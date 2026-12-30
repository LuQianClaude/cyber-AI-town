// lib: , url: package:yi_shan/core/voice/iflytek_asr_service.dart

// class id: 1051014, size: 0x8
class :: {
}

// class id: 1228, size: 0x44, field offset: 0x8
class IflytekAsrClient extends Object {

  static late final RegExp _wordChar; // offset: 0x1bf8

  _ close(/* No info */) async {
    // ** addr: 0x10d2604, size: 0x108
    // 0x10d2604: EnterFrame
    //     0x10d2604: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2608: mov             fp, SP
    // 0x10d260c: AllocStack(0x68)
    //     0x10d260c: sub             SP, SP, #0x68
    // 0x10d2610: SetupParameters(IflytekAsrClient this /* r1 => r1, fp-0x60 */)
    //     0x10d2610: stur            NULL, [fp, #-8]
    //     0x10d2614: stur            x1, [fp, #-0x60]
    // 0x10d2618: CheckStackOverflow
    //     0x10d2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d261c: cmp             SP, x16
    //     0x10d2620: b.ls            #0x10d2704
    // 0x10d2624: InitAsync() -> Future<void?>
    //     0x10d2624: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d2628: bl              #0xac251c  ; InitAsyncStub
    // 0x10d262c: ldur            x2, [fp, #-0x60]
    // 0x10d2630: r0 = false
    //     0x10d2630: add             x0, NULL, #0x30  ; false
    // 0x10d2634: StoreField: r2->field_13 = r0
    //     0x10d2634: stur            w0, [x2, #0x13]
    // 0x10d2638: mov             x1, x2
    // 0x10d263c: r0 = _markClosed()
    //     0x10d263c: bl              #0x10d270c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_markClosed
    // 0x10d2640: ldur            x2, [fp, #-0x60]
    // 0x10d2644: LoadField: r1 = r2->field_b
    //     0x10d2644: ldur            w1, [x2, #0xb]
    // 0x10d2648: DecompressPointer r1
    //     0x10d2648: add             x1, x1, HEAP, lsl #32
    // 0x10d264c: cmp             w1, NULL
    // 0x10d2650: b.ne            #0x10d2660
    // 0x10d2654: mov             x1, x2
    // 0x10d2658: r2 = Null
    //     0x10d2658: mov             x2, NULL
    // 0x10d265c: b               #0x10d267c
    // 0x10d2660: r0 = LoadClassIdInstr(r1)
    //     0x10d2660: ldur            x0, [x1, #-1]
    //     0x10d2664: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2668: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d2668: sub             lr, x0, #0x3f
    //     0x10d266c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d2670: blr             lr
    // 0x10d2674: mov             x2, x0
    // 0x10d2678: ldur            x1, [fp, #-0x60]
    // 0x10d267c: mov             x0, x2
    // 0x10d2680: stur            x2, [fp, #-0x68]
    // 0x10d2684: r0 = Await()
    //     0x10d2684: bl              #0xac22d8  ; AwaitStub
    // 0x10d2688: ldur            x0, [fp, #-0x60]
    // 0x10d268c: StoreField: r0->field_b = rNULL
    //     0x10d268c: stur            NULL, [x0, #0xb]
    // 0x10d2690: LoadField: r2 = r0->field_7
    //     0x10d2690: ldur            w2, [x0, #7]
    // 0x10d2694: DecompressPointer r2
    //     0x10d2694: add             x2, x2, HEAP, lsl #32
    // 0x10d2698: stur            x2, [fp, #-0x68]
    // 0x10d269c: cmp             w2, NULL
    // 0x10d26a0: b.ne            #0x10d26ac
    // 0x10d26a4: r1 = Null
    //     0x10d26a4: mov             x1, NULL
    // 0x10d26a8: b               #0x10d26e0
    // 0x10d26ac: mov             x1, x2
    // 0x10d26b0: LoadField: r0 = r1->field_1f
    //     0x10d26b0: ldur            w0, [x1, #0x1f]
    // 0x10d26b4: DecompressPointer r0
    //     0x10d26b4: add             x0, x0, HEAP, lsl #32
    // 0x10d26b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d26bc: cmp             w0, w16
    // 0x10d26c0: b.ne            #0x10d26d0
    // 0x10d26c4: r2 = sink
    //     0x10d26c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x20)
    //     0x10d26c8: ldr             x2, [x2, #0x888]
    // 0x10d26cc: r0 = InitLateFinalInstanceField()
    //     0x10d26cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d26d0: mov             x1, x0
    // 0x10d26d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d26d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d26d8: r0 = close()
    //     0x10d26d8: bl              #0xbd03d0  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x10d26dc: mov             x1, x0
    // 0x10d26e0: mov             x0, x1
    // 0x10d26e4: stur            x1, [fp, #-0x68]
    // 0x10d26e8: r0 = Await()
    //     0x10d26e8: bl              #0xac22d8  ; AwaitStub
    // 0x10d26ec: b               #0x10d26f4
    // 0x10d26f0: sub             SP, fp, #0x68
    // 0x10d26f4: ldur            x1, [fp, #-0x60]
    // 0x10d26f8: StoreField: r1->field_7 = rNULL
    //     0x10d26f8: stur            NULL, [x1, #7]
    // 0x10d26fc: r0 = Null
    //     0x10d26fc: mov             x0, NULL
    // 0x10d2700: r0 = ReturnAsyncNotFuture()
    //     0x10d2700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2708: b               #0x10d2624
  }
  _ _markClosed(/* No info */) {
    // ** addr: 0x10d270c, size: 0x54
    // 0x10d270c: EnterFrame
    //     0x10d270c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2710: mov             fp, SP
    // 0x10d2714: CheckStackOverflow
    //     0x10d2714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2718: cmp             SP, x16
    //     0x10d271c: b.ls            #0x10d2758
    // 0x10d2720: LoadField: r0 = r1->field_3f
    //     0x10d2720: ldur            w0, [x1, #0x3f]
    // 0x10d2724: DecompressPointer r0
    //     0x10d2724: add             x0, x0, HEAP, lsl #32
    // 0x10d2728: LoadField: r1 = r0->field_b
    //     0x10d2728: ldur            w1, [x0, #0xb]
    // 0x10d272c: DecompressPointer r1
    //     0x10d272c: add             x1, x1, HEAP, lsl #32
    // 0x10d2730: LoadField: r2 = r1->field_b
    //     0x10d2730: ldur            x2, [x1, #0xb]
    // 0x10d2734: tst             x2, #0x1e
    // 0x10d2738: b.ne            #0x10d2748
    // 0x10d273c: mov             x1, x0
    // 0x10d2740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d2740: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d2744: r0 = complete()
    //     0x10d2744: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x10d2748: r0 = Null
    //     0x10d2748: mov             x0, NULL
    // 0x10d274c: LeaveFrame
    //     0x10d274c: mov             SP, fp
    //     0x10d2750: ldp             fp, lr, [SP], #0x10
    // 0x10d2754: ret
    //     0x10d2754: ret             
    // 0x10d2758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d275c: b               #0x10d2720
  }
  _ sendAudio(/* No info */) {
    // ** addr: 0x10d3060, size: 0xdc
    // 0x10d3060: EnterFrame
    //     0x10d3060: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3064: mov             fp, SP
    // 0x10d3068: AllocStack(0x70)
    //     0x10d3068: sub             SP, SP, #0x70
    // 0x10d306c: SetupParameters(IflytekAsrClient this /* r1 => r0, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x10d306c: mov             x0, x1
    //     0x10d3070: stur            x1, [fp, #-0x60]
    //     0x10d3074: stur            x2, [fp, #-0x68]
    // 0x10d3078: CheckStackOverflow
    //     0x10d3078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d307c: cmp             SP, x16
    //     0x10d3080: b.ls            #0x10d3134
    // 0x10d3084: LoadField: r1 = r0->field_13
    //     0x10d3084: ldur            w1, [x0, #0x13]
    // 0x10d3088: DecompressPointer r1
    //     0x10d3088: add             x1, x1, HEAP, lsl #32
    // 0x10d308c: tbnz            w1, #4, #0x10d30a4
    // 0x10d3090: LoadField: r3 = r0->field_7
    //     0x10d3090: ldur            w3, [x0, #7]
    // 0x10d3094: DecompressPointer r3
    //     0x10d3094: add             x3, x3, HEAP, lsl #32
    // 0x10d3098: stur            x3, [fp, #-0x58]
    // 0x10d309c: cmp             w3, NULL
    // 0x10d30a0: b.ne            #0x10d30b4
    // 0x10d30a4: r0 = Null
    //     0x10d30a4: mov             x0, NULL
    // 0x10d30a8: LeaveFrame
    //     0x10d30a8: mov             SP, fp
    //     0x10d30ac: ldp             fp, lr, [SP], #0x10
    // 0x10d30b0: ret
    //     0x10d30b0: ret             
    // 0x10d30b4: mov             x1, x3
    // 0x10d30b8: LoadField: r0 = r1->field_1f
    //     0x10d30b8: ldur            w0, [x1, #0x1f]
    // 0x10d30bc: DecompressPointer r0
    //     0x10d30bc: add             x0, x0, HEAP, lsl #32
    // 0x10d30c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d30c4: cmp             w0, w16
    // 0x10d30c8: b.ne            #0x10d30d8
    // 0x10d30cc: r2 = sink
    //     0x10d30cc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x20)
    //     0x10d30d0: ldr             x2, [x2, #0x888]
    // 0x10d30d4: r0 = InitLateFinalInstanceField()
    //     0x10d30d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d30d8: mov             x1, x0
    // 0x10d30dc: ldur            x2, [fp, #-0x68]
    // 0x10d30e0: r0 = add()
    //     0x10d30e0: bl              #0xbd2fc4  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x10d30e4: b               #0x10d3124
    // 0x10d30e8: sub             SP, fp, #0x70
    // 0x10d30ec: stur            x0, [fp, #-0x58]
    // 0x10d30f0: r1 = Null
    //     0x10d30f0: mov             x1, NULL
    // 0x10d30f4: r2 = 6
    //     0x10d30f4: movz            x2, #0x6
    // 0x10d30f8: r0 = AllocateArray()
    //     0x10d30f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d30fc: r16 = "[IflytekASR]"
    //     0x10d30fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d3100: ldr             x16, [x16, #0x7f0]
    // 0x10d3104: StoreField: r0->field_f = r16
    //     0x10d3104: stur            w16, [x0, #0xf]
    // 0x10d3108: r16 = " sendAudio error: "
    //     0x10d3108: add             x16, PP, #0x48, lsl #12  ; [pp+0x48868] " sendAudio error: "
    //     0x10d310c: ldr             x16, [x16, #0x868]
    // 0x10d3110: StoreField: r0->field_13 = r16
    //     0x10d3110: stur            w16, [x0, #0x13]
    // 0x10d3114: ldur            x1, [fp, #-0x58]
    // 0x10d3118: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d3118: stur            w1, [x0, #0x17]
    // 0x10d311c: str             x0, [SP]
    // 0x10d3120: r0 = _interpolate()
    //     0x10d3120: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d3124: r0 = Null
    //     0x10d3124: mov             x0, NULL
    // 0x10d3128: LeaveFrame
    //     0x10d3128: mov             SP, fp
    //     0x10d312c: ldp             fp, lr, [SP], #0x10
    // 0x10d3130: ret
    //     0x10d3130: ret             
    // 0x10d3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3138: b               #0x10d3084
  }
  _ connect(/* No info */) async {
    // ** addr: 0x10d313c, size: 0x2ec
    // 0x10d313c: EnterFrame
    //     0x10d313c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3140: mov             fp, SP
    // 0x10d3144: AllocStack(0xb8)
    //     0x10d3144: sub             SP, SP, #0xb8
    // 0x10d3148: SetupParameters(IflytekAsrClient this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x10d3148: stur            NULL, [fp, #-8]
    //     0x10d314c: stur            x1, [fp, #-0x78]
    //     0x10d3150: mov             x16, x2
    //     0x10d3154: mov             x2, x1
    //     0x10d3158: mov             x1, x16
    //     0x10d315c: stur            x1, [fp, #-0x80]
    // 0x10d3160: CheckStackOverflow
    //     0x10d3160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3164: cmp             SP, x16
    //     0x10d3168: b.ls            #0x10d3404
    // 0x10d316c: r1 = 1
    //     0x10d316c: movz            x1, #0x1
    // 0x10d3170: r0 = AllocateContext()
    //     0x10d3170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d3174: mov             x1, x0
    // 0x10d3178: ldur            x2, [fp, #-0x78]
    // 0x10d317c: stur            x1, [fp, #-0x88]
    // 0x10d3180: StoreField: r1->field_f = r2
    //     0x10d3180: stur            w2, [x1, #0xf]
    // 0x10d3184: InitAsync() -> Future<bool>
    //     0x10d3184: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10d3188: bl              #0xac251c  ; InitAsyncStub
    // 0x10d318c: r1 = Null
    //     0x10d318c: mov             x1, NULL
    // 0x10d3190: r2 = 8
    //     0x10d3190: movz            x2, #0x8
    // 0x10d3194: r0 = AllocateArray()
    //     0x10d3194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d3198: stur            x0, [fp, #-0x90]
    // 0x10d319c: r16 = "[IflytekASR]"
    //     0x10d319c: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d31a0: ldr             x16, [x16, #0x7f0]
    // 0x10d31a4: StoreField: r0->field_f = r16
    //     0x10d31a4: stur            w16, [x0, #0xf]
    // 0x10d31a8: r16 = " connect() url="
    //     0x10d31a8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48950] " connect() url="
    //     0x10d31ac: ldr             x16, [x16, #0x950]
    // 0x10d31b0: StoreField: r0->field_13 = r16
    //     0x10d31b0: stur            w16, [x0, #0x13]
    // 0x10d31b4: r16 = 160
    //     0x10d31b4: movz            x16, #0xa0
    // 0x10d31b8: str             x16, [SP]
    // 0x10d31bc: ldur            x1, [fp, #-0x80]
    // 0x10d31c0: r2 = 0
    //     0x10d31c0: movz            x2, #0
    // 0x10d31c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10d31c4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10d31c8: r0 = substring()
    //     0x10d31c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10d31cc: ldur            x1, [fp, #-0x90]
    // 0x10d31d0: ArrayStore: r1[2] = r0  ; List_4
    //     0x10d31d0: add             x25, x1, #0x17
    //     0x10d31d4: str             w0, [x25]
    //     0x10d31d8: tbz             w0, #0, #0x10d31f4
    //     0x10d31dc: ldurb           w16, [x1, #-1]
    //     0x10d31e0: ldurb           w17, [x0, #-1]
    //     0x10d31e4: and             x16, x17, x16, lsr #2
    //     0x10d31e8: tst             x16, HEAP, lsr #32
    //     0x10d31ec: b.eq            #0x10d31f4
    //     0x10d31f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d31f4: ldur            x0, [fp, #-0x90]
    // 0x10d31f8: r16 = "..."
    //     0x10d31f8: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0x10d31fc: StoreField: r0->field_1b = r16
    //     0x10d31fc: stur            w16, [x0, #0x1b]
    // 0x10d3200: str             x0, [SP]
    // 0x10d3204: r0 = _interpolate()
    //     0x10d3204: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d3208: ldur            x2, [fp, #-0x78]
    // 0x10d320c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10d320c: ldur            w1, [x2, #0x17]
    // 0x10d3210: DecompressPointer r1
    //     0x10d3210: add             x1, x1, HEAP, lsl #32
    // 0x10d3214: r0 = clear()
    //     0x10d3214: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x10d3218: ldur            x2, [fp, #-0x78]
    // 0x10d321c: StoreField: r2->field_1b = rZR
    //     0x10d321c: stur            xzr, [x2, #0x1b]
    // 0x10d3220: StoreField: r2->field_23 = rNULL
    //     0x10d3220: stur            NULL, [x2, #0x23]
    // 0x10d3224: r0 = ""
    //     0x10d3224: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d3228: StoreField: r2->field_27 = r0
    //     0x10d3228: stur            w0, [x2, #0x27]
    // 0x10d322c: StoreField: r2->field_2b = rZR
    //     0x10d322c: stur            xzr, [x2, #0x2b]
    // 0x10d3230: ldur            x1, [fp, #-0x80]
    // 0x10d3234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d3234: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d3238: r0 = parse()
    //     0x10d3238: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10d323c: mov             x1, x0
    // 0x10d3240: stur            x0, [fp, #-0x90]
    // 0x10d3244: r0 = connect()
    //     0x10d3244: bl              #0x10d3428  ; [package:web_socket_channel/src/channel.dart] WebSocketChannel::connect
    // 0x10d3248: mov             x1, x0
    // 0x10d324c: ldur            x2, [fp, #-0x78]
    // 0x10d3250: StoreField: r2->field_7 = r0
    //     0x10d3250: stur            w0, [x2, #7]
    //     0x10d3254: ldurb           w16, [x2, #-1]
    //     0x10d3258: ldurb           w17, [x0, #-1]
    //     0x10d325c: and             x16, x17, x16, lsr #2
    //     0x10d3260: tst             x16, HEAP, lsr #32
    //     0x10d3264: b.eq            #0x10d326c
    //     0x10d3268: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d326c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10d326c: ldur            w0, [x1, #0x17]
    // 0x10d3270: DecompressPointer r0
    //     0x10d3270: add             x0, x0, HEAP, lsl #32
    // 0x10d3274: LoadField: r1 = r0->field_b
    //     0x10d3274: ldur            w1, [x0, #0xb]
    // 0x10d3278: DecompressPointer r1
    //     0x10d3278: add             x1, x1, HEAP, lsl #32
    // 0x10d327c: mov             x0, x1
    // 0x10d3280: stur            x1, [fp, #-0x98]
    // 0x10d3284: r0 = Await()
    //     0x10d3284: bl              #0xac22d8  ; AwaitStub
    // 0x10d3288: ldur            x2, [fp, #-0x78]
    // 0x10d328c: r0 = true
    //     0x10d328c: add             x0, NULL, #0x20  ; true
    // 0x10d3290: StoreField: r2->field_13 = r0
    //     0x10d3290: stur            w0, [x2, #0x13]
    // 0x10d3294: LoadField: r1 = r2->field_7
    //     0x10d3294: ldur            w1, [x2, #7]
    // 0x10d3298: DecompressPointer r1
    //     0x10d3298: add             x1, x1, HEAP, lsl #32
    // 0x10d329c: cmp             w1, NULL
    // 0x10d32a0: b.eq            #0x10d340c
    // 0x10d32a4: LoadField: r3 = r1->field_1b
    //     0x10d32a4: ldur            w3, [x1, #0x1b]
    // 0x10d32a8: DecompressPointer r3
    //     0x10d32a8: add             x3, x3, HEAP, lsl #32
    // 0x10d32ac: LoadField: r1 = r3->field_f
    //     0x10d32ac: ldur            w1, [x3, #0xf]
    // 0x10d32b0: DecompressPointer r1
    //     0x10d32b0: add             x1, x1, HEAP, lsl #32
    // 0x10d32b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d32b8: cmp             w1, w16
    // 0x10d32bc: b.eq            #0x10d3410
    // 0x10d32c0: LoadField: r3 = r1->field_f
    //     0x10d32c0: ldur            w3, [x1, #0xf]
    // 0x10d32c4: DecompressPointer r3
    //     0x10d32c4: add             x3, x3, HEAP, lsl #32
    // 0x10d32c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d32cc: cmp             w3, w16
    // 0x10d32d0: b.eq            #0x10d341c
    // 0x10d32d4: stur            x3, [fp, #-0x98]
    // 0x10d32d8: r1 = <Object?>
    //     0x10d32d8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10d32dc: r0 = _ControllerStream()
    //     0x10d32dc: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x10d32e0: mov             x3, x0
    // 0x10d32e4: ldur            x0, [fp, #-0x98]
    // 0x10d32e8: stur            x3, [fp, #-0xa0]
    // 0x10d32ec: StoreField: r3->field_b = r0
    //     0x10d32ec: stur            w0, [x3, #0xb]
    // 0x10d32f0: ldur            x2, [fp, #-0x78]
    // 0x10d32f4: r1 = Function '_onMessage@2625477862':.
    //     0x10d32f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48958] AnonymousClosure: (0x10d4800), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_onMessage (0x10d483c)
    //     0x10d32f8: ldr             x1, [x1, #0x958]
    // 0x10d32fc: r0 = AllocateClosure()
    //     0x10d32fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d3300: ldur            x2, [fp, #-0x88]
    // 0x10d3304: r1 = Function '<anonymous closure>':.
    //     0x10d3304: add             x1, PP, #0x48, lsl #12  ; [pp+0x48960] AnonymousClosure: (0x10d4728), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::connect (0x10d313c)
    //     0x10d3308: ldr             x1, [x1, #0x960]
    // 0x10d330c: stur            x0, [fp, #-0x98]
    // 0x10d3310: r0 = AllocateClosure()
    //     0x10d3310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d3314: ldur            x2, [fp, #-0x88]
    // 0x10d3318: r1 = Function '<anonymous closure>':.
    //     0x10d3318: add             x1, PP, #0x48, lsl #12  ; [pp+0x48968] AnonymousClosure: (0x10d45f4), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::connect (0x10d313c)
    //     0x10d331c: ldr             x1, [x1, #0x968]
    // 0x10d3320: stur            x0, [fp, #-0xa8]
    // 0x10d3324: r0 = AllocateClosure()
    //     0x10d3324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d3328: ldur            x16, [fp, #-0xa8]
    // 0x10d332c: stp             x0, x16, [SP]
    // 0x10d3330: ldur            x1, [fp, #-0xa0]
    // 0x10d3334: ldur            x2, [fp, #-0x98]
    // 0x10d3338: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x10d3338: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x10d333c: r0 = listen()
    //     0x10d333c: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d3340: ldur            x3, [fp, #-0x78]
    // 0x10d3344: StoreField: r3->field_b = r0
    //     0x10d3344: stur            w0, [x3, #0xb]
    //     0x10d3348: ldurb           w16, [x3, #-1]
    //     0x10d334c: ldurb           w17, [x0, #-1]
    //     0x10d3350: and             x16, x17, x16, lsr #2
    //     0x10d3354: tst             x16, HEAP, lsr #32
    //     0x10d3358: b.eq            #0x10d3360
    //     0x10d335c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d3360: r0 = true
    //     0x10d3360: add             x0, NULL, #0x20  ; true
    // 0x10d3364: r0 = ReturnAsyncNotFuture()
    //     0x10d3364: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d3368: sub             SP, fp, #0xb8
    // 0x10d336c: ldur            x3, [fp, #-0x78]
    // 0x10d3370: stur            x0, [fp, #-0x80]
    // 0x10d3374: r1 = Null
    //     0x10d3374: mov             x1, NULL
    // 0x10d3378: r2 = 6
    //     0x10d3378: movz            x2, #0x6
    // 0x10d337c: r0 = AllocateArray()
    //     0x10d337c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d3380: r16 = "[IflytekASR]"
    //     0x10d3380: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d3384: ldr             x16, [x16, #0x7f0]
    // 0x10d3388: StoreField: r0->field_f = r16
    //     0x10d3388: stur            w16, [x0, #0xf]
    // 0x10d338c: r16 = " connect() FAILED: "
    //     0x10d338c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48970] " connect() FAILED: "
    //     0x10d3390: ldr             x16, [x16, #0x970]
    // 0x10d3394: StoreField: r0->field_13 = r16
    //     0x10d3394: stur            w16, [x0, #0x13]
    // 0x10d3398: ldur            x1, [fp, #-0x80]
    // 0x10d339c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d339c: stur            w1, [x0, #0x17]
    // 0x10d33a0: str             x0, [SP]
    // 0x10d33a4: r0 = _interpolate()
    //     0x10d33a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d33a8: ldur            x0, [fp, #-0x78]
    // 0x10d33ac: LoadField: r3 = r0->field_37
    //     0x10d33ac: ldur            w3, [x0, #0x37]
    // 0x10d33b0: DecompressPointer r3
    //     0x10d33b0: add             x3, x3, HEAP, lsl #32
    // 0x10d33b4: stur            x3, [fp, #-0x88]
    // 0x10d33b8: r1 = Null
    //     0x10d33b8: mov             x1, NULL
    // 0x10d33bc: r2 = 4
    //     0x10d33bc: movz            x2, #0x4
    // 0x10d33c0: r0 = AllocateArray()
    //     0x10d33c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d33c4: r16 = "websocket 握手失败: "
    //     0x10d33c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48978] "websocket 握手失败: "
    //     0x10d33c8: ldr             x16, [x16, #0x978]
    // 0x10d33cc: StoreField: r0->field_f = r16
    //     0x10d33cc: stur            w16, [x0, #0xf]
    // 0x10d33d0: ldur            x1, [fp, #-0x80]
    // 0x10d33d4: StoreField: r0->field_13 = r1
    //     0x10d33d4: stur            w1, [x0, #0x13]
    // 0x10d33d8: str             x0, [SP]
    // 0x10d33dc: r0 = _interpolate()
    //     0x10d33dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d33e0: ldur            x1, [fp, #-0x88]
    // 0x10d33e4: mov             x2, x0
    // 0x10d33e8: r0 = add()
    //     0x10d33e8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d33ec: ldur            x1, [fp, #-0x78]
    // 0x10d33f0: r0 = false
    //     0x10d33f0: add             x0, NULL, #0x30  ; false
    // 0x10d33f4: StoreField: r1->field_13 = r0
    //     0x10d33f4: stur            w0, [x1, #0x13]
    // 0x10d33f8: r0 = _markClosed()
    //     0x10d33f8: bl              #0x10d270c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_markClosed
    // 0x10d33fc: r0 = false
    //     0x10d33fc: add             x0, NULL, #0x30  ; false
    // 0x10d3400: r0 = ReturnAsyncNotFuture()
    //     0x10d3400: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3408: b               #0x10d316c
    // 0x10d340c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d340c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d3410: r9 = _foreign
    //     0x10d3410: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0x10d3414: ldr             x9, [x9, #0xcc8]
    // 0x10d3418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3418: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d341c: r9 = _streamController
    //     0x10d341c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0x10d3420: ldr             x9, [x9, #0xd18]
    // 0x10d3424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10d45f4, size: 0x134
    // 0x10d45f4: EnterFrame
    //     0x10d45f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d45f8: mov             fp, SP
    // 0x10d45fc: AllocStack(0x20)
    //     0x10d45fc: sub             SP, SP, #0x20
    // 0x10d4600: SetupParameters([dynamic _ /* r0 */])
    //     0x10d4600: ldr             x0, [fp, #0x10]
    //     0x10d4604: ldur            w3, [x0, #0x17]
    //     0x10d4608: add             x3, x3, HEAP, lsl #32
    //     0x10d460c: stur            x3, [fp, #-0x10]
    // 0x10d4610: CheckStackOverflow
    //     0x10d4610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4614: cmp             SP, x16
    //     0x10d4618: b.ls            #0x10d4720
    // 0x10d461c: LoadField: r0 = r3->field_f
    //     0x10d461c: ldur            w0, [x3, #0xf]
    // 0x10d4620: DecompressPointer r0
    //     0x10d4620: add             x0, x0, HEAP, lsl #32
    // 0x10d4624: LoadField: r1 = r0->field_7
    //     0x10d4624: ldur            w1, [x0, #7]
    // 0x10d4628: DecompressPointer r1
    //     0x10d4628: add             x1, x1, HEAP, lsl #32
    // 0x10d462c: cmp             w1, NULL
    // 0x10d4630: b.ne            #0x10d463c
    // 0x10d4634: r0 = Null
    //     0x10d4634: mov             x0, NULL
    // 0x10d4638: b               #0x10d4644
    // 0x10d463c: LoadField: r0 = r1->field_b
    //     0x10d463c: ldur            w0, [x1, #0xb]
    // 0x10d4640: DecompressPointer r0
    //     0x10d4640: add             x0, x0, HEAP, lsl #32
    // 0x10d4644: stur            x0, [fp, #-8]
    // 0x10d4648: r1 = Null
    //     0x10d4648: mov             x1, NULL
    // 0x10d464c: r2 = 8
    //     0x10d464c: movz            x2, #0x8
    // 0x10d4650: r0 = AllocateArray()
    //     0x10d4650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d4654: r16 = "[IflytekASR]"
    //     0x10d4654: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d4658: ldr             x16, [x16, #0x7f0]
    // 0x10d465c: StoreField: r0->field_f = r16
    //     0x10d465c: stur            w16, [x0, #0xf]
    // 0x10d4660: r16 = " stream closed (closeCode="
    //     0x10d4660: add             x16, PP, #0x48, lsl #12  ; [pp+0x48980] " stream closed (closeCode="
    //     0x10d4664: ldr             x16, [x16, #0x980]
    // 0x10d4668: StoreField: r0->field_13 = r16
    //     0x10d4668: stur            w16, [x0, #0x13]
    // 0x10d466c: ldur            x1, [fp, #-8]
    // 0x10d4670: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d4670: stur            w1, [x0, #0x17]
    // 0x10d4674: r16 = ")"
    //     0x10d4674: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d4678: StoreField: r0->field_1b = r16
    //     0x10d4678: stur            w16, [x0, #0x1b]
    // 0x10d467c: str             x0, [SP]
    // 0x10d4680: r0 = _interpolate()
    //     0x10d4680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4684: ldur            x0, [fp, #-0x10]
    // 0x10d4688: LoadField: r1 = r0->field_f
    //     0x10d4688: ldur            w1, [x0, #0xf]
    // 0x10d468c: DecompressPointer r1
    //     0x10d468c: add             x1, x1, HEAP, lsl #32
    // 0x10d4690: LoadField: r2 = r1->field_13
    //     0x10d4690: ldur            w2, [x1, #0x13]
    // 0x10d4694: DecompressPointer r2
    //     0x10d4694: add             x2, x2, HEAP, lsl #32
    // 0x10d4698: r3 = false
    //     0x10d4698: add             x3, NULL, #0x30  ; false
    // 0x10d469c: StoreField: r1->field_13 = r3
    //     0x10d469c: stur            w3, [x1, #0x13]
    // 0x10d46a0: tbnz            w2, #4, #0x10d4700
    // 0x10d46a4: ldur            x3, [fp, #-8]
    // 0x10d46a8: cmp             w3, NULL
    // 0x10d46ac: b.eq            #0x10d4700
    // 0x10d46b0: cmp             w3, #0x7d0
    // 0x10d46b4: b.eq            #0x10d4700
    // 0x10d46b8: LoadField: r4 = r1->field_37
    //     0x10d46b8: ldur            w4, [x1, #0x37]
    // 0x10d46bc: DecompressPointer r4
    //     0x10d46bc: add             x4, x4, HEAP, lsl #32
    // 0x10d46c0: stur            x4, [fp, #-0x18]
    // 0x10d46c4: r1 = Null
    //     0x10d46c4: mov             x1, NULL
    // 0x10d46c8: r2 = 6
    //     0x10d46c8: movz            x2, #0x6
    // 0x10d46cc: r0 = AllocateArray()
    //     0x10d46cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d46d0: r16 = "连接中断 (closeCode="
    //     0x10d46d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48988] "连接中断 (closeCode="
    //     0x10d46d4: ldr             x16, [x16, #0x988]
    // 0x10d46d8: StoreField: r0->field_f = r16
    //     0x10d46d8: stur            w16, [x0, #0xf]
    // 0x10d46dc: ldur            x1, [fp, #-8]
    // 0x10d46e0: StoreField: r0->field_13 = r1
    //     0x10d46e0: stur            w1, [x0, #0x13]
    // 0x10d46e4: r16 = ")"
    //     0x10d46e4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d46e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d46e8: stur            w16, [x0, #0x17]
    // 0x10d46ec: str             x0, [SP]
    // 0x10d46f0: r0 = _interpolate()
    //     0x10d46f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d46f4: ldur            x1, [fp, #-0x18]
    // 0x10d46f8: mov             x2, x0
    // 0x10d46fc: r0 = add()
    //     0x10d46fc: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d4700: ldur            x0, [fp, #-0x10]
    // 0x10d4704: LoadField: r1 = r0->field_f
    //     0x10d4704: ldur            w1, [x0, #0xf]
    // 0x10d4708: DecompressPointer r1
    //     0x10d4708: add             x1, x1, HEAP, lsl #32
    // 0x10d470c: r0 = _markClosed()
    //     0x10d470c: bl              #0x10d270c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_markClosed
    // 0x10d4710: r0 = Null
    //     0x10d4710: mov             x0, NULL
    // 0x10d4714: LeaveFrame
    //     0x10d4714: mov             SP, fp
    //     0x10d4718: ldp             fp, lr, [SP], #0x10
    // 0x10d471c: ret
    //     0x10d471c: ret             
    // 0x10d4720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4724: b               #0x10d461c
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10d4728, size: 0xd8
    // 0x10d4728: EnterFrame
    //     0x10d4728: stp             fp, lr, [SP, #-0x10]!
    //     0x10d472c: mov             fp, SP
    // 0x10d4730: AllocStack(0x18)
    //     0x10d4730: sub             SP, SP, #0x18
    // 0x10d4734: SetupParameters([dynamic _ /* r0 */])
    //     0x10d4734: ldr             x0, [fp, #0x18]
    //     0x10d4738: ldur            w3, [x0, #0x17]
    //     0x10d473c: add             x3, x3, HEAP, lsl #32
    //     0x10d4740: stur            x3, [fp, #-8]
    // 0x10d4744: CheckStackOverflow
    //     0x10d4744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4748: cmp             SP, x16
    //     0x10d474c: b.ls            #0x10d47f8
    // 0x10d4750: r1 = Null
    //     0x10d4750: mov             x1, NULL
    // 0x10d4754: r2 = 6
    //     0x10d4754: movz            x2, #0x6
    // 0x10d4758: r0 = AllocateArray()
    //     0x10d4758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d475c: r16 = "[IflytekASR]"
    //     0x10d475c: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d4760: ldr             x16, [x16, #0x7f0]
    // 0x10d4764: StoreField: r0->field_f = r16
    //     0x10d4764: stur            w16, [x0, #0xf]
    // 0x10d4768: r16 = " stream error: "
    //     0x10d4768: add             x16, PP, #0x48, lsl #12  ; [pp+0x48990] " stream error: "
    //     0x10d476c: ldr             x16, [x16, #0x990]
    // 0x10d4770: StoreField: r0->field_13 = r16
    //     0x10d4770: stur            w16, [x0, #0x13]
    // 0x10d4774: ldr             x1, [fp, #0x10]
    // 0x10d4778: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d4778: stur            w1, [x0, #0x17]
    // 0x10d477c: str             x0, [SP]
    // 0x10d4780: r0 = _interpolate()
    //     0x10d4780: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4784: ldur            x0, [fp, #-8]
    // 0x10d4788: LoadField: r1 = r0->field_f
    //     0x10d4788: ldur            w1, [x0, #0xf]
    // 0x10d478c: DecompressPointer r1
    //     0x10d478c: add             x1, x1, HEAP, lsl #32
    // 0x10d4790: LoadField: r3 = r1->field_37
    //     0x10d4790: ldur            w3, [x1, #0x37]
    // 0x10d4794: DecompressPointer r3
    //     0x10d4794: add             x3, x3, HEAP, lsl #32
    // 0x10d4798: stur            x3, [fp, #-0x10]
    // 0x10d479c: r1 = Null
    //     0x10d479c: mov             x1, NULL
    // 0x10d47a0: r2 = 4
    //     0x10d47a0: movz            x2, #0x4
    // 0x10d47a4: r0 = AllocateArray()
    //     0x10d47a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d47a8: r16 = "websocket 传输错误: "
    //     0x10d47a8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48998] "websocket 传输错误: "
    //     0x10d47ac: ldr             x16, [x16, #0x998]
    // 0x10d47b0: StoreField: r0->field_f = r16
    //     0x10d47b0: stur            w16, [x0, #0xf]
    // 0x10d47b4: ldr             x1, [fp, #0x10]
    // 0x10d47b8: StoreField: r0->field_13 = r1
    //     0x10d47b8: stur            w1, [x0, #0x13]
    // 0x10d47bc: str             x0, [SP]
    // 0x10d47c0: r0 = _interpolate()
    //     0x10d47c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d47c4: ldur            x1, [fp, #-0x10]
    // 0x10d47c8: mov             x2, x0
    // 0x10d47cc: r0 = add()
    //     0x10d47cc: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d47d0: ldur            x0, [fp, #-8]
    // 0x10d47d4: LoadField: r1 = r0->field_f
    //     0x10d47d4: ldur            w1, [x0, #0xf]
    // 0x10d47d8: DecompressPointer r1
    //     0x10d47d8: add             x1, x1, HEAP, lsl #32
    // 0x10d47dc: r0 = false
    //     0x10d47dc: add             x0, NULL, #0x30  ; false
    // 0x10d47e0: StoreField: r1->field_13 = r0
    //     0x10d47e0: stur            w0, [x1, #0x13]
    // 0x10d47e4: r0 = _markClosed()
    //     0x10d47e4: bl              #0x10d270c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_markClosed
    // 0x10d47e8: r0 = Null
    //     0x10d47e8: mov             x0, NULL
    // 0x10d47ec: LeaveFrame
    //     0x10d47ec: mov             SP, fp
    //     0x10d47f0: ldp             fp, lr, [SP], #0x10
    // 0x10d47f4: ret
    //     0x10d47f4: ret             
    // 0x10d47f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d47f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d47fc: b               #0x10d4750
  }
  [closure] void _onMessage(dynamic, dynamic) {
    // ** addr: 0x10d4800, size: 0x3c
    // 0x10d4800: EnterFrame
    //     0x10d4800: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4804: mov             fp, SP
    // 0x10d4808: ldr             x0, [fp, #0x18]
    // 0x10d480c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d480c: ldur            w1, [x0, #0x17]
    // 0x10d4810: DecompressPointer r1
    //     0x10d4810: add             x1, x1, HEAP, lsl #32
    // 0x10d4814: CheckStackOverflow
    //     0x10d4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4818: cmp             SP, x16
    //     0x10d481c: b.ls            #0x10d4834
    // 0x10d4820: ldr             x2, [fp, #0x10]
    // 0x10d4824: r0 = _onMessage()
    //     0x10d4824: bl              #0x10d483c  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_onMessage
    // 0x10d4828: LeaveFrame
    //     0x10d4828: mov             SP, fp
    //     0x10d482c: ldp             fp, lr, [SP], #0x10
    // 0x10d4830: ret
    //     0x10d4830: ret             
    // 0x10d4834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4838: b               #0x10d4820
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x10d483c, size: 0x858
    // 0x10d483c: EnterFrame
    //     0x10d483c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4840: mov             fp, SP
    // 0x10d4844: AllocStack(0xd8)
    //     0x10d4844: sub             SP, SP, #0xd8
    // 0x10d4848: SetupParameters(IflytekAsrClient this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r0, fp-0x90 */)
    //     0x10d4848: mov             x0, x2
    //     0x10d484c: stur            x2, [fp, #-0x90]
    //     0x10d4850: mov             x2, x1
    //     0x10d4854: stur            x1, [fp, #-0x88]
    // 0x10d4858: CheckStackOverflow
    //     0x10d4858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d485c: cmp             SP, x16
    //     0x10d4860: b.ls            #0x10d508c
    // 0x10d4864: r1 = 60
    //     0x10d4864: movz            x1, #0x3c
    // 0x10d4868: branchIfSmi(r0, 0x10d4874)
    //     0x10d4868: tbz             w0, #0, #0x10d4874
    // 0x10d486c: r1 = LoadClassIdInstr(r0)
    //     0x10d486c: ldur            x1, [x0, #-1]
    //     0x10d4870: ubfx            x1, x1, #0xc, #0x14
    // 0x10d4874: sub             x16, x1, #0x5e
    // 0x10d4878: cmp             x16, #1
    // 0x10d487c: b.ls            #0x10d4890
    // 0x10d4880: r0 = Null
    //     0x10d4880: mov             x0, NULL
    // 0x10d4884: LeaveFrame
    //     0x10d4884: mov             SP, fp
    //     0x10d4888: ldp             fp, lr, [SP], #0x10
    // 0x10d488c: ret
    //     0x10d488c: ret             
    // 0x10d4890: mov             x1, x0
    // 0x10d4894: r0 = jsonDecode()
    //     0x10d4894: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x10d4898: mov             x3, x0
    // 0x10d489c: r2 = Null
    //     0x10d489c: mov             x2, NULL
    // 0x10d48a0: r1 = Null
    //     0x10d48a0: mov             x1, NULL
    // 0x10d48a4: stur            x3, [fp, #-0x98]
    // 0x10d48a8: r8 = Map<String, dynamic>
    //     0x10d48a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10d48ac: r3 = Null
    //     0x10d48ac: add             x3, PP, #0x48, lsl #12  ; [pp+0x489a0] Null
    //     0x10d48b0: ldr             x3, [x3, #0x9a0]
    // 0x10d48b4: r0 = Map<String, dynamic>()
    //     0x10d48b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10d48b8: ldur            x1, [fp, #-0x98]
    // 0x10d48bc: r2 = "data"
    //     0x10d48bc: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x10d48c0: r0 = _getValueOrData()
    //     0x10d48c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10d48c4: ldur            x3, [fp, #-0x98]
    // 0x10d48c8: LoadField: r1 = r3->field_f
    //     0x10d48c8: ldur            w1, [x3, #0xf]
    // 0x10d48cc: DecompressPointer r1
    //     0x10d48cc: add             x1, x1, HEAP, lsl #32
    // 0x10d48d0: cmp             w1, w0
    // 0x10d48d4: b.ne            #0x10d48e0
    // 0x10d48d8: r4 = Null
    //     0x10d48d8: mov             x4, NULL
    // 0x10d48dc: b               #0x10d48e4
    // 0x10d48e0: mov             x4, x0
    // 0x10d48e4: stur            x4, [fp, #-0xa0]
    // 0x10d48e8: r0 = LoadClassIdInstr(r3)
    //     0x10d48e8: ldur            x0, [x3, #-1]
    //     0x10d48ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10d48f0: mov             x1, x3
    // 0x10d48f4: r2 = "msg_type"
    //     0x10d48f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0x10d48f8: ldr             x2, [x2, #0xd38]
    // 0x10d48fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d48fc: add             lr, x0, #0x7a0
    //     0x10d4900: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4904: blr             lr
    // 0x10d4908: mov             x3, x0
    // 0x10d490c: r2 = Null
    //     0x10d490c: mov             x2, NULL
    // 0x10d4910: r1 = Null
    //     0x10d4910: mov             x1, NULL
    // 0x10d4914: stur            x3, [fp, #-0xa8]
    // 0x10d4918: r4 = 60
    //     0x10d4918: movz            x4, #0x3c
    // 0x10d491c: branchIfSmi(r0, 0x10d4928)
    //     0x10d491c: tbz             w0, #0, #0x10d4928
    // 0x10d4920: r4 = LoadClassIdInstr(r0)
    //     0x10d4920: ldur            x4, [x0, #-1]
    //     0x10d4924: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4928: sub             x4, x4, #0x5e
    // 0x10d492c: cmp             x4, #1
    // 0x10d4930: b.ls            #0x10d4944
    // 0x10d4934: r8 = String?
    //     0x10d4934: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d4938: r3 = Null
    //     0x10d4938: add             x3, PP, #0x48, lsl #12  ; [pp+0x489b0] Null
    //     0x10d493c: ldr             x3, [x3, #0x9b0]
    // 0x10d4940: r0 = String?()
    //     0x10d4940: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d4944: ldur            x1, [fp, #-0x98]
    // 0x10d4948: r2 = "action"
    //     0x10d4948: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x10d494c: r0 = _getValueOrData()
    //     0x10d494c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10d4950: ldur            x3, [fp, #-0x98]
    // 0x10d4954: LoadField: r1 = r3->field_f
    //     0x10d4954: ldur            w1, [x3, #0xf]
    // 0x10d4958: DecompressPointer r1
    //     0x10d4958: add             x1, x1, HEAP, lsl #32
    // 0x10d495c: cmp             w1, w0
    // 0x10d4960: b.ne            #0x10d496c
    // 0x10d4964: r4 = Null
    //     0x10d4964: mov             x4, NULL
    // 0x10d4968: b               #0x10d4970
    // 0x10d496c: mov             x4, x0
    // 0x10d4970: mov             x0, x4
    // 0x10d4974: stur            x4, [fp, #-0xb0]
    // 0x10d4978: r2 = Null
    //     0x10d4978: mov             x2, NULL
    // 0x10d497c: r1 = Null
    //     0x10d497c: mov             x1, NULL
    // 0x10d4980: r4 = 60
    //     0x10d4980: movz            x4, #0x3c
    // 0x10d4984: branchIfSmi(r0, 0x10d4990)
    //     0x10d4984: tbz             w0, #0, #0x10d4990
    // 0x10d4988: r4 = LoadClassIdInstr(r0)
    //     0x10d4988: ldur            x4, [x0, #-1]
    //     0x10d498c: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4990: sub             x4, x4, #0x5e
    // 0x10d4994: cmp             x4, #1
    // 0x10d4998: b.ls            #0x10d49ac
    // 0x10d499c: r8 = String?
    //     0x10d499c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d49a0: r3 = Null
    //     0x10d49a0: add             x3, PP, #0x48, lsl #12  ; [pp+0x489c0] Null
    //     0x10d49a4: ldr             x3, [x3, #0x9c0]
    // 0x10d49a8: r0 = String?()
    //     0x10d49a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d49ac: ldur            x0, [fp, #-0xb0]
    // 0x10d49b0: cmp             w0, NULL
    // 0x10d49b4: b.ne            #0x10d4ae0
    // 0x10d49b8: ldur            x0, [fp, #-0xa0]
    // 0x10d49bc: r2 = Null
    //     0x10d49bc: mov             x2, NULL
    // 0x10d49c0: r1 = Null
    //     0x10d49c0: mov             x1, NULL
    // 0x10d49c4: cmp             w0, NULL
    // 0x10d49c8: b.eq            #0x10d4a60
    // 0x10d49cc: branchIfSmi(r0, 0x10d4a60)
    //     0x10d49cc: tbz             w0, #0, #0x10d4a60
    // 0x10d49d0: r3 = LoadClassIdInstr(r0)
    //     0x10d49d0: ldur            x3, [x0, #-1]
    //     0x10d49d4: ubfx            x3, x3, #0xc, #0x14
    // 0x10d49d8: r17 = 11070
    //     0x10d49d8: movz            x17, #0x2b3e
    // 0x10d49dc: cmp             x3, x17
    // 0x10d49e0: b.eq            #0x10d4a68
    // 0x10d49e4: r4 = LoadClassIdInstr(r0)
    //     0x10d49e4: ldur            x4, [x0, #-1]
    //     0x10d49e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d49ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10d49f0: ldr             x3, [x3, #0x18]
    // 0x10d49f4: ldr             x3, [x3, x4, lsl #3]
    // 0x10d49f8: LoadField: r3 = r3->field_2b
    //     0x10d49f8: ldur            w3, [x3, #0x2b]
    // 0x10d49fc: DecompressPointer r3
    //     0x10d49fc: add             x3, x3, HEAP, lsl #32
    // 0x10d4a00: cmp             w3, NULL
    // 0x10d4a04: b.eq            #0x10d4a60
    // 0x10d4a08: LoadField: r3 = r3->field_f
    //     0x10d4a08: ldur            w3, [x3, #0xf]
    // 0x10d4a0c: lsr             x3, x3, #3
    // 0x10d4a10: r17 = 11070
    //     0x10d4a10: movz            x17, #0x2b3e
    // 0x10d4a14: cmp             x3, x17
    // 0x10d4a18: b.eq            #0x10d4a68
    // 0x10d4a1c: r3 = SubtypeTestCache
    //     0x10d4a1c: add             x3, PP, #0x48, lsl #12  ; [pp+0x489d0] SubtypeTestCache
    //     0x10d4a20: ldr             x3, [x3, #0x9d0]
    // 0x10d4a24: r30 = Subtype1TestCacheStub
    //     0x10d4a24: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10d4a28: LoadField: r30 = r30->field_7
    //     0x10d4a28: ldur            lr, [lr, #7]
    // 0x10d4a2c: blr             lr
    // 0x10d4a30: cmp             w7, NULL
    // 0x10d4a34: b.eq            #0x10d4a40
    // 0x10d4a38: tbnz            w7, #4, #0x10d4a60
    // 0x10d4a3c: b               #0x10d4a68
    // 0x10d4a40: r8 = Map
    //     0x10d4a40: add             x8, PP, #0x48, lsl #12  ; [pp+0x489d8] Type: Map
    //     0x10d4a44: ldr             x8, [x8, #0x9d8]
    // 0x10d4a48: r3 = SubtypeTestCache
    //     0x10d4a48: add             x3, PP, #0x48, lsl #12  ; [pp+0x489e0] SubtypeTestCache
    //     0x10d4a4c: ldr             x3, [x3, #0x9e0]
    // 0x10d4a50: r30 = InstanceOfStub
    //     0x10d4a50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d4a54: LoadField: r30 = r30->field_7
    //     0x10d4a54: ldur            lr, [lr, #7]
    // 0x10d4a58: blr             lr
    // 0x10d4a5c: b               #0x10d4a6c
    // 0x10d4a60: r0 = false
    //     0x10d4a60: add             x0, NULL, #0x30  ; false
    // 0x10d4a64: b               #0x10d4a6c
    // 0x10d4a68: r0 = true
    //     0x10d4a68: add             x0, NULL, #0x20  ; true
    // 0x10d4a6c: tbnz            w0, #4, #0x10d4ad4
    // 0x10d4a70: ldur            x3, [fp, #-0xa0]
    // 0x10d4a74: r0 = LoadClassIdInstr(r3)
    //     0x10d4a74: ldur            x0, [x3, #-1]
    //     0x10d4a78: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4a7c: mov             x1, x3
    // 0x10d4a80: r2 = "action"
    //     0x10d4a80: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x10d4a84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4a84: add             lr, x0, #0x7a0
    //     0x10d4a88: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4a8c: blr             lr
    // 0x10d4a90: mov             x3, x0
    // 0x10d4a94: r2 = Null
    //     0x10d4a94: mov             x2, NULL
    // 0x10d4a98: r1 = Null
    //     0x10d4a98: mov             x1, NULL
    // 0x10d4a9c: stur            x3, [fp, #-0xb8]
    // 0x10d4aa0: r4 = 60
    //     0x10d4aa0: movz            x4, #0x3c
    // 0x10d4aa4: branchIfSmi(r0, 0x10d4ab0)
    //     0x10d4aa4: tbz             w0, #0, #0x10d4ab0
    // 0x10d4aa8: r4 = LoadClassIdInstr(r0)
    //     0x10d4aa8: ldur            x4, [x0, #-1]
    //     0x10d4aac: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4ab0: sub             x4, x4, #0x5e
    // 0x10d4ab4: cmp             x4, #1
    // 0x10d4ab8: b.ls            #0x10d4acc
    // 0x10d4abc: r8 = String?
    //     0x10d4abc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d4ac0: r3 = Null
    //     0x10d4ac0: add             x3, PP, #0x48, lsl #12  ; [pp+0x489e8] Null
    //     0x10d4ac4: ldr             x3, [x3, #0x9e8]
    // 0x10d4ac8: r0 = String?()
    //     0x10d4ac8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d4acc: ldur            x0, [fp, #-0xb8]
    // 0x10d4ad0: b               #0x10d4ad8
    // 0x10d4ad4: r0 = Null
    //     0x10d4ad4: mov             x0, NULL
    // 0x10d4ad8: mov             x1, x0
    // 0x10d4adc: b               #0x10d4ae4
    // 0x10d4ae0: mov             x1, x0
    // 0x10d4ae4: stur            x1, [fp, #-0xb0]
    // 0x10d4ae8: r0 = LoadClassIdInstr(r1)
    //     0x10d4ae8: ldur            x0, [x1, #-1]
    //     0x10d4aec: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4af0: r16 = "started"
    //     0x10d4af0: add             x16, PP, #0x48, lsl #12  ; [pp+0x489f8] "started"
    //     0x10d4af4: ldr             x16, [x16, #0x9f8]
    // 0x10d4af8: stp             x16, x1, [SP]
    // 0x10d4afc: mov             lr, x0
    // 0x10d4b00: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4b04: blr             lr
    // 0x10d4b08: tbnz            w0, #4, #0x10d4d10
    // 0x10d4b0c: ldur            x0, [fp, #-0xa0]
    // 0x10d4b10: r2 = Null
    //     0x10d4b10: mov             x2, NULL
    // 0x10d4b14: r1 = Null
    //     0x10d4b14: mov             x1, NULL
    // 0x10d4b18: cmp             w0, NULL
    // 0x10d4b1c: b.eq            #0x10d4bb4
    // 0x10d4b20: branchIfSmi(r0, 0x10d4bb4)
    //     0x10d4b20: tbz             w0, #0, #0x10d4bb4
    // 0x10d4b24: r3 = LoadClassIdInstr(r0)
    //     0x10d4b24: ldur            x3, [x0, #-1]
    //     0x10d4b28: ubfx            x3, x3, #0xc, #0x14
    // 0x10d4b2c: r17 = 11070
    //     0x10d4b2c: movz            x17, #0x2b3e
    // 0x10d4b30: cmp             x3, x17
    // 0x10d4b34: b.eq            #0x10d4bbc
    // 0x10d4b38: r4 = LoadClassIdInstr(r0)
    //     0x10d4b38: ldur            x4, [x0, #-1]
    //     0x10d4b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4b40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10d4b44: ldr             x3, [x3, #0x18]
    // 0x10d4b48: ldr             x3, [x3, x4, lsl #3]
    // 0x10d4b4c: LoadField: r3 = r3->field_2b
    //     0x10d4b4c: ldur            w3, [x3, #0x2b]
    // 0x10d4b50: DecompressPointer r3
    //     0x10d4b50: add             x3, x3, HEAP, lsl #32
    // 0x10d4b54: cmp             w3, NULL
    // 0x10d4b58: b.eq            #0x10d4bb4
    // 0x10d4b5c: LoadField: r3 = r3->field_f
    //     0x10d4b5c: ldur            w3, [x3, #0xf]
    // 0x10d4b60: lsr             x3, x3, #3
    // 0x10d4b64: r17 = 11070
    //     0x10d4b64: movz            x17, #0x2b3e
    // 0x10d4b68: cmp             x3, x17
    // 0x10d4b6c: b.eq            #0x10d4bbc
    // 0x10d4b70: r3 = SubtypeTestCache
    //     0x10d4b70: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a00] SubtypeTestCache
    //     0x10d4b74: ldr             x3, [x3, #0xa00]
    // 0x10d4b78: r30 = Subtype1TestCacheStub
    //     0x10d4b78: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10d4b7c: LoadField: r30 = r30->field_7
    //     0x10d4b7c: ldur            lr, [lr, #7]
    // 0x10d4b80: blr             lr
    // 0x10d4b84: cmp             w7, NULL
    // 0x10d4b88: b.eq            #0x10d4b94
    // 0x10d4b8c: tbnz            w7, #4, #0x10d4bb4
    // 0x10d4b90: b               #0x10d4bbc
    // 0x10d4b94: r8 = Map
    //     0x10d4b94: add             x8, PP, #0x48, lsl #12  ; [pp+0x48a08] Type: Map
    //     0x10d4b98: ldr             x8, [x8, #0xa08]
    // 0x10d4b9c: r3 = SubtypeTestCache
    //     0x10d4b9c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a10] SubtypeTestCache
    //     0x10d4ba0: ldr             x3, [x3, #0xa10]
    // 0x10d4ba4: r30 = InstanceOfStub
    //     0x10d4ba4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d4ba8: LoadField: r30 = r30->field_7
    //     0x10d4ba8: ldur            lr, [lr, #7]
    // 0x10d4bac: blr             lr
    // 0x10d4bb0: b               #0x10d4bc0
    // 0x10d4bb4: r0 = false
    //     0x10d4bb4: add             x0, NULL, #0x30  ; false
    // 0x10d4bb8: b               #0x10d4bc0
    // 0x10d4bbc: r0 = true
    //     0x10d4bbc: add             x0, NULL, #0x20  ; true
    // 0x10d4bc0: tbnz            w0, #4, #0x10d4c2c
    // 0x10d4bc4: ldur            x3, [fp, #-0xa0]
    // 0x10d4bc8: r0 = LoadClassIdInstr(r3)
    //     0x10d4bc8: ldur            x0, [x3, #-1]
    //     0x10d4bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4bd0: mov             x1, x3
    // 0x10d4bd4: r2 = "sessionId"
    //     0x10d4bd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0x10d4bd8: ldr             x2, [x2, #0x988]
    // 0x10d4bdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4bdc: add             lr, x0, #0x7a0
    //     0x10d4be0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4be4: blr             lr
    // 0x10d4be8: mov             x3, x0
    // 0x10d4bec: r2 = Null
    //     0x10d4bec: mov             x2, NULL
    // 0x10d4bf0: r1 = Null
    //     0x10d4bf0: mov             x1, NULL
    // 0x10d4bf4: stur            x3, [fp, #-0xb8]
    // 0x10d4bf8: r4 = 60
    //     0x10d4bf8: movz            x4, #0x3c
    // 0x10d4bfc: branchIfSmi(r0, 0x10d4c08)
    //     0x10d4bfc: tbz             w0, #0, #0x10d4c08
    // 0x10d4c00: r4 = LoadClassIdInstr(r0)
    //     0x10d4c00: ldur            x4, [x0, #-1]
    //     0x10d4c04: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4c08: sub             x4, x4, #0x5e
    // 0x10d4c0c: cmp             x4, #1
    // 0x10d4c10: b.ls            #0x10d4c24
    // 0x10d4c14: r8 = String?
    //     0x10d4c14: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d4c18: r3 = Null
    //     0x10d4c18: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a18] Null
    //     0x10d4c1c: ldr             x3, [x3, #0xa18]
    // 0x10d4c20: r0 = String?()
    //     0x10d4c20: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d4c24: ldur            x0, [fp, #-0xb8]
    // 0x10d4c28: b               #0x10d4c30
    // 0x10d4c2c: r0 = Null
    //     0x10d4c2c: mov             x0, NULL
    // 0x10d4c30: cmp             w0, NULL
    // 0x10d4c34: b.ne            #0x10d4ca0
    // 0x10d4c38: ldur            x3, [fp, #-0x98]
    // 0x10d4c3c: r0 = LoadClassIdInstr(r3)
    //     0x10d4c3c: ldur            x0, [x3, #-1]
    //     0x10d4c40: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4c44: mov             x1, x3
    // 0x10d4c48: r2 = "sid"
    //     0x10d4c48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x10d4c4c: ldr             x2, [x2, #0x80]
    // 0x10d4c50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4c50: add             lr, x0, #0x7a0
    //     0x10d4c54: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4c58: blr             lr
    // 0x10d4c5c: mov             x3, x0
    // 0x10d4c60: r2 = Null
    //     0x10d4c60: mov             x2, NULL
    // 0x10d4c64: r1 = Null
    //     0x10d4c64: mov             x1, NULL
    // 0x10d4c68: stur            x3, [fp, #-0xb8]
    // 0x10d4c6c: r4 = 60
    //     0x10d4c6c: movz            x4, #0x3c
    // 0x10d4c70: branchIfSmi(r0, 0x10d4c7c)
    //     0x10d4c70: tbz             w0, #0, #0x10d4c7c
    // 0x10d4c74: r4 = LoadClassIdInstr(r0)
    //     0x10d4c74: ldur            x4, [x0, #-1]
    //     0x10d4c78: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4c7c: sub             x4, x4, #0x5e
    // 0x10d4c80: cmp             x4, #1
    // 0x10d4c84: b.ls            #0x10d4c98
    // 0x10d4c88: r8 = String?
    //     0x10d4c88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d4c8c: r3 = Null
    //     0x10d4c8c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a28] Null
    //     0x10d4c90: ldr             x3, [x3, #0xa28]
    // 0x10d4c94: r0 = String?()
    //     0x10d4c94: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d4c98: ldur            x4, [fp, #-0xb8]
    // 0x10d4c9c: b               #0x10d4ca4
    // 0x10d4ca0: mov             x4, x0
    // 0x10d4ca4: ldur            x3, [fp, #-0x88]
    // 0x10d4ca8: mov             x0, x4
    // 0x10d4cac: stur            x4, [fp, #-0xb8]
    // 0x10d4cb0: StoreField: r3->field_f = r0
    //     0x10d4cb0: stur            w0, [x3, #0xf]
    //     0x10d4cb4: ldurb           w16, [x3, #-1]
    //     0x10d4cb8: ldurb           w17, [x0, #-1]
    //     0x10d4cbc: and             x16, x17, x16, lsr #2
    //     0x10d4cc0: tst             x16, HEAP, lsr #32
    //     0x10d4cc4: b.eq            #0x10d4ccc
    //     0x10d4cc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d4ccc: r1 = Null
    //     0x10d4ccc: mov             x1, NULL
    // 0x10d4cd0: r2 = 6
    //     0x10d4cd0: movz            x2, #0x6
    // 0x10d4cd4: r0 = AllocateArray()
    //     0x10d4cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d4cd8: r16 = "[IflytekASR]"
    //     0x10d4cd8: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d4cdc: ldr             x16, [x16, #0x7f0]
    // 0x10d4ce0: StoreField: r0->field_f = r16
    //     0x10d4ce0: stur            w16, [x0, #0xf]
    // 0x10d4ce4: r16 = " started, sessionId="
    //     0x10d4ce4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a38] " started, sessionId="
    //     0x10d4ce8: ldr             x16, [x16, #0xa38]
    // 0x10d4cec: StoreField: r0->field_13 = r16
    //     0x10d4cec: stur            w16, [x0, #0x13]
    // 0x10d4cf0: ldur            x1, [fp, #-0xb8]
    // 0x10d4cf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d4cf4: stur            w1, [x0, #0x17]
    // 0x10d4cf8: str             x0, [SP]
    // 0x10d4cfc: r0 = _interpolate()
    //     0x10d4cfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4d00: r0 = Null
    //     0x10d4d00: mov             x0, NULL
    // 0x10d4d04: LeaveFrame
    //     0x10d4d04: mov             SP, fp
    //     0x10d4d08: ldp             fp, lr, [SP], #0x10
    // 0x10d4d0c: ret
    //     0x10d4d0c: ret             
    // 0x10d4d10: ldur            x1, [fp, #-0xb0]
    // 0x10d4d14: r0 = LoadClassIdInstr(r1)
    //     0x10d4d14: ldur            x0, [x1, #-1]
    //     0x10d4d18: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4d1c: r16 = "error"
    //     0x10d4d1c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x10d4d20: stp             x16, x1, [SP]
    // 0x10d4d24: mov             lr, x0
    // 0x10d4d28: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4d2c: blr             lr
    // 0x10d4d30: tbnz            w0, #4, #0x10d4f50
    // 0x10d4d34: ldur            x3, [fp, #-0x98]
    // 0x10d4d38: r0 = LoadClassIdInstr(r3)
    //     0x10d4d38: ldur            x0, [x3, #-1]
    //     0x10d4d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4d40: mov             x1, x3
    // 0x10d4d44: r2 = "desc"
    //     0x10d4d44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x10d4d48: ldr             x2, [x2, #0xbf8]
    // 0x10d4d4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4d4c: add             lr, x0, #0x7a0
    //     0x10d4d50: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4d54: blr             lr
    // 0x10d4d58: cmp             w0, NULL
    // 0x10d4d5c: b.ne            #0x10d4e44
    // 0x10d4d60: ldur            x0, [fp, #-0xa0]
    // 0x10d4d64: r2 = Null
    //     0x10d4d64: mov             x2, NULL
    // 0x10d4d68: r1 = Null
    //     0x10d4d68: mov             x1, NULL
    // 0x10d4d6c: cmp             w0, NULL
    // 0x10d4d70: b.eq            #0x10d4e08
    // 0x10d4d74: branchIfSmi(r0, 0x10d4e08)
    //     0x10d4d74: tbz             w0, #0, #0x10d4e08
    // 0x10d4d78: r3 = LoadClassIdInstr(r0)
    //     0x10d4d78: ldur            x3, [x0, #-1]
    //     0x10d4d7c: ubfx            x3, x3, #0xc, #0x14
    // 0x10d4d80: r17 = 11070
    //     0x10d4d80: movz            x17, #0x2b3e
    // 0x10d4d84: cmp             x3, x17
    // 0x10d4d88: b.eq            #0x10d4e10
    // 0x10d4d8c: r4 = LoadClassIdInstr(r0)
    //     0x10d4d8c: ldur            x4, [x0, #-1]
    //     0x10d4d90: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4d94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10d4d98: ldr             x3, [x3, #0x18]
    // 0x10d4d9c: ldr             x3, [x3, x4, lsl #3]
    // 0x10d4da0: LoadField: r3 = r3->field_2b
    //     0x10d4da0: ldur            w3, [x3, #0x2b]
    // 0x10d4da4: DecompressPointer r3
    //     0x10d4da4: add             x3, x3, HEAP, lsl #32
    // 0x10d4da8: cmp             w3, NULL
    // 0x10d4dac: b.eq            #0x10d4e08
    // 0x10d4db0: LoadField: r3 = r3->field_f
    //     0x10d4db0: ldur            w3, [x3, #0xf]
    // 0x10d4db4: lsr             x3, x3, #3
    // 0x10d4db8: r17 = 11070
    //     0x10d4db8: movz            x17, #0x2b3e
    // 0x10d4dbc: cmp             x3, x17
    // 0x10d4dc0: b.eq            #0x10d4e10
    // 0x10d4dc4: r3 = SubtypeTestCache
    //     0x10d4dc4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a40] SubtypeTestCache
    //     0x10d4dc8: ldr             x3, [x3, #0xa40]
    // 0x10d4dcc: r30 = Subtype1TestCacheStub
    //     0x10d4dcc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10d4dd0: LoadField: r30 = r30->field_7
    //     0x10d4dd0: ldur            lr, [lr, #7]
    // 0x10d4dd4: blr             lr
    // 0x10d4dd8: cmp             w7, NULL
    // 0x10d4ddc: b.eq            #0x10d4de8
    // 0x10d4de0: tbnz            w7, #4, #0x10d4e08
    // 0x10d4de4: b               #0x10d4e10
    // 0x10d4de8: r8 = Map
    //     0x10d4de8: add             x8, PP, #0x48, lsl #12  ; [pp+0x48a48] Type: Map
    //     0x10d4dec: ldr             x8, [x8, #0xa48]
    // 0x10d4df0: r3 = SubtypeTestCache
    //     0x10d4df0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a50] SubtypeTestCache
    //     0x10d4df4: ldr             x3, [x3, #0xa50]
    // 0x10d4df8: r30 = InstanceOfStub
    //     0x10d4df8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d4dfc: LoadField: r30 = r30->field_7
    //     0x10d4dfc: ldur            lr, [lr, #7]
    // 0x10d4e00: blr             lr
    // 0x10d4e04: b               #0x10d4e14
    // 0x10d4e08: r0 = false
    //     0x10d4e08: add             x0, NULL, #0x30  ; false
    // 0x10d4e0c: b               #0x10d4e14
    // 0x10d4e10: r0 = true
    //     0x10d4e10: add             x0, NULL, #0x20  ; true
    // 0x10d4e14: tbnz            w0, #4, #0x10d4e40
    // 0x10d4e18: ldur            x3, [fp, #-0xa0]
    // 0x10d4e1c: r0 = LoadClassIdInstr(r3)
    //     0x10d4e1c: ldur            x0, [x3, #-1]
    //     0x10d4e20: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4e24: mov             x1, x3
    // 0x10d4e28: r2 = "desc"
    //     0x10d4e28: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x10d4e2c: ldr             x2, [x2, #0xbf8]
    // 0x10d4e30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4e30: add             lr, x0, #0x7a0
    //     0x10d4e34: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4e38: blr             lr
    // 0x10d4e3c: b               #0x10d4e44
    // 0x10d4e40: r0 = Null
    //     0x10d4e40: mov             x0, NULL
    // 0x10d4e44: cmp             w0, NULL
    // 0x10d4e48: b.ne            #0x10d4e54
    // 0x10d4e4c: r4 = "unknown"
    //     0x10d4e4c: ldr             x4, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0x10d4e50: b               #0x10d4e58
    // 0x10d4e54: mov             x4, x0
    // 0x10d4e58: ldur            x3, [fp, #-0x98]
    // 0x10d4e5c: stur            x4, [fp, #-0xa0]
    // 0x10d4e60: r0 = LoadClassIdInstr(r3)
    //     0x10d4e60: ldur            x0, [x3, #-1]
    //     0x10d4e64: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4e68: mov             x1, x3
    // 0x10d4e6c: r2 = "code"
    //     0x10d4e6c: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x10d4e70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10d4e70: add             lr, x0, #0x7a0
    //     0x10d4e74: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4e78: blr             lr
    // 0x10d4e7c: cmp             w0, NULL
    // 0x10d4e80: b.ne            #0x10d4e8c
    // 0x10d4e84: r4 = ""
    //     0x10d4e84: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d4e88: b               #0x10d4e90
    // 0x10d4e8c: mov             x4, x0
    // 0x10d4e90: ldur            x3, [fp, #-0x88]
    // 0x10d4e94: ldur            x0, [fp, #-0xa0]
    // 0x10d4e98: stur            x4, [fp, #-0xb8]
    // 0x10d4e9c: r1 = Null
    //     0x10d4e9c: mov             x1, NULL
    // 0x10d4ea0: r2 = 10
    //     0x10d4ea0: movz            x2, #0xa
    // 0x10d4ea4: r0 = AllocateArray()
    //     0x10d4ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d4ea8: r16 = "[IflytekASR]"
    //     0x10d4ea8: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d4eac: ldr             x16, [x16, #0x7f0]
    // 0x10d4eb0: StoreField: r0->field_f = r16
    //     0x10d4eb0: stur            w16, [x0, #0xf]
    // 0x10d4eb4: r16 = " error: code="
    //     0x10d4eb4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a58] " error: code="
    //     0x10d4eb8: ldr             x16, [x16, #0xa58]
    // 0x10d4ebc: StoreField: r0->field_13 = r16
    //     0x10d4ebc: stur            w16, [x0, #0x13]
    // 0x10d4ec0: ldur            x1, [fp, #-0xb8]
    // 0x10d4ec4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d4ec4: stur            w1, [x0, #0x17]
    // 0x10d4ec8: r16 = " desc="
    //     0x10d4ec8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a60] " desc="
    //     0x10d4ecc: ldr             x16, [x16, #0xa60]
    // 0x10d4ed0: StoreField: r0->field_1b = r16
    //     0x10d4ed0: stur            w16, [x0, #0x1b]
    // 0x10d4ed4: ldur            x2, [fp, #-0xa0]
    // 0x10d4ed8: StoreField: r0->field_1f = r2
    //     0x10d4ed8: stur            w2, [x0, #0x1f]
    // 0x10d4edc: str             x0, [SP]
    // 0x10d4ee0: r0 = _interpolate()
    //     0x10d4ee0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4ee4: mov             x3, x0
    // 0x10d4ee8: ldur            x0, [fp, #-0x88]
    // 0x10d4eec: stur            x3, [fp, #-0xc8]
    // 0x10d4ef0: LoadField: r4 = r0->field_37
    //     0x10d4ef0: ldur            w4, [x0, #0x37]
    // 0x10d4ef4: DecompressPointer r4
    //     0x10d4ef4: add             x4, x4, HEAP, lsl #32
    // 0x10d4ef8: stur            x4, [fp, #-0xc0]
    // 0x10d4efc: r1 = Null
    //     0x10d4efc: mov             x1, NULL
    // 0x10d4f00: r2 = 8
    //     0x10d4f00: movz            x2, #0x8
    // 0x10d4f04: r0 = AllocateArray()
    //     0x10d4f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d4f08: r16 = "讯飞错误 "
    //     0x10d4f08: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a68] "讯飞错误 "
    //     0x10d4f0c: ldr             x16, [x16, #0xa68]
    // 0x10d4f10: StoreField: r0->field_f = r16
    //     0x10d4f10: stur            w16, [x0, #0xf]
    // 0x10d4f14: ldur            x1, [fp, #-0xb8]
    // 0x10d4f18: StoreField: r0->field_13 = r1
    //     0x10d4f18: stur            w1, [x0, #0x13]
    // 0x10d4f1c: r16 = ": "
    //     0x10d4f1c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x10d4f20: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d4f20: stur            w16, [x0, #0x17]
    // 0x10d4f24: ldur            x2, [fp, #-0xa0]
    // 0x10d4f28: StoreField: r0->field_1b = r2
    //     0x10d4f28: stur            w2, [x0, #0x1b]
    // 0x10d4f2c: str             x0, [SP]
    // 0x10d4f30: r0 = _interpolate()
    //     0x10d4f30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4f34: ldur            x1, [fp, #-0xc0]
    // 0x10d4f38: mov             x2, x0
    // 0x10d4f3c: r0 = add()
    //     0x10d4f3c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d4f40: r0 = Null
    //     0x10d4f40: mov             x0, NULL
    // 0x10d4f44: LeaveFrame
    //     0x10d4f44: mov             SP, fp
    //     0x10d4f48: ldp             fp, lr, [SP], #0x10
    // 0x10d4f4c: ret
    //     0x10d4f4c: ret             
    // 0x10d4f50: ldur            x1, [fp, #-0xa8]
    // 0x10d4f54: r0 = LoadClassIdInstr(r1)
    //     0x10d4f54: ldur            x0, [x1, #-1]
    //     0x10d4f58: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4f5c: r16 = "result"
    //     0x10d4f5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0x10d4f60: ldr             x16, [x16, #0xb68]
    // 0x10d4f64: stp             x16, x1, [SP]
    // 0x10d4f68: mov             lr, x0
    // 0x10d4f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4f70: blr             lr
    // 0x10d4f74: tbz             w0, #4, #0x10d4fa0
    // 0x10d4f78: ldur            x1, [fp, #-0xb0]
    // 0x10d4f7c: r0 = LoadClassIdInstr(r1)
    //     0x10d4f7c: ldur            x0, [x1, #-1]
    //     0x10d4f80: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4f84: r16 = "result"
    //     0x10d4f84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0x10d4f88: ldr             x16, [x16, #0xb68]
    // 0x10d4f8c: stp             x16, x1, [SP]
    // 0x10d4f90: mov             lr, x0
    // 0x10d4f94: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4f98: blr             lr
    // 0x10d4f9c: tbnz            w0, #4, #0x10d4fbc
    // 0x10d4fa0: ldur            x1, [fp, #-0x88]
    // 0x10d4fa4: ldur            x2, [fp, #-0x98]
    // 0x10d4fa8: r0 = _parseResult()
    //     0x10d4fa8: bl              #0x10d5094  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::_parseResult
    // 0x10d4fac: r0 = Null
    //     0x10d4fac: mov             x0, NULL
    // 0x10d4fb0: LeaveFrame
    //     0x10d4fb0: mov             SP, fp
    //     0x10d4fb4: ldp             fp, lr, [SP], #0x10
    // 0x10d4fb8: ret
    //     0x10d4fb8: ret             
    // 0x10d4fbc: ldur            x4, [fp, #-0x90]
    // 0x10d4fc0: ldur            x3, [fp, #-0xa8]
    // 0x10d4fc4: ldur            x0, [fp, #-0xb0]
    // 0x10d4fc8: r1 = Null
    //     0x10d4fc8: mov             x1, NULL
    // 0x10d4fcc: r2 = 14
    //     0x10d4fcc: movz            x2, #0xe
    // 0x10d4fd0: r0 = AllocateArray()
    //     0x10d4fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d4fd4: r16 = "[IflytekASR]"
    //     0x10d4fd4: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d4fd8: ldr             x16, [x16, #0x7f0]
    // 0x10d4fdc: StoreField: r0->field_f = r16
    //     0x10d4fdc: stur            w16, [x0, #0xf]
    // 0x10d4fe0: r16 = " unhandled frame action="
    //     0x10d4fe0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a70] " unhandled frame action="
    //     0x10d4fe4: ldr             x16, [x16, #0xa70]
    // 0x10d4fe8: StoreField: r0->field_13 = r16
    //     0x10d4fe8: stur            w16, [x0, #0x13]
    // 0x10d4fec: ldur            x1, [fp, #-0xb0]
    // 0x10d4ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d4ff0: stur            w1, [x0, #0x17]
    // 0x10d4ff4: r16 = " msg_type="
    //     0x10d4ff4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a78] " msg_type="
    //     0x10d4ff8: ldr             x16, [x16, #0xa78]
    // 0x10d4ffc: StoreField: r0->field_1b = r16
    //     0x10d4ffc: stur            w16, [x0, #0x1b]
    // 0x10d5000: ldur            x2, [fp, #-0xa8]
    // 0x10d5004: StoreField: r0->field_1f = r2
    //     0x10d5004: stur            w2, [x0, #0x1f]
    // 0x10d5008: r16 = " raw="
    //     0x10d5008: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a80] " raw="
    //     0x10d500c: ldr             x16, [x16, #0xa80]
    // 0x10d5010: StoreField: r0->field_23 = r16
    //     0x10d5010: stur            w16, [x0, #0x23]
    // 0x10d5014: ldur            x3, [fp, #-0x90]
    // 0x10d5018: StoreField: r0->field_27 = r3
    //     0x10d5018: stur            w3, [x0, #0x27]
    // 0x10d501c: str             x0, [SP]
    // 0x10d5020: r0 = _interpolate()
    //     0x10d5020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d5024: b               #0x10d507c
    // 0x10d5028: sub             SP, fp, #0xd8
    // 0x10d502c: ldur            x3, [fp, #-0x90]
    // 0x10d5030: stur            x0, [fp, #-0x88]
    // 0x10d5034: r1 = Null
    //     0x10d5034: mov             x1, NULL
    // 0x10d5038: r2 = 10
    //     0x10d5038: movz            x2, #0xa
    // 0x10d503c: r0 = AllocateArray()
    //     0x10d503c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d5040: r16 = "[IflytekASR]"
    //     0x10d5040: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d5044: ldr             x16, [x16, #0x7f0]
    // 0x10d5048: StoreField: r0->field_f = r16
    //     0x10d5048: stur            w16, [x0, #0xf]
    // 0x10d504c: r16 = " parse error: "
    //     0x10d504c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a88] " parse error: "
    //     0x10d5050: ldr             x16, [x16, #0xa88]
    // 0x10d5054: StoreField: r0->field_13 = r16
    //     0x10d5054: stur            w16, [x0, #0x13]
    // 0x10d5058: ldur            x1, [fp, #-0x88]
    // 0x10d505c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d505c: stur            w1, [x0, #0x17]
    // 0x10d5060: r16 = " | raw="
    //     0x10d5060: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a90] " | raw="
    //     0x10d5064: ldr             x16, [x16, #0xa90]
    // 0x10d5068: StoreField: r0->field_1b = r16
    //     0x10d5068: stur            w16, [x0, #0x1b]
    // 0x10d506c: ldur            x1, [fp, #-0x90]
    // 0x10d5070: StoreField: r0->field_1f = r1
    //     0x10d5070: stur            w1, [x0, #0x1f]
    // 0x10d5074: str             x0, [SP]
    // 0x10d5078: r0 = _interpolate()
    //     0x10d5078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d507c: r0 = Null
    //     0x10d507c: mov             x0, NULL
    // 0x10d5080: LeaveFrame
    //     0x10d5080: mov             SP, fp
    //     0x10d5084: ldp             fp, lr, [SP], #0x10
    // 0x10d5088: ret
    //     0x10d5088: ret             
    // 0x10d508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d508c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5090: b               #0x10d4864
  }
  _ _parseResult(/* No info */) {
    // ** addr: 0x10d5094, size: 0xb04
    // 0x10d5094: EnterFrame
    //     0x10d5094: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5098: mov             fp, SP
    // 0x10d509c: AllocStack(0x68)
    //     0x10d509c: sub             SP, SP, #0x68
    // 0x10d50a0: SetupParameters(IflytekAsrClient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10d50a0: mov             x3, x1
    //     0x10d50a4: mov             x0, x2
    //     0x10d50a8: stur            x1, [fp, #-8]
    //     0x10d50ac: stur            x2, [fp, #-0x10]
    // 0x10d50b0: CheckStackOverflow
    //     0x10d50b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d50b4: cmp             SP, x16
    //     0x10d50b8: b.ls            #0x10d5b78
    // 0x10d50bc: mov             x1, x0
    // 0x10d50c0: r2 = "data"
    //     0x10d50c0: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x10d50c4: r0 = _getValueOrData()
    //     0x10d50c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10d50c8: mov             x1, x0
    // 0x10d50cc: ldur            x0, [fp, #-0x10]
    // 0x10d50d0: LoadField: r2 = r0->field_f
    //     0x10d50d0: ldur            w2, [x0, #0xf]
    // 0x10d50d4: DecompressPointer r2
    //     0x10d50d4: add             x2, x2, HEAP, lsl #32
    // 0x10d50d8: cmp             w2, w1
    // 0x10d50dc: b.ne            #0x10d50e8
    // 0x10d50e0: r3 = Null
    //     0x10d50e0: mov             x3, NULL
    // 0x10d50e4: b               #0x10d50ec
    // 0x10d50e8: mov             x3, x1
    // 0x10d50ec: stur            x3, [fp, #-0x18]
    // 0x10d50f0: cmp             w3, NULL
    // 0x10d50f4: b.ne            #0x10d5108
    // 0x10d50f8: r0 = Null
    //     0x10d50f8: mov             x0, NULL
    // 0x10d50fc: LeaveFrame
    //     0x10d50fc: mov             SP, fp
    //     0x10d5100: ldp             fp, lr, [SP], #0x10
    // 0x10d5104: ret
    //     0x10d5104: ret             
    // 0x10d5108: mov             x1, x0
    // 0x10d510c: r2 = "res_type"
    //     0x10d510c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a98] "res_type"
    //     0x10d5110: ldr             x2, [x2, #0xa98]
    // 0x10d5114: r0 = _getValueOrData()
    //     0x10d5114: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10d5118: mov             x1, x0
    // 0x10d511c: ldur            x0, [fp, #-0x10]
    // 0x10d5120: LoadField: r2 = r0->field_f
    //     0x10d5120: ldur            w2, [x0, #0xf]
    // 0x10d5124: DecompressPointer r2
    //     0x10d5124: add             x2, x2, HEAP, lsl #32
    // 0x10d5128: cmp             w2, w1
    // 0x10d512c: b.ne            #0x10d5138
    // 0x10d5130: r3 = Null
    //     0x10d5130: mov             x3, NULL
    // 0x10d5134: b               #0x10d513c
    // 0x10d5138: mov             x3, x1
    // 0x10d513c: mov             x0, x3
    // 0x10d5140: stur            x3, [fp, #-0x10]
    // 0x10d5144: r2 = Null
    //     0x10d5144: mov             x2, NULL
    // 0x10d5148: r1 = Null
    //     0x10d5148: mov             x1, NULL
    // 0x10d514c: r4 = 60
    //     0x10d514c: movz            x4, #0x3c
    // 0x10d5150: branchIfSmi(r0, 0x10d515c)
    //     0x10d5150: tbz             w0, #0, #0x10d515c
    // 0x10d5154: r4 = LoadClassIdInstr(r0)
    //     0x10d5154: ldur            x4, [x0, #-1]
    //     0x10d5158: ubfx            x4, x4, #0xc, #0x14
    // 0x10d515c: sub             x4, x4, #0x5e
    // 0x10d5160: cmp             x4, #1
    // 0x10d5164: b.ls            #0x10d5178
    // 0x10d5168: r8 = String?
    //     0x10d5168: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d516c: r3 = Null
    //     0x10d516c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48aa0] Null
    //     0x10d5170: ldr             x3, [x3, #0xaa0]
    // 0x10d5174: r0 = String?()
    //     0x10d5174: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d5178: ldur            x0, [fp, #-0x10]
    // 0x10d517c: cmp             w0, NULL
    // 0x10d5180: b.eq            #0x10d51bc
    // 0x10d5184: r1 = LoadClassIdInstr(r0)
    //     0x10d5184: ldur            x1, [x0, #-1]
    //     0x10d5188: ubfx            x1, x1, #0xc, #0x14
    // 0x10d518c: r16 = "asr"
    //     0x10d518c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ab0] "asr"
    //     0x10d5190: ldr             x16, [x16, #0xab0]
    // 0x10d5194: stp             x16, x0, [SP]
    // 0x10d5198: mov             x0, x1
    // 0x10d519c: mov             lr, x0
    // 0x10d51a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10d51a4: blr             lr
    // 0x10d51a8: tbz             w0, #4, #0x10d51bc
    // 0x10d51ac: r0 = Null
    //     0x10d51ac: mov             x0, NULL
    // 0x10d51b0: LeaveFrame
    //     0x10d51b0: mov             SP, fp
    //     0x10d51b4: ldp             fp, lr, [SP], #0x10
    // 0x10d51b8: ret
    //     0x10d51b8: ret             
    // 0x10d51bc: ldur            x16, [fp, #-0x18]
    // 0x10d51c0: r30 = "seg_id"
    //     0x10d51c0: add             lr, PP, #0x48, lsl #12  ; [pp+0x48ab8] "seg_id"
    //     0x10d51c4: ldr             lr, [lr, #0xab8]
    // 0x10d51c8: stp             lr, x16, [SP]
    // 0x10d51cc: r4 = 0
    //     0x10d51cc: movz            x4, #0
    // 0x10d51d0: ldr             x0, [SP, #8]
    // 0x10d51d4: r16 = 140480621083556
    //     0x10d51d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ac0] IMM: 0x7fc431847ba4
    //     0x10d51d8: add             x16, x16, #0xac0
    // 0x10d51dc: ldp             lr, x5, [x16]
    // 0x10d51e0: blr             lr
    // 0x10d51e4: mov             x3, x0
    // 0x10d51e8: r2 = Null
    //     0x10d51e8: mov             x2, NULL
    // 0x10d51ec: r1 = Null
    //     0x10d51ec: mov             x1, NULL
    // 0x10d51f0: stur            x3, [fp, #-0x10]
    // 0x10d51f4: branchIfSmi(r0, 0x10d521c)
    //     0x10d51f4: tbz             w0, #0, #0x10d521c
    // 0x10d51f8: r4 = LoadClassIdInstr(r0)
    //     0x10d51f8: ldur            x4, [x0, #-1]
    //     0x10d51fc: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5200: sub             x4, x4, #0x3c
    // 0x10d5204: cmp             x4, #1
    // 0x10d5208: b.ls            #0x10d521c
    // 0x10d520c: r8 = int?
    //     0x10d520c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x10d5210: r3 = Null
    //     0x10d5210: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ad0] Null
    //     0x10d5214: ldr             x3, [x3, #0xad0]
    // 0x10d5218: r0 = int?()
    //     0x10d5218: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x10d521c: ldur            x0, [fp, #-0x10]
    // 0x10d5220: cmp             w0, NULL
    // 0x10d5224: b.ne            #0x10d5230
    // 0x10d5228: r0 = 0
    //     0x10d5228: movz            x0, #0
    // 0x10d522c: b               #0x10d5240
    // 0x10d5230: r1 = LoadInt32Instr(r0)
    //     0x10d5230: sbfx            x1, x0, #1, #0x1f
    //     0x10d5234: tbz             w0, #0, #0x10d523c
    //     0x10d5238: ldur            x1, [x0, #7]
    // 0x10d523c: mov             x0, x1
    // 0x10d5240: stur            x0, [fp, #-0x20]
    // 0x10d5244: ldur            x16, [fp, #-0x18]
    // 0x10d5248: r30 = "cn"
    //     0x10d5248: add             lr, PP, #0x48, lsl #12  ; [pp+0x48ae0] "cn"
    //     0x10d524c: ldr             lr, [lr, #0xae0]
    // 0x10d5250: stp             lr, x16, [SP]
    // 0x10d5254: r4 = 0
    //     0x10d5254: movz            x4, #0
    // 0x10d5258: ldr             x0, [SP, #8]
    // 0x10d525c: r16 = 140480621083556
    //     0x10d525c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ae8] IMM: 0x7fc431847ba4
    //     0x10d5260: add             x16, x16, #0xae8
    // 0x10d5264: ldp             lr, x5, [x16]
    // 0x10d5268: blr             lr
    // 0x10d526c: cmp             w0, NULL
    // 0x10d5270: b.ne            #0x10d5284
    // 0x10d5274: r0 = Null
    //     0x10d5274: mov             x0, NULL
    // 0x10d5278: LeaveFrame
    //     0x10d5278: mov             SP, fp
    //     0x10d527c: ldp             fp, lr, [SP], #0x10
    // 0x10d5280: ret
    //     0x10d5280: ret             
    // 0x10d5284: r16 = "st"
    //     0x10d5284: add             x16, PP, #0x48, lsl #12  ; [pp+0x48af8] "st"
    //     0x10d5288: ldr             x16, [x16, #0xaf8]
    // 0x10d528c: stp             x16, x0, [SP]
    // 0x10d5290: r4 = 0
    //     0x10d5290: movz            x4, #0
    // 0x10d5294: ldr             x0, [SP, #8]
    // 0x10d5298: r16 = 140480621083556
    //     0x10d5298: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b00] IMM: 0x7fc431847ba4
    //     0x10d529c: add             x16, x16, #0xb00
    // 0x10d52a0: ldp             lr, x5, [x16]
    // 0x10d52a4: blr             lr
    // 0x10d52a8: stur            x0, [fp, #-0x10]
    // 0x10d52ac: cmp             w0, NULL
    // 0x10d52b0: b.ne            #0x10d52c4
    // 0x10d52b4: r0 = Null
    //     0x10d52b4: mov             x0, NULL
    // 0x10d52b8: LeaveFrame
    //     0x10d52b8: mov             SP, fp
    //     0x10d52bc: ldp             fp, lr, [SP], #0x10
    // 0x10d52c0: ret
    //     0x10d52c0: ret             
    // 0x10d52c4: r16 = "type"
    //     0x10d52c4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x10d52c8: stp             x16, x0, [SP]
    // 0x10d52cc: r4 = 0
    //     0x10d52cc: movz            x4, #0
    // 0x10d52d0: ldr             x0, [SP, #8]
    // 0x10d52d4: r16 = 140480621083556
    //     0x10d52d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b10] IMM: 0x7fc431847ba4
    //     0x10d52d8: add             x16, x16, #0xb10
    // 0x10d52dc: ldp             lr, x5, [x16]
    // 0x10d52e0: blr             lr
    // 0x10d52e4: mov             x3, x0
    // 0x10d52e8: r2 = Null
    //     0x10d52e8: mov             x2, NULL
    // 0x10d52ec: r1 = Null
    //     0x10d52ec: mov             x1, NULL
    // 0x10d52f0: stur            x3, [fp, #-0x18]
    // 0x10d52f4: r4 = 60
    //     0x10d52f4: movz            x4, #0x3c
    // 0x10d52f8: branchIfSmi(r0, 0x10d5304)
    //     0x10d52f8: tbz             w0, #0, #0x10d5304
    // 0x10d52fc: r4 = LoadClassIdInstr(r0)
    //     0x10d52fc: ldur            x4, [x0, #-1]
    //     0x10d5300: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5304: sub             x4, x4, #0x5e
    // 0x10d5308: cmp             x4, #1
    // 0x10d530c: b.ls            #0x10d5320
    // 0x10d5310: r8 = String?
    //     0x10d5310: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d5314: r3 = Null
    //     0x10d5314: add             x3, PP, #0x48, lsl #12  ; [pp+0x48b20] Null
    //     0x10d5318: ldr             x3, [x3, #0xb20]
    // 0x10d531c: r0 = String?()
    //     0x10d531c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d5320: ldur            x0, [fp, #-0x18]
    // 0x10d5324: cmp             w0, NULL
    // 0x10d5328: b.ne            #0x10d5338
    // 0x10d532c: r1 = "1"
    //     0x10d532c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x10d5330: ldr             x1, [x1, #0x970]
    // 0x10d5334: b               #0x10d533c
    // 0x10d5338: mov             x1, x0
    // 0x10d533c: stur            x1, [fp, #-0x18]
    // 0x10d5340: r0 = LoadClassIdInstr(r1)
    //     0x10d5340: ldur            x0, [x1, #-1]
    //     0x10d5344: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5348: r16 = "0"
    //     0x10d5348: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10d534c: stp             x16, x1, [SP]
    // 0x10d5350: mov             lr, x0
    // 0x10d5354: ldr             lr, [x21, lr, lsl #3]
    // 0x10d5358: blr             lr
    // 0x10d535c: stur            x0, [fp, #-0x28]
    // 0x10d5360: ldur            x16, [fp, #-0x10]
    // 0x10d5364: r30 = "bg"
    //     0x10d5364: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x10d5368: ldr             lr, [lr, #0xb60]
    // 0x10d536c: stp             lr, x16, [SP]
    // 0x10d5370: r4 = 0
    //     0x10d5370: movz            x4, #0
    // 0x10d5374: ldr             x0, [SP, #8]
    // 0x10d5378: r16 = 140480621083556
    //     0x10d5378: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b30] IMM: 0x7fc431847ba4
    //     0x10d537c: add             x16, x16, #0xb30
    // 0x10d5380: ldp             lr, x5, [x16]
    // 0x10d5384: blr             lr
    // 0x10d5388: mov             x3, x0
    // 0x10d538c: r2 = Null
    //     0x10d538c: mov             x2, NULL
    // 0x10d5390: r1 = Null
    //     0x10d5390: mov             x1, NULL
    // 0x10d5394: stur            x3, [fp, #-0x30]
    // 0x10d5398: branchIfSmi(r0, 0x10d53c0)
    //     0x10d5398: tbz             w0, #0, #0x10d53c0
    // 0x10d539c: r4 = LoadClassIdInstr(r0)
    //     0x10d539c: ldur            x4, [x0, #-1]
    //     0x10d53a0: ubfx            x4, x4, #0xc, #0x14
    // 0x10d53a4: sub             x4, x4, #0x3c
    // 0x10d53a8: cmp             x4, #1
    // 0x10d53ac: b.ls            #0x10d53c0
    // 0x10d53b0: r8 = int?
    //     0x10d53b0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x10d53b4: r3 = Null
    //     0x10d53b4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48b40] Null
    //     0x10d53b8: ldr             x3, [x3, #0xb40]
    // 0x10d53bc: r0 = int?()
    //     0x10d53bc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x10d53c0: ldur            x0, [fp, #-0x30]
    // 0x10d53c4: cmp             w0, NULL
    // 0x10d53c8: b.ne            #0x10d53d4
    // 0x10d53cc: r0 = 0
    //     0x10d53cc: movz            x0, #0
    // 0x10d53d0: b               #0x10d53e4
    // 0x10d53d4: r1 = LoadInt32Instr(r0)
    //     0x10d53d4: sbfx            x1, x0, #1, #0x1f
    //     0x10d53d8: tbz             w0, #0, #0x10d53e0
    //     0x10d53dc: ldur            x1, [x0, #7]
    // 0x10d53e0: mov             x0, x1
    // 0x10d53e4: stur            x0, [fp, #-0x38]
    // 0x10d53e8: ldur            x16, [fp, #-0x10]
    // 0x10d53ec: r30 = "ed"
    //     0x10d53ec: add             lr, PP, #0x48, lsl #12  ; [pp+0x48b50] "ed"
    //     0x10d53f0: ldr             lr, [lr, #0xb50]
    // 0x10d53f4: stp             lr, x16, [SP]
    // 0x10d53f8: r4 = 0
    //     0x10d53f8: movz            x4, #0
    // 0x10d53fc: ldr             x0, [SP, #8]
    // 0x10d5400: r16 = 140480621083556
    //     0x10d5400: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b58] IMM: 0x7fc431847ba4
    //     0x10d5404: add             x16, x16, #0xb58
    // 0x10d5408: ldp             lr, x5, [x16]
    // 0x10d540c: blr             lr
    // 0x10d5410: mov             x3, x0
    // 0x10d5414: r2 = Null
    //     0x10d5414: mov             x2, NULL
    // 0x10d5418: r1 = Null
    //     0x10d5418: mov             x1, NULL
    // 0x10d541c: stur            x3, [fp, #-0x30]
    // 0x10d5420: branchIfSmi(r0, 0x10d5448)
    //     0x10d5420: tbz             w0, #0, #0x10d5448
    // 0x10d5424: r4 = LoadClassIdInstr(r0)
    //     0x10d5424: ldur            x4, [x0, #-1]
    //     0x10d5428: ubfx            x4, x4, #0xc, #0x14
    // 0x10d542c: sub             x4, x4, #0x3c
    // 0x10d5430: cmp             x4, #1
    // 0x10d5434: b.ls            #0x10d5448
    // 0x10d5438: r8 = int?
    //     0x10d5438: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x10d543c: r3 = Null
    //     0x10d543c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48b68] Null
    //     0x10d5440: ldr             x3, [x3, #0xb68]
    // 0x10d5444: r0 = int?()
    //     0x10d5444: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x10d5448: ldur            x0, [fp, #-0x30]
    // 0x10d544c: cmp             w0, NULL
    // 0x10d5450: b.ne            #0x10d545c
    // 0x10d5454: r0 = 0
    //     0x10d5454: movz            x0, #0
    // 0x10d5458: b               #0x10d546c
    // 0x10d545c: r1 = LoadInt32Instr(r0)
    //     0x10d545c: sbfx            x1, x0, #1, #0x1f
    //     0x10d5460: tbz             w0, #0, #0x10d5468
    //     0x10d5464: ldur            x1, [x0, #7]
    // 0x10d5468: mov             x0, x1
    // 0x10d546c: stur            x0, [fp, #-0x40]
    // 0x10d5470: ldur            x16, [fp, #-0x10]
    // 0x10d5474: r30 = "rt"
    //     0x10d5474: add             lr, PP, #0x48, lsl #12  ; [pp+0x48b78] "rt"
    //     0x10d5478: ldr             lr, [lr, #0xb78]
    // 0x10d547c: stp             lr, x16, [SP]
    // 0x10d5480: r4 = 0
    //     0x10d5480: movz            x4, #0
    // 0x10d5484: ldr             x0, [SP, #8]
    // 0x10d5488: r16 = 140480621083556
    //     0x10d5488: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b80] IMM: 0x7fc431847ba4
    //     0x10d548c: add             x16, x16, #0xb80
    // 0x10d5490: ldp             lr, x5, [x16]
    // 0x10d5494: blr             lr
    // 0x10d5498: mov             x3, x0
    // 0x10d549c: r2 = Null
    //     0x10d549c: mov             x2, NULL
    // 0x10d54a0: r1 = Null
    //     0x10d54a0: mov             x1, NULL
    // 0x10d54a4: stur            x3, [fp, #-0x10]
    // 0x10d54a8: r4 = 60
    //     0x10d54a8: movz            x4, #0x3c
    // 0x10d54ac: branchIfSmi(r0, 0x10d54b8)
    //     0x10d54ac: tbz             w0, #0, #0x10d54b8
    // 0x10d54b0: r4 = LoadClassIdInstr(r0)
    //     0x10d54b0: ldur            x4, [x0, #-1]
    //     0x10d54b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10d54b8: sub             x4, x4, #0x5a
    // 0x10d54bc: cmp             x4, #2
    // 0x10d54c0: b.ls            #0x10d54d8
    // 0x10d54c4: r8 = List?
    //     0x10d54c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10d54c8: ldr             x8, [x8, #0xb8]
    // 0x10d54cc: r3 = Null
    //     0x10d54cc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48b90] Null
    //     0x10d54d0: ldr             x3, [x3, #0xb90]
    // 0x10d54d4: r0 = List?()
    //     0x10d54d4: bl              #0x989538  ; IsType_List?_Stub
    // 0x10d54d8: ldur            x1, [fp, #-0x10]
    // 0x10d54dc: cmp             w1, NULL
    // 0x10d54e0: b.ne            #0x10d54f4
    // 0x10d54e4: r0 = Null
    //     0x10d54e4: mov             x0, NULL
    // 0x10d54e8: LeaveFrame
    //     0x10d54e8: mov             SP, fp
    //     0x10d54ec: ldp             fp, lr, [SP], #0x10
    // 0x10d54f0: ret
    //     0x10d54f0: ret             
    // 0x10d54f4: r0 = StringBuffer()
    //     0x10d54f4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x10d54f8: mov             x1, x0
    // 0x10d54fc: stur            x0, [fp, #-0x30]
    // 0x10d5500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d5500: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d5504: r0 = StringBuffer()
    //     0x10d5504: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x10d5508: ldur            x1, [fp, #-0x10]
    // 0x10d550c: r0 = LoadClassIdInstr(r1)
    //     0x10d550c: ldur            x0, [x1, #-1]
    //     0x10d5510: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5514: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10d5514: movz            x17, #0x6864
    //     0x10d5518: movk            x17, #0x1, lsl #16
    //     0x10d551c: add             lr, x0, x17
    //     0x10d5520: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5524: blr             lr
    // 0x10d5528: mov             x2, x0
    // 0x10d552c: stur            x2, [fp, #-0x10]
    // 0x10d5530: CheckStackOverflow
    //     0x10d5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5534: cmp             SP, x16
    //     0x10d5538: b.ls            #0x10d5b80
    // 0x10d553c: r0 = LoadClassIdInstr(r2)
    //     0x10d553c: ldur            x0, [x2, #-1]
    //     0x10d5540: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5544: mov             x1, x2
    // 0x10d5548: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10d5548: movz            x17, #0xed8e
    //     0x10d554c: movk            x17, #0x1, lsl #16
    //     0x10d5550: add             lr, x0, x17
    //     0x10d5554: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5558: blr             lr
    // 0x10d555c: tbnz            w0, #4, #0x10d5814
    // 0x10d5560: ldur            x2, [fp, #-0x10]
    // 0x10d5564: r0 = LoadClassIdInstr(r2)
    //     0x10d5564: ldur            x0, [x2, #-1]
    //     0x10d5568: ubfx            x0, x0, #0xc, #0x14
    // 0x10d556c: mov             x1, x2
    // 0x10d5570: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10d5570: movz            x17, #0xea8e
    //     0x10d5574: movk            x17, #0x1, lsl #16
    //     0x10d5578: add             lr, x0, x17
    //     0x10d557c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5580: blr             lr
    // 0x10d5584: r16 = "ws"
    //     0x10d5584: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb8] "ws"
    //     0x10d5588: ldr             x16, [x16, #0xeb8]
    // 0x10d558c: stp             x16, x0, [SP]
    // 0x10d5590: r4 = 0
    //     0x10d5590: movz            x4, #0
    // 0x10d5594: ldr             x0, [SP, #8]
    // 0x10d5598: r16 = 140480621083556
    //     0x10d5598: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ba0] IMM: 0x7fc431847ba4
    //     0x10d559c: add             x16, x16, #0xba0
    // 0x10d55a0: ldp             lr, x5, [x16]
    // 0x10d55a4: blr             lr
    // 0x10d55a8: mov             x3, x0
    // 0x10d55ac: r2 = Null
    //     0x10d55ac: mov             x2, NULL
    // 0x10d55b0: r1 = Null
    //     0x10d55b0: mov             x1, NULL
    // 0x10d55b4: stur            x3, [fp, #-0x48]
    // 0x10d55b8: r4 = 60
    //     0x10d55b8: movz            x4, #0x3c
    // 0x10d55bc: branchIfSmi(r0, 0x10d55c8)
    //     0x10d55bc: tbz             w0, #0, #0x10d55c8
    // 0x10d55c0: r4 = LoadClassIdInstr(r0)
    //     0x10d55c0: ldur            x4, [x0, #-1]
    //     0x10d55c4: ubfx            x4, x4, #0xc, #0x14
    // 0x10d55c8: sub             x4, x4, #0x5a
    // 0x10d55cc: cmp             x4, #2
    // 0x10d55d0: b.ls            #0x10d55e8
    // 0x10d55d4: r8 = List?
    //     0x10d55d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10d55d8: ldr             x8, [x8, #0xb8]
    // 0x10d55dc: r3 = Null
    //     0x10d55dc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48bb0] Null
    //     0x10d55e0: ldr             x3, [x3, #0xbb0]
    // 0x10d55e4: r0 = List?()
    //     0x10d55e4: bl              #0x989538  ; IsType_List?_Stub
    // 0x10d55e8: ldur            x1, [fp, #-0x48]
    // 0x10d55ec: cmp             w1, NULL
    // 0x10d55f0: b.eq            #0x10d580c
    // 0x10d55f4: r0 = LoadClassIdInstr(r1)
    //     0x10d55f4: ldur            x0, [x1, #-1]
    //     0x10d55f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d55fc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10d55fc: movz            x17, #0x6864
    //     0x10d5600: movk            x17, #0x1, lsl #16
    //     0x10d5604: add             lr, x0, x17
    //     0x10d5608: ldr             lr, [x21, lr, lsl #3]
    //     0x10d560c: blr             lr
    // 0x10d5610: mov             x2, x0
    // 0x10d5614: stur            x2, [fp, #-0x48]
    // 0x10d5618: CheckStackOverflow
    //     0x10d5618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d561c: cmp             SP, x16
    //     0x10d5620: b.ls            #0x10d5b88
    // 0x10d5624: r0 = LoadClassIdInstr(r2)
    //     0x10d5624: ldur            x0, [x2, #-1]
    //     0x10d5628: ubfx            x0, x0, #0xc, #0x14
    // 0x10d562c: mov             x1, x2
    // 0x10d5630: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10d5630: movz            x17, #0xed8e
    //     0x10d5634: movk            x17, #0x1, lsl #16
    //     0x10d5638: add             lr, x0, x17
    //     0x10d563c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5640: blr             lr
    // 0x10d5644: tbnz            w0, #4, #0x10d580c
    // 0x10d5648: ldur            x2, [fp, #-0x48]
    // 0x10d564c: r0 = LoadClassIdInstr(r2)
    //     0x10d564c: ldur            x0, [x2, #-1]
    //     0x10d5650: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5654: mov             x1, x2
    // 0x10d5658: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10d5658: movz            x17, #0xea8e
    //     0x10d565c: movk            x17, #0x1, lsl #16
    //     0x10d5660: add             lr, x0, x17
    //     0x10d5664: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5668: blr             lr
    // 0x10d566c: r16 = "cw"
    //     0x10d566c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bc0] "cw"
    //     0x10d5670: ldr             x16, [x16, #0xbc0]
    // 0x10d5674: stp             x16, x0, [SP]
    // 0x10d5678: r4 = 0
    //     0x10d5678: movz            x4, #0
    // 0x10d567c: ldr             x0, [SP, #8]
    // 0x10d5680: r16 = 140480621083556
    //     0x10d5680: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bc8] IMM: 0x7fc431847ba4
    //     0x10d5684: add             x16, x16, #0xbc8
    // 0x10d5688: ldp             lr, x5, [x16]
    // 0x10d568c: blr             lr
    // 0x10d5690: mov             x3, x0
    // 0x10d5694: r2 = Null
    //     0x10d5694: mov             x2, NULL
    // 0x10d5698: r1 = Null
    //     0x10d5698: mov             x1, NULL
    // 0x10d569c: stur            x3, [fp, #-0x50]
    // 0x10d56a0: r4 = 60
    //     0x10d56a0: movz            x4, #0x3c
    // 0x10d56a4: branchIfSmi(r0, 0x10d56b0)
    //     0x10d56a4: tbz             w0, #0, #0x10d56b0
    // 0x10d56a8: r4 = LoadClassIdInstr(r0)
    //     0x10d56a8: ldur            x4, [x0, #-1]
    //     0x10d56ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10d56b0: sub             x4, x4, #0x5a
    // 0x10d56b4: cmp             x4, #2
    // 0x10d56b8: b.ls            #0x10d56d0
    // 0x10d56bc: r8 = List?
    //     0x10d56bc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10d56c0: ldr             x8, [x8, #0xb8]
    // 0x10d56c4: r3 = Null
    //     0x10d56c4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48bd8] Null
    //     0x10d56c8: ldr             x3, [x3, #0xbd8]
    // 0x10d56cc: r0 = List?()
    //     0x10d56cc: bl              #0x989538  ; IsType_List?_Stub
    // 0x10d56d0: ldur            x1, [fp, #-0x50]
    // 0x10d56d4: cmp             w1, NULL
    // 0x10d56d8: b.eq            #0x10d5804
    // 0x10d56dc: r0 = LoadClassIdInstr(r1)
    //     0x10d56dc: ldur            x0, [x1, #-1]
    //     0x10d56e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d56e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10d56e4: movz            x17, #0x6864
    //     0x10d56e8: movk            x17, #0x1, lsl #16
    //     0x10d56ec: add             lr, x0, x17
    //     0x10d56f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d56f4: blr             lr
    // 0x10d56f8: mov             x2, x0
    // 0x10d56fc: stur            x2, [fp, #-0x50]
    // 0x10d5700: CheckStackOverflow
    //     0x10d5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5704: cmp             SP, x16
    //     0x10d5708: b.ls            #0x10d5b90
    // 0x10d570c: r0 = LoadClassIdInstr(r2)
    //     0x10d570c: ldur            x0, [x2, #-1]
    //     0x10d5710: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5714: mov             x1, x2
    // 0x10d5718: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10d5718: movz            x17, #0xed8e
    //     0x10d571c: movk            x17, #0x1, lsl #16
    //     0x10d5720: add             lr, x0, x17
    //     0x10d5724: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5728: blr             lr
    // 0x10d572c: tbnz            w0, #4, #0x10d5804
    // 0x10d5730: ldur            x2, [fp, #-0x50]
    // 0x10d5734: r0 = LoadClassIdInstr(r2)
    //     0x10d5734: ldur            x0, [x2, #-1]
    //     0x10d5738: ubfx            x0, x0, #0xc, #0x14
    // 0x10d573c: mov             x1, x2
    // 0x10d5740: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10d5740: movz            x17, #0xea8e
    //     0x10d5744: movk            x17, #0x1, lsl #16
    //     0x10d5748: add             lr, x0, x17
    //     0x10d574c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5750: blr             lr
    // 0x10d5754: r16 = "w"
    //     0x10d5754: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x10d5758: ldr             x16, [x16, #0xd78]
    // 0x10d575c: stp             x16, x0, [SP]
    // 0x10d5760: r4 = 0
    //     0x10d5760: movz            x4, #0
    // 0x10d5764: ldr             x0, [SP, #8]
    // 0x10d5768: r16 = 140480621083556
    //     0x10d5768: add             x16, PP, #0x48, lsl #12  ; [pp+0x48be8] IMM: 0x7fc431847ba4
    //     0x10d576c: add             x16, x16, #0xbe8
    // 0x10d5770: ldp             lr, x5, [x16]
    // 0x10d5774: blr             lr
    // 0x10d5778: mov             x3, x0
    // 0x10d577c: r2 = Null
    //     0x10d577c: mov             x2, NULL
    // 0x10d5780: r1 = Null
    //     0x10d5780: mov             x1, NULL
    // 0x10d5784: stur            x3, [fp, #-0x58]
    // 0x10d5788: r4 = 60
    //     0x10d5788: movz            x4, #0x3c
    // 0x10d578c: branchIfSmi(r0, 0x10d5798)
    //     0x10d578c: tbz             w0, #0, #0x10d5798
    // 0x10d5790: r4 = LoadClassIdInstr(r0)
    //     0x10d5790: ldur            x4, [x0, #-1]
    //     0x10d5794: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5798: sub             x4, x4, #0x5e
    // 0x10d579c: cmp             x4, #1
    // 0x10d57a0: b.ls            #0x10d57b4
    // 0x10d57a4: r8 = String?
    //     0x10d57a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10d57a8: r3 = Null
    //     0x10d57a8: add             x3, PP, #0x48, lsl #12  ; [pp+0x48bf8] Null
    //     0x10d57ac: ldr             x3, [x3, #0xbf8]
    // 0x10d57b0: r0 = String?()
    //     0x10d57b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10d57b4: ldur            x0, [fp, #-0x58]
    // 0x10d57b8: cmp             w0, NULL
    // 0x10d57bc: b.ne            #0x10d57c4
    // 0x10d57c0: r0 = ""
    //     0x10d57c0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d57c4: r1 = LoadClassIdInstr(r0)
    //     0x10d57c4: ldur            x1, [x0, #-1]
    //     0x10d57c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d57cc: str             x0, [SP]
    // 0x10d57d0: mov             x0, x1
    // 0x10d57d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10d57d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10d57d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10d57d8: movz            x17, #0xc770
    //     0x10d57dc: add             lr, x0, x17
    //     0x10d57e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d57e4: blr             lr
    // 0x10d57e8: LoadField: r1 = r0->field_7
    //     0x10d57e8: ldur            w1, [x0, #7]
    // 0x10d57ec: cbz             w1, #0x10d57fc
    // 0x10d57f0: ldur            x1, [fp, #-0x30]
    // 0x10d57f4: mov             x2, x0
    // 0x10d57f8: r0 = _writeString()
    //     0x10d57f8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x10d57fc: ldur            x2, [fp, #-0x50]
    // 0x10d5800: b               #0x10d5700
    // 0x10d5804: ldur            x2, [fp, #-0x48]
    // 0x10d5808: b               #0x10d5618
    // 0x10d580c: ldur            x2, [fp, #-0x10]
    // 0x10d5810: b               #0x10d5530
    // 0x10d5814: ldur            x3, [fp, #-0x20]
    // 0x10d5818: ldur            x2, [fp, #-0x28]
    // 0x10d581c: ldur            x1, [fp, #-0x38]
    // 0x10d5820: ldur            x0, [fp, #-0x40]
    // 0x10d5824: ldur            x16, [fp, #-0x30]
    // 0x10d5828: str             x16, [SP]
    // 0x10d582c: r0 = toString()
    //     0x10d582c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x10d5830: r1 = Null
    //     0x10d5830: mov             x1, NULL
    // 0x10d5834: r2 = 28
    //     0x10d5834: movz            x2, #0x1c
    // 0x10d5838: stur            x0, [fp, #-0x10]
    // 0x10d583c: r0 = AllocateArray()
    //     0x10d583c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d5840: mov             x2, x0
    // 0x10d5844: r16 = "[IflytekASR]"
    //     0x10d5844: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d5848: ldr             x16, [x16, #0x7f0]
    // 0x10d584c: StoreField: r2->field_f = r16
    //     0x10d584c: stur            w16, [x2, #0xf]
    // 0x10d5850: r16 = " seg="
    //     0x10d5850: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a148] " seg="
    //     0x10d5854: ldr             x16, [x16, #0x148]
    // 0x10d5858: StoreField: r2->field_13 = r16
    //     0x10d5858: stur            w16, [x2, #0x13]
    // 0x10d585c: ldur            x3, [fp, #-0x20]
    // 0x10d5860: r0 = BoxInt64Instr(r3)
    //     0x10d5860: sbfiz           x0, x3, #1, #0x1f
    //     0x10d5864: cmp             x3, x0, asr #1
    //     0x10d5868: b.eq            #0x10d5874
    //     0x10d586c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d5870: stur            x3, [x0, #7]
    // 0x10d5874: mov             x1, x2
    // 0x10d5878: mov             x3, x0
    // 0x10d587c: stur            x3, [fp, #-0x48]
    // 0x10d5880: ArrayStore: r1[2] = r0  ; List_4
    //     0x10d5880: add             x25, x1, #0x17
    //     0x10d5884: str             w0, [x25]
    //     0x10d5888: tbz             w0, #0, #0x10d58a4
    //     0x10d588c: ldurb           w16, [x1, #-1]
    //     0x10d5890: ldurb           w17, [x0, #-1]
    //     0x10d5894: and             x16, x17, x16, lsr #2
    //     0x10d5898: tst             x16, HEAP, lsr #32
    //     0x10d589c: b.eq            #0x10d58a4
    //     0x10d58a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d58a4: r16 = " type="
    //     0x10d58a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21db0] " type="
    //     0x10d58a8: ldr             x16, [x16, #0xdb0]
    // 0x10d58ac: StoreField: r2->field_1b = r16
    //     0x10d58ac: stur            w16, [x2, #0x1b]
    // 0x10d58b0: mov             x1, x2
    // 0x10d58b4: ldur            x0, [fp, #-0x18]
    // 0x10d58b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x10d58b8: add             x25, x1, #0x1f
    //     0x10d58bc: str             w0, [x25]
    //     0x10d58c0: tbz             w0, #0, #0x10d58dc
    //     0x10d58c4: ldurb           w16, [x1, #-1]
    //     0x10d58c8: ldurb           w17, [x0, #-1]
    //     0x10d58cc: and             x16, x17, x16, lsr #2
    //     0x10d58d0: tst             x16, HEAP, lsr #32
    //     0x10d58d4: b.eq            #0x10d58dc
    //     0x10d58d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d58dc: r16 = " isFinal="
    //     0x10d58dc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c08] " isFinal="
    //     0x10d58e0: ldr             x16, [x16, #0xc08]
    // 0x10d58e4: StoreField: r2->field_23 = r16
    //     0x10d58e4: stur            w16, [x2, #0x23]
    // 0x10d58e8: ldur            x4, [fp, #-0x28]
    // 0x10d58ec: StoreField: r2->field_27 = r4
    //     0x10d58ec: stur            w4, [x2, #0x27]
    // 0x10d58f0: r16 = " bg="
    //     0x10d58f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c10] " bg="
    //     0x10d58f4: ldr             x16, [x16, #0xc10]
    // 0x10d58f8: StoreField: r2->field_2b = r16
    //     0x10d58f8: stur            w16, [x2, #0x2b]
    // 0x10d58fc: ldur            x5, [fp, #-0x38]
    // 0x10d5900: r0 = BoxInt64Instr(r5)
    //     0x10d5900: sbfiz           x0, x5, #1, #0x1f
    //     0x10d5904: cmp             x5, x0, asr #1
    //     0x10d5908: b.eq            #0x10d5914
    //     0x10d590c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d5910: stur            x5, [x0, #7]
    // 0x10d5914: mov             x1, x2
    // 0x10d5918: mov             x6, x0
    // 0x10d591c: stur            x6, [fp, #-0x30]
    // 0x10d5920: ArrayStore: r1[8] = r0  ; List_4
    //     0x10d5920: add             x25, x1, #0x2f
    //     0x10d5924: str             w0, [x25]
    //     0x10d5928: tbz             w0, #0, #0x10d5944
    //     0x10d592c: ldurb           w16, [x1, #-1]
    //     0x10d5930: ldurb           w17, [x0, #-1]
    //     0x10d5934: and             x16, x17, x16, lsr #2
    //     0x10d5938: tst             x16, HEAP, lsr #32
    //     0x10d593c: b.eq            #0x10d5944
    //     0x10d5940: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d5944: r16 = " ed="
    //     0x10d5944: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c18] " ed="
    //     0x10d5948: ldr             x16, [x16, #0xc18]
    // 0x10d594c: StoreField: r2->field_33 = r16
    //     0x10d594c: stur            w16, [x2, #0x33]
    // 0x10d5950: ldur            x7, [fp, #-0x40]
    // 0x10d5954: r0 = BoxInt64Instr(r7)
    //     0x10d5954: sbfiz           x0, x7, #1, #0x1f
    //     0x10d5958: cmp             x7, x0, asr #1
    //     0x10d595c: b.eq            #0x10d5968
    //     0x10d5960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d5964: stur            x7, [x0, #7]
    // 0x10d5968: mov             x1, x2
    // 0x10d596c: mov             x7, x0
    // 0x10d5970: stur            x7, [fp, #-0x18]
    // 0x10d5974: ArrayStore: r1[10] = r0  ; List_4
    //     0x10d5974: add             x25, x1, #0x37
    //     0x10d5978: str             w0, [x25]
    //     0x10d597c: tbz             w0, #0, #0x10d5998
    //     0x10d5980: ldurb           w16, [x1, #-1]
    //     0x10d5984: ldurb           w17, [x0, #-1]
    //     0x10d5988: and             x16, x17, x16, lsr #2
    //     0x10d598c: tst             x16, HEAP, lsr #32
    //     0x10d5990: b.eq            #0x10d5998
    //     0x10d5994: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d5998: r16 = " text=\""
    //     0x10d5998: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] " text=\""
    //     0x10d599c: ldr             x16, [x16, #0xe8]
    // 0x10d59a0: StoreField: r2->field_3b = r16
    //     0x10d59a0: stur            w16, [x2, #0x3b]
    // 0x10d59a4: mov             x1, x2
    // 0x10d59a8: ldur            x0, [fp, #-0x10]
    // 0x10d59ac: ArrayStore: r1[12] = r0  ; List_4
    //     0x10d59ac: add             x25, x1, #0x3f
    //     0x10d59b0: str             w0, [x25]
    //     0x10d59b4: tbz             w0, #0, #0x10d59d0
    //     0x10d59b8: ldurb           w16, [x1, #-1]
    //     0x10d59bc: ldurb           w17, [x0, #-1]
    //     0x10d59c0: and             x16, x17, x16, lsr #2
    //     0x10d59c4: tst             x16, HEAP, lsr #32
    //     0x10d59c8: b.eq            #0x10d59d0
    //     0x10d59cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d59d0: r16 = "\""
    //     0x10d59d0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x10d59d4: StoreField: r2->field_43 = r16
    //     0x10d59d4: stur            w16, [x2, #0x43]
    // 0x10d59d8: str             x2, [SP]
    // 0x10d59dc: r0 = _interpolate()
    //     0x10d59dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d59e0: r0 = _NativeScene._()
    //     0x10d59e0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x10d59e4: ldur            x0, [fp, #-0x28]
    // 0x10d59e8: tbnz            w0, #4, #0x10d5acc
    // 0x10d59ec: ldur            x4, [fp, #-8]
    // 0x10d59f0: ldur            x3, [fp, #-0x10]
    // 0x10d59f4: ldur            x2, [fp, #-0x48]
    // 0x10d59f8: ldur            x0, [fp, #-0x30]
    // 0x10d59fc: ldur            x1, [fp, #-0x18]
    // 0x10d5a00: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x10d5a00: ldur            w5, [x4, #0x17]
    // 0x10d5a04: DecompressPointer r5
    //     0x10d5a04: add             x5, x5, HEAP, lsl #32
    // 0x10d5a08: stur            x5, [fp, #-0x28]
    // 0x10d5a0c: r1 = 8
    //     0x10d5a0c: movz            x1, #0x8
    // 0x10d5a10: r0 = AllocateRecord()
    //     0x10d5a10: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x10d5a14: mov             x2, x0
    // 0x10d5a18: ldur            x1, [fp, #-0x10]
    // 0x10d5a1c: StoreField: r2->field_f = r1
    //     0x10d5a1c: stur            w1, [x2, #0xf]
    // 0x10d5a20: ldur            x0, [fp, #-0x30]
    // 0x10d5a24: StoreField: r2->field_13 = r0
    //     0x10d5a24: stur            w0, [x2, #0x13]
    // 0x10d5a28: ldur            x0, [fp, #-0x18]
    // 0x10d5a2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10d5a2c: stur            w0, [x2, #0x17]
    // 0x10d5a30: ldur            x4, [fp, #-8]
    // 0x10d5a34: LoadField: r3 = r4->field_1b
    //     0x10d5a34: ldur            x3, [x4, #0x1b]
    // 0x10d5a38: add             x0, x3, #1
    // 0x10d5a3c: StoreField: r4->field_1b = r0
    //     0x10d5a3c: stur            x0, [x4, #0x1b]
    // 0x10d5a40: r0 = BoxInt64Instr(r3)
    //     0x10d5a40: sbfiz           x0, x3, #1, #0x1f
    //     0x10d5a44: cmp             x3, x0, asr #1
    //     0x10d5a48: b.eq            #0x10d5a54
    //     0x10d5a4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d5a50: stur            x3, [x0, #7]
    // 0x10d5a54: StoreField: r2->field_1b = r0
    //     0x10d5a54: stur            w0, [x2, #0x1b]
    // 0x10d5a58: ldur            x1, [fp, #-0x28]
    // 0x10d5a5c: mov             x3, x2
    // 0x10d5a60: ldur            x2, [fp, #-0x48]
    // 0x10d5a64: r0 = []=()
    //     0x10d5a64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10d5a68: ldur            x2, [fp, #-8]
    // 0x10d5a6c: LoadField: r0 = r2->field_23
    //     0x10d5a6c: ldur            w0, [x2, #0x23]
    // 0x10d5a70: DecompressPointer r0
    //     0x10d5a70: add             x0, x0, HEAP, lsl #32
    // 0x10d5a74: ldur            x3, [fp, #-0x48]
    // 0x10d5a78: cmp             w0, w3
    // 0x10d5a7c: b.eq            #0x10d5ab8
    // 0x10d5a80: and             w16, w0, w3
    // 0x10d5a84: branchIfSmi(r16, 0x10d5b24)
    //     0x10d5a84: tbz             w16, #0, #0x10d5b24
    // 0x10d5a88: r16 = LoadClassIdInstr(r0)
    //     0x10d5a88: ldur            x16, [x0, #-1]
    //     0x10d5a8c: ubfx            x16, x16, #0xc, #0x14
    // 0x10d5a90: cmp             x16, #0x3d
    // 0x10d5a94: b.ne            #0x10d5b24
    // 0x10d5a98: r16 = LoadClassIdInstr(r3)
    //     0x10d5a98: ldur            x16, [x3, #-1]
    //     0x10d5a9c: ubfx            x16, x16, #0xc, #0x14
    // 0x10d5aa0: cmp             x16, #0x3d
    // 0x10d5aa4: b.ne            #0x10d5b24
    // 0x10d5aa8: LoadField: r16 = r0->field_7
    //     0x10d5aa8: ldur            x16, [x0, #7]
    // 0x10d5aac: LoadField: r17 = r3->field_7
    //     0x10d5aac: ldur            x17, [x3, #7]
    // 0x10d5ab0: cmp             x16, x17
    // 0x10d5ab4: b.ne            #0x10d5b24
    // 0x10d5ab8: r0 = ""
    //     0x10d5ab8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d5abc: StoreField: r2->field_23 = rNULL
    //     0x10d5abc: stur            NULL, [x2, #0x23]
    // 0x10d5ac0: StoreField: r2->field_27 = r0
    //     0x10d5ac0: stur            w0, [x2, #0x27]
    // 0x10d5ac4: StoreField: r2->field_2b = rZR
    //     0x10d5ac4: stur            xzr, [x2, #0x2b]
    // 0x10d5ac8: b               #0x10d5b24
    // 0x10d5acc: ldur            x2, [fp, #-8]
    // 0x10d5ad0: ldur            x4, [fp, #-0x38]
    // 0x10d5ad4: ldur            x1, [fp, #-0x10]
    // 0x10d5ad8: ldur            x3, [fp, #-0x48]
    // 0x10d5adc: mov             x0, x3
    // 0x10d5ae0: StoreField: r2->field_23 = r0
    //     0x10d5ae0: stur            w0, [x2, #0x23]
    //     0x10d5ae4: tbz             w0, #0, #0x10d5b00
    //     0x10d5ae8: ldurb           w16, [x2, #-1]
    //     0x10d5aec: ldurb           w17, [x0, #-1]
    //     0x10d5af0: and             x16, x17, x16, lsr #2
    //     0x10d5af4: tst             x16, HEAP, lsr #32
    //     0x10d5af8: b.eq            #0x10d5b00
    //     0x10d5afc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d5b00: mov             x0, x1
    // 0x10d5b04: StoreField: r2->field_27 = r0
    //     0x10d5b04: stur            w0, [x2, #0x27]
    //     0x10d5b08: ldurb           w16, [x2, #-1]
    //     0x10d5b0c: ldurb           w17, [x0, #-1]
    //     0x10d5b10: and             x16, x17, x16, lsr #2
    //     0x10d5b14: tst             x16, HEAP, lsr #32
    //     0x10d5b18: b.eq            #0x10d5b20
    //     0x10d5b1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d5b20: StoreField: r2->field_2b = r4
    //     0x10d5b20: stur            x4, [x2, #0x2b]
    // 0x10d5b24: LoadField: r1 = r2->field_33
    //     0x10d5b24: ldur            w1, [x2, #0x33]
    // 0x10d5b28: DecompressPointer r1
    //     0x10d5b28: add             x1, x1, HEAP, lsl #32
    // 0x10d5b2c: stur            x1, [fp, #-0x10]
    // 0x10d5b30: r0 = AsrSegment()
    //     0x10d5b30: bl              #0x10d695c  ; AllocateAsrSegmentStub -> AsrSegment (size=0x8)
    // 0x10d5b34: ldur            x1, [fp, #-0x10]
    // 0x10d5b38: mov             x2, x0
    // 0x10d5b3c: r0 = add()
    //     0x10d5b3c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d5b40: ldur            x1, [fp, #-8]
    // 0x10d5b44: r0 = getFullText()
    //     0x10d5b44: bl              #0x10d5b98  ; [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::getFullText
    // 0x10d5b48: mov             x1, x0
    // 0x10d5b4c: ldur            x0, [fp, #-8]
    // 0x10d5b50: LoadField: r2 = r0->field_3b
    //     0x10d5b50: ldur            w2, [x0, #0x3b]
    // 0x10d5b54: DecompressPointer r2
    //     0x10d5b54: add             x2, x2, HEAP, lsl #32
    // 0x10d5b58: mov             x16, x1
    // 0x10d5b5c: mov             x1, x2
    // 0x10d5b60: mov             x2, x16
    // 0x10d5b64: r0 = add()
    //     0x10d5b64: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d5b68: r0 = Null
    //     0x10d5b68: mov             x0, NULL
    // 0x10d5b6c: LeaveFrame
    //     0x10d5b6c: mov             SP, fp
    //     0x10d5b70: ldp             fp, lr, [SP], #0x10
    // 0x10d5b74: ret
    //     0x10d5b74: ret             
    // 0x10d5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5b7c: b               #0x10d50bc
    // 0x10d5b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5b84: b               #0x10d553c
    // 0x10d5b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5b8c: b               #0x10d5624
    // 0x10d5b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5b94: b               #0x10d570c
  }
  _ getFullText(/* No info */) {
    // ** addr: 0x10d5b98, size: 0x9c0
    // 0x10d5b98: EnterFrame
    //     0x10d5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5b9c: mov             fp, SP
    // 0x10d5ba0: AllocStack(0x70)
    //     0x10d5ba0: sub             SP, SP, #0x70
    // 0x10d5ba4: SetupParameters(IflytekAsrClient this /* r1 => r0, fp-0x10 */)
    //     0x10d5ba4: mov             x0, x1
    //     0x10d5ba8: stur            x1, [fp, #-0x10]
    // 0x10d5bac: CheckStackOverflow
    //     0x10d5bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5bb0: cmp             SP, x16
    //     0x10d5bb4: b.ls            #0x10d6524
    // 0x10d5bb8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10d5bb8: ldur            w4, [x0, #0x17]
    // 0x10d5bbc: DecompressPointer r4
    //     0x10d5bbc: add             x4, x4, HEAP, lsl #32
    // 0x10d5bc0: stur            x4, [fp, #-8]
    // 0x10d5bc4: LoadField: r2 = r4->field_7
    //     0x10d5bc4: ldur            w2, [x4, #7]
    // 0x10d5bc8: DecompressPointer r2
    //     0x10d5bc8: add             x2, x2, HEAP, lsl #32
    // 0x10d5bcc: r1 = Null
    //     0x10d5bcc: mov             x1, NULL
    // 0x10d5bd0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x10d5bd0: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x10d5bd4: r30 = InstantiateTypeArgumentsStub
    //     0x10d5bd4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x10d5bd8: LoadField: r30 = r30->field_7
    //     0x10d5bd8: ldur            lr, [lr, #7]
    // 0x10d5bdc: blr             lr
    // 0x10d5be0: mov             x1, x0
    // 0x10d5be4: r0 = _CompactEntriesIterable()
    //     0x10d5be4: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x10d5be8: mov             x3, x0
    // 0x10d5bec: ldur            x0, [fp, #-8]
    // 0x10d5bf0: stur            x3, [fp, #-0x18]
    // 0x10d5bf4: StoreField: r3->field_b = r0
    //     0x10d5bf4: stur            w0, [x3, #0xb]
    // 0x10d5bf8: r1 = Function '<anonymous closure>':.
    //     0x10d5bf8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48798] AnonymousClosure: (0x10d691c), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::getFullText (0x10d5b98)
    //     0x10d5bfc: ldr             x1, [x1, #0x798]
    // 0x10d5c00: r2 = Null
    //     0x10d5c00: mov             x2, NULL
    // 0x10d5c04: r0 = AllocateClosure()
    //     0x10d5c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d5c08: ldur            x1, [fp, #-0x18]
    // 0x10d5c0c: mov             x2, x0
    // 0x10d5c10: r0 = where()
    //     0x10d5c10: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10d5c14: r1 = Function '<anonymous closure>':.
    //     0x10d5c14: add             x1, PP, #0x48, lsl #12  ; [pp+0x487a0] AnonymousClosure: (0x10d670c), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::getFullText (0x10d5b98)
    //     0x10d5c18: ldr             x1, [x1, #0x7a0]
    // 0x10d5c1c: r2 = Null
    //     0x10d5c1c: mov             x2, NULL
    // 0x10d5c20: stur            x0, [fp, #-0x18]
    // 0x10d5c24: r0 = AllocateClosure()
    //     0x10d5c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d5c28: r16 = <({int bg, int ed, int segId, int seq, String text})>
    //     0x10d5c28: add             x16, PP, #0x48, lsl #12  ; [pp+0x487a8] TypeArguments: <({int bg, int ed, int segId, int seq, String text})>
    //     0x10d5c2c: ldr             x16, [x16, #0x7a8]
    // 0x10d5c30: ldur            lr, [fp, #-0x18]
    // 0x10d5c34: stp             lr, x16, [SP, #8]
    // 0x10d5c38: str             x0, [SP]
    // 0x10d5c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d5c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d5c40: r0 = map()
    //     0x10d5c40: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x10d5c44: LoadField: r1 = r0->field_7
    //     0x10d5c44: ldur            w1, [x0, #7]
    // 0x10d5c48: DecompressPointer r1
    //     0x10d5c48: add             x1, x1, HEAP, lsl #32
    // 0x10d5c4c: mov             x2, x0
    // 0x10d5c50: r0 = _GrowableList.of()
    //     0x10d5c50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10d5c54: r1 = Function '<anonymous closure>':.
    //     0x10d5c54: add             x1, PP, #0x48, lsl #12  ; [pp+0x487b0] AnonymousClosure: (0x10d6624), in [package:yi_shan/core/voice/iflytek_asr_service.dart] IflytekAsrClient::getFullText (0x10d5b98)
    //     0x10d5c58: ldr             x1, [x1, #0x7b0]
    // 0x10d5c5c: r2 = Null
    //     0x10d5c5c: mov             x2, NULL
    // 0x10d5c60: stur            x0, [fp, #-0x18]
    // 0x10d5c64: r0 = AllocateClosure()
    //     0x10d5c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d5c68: str             x0, [SP]
    // 0x10d5c6c: ldur            x1, [fp, #-0x18]
    // 0x10d5c70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10d5c70: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10d5c74: r0 = sort()
    //     0x10d5c74: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x10d5c78: r1 = <({int ed, String text})>
    //     0x10d5c78: add             x1, PP, #0x48, lsl #12  ; [pp+0x487b8] TypeArguments: <({int ed, String text})>
    //     0x10d5c7c: ldr             x1, [x1, #0x7b8]
    // 0x10d5c80: r2 = 0
    //     0x10d5c80: movz            x2, #0
    // 0x10d5c84: r0 = _GrowableList()
    //     0x10d5c84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d5c88: mov             x4, x0
    // 0x10d5c8c: ldur            x3, [fp, #-0x18]
    // 0x10d5c90: stur            x4, [fp, #-0x40]
    // 0x10d5c94: LoadField: r5 = r3->field_7
    //     0x10d5c94: ldur            w5, [x3, #7]
    // 0x10d5c98: DecompressPointer r5
    //     0x10d5c98: add             x5, x5, HEAP, lsl #32
    // 0x10d5c9c: stur            x5, [fp, #-0x38]
    // 0x10d5ca0: LoadField: r0 = r3->field_b
    //     0x10d5ca0: ldur            w0, [x3, #0xb]
    // 0x10d5ca4: r6 = LoadInt32Instr(r0)
    //     0x10d5ca4: sbfx            x6, x0, #1, #0x1f
    // 0x10d5ca8: stur            x6, [fp, #-0x30]
    // 0x10d5cac: r0 = 0
    //     0x10d5cac: movz            x0, #0
    // 0x10d5cb0: CheckStackOverflow
    //     0x10d5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5cb4: cmp             SP, x16
    //     0x10d5cb8: b.ls            #0x10d652c
    // 0x10d5cbc: LoadField: r1 = r3->field_b
    //     0x10d5cbc: ldur            w1, [x3, #0xb]
    // 0x10d5cc0: r2 = LoadInt32Instr(r1)
    //     0x10d5cc0: sbfx            x2, x1, #1, #0x1f
    // 0x10d5cc4: cmp             x6, x2
    // 0x10d5cc8: b.ne            #0x10d6504
    // 0x10d5ccc: cmp             x0, x2
    // 0x10d5cd0: b.ge            #0x10d6298
    // 0x10d5cd4: LoadField: r1 = r3->field_f
    //     0x10d5cd4: ldur            w1, [x3, #0xf]
    // 0x10d5cd8: DecompressPointer r1
    //     0x10d5cd8: add             x1, x1, HEAP, lsl #32
    // 0x10d5cdc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x10d5cdc: add             x16, x1, x0, lsl #2
    //     0x10d5ce0: ldur            w7, [x16, #0xf]
    // 0x10d5ce4: DecompressPointer r7
    //     0x10d5ce4: add             x7, x7, HEAP, lsl #32
    // 0x10d5ce8: stur            x7, [fp, #-0x28]
    // 0x10d5cec: add             x8, x0, #1
    // 0x10d5cf0: stur            x8, [fp, #-0x20]
    // 0x10d5cf4: cmp             w7, NULL
    // 0x10d5cf8: b.ne            #0x10d5d2c
    // 0x10d5cfc: mov             x0, x7
    // 0x10d5d00: mov             x2, x5
    // 0x10d5d04: r1 = Null
    //     0x10d5d04: mov             x1, NULL
    // 0x10d5d08: cmp             w2, NULL
    // 0x10d5d0c: b.eq            #0x10d5d2c
    // 0x10d5d10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10d5d10: ldur            w4, [x2, #0x17]
    // 0x10d5d14: DecompressPointer r4
    //     0x10d5d14: add             x4, x4, HEAP, lsl #32
    // 0x10d5d18: r8 = X0
    //     0x10d5d18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10d5d1c: LoadField: r9 = r4->field_7
    //     0x10d5d1c: ldur            x9, [x4, #7]
    // 0x10d5d20: r3 = Null
    //     0x10d5d20: add             x3, PP, #0x48, lsl #12  ; [pp+0x487c0] Null
    //     0x10d5d24: ldr             x3, [x3, #0x7c0]
    // 0x10d5d28: blr             x9
    // 0x10d5d2c: ldur            x2, [fp, #-0x40]
    // 0x10d5d30: LoadField: r0 = r2->field_b
    //     0x10d5d30: ldur            w0, [x2, #0xb]
    // 0x10d5d34: r1 = LoadInt32Instr(r0)
    //     0x10d5d34: sbfx            x1, x0, #1, #0x1f
    // 0x10d5d38: cbz             x1, #0x10d61c0
    // 0x10d5d3c: ldur            x3, [fp, #-0x28]
    // 0x10d5d40: LoadField: r4 = r3->field_f
    //     0x10d5d40: ldur            w4, [x3, #0xf]
    // 0x10d5d44: DecompressPointer r4
    //     0x10d5d44: add             x4, x4, HEAP, lsl #32
    // 0x10d5d48: cmp             x1, #0
    // 0x10d5d4c: b.le            #0x10d64d8
    // 0x10d5d50: sub             x5, x1, #1
    // 0x10d5d54: mov             x0, x1
    // 0x10d5d58: mov             x1, x5
    // 0x10d5d5c: cmp             x1, x0
    // 0x10d5d60: b.hs            #0x10d6534
    // 0x10d5d64: LoadField: r0 = r2->field_f
    //     0x10d5d64: ldur            w0, [x2, #0xf]
    // 0x10d5d68: DecompressPointer r0
    //     0x10d5d68: add             x0, x0, HEAP, lsl #32
    // 0x10d5d6c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x10d5d6c: add             x16, x0, x5, lsl #2
    //     0x10d5d70: ldur            w1, [x16, #0xf]
    // 0x10d5d74: DecompressPointer r1
    //     0x10d5d74: add             x1, x1, HEAP, lsl #32
    // 0x10d5d78: LoadField: r0 = r1->field_f
    //     0x10d5d78: ldur            w0, [x1, #0xf]
    // 0x10d5d7c: DecompressPointer r0
    //     0x10d5d7c: add             x0, x0, HEAP, lsl #32
    // 0x10d5d80: r1 = 60
    //     0x10d5d80: movz            x1, #0x3c
    // 0x10d5d84: branchIfSmi(r4, 0x10d5d90)
    //     0x10d5d84: tbz             w4, #0, #0x10d5d90
    // 0x10d5d88: r1 = LoadClassIdInstr(r4)
    //     0x10d5d88: ldur            x1, [x4, #-1]
    //     0x10d5d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d5d90: stp             x0, x4, [SP]
    // 0x10d5d94: mov             x0, x1
    // 0x10d5d98: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x10d5d98: sub             lr, x0, #0xfd2
    //     0x10d5d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5da0: blr             lr
    // 0x10d5da4: tbnz            w0, #4, #0x10d61b8
    // 0x10d5da8: ldur            x2, [fp, #-0x40]
    // 0x10d5dac: LoadField: r0 = r2->field_b
    //     0x10d5dac: ldur            w0, [x2, #0xb]
    // 0x10d5db0: r1 = LoadInt32Instr(r0)
    //     0x10d5db0: sbfx            x1, x0, #1, #0x1f
    // 0x10d5db4: cmp             x1, #0
    // 0x10d5db8: b.le            #0x10d64cc
    // 0x10d5dbc: ldur            x3, [fp, #-0x28]
    // 0x10d5dc0: sub             x4, x1, #1
    // 0x10d5dc4: mov             x0, x1
    // 0x10d5dc8: mov             x1, x4
    // 0x10d5dcc: cmp             x1, x0
    // 0x10d5dd0: b.hs            #0x10d6538
    // 0x10d5dd4: LoadField: r0 = r2->field_f
    //     0x10d5dd4: ldur            w0, [x2, #0xf]
    // 0x10d5dd8: DecompressPointer r0
    //     0x10d5dd8: add             x0, x0, HEAP, lsl #32
    // 0x10d5ddc: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x10d5ddc: add             x16, x0, x4, lsl #2
    //     0x10d5de0: ldur            w5, [x16, #0xf]
    // 0x10d5de4: DecompressPointer r5
    //     0x10d5de4: add             x5, x5, HEAP, lsl #32
    // 0x10d5de8: stur            x5, [fp, #-0x50]
    // 0x10d5dec: LoadField: r0 = r3->field_1f
    //     0x10d5dec: ldur            w0, [x3, #0x1f]
    // 0x10d5df0: DecompressPointer r0
    //     0x10d5df0: add             x0, x0, HEAP, lsl #32
    // 0x10d5df4: mov             x1, x0
    // 0x10d5df8: stur            x0, [fp, #-0x48]
    // 0x10d5dfc: r0 = trim()
    //     0x10d5dfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10d5e00: LoadField: r1 = r0->field_7
    //     0x10d5e00: ldur            w1, [x0, #7]
    // 0x10d5e04: cbz             w1, #0x10d5f84
    // 0x10d5e08: r0 = LoadStaticField(0x1bf8)
    //     0x10d5e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d5e0c: ldr             x0, [x0, #0x37f0]
    // 0x10d5e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d5e14: cmp             w0, w16
    // 0x10d5e18: b.ne            #0x10d5e28
    // 0x10d5e1c: r2 = _wordChar
    //     0x10d5e1c: add             x2, PP, #0x48, lsl #12  ; [pp+0x487d0] Field <IflytekAsrClient._wordChar@2625477862>: static late final (offset: 0x1bf8)
    //     0x10d5e20: ldr             x2, [x2, #0x7d0]
    // 0x10d5e24: r0 = InitLateFinalStaticField()
    //     0x10d5e24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d5e28: ldur            x16, [fp, #-0x48]
    // 0x10d5e2c: stp             x16, x0, [SP, #8]
    // 0x10d5e30: str             xzr, [SP]
    // 0x10d5e34: r0 = _ExecuteMatch()
    //     0x10d5e34: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x10d5e38: cmp             w0, NULL
    // 0x10d5e3c: b.ne            #0x10d5e48
    // 0x10d5e40: r0 = false
    //     0x10d5e40: add             x0, NULL, #0x30  ; false
    // 0x10d5e44: b               #0x10d5e4c
    // 0x10d5e48: r0 = true
    //     0x10d5e48: add             x0, NULL, #0x20  ; true
    // 0x10d5e4c: eor             x1, x0, #0x10
    // 0x10d5e50: tbnz            w1, #4, #0x10d5f74
    // 0x10d5e54: ldur            x1, [fp, #-0x40]
    // 0x10d5e58: ldur            x0, [fp, #-0x28]
    // 0x10d5e5c: ldur            x2, [fp, #-0x50]
    // 0x10d5e60: LoadField: r3 = r1->field_b
    //     0x10d5e60: ldur            w3, [x1, #0xb]
    // 0x10d5e64: r4 = LoadInt32Instr(r3)
    //     0x10d5e64: sbfx            x4, x3, #1, #0x1f
    // 0x10d5e68: sub             x3, x4, #1
    // 0x10d5e6c: stur            x3, [fp, #-0x58]
    // 0x10d5e70: LoadField: r4 = r0->field_13
    //     0x10d5e70: ldur            w4, [x0, #0x13]
    // 0x10d5e74: DecompressPointer r4
    //     0x10d5e74: add             x4, x4, HEAP, lsl #32
    // 0x10d5e78: LoadField: r5 = r2->field_f
    //     0x10d5e78: ldur            w5, [x2, #0xf]
    // 0x10d5e7c: DecompressPointer r5
    //     0x10d5e7c: add             x5, x5, HEAP, lsl #32
    // 0x10d5e80: stp             x5, x4, [SP]
    // 0x10d5e84: r0 = >()
    //     0x10d5e84: bl              #0x1a6460c  ; [dart:core] _IntegerImplementation::>
    // 0x10d5e88: tbnz            w0, #4, #0x10d5ea4
    // 0x10d5e8c: ldur            x0, [fp, #-0x28]
    // 0x10d5e90: LoadField: r1 = r0->field_13
    //     0x10d5e90: ldur            w1, [x0, #0x13]
    // 0x10d5e94: DecompressPointer r1
    //     0x10d5e94: add             x1, x1, HEAP, lsl #32
    // 0x10d5e98: mov             x4, x1
    // 0x10d5e9c: ldur            x3, [fp, #-0x50]
    // 0x10d5ea0: b               #0x10d5eb8
    // 0x10d5ea4: ldur            x0, [fp, #-0x28]
    // 0x10d5ea8: ldur            x3, [fp, #-0x50]
    // 0x10d5eac: LoadField: r1 = r3->field_f
    //     0x10d5eac: ldur            w1, [x3, #0xf]
    // 0x10d5eb0: DecompressPointer r1
    //     0x10d5eb0: add             x1, x1, HEAP, lsl #32
    // 0x10d5eb4: mov             x4, x1
    // 0x10d5eb8: ldur            x1, [fp, #-0x40]
    // 0x10d5ebc: ldur            x2, [fp, #-0x58]
    // 0x10d5ec0: stur            x4, [fp, #-0x48]
    // 0x10d5ec4: LoadField: r5 = r3->field_13
    //     0x10d5ec4: ldur            w5, [x3, #0x13]
    // 0x10d5ec8: DecompressPointer r5
    //     0x10d5ec8: add             x5, x5, HEAP, lsl #32
    // 0x10d5ecc: LoadField: r3 = r0->field_1f
    //     0x10d5ecc: ldur            w3, [x0, #0x1f]
    // 0x10d5ed0: DecompressPointer r3
    //     0x10d5ed0: add             x3, x3, HEAP, lsl #32
    // 0x10d5ed4: cmp             w5, NULL
    // 0x10d5ed8: b.eq            #0x10d653c
    // 0x10d5edc: stp             x3, x5, [SP]
    // 0x10d5ee0: r0 = +()
    //     0x10d5ee0: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x10d5ee4: ldur            x2, [fp, #-0x48]
    // 0x10d5ee8: mov             x3, x0
    // 0x10d5eec: r1 = 7602180
    //     0x10d5eec: movz            x1, #0x4
    //     0x10d5ef0: movk            x1, #0x74, lsl #16
    // 0x10d5ef4: r0 = AllocateRecord2Named()
    //     0x10d5ef4: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x10d5ef8: mov             x3, x0
    // 0x10d5efc: r2 = Null
    //     0x10d5efc: mov             x2, NULL
    // 0x10d5f00: r1 = Null
    //     0x10d5f00: mov             x1, NULL
    // 0x10d5f04: stur            x3, [fp, #-0x48]
    // 0x10d5f08: r8 = ({int ed, String text})
    //     0x10d5f08: add             x8, PP, #0x48, lsl #12  ; [pp+0x487d8] RecordType: ({int ed, String text})
    //     0x10d5f0c: ldr             x8, [x8, #0x7d8]
    // 0x10d5f10: r3 = Null
    //     0x10d5f10: add             x3, PP, #0x48, lsl #12  ; [pp+0x487e0] Null
    //     0x10d5f14: ldr             x3, [x3, #0x7e0]
    // 0x10d5f18: r0 = ({int ed, String text})()
    //     0x10d5f18: bl              #0x10d6558  ; IsType_({int ed, String text})_Stub
    // 0x10d5f1c: ldur            x4, [fp, #-0x40]
    // 0x10d5f20: LoadField: r0 = r4->field_b
    //     0x10d5f20: ldur            w0, [x4, #0xb]
    // 0x10d5f24: r1 = LoadInt32Instr(r0)
    //     0x10d5f24: sbfx            x1, x0, #1, #0x1f
    // 0x10d5f28: mov             x0, x1
    // 0x10d5f2c: ldur            x1, [fp, #-0x58]
    // 0x10d5f30: cmp             x1, x0
    // 0x10d5f34: b.hs            #0x10d6540
    // 0x10d5f38: LoadField: r1 = r4->field_f
    //     0x10d5f38: ldur            w1, [x4, #0xf]
    // 0x10d5f3c: DecompressPointer r1
    //     0x10d5f3c: add             x1, x1, HEAP, lsl #32
    // 0x10d5f40: ldur            x0, [fp, #-0x48]
    // 0x10d5f44: ldur            x2, [fp, #-0x58]
    // 0x10d5f48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10d5f48: add             x25, x1, x2, lsl #2
    //     0x10d5f4c: add             x25, x25, #0xf
    //     0x10d5f50: str             w0, [x25]
    //     0x10d5f54: tbz             w0, #0, #0x10d5f70
    //     0x10d5f58: ldurb           w16, [x1, #-1]
    //     0x10d5f5c: ldurb           w17, [x0, #-1]
    //     0x10d5f60: and             x16, x17, x16, lsr #2
    //     0x10d5f64: tst             x16, HEAP, lsr #32
    //     0x10d5f68: b.eq            #0x10d5f70
    //     0x10d5f6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d5f70: b               #0x10d61b0
    // 0x10d5f74: ldur            x4, [fp, #-0x40]
    // 0x10d5f78: ldur            x0, [fp, #-0x28]
    // 0x10d5f7c: ldur            x3, [fp, #-0x50]
    // 0x10d5f80: b               #0x10d5f90
    // 0x10d5f84: ldur            x4, [fp, #-0x40]
    // 0x10d5f88: ldur            x0, [fp, #-0x28]
    // 0x10d5f8c: ldur            x3, [fp, #-0x50]
    // 0x10d5f90: LoadField: r1 = r0->field_1f
    //     0x10d5f90: ldur            w1, [x0, #0x1f]
    // 0x10d5f94: DecompressPointer r1
    //     0x10d5f94: add             x1, x1, HEAP, lsl #32
    // 0x10d5f98: cmp             w1, NULL
    // 0x10d5f9c: b.eq            #0x10d6544
    // 0x10d5fa0: LoadField: r2 = r1->field_7
    //     0x10d5fa0: ldur            w2, [x1, #7]
    // 0x10d5fa4: LoadField: r1 = r3->field_13
    //     0x10d5fa4: ldur            w1, [x3, #0x13]
    // 0x10d5fa8: DecompressPointer r1
    //     0x10d5fa8: add             x1, x1, HEAP, lsl #32
    // 0x10d5fac: cmp             w1, NULL
    // 0x10d5fb0: b.eq            #0x10d6548
    // 0x10d5fb4: LoadField: r5 = r1->field_7
    //     0x10d5fb4: ldur            w5, [x1, #7]
    // 0x10d5fb8: r1 = LoadInt32Instr(r2)
    //     0x10d5fb8: sbfx            x1, x2, #1, #0x1f
    // 0x10d5fbc: r2 = LoadInt32Instr(r5)
    //     0x10d5fbc: sbfx            x2, x5, #1, #0x1f
    // 0x10d5fc0: cmp             x1, x2
    // 0x10d5fc4: b.le            #0x10d6138
    // 0x10d5fc8: r1 = Null
    //     0x10d5fc8: mov             x1, NULL
    // 0x10d5fcc: r2 = 16
    //     0x10d5fcc: movz            x2, #0x10
    // 0x10d5fd0: r0 = AllocateArray()
    //     0x10d5fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d5fd4: r16 = "[IflytekASR]"
    //     0x10d5fd4: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d5fd8: ldr             x16, [x16, #0x7f0]
    // 0x10d5fdc: StoreField: r0->field_f = r16
    //     0x10d5fdc: stur            w16, [x0, #0xf]
    // 0x10d5fe0: r16 = " getFullText: seg "
    //     0x10d5fe0: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f8] " getFullText: seg "
    //     0x10d5fe4: ldr             x16, [x16, #0x7f8]
    // 0x10d5fe8: StoreField: r0->field_13 = r16
    //     0x10d5fe8: stur            w16, [x0, #0x13]
    // 0x10d5fec: ldur            x1, [fp, #-0x28]
    // 0x10d5ff0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10d5ff0: ldur            w2, [x1, #0x17]
    // 0x10d5ff4: DecompressPointer r2
    //     0x10d5ff4: add             x2, x2, HEAP, lsl #32
    // 0x10d5ff8: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d5ff8: stur            w2, [x0, #0x17]
    // 0x10d5ffc: r16 = " 覆盖重叠的旧结果 (bg="
    //     0x10d5ffc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48800] " 覆盖重叠的旧结果 (bg="
    //     0x10d6000: ldr             x16, [x16, #0x800]
    // 0x10d6004: StoreField: r0->field_1b = r16
    //     0x10d6004: stur            w16, [x0, #0x1b]
    // 0x10d6008: LoadField: r2 = r1->field_f
    //     0x10d6008: ldur            w2, [x1, #0xf]
    // 0x10d600c: DecompressPointer r2
    //     0x10d600c: add             x2, x2, HEAP, lsl #32
    // 0x10d6010: StoreField: r0->field_1f = r2
    //     0x10d6010: stur            w2, [x0, #0x1f]
    // 0x10d6014: r16 = " < ed="
    //     0x10d6014: add             x16, PP, #0x48, lsl #12  ; [pp+0x48808] " < ed="
    //     0x10d6018: ldr             x16, [x16, #0x808]
    // 0x10d601c: StoreField: r0->field_23 = r16
    //     0x10d601c: stur            w16, [x0, #0x23]
    // 0x10d6020: ldur            x2, [fp, #-0x50]
    // 0x10d6024: LoadField: r3 = r2->field_f
    //     0x10d6024: ldur            w3, [x2, #0xf]
    // 0x10d6028: DecompressPointer r3
    //     0x10d6028: add             x3, x3, HEAP, lsl #32
    // 0x10d602c: StoreField: r0->field_27 = r3
    //     0x10d602c: stur            w3, [x0, #0x27]
    // 0x10d6030: r16 = ")"
    //     0x10d6030: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d6034: StoreField: r0->field_2b = r16
    //     0x10d6034: stur            w16, [x0, #0x2b]
    // 0x10d6038: str             x0, [SP]
    // 0x10d603c: r0 = _interpolate()
    //     0x10d603c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d6040: ldur            x1, [fp, #-0x40]
    // 0x10d6044: LoadField: r0 = r1->field_b
    //     0x10d6044: ldur            w0, [x1, #0xb]
    // 0x10d6048: r2 = LoadInt32Instr(r0)
    //     0x10d6048: sbfx            x2, x0, #1, #0x1f
    // 0x10d604c: sub             x0, x2, #1
    // 0x10d6050: ldur            x2, [fp, #-0x28]
    // 0x10d6054: stur            x0, [fp, #-0x58]
    // 0x10d6058: LoadField: r3 = r2->field_13
    //     0x10d6058: ldur            w3, [x2, #0x13]
    // 0x10d605c: DecompressPointer r3
    //     0x10d605c: add             x3, x3, HEAP, lsl #32
    // 0x10d6060: ldur            x4, [fp, #-0x50]
    // 0x10d6064: LoadField: r5 = r4->field_f
    //     0x10d6064: ldur            w5, [x4, #0xf]
    // 0x10d6068: DecompressPointer r5
    //     0x10d6068: add             x5, x5, HEAP, lsl #32
    // 0x10d606c: stp             x5, x3, [SP]
    // 0x10d6070: r0 = >()
    //     0x10d6070: bl              #0x1a6460c  ; [dart:core] _IntegerImplementation::>
    // 0x10d6074: tbnz            w0, #4, #0x10d608c
    // 0x10d6078: ldur            x0, [fp, #-0x28]
    // 0x10d607c: LoadField: r1 = r0->field_13
    //     0x10d607c: ldur            w1, [x0, #0x13]
    // 0x10d6080: DecompressPointer r1
    //     0x10d6080: add             x1, x1, HEAP, lsl #32
    // 0x10d6084: mov             x2, x1
    // 0x10d6088: b               #0x10d60a0
    // 0x10d608c: ldur            x0, [fp, #-0x28]
    // 0x10d6090: ldur            x3, [fp, #-0x50]
    // 0x10d6094: LoadField: r1 = r3->field_f
    //     0x10d6094: ldur            w1, [x3, #0xf]
    // 0x10d6098: DecompressPointer r1
    //     0x10d6098: add             x1, x1, HEAP, lsl #32
    // 0x10d609c: mov             x2, x1
    // 0x10d60a0: ldur            x1, [fp, #-0x40]
    // 0x10d60a4: ldur            x4, [fp, #-0x58]
    // 0x10d60a8: LoadField: r3 = r0->field_1f
    //     0x10d60a8: ldur            w3, [x0, #0x1f]
    // 0x10d60ac: DecompressPointer r3
    //     0x10d60ac: add             x3, x3, HEAP, lsl #32
    // 0x10d60b0: r1 = 7602180
    //     0x10d60b0: movz            x1, #0x4
    //     0x10d60b4: movk            x1, #0x74, lsl #16
    // 0x10d60b8: r0 = AllocateRecord2Named()
    //     0x10d60b8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x10d60bc: mov             x3, x0
    // 0x10d60c0: r2 = Null
    //     0x10d60c0: mov             x2, NULL
    // 0x10d60c4: r1 = Null
    //     0x10d60c4: mov             x1, NULL
    // 0x10d60c8: stur            x3, [fp, #-0x48]
    // 0x10d60cc: r8 = ({int ed, String text})
    //     0x10d60cc: add             x8, PP, #0x48, lsl #12  ; [pp+0x487d8] RecordType: ({int ed, String text})
    //     0x10d60d0: ldr             x8, [x8, #0x7d8]
    // 0x10d60d4: r3 = Null
    //     0x10d60d4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48810] Null
    //     0x10d60d8: ldr             x3, [x3, #0x810]
    // 0x10d60dc: r0 = ({int ed, String text})()
    //     0x10d60dc: bl              #0x10d6558  ; IsType_({int ed, String text})_Stub
    // 0x10d60e0: ldur            x4, [fp, #-0x40]
    // 0x10d60e4: LoadField: r0 = r4->field_b
    //     0x10d60e4: ldur            w0, [x4, #0xb]
    // 0x10d60e8: r1 = LoadInt32Instr(r0)
    //     0x10d60e8: sbfx            x1, x0, #1, #0x1f
    // 0x10d60ec: mov             x0, x1
    // 0x10d60f0: ldur            x1, [fp, #-0x58]
    // 0x10d60f4: cmp             x1, x0
    // 0x10d60f8: b.hs            #0x10d654c
    // 0x10d60fc: LoadField: r1 = r4->field_f
    //     0x10d60fc: ldur            w1, [x4, #0xf]
    // 0x10d6100: DecompressPointer r1
    //     0x10d6100: add             x1, x1, HEAP, lsl #32
    // 0x10d6104: ldur            x0, [fp, #-0x48]
    // 0x10d6108: ldur            x2, [fp, #-0x58]
    // 0x10d610c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10d610c: add             x25, x1, x2, lsl #2
    //     0x10d6110: add             x25, x25, #0xf
    //     0x10d6114: str             w0, [x25]
    //     0x10d6118: tbz             w0, #0, #0x10d6134
    //     0x10d611c: ldurb           w16, [x1, #-1]
    //     0x10d6120: ldurb           w17, [x0, #-1]
    //     0x10d6124: and             x16, x17, x16, lsr #2
    //     0x10d6128: tst             x16, HEAP, lsr #32
    //     0x10d612c: b.eq            #0x10d6134
    //     0x10d6130: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d6134: b               #0x10d61b0
    // 0x10d6138: r1 = Null
    //     0x10d6138: mov             x1, NULL
    // 0x10d613c: r2 = 16
    //     0x10d613c: movz            x2, #0x10
    // 0x10d6140: r0 = AllocateArray()
    //     0x10d6140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d6144: r16 = "[IflytekASR]"
    //     0x10d6144: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d6148: ldr             x16, [x16, #0x7f0]
    // 0x10d614c: StoreField: r0->field_f = r16
    //     0x10d614c: stur            w16, [x0, #0xf]
    // 0x10d6150: r16 = " getFullText: skip confirmed seg "
    //     0x10d6150: add             x16, PP, #0x48, lsl #12  ; [pp+0x48820] " getFullText: skip confirmed seg "
    //     0x10d6154: ldr             x16, [x16, #0x820]
    // 0x10d6158: StoreField: r0->field_13 = r16
    //     0x10d6158: stur            w16, [x0, #0x13]
    // 0x10d615c: ldur            x1, [fp, #-0x28]
    // 0x10d6160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10d6160: ldur            w2, [x1, #0x17]
    // 0x10d6164: DecompressPointer r2
    //     0x10d6164: add             x2, x2, HEAP, lsl #32
    // 0x10d6168: ArrayStore: r0[0] = r2  ; List_4
    //     0x10d6168: stur            w2, [x0, #0x17]
    // 0x10d616c: r16 = " (bg="
    //     0x10d616c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48828] " (bg="
    //     0x10d6170: ldr             x16, [x16, #0x828]
    // 0x10d6174: StoreField: r0->field_1b = r16
    //     0x10d6174: stur            w16, [x0, #0x1b]
    // 0x10d6178: LoadField: r2 = r1->field_f
    //     0x10d6178: ldur            w2, [x1, #0xf]
    // 0x10d617c: DecompressPointer r2
    //     0x10d617c: add             x2, x2, HEAP, lsl #32
    // 0x10d6180: StoreField: r0->field_1f = r2
    //     0x10d6180: stur            w2, [x0, #0x1f]
    // 0x10d6184: r16 = " < ed="
    //     0x10d6184: add             x16, PP, #0x48, lsl #12  ; [pp+0x48808] " < ed="
    //     0x10d6188: ldr             x16, [x16, #0x808]
    // 0x10d618c: StoreField: r0->field_23 = r16
    //     0x10d618c: stur            w16, [x0, #0x23]
    // 0x10d6190: ldur            x1, [fp, #-0x50]
    // 0x10d6194: LoadField: r2 = r1->field_f
    //     0x10d6194: ldur            w2, [x1, #0xf]
    // 0x10d6198: DecompressPointer r2
    //     0x10d6198: add             x2, x2, HEAP, lsl #32
    // 0x10d619c: StoreField: r0->field_27 = r2
    //     0x10d619c: stur            w2, [x0, #0x27]
    // 0x10d61a0: r16 = ")"
    //     0x10d61a0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d61a4: StoreField: r0->field_2b = r16
    //     0x10d61a4: stur            w16, [x0, #0x2b]
    // 0x10d61a8: str             x0, [SP]
    // 0x10d61ac: r0 = _interpolate()
    //     0x10d61ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d61b0: ldur            x2, [fp, #-0x40]
    // 0x10d61b4: b               #0x10d6280
    // 0x10d61b8: ldur            x1, [fp, #-0x28]
    // 0x10d61bc: b               #0x10d61c4
    // 0x10d61c0: ldur            x1, [fp, #-0x28]
    // 0x10d61c4: ldur            x0, [fp, #-0x40]
    // 0x10d61c8: LoadField: r2 = r1->field_13
    //     0x10d61c8: ldur            w2, [x1, #0x13]
    // 0x10d61cc: DecompressPointer r2
    //     0x10d61cc: add             x2, x2, HEAP, lsl #32
    // 0x10d61d0: LoadField: r3 = r1->field_1f
    //     0x10d61d0: ldur            w3, [x1, #0x1f]
    // 0x10d61d4: DecompressPointer r3
    //     0x10d61d4: add             x3, x3, HEAP, lsl #32
    // 0x10d61d8: r1 = 7602180
    //     0x10d61d8: movz            x1, #0x4
    //     0x10d61dc: movk            x1, #0x74, lsl #16
    // 0x10d61e0: r0 = AllocateRecord2Named()
    //     0x10d61e0: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x10d61e4: mov             x3, x0
    // 0x10d61e8: r2 = Null
    //     0x10d61e8: mov             x2, NULL
    // 0x10d61ec: r1 = Null
    //     0x10d61ec: mov             x1, NULL
    // 0x10d61f0: stur            x3, [fp, #-0x28]
    // 0x10d61f4: r8 = ({int ed, String text})
    //     0x10d61f4: add             x8, PP, #0x48, lsl #12  ; [pp+0x487d8] RecordType: ({int ed, String text})
    //     0x10d61f8: ldr             x8, [x8, #0x7d8]
    // 0x10d61fc: r3 = Null
    //     0x10d61fc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48830] Null
    //     0x10d6200: ldr             x3, [x3, #0x830]
    // 0x10d6204: r0 = ({int ed, String text})()
    //     0x10d6204: bl              #0x10d6558  ; IsType_({int ed, String text})_Stub
    // 0x10d6208: ldur            x0, [fp, #-0x40]
    // 0x10d620c: LoadField: r1 = r0->field_b
    //     0x10d620c: ldur            w1, [x0, #0xb]
    // 0x10d6210: LoadField: r2 = r0->field_f
    //     0x10d6210: ldur            w2, [x0, #0xf]
    // 0x10d6214: DecompressPointer r2
    //     0x10d6214: add             x2, x2, HEAP, lsl #32
    // 0x10d6218: LoadField: r3 = r2->field_b
    //     0x10d6218: ldur            w3, [x2, #0xb]
    // 0x10d621c: r2 = LoadInt32Instr(r1)
    //     0x10d621c: sbfx            x2, x1, #1, #0x1f
    // 0x10d6220: stur            x2, [fp, #-0x58]
    // 0x10d6224: r1 = LoadInt32Instr(r3)
    //     0x10d6224: sbfx            x1, x3, #1, #0x1f
    // 0x10d6228: cmp             x2, x1
    // 0x10d622c: b.ne            #0x10d6238
    // 0x10d6230: mov             x1, x0
    // 0x10d6234: r0 = _growToNextCapacity()
    //     0x10d6234: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d6238: ldur            x2, [fp, #-0x40]
    // 0x10d623c: ldur            x3, [fp, #-0x58]
    // 0x10d6240: add             x0, x3, #1
    // 0x10d6244: lsl             x1, x0, #1
    // 0x10d6248: StoreField: r2->field_b = r1
    //     0x10d6248: stur            w1, [x2, #0xb]
    // 0x10d624c: LoadField: r1 = r2->field_f
    //     0x10d624c: ldur            w1, [x2, #0xf]
    // 0x10d6250: DecompressPointer r1
    //     0x10d6250: add             x1, x1, HEAP, lsl #32
    // 0x10d6254: ldur            x0, [fp, #-0x28]
    // 0x10d6258: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d6258: add             x25, x1, x3, lsl #2
    //     0x10d625c: add             x25, x25, #0xf
    //     0x10d6260: str             w0, [x25]
    //     0x10d6264: tbz             w0, #0, #0x10d6280
    //     0x10d6268: ldurb           w16, [x1, #-1]
    //     0x10d626c: ldurb           w17, [x0, #-1]
    //     0x10d6270: and             x16, x17, x16, lsr #2
    //     0x10d6274: tst             x16, HEAP, lsr #32
    //     0x10d6278: b.eq            #0x10d6280
    //     0x10d627c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d6280: ldur            x0, [fp, #-0x20]
    // 0x10d6284: mov             x4, x2
    // 0x10d6288: ldur            x5, [fp, #-0x38]
    // 0x10d628c: ldur            x3, [fp, #-0x18]
    // 0x10d6290: ldur            x6, [fp, #-0x30]
    // 0x10d6294: b               #0x10d5cb0
    // 0x10d6298: mov             x2, x4
    // 0x10d629c: r0 = StringBuffer()
    //     0x10d629c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x10d62a0: mov             x1, x0
    // 0x10d62a4: stur            x0, [fp, #-0x28]
    // 0x10d62a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d62a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d62ac: r0 = StringBuffer()
    //     0x10d62ac: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x10d62b0: ldur            x1, [fp, #-0x40]
    // 0x10d62b4: LoadField: r0 = r1->field_b
    //     0x10d62b4: ldur            w0, [x1, #0xb]
    // 0x10d62b8: r2 = LoadInt32Instr(r0)
    //     0x10d62b8: sbfx            x2, x0, #1, #0x1f
    // 0x10d62bc: stur            x2, [fp, #-0x30]
    // 0x10d62c0: r0 = 0
    //     0x10d62c0: movz            x0, #0
    // 0x10d62c4: CheckStackOverflow
    //     0x10d62c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d62c8: cmp             SP, x16
    //     0x10d62cc: b.ls            #0x10d6550
    // 0x10d62d0: LoadField: r3 = r1->field_b
    //     0x10d62d0: ldur            w3, [x1, #0xb]
    // 0x10d62d4: r4 = LoadInt32Instr(r3)
    //     0x10d62d4: sbfx            x4, x3, #1, #0x1f
    // 0x10d62d8: cmp             x2, x4
    // 0x10d62dc: b.ne            #0x10d64e4
    // 0x10d62e0: cmp             x0, x4
    // 0x10d62e4: b.ge            #0x10d635c
    // 0x10d62e8: LoadField: r3 = r1->field_f
    //     0x10d62e8: ldur            w3, [x1, #0xf]
    // 0x10d62ec: DecompressPointer r3
    //     0x10d62ec: add             x3, x3, HEAP, lsl #32
    // 0x10d62f0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x10d62f0: add             x16, x3, x0, lsl #2
    //     0x10d62f4: ldur            w4, [x16, #0xf]
    // 0x10d62f8: DecompressPointer r4
    //     0x10d62f8: add             x4, x4, HEAP, lsl #32
    // 0x10d62fc: add             x3, x0, #1
    // 0x10d6300: stur            x3, [fp, #-0x20]
    // 0x10d6304: LoadField: r0 = r4->field_13
    //     0x10d6304: ldur            w0, [x4, #0x13]
    // 0x10d6308: DecompressPointer r0
    //     0x10d6308: add             x0, x0, HEAP, lsl #32
    // 0x10d630c: r4 = 60
    //     0x10d630c: movz            x4, #0x3c
    // 0x10d6310: branchIfSmi(r0, 0x10d631c)
    //     0x10d6310: tbz             w0, #0, #0x10d631c
    // 0x10d6314: r4 = LoadClassIdInstr(r0)
    //     0x10d6314: ldur            x4, [x0, #-1]
    //     0x10d6318: ubfx            x4, x4, #0xc, #0x14
    // 0x10d631c: str             x0, [SP]
    // 0x10d6320: mov             x0, x4
    // 0x10d6324: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10d6324: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10d6328: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10d6328: movz            x17, #0xc770
    //     0x10d632c: add             lr, x0, x17
    //     0x10d6330: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6334: blr             lr
    // 0x10d6338: LoadField: r1 = r0->field_7
    //     0x10d6338: ldur            w1, [x0, #7]
    // 0x10d633c: cbz             w1, #0x10d634c
    // 0x10d6340: ldur            x1, [fp, #-0x28]
    // 0x10d6344: mov             x2, x0
    // 0x10d6348: r0 = _writeString()
    //     0x10d6348: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x10d634c: ldur            x0, [fp, #-0x20]
    // 0x10d6350: ldur            x1, [fp, #-0x40]
    // 0x10d6354: ldur            x2, [fp, #-0x30]
    // 0x10d6358: b               #0x10d62c4
    // 0x10d635c: ldur            x0, [fp, #-0x10]
    // 0x10d6360: LoadField: r2 = r0->field_23
    //     0x10d6360: ldur            w2, [x0, #0x23]
    // 0x10d6364: DecompressPointer r2
    //     0x10d6364: add             x2, x2, HEAP, lsl #32
    // 0x10d6368: cmp             w2, NULL
    // 0x10d636c: b.eq            #0x10d64b4
    // 0x10d6370: ldur            x1, [fp, #-8]
    // 0x10d6374: r0 = containsKey()
    //     0x10d6374: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x10d6378: tbz             w0, #4, #0x10d64b4
    // 0x10d637c: ldur            x0, [fp, #-0x10]
    // 0x10d6380: LoadField: r1 = r0->field_27
    //     0x10d6380: ldur            w1, [x0, #0x27]
    // 0x10d6384: DecompressPointer r1
    //     0x10d6384: add             x1, x1, HEAP, lsl #32
    // 0x10d6388: LoadField: r2 = r1->field_7
    //     0x10d6388: ldur            w2, [x1, #7]
    // 0x10d638c: cbz             w2, #0x10d64b4
    // 0x10d6390: ldur            x2, [fp, #-0x40]
    // 0x10d6394: LoadField: r1 = r2->field_b
    //     0x10d6394: ldur            w1, [x2, #0xb]
    // 0x10d6398: cbz             w1, #0x10d64a4
    // 0x10d639c: LoadField: r3 = r0->field_2b
    //     0x10d639c: ldur            x3, [x0, #0x2b]
    // 0x10d63a0: mov             x1, x2
    // 0x10d63a4: stur            x3, [fp, #-0x20]
    // 0x10d63a8: r0 = last()
    //     0x10d63a8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x10d63ac: LoadField: r2 = r0->field_f
    //     0x10d63ac: ldur            w2, [x0, #0xf]
    // 0x10d63b0: DecompressPointer r2
    //     0x10d63b0: add             x2, x2, HEAP, lsl #32
    // 0x10d63b4: ldur            x3, [fp, #-0x20]
    // 0x10d63b8: r0 = BoxInt64Instr(r3)
    //     0x10d63b8: sbfiz           x0, x3, #1, #0x1f
    //     0x10d63bc: cmp             x3, x0, asr #1
    //     0x10d63c0: b.eq            #0x10d63cc
    //     0x10d63c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d63c8: stur            x3, [x0, #7]
    // 0x10d63cc: stp             x2, x0, [SP]
    // 0x10d63d0: r0 = <()
    //     0x10d63d0: bl              #0x1a628fc  ; [dart:core] _IntegerImplementation::<
    // 0x10d63d4: tbnz            w0, #4, #0x10d64a0
    // 0x10d63d8: ldur            x0, [fp, #-0x10]
    // 0x10d63dc: r1 = Null
    //     0x10d63dc: mov             x1, NULL
    // 0x10d63e0: r2 = 16
    //     0x10d63e0: movz            x2, #0x10
    // 0x10d63e4: r0 = AllocateArray()
    //     0x10d63e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d63e8: mov             x2, x0
    // 0x10d63ec: stur            x2, [fp, #-8]
    // 0x10d63f0: r16 = "[IflytekASR]"
    //     0x10d63f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d63f4: ldr             x16, [x16, #0x7f0]
    // 0x10d63f8: StoreField: r2->field_f = r16
    //     0x10d63f8: stur            w16, [x2, #0xf]
    // 0x10d63fc: r16 = " getFullText: skip pending seg "
    //     0x10d63fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48840] " getFullText: skip pending seg "
    //     0x10d6400: ldr             x16, [x16, #0x840]
    // 0x10d6404: StoreField: r2->field_13 = r16
    //     0x10d6404: stur            w16, [x2, #0x13]
    // 0x10d6408: ldur            x0, [fp, #-0x10]
    // 0x10d640c: LoadField: r1 = r0->field_23
    //     0x10d640c: ldur            w1, [x0, #0x23]
    // 0x10d6410: DecompressPointer r1
    //     0x10d6410: add             x1, x1, HEAP, lsl #32
    // 0x10d6414: ArrayStore: r2[0] = r1  ; List_4
    //     0x10d6414: stur            w1, [x2, #0x17]
    // 0x10d6418: r16 = " (bg="
    //     0x10d6418: add             x16, PP, #0x48, lsl #12  ; [pp+0x48828] " (bg="
    //     0x10d641c: ldr             x16, [x16, #0x828]
    // 0x10d6420: StoreField: r2->field_1b = r16
    //     0x10d6420: stur            w16, [x2, #0x1b]
    // 0x10d6424: LoadField: r3 = r0->field_2b
    //     0x10d6424: ldur            x3, [x0, #0x2b]
    // 0x10d6428: r0 = BoxInt64Instr(r3)
    //     0x10d6428: sbfiz           x0, x3, #1, #0x1f
    //     0x10d642c: cmp             x3, x0, asr #1
    //     0x10d6430: b.eq            #0x10d643c
    //     0x10d6434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d6438: stur            x3, [x0, #7]
    // 0x10d643c: StoreField: r2->field_1f = r0
    //     0x10d643c: stur            w0, [x2, #0x1f]
    // 0x10d6440: r16 = " < ed="
    //     0x10d6440: add             x16, PP, #0x48, lsl #12  ; [pp+0x48808] " < ed="
    //     0x10d6444: ldr             x16, [x16, #0x808]
    // 0x10d6448: StoreField: r2->field_23 = r16
    //     0x10d6448: stur            w16, [x2, #0x23]
    // 0x10d644c: ldur            x1, [fp, #-0x40]
    // 0x10d6450: r0 = last()
    //     0x10d6450: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x10d6454: LoadField: r1 = r0->field_f
    //     0x10d6454: ldur            w1, [x0, #0xf]
    // 0x10d6458: DecompressPointer r1
    //     0x10d6458: add             x1, x1, HEAP, lsl #32
    // 0x10d645c: mov             x0, x1
    // 0x10d6460: ldur            x1, [fp, #-8]
    // 0x10d6464: ArrayStore: r1[6] = r0  ; List_4
    //     0x10d6464: add             x25, x1, #0x27
    //     0x10d6468: str             w0, [x25]
    //     0x10d646c: tbz             w0, #0, #0x10d6488
    //     0x10d6470: ldurb           w16, [x1, #-1]
    //     0x10d6474: ldurb           w17, [x0, #-1]
    //     0x10d6478: and             x16, x17, x16, lsr #2
    //     0x10d647c: tst             x16, HEAP, lsr #32
    //     0x10d6480: b.eq            #0x10d6488
    //     0x10d6484: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d6488: ldur            x0, [fp, #-8]
    // 0x10d648c: r16 = ")"
    //     0x10d648c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x10d6490: StoreField: r0->field_2b = r16
    //     0x10d6490: stur            w16, [x0, #0x2b]
    // 0x10d6494: str             x0, [SP]
    // 0x10d6498: r0 = _interpolate()
    //     0x10d6498: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d649c: b               #0x10d64b4
    // 0x10d64a0: ldur            x0, [fp, #-0x10]
    // 0x10d64a4: LoadField: r2 = r0->field_27
    //     0x10d64a4: ldur            w2, [x0, #0x27]
    // 0x10d64a8: DecompressPointer r2
    //     0x10d64a8: add             x2, x2, HEAP, lsl #32
    // 0x10d64ac: ldur            x1, [fp, #-0x28]
    // 0x10d64b0: r0 = write()
    //     0x10d64b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x10d64b4: ldur            x16, [fp, #-0x28]
    // 0x10d64b8: str             x16, [SP]
    // 0x10d64bc: r0 = toString()
    //     0x10d64bc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x10d64c0: LeaveFrame
    //     0x10d64c0: mov             SP, fp
    //     0x10d64c4: ldp             fp, lr, [SP], #0x10
    // 0x10d64c8: ret
    //     0x10d64c8: ret             
    // 0x10d64cc: r0 = noElement()
    //     0x10d64cc: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x10d64d0: r0 = Throw()
    //     0x10d64d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d64d4: brk             #0
    // 0x10d64d8: r0 = noElement()
    //     0x10d64d8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x10d64dc: r0 = Throw()
    //     0x10d64dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d64e0: brk             #0
    // 0x10d64e4: mov             x0, x1
    // 0x10d64e8: r0 = ConcurrentModificationError()
    //     0x10d64e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10d64ec: mov             x1, x0
    // 0x10d64f0: ldur            x0, [fp, #-0x40]
    // 0x10d64f4: StoreField: r1->field_b = r0
    //     0x10d64f4: stur            w0, [x1, #0xb]
    // 0x10d64f8: mov             x0, x1
    // 0x10d64fc: r0 = Throw()
    //     0x10d64fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d6500: brk             #0
    // 0x10d6504: mov             x0, x3
    // 0x10d6508: r0 = ConcurrentModificationError()
    //     0x10d6508: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10d650c: mov             x1, x0
    // 0x10d6510: ldur            x0, [fp, #-0x18]
    // 0x10d6514: StoreField: r1->field_b = r0
    //     0x10d6514: stur            w0, [x1, #0xb]
    // 0x10d6518: mov             x0, x1
    // 0x10d651c: r0 = Throw()
    //     0x10d651c: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d6520: brk             #0
    // 0x10d6524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6528: b               #0x10d5bb8
    // 0x10d652c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d652c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6530: b               #0x10d5cbc
    // 0x10d6534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d6538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6538: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d653c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10d653c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x10d6540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d6544: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10d6544: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x10d6548: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10d6548: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x10d654c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d654c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d6550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6554: b               #0x10d62d0
  }
  static RegExp _wordChar() {
    // ** addr: 0x10d65cc, size: 0x58
    // 0x10d65cc: EnterFrame
    //     0x10d65cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d65d0: mov             fp, SP
    // 0x10d65d4: AllocStack(0x30)
    //     0x10d65d4: sub             SP, SP, #0x30
    // 0x10d65d8: CheckStackOverflow
    //     0x10d65d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d65dc: cmp             SP, x16
    //     0x10d65e0: b.ls            #0x10d661c
    // 0x10d65e4: r16 = "[\\w\\u4e00-\\u9fff]"
    //     0x10d65e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48850] "[\\w\\u4e00-\\u9fff]"
    //     0x10d65e8: ldr             x16, [x16, #0x850]
    // 0x10d65ec: stp             x16, NULL, [SP, #0x20]
    // 0x10d65f0: r16 = false
    //     0x10d65f0: add             x16, NULL, #0x30  ; false
    // 0x10d65f4: r30 = true
    //     0x10d65f4: add             lr, NULL, #0x20  ; true
    // 0x10d65f8: stp             lr, x16, [SP, #0x10]
    // 0x10d65fc: r16 = false
    //     0x10d65fc: add             x16, NULL, #0x30  ; false
    // 0x10d6600: r30 = false
    //     0x10d6600: add             lr, NULL, #0x30  ; false
    // 0x10d6604: stp             lr, x16, [SP]
    // 0x10d6608: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10d6608: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10d660c: r0 = _RegExp()
    //     0x10d660c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10d6610: LeaveFrame
    //     0x10d6610: mov             SP, fp
    //     0x10d6614: ldp             fp, lr, [SP], #0x10
    // 0x10d6618: ret
    //     0x10d6618: ret             
    // 0x10d661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d661c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6620: b               #0x10d65e4
  }
  [closure] int <anonymous closure>(dynamic, ({int bg, int ed, int segId, int seq, String text}), ({int bg, int ed, int segId, int seq, String text})) {
    // ** addr: 0x10d6624, size: 0xe8
    // 0x10d6624: EnterFrame
    //     0x10d6624: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6628: mov             fp, SP
    // 0x10d662c: CheckStackOverflow
    //     0x10d662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6630: cmp             SP, x16
    //     0x10d6634: b.ls            #0x10d6704
    // 0x10d6638: ldr             x0, [fp, #0x18]
    // 0x10d663c: LoadField: r1 = r0->field_f
    //     0x10d663c: ldur            w1, [x0, #0xf]
    // 0x10d6640: DecompressPointer r1
    //     0x10d6640: add             x1, x1, HEAP, lsl #32
    // 0x10d6644: ldr             x2, [fp, #0x10]
    // 0x10d6648: LoadField: r3 = r2->field_f
    //     0x10d6648: ldur            w3, [x2, #0xf]
    // 0x10d664c: DecompressPointer r3
    //     0x10d664c: add             x3, x3, HEAP, lsl #32
    // 0x10d6650: r4 = LoadInt32Instr(r1)
    //     0x10d6650: sbfx            x4, x1, #1, #0x1f
    //     0x10d6654: tbz             w1, #0, #0x10d665c
    //     0x10d6658: ldur            x4, [x1, #7]
    // 0x10d665c: r5 = LoadInt32Instr(r3)
    //     0x10d665c: sbfx            x5, x3, #1, #0x1f
    //     0x10d6660: tbz             w3, #0, #0x10d6668
    //     0x10d6664: ldur            x5, [x3, #7]
    // 0x10d6668: cmp             x4, x5
    // 0x10d666c: b.eq            #0x10d66a0
    // 0x10d6670: r0 = 60
    //     0x10d6670: movz            x0, #0x3c
    // 0x10d6674: branchIfSmi(r1, 0x10d6680)
    //     0x10d6674: tbz             w1, #0, #0x10d6680
    // 0x10d6678: r0 = LoadClassIdInstr(r1)
    //     0x10d6678: ldur            x0, [x1, #-1]
    //     0x10d667c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6680: mov             x2, x3
    // 0x10d6684: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0x10d6684: movz            x17, #0xeee5
    //     0x10d6688: movk            x17, #0x1, lsl #16
    //     0x10d668c: add             lr, x0, x17
    //     0x10d6690: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6694: blr             lr
    // 0x10d6698: mov             x2, x0
    // 0x10d669c: b               #0x10d66e4
    // 0x10d66a0: LoadField: r1 = r0->field_1b
    //     0x10d66a0: ldur            w1, [x0, #0x1b]
    // 0x10d66a4: DecompressPointer r1
    //     0x10d66a4: add             x1, x1, HEAP, lsl #32
    // 0x10d66a8: LoadField: r0 = r2->field_1b
    //     0x10d66a8: ldur            w0, [x2, #0x1b]
    // 0x10d66ac: DecompressPointer r0
    //     0x10d66ac: add             x0, x0, HEAP, lsl #32
    // 0x10d66b0: r2 = 60
    //     0x10d66b0: movz            x2, #0x3c
    // 0x10d66b4: branchIfSmi(r1, 0x10d66c0)
    //     0x10d66b4: tbz             w1, #0, #0x10d66c0
    // 0x10d66b8: r2 = LoadClassIdInstr(r1)
    //     0x10d66b8: ldur            x2, [x1, #-1]
    //     0x10d66bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10d66c0: mov             x16, x0
    // 0x10d66c4: mov             x0, x2
    // 0x10d66c8: mov             x2, x16
    // 0x10d66cc: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0x10d66cc: movz            x17, #0xeee5
    //     0x10d66d0: movk            x17, #0x1, lsl #16
    //     0x10d66d4: add             lr, x0, x17
    //     0x10d66d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d66dc: blr             lr
    // 0x10d66e0: mov             x2, x0
    // 0x10d66e4: r0 = BoxInt64Instr(r2)
    //     0x10d66e4: sbfiz           x0, x2, #1, #0x1f
    //     0x10d66e8: cmp             x2, x0, asr #1
    //     0x10d66ec: b.eq            #0x10d66f8
    //     0x10d66f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d66f4: stur            x2, [x0, #7]
    // 0x10d66f8: LeaveFrame
    //     0x10d66f8: mov             SP, fp
    //     0x10d66fc: ldp             fp, lr, [SP], #0x10
    // 0x10d6700: ret
    //     0x10d6700: ret             
    // 0x10d6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6708: b               #0x10d6638
  }
  [closure] ({int bg, int ed, int segId, int seq, String text}) <anonymous closure>(dynamic, MapEntry<int, (String, int, int, int)>) {
    // ** addr: 0x10d670c, size: 0x164
    // 0x10d670c: EnterFrame
    //     0x10d670c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6710: mov             fp, SP
    // 0x10d6714: AllocStack(0x38)
    //     0x10d6714: sub             SP, SP, #0x38
    // 0x10d6718: CheckStackOverflow
    //     0x10d6718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d671c: cmp             SP, x16
    //     0x10d6720: b.ls            #0x10d6864
    // 0x10d6724: ldr             x0, [fp, #0x10]
    // 0x10d6728: LoadField: r1 = r0->field_b
    //     0x10d6728: ldur            w1, [x0, #0xb]
    // 0x10d672c: DecompressPointer r1
    //     0x10d672c: add             x1, x1, HEAP, lsl #32
    // 0x10d6730: stur            x1, [fp, #-0x20]
    // 0x10d6734: LoadField: r2 = r0->field_f
    //     0x10d6734: ldur            w2, [x0, #0xf]
    // 0x10d6738: DecompressPointer r2
    //     0x10d6738: add             x2, x2, HEAP, lsl #32
    // 0x10d673c: stur            x2, [fp, #-0x18]
    // 0x10d6740: LoadField: r3 = r2->field_f
    //     0x10d6740: ldur            w3, [x2, #0xf]
    // 0x10d6744: DecompressPointer r3
    //     0x10d6744: add             x3, x3, HEAP, lsl #32
    // 0x10d6748: stur            x3, [fp, #-0x10]
    // 0x10d674c: LoadField: r4 = r2->field_13
    //     0x10d674c: ldur            w4, [x2, #0x13]
    // 0x10d6750: DecompressPointer r4
    //     0x10d6750: add             x4, x4, HEAP, lsl #32
    // 0x10d6754: stur            x4, [fp, #-8]
    // 0x10d6758: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x10d6758: ldur            w0, [x2, #0x17]
    // 0x10d675c: DecompressPointer r0
    //     0x10d675c: add             x0, x0, HEAP, lsl #32
    // 0x10d6760: r5 = 60
    //     0x10d6760: movz            x5, #0x3c
    // 0x10d6764: branchIfSmi(r0, 0x10d6770)
    //     0x10d6764: tbz             w0, #0, #0x10d6770
    // 0x10d6768: r5 = LoadClassIdInstr(r0)
    //     0x10d6768: ldur            x5, [x0, #-1]
    //     0x10d676c: ubfx            x5, x5, #0xc, #0x14
    // 0x10d6770: stp             xzr, x0, [SP]
    // 0x10d6774: mov             x0, x5
    // 0x10d6778: r0 = GDT[cid_x0 + -0xff7]()
    //     0x10d6778: sub             lr, x0, #0xff7
    //     0x10d677c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6780: blr             lr
    // 0x10d6784: tbnz            w0, #4, #0x10d67a0
    // 0x10d6788: ldur            x2, [fp, #-0x18]
    // 0x10d678c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x10d678c: ldur            w0, [x2, #0x17]
    // 0x10d6790: DecompressPointer r0
    //     0x10d6790: add             x0, x0, HEAP, lsl #32
    // 0x10d6794: mov             x4, x0
    // 0x10d6798: mov             x0, x2
    // 0x10d679c: b               #0x10d680c
    // 0x10d67a0: ldur            x2, [fp, #-0x18]
    // 0x10d67a4: LoadField: r3 = r2->field_13
    //     0x10d67a4: ldur            w3, [x2, #0x13]
    // 0x10d67a8: DecompressPointer r3
    //     0x10d67a8: add             x3, x3, HEAP, lsl #32
    // 0x10d67ac: LoadField: r0 = r2->field_f
    //     0x10d67ac: ldur            w0, [x2, #0xf]
    // 0x10d67b0: DecompressPointer r0
    //     0x10d67b0: add             x0, x0, HEAP, lsl #32
    // 0x10d67b4: cmp             w0, NULL
    // 0x10d67b8: b.eq            #0x10d686c
    // 0x10d67bc: LoadField: r1 = r0->field_7
    //     0x10d67bc: ldur            w1, [x0, #7]
    // 0x10d67c0: r0 = LoadInt32Instr(r1)
    //     0x10d67c0: sbfx            x0, x1, #1, #0x1f
    // 0x10d67c4: r16 = 25
    //     0x10d67c4: movz            x16, #0x19
    // 0x10d67c8: mul             x4, x0, x16
    // 0x10d67cc: r0 = BoxInt64Instr(r4)
    //     0x10d67cc: sbfiz           x0, x4, #1, #0x1f
    //     0x10d67d0: cmp             x4, x0, asr #1
    //     0x10d67d4: b.eq            #0x10d67e0
    //     0x10d67d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d67dc: stur            x4, [x0, #7]
    // 0x10d67e0: r1 = 60
    //     0x10d67e0: movz            x1, #0x3c
    // 0x10d67e4: branchIfSmi(r3, 0x10d67f0)
    //     0x10d67e4: tbz             w3, #0, #0x10d67f0
    // 0x10d67e8: r1 = LoadClassIdInstr(r3)
    //     0x10d67e8: ldur            x1, [x3, #-1]
    //     0x10d67ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10d67f0: stp             x0, x3, [SP]
    // 0x10d67f4: mov             x0, x1
    // 0x10d67f8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x10d67f8: sub             lr, x0, #0xfec
    //     0x10d67fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6800: blr             lr
    // 0x10d6804: mov             x4, x0
    // 0x10d6808: ldur            x0, [fp, #-0x18]
    // 0x10d680c: ldur            x1, [fp, #-0x20]
    // 0x10d6810: ldur            x2, [fp, #-0x10]
    // 0x10d6814: ldur            x3, [fp, #-8]
    // 0x10d6818: stur            x4, [fp, #-0x28]
    // 0x10d681c: r1 = 7471114
    //     0x10d681c: movz            x1, #0xa
    //     0x10d6820: movk            x1, #0x72, lsl #16
    // 0x10d6824: r0 = AllocateRecord()
    //     0x10d6824: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x10d6828: ldur            x1, [fp, #-8]
    // 0x10d682c: StoreField: r0->field_f = r1
    //     0x10d682c: stur            w1, [x0, #0xf]
    // 0x10d6830: ldur            x1, [fp, #-0x28]
    // 0x10d6834: StoreField: r0->field_13 = r1
    //     0x10d6834: stur            w1, [x0, #0x13]
    // 0x10d6838: ldur            x1, [fp, #-0x20]
    // 0x10d683c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d683c: stur            w1, [x0, #0x17]
    // 0x10d6840: ldur            x1, [fp, #-0x18]
    // 0x10d6844: LoadField: r2 = r1->field_1b
    //     0x10d6844: ldur            w2, [x1, #0x1b]
    // 0x10d6848: DecompressPointer r2
    //     0x10d6848: add             x2, x2, HEAP, lsl #32
    // 0x10d684c: StoreField: r0->field_1b = r2
    //     0x10d684c: stur            w2, [x0, #0x1b]
    // 0x10d6850: ldur            x1, [fp, #-0x10]
    // 0x10d6854: StoreField: r0->field_1f = r1
    //     0x10d6854: stur            w1, [x0, #0x1f]
    // 0x10d6858: LeaveFrame
    //     0x10d6858: mov             SP, fp
    //     0x10d685c: ldp             fp, lr, [SP], #0x10
    // 0x10d6860: ret
    //     0x10d6860: ret             
    // 0x10d6864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6868: b               #0x10d6724
    // 0x10d686c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10d686c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<int, (String, int, int, int)>) {
    // ** addr: 0x10d691c, size: 0x40
    // 0x10d691c: ldr             x1, [SP]
    // 0x10d6920: LoadField: r2 = r1->field_f
    //     0x10d6920: ldur            w2, [x1, #0xf]
    // 0x10d6924: DecompressPointer r2
    //     0x10d6924: add             x2, x2, HEAP, lsl #32
    // 0x10d6928: LoadField: r1 = r2->field_f
    //     0x10d6928: ldur            w1, [x2, #0xf]
    // 0x10d692c: DecompressPointer r1
    //     0x10d692c: add             x1, x1, HEAP, lsl #32
    // 0x10d6930: cmp             w1, NULL
    // 0x10d6934: b.eq            #0x10d6950
    // 0x10d6938: LoadField: r2 = r1->field_7
    //     0x10d6938: ldur            w2, [x1, #7]
    // 0x10d693c: cbnz            w2, #0x10d6948
    // 0x10d6940: r0 = false
    //     0x10d6940: add             x0, NULL, #0x30  ; false
    // 0x10d6944: b               #0x10d694c
    // 0x10d6948: r0 = true
    //     0x10d6948: add             x0, NULL, #0x20  ; true
    // 0x10d694c: ret
    //     0x10d694c: ret             
    // 0x10d6950: EnterFrame
    //     0x10d6950: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6954: mov             fp, SP
    // 0x10d6958: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10d6958: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ errorStream(/* No info */) {
    // ** addr: 0x10d6988, size: 0x34
    // 0x10d6988: EnterFrame
    //     0x10d6988: stp             fp, lr, [SP, #-0x10]!
    //     0x10d698c: mov             fp, SP
    // 0x10d6990: AllocStack(0x8)
    //     0x10d6990: sub             SP, SP, #8
    // 0x10d6994: LoadField: r0 = r1->field_37
    //     0x10d6994: ldur            w0, [x1, #0x37]
    // 0x10d6998: DecompressPointer r0
    //     0x10d6998: add             x0, x0, HEAP, lsl #32
    // 0x10d699c: stur            x0, [fp, #-8]
    // 0x10d69a0: r1 = <String>
    //     0x10d69a0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d69a4: r0 = _BroadcastStream()
    //     0x10d69a4: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10d69a8: ldur            x1, [fp, #-8]
    // 0x10d69ac: StoreField: r0->field_b = r1
    //     0x10d69ac: stur            w1, [x0, #0xb]
    // 0x10d69b0: LeaveFrame
    //     0x10d69b0: mov             SP, fp
    //     0x10d69b4: ldp             fp, lr, [SP], #0x10
    // 0x10d69b8: ret
    //     0x10d69b8: ret             
  }
  get _ fullTextStream(/* No info */) {
    // ** addr: 0x10d69bc, size: 0x34
    // 0x10d69bc: EnterFrame
    //     0x10d69bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d69c0: mov             fp, SP
    // 0x10d69c4: AllocStack(0x8)
    //     0x10d69c4: sub             SP, SP, #8
    // 0x10d69c8: LoadField: r0 = r1->field_3b
    //     0x10d69c8: ldur            w0, [x1, #0x3b]
    // 0x10d69cc: DecompressPointer r0
    //     0x10d69cc: add             x0, x0, HEAP, lsl #32
    // 0x10d69d0: stur            x0, [fp, #-8]
    // 0x10d69d4: r1 = <String>
    //     0x10d69d4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d69d8: r0 = _BroadcastStream()
    //     0x10d69d8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10d69dc: ldur            x1, [fp, #-8]
    // 0x10d69e0: StoreField: r0->field_b = r1
    //     0x10d69e0: stur            w1, [x0, #0xb]
    // 0x10d69e4: LeaveFrame
    //     0x10d69e4: mov             SP, fp
    //     0x10d69e8: ldp             fp, lr, [SP], #0x10
    // 0x10d69ec: ret
    //     0x10d69ec: ret             
  }
  _ IflytekAsrClient(/* No info */) {
    // ** addr: 0x10d69f0, size: 0x170
    // 0x10d69f0: EnterFrame
    //     0x10d69f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d69f4: mov             fp, SP
    // 0x10d69f8: AllocStack(0x20)
    //     0x10d69f8: sub             SP, SP, #0x20
    // 0x10d69fc: r2 = false
    //     0x10d69fc: add             x2, NULL, #0x30  ; false
    // 0x10d6a00: r0 = ""
    //     0x10d6a00: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d6a04: stur            x1, [fp, #-8]
    // 0x10d6a08: CheckStackOverflow
    //     0x10d6a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6a0c: cmp             SP, x16
    //     0x10d6a10: b.ls            #0x10d6b58
    // 0x10d6a14: StoreField: r1->field_13 = r2
    //     0x10d6a14: stur            w2, [x1, #0x13]
    // 0x10d6a18: StoreField: r1->field_1b = rZR
    //     0x10d6a18: stur            xzr, [x1, #0x1b]
    // 0x10d6a1c: StoreField: r1->field_27 = r0
    //     0x10d6a1c: stur            w0, [x1, #0x27]
    // 0x10d6a20: StoreField: r1->field_2b = rZR
    //     0x10d6a20: stur            xzr, [x1, #0x2b]
    // 0x10d6a24: r16 = <int, (String, int, int, int)>
    //     0x10d6a24: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cc8] TypeArguments: <int, (String, int, int, int)>
    //     0x10d6a28: ldr             x16, [x16, #0xcc8]
    // 0x10d6a2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10d6a30: stp             lr, x16, [SP]
    // 0x10d6a34: r0 = Map._fromLiteral()
    //     0x10d6a34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10d6a38: ldur            x2, [fp, #-8]
    // 0x10d6a3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10d6a3c: stur            w0, [x2, #0x17]
    //     0x10d6a40: ldurb           w16, [x2, #-1]
    //     0x10d6a44: ldurb           w17, [x0, #-1]
    //     0x10d6a48: and             x16, x17, x16, lsr #2
    //     0x10d6a4c: tst             x16, HEAP, lsr #32
    //     0x10d6a50: b.eq            #0x10d6a58
    //     0x10d6a54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d6a58: r1 = <AsrSegment>
    //     0x10d6a58: add             x1, PP, #0x48, lsl #12  ; [pp+0x48cd0] TypeArguments: <AsrSegment>
    //     0x10d6a5c: ldr             x1, [x1, #0xcd0]
    // 0x10d6a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6a60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d6a64: r0 = StreamController.broadcast()
    //     0x10d6a64: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x10d6a68: ldur            x2, [fp, #-8]
    // 0x10d6a6c: StoreField: r2->field_33 = r0
    //     0x10d6a6c: stur            w0, [x2, #0x33]
    //     0x10d6a70: ldurb           w16, [x2, #-1]
    //     0x10d6a74: ldurb           w17, [x0, #-1]
    //     0x10d6a78: and             x16, x17, x16, lsr #2
    //     0x10d6a7c: tst             x16, HEAP, lsr #32
    //     0x10d6a80: b.eq            #0x10d6a88
    //     0x10d6a84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d6a88: r1 = <String>
    //     0x10d6a88: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d6a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6a8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d6a90: r0 = StreamController.broadcast()
    //     0x10d6a90: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x10d6a94: ldur            x2, [fp, #-8]
    // 0x10d6a98: StoreField: r2->field_37 = r0
    //     0x10d6a98: stur            w0, [x2, #0x37]
    //     0x10d6a9c: ldurb           w16, [x2, #-1]
    //     0x10d6aa0: ldurb           w17, [x0, #-1]
    //     0x10d6aa4: and             x16, x17, x16, lsr #2
    //     0x10d6aa8: tst             x16, HEAP, lsr #32
    //     0x10d6aac: b.eq            #0x10d6ab4
    //     0x10d6ab0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d6ab4: r1 = <String>
    //     0x10d6ab4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d6ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6ab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d6abc: r0 = StreamController.broadcast()
    //     0x10d6abc: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x10d6ac0: ldur            x2, [fp, #-8]
    // 0x10d6ac4: StoreField: r2->field_3b = r0
    //     0x10d6ac4: stur            w0, [x2, #0x3b]
    //     0x10d6ac8: ldurb           w16, [x2, #-1]
    //     0x10d6acc: ldurb           w17, [x0, #-1]
    //     0x10d6ad0: and             x16, x17, x16, lsr #2
    //     0x10d6ad4: tst             x16, HEAP, lsr #32
    //     0x10d6ad8: b.eq            #0x10d6ae0
    //     0x10d6adc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d6ae0: r1 = <void?>
    //     0x10d6ae0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10d6ae4: r0 = _Future()
    //     0x10d6ae4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x10d6ae8: stur            x0, [fp, #-0x10]
    // 0x10d6aec: StoreField: r0->field_b = rZR
    //     0x10d6aec: stur            xzr, [x0, #0xb]
    // 0x10d6af0: r0 = LoadStaticField(0x3a0)
    //     0x10d6af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d6af4: ldr             x0, [x0, #0x740]
    // 0x10d6af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d6afc: cmp             w0, w16
    // 0x10d6b00: b.ne            #0x10d6b0c
    // 0x10d6b04: r2 = _current
    //     0x10d6b04: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x10d6b08: r0 = InitLateStaticField()
    //     0x10d6b08: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10d6b0c: mov             x1, x0
    // 0x10d6b10: ldur            x0, [fp, #-0x10]
    // 0x10d6b14: StoreField: r0->field_13 = r1
    //     0x10d6b14: stur            w1, [x0, #0x13]
    // 0x10d6b18: r1 = <void?>
    //     0x10d6b18: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10d6b1c: r0 = _AsyncCompleter()
    //     0x10d6b1c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x10d6b20: ldur            x1, [fp, #-0x10]
    // 0x10d6b24: StoreField: r0->field_b = r1
    //     0x10d6b24: stur            w1, [x0, #0xb]
    // 0x10d6b28: ldur            x1, [fp, #-8]
    // 0x10d6b2c: StoreField: r1->field_3f = r0
    //     0x10d6b2c: stur            w0, [x1, #0x3f]
    //     0x10d6b30: ldurb           w16, [x1, #-1]
    //     0x10d6b34: ldurb           w17, [x0, #-1]
    //     0x10d6b38: and             x16, x17, x16, lsr #2
    //     0x10d6b3c: tst             x16, HEAP, lsr #32
    //     0x10d6b40: b.eq            #0x10d6b48
    //     0x10d6b44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d6b48: r0 = Null
    //     0x10d6b48: mov             x0, NULL
    // 0x10d6b4c: LeaveFrame
    //     0x10d6b4c: mov             SP, fp
    //     0x10d6b50: ldp             fp, lr, [SP], #0x10
    // 0x10d6b54: ret
    //     0x10d6b54: ret             
    // 0x10d6b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6b5c: b               #0x10d6a14
  }
  _ sendEnd(/* No info */) {
    // ** addr: 0x10d9de8, size: 0x190
    // 0x10d9de8: EnterFrame
    //     0x10d9de8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9dec: mov             fp, SP
    // 0x10d9df0: AllocStack(0x88)
    //     0x10d9df0: sub             SP, SP, #0x88
    // 0x10d9df4: SetupParameters(IflytekAsrClient this /* r1 => r0, fp-0x70 */)
    //     0x10d9df4: mov             x0, x1
    //     0x10d9df8: stur            x1, [fp, #-0x70]
    // 0x10d9dfc: CheckStackOverflow
    //     0x10d9dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9e00: cmp             SP, x16
    //     0x10d9e04: b.ls            #0x10d9f6c
    // 0x10d9e08: LoadField: r1 = r0->field_13
    //     0x10d9e08: ldur            w1, [x0, #0x13]
    // 0x10d9e0c: DecompressPointer r1
    //     0x10d9e0c: add             x1, x1, HEAP, lsl #32
    // 0x10d9e10: tbnz            w1, #4, #0x10d9e24
    // 0x10d9e14: LoadField: r1 = r0->field_7
    //     0x10d9e14: ldur            w1, [x0, #7]
    // 0x10d9e18: DecompressPointer r1
    //     0x10d9e18: add             x1, x1, HEAP, lsl #32
    // 0x10d9e1c: cmp             w1, NULL
    // 0x10d9e20: b.ne            #0x10d9e34
    // 0x10d9e24: r0 = Null
    //     0x10d9e24: mov             x0, NULL
    // 0x10d9e28: LeaveFrame
    //     0x10d9e28: mov             SP, fp
    //     0x10d9e2c: ldp             fp, lr, [SP], #0x10
    // 0x10d9e30: ret
    //     0x10d9e30: ret             
    // 0x10d9e34: LoadField: r1 = r0->field_f
    //     0x10d9e34: ldur            w1, [x0, #0xf]
    // 0x10d9e38: DecompressPointer r1
    //     0x10d9e38: add             x1, x1, HEAP, lsl #32
    // 0x10d9e3c: cmp             w1, NULL
    // 0x10d9e40: b.ne            #0x10d9e4c
    // 0x10d9e44: r3 = ""
    //     0x10d9e44: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d9e48: b               #0x10d9e50
    // 0x10d9e4c: mov             x3, x1
    // 0x10d9e50: stur            x3, [fp, #-0x68]
    // 0x10d9e54: r1 = Null
    //     0x10d9e54: mov             x1, NULL
    // 0x10d9e58: r2 = 8
    //     0x10d9e58: movz            x2, #0x8
    // 0x10d9e5c: r0 = AllocateArray()
    //     0x10d9e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9e60: r16 = "end"
    //     0x10d9e60: ldr             x16, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    // 0x10d9e64: StoreField: r0->field_f = r16
    //     0x10d9e64: stur            w16, [x0, #0xf]
    // 0x10d9e68: r16 = true
    //     0x10d9e68: add             x16, NULL, #0x20  ; true
    // 0x10d9e6c: StoreField: r0->field_13 = r16
    //     0x10d9e6c: stur            w16, [x0, #0x13]
    // 0x10d9e70: r16 = "sessionId"
    //     0x10d9e70: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0x10d9e74: ldr             x16, [x16, #0x988]
    // 0x10d9e78: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d9e78: stur            w16, [x0, #0x17]
    // 0x10d9e7c: ldur            x1, [fp, #-0x68]
    // 0x10d9e80: StoreField: r0->field_1b = r1
    //     0x10d9e80: stur            w1, [x0, #0x1b]
    // 0x10d9e84: r16 = <String, Object>
    //     0x10d9e84: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x10d9e88: stp             x0, x16, [SP]
    // 0x10d9e8c: r0 = Map._fromLiteral()
    //     0x10d9e8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10d9e90: mov             x1, x0
    // 0x10d9e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d9e94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d9e98: r0 = jsonEncode()
    //     0x10d9e98: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x10d9e9c: r1 = Null
    //     0x10d9e9c: mov             x1, NULL
    // 0x10d9ea0: r2 = 6
    //     0x10d9ea0: movz            x2, #0x6
    // 0x10d9ea4: stur            x0, [fp, #-0x78]
    // 0x10d9ea8: r0 = AllocateArray()
    //     0x10d9ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9eac: r16 = "[IflytekASR]"
    //     0x10d9eac: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d9eb0: ldr             x16, [x16, #0x7f0]
    // 0x10d9eb4: StoreField: r0->field_f = r16
    //     0x10d9eb4: stur            w16, [x0, #0xf]
    // 0x10d9eb8: r16 = " sendEnd() sessionId="
    //     0x10d9eb8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48858] " sendEnd() sessionId="
    //     0x10d9ebc: ldr             x16, [x16, #0x858]
    // 0x10d9ec0: StoreField: r0->field_13 = r16
    //     0x10d9ec0: stur            w16, [x0, #0x13]
    // 0x10d9ec4: ldur            x1, [fp, #-0x68]
    // 0x10d9ec8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9ec8: stur            w1, [x0, #0x17]
    // 0x10d9ecc: str             x0, [SP]
    // 0x10d9ed0: r0 = _interpolate()
    //     0x10d9ed0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9ed4: ldur            x0, [fp, #-0x70]
    // 0x10d9ed8: LoadField: r2 = r0->field_7
    //     0x10d9ed8: ldur            w2, [x0, #7]
    // 0x10d9edc: DecompressPointer r2
    //     0x10d9edc: add             x2, x2, HEAP, lsl #32
    // 0x10d9ee0: stur            x2, [fp, #-0x68]
    // 0x10d9ee4: cmp             w2, NULL
    // 0x10d9ee8: b.eq            #0x10d9f74
    // 0x10d9eec: mov             x1, x2
    // 0x10d9ef0: LoadField: r0 = r1->field_1f
    //     0x10d9ef0: ldur            w0, [x1, #0x1f]
    // 0x10d9ef4: DecompressPointer r0
    //     0x10d9ef4: add             x0, x0, HEAP, lsl #32
    // 0x10d9ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d9efc: cmp             w0, w16
    // 0x10d9f00: b.ne            #0x10d9f10
    // 0x10d9f04: r2 = sink
    //     0x10d9f04: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x20)
    //     0x10d9f08: ldr             x2, [x2, #0x888]
    // 0x10d9f0c: r0 = InitLateFinalInstanceField()
    //     0x10d9f0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d9f10: mov             x1, x0
    // 0x10d9f14: ldur            x2, [fp, #-0x78]
    // 0x10d9f18: r0 = add()
    //     0x10d9f18: bl              #0xbd2fc4  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x10d9f1c: b               #0x10d9f5c
    // 0x10d9f20: sub             SP, fp, #0x88
    // 0x10d9f24: stur            x0, [fp, #-0x68]
    // 0x10d9f28: r1 = Null
    //     0x10d9f28: mov             x1, NULL
    // 0x10d9f2c: r2 = 6
    //     0x10d9f2c: movz            x2, #0x6
    // 0x10d9f30: r0 = AllocateArray()
    //     0x10d9f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d9f34: r16 = "[IflytekASR]"
    //     0x10d9f34: add             x16, PP, #0x48, lsl #12  ; [pp+0x487f0] "[IflytekASR]"
    //     0x10d9f38: ldr             x16, [x16, #0x7f0]
    // 0x10d9f3c: StoreField: r0->field_f = r16
    //     0x10d9f3c: stur            w16, [x0, #0xf]
    // 0x10d9f40: r16 = " sendEnd error: "
    //     0x10d9f40: add             x16, PP, #0x48, lsl #12  ; [pp+0x48860] " sendEnd error: "
    //     0x10d9f44: ldr             x16, [x16, #0x860]
    // 0x10d9f48: StoreField: r0->field_13 = r16
    //     0x10d9f48: stur            w16, [x0, #0x13]
    // 0x10d9f4c: ldur            x1, [fp, #-0x68]
    // 0x10d9f50: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d9f50: stur            w1, [x0, #0x17]
    // 0x10d9f54: str             x0, [SP]
    // 0x10d9f58: r0 = _interpolate()
    //     0x10d9f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9f5c: r0 = Null
    //     0x10d9f5c: mov             x0, NULL
    // 0x10d9f60: LeaveFrame
    //     0x10d9f60: mov             SP, fp
    //     0x10d9f64: ldp             fp, lr, [SP], #0x10
    // 0x10d9f68: ret
    //     0x10d9f68: ret             
    // 0x10d9f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9f70: b               #0x10d9e08
    // 0x10d9f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d9f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1229, size: 0x8, field offset: 0x8
//   const constructor, 
class AsrSegment extends Object {
}
