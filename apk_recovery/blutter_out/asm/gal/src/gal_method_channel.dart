// lib: , url: package:gal/src/gal_method_channel.dart

// class id: 1049449, size: 0x8
class :: {
}

// class id: 3175, size: 0xc, field offset: 0x8
class MethodChannelGal extends GalPlatform {

  _ putImageBytes(/* No info */) async {
    // ** addr: 0xee32b8, size: 0xcc
    // 0xee32b8: EnterFrame
    //     0xee32b8: stp             fp, lr, [SP, #-0x10]!
    //     0xee32bc: mov             fp, SP
    // 0xee32c0: AllocStack(0x48)
    //     0xee32c0: sub             SP, SP, #0x48
    // 0xee32c4: SetupParameters(MethodChannelGal this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xee32c4: stur            NULL, [fp, #-8]
    //     0xee32c8: stur            x1, [fp, #-0x10]
    //     0xee32cc: stur            x2, [fp, #-0x18]
    //     0xee32d0: stur            x5, [fp, #-0x20]
    // 0xee32d4: CheckStackOverflow
    //     0xee32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee32d8: cmp             SP, x16
    //     0xee32dc: b.ls            #0xee337c
    // 0xee32e0: InitAsync() -> Future<void?>
    //     0xee32e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee32e4: bl              #0xac251c  ; InitAsyncStub
    // 0xee32e8: ldur            x1, [fp, #-0x10]
    // 0xee32ec: r0 = requestAccess()
    //     0xee32ec: bl              #0xee35e0  ; [package:gal/src/gal_method_channel.dart] MethodChannelGal::requestAccess
    // 0xee32f0: mov             x1, x0
    // 0xee32f4: stur            x1, [fp, #-0x28]
    // 0xee32f8: r0 = Await()
    //     0xee32f8: bl              #0xac22d8  ; AwaitStub
    // 0xee32fc: r1 = Null
    //     0xee32fc: mov             x1, NULL
    // 0xee3300: r2 = 12
    //     0xee3300: movz            x2, #0xc
    // 0xee3304: r0 = AllocateArray()
    //     0xee3304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee3308: r16 = "bytes"
    //     0xee3308: add             x16, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0xee330c: ldr             x16, [x16, #0x908]
    // 0xee3310: StoreField: r0->field_f = r16
    //     0xee3310: stur            w16, [x0, #0xf]
    // 0xee3314: ldur            x1, [fp, #-0x18]
    // 0xee3318: StoreField: r0->field_13 = r1
    //     0xee3318: stur            w1, [x0, #0x13]
    // 0xee331c: r16 = "album"
    //     0xee331c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] "album"
    //     0xee3320: ldr             x16, [x16, #0xeb0]
    // 0xee3324: ArrayStore: r0[0] = r16  ; List_4
    //     0xee3324: stur            w16, [x0, #0x17]
    // 0xee3328: StoreField: r0->field_1b = rNULL
    //     0xee3328: stur            NULL, [x0, #0x1b]
    // 0xee332c: r16 = "name"
    //     0xee332c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xee3330: StoreField: r0->field_1f = r16
    //     0xee3330: stur            w16, [x0, #0x1f]
    // 0xee3334: ldur            x1, [fp, #-0x20]
    // 0xee3338: StoreField: r0->field_23 = r1
    //     0xee3338: stur            w1, [x0, #0x23]
    // 0xee333c: r16 = <String, dynamic>
    //     0xee333c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee3340: stp             x0, x16, [SP]
    // 0xee3344: r0 = Map._fromLiteral()
    //     0xee3344: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee3348: r16 = <void?>
    //     0xee3348: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee334c: ldur            lr, [fp, #-0x10]
    // 0xee3350: stp             lr, x16, [SP, #0x10]
    // 0xee3354: r16 = "putImageBytes"
    //     0xee3354: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e968] "putImageBytes"
    //     0xee3358: ldr             x16, [x16, #0x968]
    // 0xee335c: stp             x0, x16, [SP]
    // 0xee3360: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee3360: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee3364: r0 = _invokeMethod()
    //     0xee3364: bl              #0xee3384  ; [package:gal/src/gal_method_channel.dart] MethodChannelGal::_invokeMethod
    // 0xee3368: mov             x1, x0
    // 0xee336c: stur            x1, [fp, #-0x10]
    // 0xee3370: r0 = Await()
    //     0xee3370: bl              #0xac22d8  ; AwaitStub
    // 0xee3374: r0 = Null
    //     0xee3374: mov             x0, NULL
    // 0xee3378: r0 = ReturnAsyncNotFuture()
    //     0xee3378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee337c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3380: b               #0xee32e0
  }
  Future<Y0?> _invokeMethod<Y0>(MethodChannelGal, String, Map<String, dynamic>) async {
    // ** addr: 0xee3384, size: 0x11c
    // 0xee3384: EnterFrame
    //     0xee3384: stp             fp, lr, [SP, #-0x10]!
    //     0xee3388: mov             fp, SP
    // 0xee338c: AllocStack(0xc8)
    //     0xee338c: sub             SP, SP, #0xc8
    // 0xee3390: SetupParameters(MethodChannelGal this /* r5, fp-0xa0 */, dynamic _ /* r6, fp-0x98 */, dynamic _ /* r7, fp-0x90 */)
    //     0xee3390: stur            NULL, [fp, #-8]
    //     0xee3394: movz            x0, #0
    //     0xee3398: add             x5, fp, w0, sxtw #2
    //     0xee339c: ldr             x5, [x5, #0x20]
    //     0xee33a0: stur            x5, [fp, #-0xa0]
    //     0xee33a4: add             x6, fp, w0, sxtw #2
    //     0xee33a8: ldr             x6, [x6, #0x18]
    //     0xee33ac: stur            x6, [fp, #-0x98]
    //     0xee33b0: add             x7, fp, w0, sxtw #2
    //     0xee33b4: ldr             x7, [x7, #0x10]
    //     0xee33b8: stur            x7, [fp, #-0x90]
    // 0xee33bc: LoadField: r0 = r4->field_f
    //     0xee33bc: ldur            w0, [x4, #0xf]
    // 0xee33c0: cbnz            w0, #0xee33cc
    // 0xee33c4: r0 = Null
    //     0xee33c4: mov             x0, NULL
    // 0xee33c8: b               #0xee33dc
    // 0xee33cc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xee33cc: ldur            w0, [x4, #0x17]
    // 0xee33d0: add             x1, fp, w0, sxtw #2
    // 0xee33d4: ldr             x1, [x1, #0x10]
    // 0xee33d8: mov             x0, x1
    // 0xee33dc: stur            x0, [fp, #-0x88]
    // 0xee33e0: CheckStackOverflow
    //     0xee33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee33e4: cmp             SP, x16
    //     0xee33e8: b.ls            #0xee3498
    // 0xee33ec: mov             x1, x0
    // 0xee33f0: r2 = Null
    //     0xee33f0: mov             x2, NULL
    // 0xee33f4: r3 = <Y0?>
    //     0xee33f4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e970] TypeArguments: <Y0?>
    //     0xee33f8: ldr             x3, [x3, #0x970]
    // 0xee33fc: r0 = Null
    //     0xee33fc: mov             x0, NULL
    // 0xee3400: cmp             x2, x0
    // 0xee3404: b.ne            #0xee3410
    // 0xee3408: cmp             x1, x0
    // 0xee340c: b.eq            #0xee341c
    // 0xee3410: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xee3410: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xee3414: LoadField: r30 = r30->field_7
    //     0xee3414: ldur            lr, [lr, #7]
    // 0xee3418: blr             lr
    // 0xee341c: mov             x1, x0
    // 0xee3420: stur            x1, [fp, #-0xa8]
    // 0xee3424: r0 = InitAsync()
    //     0xee3424: bl              #0xac251c  ; InitAsyncStub
    // 0xee3428: ldur            x16, [fp, #-0x88]
    // 0xee342c: r30 = Instance_MethodChannel
    //     0xee342c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e978] Obj!MethodChannel@1527fc1
    //     0xee3430: ldr             lr, [lr, #0x978]
    // 0xee3434: stp             lr, x16, [SP, #0x10]
    // 0xee3438: ldur            x16, [fp, #-0x98]
    // 0xee343c: ldur            lr, [fp, #-0x90]
    // 0xee3440: stp             lr, x16, [SP]
    // 0xee3444: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee3444: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee3448: r0 = invokeMethod()
    //     0xee3448: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xee344c: mov             x1, x0
    // 0xee3450: stur            x1, [fp, #-0xa8]
    // 0xee3454: r0 = Await()
    //     0xee3454: bl              #0xac22d8  ; AwaitStub
    // 0xee3458: r0 = ReturnAsync()
    //     0xee3458: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee345c: sub             SP, fp, #0xc8
    // 0xee3460: r2 = 60
    //     0xee3460: movz            x2, #0x3c
    // 0xee3464: branchIfSmi(r0, 0xee3470)
    //     0xee3464: tbz             w0, #0, #0xee3470
    // 0xee3468: r2 = LoadClassIdInstr(r0)
    //     0xee3468: ldur            x2, [x0, #-1]
    //     0xee346c: ubfx            x2, x2, #0xc, #0x14
    // 0xee3470: cmp             x2, #0xf58
    // 0xee3474: b.ne            #0xee3490
    // 0xee3478: LoadField: r2 = r0->field_7
    //     0xee3478: ldur            w2, [x0, #7]
    // 0xee347c: DecompressPointer r2
    //     0xee347c: add             x2, x2, HEAP, lsl #32
    // 0xee3480: r1 = Null
    //     0xee3480: mov             x1, NULL
    // 0xee3484: r0 = GalException.fromCode()
    //     0xee3484: bl              #0xee34a0  ; [package:gal/src/gal_exception.dart] GalException::GalException.fromCode
    // 0xee3488: r0 = Throw()
    //     0xee3488: bl              #0x1a64ebc  ; ThrowStub
    // 0xee348c: brk             #0
    // 0xee3490: r0 = ReThrow()
    //     0xee3490: bl              #0x1a64e90  ; ReThrowStub
    // 0xee3494: brk             #0
    // 0xee3498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee349c: b               #0xee33ec
  }
  _ requestAccess(/* No info */) async {
    // ** addr: 0xee35e0, size: 0x98
    // 0xee35e0: EnterFrame
    //     0xee35e0: stp             fp, lr, [SP, #-0x10]!
    //     0xee35e4: mov             fp, SP
    // 0xee35e8: AllocStack(0x30)
    //     0xee35e8: sub             SP, SP, #0x30
    // 0xee35ec: SetupParameters(MethodChannelGal this /* r1 => r1, fp-0x10 */)
    //     0xee35ec: stur            NULL, [fp, #-8]
    //     0xee35f0: stur            x1, [fp, #-0x10]
    // 0xee35f4: CheckStackOverflow
    //     0xee35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee35f8: cmp             SP, x16
    //     0xee35fc: b.ls            #0xee3670
    // 0xee3600: InitAsync() -> Future<bool>
    //     0xee3600: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee3604: bl              #0xac251c  ; InitAsyncStub
    // 0xee3608: r1 = Null
    //     0xee3608: mov             x1, NULL
    // 0xee360c: r2 = 4
    //     0xee360c: movz            x2, #0x4
    // 0xee3610: r0 = AllocateArray()
    //     0xee3610: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee3614: r16 = "toAlbum"
    //     0xee3614: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e9c0] "toAlbum"
    //     0xee3618: ldr             x16, [x16, #0x9c0]
    // 0xee361c: StoreField: r0->field_f = r16
    //     0xee361c: stur            w16, [x0, #0xf]
    // 0xee3620: r16 = false
    //     0xee3620: add             x16, NULL, #0x30  ; false
    // 0xee3624: StoreField: r0->field_13 = r16
    //     0xee3624: stur            w16, [x0, #0x13]
    // 0xee3628: r16 = <String, dynamic>
    //     0xee3628: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee362c: stp             x0, x16, [SP]
    // 0xee3630: r0 = Map._fromLiteral()
    //     0xee3630: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee3634: r16 = <bool>
    //     0xee3634: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xee3638: ldur            lr, [fp, #-0x10]
    // 0xee363c: stp             lr, x16, [SP, #0x10]
    // 0xee3640: r16 = "requestAccess"
    //     0xee3640: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e9c8] "requestAccess"
    //     0xee3644: ldr             x16, [x16, #0x9c8]
    // 0xee3648: stp             x0, x16, [SP]
    // 0xee364c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee364c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee3650: r0 = _invokeMethod()
    //     0xee3650: bl              #0xee3384  ; [package:gal/src/gal_method_channel.dart] MethodChannelGal::_invokeMethod
    // 0xee3654: mov             x1, x0
    // 0xee3658: stur            x1, [fp, #-0x10]
    // 0xee365c: r0 = Await()
    //     0xee365c: bl              #0xac22d8  ; AwaitStub
    // 0xee3660: cmp             w0, NULL
    // 0xee3664: b.ne            #0xee366c
    // 0xee3668: r0 = false
    //     0xee3668: add             x0, NULL, #0x30  ; false
    // 0xee366c: r0 = ReturnAsync()
    //     0xee366c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee3670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3674: b               #0xee3600
  }
}
