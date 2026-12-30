// lib: , url: package:gromore_ads/gromore_ads_method_channel.dart

// class id: 1049457, size: 0x8
class :: {
}

// class id: 4992, size: 0x14, field offset: 0x8
class MethodChannelGromoreAds extends GromoreAdsPlatform {

  _ showRewardVideoAd(/* No info */) {
    // ** addr: 0x1181a58, size: 0x7c
    // 0x1181a58: EnterFrame
    //     0x1181a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1181a5c: mov             fp, SP
    // 0x1181a60: AllocStack(0x20)
    //     0x1181a60: sub             SP, SP, #0x20
    // 0x1181a64: SetupParameters(MethodChannelGromoreAds this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1181a64: mov             x3, x1
    //     0x1181a68: mov             x0, x2
    //     0x1181a6c: stur            x1, [fp, #-8]
    //     0x1181a70: stur            x2, [fp, #-0x10]
    // 0x1181a74: CheckStackOverflow
    //     0x1181a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181a78: cmp             SP, x16
    //     0x1181a7c: b.ls            #0x1181acc
    // 0x1181a80: r1 = Null
    //     0x1181a80: mov             x1, NULL
    // 0x1181a84: r2 = 4
    //     0x1181a84: movz            x2, #0x4
    // 0x1181a88: r0 = AllocateArray()
    //     0x1181a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1181a8c: r16 = "posId"
    //     0x1181a8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d38] "posId"
    //     0x1181a90: ldr             x16, [x16, #0xd38]
    // 0x1181a94: StoreField: r0->field_f = r16
    //     0x1181a94: stur            w16, [x0, #0xf]
    // 0x1181a98: ldur            x1, [fp, #-0x10]
    // 0x1181a9c: StoreField: r0->field_13 = r1
    //     0x1181a9c: stur            w1, [x0, #0x13]
    // 0x1181aa0: r16 = <String, dynamic>
    //     0x1181aa0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1181aa4: stp             x0, x16, [SP]
    // 0x1181aa8: r0 = Map._fromLiteral()
    //     0x1181aa8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1181aac: ldur            x1, [fp, #-8]
    // 0x1181ab0: mov             x3, x0
    // 0x1181ab4: r2 = "showRewardVideoAd"
    //     0x1181ab4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d40] "showRewardVideoAd"
    //     0x1181ab8: ldr             x2, [x2, #0xd40]
    // 0x1181abc: r0 = _invokeBool()
    //     0x1181abc: bl              #0x1181ad4  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::_invokeBool
    // 0x1181ac0: LeaveFrame
    //     0x1181ac0: mov             SP, fp
    //     0x1181ac4: ldp             fp, lr, [SP], #0x10
    // 0x1181ac8: ret
    //     0x1181ac8: ret             
    // 0x1181acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181ad0: b               #0x1181a80
  }
  _ _invokeBool(/* No info */) async {
    // ** addr: 0x1181ad4, size: 0x78
    // 0x1181ad4: EnterFrame
    //     0x1181ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1181ad8: mov             fp, SP
    // 0x1181adc: AllocStack(0x40)
    //     0x1181adc: sub             SP, SP, #0x40
    // 0x1181ae0: SetupParameters(MethodChannelGromoreAds this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1181ae0: stur            NULL, [fp, #-8]
    //     0x1181ae4: stur            x1, [fp, #-0x10]
    //     0x1181ae8: stur            x2, [fp, #-0x18]
    //     0x1181aec: stur            x3, [fp, #-0x20]
    // 0x1181af0: CheckStackOverflow
    //     0x1181af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181af4: cmp             SP, x16
    //     0x1181af8: b.ls            #0x1181b44
    // 0x1181afc: InitAsync() -> Future<bool>
    //     0x1181afc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1181b00: bl              #0xac251c  ; InitAsyncStub
    // 0x1181b04: r16 = <bool>
    //     0x1181b04: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1181b08: r30 = Instance_MethodChannel
    //     0x1181b08: add             lr, PP, #0x43, lsl #12  ; [pp+0x43d48] Obj!MethodChannel@1528181
    //     0x1181b0c: ldr             lr, [lr, #0xd48]
    // 0x1181b10: stp             lr, x16, [SP, #0x10]
    // 0x1181b14: ldur            x16, [fp, #-0x18]
    // 0x1181b18: ldur            lr, [fp, #-0x20]
    // 0x1181b1c: stp             lr, x16, [SP]
    // 0x1181b20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1181b20: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1181b24: r0 = invokeMethod()
    //     0x1181b24: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1181b28: mov             x1, x0
    // 0x1181b2c: stur            x1, [fp, #-0x10]
    // 0x1181b30: r0 = Await()
    //     0x1181b30: bl              #0xac22d8  ; AwaitStub
    // 0x1181b34: cmp             w0, NULL
    // 0x1181b38: b.ne            #0x1181b40
    // 0x1181b3c: r0 = false
    //     0x1181b3c: add             x0, NULL, #0x30  ; false
    // 0x1181b40: r0 = ReturnAsync()
    //     0x1181b40: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1181b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181b48: b               #0x1181afc
  }
  _ MethodChannelGromoreAds(/* No info */) {
    // ** addr: 0x1181b8c, size: 0x9c
    // 0x1181b8c: EnterFrame
    //     0x1181b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1181b90: mov             fp, SP
    // 0x1181b94: AllocStack(0x10)
    //     0x1181b94: sub             SP, SP, #0x10
    // 0x1181b98: r2 = Instance_MethodChannel
    //     0x1181b98: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d48] Obj!MethodChannel@1528181
    //     0x1181b9c: ldr             x2, [x2, #0xd48]
    // 0x1181ba0: r0 = Instance_EventChannel
    //     0x1181ba0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d50] Obj!EventChannel@1527ce1
    //     0x1181ba4: ldr             x0, [x0, #0xd50]
    // 0x1181ba8: stur            x1, [fp, #-8]
    // 0x1181bac: CheckStackOverflow
    //     0x1181bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181bb0: cmp             SP, x16
    //     0x1181bb4: b.ls            #0x1181c20
    // 0x1181bb8: StoreField: r1->field_7 = r2
    //     0x1181bb8: stur            w2, [x1, #7]
    // 0x1181bbc: StoreField: r1->field_b = r0
    //     0x1181bbc: stur            w0, [x1, #0xb]
    // 0x1181bc0: r0 = LoadStaticField(0x1398)
    //     0x1181bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1181bc4: ldr             x0, [x0, #0x2730]
    // 0x1181bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1181bcc: cmp             w0, w16
    // 0x1181bd0: b.ne            #0x1181be0
    // 0x1181bd4: r2 = _token
    //     0x1181bd4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d58] Field <GromoreAdsPlatform._token@1543310457>: static late final (offset: 0x1398)
    //     0x1181bd8: ldr             x2, [x2, #0xd58]
    // 0x1181bdc: r0 = InitLateFinalStaticField()
    //     0x1181bdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1181be0: stur            x0, [fp, #-0x10]
    // 0x1181be4: r0 = LoadStaticField(0x4c0)
    //     0x1181be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1181be8: ldr             x0, [x0, #0x980]
    // 0x1181bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1181bf0: cmp             w0, w16
    // 0x1181bf4: b.ne            #0x1181c00
    // 0x1181bf8: r2 = _instanceTokens
    //     0x1181bf8: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1181bfc: r0 = InitLateFinalStaticField()
    //     0x1181bfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1181c00: mov             x1, x0
    // 0x1181c04: ldur            x2, [fp, #-8]
    // 0x1181c08: ldur            x3, [fp, #-0x10]
    // 0x1181c0c: r0 = []=()
    //     0x1181c0c: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1181c10: r0 = Null
    //     0x1181c10: mov             x0, NULL
    // 0x1181c14: LeaveFrame
    //     0x1181c14: mov             SP, fp
    //     0x1181c18: ldp             fp, lr, [SP], #0x10
    // 0x1181c1c: ret
    //     0x1181c1c: ret             
    // 0x1181c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181c24: b               #0x1181bb8
  }
  _ loadRewardVideoAd(/* No info */) {
    // ** addr: 0x1181eb0, size: 0x38
    // 0x1181eb0: EnterFrame
    //     0x1181eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1181eb4: mov             fp, SP
    // 0x1181eb8: mov             x3, x2
    // 0x1181ebc: CheckStackOverflow
    //     0x1181ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181ec0: cmp             SP, x16
    //     0x1181ec4: b.ls            #0x1181ee0
    // 0x1181ec8: r2 = "loadRewardVideoAd"
    //     0x1181ec8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43db8] "loadRewardVideoAd"
    //     0x1181ecc: ldr             x2, [x2, #0xdb8]
    // 0x1181ed0: r0 = _invokeBool()
    //     0x1181ed0: bl              #0x1181ad4  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::_invokeBool
    // 0x1181ed4: LeaveFrame
    //     0x1181ed4: mov             SP, fp
    //     0x1181ed8: ldp             fp, lr, [SP], #0x10
    // 0x1181edc: ret
    //     0x1181edc: ret             
    // 0x1181ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181ee4: b               #0x1181ec8
  }
  get _ adEventStream(/* No info */) {
    // ** addr: 0x1182384, size: 0xb0
    // 0x1182384: EnterFrame
    //     0x1182384: stp             fp, lr, [SP, #-0x10]!
    //     0x1182388: mov             fp, SP
    // 0x118238c: AllocStack(0x28)
    //     0x118238c: sub             SP, SP, #0x28
    // 0x1182390: SetupParameters(MethodChannelGromoreAds this /* r1 => r2, fp-0x8 */)
    //     0x1182390: mov             x2, x1
    //     0x1182394: stur            x1, [fp, #-8]
    // 0x1182398: CheckStackOverflow
    //     0x1182398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118239c: cmp             SP, x16
    //     0x11823a0: b.ls            #0x118242c
    // 0x11823a4: LoadField: r0 = r2->field_f
    //     0x11823a4: ldur            w0, [x2, #0xf]
    // 0x11823a8: DecompressPointer r0
    //     0x11823a8: add             x0, x0, HEAP, lsl #32
    // 0x11823ac: cmp             w0, NULL
    // 0x11823b0: b.ne            #0x1182420
    // 0x11823b4: r1 = Instance_EventChannel
    //     0x11823b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d50] Obj!EventChannel@1527ce1
    //     0x11823b8: ldr             x1, [x1, #0xd50]
    // 0x11823bc: r0 = receiveBroadcastStream()
    //     0x11823bc: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x11823c0: ldur            x2, [fp, #-8]
    // 0x11823c4: r1 = Function '_coerceEventPayload@1544440444':.
    //     0x11823c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ef0] AnonymousClosure: (0x1182434), in [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::_coerceEventPayload (0x1182470)
    //     0x11823c8: ldr             x1, [x1, #0xef0]
    // 0x11823cc: stur            x0, [fp, #-0x10]
    // 0x11823d0: r0 = AllocateClosure()
    //     0x11823d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11823d4: r16 = <Map<String, dynamic>>
    //     0x11823d4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11823d8: ldur            lr, [fp, #-0x10]
    // 0x11823dc: stp             lr, x16, [SP, #8]
    // 0x11823e0: str             x0, [SP]
    // 0x11823e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11823e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11823e8: r0 = map()
    //     0x11823e8: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0x11823ec: mov             x1, x0
    // 0x11823f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11823f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11823f4: r0 = asBroadcastStream()
    //     0x11823f4: bl              #0x18687d0  ; [dart:async] Stream::asBroadcastStream
    // 0x11823f8: mov             x2, x0
    // 0x11823fc: ldur            x1, [fp, #-8]
    // 0x1182400: StoreField: r1->field_f = r0
    //     0x1182400: stur            w0, [x1, #0xf]
    //     0x1182404: ldurb           w16, [x1, #-1]
    //     0x1182408: ldurb           w17, [x0, #-1]
    //     0x118240c: and             x16, x17, x16, lsr #2
    //     0x1182410: tst             x16, HEAP, lsr #32
    //     0x1182414: b.eq            #0x118241c
    //     0x1182418: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x118241c: mov             x0, x2
    // 0x1182420: LeaveFrame
    //     0x1182420: mov             SP, fp
    //     0x1182424: ldp             fp, lr, [SP], #0x10
    // 0x1182428: ret
    //     0x1182428: ret             
    // 0x118242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118242c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182430: b               #0x11823a4
  }
  [closure] Map<String, dynamic> _coerceEventPayload(dynamic, dynamic) {
    // ** addr: 0x1182434, size: 0x3c
    // 0x1182434: EnterFrame
    //     0x1182434: stp             fp, lr, [SP, #-0x10]!
    //     0x1182438: mov             fp, SP
    // 0x118243c: ldr             x0, [fp, #0x18]
    // 0x1182440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1182440: ldur            w1, [x0, #0x17]
    // 0x1182444: DecompressPointer r1
    //     0x1182444: add             x1, x1, HEAP, lsl #32
    // 0x1182448: CheckStackOverflow
    //     0x1182448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118244c: cmp             SP, x16
    //     0x1182450: b.ls            #0x1182468
    // 0x1182454: ldr             x2, [fp, #0x10]
    // 0x1182458: r0 = _coerceEventPayload()
    //     0x1182458: bl              #0x1182470  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::_coerceEventPayload
    // 0x118245c: LeaveFrame
    //     0x118245c: mov             SP, fp
    //     0x1182460: ldp             fp, lr, [SP], #0x10
    // 0x1182464: ret
    //     0x1182464: ret             
    // 0x1182468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118246c: b               #0x1182454
  }
  _ _coerceEventPayload(/* No info */) {
    // ** addr: 0x1182470, size: 0x1c0
    // 0x1182470: EnterFrame
    //     0x1182470: stp             fp, lr, [SP, #-0x10]!
    //     0x1182474: mov             fp, SP
    // 0x1182478: AllocStack(0x28)
    //     0x1182478: sub             SP, SP, #0x28
    // 0x118247c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x118247c: mov             x3, x2
    //     0x1182480: stur            x2, [fp, #-8]
    // 0x1182484: CheckStackOverflow
    //     0x1182484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182488: cmp             SP, x16
    //     0x118248c: b.ls            #0x1182628
    // 0x1182490: mov             x0, x3
    // 0x1182494: r2 = Null
    //     0x1182494: mov             x2, NULL
    // 0x1182498: r1 = Null
    //     0x1182498: mov             x1, NULL
    // 0x118249c: cmp             w0, NULL
    // 0x11824a0: b.eq            #0x1182538
    // 0x11824a4: branchIfSmi(r0, 0x1182538)
    //     0x11824a4: tbz             w0, #0, #0x1182538
    // 0x11824a8: r3 = LoadClassIdInstr(r0)
    //     0x11824a8: ldur            x3, [x0, #-1]
    //     0x11824ac: ubfx            x3, x3, #0xc, #0x14
    // 0x11824b0: r17 = 11070
    //     0x11824b0: movz            x17, #0x2b3e
    // 0x11824b4: cmp             x3, x17
    // 0x11824b8: b.eq            #0x1182540
    // 0x11824bc: r4 = LoadClassIdInstr(r0)
    //     0x11824bc: ldur            x4, [x0, #-1]
    //     0x11824c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11824c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11824c8: ldr             x3, [x3, #0x18]
    // 0x11824cc: ldr             x3, [x3, x4, lsl #3]
    // 0x11824d0: LoadField: r3 = r3->field_2b
    //     0x11824d0: ldur            w3, [x3, #0x2b]
    // 0x11824d4: DecompressPointer r3
    //     0x11824d4: add             x3, x3, HEAP, lsl #32
    // 0x11824d8: cmp             w3, NULL
    // 0x11824dc: b.eq            #0x1182538
    // 0x11824e0: LoadField: r3 = r3->field_f
    //     0x11824e0: ldur            w3, [x3, #0xf]
    // 0x11824e4: lsr             x3, x3, #3
    // 0x11824e8: r17 = 11070
    //     0x11824e8: movz            x17, #0x2b3e
    // 0x11824ec: cmp             x3, x17
    // 0x11824f0: b.eq            #0x1182540
    // 0x11824f4: r3 = SubtypeTestCache
    //     0x11824f4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ef8] SubtypeTestCache
    //     0x11824f8: ldr             x3, [x3, #0xef8]
    // 0x11824fc: r30 = Subtype1TestCacheStub
    //     0x11824fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1182500: LoadField: r30 = r30->field_7
    //     0x1182500: ldur            lr, [lr, #7]
    // 0x1182504: blr             lr
    // 0x1182508: cmp             w7, NULL
    // 0x118250c: b.eq            #0x1182518
    // 0x1182510: tbnz            w7, #4, #0x1182538
    // 0x1182514: b               #0x1182540
    // 0x1182518: r8 = Map
    //     0x1182518: add             x8, PP, #0x43, lsl #12  ; [pp+0x43f00] Type: Map
    //     0x118251c: ldr             x8, [x8, #0xf00]
    // 0x1182520: r3 = SubtypeTestCache
    //     0x1182520: add             x3, PP, #0x43, lsl #12  ; [pp+0x43f08] SubtypeTestCache
    //     0x1182524: ldr             x3, [x3, #0xf08]
    // 0x1182528: r30 = InstanceOfStub
    //     0x1182528: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x118252c: LoadField: r30 = r30->field_7
    //     0x118252c: ldur            lr, [lr, #7]
    // 0x1182530: blr             lr
    // 0x1182534: b               #0x1182544
    // 0x1182538: r0 = false
    //     0x1182538: add             x0, NULL, #0x30  ; false
    // 0x118253c: b               #0x1182544
    // 0x1182540: r0 = true
    //     0x1182540: add             x0, NULL, #0x20  ; true
    // 0x1182544: tbnz            w0, #4, #0x11825a0
    // 0x1182548: ldur            x0, [fp, #-8]
    // 0x118254c: r1 = Function '<anonymous closure>':.
    //     0x118254c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f10] AnonymousClosure: (0xe29b64), in [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::getSettings (0xe29bdc)
    //     0x1182550: ldr             x1, [x1, #0xf10]
    // 0x1182554: r2 = Null
    //     0x1182554: mov             x2, NULL
    // 0x1182558: r0 = AllocateClosure()
    //     0x1182558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118255c: mov             x1, x0
    // 0x1182560: ldur            x0, [fp, #-8]
    // 0x1182564: r2 = LoadClassIdInstr(r0)
    //     0x1182564: ldur            x2, [x0, #-1]
    //     0x1182568: ubfx            x2, x2, #0xc, #0x14
    // 0x118256c: r16 = <String, dynamic>
    //     0x118256c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1182570: stp             x0, x16, [SP, #8]
    // 0x1182574: str             x1, [SP]
    // 0x1182578: mov             x0, x2
    // 0x118257c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x118257c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1182580: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x1182580: movz            x17, #0x76d8
    //     0x1182584: movk            x17, #0x1, lsl #16
    //     0x1182588: add             lr, x0, x17
    //     0x118258c: ldr             lr, [x21, lr, lsl #3]
    //     0x1182590: blr             lr
    // 0x1182594: LeaveFrame
    //     0x1182594: mov             SP, fp
    //     0x1182598: ldp             fp, lr, [SP], #0x10
    // 0x118259c: ret
    //     0x118259c: ret             
    // 0x11825a0: ldur            x0, [fp, #-8]
    // 0x11825a4: r1 = Null
    //     0x11825a4: mov             x1, NULL
    // 0x11825a8: r2 = 4
    //     0x11825a8: movz            x2, #0x4
    // 0x11825ac: r0 = AllocateArray()
    //     0x11825ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11825b0: stur            x0, [fp, #-0x10]
    // 0x11825b4: r16 = "Expected event payload to be a Map but found "
    //     0x11825b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f18] "Expected event payload to be a Map but found "
    //     0x11825b8: ldr             x16, [x16, #0xf18]
    // 0x11825bc: StoreField: r0->field_f = r16
    //     0x11825bc: stur            w16, [x0, #0xf]
    // 0x11825c0: ldur            x16, [fp, #-8]
    // 0x11825c4: str             x16, [SP]
    // 0x11825c8: r0 = runtimeType()
    //     0x11825c8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x11825cc: ldur            x1, [fp, #-0x10]
    // 0x11825d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x11825d0: add             x25, x1, #0x13
    //     0x11825d4: str             w0, [x25]
    //     0x11825d8: tbz             w0, #0, #0x11825f4
    //     0x11825dc: ldurb           w16, [x1, #-1]
    //     0x11825e0: ldurb           w17, [x0, #-1]
    //     0x11825e4: and             x16, x17, x16, lsr #2
    //     0x11825e8: tst             x16, HEAP, lsr #32
    //     0x11825ec: b.eq            #0x11825f4
    //     0x11825f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11825f4: ldur            x16, [fp, #-0x10]
    // 0x11825f8: str             x16, [SP]
    // 0x11825fc: r0 = _interpolate()
    //     0x11825fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1182600: stur            x0, [fp, #-8]
    // 0x1182604: r0 = ArgumentError()
    //     0x1182604: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1182608: mov             x1, x0
    // 0x118260c: ldur            x0, [fp, #-8]
    // 0x1182610: ArrayStore: r1[0] = r0  ; List_4
    //     0x1182610: stur            w0, [x1, #0x17]
    // 0x1182614: r0 = false
    //     0x1182614: add             x0, NULL, #0x30  ; false
    // 0x1182618: StoreField: r1->field_b = r0
    //     0x1182618: stur            w0, [x1, #0xb]
    // 0x118261c: mov             x0, x1
    // 0x1182620: r0 = Throw()
    //     0x1182620: bl              #0x1a64ebc  ; ThrowStub
    // 0x1182624: brk             #0
    // 0x1182628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118262c: b               #0x1182490
  }
  _ initAd(/* No info */) {
    // ** addr: 0x1183fdc, size: 0x38
    // 0x1183fdc: EnterFrame
    //     0x1183fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1183fe0: mov             fp, SP
    // 0x1183fe4: mov             x3, x2
    // 0x1183fe8: CheckStackOverflow
    //     0x1183fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183fec: cmp             SP, x16
    //     0x1183ff0: b.ls            #0x118400c
    // 0x1183ff4: r2 = "initAd"
    //     0x1183ff4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43f60] "initAd"
    //     0x1183ff8: ldr             x2, [x2, #0xf60]
    // 0x1183ffc: r0 = _invokeBool()
    //     0x1183ffc: bl              #0x1181ad4  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::_invokeBool
    // 0x1184000: LeaveFrame
    //     0x1184000: mov             SP, fp
    //     0x1184004: ldp             fp, lr, [SP], #0x10
    // 0x1184008: ret
    //     0x1184008: ret             
    // 0x118400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118400c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184010: b               #0x1183ff4
  }
}
