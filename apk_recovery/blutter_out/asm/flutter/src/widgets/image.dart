// lib: , url: package:flutter/src/widgets/image.dart

// class id: 1049241, size: 0x8
class :: {

  static _ precacheImage(/* No info */) {
    // ** addr: 0xb7ff14, size: 0x1b4
    // 0xb7ff14: EnterFrame
    //     0xb7ff14: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ff18: mov             fp, SP
    // 0xb7ff1c: AllocStack(0x28)
    //     0xb7ff1c: sub             SP, SP, #0x28
    // 0xb7ff20: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic onError = Null /* r2, fp-0x8 */})
    //     0xb7ff20: mov             x0, x1
    //     0xb7ff24: stur            x1, [fp, #-0x10]
    //     0xb7ff28: mov             x1, x2
    //     0xb7ff2c: stur            x2, [fp, #-0x18]
    //     0xb7ff30: ldur            w2, [x4, #0x13]
    //     0xb7ff34: ldur            w3, [x4, #0x1f]
    //     0xb7ff38: add             x3, x3, HEAP, lsl #32
    //     0xb7ff3c: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0xb7ff40: cmp             w3, w16
    //     0xb7ff44: b.ne            #0xb7ff60
    //     0xb7ff48: ldur            w3, [x4, #0x23]
    //     0xb7ff4c: add             x3, x3, HEAP, lsl #32
    //     0xb7ff50: sub             w4, w2, w3
    //     0xb7ff54: add             x2, fp, w4, sxtw #2
    //     0xb7ff58: ldr             x2, [x2, #8]
    //     0xb7ff5c: b               #0xb7ff64
    //     0xb7ff60: mov             x2, NULL
    //     0xb7ff64: stur            x2, [fp, #-8]
    // 0xb7ff68: CheckStackOverflow
    //     0xb7ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ff6c: cmp             SP, x16
    //     0xb7ff70: b.ls            #0xb800c0
    // 0xb7ff74: r1 = 4
    //     0xb7ff74: movz            x1, #0x4
    // 0xb7ff78: r0 = AllocateContext()
    //     0xb7ff78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb7ff7c: mov             x2, x0
    // 0xb7ff80: ldur            x0, [fp, #-8]
    // 0xb7ff84: stur            x2, [fp, #-0x20]
    // 0xb7ff88: StoreField: r2->field_f = r0
    //     0xb7ff88: stur            w0, [x2, #0xf]
    // 0xb7ff8c: str             NULL, [SP]
    // 0xb7ff90: ldur            x1, [fp, #-0x18]
    // 0xb7ff94: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xb7ff94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd68] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xb7ff98: ldr             x4, [x4, #0xd68]
    // 0xb7ff9c: r0 = createLocalImageConfiguration()
    //     0xb7ff9c: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xb7ffa0: r1 = <void?>
    //     0xb7ffa0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb7ffa4: stur            x0, [fp, #-8]
    // 0xb7ffa8: r0 = _Future()
    //     0xb7ffa8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb7ffac: stur            x0, [fp, #-0x18]
    // 0xb7ffb0: StoreField: r0->field_b = rZR
    //     0xb7ffb0: stur            xzr, [x0, #0xb]
    // 0xb7ffb4: r0 = LoadStaticField(0x3a0)
    //     0xb7ffb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7ffb8: ldr             x0, [x0, #0x740]
    // 0xb7ffbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ffc0: cmp             w0, w16
    // 0xb7ffc4: b.ne            #0xb7ffd0
    // 0xb7ffc8: r2 = _current
    //     0xb7ffc8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb7ffcc: r0 = InitLateStaticField()
    //     0xb7ffcc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb7ffd0: mov             x1, x0
    // 0xb7ffd4: ldur            x0, [fp, #-0x18]
    // 0xb7ffd8: StoreField: r0->field_13 = r1
    //     0xb7ffd8: stur            w1, [x0, #0x13]
    // 0xb7ffdc: r1 = <void?>
    //     0xb7ffdc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb7ffe0: r0 = _AsyncCompleter()
    //     0xb7ffe0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb7ffe4: ldur            x3, [fp, #-0x18]
    // 0xb7ffe8: StoreField: r0->field_b = r3
    //     0xb7ffe8: stur            w3, [x0, #0xb]
    // 0xb7ffec: ldur            x4, [fp, #-0x20]
    // 0xb7fff0: StoreField: r4->field_13 = r0
    //     0xb7fff0: stur            w0, [x4, #0x13]
    //     0xb7fff4: ldurb           w16, [x4, #-1]
    //     0xb7fff8: ldurb           w17, [x0, #-1]
    //     0xb7fffc: and             x16, x17, x16, lsr #2
    //     0xb80000: tst             x16, HEAP, lsr #32
    //     0xb80004: b.eq            #0xb8000c
    //     0xb80008: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb8000c: ldur            x1, [fp, #-0x10]
    // 0xb80010: ldur            x2, [fp, #-8]
    // 0xb80014: r0 = resolve()
    //     0xb80014: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xb80018: mov             x1, x0
    // 0xb8001c: ldur            x2, [fp, #-0x20]
    // 0xb80020: stur            x1, [fp, #-8]
    // 0xb80024: ArrayStore: r2[0] = r0  ; List_4
    //     0xb80024: stur            w0, [x2, #0x17]
    //     0xb80028: ldurb           w16, [x2, #-1]
    //     0xb8002c: ldurb           w17, [x0, #-1]
    //     0xb80030: and             x16, x17, x16, lsr #2
    //     0xb80034: tst             x16, HEAP, lsr #32
    //     0xb80038: b.eq            #0xb80040
    //     0xb8003c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb80040: StoreField: r2->field_1b = rNULL
    //     0xb80040: stur            NULL, [x2, #0x1b]
    // 0xb80044: r0 = ImageStreamListener()
    //     0xb80044: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xb80048: ldur            x2, [fp, #-0x20]
    // 0xb8004c: r1 = Function '<anonymous closure>': static.
    //     0xb8004c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd70] AnonymousClosure: static (0xb80560), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xb7ff14)
    //     0xb80050: ldr             x1, [x1, #0xd70]
    // 0xb80054: stur            x0, [fp, #-0x10]
    // 0xb80058: r0 = AllocateClosure()
    //     0xb80058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8005c: mov             x1, x0
    // 0xb80060: ldur            x0, [fp, #-0x10]
    // 0xb80064: StoreField: r0->field_7 = r1
    //     0xb80064: stur            w1, [x0, #7]
    // 0xb80068: ldur            x2, [fp, #-0x20]
    // 0xb8006c: r1 = Function '<anonymous closure>': static.
    //     0xb8006c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd78] AnonymousClosure: static (0xb80440), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xb7ff14)
    //     0xb80070: ldr             x1, [x1, #0xd78]
    // 0xb80074: r0 = AllocateClosure()
    //     0xb80074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80078: ldur            x1, [fp, #-0x10]
    // 0xb8007c: StoreField: r1->field_f = r0
    //     0xb8007c: stur            w0, [x1, #0xf]
    // 0xb80080: mov             x0, x1
    // 0xb80084: ldur            x2, [fp, #-0x20]
    // 0xb80088: StoreField: r2->field_1b = r0
    //     0xb80088: stur            w0, [x2, #0x1b]
    //     0xb8008c: ldurb           w16, [x2, #-1]
    //     0xb80090: ldurb           w17, [x0, #-1]
    //     0xb80094: and             x16, x17, x16, lsr #2
    //     0xb80098: tst             x16, HEAP, lsr #32
    //     0xb8009c: b.eq            #0xb800a4
    //     0xb800a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb800a4: mov             x2, x1
    // 0xb800a8: ldur            x1, [fp, #-8]
    // 0xb800ac: r0 = addListener()
    //     0xb800ac: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xb800b0: ldur            x0, [fp, #-0x18]
    // 0xb800b4: LeaveFrame
    //     0xb800b4: mov             SP, fp
    //     0xb800b8: ldp             fp, lr, [SP], #0x10
    // 0xb800bc: ret
    //     0xb800bc: ret             
    // 0xb800c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb800c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb800c4: b               #0xb7ff74
  }
  static _ createLocalImageConfiguration(/* No info */) {
    // ** addr: 0xb800c8, size: 0x140
    // 0xb800c8: EnterFrame
    //     0xb800c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb800cc: mov             fp, SP
    // 0xb800d0: AllocStack(0x28)
    //     0xb800d0: sub             SP, SP, #0x28
    // 0xb800d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic size = Null /* r2, fp-0x8 */})
    //     0xb800d4: mov             x0, x1
    //     0xb800d8: stur            x1, [fp, #-0x10]
    //     0xb800dc: ldur            w1, [x4, #0x13]
    //     0xb800e0: ldur            w2, [x4, #0x1f]
    //     0xb800e4: add             x2, x2, HEAP, lsl #32
    //     0xb800e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xb800ec: ldr             x16, [x16, #0x8f8]
    //     0xb800f0: cmp             w2, w16
    //     0xb800f4: b.ne            #0xb80114
    //     0xb800f8: ldur            w2, [x4, #0x23]
    //     0xb800fc: add             x2, x2, HEAP, lsl #32
    //     0xb80100: sub             w3, w1, w2
    //     0xb80104: add             x1, fp, w3, sxtw #2
    //     0xb80108: ldr             x1, [x1, #8]
    //     0xb8010c: mov             x2, x1
    //     0xb80110: b               #0xb80118
    //     0xb80114: mov             x2, NULL
    //     0xb80118: stur            x2, [fp, #-8]
    // 0xb8011c: CheckStackOverflow
    //     0xb8011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80120: cmp             SP, x16
    //     0xb80124: b.ls            #0xb801e4
    // 0xb80128: mov             x1, x0
    // 0xb8012c: r0 = of()
    //     0xb8012c: bl              #0xb803e4  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xb80130: ldur            x1, [fp, #-0x10]
    // 0xb80134: stur            x0, [fp, #-0x18]
    // 0xb80138: r0 = maybeDevicePixelRatioOf()
    //     0xb80138: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0xb8013c: cmp             w0, NULL
    // 0xb80140: b.ne            #0xb8014c
    // 0xb80144: d0 = 1.000000
    //     0xb80144: fmov            d0, #1.00000000
    // 0xb80148: b               #0xb80150
    // 0xb8014c: LoadField: d0 = r0->field_7
    //     0xb8014c: ldur            d0, [x0, #7]
    // 0xb80150: ldur            x2, [fp, #-8]
    // 0xb80154: ldur            x0, [fp, #-0x18]
    // 0xb80158: ldur            x1, [fp, #-0x10]
    // 0xb8015c: stur            d0, [fp, #-0x28]
    // 0xb80160: r0 = maybeLocaleOf()
    //     0xb80160: bl              #0xb8026c  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xb80164: ldur            x1, [fp, #-0x10]
    // 0xb80168: stur            x0, [fp, #-0x10]
    // 0xb8016c: r0 = maybeOf()
    //     0xb8016c: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xb80170: stur            x0, [fp, #-0x20]
    // 0xb80174: r0 = ImageConfiguration()
    //     0xb80174: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xb80178: ldur            x1, [fp, #-0x18]
    // 0xb8017c: StoreField: r0->field_7 = r1
    //     0xb8017c: stur            w1, [x0, #7]
    // 0xb80180: ldur            d0, [fp, #-0x28]
    // 0xb80184: r1 = inline_Allocate_Double()
    //     0xb80184: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb80188: add             x1, x1, #0x10
    //     0xb8018c: cmp             x2, x1
    //     0xb80190: b.ls            #0xb801ec
    //     0xb80194: str             x1, [THR, #0x60]  ; THR::top
    //     0xb80198: sub             x1, x1, #0xf
    //     0xb8019c: movz            x2, #0xe15c
    //     0xb801a0: movk            x2, #0x3, lsl #16
    //     0xb801a4: stur            x2, [x1, #-1]
    // 0xb801a8: dmb             ishst
    // 0xb801ac: StoreField: r1->field_7 = d0
    //     0xb801ac: stur            d0, [x1, #7]
    // 0xb801b0: StoreField: r0->field_b = r1
    //     0xb801b0: stur            w1, [x0, #0xb]
    // 0xb801b4: ldur            x1, [fp, #-0x10]
    // 0xb801b8: StoreField: r0->field_f = r1
    //     0xb801b8: stur            w1, [x0, #0xf]
    // 0xb801bc: ldur            x1, [fp, #-0x20]
    // 0xb801c0: StoreField: r0->field_13 = r1
    //     0xb801c0: stur            w1, [x0, #0x13]
    // 0xb801c4: ldur            x1, [fp, #-8]
    // 0xb801c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb801c8: stur            w1, [x0, #0x17]
    // 0xb801cc: r1 = Instance_TargetPlatform
    //     0xb801cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0xb801d0: ldr             x1, [x1, #0xe00]
    // 0xb801d4: StoreField: r0->field_1b = r1
    //     0xb801d4: stur            w1, [x0, #0x1b]
    // 0xb801d8: LeaveFrame
    //     0xb801d8: mov             SP, fp
    //     0xb801dc: ldp             fp, lr, [SP], #0x10
    // 0xb801e0: ret
    //     0xb801e0: ret             
    // 0xb801e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb801e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb801e8: b               #0xb80128
    // 0xb801ec: SaveReg d0
    //     0xb801ec: str             q0, [SP, #-0x10]!
    // 0xb801f0: SaveReg r0
    //     0xb801f0: str             x0, [SP, #-8]!
    // 0xb801f4: r0 = AllocateDouble()
    //     0xb801f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb801f8: mov             x1, x0
    // 0xb801fc: RestoreReg r0
    //     0xb801fc: ldr             x0, [SP], #8
    // 0xb80200: RestoreReg d0
    //     0xb80200: ldr             q0, [SP], #0x10
    // 0xb80204: b               #0xb801ac
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xb80440, size: 0x120
    // 0xb80440: EnterFrame
    //     0xb80440: stp             fp, lr, [SP, #-0x10]!
    //     0xb80444: mov             fp, SP
    // 0xb80448: AllocStack(0x20)
    //     0xb80448: sub             SP, SP, #0x20
    // 0xb8044c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8044c: ldr             x0, [fp, #0x20]
    //     0xb80450: ldur            w2, [x0, #0x17]
    //     0xb80454: add             x2, x2, HEAP, lsl #32
    //     0xb80458: stur            x2, [fp, #-8]
    // 0xb8045c: CheckStackOverflow
    //     0xb8045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80460: cmp             SP, x16
    //     0xb80464: b.ls            #0xb80554
    // 0xb80468: LoadField: r1 = r2->field_13
    //     0xb80468: ldur            w1, [x2, #0x13]
    // 0xb8046c: DecompressPointer r1
    //     0xb8046c: add             x1, x1, HEAP, lsl #32
    // 0xb80470: LoadField: r0 = r1->field_b
    //     0xb80470: ldur            w0, [x1, #0xb]
    // 0xb80474: DecompressPointer r0
    //     0xb80474: add             x0, x0, HEAP, lsl #32
    // 0xb80478: LoadField: r3 = r0->field_b
    //     0xb80478: ldur            x3, [x0, #0xb]
    // 0xb8047c: tst             x3, #0x1e
    // 0xb80480: b.ne            #0xb8048c
    // 0xb80484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb80484: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb80488: r0 = complete()
    //     0xb80488: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb8048c: ldur            x0, [fp, #-8]
    // 0xb80490: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb80490: ldur            w1, [x0, #0x17]
    // 0xb80494: DecompressPointer r1
    //     0xb80494: add             x1, x1, HEAP, lsl #32
    // 0xb80498: LoadField: r2 = r0->field_1b
    //     0xb80498: ldur            w2, [x0, #0x1b]
    // 0xb8049c: DecompressPointer r2
    //     0xb8049c: add             x2, x2, HEAP, lsl #32
    // 0xb804a0: cmp             w2, NULL
    // 0xb804a4: b.eq            #0xb8055c
    // 0xb804a8: r0 = removeListener()
    //     0xb804a8: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xb804ac: ldur            x0, [fp, #-8]
    // 0xb804b0: LoadField: r1 = r0->field_f
    //     0xb804b0: ldur            w1, [x0, #0xf]
    // 0xb804b4: DecompressPointer r1
    //     0xb804b4: add             x1, x1, HEAP, lsl #32
    // 0xb804b8: cmp             w1, NULL
    // 0xb804bc: b.eq            #0xb804e4
    // 0xb804c0: ldr             x16, [fp, #0x18]
    // 0xb804c4: stp             x16, x1, [SP, #8]
    // 0xb804c8: ldr             x16, [fp, #0x10]
    // 0xb804cc: str             x16, [SP]
    // 0xb804d0: mov             x0, x1
    // 0xb804d4: ClosureCall
    //     0xb804d4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb804d8: ldur            x2, [x0, #0x1f]
    //     0xb804dc: blr             x2
    // 0xb804e0: b               #0xb80544
    // 0xb804e4: ldr             x2, [fp, #0x18]
    // 0xb804e8: ldr             x0, [fp, #0x10]
    // 0xb804ec: r1 = <List<Object>>
    //     0xb804ec: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb804f0: r0 = ErrorDescription()
    //     0xb804f0: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb804f4: mov             x1, x0
    // 0xb804f8: r2 = "image failed to precache"
    //     0xb804f8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd80] "image failed to precache"
    //     0xb804fc: ldr             x2, [x2, #0xd80]
    // 0xb80500: r3 = Instance_DiagnosticLevel
    //     0xb80500: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb80504: stur            x0, [fp, #-8]
    // 0xb80508: r0 = _ErrorDiagnostic()
    //     0xb80508: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb8050c: r0 = FlutterErrorDetails()
    //     0xb8050c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb80510: mov             x1, x0
    // 0xb80514: ldr             x0, [fp, #0x18]
    // 0xb80518: StoreField: r1->field_7 = r0
    //     0xb80518: stur            w0, [x1, #7]
    // 0xb8051c: ldr             x0, [fp, #0x10]
    // 0xb80520: StoreField: r1->field_b = r0
    //     0xb80520: stur            w0, [x1, #0xb]
    // 0xb80524: r0 = "image resource service"
    //     0xb80524: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0xb80528: ldr             x0, [x0, #0x370]
    // 0xb8052c: StoreField: r1->field_f = r0
    //     0xb8052c: stur            w0, [x1, #0xf]
    // 0xb80530: ldur            x0, [fp, #-8]
    // 0xb80534: StoreField: r1->field_13 = r0
    //     0xb80534: stur            w0, [x1, #0x13]
    // 0xb80538: r0 = true
    //     0xb80538: add             x0, NULL, #0x20  ; true
    // 0xb8053c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8053c: stur            w0, [x1, #0x17]
    // 0xb80540: r0 = reportError()
    //     0xb80540: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb80544: r0 = Null
    //     0xb80544: mov             x0, NULL
    // 0xb80548: LeaveFrame
    //     0xb80548: mov             SP, fp
    //     0xb8054c: ldp             fp, lr, [SP], #0x10
    // 0xb80550: ret
    //     0xb80550: ret             
    // 0xb80554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80558: b               #0xb80468
    // 0xb8055c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8055c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo?, bool) {
    // ** addr: 0xb80560, size: 0x16c
    // 0xb80560: EnterFrame
    //     0xb80560: stp             fp, lr, [SP, #-0x10]!
    //     0xb80564: mov             fp, SP
    // 0xb80568: AllocStack(0x20)
    //     0xb80568: sub             SP, SP, #0x20
    // 0xb8056c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8056c: ldr             x0, [fp, #0x20]
    //     0xb80570: ldur            w1, [x0, #0x17]
    //     0xb80574: add             x1, x1, HEAP, lsl #32
    //     0xb80578: stur            x1, [fp, #-8]
    // 0xb8057c: CheckStackOverflow
    //     0xb8057c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80580: cmp             SP, x16
    //     0xb80584: b.ls            #0xb806c0
    // 0xb80588: r1 = 1
    //     0xb80588: movz            x1, #0x1
    // 0xb8058c: r0 = AllocateContext()
    //     0xb8058c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb80590: mov             x2, x0
    // 0xb80594: ldur            x0, [fp, #-8]
    // 0xb80598: stur            x2, [fp, #-0x10]
    // 0xb8059c: StoreField: r2->field_b = r0
    //     0xb8059c: stur            w0, [x2, #0xb]
    // 0xb805a0: ldr             x1, [fp, #0x18]
    // 0xb805a4: StoreField: r2->field_f = r1
    //     0xb805a4: stur            w1, [x2, #0xf]
    // 0xb805a8: LoadField: r1 = r0->field_13
    //     0xb805a8: ldur            w1, [x0, #0x13]
    // 0xb805ac: DecompressPointer r1
    //     0xb805ac: add             x1, x1, HEAP, lsl #32
    // 0xb805b0: LoadField: r0 = r1->field_b
    //     0xb805b0: ldur            w0, [x1, #0xb]
    // 0xb805b4: DecompressPointer r0
    //     0xb805b4: add             x0, x0, HEAP, lsl #32
    // 0xb805b8: LoadField: r3 = r0->field_b
    //     0xb805b8: ldur            x3, [x0, #0xb]
    // 0xb805bc: tst             x3, #0x1e
    // 0xb805c0: b.ne            #0xb805cc
    // 0xb805c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb805c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb805c8: r0 = complete()
    //     0xb805c8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb805cc: r0 = LoadStaticField(0x664)
    //     0xb805cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb805d0: ldr             x0, [x0, #0xcc8]
    // 0xb805d4: cmp             w0, NULL
    // 0xb805d8: b.eq            #0xb806c8
    // 0xb805dc: LoadField: r3 = r0->field_53
    //     0xb805dc: ldur            w3, [x0, #0x53]
    // 0xb805e0: DecompressPointer r3
    //     0xb805e0: add             x3, x3, HEAP, lsl #32
    // 0xb805e4: stur            x3, [fp, #-0x18]
    // 0xb805e8: LoadField: r0 = r3->field_7
    //     0xb805e8: ldur            w0, [x3, #7]
    // 0xb805ec: DecompressPointer r0
    //     0xb805ec: add             x0, x0, HEAP, lsl #32
    // 0xb805f0: ldur            x2, [fp, #-0x10]
    // 0xb805f4: stur            x0, [fp, #-8]
    // 0xb805f8: r1 = Function '<anonymous closure>': static.
    //     0xb805f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd88] AnonymousClosure: static (0xb806cc), in [package:flutter/src/widgets/image.dart] ::precacheImage (0xb7ff14)
    //     0xb805fc: ldr             x1, [x1, #0xd88]
    // 0xb80600: r0 = AllocateClosure()
    //     0xb80600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80604: ldur            x2, [fp, #-8]
    // 0xb80608: mov             x3, x0
    // 0xb8060c: r1 = Null
    //     0xb8060c: mov             x1, NULL
    // 0xb80610: stur            x3, [fp, #-8]
    // 0xb80614: cmp             w2, NULL
    // 0xb80618: b.eq            #0xb80638
    // 0xb8061c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb8061c: ldur            w4, [x2, #0x17]
    // 0xb80620: DecompressPointer r4
    //     0xb80620: add             x4, x4, HEAP, lsl #32
    // 0xb80624: r8 = X0
    //     0xb80624: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb80628: LoadField: r9 = r4->field_7
    //     0xb80628: ldur            x9, [x4, #7]
    // 0xb8062c: r3 = Null
    //     0xb8062c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd90] Null
    //     0xb80630: ldr             x3, [x3, #0xd90]
    // 0xb80634: blr             x9
    // 0xb80638: ldur            x0, [fp, #-0x18]
    // 0xb8063c: LoadField: r1 = r0->field_b
    //     0xb8063c: ldur            w1, [x0, #0xb]
    // 0xb80640: LoadField: r2 = r0->field_f
    //     0xb80640: ldur            w2, [x0, #0xf]
    // 0xb80644: DecompressPointer r2
    //     0xb80644: add             x2, x2, HEAP, lsl #32
    // 0xb80648: LoadField: r3 = r2->field_b
    //     0xb80648: ldur            w3, [x2, #0xb]
    // 0xb8064c: r2 = LoadInt32Instr(r1)
    //     0xb8064c: sbfx            x2, x1, #1, #0x1f
    // 0xb80650: stur            x2, [fp, #-0x20]
    // 0xb80654: r1 = LoadInt32Instr(r3)
    //     0xb80654: sbfx            x1, x3, #1, #0x1f
    // 0xb80658: cmp             x2, x1
    // 0xb8065c: b.ne            #0xb80668
    // 0xb80660: mov             x1, x0
    // 0xb80664: r0 = _growToNextCapacity()
    //     0xb80664: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb80668: ldur            x2, [fp, #-0x18]
    // 0xb8066c: ldur            x3, [fp, #-0x20]
    // 0xb80670: add             x4, x3, #1
    // 0xb80674: lsl             x5, x4, #1
    // 0xb80678: StoreField: r2->field_b = r5
    //     0xb80678: stur            w5, [x2, #0xb]
    // 0xb8067c: LoadField: r1 = r2->field_f
    //     0xb8067c: ldur            w1, [x2, #0xf]
    // 0xb80680: DecompressPointer r1
    //     0xb80680: add             x1, x1, HEAP, lsl #32
    // 0xb80684: ldur            x0, [fp, #-8]
    // 0xb80688: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb80688: add             x25, x1, x3, lsl #2
    //     0xb8068c: add             x25, x25, #0xf
    //     0xb80690: str             w0, [x25]
    //     0xb80694: tbz             w0, #0, #0xb806b0
    //     0xb80698: ldurb           w16, [x1, #-1]
    //     0xb8069c: ldurb           w17, [x0, #-1]
    //     0xb806a0: and             x16, x17, x16, lsr #2
    //     0xb806a4: tst             x16, HEAP, lsr #32
    //     0xb806a8: b.eq            #0xb806b0
    //     0xb806ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb806b0: r0 = Null
    //     0xb806b0: mov             x0, NULL
    // 0xb806b4: LeaveFrame
    //     0xb806b4: mov             SP, fp
    //     0xb806b8: ldp             fp, lr, [SP], #0x10
    // 0xb806bc: ret
    //     0xb806bc: ret             
    // 0xb806c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806c4: b               #0xb80588
    // 0xb806c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb806c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb806cc, size: 0x8c
    // 0xb806cc: EnterFrame
    //     0xb806cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb806d0: mov             fp, SP
    // 0xb806d4: AllocStack(0x8)
    //     0xb806d4: sub             SP, SP, #8
    // 0xb806d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb806d8: ldr             x0, [fp, #0x18]
    //     0xb806dc: ldur            w2, [x0, #0x17]
    //     0xb806e0: add             x2, x2, HEAP, lsl #32
    //     0xb806e4: stur            x2, [fp, #-8]
    // 0xb806e8: CheckStackOverflow
    //     0xb806e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb806ec: cmp             SP, x16
    //     0xb806f0: b.ls            #0xb8074c
    // 0xb806f4: LoadField: r1 = r2->field_f
    //     0xb806f4: ldur            w1, [x2, #0xf]
    // 0xb806f8: DecompressPointer r1
    //     0xb806f8: add             x1, x1, HEAP, lsl #32
    // 0xb806fc: cmp             w1, NULL
    // 0xb80700: b.ne            #0xb8070c
    // 0xb80704: mov             x0, x2
    // 0xb80708: b               #0xb80714
    // 0xb8070c: r0 = dispose()
    //     0xb8070c: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xb80710: ldur            x0, [fp, #-8]
    // 0xb80714: LoadField: r1 = r0->field_b
    //     0xb80714: ldur            w1, [x0, #0xb]
    // 0xb80718: DecompressPointer r1
    //     0xb80718: add             x1, x1, HEAP, lsl #32
    // 0xb8071c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb8071c: ldur            w0, [x1, #0x17]
    // 0xb80720: DecompressPointer r0
    //     0xb80720: add             x0, x0, HEAP, lsl #32
    // 0xb80724: LoadField: r2 = r1->field_1b
    //     0xb80724: ldur            w2, [x1, #0x1b]
    // 0xb80728: DecompressPointer r2
    //     0xb80728: add             x2, x2, HEAP, lsl #32
    // 0xb8072c: cmp             w2, NULL
    // 0xb80730: b.eq            #0xb80754
    // 0xb80734: mov             x1, x0
    // 0xb80738: r0 = removeListener()
    //     0xb80738: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xb8073c: r0 = Null
    //     0xb8073c: mov             x0, NULL
    // 0xb80740: LeaveFrame
    //     0xb80740: mov             SP, fp
    //     0xb80744: ldp             fp, lr, [SP], #0x10
    // 0xb80748: ret
    //     0xb80748: ret             
    // 0xb8074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8074c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80750: b               #0xb806f4
    // 0xb80754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8943, size: 0x58, field offset: 0xc
//   const constructor, 
class Image extends StatefulWidget {

  _ Image.asset(/* No info */) {
    // ** addr: 0xe9614c, size: 0x6fc
    // 0xe9614c: EnterFrame
    //     0xe9614c: stp             fp, lr, [SP, #-0x10]!
    //     0xe96150: mov             fp, SP
    // 0xe96154: AllocStack(0x28)
    //     0xe96154: sub             SP, SP, #0x28
    // 0xe96158: SetupParameters(Image this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic alignment = Instance_Alignment /* r5 */, dynamic cacheWidth = Null /* r6, fp-0x18 */, dynamic centerSlice = Null /* r7 */, dynamic color = Null /* r8 */, dynamic colorBlendMode = Null /* r9 */, dynamic errorBuilder = Null /* r10 */, dynamic filterQuality = Instance_FilterQuality /* r11 */, dynamic fit = Null /* r12 */, dynamic gaplessPlayback = false /* r13 */, dynamic height = Null /* r14 */, dynamic key = Null /* r19, fp-0x10 */, dynamic package = Null /* fp-0x8 */, dynamic scale = Null /* r20 */, dynamic width = Null /* r23 */})
    //     0xe96158: mov             x3, x1
    //     0xe9615c: stur            x1, [fp, #-0x20]
    //     0xe96160: stur            x2, [fp, #-0x28]
    //     0xe96164: ldur            w0, [x4, #0x13]
    //     0xe96168: ldur            w1, [x4, #0x1f]
    //     0xe9616c: add             x1, x1, HEAP, lsl #32
    //     0xe96170: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xe96174: cmp             w1, w16
    //     0xe96178: b.ne            #0xe9619c
    //     0xe9617c: ldur            w1, [x4, #0x23]
    //     0xe96180: add             x1, x1, HEAP, lsl #32
    //     0xe96184: sub             w5, w0, w1
    //     0xe96188: add             x1, fp, w5, sxtw #2
    //     0xe9618c: ldr             x1, [x1, #8]
    //     0xe96190: mov             x5, x1
    //     0xe96194: movz            x1, #0x1
    //     0xe96198: b               #0xe961a8
    //     0xe9619c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xe961a0: ldr             x5, [x5, #0x6c0]
    //     0xe961a4: movz            x1, #0
    //     0xe961a8: lsl             x6, x1, #1
    //     0xe961ac: lsl             w7, w6, #1
    //     0xe961b0: add             w8, w7, #8
    //     0xe961b4: add             x16, x4, w8, sxtw #1
    //     0xe961b8: ldur            w9, [x16, #0xf]
    //     0xe961bc: add             x9, x9, HEAP, lsl #32
    //     0xe961c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac90] "cacheWidth"
    //     0xe961c4: ldr             x16, [x16, #0xc90]
    //     0xe961c8: cmp             w9, w16
    //     0xe961cc: b.ne            #0xe96200
    //     0xe961d0: add             w1, w7, #0xa
    //     0xe961d4: add             x16, x4, w1, sxtw #1
    //     0xe961d8: ldur            w7, [x16, #0xf]
    //     0xe961dc: add             x7, x7, HEAP, lsl #32
    //     0xe961e0: sub             w1, w0, w7
    //     0xe961e4: add             x7, fp, w1, sxtw #2
    //     0xe961e8: ldr             x7, [x7, #8]
    //     0xe961ec: add             w1, w6, #2
    //     0xe961f0: sbfx            x6, x1, #1, #0x1f
    //     0xe961f4: mov             x1, x6
    //     0xe961f8: mov             x6, x7
    //     0xe961fc: b               #0xe96204
    //     0xe96200: mov             x6, NULL
    //     0xe96204: stur            x6, [fp, #-0x18]
    //     0xe96208: lsl             x7, x1, #1
    //     0xe9620c: lsl             w8, w7, #1
    //     0xe96210: add             w9, w8, #8
    //     0xe96214: add             x16, x4, w9, sxtw #1
    //     0xe96218: ldur            w10, [x16, #0xf]
    //     0xe9621c: add             x10, x10, HEAP, lsl #32
    //     0xe96220: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac98] "centerSlice"
    //     0xe96224: ldr             x16, [x16, #0xc98]
    //     0xe96228: cmp             w10, w16
    //     0xe9622c: b.ne            #0xe96260
    //     0xe96230: add             w1, w8, #0xa
    //     0xe96234: add             x16, x4, w1, sxtw #1
    //     0xe96238: ldur            w8, [x16, #0xf]
    //     0xe9623c: add             x8, x8, HEAP, lsl #32
    //     0xe96240: sub             w1, w0, w8
    //     0xe96244: add             x8, fp, w1, sxtw #2
    //     0xe96248: ldr             x8, [x8, #8]
    //     0xe9624c: add             w1, w7, #2
    //     0xe96250: sbfx            x7, x1, #1, #0x1f
    //     0xe96254: mov             x1, x7
    //     0xe96258: mov             x7, x8
    //     0xe9625c: b               #0xe96264
    //     0xe96260: mov             x7, NULL
    //     0xe96264: lsl             x8, x1, #1
    //     0xe96268: lsl             w9, w8, #1
    //     0xe9626c: add             w10, w9, #8
    //     0xe96270: add             x16, x4, w10, sxtw #1
    //     0xe96274: ldur            w11, [x16, #0xf]
    //     0xe96278: add             x11, x11, HEAP, lsl #32
    //     0xe9627c: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0xe96280: cmp             w11, w16
    //     0xe96284: b.ne            #0xe962b8
    //     0xe96288: add             w1, w9, #0xa
    //     0xe9628c: add             x16, x4, w1, sxtw #1
    //     0xe96290: ldur            w9, [x16, #0xf]
    //     0xe96294: add             x9, x9, HEAP, lsl #32
    //     0xe96298: sub             w1, w0, w9
    //     0xe9629c: add             x9, fp, w1, sxtw #2
    //     0xe962a0: ldr             x9, [x9, #8]
    //     0xe962a4: add             w1, w8, #2
    //     0xe962a8: sbfx            x8, x1, #1, #0x1f
    //     0xe962ac: mov             x1, x8
    //     0xe962b0: mov             x8, x9
    //     0xe962b4: b               #0xe962bc
    //     0xe962b8: mov             x8, NULL
    //     0xe962bc: lsl             x9, x1, #1
    //     0xe962c0: lsl             w10, w9, #1
    //     0xe962c4: add             w11, w10, #8
    //     0xe962c8: add             x16, x4, w11, sxtw #1
    //     0xe962cc: ldur            w12, [x16, #0xf]
    //     0xe962d0: add             x12, x12, HEAP, lsl #32
    //     0xe962d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca0] "colorBlendMode"
    //     0xe962d8: ldr             x16, [x16, #0xca0]
    //     0xe962dc: cmp             w12, w16
    //     0xe962e0: b.ne            #0xe96314
    //     0xe962e4: add             w1, w10, #0xa
    //     0xe962e8: add             x16, x4, w1, sxtw #1
    //     0xe962ec: ldur            w10, [x16, #0xf]
    //     0xe962f0: add             x10, x10, HEAP, lsl #32
    //     0xe962f4: sub             w1, w0, w10
    //     0xe962f8: add             x10, fp, w1, sxtw #2
    //     0xe962fc: ldr             x10, [x10, #8]
    //     0xe96300: add             w1, w9, #2
    //     0xe96304: sbfx            x9, x1, #1, #0x1f
    //     0xe96308: mov             x1, x9
    //     0xe9630c: mov             x9, x10
    //     0xe96310: b               #0xe96318
    //     0xe96314: mov             x9, NULL
    //     0xe96318: lsl             x10, x1, #1
    //     0xe9631c: lsl             w11, w10, #1
    //     0xe96320: add             w12, w11, #8
    //     0xe96324: add             x16, x4, w12, sxtw #1
    //     0xe96328: ldur            w13, [x16, #0xf]
    //     0xe9632c: add             x13, x13, HEAP, lsl #32
    //     0xe96330: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca8] "errorBuilder"
    //     0xe96334: ldr             x16, [x16, #0xca8]
    //     0xe96338: cmp             w13, w16
    //     0xe9633c: b.ne            #0xe96370
    //     0xe96340: add             w1, w11, #0xa
    //     0xe96344: add             x16, x4, w1, sxtw #1
    //     0xe96348: ldur            w11, [x16, #0xf]
    //     0xe9634c: add             x11, x11, HEAP, lsl #32
    //     0xe96350: sub             w1, w0, w11
    //     0xe96354: add             x11, fp, w1, sxtw #2
    //     0xe96358: ldr             x11, [x11, #8]
    //     0xe9635c: add             w1, w10, #2
    //     0xe96360: sbfx            x10, x1, #1, #0x1f
    //     0xe96364: mov             x1, x10
    //     0xe96368: mov             x10, x11
    //     0xe9636c: b               #0xe96374
    //     0xe96370: mov             x10, NULL
    //     0xe96374: lsl             x11, x1, #1
    //     0xe96378: lsl             w12, w11, #1
    //     0xe9637c: add             w13, w12, #8
    //     0xe96380: add             x16, x4, w13, sxtw #1
    //     0xe96384: ldur            w14, [x16, #0xf]
    //     0xe96388: add             x14, x14, HEAP, lsl #32
    //     0xe9638c: ldr             x16, [PP, #0x6468]  ; [pp+0x6468] "filterQuality"
    //     0xe96390: cmp             w14, w16
    //     0xe96394: b.ne            #0xe963c8
    //     0xe96398: add             w1, w12, #0xa
    //     0xe9639c: add             x16, x4, w1, sxtw #1
    //     0xe963a0: ldur            w12, [x16, #0xf]
    //     0xe963a4: add             x12, x12, HEAP, lsl #32
    //     0xe963a8: sub             w1, w0, w12
    //     0xe963ac: add             x12, fp, w1, sxtw #2
    //     0xe963b0: ldr             x12, [x12, #8]
    //     0xe963b4: add             w1, w11, #2
    //     0xe963b8: sbfx            x11, x1, #1, #0x1f
    //     0xe963bc: mov             x1, x11
    //     0xe963c0: mov             x11, x12
    //     0xe963c4: b               #0xe963d0
    //     0xe963c8: add             x11, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0xe963cc: ldr             x11, [x11, #0x710]
    //     0xe963d0: lsl             x12, x1, #1
    //     0xe963d4: lsl             w13, w12, #1
    //     0xe963d8: add             w14, w13, #8
    //     0xe963dc: add             x16, x4, w14, sxtw #1
    //     0xe963e0: ldur            w19, [x16, #0xf]
    //     0xe963e4: add             x19, x19, HEAP, lsl #32
    //     0xe963e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb0] "fit"
    //     0xe963ec: ldr             x16, [x16, #0xcb0]
    //     0xe963f0: cmp             w19, w16
    //     0xe963f4: b.ne            #0xe96428
    //     0xe963f8: add             w1, w13, #0xa
    //     0xe963fc: add             x16, x4, w1, sxtw #1
    //     0xe96400: ldur            w13, [x16, #0xf]
    //     0xe96404: add             x13, x13, HEAP, lsl #32
    //     0xe96408: sub             w1, w0, w13
    //     0xe9640c: add             x13, fp, w1, sxtw #2
    //     0xe96410: ldr             x13, [x13, #8]
    //     0xe96414: add             w1, w12, #2
    //     0xe96418: sbfx            x12, x1, #1, #0x1f
    //     0xe9641c: mov             x1, x12
    //     0xe96420: mov             x12, x13
    //     0xe96424: b               #0xe9642c
    //     0xe96428: mov             x12, NULL
    //     0xe9642c: lsl             x13, x1, #1
    //     0xe96430: lsl             w14, w13, #1
    //     0xe96434: add             w19, w14, #8
    //     0xe96438: add             x16, x4, w19, sxtw #1
    //     0xe9643c: ldur            w20, [x16, #0xf]
    //     0xe96440: add             x20, x20, HEAP, lsl #32
    //     0xe96444: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb8] "gaplessPlayback"
    //     0xe96448: ldr             x16, [x16, #0xcb8]
    //     0xe9644c: cmp             w20, w16
    //     0xe96450: b.ne            #0xe96484
    //     0xe96454: add             w1, w14, #0xa
    //     0xe96458: add             x16, x4, w1, sxtw #1
    //     0xe9645c: ldur            w14, [x16, #0xf]
    //     0xe96460: add             x14, x14, HEAP, lsl #32
    //     0xe96464: sub             w1, w0, w14
    //     0xe96468: add             x14, fp, w1, sxtw #2
    //     0xe9646c: ldr             x14, [x14, #8]
    //     0xe96470: add             w1, w13, #2
    //     0xe96474: sbfx            x13, x1, #1, #0x1f
    //     0xe96478: mov             x1, x13
    //     0xe9647c: mov             x13, x14
    //     0xe96480: b               #0xe96488
    //     0xe96484: add             x13, NULL, #0x30  ; false
    //     0xe96488: lsl             x14, x1, #1
    //     0xe9648c: lsl             w19, w14, #1
    //     0xe96490: add             w20, w19, #8
    //     0xe96494: add             x16, x4, w20, sxtw #1
    //     0xe96498: ldur            w23, [x16, #0xf]
    //     0xe9649c: add             x23, x23, HEAP, lsl #32
    //     0xe964a0: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0xe964a4: cmp             w23, w16
    //     0xe964a8: b.ne            #0xe964dc
    //     0xe964ac: add             w1, w19, #0xa
    //     0xe964b0: add             x16, x4, w1, sxtw #1
    //     0xe964b4: ldur            w19, [x16, #0xf]
    //     0xe964b8: add             x19, x19, HEAP, lsl #32
    //     0xe964bc: sub             w1, w0, w19
    //     0xe964c0: add             x19, fp, w1, sxtw #2
    //     0xe964c4: ldr             x19, [x19, #8]
    //     0xe964c8: add             w1, w14, #2
    //     0xe964cc: sbfx            x14, x1, #1, #0x1f
    //     0xe964d0: mov             x1, x14
    //     0xe964d4: mov             x14, x19
    //     0xe964d8: b               #0xe964e0
    //     0xe964dc: mov             x14, NULL
    //     0xe964e0: lsl             x19, x1, #1
    //     0xe964e4: lsl             w20, w19, #1
    //     0xe964e8: add             w23, w20, #8
    //     0xe964ec: add             x16, x4, w23, sxtw #1
    //     0xe964f0: ldur            w24, [x16, #0xf]
    //     0xe964f4: add             x24, x24, HEAP, lsl #32
    //     0xe964f8: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xe964fc: cmp             w24, w16
    //     0xe96500: b.ne            #0xe96534
    //     0xe96504: add             w1, w20, #0xa
    //     0xe96508: add             x16, x4, w1, sxtw #1
    //     0xe9650c: ldur            w20, [x16, #0xf]
    //     0xe96510: add             x20, x20, HEAP, lsl #32
    //     0xe96514: sub             w1, w0, w20
    //     0xe96518: add             x20, fp, w1, sxtw #2
    //     0xe9651c: ldr             x20, [x20, #8]
    //     0xe96520: add             w1, w19, #2
    //     0xe96524: sbfx            x19, x1, #1, #0x1f
    //     0xe96528: mov             x1, x19
    //     0xe9652c: mov             x19, x20
    //     0xe96530: b               #0xe96538
    //     0xe96534: mov             x19, NULL
    //     0xe96538: stur            x19, [fp, #-0x10]
    //     0xe9653c: lsl             x20, x1, #1
    //     0xe96540: lsl             w23, w20, #1
    //     0xe96544: add             w24, w23, #8
    //     0xe96548: add             x16, x4, w24, sxtw #1
    //     0xe9654c: ldur            w25, [x16, #0xf]
    //     0xe96550: add             x25, x25, HEAP, lsl #32
    //     0xe96554: ldr             x16, [PP, #0x600]  ; [pp+0x600] "package"
    //     0xe96558: cmp             w25, w16
    //     0xe9655c: b.ne            #0xe96590
    //     0xe96560: add             w1, w23, #0xa
    //     0xe96564: add             x16, x4, w1, sxtw #1
    //     0xe96568: ldur            w23, [x16, #0xf]
    //     0xe9656c: add             x23, x23, HEAP, lsl #32
    //     0xe96570: sub             w1, w0, w23
    //     0xe96574: add             x23, fp, w1, sxtw #2
    //     0xe96578: ldr             x23, [x23, #8]
    //     0xe9657c: add             w1, w20, #2
    //     0xe96580: sbfx            x20, x1, #1, #0x1f
    //     0xe96584: mov             x1, x20
    //     0xe96588: mov             x20, x23
    //     0xe9658c: b               #0xe96594
    //     0xe96590: mov             x20, NULL
    //     0xe96594: stur            x20, [fp, #-8]
    //     0xe96598: lsl             x23, x1, #1
    //     0xe9659c: lsl             w24, w23, #1
    //     0xe965a0: add             w25, w24, #8
    //     0xe965a4: add             x16, x4, w25, sxtw #1
    //     0xe965a8: ldur            w20, [x16, #0xf]
    //     0xe965ac: add             x20, x20, HEAP, lsl #32
    //     0xe965b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0xe965b4: ldr             x16, [x16, #0xcc0]
    //     0xe965b8: cmp             w20, w16
    //     0xe965bc: b.ne            #0xe965ec
    //     0xe965c0: add             w1, w24, #0xa
    //     0xe965c4: add             x16, x4, w1, sxtw #1
    //     0xe965c8: ldur            w20, [x16, #0xf]
    //     0xe965cc: add             x20, x20, HEAP, lsl #32
    //     0xe965d0: sub             w1, w0, w20
    //     0xe965d4: add             x20, fp, w1, sxtw #2
    //     0xe965d8: ldr             x20, [x20, #8]
    //     0xe965dc: add             w1, w23, #2
    //     0xe965e0: sbfx            x23, x1, #1, #0x1f
    //     0xe965e4: mov             x1, x23
    //     0xe965e8: b               #0xe965f0
    //     0xe965ec: mov             x20, NULL
    //     0xe965f0: lsl             x23, x1, #1
    //     0xe965f4: lsl             w1, w23, #1
    //     0xe965f8: add             w23, w1, #8
    //     0xe965fc: add             x16, x4, w23, sxtw #1
    //     0xe96600: ldur            w24, [x16, #0xf]
    //     0xe96604: add             x24, x24, HEAP, lsl #32
    //     0xe96608: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xe9660c: cmp             w24, w16
    //     0xe96610: b.ne            #0xe96638
    //     0xe96614: add             w23, w1, #0xa
    //     0xe96618: add             x16, x4, w23, sxtw #1
    //     0xe9661c: ldur            w1, [x16, #0xf]
    //     0xe96620: add             x1, x1, HEAP, lsl #32
    //     0xe96624: sub             w4, w0, w1
    //     0xe96628: add             x0, fp, w4, sxtw #2
    //     0xe9662c: ldr             x0, [x0, #8]
    //     0xe96630: mov             x23, x0
    //     0xe96634: b               #0xe9663c
    //     0xe96638: mov             x23, NULL
    //     0xe9663c: add             x4, NULL, #0x30  ; false
    //     0xe96640: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0xe96644: ldr             x1, [x1, #0xcc8]
    // 0xe9663c: r4 = false
    // 0xe96640: r1 = Instance_ImageRepeat
    // 0xe96648: CheckStackOverflow
    //     0xe96648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9664c: cmp             SP, x16
    //     0xe96650: b.ls            #0xe96840
    // 0xe96654: mov             x0, x10
    // 0xe96658: ArrayStore: r3[0] = r0  ; List_4
    //     0xe96658: stur            w0, [x3, #0x17]
    //     0xe9665c: ldurb           w16, [x3, #-1]
    //     0xe96660: ldurb           w17, [x0, #-1]
    //     0xe96664: and             x16, x17, x16, lsr #2
    //     0xe96668: tst             x16, HEAP, lsr #32
    //     0xe9666c: b.eq            #0xe96674
    //     0xe96670: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe96674: StoreField: r3->field_4f = r4
    //     0xe96674: stur            w4, [x3, #0x4f]
    // 0xe96678: mov             x0, x23
    // 0xe9667c: StoreField: r3->field_1b = r0
    //     0xe9667c: stur            w0, [x3, #0x1b]
    //     0xe96680: ldurb           w16, [x3, #-1]
    //     0xe96684: ldurb           w17, [x0, #-1]
    //     0xe96688: and             x16, x17, x16, lsr #2
    //     0xe9668c: tst             x16, HEAP, lsr #32
    //     0xe96690: b.eq            #0xe96698
    //     0xe96694: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe96698: mov             x0, x14
    // 0xe9669c: StoreField: r3->field_1f = r0
    //     0xe9669c: stur            w0, [x3, #0x1f]
    //     0xe966a0: ldurb           w16, [x3, #-1]
    //     0xe966a4: ldurb           w17, [x0, #-1]
    //     0xe966a8: and             x16, x17, x16, lsr #2
    //     0xe966ac: tst             x16, HEAP, lsr #32
    //     0xe966b0: b.eq            #0xe966b8
    //     0xe966b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe966b8: mov             x0, x8
    // 0xe966bc: StoreField: r3->field_23 = r0
    //     0xe966bc: stur            w0, [x3, #0x23]
    //     0xe966c0: ldurb           w16, [x3, #-1]
    //     0xe966c4: ldurb           w17, [x0, #-1]
    //     0xe966c8: and             x16, x17, x16, lsr #2
    //     0xe966cc: tst             x16, HEAP, lsr #32
    //     0xe966d0: b.eq            #0xe966d8
    //     0xe966d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe966d8: mov             x0, x9
    // 0xe966dc: StoreField: r3->field_2f = r0
    //     0xe966dc: stur            w0, [x3, #0x2f]
    //     0xe966e0: ldurb           w16, [x3, #-1]
    //     0xe966e4: ldurb           w17, [x0, #-1]
    //     0xe966e8: and             x16, x17, x16, lsr #2
    //     0xe966ec: tst             x16, HEAP, lsr #32
    //     0xe966f0: b.eq            #0xe966f8
    //     0xe966f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe966f8: mov             x0, x12
    // 0xe966fc: StoreField: r3->field_33 = r0
    //     0xe966fc: stur            w0, [x3, #0x33]
    //     0xe96700: ldurb           w16, [x3, #-1]
    //     0xe96704: ldurb           w17, [x0, #-1]
    //     0xe96708: and             x16, x17, x16, lsr #2
    //     0xe9670c: tst             x16, HEAP, lsr #32
    //     0xe96710: b.eq            #0xe96718
    //     0xe96714: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe96718: mov             x0, x5
    // 0xe9671c: StoreField: r3->field_37 = r0
    //     0xe9671c: stur            w0, [x3, #0x37]
    //     0xe96720: ldurb           w16, [x3, #-1]
    //     0xe96724: ldurb           w17, [x0, #-1]
    //     0xe96728: and             x16, x17, x16, lsr #2
    //     0xe9672c: tst             x16, HEAP, lsr #32
    //     0xe96730: b.eq            #0xe96738
    //     0xe96734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe96738: StoreField: r3->field_3b = r1
    //     0xe96738: stur            w1, [x3, #0x3b]
    // 0xe9673c: mov             x0, x7
    // 0xe96740: StoreField: r3->field_3f = r0
    //     0xe96740: stur            w0, [x3, #0x3f]
    //     0xe96744: ldurb           w16, [x3, #-1]
    //     0xe96748: ldurb           w17, [x0, #-1]
    //     0xe9674c: and             x16, x17, x16, lsr #2
    //     0xe96750: tst             x16, HEAP, lsr #32
    //     0xe96754: b.eq            #0xe9675c
    //     0xe96758: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9675c: StoreField: r3->field_43 = r4
    //     0xe9675c: stur            w4, [x3, #0x43]
    // 0xe96760: StoreField: r3->field_47 = r13
    //     0xe96760: stur            w13, [x3, #0x47]
    // 0xe96764: StoreField: r3->field_53 = r4
    //     0xe96764: stur            w4, [x3, #0x53]
    // 0xe96768: mov             x0, x11
    // 0xe9676c: StoreField: r3->field_2b = r0
    //     0xe9676c: stur            w0, [x3, #0x2b]
    //     0xe96770: ldurb           w16, [x3, #-1]
    //     0xe96774: ldurb           w17, [x0, #-1]
    //     0xe96778: and             x16, x17, x16, lsr #2
    //     0xe9677c: tst             x16, HEAP, lsr #32
    //     0xe96780: b.eq            #0xe96788
    //     0xe96784: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe96788: cmp             w20, NULL
    // 0xe9678c: b.eq            #0xe967b8
    // 0xe96790: r1 = <AssetBundleImageKey>
    //     0xe96790: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0xe96794: ldr             x1, [x1, #0xcd0]
    // 0xe96798: r0 = ExactAssetImage()
    //     0xe96798: bl              #0xe96908  ; AllocateExactAssetImageStub -> ExactAssetImage (size=0x20)
    // 0xe9679c: mov             x1, x0
    // 0xe967a0: ldur            x0, [fp, #-0x28]
    // 0xe967a4: StoreField: r1->field_b = r0
    //     0xe967a4: stur            w0, [x1, #0xb]
    // 0xe967a8: d0 = 3.000000
    //     0xe967a8: fmov            d0, #3.00000000
    // 0xe967ac: StoreField: r1->field_f = d0
    //     0xe967ac: stur            d0, [x1, #0xf]
    // 0xe967b0: mov             x3, x1
    // 0xe967b4: b               #0xe967e0
    // 0xe967b8: mov             x0, x2
    // 0xe967bc: r1 = <AssetBundleImageKey>
    //     0xe967bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0xe967c0: ldr             x1, [x1, #0xcd0]
    // 0xe967c4: r0 = AssetImage()
    //     0xe967c4: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xe967c8: mov             x1, x0
    // 0xe967cc: ldur            x0, [fp, #-0x28]
    // 0xe967d0: StoreField: r1->field_b = r0
    //     0xe967d0: stur            w0, [x1, #0xb]
    // 0xe967d4: ldur            x0, [fp, #-8]
    // 0xe967d8: StoreField: r1->field_13 = r0
    //     0xe967d8: stur            w0, [x1, #0x13]
    // 0xe967dc: mov             x3, x1
    // 0xe967e0: ldur            x0, [fp, #-0x20]
    // 0xe967e4: ldur            x1, [fp, #-0x18]
    // 0xe967e8: r2 = Null
    //     0xe967e8: mov             x2, NULL
    // 0xe967ec: r0 = resizeIfNeeded()
    //     0xe967ec: bl              #0xe96848  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0xe967f0: ldur            x1, [fp, #-0x20]
    // 0xe967f4: StoreField: r1->field_b = r0
    //     0xe967f4: stur            w0, [x1, #0xb]
    //     0xe967f8: ldurb           w16, [x1, #-1]
    //     0xe967fc: ldurb           w17, [x0, #-1]
    //     0xe96800: and             x16, x17, x16, lsr #2
    //     0xe96804: tst             x16, HEAP, lsr #32
    //     0xe96808: b.eq            #0xe96810
    //     0xe9680c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe96810: ldur            x0, [fp, #-0x10]
    // 0xe96814: StoreField: r1->field_7 = r0
    //     0xe96814: stur            w0, [x1, #7]
    //     0xe96818: ldurb           w16, [x1, #-1]
    //     0xe9681c: ldurb           w17, [x0, #-1]
    //     0xe96820: and             x16, x17, x16, lsr #2
    //     0xe96824: tst             x16, HEAP, lsr #32
    //     0xe96828: b.eq            #0xe96830
    //     0xe9682c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe96830: r0 = Null
    //     0xe96830: mov             x0, NULL
    // 0xe96834: LeaveFrame
    //     0xe96834: mov             SP, fp
    //     0xe96838: ldp             fp, lr, [SP], #0x10
    // 0xe9683c: ret
    //     0xe9683c: ret             
    // 0xe96840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96844: b               #0xe96654
  }
  _ Image.network(/* No info */) {
    // ** addr: 0x10926d8, size: 0x4b8
    // 0x10926d8: EnterFrame
    //     0x10926d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10926dc: mov             fp, SP
    // 0x10926e0: AllocStack(0x20)
    //     0x10926e0: sub             SP, SP, #0x20
    // 0x10926e4: SetupParameters(Image this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1 */)
    //     0x10926e4: stur            x1, [fp, #-0x18]
    //     0x10926e8: mov             x16, x3
    //     0x10926ec: mov             x3, x1
    //     0x10926f0: mov             x1, x16
    //     0x10926f4: stur            x2, [fp, #-0x20]
    // 0x10926f8: LoadField: r0 = r4->field_13
    //     0x10926f8: ldur            w0, [x4, #0x13]
    // 0x10926fc: LoadField: r5 = r4->field_1f
    //     0x10926fc: ldur            w5, [x4, #0x1f]
    // 0x1092700: DecompressPointer r5
    //     0x1092700: add             x5, x5, HEAP, lsl #32
    // 0x1092704: r16 = "alignment"
    //     0x1092704: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    // 0x1092708: cmp             w5, w16
    // 0x109270c: b.ne            #0x1092730
    // 0x1092710: LoadField: r5 = r4->field_23
    //     0x1092710: ldur            w5, [x4, #0x23]
    // 0x1092714: DecompressPointer r5
    //     0x1092714: add             x5, x5, HEAP, lsl #32
    // 0x1092718: sub             w6, w0, w5
    // 0x109271c: add             x5, fp, w6, sxtw #2
    // 0x1092720: ldr             x5, [x5, #8]
    // 0x1092724: mov             x6, x5
    // 0x1092728: r5 = 1
    //     0x1092728: movz            x5, #0x1
    // 0x109272c: b               #0x109273c
    // 0x1092730: r6 = Instance_Alignment
    //     0x1092730: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1092734: ldr             x6, [x6, #0x6c0]
    // 0x1092738: r5 = 0
    //     0x1092738: movz            x5, #0
    // 0x109273c: lsl             x7, x5, #1
    // 0x1092740: lsl             w8, w7, #1
    // 0x1092744: add             w9, w8, #8
    // 0x1092748: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x1092748: add             x16, x4, w9, sxtw #1
    //     0x109274c: ldur            w10, [x16, #0xf]
    // 0x1092750: DecompressPointer r10
    //     0x1092750: add             x10, x10, HEAP, lsl #32
    // 0x1092754: r16 = "cacheHeight"
    //     0x1092754: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e740] "cacheHeight"
    //     0x1092758: ldr             x16, [x16, #0x740]
    // 0x109275c: cmp             w10, w16
    // 0x1092760: b.ne            #0x1092794
    // 0x1092764: add             w5, w8, #0xa
    // 0x1092768: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x1092768: add             x16, x4, w5, sxtw #1
    //     0x109276c: ldur            w8, [x16, #0xf]
    // 0x1092770: DecompressPointer r8
    //     0x1092770: add             x8, x8, HEAP, lsl #32
    // 0x1092774: sub             w5, w0, w8
    // 0x1092778: add             x8, fp, w5, sxtw #2
    // 0x109277c: ldr             x8, [x8, #8]
    // 0x1092780: add             w5, w7, #2
    // 0x1092784: r7 = LoadInt32Instr(r5)
    //     0x1092784: sbfx            x7, x5, #1, #0x1f
    // 0x1092788: mov             x5, x7
    // 0x109278c: mov             x7, x8
    // 0x1092790: b               #0x1092798
    // 0x1092794: r7 = Null
    //     0x1092794: mov             x7, NULL
    // 0x1092798: stur            x7, [fp, #-0x10]
    // 0x109279c: lsl             x8, x5, #1
    // 0x10927a0: lsl             w9, w8, #1
    // 0x10927a4: add             w10, w9, #8
    // 0x10927a8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x10927a8: add             x16, x4, w10, sxtw #1
    //     0x10927ac: ldur            w11, [x16, #0xf]
    // 0x10927b0: DecompressPointer r11
    //     0x10927b0: add             x11, x11, HEAP, lsl #32
    // 0x10927b4: r16 = "cacheWidth"
    //     0x10927b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac90] "cacheWidth"
    //     0x10927b8: ldr             x16, [x16, #0xc90]
    // 0x10927bc: cmp             w11, w16
    // 0x10927c0: b.ne            #0x10927f4
    // 0x10927c4: add             w5, w9, #0xa
    // 0x10927c8: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x10927c8: add             x16, x4, w5, sxtw #1
    //     0x10927cc: ldur            w9, [x16, #0xf]
    // 0x10927d0: DecompressPointer r9
    //     0x10927d0: add             x9, x9, HEAP, lsl #32
    // 0x10927d4: sub             w5, w0, w9
    // 0x10927d8: add             x9, fp, w5, sxtw #2
    // 0x10927dc: ldr             x9, [x9, #8]
    // 0x10927e0: add             w5, w8, #2
    // 0x10927e4: r8 = LoadInt32Instr(r5)
    //     0x10927e4: sbfx            x8, x5, #1, #0x1f
    // 0x10927e8: mov             x5, x8
    // 0x10927ec: mov             x8, x9
    // 0x10927f0: b               #0x10927f8
    // 0x10927f4: r8 = Null
    //     0x10927f4: mov             x8, NULL
    // 0x10927f8: stur            x8, [fp, #-8]
    // 0x10927fc: lsl             x9, x5, #1
    // 0x1092800: lsl             w10, w9, #1
    // 0x1092804: add             w11, w10, #8
    // 0x1092808: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x1092808: add             x16, x4, w11, sxtw #1
    //     0x109280c: ldur            w12, [x16, #0xf]
    // 0x1092810: DecompressPointer r12
    //     0x1092810: add             x12, x12, HEAP, lsl #32
    // 0x1092814: r16 = "errorBuilder"
    //     0x1092814: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca8] "errorBuilder"
    //     0x1092818: ldr             x16, [x16, #0xca8]
    // 0x109281c: cmp             w12, w16
    // 0x1092820: b.ne            #0x1092854
    // 0x1092824: add             w5, w10, #0xa
    // 0x1092828: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0x1092828: add             x16, x4, w5, sxtw #1
    //     0x109282c: ldur            w10, [x16, #0xf]
    // 0x1092830: DecompressPointer r10
    //     0x1092830: add             x10, x10, HEAP, lsl #32
    // 0x1092834: sub             w5, w0, w10
    // 0x1092838: add             x10, fp, w5, sxtw #2
    // 0x109283c: ldr             x10, [x10, #8]
    // 0x1092840: add             w5, w9, #2
    // 0x1092844: r9 = LoadInt32Instr(r5)
    //     0x1092844: sbfx            x9, x5, #1, #0x1f
    // 0x1092848: mov             x5, x9
    // 0x109284c: mov             x9, x10
    // 0x1092850: b               #0x1092858
    // 0x1092854: r9 = Null
    //     0x1092854: mov             x9, NULL
    // 0x1092858: lsl             x10, x5, #1
    // 0x109285c: lsl             w11, w10, #1
    // 0x1092860: add             w12, w11, #8
    // 0x1092864: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x1092864: add             x16, x4, w12, sxtw #1
    //     0x1092868: ldur            w13, [x16, #0xf]
    // 0x109286c: DecompressPointer r13
    //     0x109286c: add             x13, x13, HEAP, lsl #32
    // 0x1092870: r16 = "frameBuilder"
    //     0x1092870: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e748] "frameBuilder"
    //     0x1092874: ldr             x16, [x16, #0x748]
    // 0x1092878: cmp             w13, w16
    // 0x109287c: b.ne            #0x10928b0
    // 0x1092880: add             w5, w11, #0xa
    // 0x1092884: ArrayLoad: r11 = r4[r5]  ; Unknown_4
    //     0x1092884: add             x16, x4, w5, sxtw #1
    //     0x1092888: ldur            w11, [x16, #0xf]
    // 0x109288c: DecompressPointer r11
    //     0x109288c: add             x11, x11, HEAP, lsl #32
    // 0x1092890: sub             w5, w0, w11
    // 0x1092894: add             x11, fp, w5, sxtw #2
    // 0x1092898: ldr             x11, [x11, #8]
    // 0x109289c: add             w5, w10, #2
    // 0x10928a0: r10 = LoadInt32Instr(r5)
    //     0x10928a0: sbfx            x10, x5, #1, #0x1f
    // 0x10928a4: mov             x5, x10
    // 0x10928a8: mov             x10, x11
    // 0x10928ac: b               #0x10928b4
    // 0x10928b0: r10 = Null
    //     0x10928b0: mov             x10, NULL
    // 0x10928b4: lsl             x11, x5, #1
    // 0x10928b8: lsl             w12, w11, #1
    // 0x10928bc: add             w13, w12, #8
    // 0x10928c0: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x10928c0: add             x16, x4, w13, sxtw #1
    //     0x10928c4: ldur            w14, [x16, #0xf]
    // 0x10928c8: DecompressPointer r14
    //     0x10928c8: add             x14, x14, HEAP, lsl #32
    // 0x10928cc: r16 = "gaplessPlayback"
    //     0x10928cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb8] "gaplessPlayback"
    //     0x10928d0: ldr             x16, [x16, #0xcb8]
    // 0x10928d4: cmp             w14, w16
    // 0x10928d8: b.ne            #0x109290c
    // 0x10928dc: add             w5, w12, #0xa
    // 0x10928e0: ArrayLoad: r12 = r4[r5]  ; Unknown_4
    //     0x10928e0: add             x16, x4, w5, sxtw #1
    //     0x10928e4: ldur            w12, [x16, #0xf]
    // 0x10928e8: DecompressPointer r12
    //     0x10928e8: add             x12, x12, HEAP, lsl #32
    // 0x10928ec: sub             w5, w0, w12
    // 0x10928f0: add             x12, fp, w5, sxtw #2
    // 0x10928f4: ldr             x12, [x12, #8]
    // 0x10928f8: add             w5, w11, #2
    // 0x10928fc: r11 = LoadInt32Instr(r5)
    //     0x10928fc: sbfx            x11, x5, #1, #0x1f
    // 0x1092900: mov             x5, x11
    // 0x1092904: mov             x11, x12
    // 0x1092908: b               #0x1092910
    // 0x109290c: r11 = false
    //     0x109290c: add             x11, NULL, #0x30  ; false
    // 0x1092910: lsl             x12, x5, #1
    // 0x1092914: lsl             w13, w12, #1
    // 0x1092918: add             w14, w13, #8
    // 0x109291c: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x109291c: add             x16, x4, w14, sxtw #1
    //     0x1092920: ldur            w19, [x16, #0xf]
    // 0x1092924: DecompressPointer r19
    //     0x1092924: add             x19, x19, HEAP, lsl #32
    // 0x1092928: r16 = "height"
    //     0x1092928: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x109292c: cmp             w19, w16
    // 0x1092930: b.ne            #0x1092964
    // 0x1092934: add             w5, w13, #0xa
    // 0x1092938: ArrayLoad: r13 = r4[r5]  ; Unknown_4
    //     0x1092938: add             x16, x4, w5, sxtw #1
    //     0x109293c: ldur            w13, [x16, #0xf]
    // 0x1092940: DecompressPointer r13
    //     0x1092940: add             x13, x13, HEAP, lsl #32
    // 0x1092944: sub             w5, w0, w13
    // 0x1092948: add             x13, fp, w5, sxtw #2
    // 0x109294c: ldr             x13, [x13, #8]
    // 0x1092950: add             w5, w12, #2
    // 0x1092954: r12 = LoadInt32Instr(r5)
    //     0x1092954: sbfx            x12, x5, #1, #0x1f
    // 0x1092958: mov             x5, x12
    // 0x109295c: mov             x12, x13
    // 0x1092960: b               #0x1092968
    // 0x1092964: r12 = Null
    //     0x1092964: mov             x12, NULL
    // 0x1092968: lsl             x13, x5, #1
    // 0x109296c: lsl             w14, w13, #1
    // 0x1092970: add             w19, w14, #8
    // 0x1092974: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x1092974: add             x16, x4, w19, sxtw #1
    //     0x1092978: ldur            w20, [x16, #0xf]
    // 0x109297c: DecompressPointer r20
    //     0x109297c: add             x20, x20, HEAP, lsl #32
    // 0x1092980: r16 = "loadingBuilder"
    //     0x1092980: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e750] "loadingBuilder"
    //     0x1092984: ldr             x16, [x16, #0x750]
    // 0x1092988: cmp             w20, w16
    // 0x109298c: b.ne            #0x10929c0
    // 0x1092990: add             w5, w14, #0xa
    // 0x1092994: ArrayLoad: r14 = r4[r5]  ; Unknown_4
    //     0x1092994: add             x16, x4, w5, sxtw #1
    //     0x1092998: ldur            w14, [x16, #0xf]
    // 0x109299c: DecompressPointer r14
    //     0x109299c: add             x14, x14, HEAP, lsl #32
    // 0x10929a0: sub             w5, w0, w14
    // 0x10929a4: add             x14, fp, w5, sxtw #2
    // 0x10929a8: ldr             x14, [x14, #8]
    // 0x10929ac: add             w5, w13, #2
    // 0x10929b0: r13 = LoadInt32Instr(r5)
    //     0x10929b0: sbfx            x13, x5, #1, #0x1f
    // 0x10929b4: mov             x5, x13
    // 0x10929b8: mov             x13, x14
    // 0x10929bc: b               #0x10929c4
    // 0x10929c0: r13 = Null
    //     0x10929c0: mov             x13, NULL
    // 0x10929c4: lsl             x14, x5, #1
    // 0x10929c8: lsl             w5, w14, #1
    // 0x10929cc: add             w14, w5, #8
    // 0x10929d0: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x10929d0: add             x16, x4, w14, sxtw #1
    //     0x10929d4: ldur            w19, [x16, #0xf]
    // 0x10929d8: DecompressPointer r19
    //     0x10929d8: add             x19, x19, HEAP, lsl #32
    // 0x10929dc: r16 = "width"
    //     0x10929dc: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x10929e0: cmp             w19, w16
    // 0x10929e4: b.ne            #0x1092a0c
    // 0x10929e8: add             w14, w5, #0xa
    // 0x10929ec: ArrayLoad: r5 = r4[r14]  ; Unknown_4
    //     0x10929ec: add             x16, x4, w14, sxtw #1
    //     0x10929f0: ldur            w5, [x16, #0xf]
    // 0x10929f4: DecompressPointer r5
    //     0x10929f4: add             x5, x5, HEAP, lsl #32
    // 0x10929f8: sub             w4, w0, w5
    // 0x10929fc: add             x0, fp, w4, sxtw #2
    // 0x1092a00: ldr             x0, [x0, #8]
    // 0x1092a04: mov             x19, x0
    // 0x1092a08: b               #0x1092a10
    // 0x1092a0c: r19 = Null
    //     0x1092a0c: mov             x19, NULL
    // 0x1092a10: r14 = false
    //     0x1092a10: add             x14, NULL, #0x30  ; false
    // 0x1092a14: r5 = Instance_ImageRepeat
    //     0x1092a14: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1092a18: ldr             x5, [x5, #0xcc8]
    // 0x1092a1c: r4 = Instance_FilterQuality
    //     0x1092a1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1092a20: ldr             x4, [x4, #0x710]
    // 0x1092a24: CheckStackOverflow
    //     0x1092a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092a28: cmp             SP, x16
    //     0x1092a2c: b.ls            #0x1092b88
    // 0x1092a30: mov             x0, x10
    // 0x1092a34: StoreField: r3->field_f = r0
    //     0x1092a34: stur            w0, [x3, #0xf]
    //     0x1092a38: ldurb           w16, [x3, #-1]
    //     0x1092a3c: ldurb           w17, [x0, #-1]
    //     0x1092a40: and             x16, x17, x16, lsr #2
    //     0x1092a44: tst             x16, HEAP, lsr #32
    //     0x1092a48: b.eq            #0x1092a50
    //     0x1092a4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092a50: mov             x0, x13
    // 0x1092a54: StoreField: r3->field_13 = r0
    //     0x1092a54: stur            w0, [x3, #0x13]
    //     0x1092a58: ldurb           w16, [x3, #-1]
    //     0x1092a5c: ldurb           w17, [x0, #-1]
    //     0x1092a60: and             x16, x17, x16, lsr #2
    //     0x1092a64: tst             x16, HEAP, lsr #32
    //     0x1092a68: b.eq            #0x1092a70
    //     0x1092a6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092a70: mov             x0, x9
    // 0x1092a74: ArrayStore: r3[0] = r0  ; List_4
    //     0x1092a74: stur            w0, [x3, #0x17]
    //     0x1092a78: ldurb           w16, [x3, #-1]
    //     0x1092a7c: ldurb           w17, [x0, #-1]
    //     0x1092a80: and             x16, x17, x16, lsr #2
    //     0x1092a84: tst             x16, HEAP, lsr #32
    //     0x1092a88: b.eq            #0x1092a90
    //     0x1092a8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092a90: StoreField: r3->field_4f = r14
    //     0x1092a90: stur            w14, [x3, #0x4f]
    // 0x1092a94: mov             x0, x19
    // 0x1092a98: StoreField: r3->field_1b = r0
    //     0x1092a98: stur            w0, [x3, #0x1b]
    //     0x1092a9c: ldurb           w16, [x3, #-1]
    //     0x1092aa0: ldurb           w17, [x0, #-1]
    //     0x1092aa4: and             x16, x17, x16, lsr #2
    //     0x1092aa8: tst             x16, HEAP, lsr #32
    //     0x1092aac: b.eq            #0x1092ab4
    //     0x1092ab0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092ab4: mov             x0, x12
    // 0x1092ab8: StoreField: r3->field_1f = r0
    //     0x1092ab8: stur            w0, [x3, #0x1f]
    //     0x1092abc: ldurb           w16, [x3, #-1]
    //     0x1092ac0: ldurb           w17, [x0, #-1]
    //     0x1092ac4: and             x16, x17, x16, lsr #2
    //     0x1092ac8: tst             x16, HEAP, lsr #32
    //     0x1092acc: b.eq            #0x1092ad4
    //     0x1092ad0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092ad4: mov             x0, x1
    // 0x1092ad8: StoreField: r3->field_33 = r0
    //     0x1092ad8: stur            w0, [x3, #0x33]
    //     0x1092adc: ldurb           w16, [x3, #-1]
    //     0x1092ae0: ldurb           w17, [x0, #-1]
    //     0x1092ae4: and             x16, x17, x16, lsr #2
    //     0x1092ae8: tst             x16, HEAP, lsr #32
    //     0x1092aec: b.eq            #0x1092af4
    //     0x1092af0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092af4: mov             x0, x6
    // 0x1092af8: StoreField: r3->field_37 = r0
    //     0x1092af8: stur            w0, [x3, #0x37]
    //     0x1092afc: ldurb           w16, [x3, #-1]
    //     0x1092b00: ldurb           w17, [x0, #-1]
    //     0x1092b04: and             x16, x17, x16, lsr #2
    //     0x1092b08: tst             x16, HEAP, lsr #32
    //     0x1092b0c: b.eq            #0x1092b14
    //     0x1092b10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092b14: StoreField: r3->field_3b = r5
    //     0x1092b14: stur            w5, [x3, #0x3b]
    // 0x1092b18: StoreField: r3->field_43 = r14
    //     0x1092b18: stur            w14, [x3, #0x43]
    // 0x1092b1c: StoreField: r3->field_47 = r11
    //     0x1092b1c: stur            w11, [x3, #0x47]
    // 0x1092b20: StoreField: r3->field_2b = r4
    //     0x1092b20: stur            w4, [x3, #0x2b]
    // 0x1092b24: StoreField: r3->field_53 = r14
    //     0x1092b24: stur            w14, [x3, #0x53]
    // 0x1092b28: r1 = <NetworkImage>
    //     0x1092b28: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x1092b2c: ldr             x1, [x1, #0x320]
    // 0x1092b30: r0 = NetworkImage()
    //     0x1092b30: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x1092b34: mov             x1, x0
    // 0x1092b38: ldur            x0, [fp, #-0x20]
    // 0x1092b3c: StoreField: r1->field_b = r0
    //     0x1092b3c: stur            w0, [x1, #0xb]
    // 0x1092b40: d0 = 1.000000
    //     0x1092b40: fmov            d0, #1.00000000
    // 0x1092b44: StoreField: r1->field_f = d0
    //     0x1092b44: stur            d0, [x1, #0xf]
    // 0x1092b48: mov             x3, x1
    // 0x1092b4c: ldur            x1, [fp, #-8]
    // 0x1092b50: ldur            x2, [fp, #-0x10]
    // 0x1092b54: r0 = resizeIfNeeded()
    //     0x1092b54: bl              #0xe96848  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x1092b58: ldur            x1, [fp, #-0x18]
    // 0x1092b5c: StoreField: r1->field_b = r0
    //     0x1092b5c: stur            w0, [x1, #0xb]
    //     0x1092b60: ldurb           w16, [x1, #-1]
    //     0x1092b64: ldurb           w17, [x0, #-1]
    //     0x1092b68: and             x16, x17, x16, lsr #2
    //     0x1092b6c: tst             x16, HEAP, lsr #32
    //     0x1092b70: b.eq            #0x1092b78
    //     0x1092b74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1092b78: r0 = Null
    //     0x1092b78: mov             x0, NULL
    // 0x1092b7c: LeaveFrame
    //     0x1092b7c: mov             SP, fp
    //     0x1092b80: ldp             fp, lr, [SP], #0x10
    // 0x1092b84: ret
    //     0x1092b84: ret             
    // 0x1092b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092b8c: b               #0x1092a30
  }
  _ Image.memory(/* No info */) {
    // ** addr: 0x1092b90, size: 0x3c0
    // 0x1092b90: EnterFrame
    //     0x1092b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1092b94: mov             fp, SP
    // 0x1092b98: AllocStack(0x20)
    //     0x1092b98: sub             SP, SP, #0x20
    // 0x1092b9c: SetupParameters(Image this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1 */)
    //     0x1092b9c: stur            x1, [fp, #-0x18]
    //     0x1092ba0: mov             x16, x3
    //     0x1092ba4: mov             x3, x1
    //     0x1092ba8: mov             x1, x16
    //     0x1092bac: stur            x2, [fp, #-0x20]
    // 0x1092bb0: LoadField: r0 = r4->field_13
    //     0x1092bb0: ldur            w0, [x4, #0x13]
    // 0x1092bb4: LoadField: r5 = r4->field_1f
    //     0x1092bb4: ldur            w5, [x4, #0x1f]
    // 0x1092bb8: DecompressPointer r5
    //     0x1092bb8: add             x5, x5, HEAP, lsl #32
    // 0x1092bbc: r16 = "alignment"
    //     0x1092bbc: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    // 0x1092bc0: cmp             w5, w16
    // 0x1092bc4: b.ne            #0x1092be8
    // 0x1092bc8: LoadField: r5 = r4->field_23
    //     0x1092bc8: ldur            w5, [x4, #0x23]
    // 0x1092bcc: DecompressPointer r5
    //     0x1092bcc: add             x5, x5, HEAP, lsl #32
    // 0x1092bd0: sub             w6, w0, w5
    // 0x1092bd4: add             x5, fp, w6, sxtw #2
    // 0x1092bd8: ldr             x5, [x5, #8]
    // 0x1092bdc: mov             x6, x5
    // 0x1092be0: r5 = 1
    //     0x1092be0: movz            x5, #0x1
    // 0x1092be4: b               #0x1092bf4
    // 0x1092be8: r6 = Instance_Alignment
    //     0x1092be8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1092bec: ldr             x6, [x6, #0x6c0]
    // 0x1092bf0: r5 = 0
    //     0x1092bf0: movz            x5, #0
    // 0x1092bf4: lsl             x7, x5, #1
    // 0x1092bf8: lsl             w8, w7, #1
    // 0x1092bfc: add             w9, w8, #8
    // 0x1092c00: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x1092c00: add             x16, x4, w9, sxtw #1
    //     0x1092c04: ldur            w10, [x16, #0xf]
    // 0x1092c08: DecompressPointer r10
    //     0x1092c08: add             x10, x10, HEAP, lsl #32
    // 0x1092c0c: r16 = "cacheHeight"
    //     0x1092c0c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e740] "cacheHeight"
    //     0x1092c10: ldr             x16, [x16, #0x740]
    // 0x1092c14: cmp             w10, w16
    // 0x1092c18: b.ne            #0x1092c4c
    // 0x1092c1c: add             w5, w8, #0xa
    // 0x1092c20: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x1092c20: add             x16, x4, w5, sxtw #1
    //     0x1092c24: ldur            w8, [x16, #0xf]
    // 0x1092c28: DecompressPointer r8
    //     0x1092c28: add             x8, x8, HEAP, lsl #32
    // 0x1092c2c: sub             w5, w0, w8
    // 0x1092c30: add             x8, fp, w5, sxtw #2
    // 0x1092c34: ldr             x8, [x8, #8]
    // 0x1092c38: add             w5, w7, #2
    // 0x1092c3c: r7 = LoadInt32Instr(r5)
    //     0x1092c3c: sbfx            x7, x5, #1, #0x1f
    // 0x1092c40: mov             x5, x7
    // 0x1092c44: mov             x7, x8
    // 0x1092c48: b               #0x1092c50
    // 0x1092c4c: r7 = Null
    //     0x1092c4c: mov             x7, NULL
    // 0x1092c50: stur            x7, [fp, #-0x10]
    // 0x1092c54: lsl             x8, x5, #1
    // 0x1092c58: lsl             w9, w8, #1
    // 0x1092c5c: add             w10, w9, #8
    // 0x1092c60: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x1092c60: add             x16, x4, w10, sxtw #1
    //     0x1092c64: ldur            w11, [x16, #0xf]
    // 0x1092c68: DecompressPointer r11
    //     0x1092c68: add             x11, x11, HEAP, lsl #32
    // 0x1092c6c: r16 = "cacheWidth"
    //     0x1092c6c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac90] "cacheWidth"
    //     0x1092c70: ldr             x16, [x16, #0xc90]
    // 0x1092c74: cmp             w11, w16
    // 0x1092c78: b.ne            #0x1092cac
    // 0x1092c7c: add             w5, w9, #0xa
    // 0x1092c80: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x1092c80: add             x16, x4, w5, sxtw #1
    //     0x1092c84: ldur            w9, [x16, #0xf]
    // 0x1092c88: DecompressPointer r9
    //     0x1092c88: add             x9, x9, HEAP, lsl #32
    // 0x1092c8c: sub             w5, w0, w9
    // 0x1092c90: add             x9, fp, w5, sxtw #2
    // 0x1092c94: ldr             x9, [x9, #8]
    // 0x1092c98: add             w5, w8, #2
    // 0x1092c9c: r8 = LoadInt32Instr(r5)
    //     0x1092c9c: sbfx            x8, x5, #1, #0x1f
    // 0x1092ca0: mov             x5, x8
    // 0x1092ca4: mov             x8, x9
    // 0x1092ca8: b               #0x1092cb0
    // 0x1092cac: r8 = Null
    //     0x1092cac: mov             x8, NULL
    // 0x1092cb0: stur            x8, [fp, #-8]
    // 0x1092cb4: lsl             x9, x5, #1
    // 0x1092cb8: lsl             w10, w9, #1
    // 0x1092cbc: add             w11, w10, #8
    // 0x1092cc0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x1092cc0: add             x16, x4, w11, sxtw #1
    //     0x1092cc4: ldur            w12, [x16, #0xf]
    // 0x1092cc8: DecompressPointer r12
    //     0x1092cc8: add             x12, x12, HEAP, lsl #32
    // 0x1092ccc: r16 = "errorBuilder"
    //     0x1092ccc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca8] "errorBuilder"
    //     0x1092cd0: ldr             x16, [x16, #0xca8]
    // 0x1092cd4: cmp             w12, w16
    // 0x1092cd8: b.ne            #0x1092d0c
    // 0x1092cdc: add             w5, w10, #0xa
    // 0x1092ce0: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0x1092ce0: add             x16, x4, w5, sxtw #1
    //     0x1092ce4: ldur            w10, [x16, #0xf]
    // 0x1092ce8: DecompressPointer r10
    //     0x1092ce8: add             x10, x10, HEAP, lsl #32
    // 0x1092cec: sub             w5, w0, w10
    // 0x1092cf0: add             x10, fp, w5, sxtw #2
    // 0x1092cf4: ldr             x10, [x10, #8]
    // 0x1092cf8: add             w5, w9, #2
    // 0x1092cfc: r9 = LoadInt32Instr(r5)
    //     0x1092cfc: sbfx            x9, x5, #1, #0x1f
    // 0x1092d00: mov             x5, x9
    // 0x1092d04: mov             x9, x10
    // 0x1092d08: b               #0x1092d10
    // 0x1092d0c: r9 = Null
    //     0x1092d0c: mov             x9, NULL
    // 0x1092d10: lsl             x10, x5, #1
    // 0x1092d14: lsl             w11, w10, #1
    // 0x1092d18: add             w12, w11, #8
    // 0x1092d1c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x1092d1c: add             x16, x4, w12, sxtw #1
    //     0x1092d20: ldur            w13, [x16, #0xf]
    // 0x1092d24: DecompressPointer r13
    //     0x1092d24: add             x13, x13, HEAP, lsl #32
    // 0x1092d28: r16 = "gaplessPlayback"
    //     0x1092d28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb8] "gaplessPlayback"
    //     0x1092d2c: ldr             x16, [x16, #0xcb8]
    // 0x1092d30: cmp             w13, w16
    // 0x1092d34: b.ne            #0x1092d68
    // 0x1092d38: add             w5, w11, #0xa
    // 0x1092d3c: ArrayLoad: r11 = r4[r5]  ; Unknown_4
    //     0x1092d3c: add             x16, x4, w5, sxtw #1
    //     0x1092d40: ldur            w11, [x16, #0xf]
    // 0x1092d44: DecompressPointer r11
    //     0x1092d44: add             x11, x11, HEAP, lsl #32
    // 0x1092d48: sub             w5, w0, w11
    // 0x1092d4c: add             x11, fp, w5, sxtw #2
    // 0x1092d50: ldr             x11, [x11, #8]
    // 0x1092d54: add             w5, w10, #2
    // 0x1092d58: r10 = LoadInt32Instr(r5)
    //     0x1092d58: sbfx            x10, x5, #1, #0x1f
    // 0x1092d5c: mov             x5, x10
    // 0x1092d60: mov             x10, x11
    // 0x1092d64: b               #0x1092d6c
    // 0x1092d68: r10 = false
    //     0x1092d68: add             x10, NULL, #0x30  ; false
    // 0x1092d6c: lsl             x11, x5, #1
    // 0x1092d70: lsl             w12, w11, #1
    // 0x1092d74: add             w13, w12, #8
    // 0x1092d78: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x1092d78: add             x16, x4, w13, sxtw #1
    //     0x1092d7c: ldur            w14, [x16, #0xf]
    // 0x1092d80: DecompressPointer r14
    //     0x1092d80: add             x14, x14, HEAP, lsl #32
    // 0x1092d84: r16 = "height"
    //     0x1092d84: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x1092d88: cmp             w14, w16
    // 0x1092d8c: b.ne            #0x1092dc0
    // 0x1092d90: add             w5, w12, #0xa
    // 0x1092d94: ArrayLoad: r12 = r4[r5]  ; Unknown_4
    //     0x1092d94: add             x16, x4, w5, sxtw #1
    //     0x1092d98: ldur            w12, [x16, #0xf]
    // 0x1092d9c: DecompressPointer r12
    //     0x1092d9c: add             x12, x12, HEAP, lsl #32
    // 0x1092da0: sub             w5, w0, w12
    // 0x1092da4: add             x12, fp, w5, sxtw #2
    // 0x1092da8: ldr             x12, [x12, #8]
    // 0x1092dac: add             w5, w11, #2
    // 0x1092db0: r11 = LoadInt32Instr(r5)
    //     0x1092db0: sbfx            x11, x5, #1, #0x1f
    // 0x1092db4: mov             x5, x11
    // 0x1092db8: mov             x11, x12
    // 0x1092dbc: b               #0x1092dc4
    // 0x1092dc0: r11 = Null
    //     0x1092dc0: mov             x11, NULL
    // 0x1092dc4: lsl             x12, x5, #1
    // 0x1092dc8: lsl             w5, w12, #1
    // 0x1092dcc: add             w12, w5, #8
    // 0x1092dd0: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x1092dd0: add             x16, x4, w12, sxtw #1
    //     0x1092dd4: ldur            w13, [x16, #0xf]
    // 0x1092dd8: DecompressPointer r13
    //     0x1092dd8: add             x13, x13, HEAP, lsl #32
    // 0x1092ddc: r16 = "width"
    //     0x1092ddc: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x1092de0: cmp             w13, w16
    // 0x1092de4: b.ne            #0x1092e0c
    // 0x1092de8: add             w12, w5, #0xa
    // 0x1092dec: ArrayLoad: r5 = r4[r12]  ; Unknown_4
    //     0x1092dec: add             x16, x4, w12, sxtw #1
    //     0x1092df0: ldur            w5, [x16, #0xf]
    // 0x1092df4: DecompressPointer r5
    //     0x1092df4: add             x5, x5, HEAP, lsl #32
    // 0x1092df8: sub             w4, w0, w5
    // 0x1092dfc: add             x0, fp, w4, sxtw #2
    // 0x1092e00: ldr             x0, [x0, #8]
    // 0x1092e04: mov             x13, x0
    // 0x1092e08: b               #0x1092e10
    // 0x1092e0c: r13 = Null
    //     0x1092e0c: mov             x13, NULL
    // 0x1092e10: r12 = false
    //     0x1092e10: add             x12, NULL, #0x30  ; false
    // 0x1092e14: r5 = Instance_ImageRepeat
    //     0x1092e14: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1092e18: ldr             x5, [x5, #0xcc8]
    // 0x1092e1c: r4 = Instance_FilterQuality
    //     0x1092e1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1092e20: ldr             x4, [x4, #0x710]
    // 0x1092e24: CheckStackOverflow
    //     0x1092e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092e28: cmp             SP, x16
    //     0x1092e2c: b.ls            #0x1092f48
    // 0x1092e30: mov             x0, x9
    // 0x1092e34: ArrayStore: r3[0] = r0  ; List_4
    //     0x1092e34: stur            w0, [x3, #0x17]
    //     0x1092e38: ldurb           w16, [x3, #-1]
    //     0x1092e3c: ldurb           w17, [x0, #-1]
    //     0x1092e40: and             x16, x17, x16, lsr #2
    //     0x1092e44: tst             x16, HEAP, lsr #32
    //     0x1092e48: b.eq            #0x1092e50
    //     0x1092e4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092e50: StoreField: r3->field_4f = r12
    //     0x1092e50: stur            w12, [x3, #0x4f]
    // 0x1092e54: mov             x0, x13
    // 0x1092e58: StoreField: r3->field_1b = r0
    //     0x1092e58: stur            w0, [x3, #0x1b]
    //     0x1092e5c: ldurb           w16, [x3, #-1]
    //     0x1092e60: ldurb           w17, [x0, #-1]
    //     0x1092e64: and             x16, x17, x16, lsr #2
    //     0x1092e68: tst             x16, HEAP, lsr #32
    //     0x1092e6c: b.eq            #0x1092e74
    //     0x1092e70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092e74: mov             x0, x11
    // 0x1092e78: StoreField: r3->field_1f = r0
    //     0x1092e78: stur            w0, [x3, #0x1f]
    //     0x1092e7c: ldurb           w16, [x3, #-1]
    //     0x1092e80: ldurb           w17, [x0, #-1]
    //     0x1092e84: and             x16, x17, x16, lsr #2
    //     0x1092e88: tst             x16, HEAP, lsr #32
    //     0x1092e8c: b.eq            #0x1092e94
    //     0x1092e90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092e94: mov             x0, x1
    // 0x1092e98: StoreField: r3->field_33 = r0
    //     0x1092e98: stur            w0, [x3, #0x33]
    //     0x1092e9c: ldurb           w16, [x3, #-1]
    //     0x1092ea0: ldurb           w17, [x0, #-1]
    //     0x1092ea4: and             x16, x17, x16, lsr #2
    //     0x1092ea8: tst             x16, HEAP, lsr #32
    //     0x1092eac: b.eq            #0x1092eb4
    //     0x1092eb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092eb4: mov             x0, x6
    // 0x1092eb8: StoreField: r3->field_37 = r0
    //     0x1092eb8: stur            w0, [x3, #0x37]
    //     0x1092ebc: ldurb           w16, [x3, #-1]
    //     0x1092ec0: ldurb           w17, [x0, #-1]
    //     0x1092ec4: and             x16, x17, x16, lsr #2
    //     0x1092ec8: tst             x16, HEAP, lsr #32
    //     0x1092ecc: b.eq            #0x1092ed4
    //     0x1092ed0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1092ed4: StoreField: r3->field_3b = r5
    //     0x1092ed4: stur            w5, [x3, #0x3b]
    // 0x1092ed8: StoreField: r3->field_43 = r12
    //     0x1092ed8: stur            w12, [x3, #0x43]
    // 0x1092edc: StoreField: r3->field_47 = r10
    //     0x1092edc: stur            w10, [x3, #0x47]
    // 0x1092ee0: StoreField: r3->field_53 = r12
    //     0x1092ee0: stur            w12, [x3, #0x53]
    // 0x1092ee4: StoreField: r3->field_2b = r4
    //     0x1092ee4: stur            w4, [x3, #0x2b]
    // 0x1092ee8: r1 = <MemoryImage>
    //     0x1092ee8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x1092eec: ldr             x1, [x1, #0x9d0]
    // 0x1092ef0: r0 = MemoryImage()
    //     0x1092ef0: bl              #0x10926a8  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x1092ef4: mov             x1, x0
    // 0x1092ef8: ldur            x0, [fp, #-0x20]
    // 0x1092efc: StoreField: r1->field_b = r0
    //     0x1092efc: stur            w0, [x1, #0xb]
    // 0x1092f00: d0 = 1.000000
    //     0x1092f00: fmov            d0, #1.00000000
    // 0x1092f04: StoreField: r1->field_f = d0
    //     0x1092f04: stur            d0, [x1, #0xf]
    // 0x1092f08: mov             x3, x1
    // 0x1092f0c: ldur            x1, [fp, #-8]
    // 0x1092f10: ldur            x2, [fp, #-0x10]
    // 0x1092f14: r0 = resizeIfNeeded()
    //     0x1092f14: bl              #0xe96848  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x1092f18: ldur            x1, [fp, #-0x18]
    // 0x1092f1c: StoreField: r1->field_b = r0
    //     0x1092f1c: stur            w0, [x1, #0xb]
    //     0x1092f20: ldurb           w16, [x1, #-1]
    //     0x1092f24: ldurb           w17, [x0, #-1]
    //     0x1092f28: and             x16, x17, x16, lsr #2
    //     0x1092f2c: tst             x16, HEAP, lsr #32
    //     0x1092f30: b.eq            #0x1092f38
    //     0x1092f34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1092f38: r0 = Null
    //     0x1092f38: mov             x0, NULL
    // 0x1092f3c: LeaveFrame
    //     0x1092f3c: mov             SP, fp
    //     0x1092f40: ldp             fp, lr, [SP], #0x10
    // 0x1092f44: ret
    //     0x1092f44: ret             
    // 0x1092f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092f4c: b               #0x1092e30
  }
  _ Image.file(/* No info */) {
    // ** addr: 0x148fc44, size: 0x2f0
    // 0x148fc44: EnterFrame
    //     0x148fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x148fc48: mov             fp, SP
    // 0x148fc4c: AllocStack(0x18)
    //     0x148fc4c: sub             SP, SP, #0x18
    // 0x148fc50: SetupParameters(Image this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x148fc50: stur            x1, [fp, #-0x10]
    //     0x148fc54: mov             x16, x3
    //     0x148fc58: mov             x3, x1
    //     0x148fc5c: mov             x1, x16
    //     0x148fc60: stur            x2, [fp, #-0x18]
    // 0x148fc64: LoadField: r0 = r4->field_13
    //     0x148fc64: ldur            w0, [x4, #0x13]
    // 0x148fc68: LoadField: r5 = r4->field_1f
    //     0x148fc68: ldur            w5, [x4, #0x1f]
    // 0x148fc6c: DecompressPointer r5
    //     0x148fc6c: add             x5, x5, HEAP, lsl #32
    // 0x148fc70: r16 = "cacheWidth"
    //     0x148fc70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac90] "cacheWidth"
    //     0x148fc74: ldr             x16, [x16, #0xc90]
    // 0x148fc78: cmp             w5, w16
    // 0x148fc7c: b.ne            #0x148fca0
    // 0x148fc80: LoadField: r5 = r4->field_23
    //     0x148fc80: ldur            w5, [x4, #0x23]
    // 0x148fc84: DecompressPointer r5
    //     0x148fc84: add             x5, x5, HEAP, lsl #32
    // 0x148fc88: sub             w6, w0, w5
    // 0x148fc8c: add             x5, fp, w6, sxtw #2
    // 0x148fc90: ldr             x5, [x5, #8]
    // 0x148fc94: mov             x6, x5
    // 0x148fc98: r5 = 1
    //     0x148fc98: movz            x5, #0x1
    // 0x148fc9c: b               #0x148fca8
    // 0x148fca0: r6 = Null
    //     0x148fca0: mov             x6, NULL
    // 0x148fca4: r5 = 0
    //     0x148fca4: movz            x5, #0
    // 0x148fca8: stur            x6, [fp, #-8]
    // 0x148fcac: lsl             x7, x5, #1
    // 0x148fcb0: lsl             w8, w7, #1
    // 0x148fcb4: add             w9, w8, #8
    // 0x148fcb8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x148fcb8: add             x16, x4, w9, sxtw #1
    //     0x148fcbc: ldur            w10, [x16, #0xf]
    // 0x148fcc0: DecompressPointer r10
    //     0x148fcc0: add             x10, x10, HEAP, lsl #32
    // 0x148fcc4: r16 = "errorBuilder"
    //     0x148fcc4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca8] "errorBuilder"
    //     0x148fcc8: ldr             x16, [x16, #0xca8]
    // 0x148fccc: cmp             w10, w16
    // 0x148fcd0: b.ne            #0x148fd04
    // 0x148fcd4: add             w5, w8, #0xa
    // 0x148fcd8: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x148fcd8: add             x16, x4, w5, sxtw #1
    //     0x148fcdc: ldur            w8, [x16, #0xf]
    // 0x148fce0: DecompressPointer r8
    //     0x148fce0: add             x8, x8, HEAP, lsl #32
    // 0x148fce4: sub             w5, w0, w8
    // 0x148fce8: add             x8, fp, w5, sxtw #2
    // 0x148fcec: ldr             x8, [x8, #8]
    // 0x148fcf0: add             w5, w7, #2
    // 0x148fcf4: r7 = LoadInt32Instr(r5)
    //     0x148fcf4: sbfx            x7, x5, #1, #0x1f
    // 0x148fcf8: mov             x5, x7
    // 0x148fcfc: mov             x7, x8
    // 0x148fd00: b               #0x148fd08
    // 0x148fd04: r7 = Null
    //     0x148fd04: mov             x7, NULL
    // 0x148fd08: lsl             x8, x5, #1
    // 0x148fd0c: lsl             w9, w8, #1
    // 0x148fd10: add             w10, w9, #8
    // 0x148fd14: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x148fd14: add             x16, x4, w10, sxtw #1
    //     0x148fd18: ldur            w11, [x16, #0xf]
    // 0x148fd1c: DecompressPointer r11
    //     0x148fd1c: add             x11, x11, HEAP, lsl #32
    // 0x148fd20: r16 = "gaplessPlayback"
    //     0x148fd20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb8] "gaplessPlayback"
    //     0x148fd24: ldr             x16, [x16, #0xcb8]
    // 0x148fd28: cmp             w11, w16
    // 0x148fd2c: b.ne            #0x148fd60
    // 0x148fd30: add             w5, w9, #0xa
    // 0x148fd34: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x148fd34: add             x16, x4, w5, sxtw #1
    //     0x148fd38: ldur            w9, [x16, #0xf]
    // 0x148fd3c: DecompressPointer r9
    //     0x148fd3c: add             x9, x9, HEAP, lsl #32
    // 0x148fd40: sub             w5, w0, w9
    // 0x148fd44: add             x9, fp, w5, sxtw #2
    // 0x148fd48: ldr             x9, [x9, #8]
    // 0x148fd4c: add             w5, w8, #2
    // 0x148fd50: r8 = LoadInt32Instr(r5)
    //     0x148fd50: sbfx            x8, x5, #1, #0x1f
    // 0x148fd54: mov             x5, x8
    // 0x148fd58: mov             x8, x9
    // 0x148fd5c: b               #0x148fd64
    // 0x148fd60: r8 = false
    //     0x148fd60: add             x8, NULL, #0x30  ; false
    // 0x148fd64: lsl             x9, x5, #1
    // 0x148fd68: lsl             w10, w9, #1
    // 0x148fd6c: add             w11, w10, #8
    // 0x148fd70: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x148fd70: add             x16, x4, w11, sxtw #1
    //     0x148fd74: ldur            w12, [x16, #0xf]
    // 0x148fd78: DecompressPointer r12
    //     0x148fd78: add             x12, x12, HEAP, lsl #32
    // 0x148fd7c: r16 = "height"
    //     0x148fd7c: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x148fd80: cmp             w12, w16
    // 0x148fd84: b.ne            #0x148fdb8
    // 0x148fd88: add             w5, w10, #0xa
    // 0x148fd8c: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0x148fd8c: add             x16, x4, w5, sxtw #1
    //     0x148fd90: ldur            w10, [x16, #0xf]
    // 0x148fd94: DecompressPointer r10
    //     0x148fd94: add             x10, x10, HEAP, lsl #32
    // 0x148fd98: sub             w5, w0, w10
    // 0x148fd9c: add             x10, fp, w5, sxtw #2
    // 0x148fda0: ldr             x10, [x10, #8]
    // 0x148fda4: add             w5, w9, #2
    // 0x148fda8: r9 = LoadInt32Instr(r5)
    //     0x148fda8: sbfx            x9, x5, #1, #0x1f
    // 0x148fdac: mov             x5, x9
    // 0x148fdb0: mov             x9, x10
    // 0x148fdb4: b               #0x148fdbc
    // 0x148fdb8: r9 = Null
    //     0x148fdb8: mov             x9, NULL
    // 0x148fdbc: lsl             x10, x5, #1
    // 0x148fdc0: lsl             w5, w10, #1
    // 0x148fdc4: add             w10, w5, #8
    // 0x148fdc8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x148fdc8: add             x16, x4, w10, sxtw #1
    //     0x148fdcc: ldur            w11, [x16, #0xf]
    // 0x148fdd0: DecompressPointer r11
    //     0x148fdd0: add             x11, x11, HEAP, lsl #32
    // 0x148fdd4: r16 = "width"
    //     0x148fdd4: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x148fdd8: cmp             w11, w16
    // 0x148fddc: b.ne            #0x148fe04
    // 0x148fde0: add             w10, w5, #0xa
    // 0x148fde4: ArrayLoad: r5 = r4[r10]  ; Unknown_4
    //     0x148fde4: add             x16, x4, w10, sxtw #1
    //     0x148fde8: ldur            w5, [x16, #0xf]
    // 0x148fdec: DecompressPointer r5
    //     0x148fdec: add             x5, x5, HEAP, lsl #32
    // 0x148fdf0: sub             w4, w0, w5
    // 0x148fdf4: add             x0, fp, w4, sxtw #2
    // 0x148fdf8: ldr             x0, [x0, #8]
    // 0x148fdfc: mov             x12, x0
    // 0x148fe00: b               #0x148fe08
    // 0x148fe04: r12 = Null
    //     0x148fe04: mov             x12, NULL
    // 0x148fe08: r11 = false
    //     0x148fe08: add             x11, NULL, #0x30  ; false
    // 0x148fe0c: r10 = Instance_Alignment
    //     0x148fe0c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148fe10: ldr             x10, [x10, #0x6c0]
    // 0x148fe14: r5 = Instance_ImageRepeat
    //     0x148fe14: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x148fe18: ldr             x5, [x5, #0xcc8]
    // 0x148fe1c: r4 = Instance_FilterQuality
    //     0x148fe1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x148fe20: ldr             x4, [x4, #0x710]
    // 0x148fe24: CheckStackOverflow
    //     0x148fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148fe28: cmp             SP, x16
    //     0x148fe2c: b.ls            #0x148ff2c
    // 0x148fe30: mov             x0, x7
    // 0x148fe34: ArrayStore: r3[0] = r0  ; List_4
    //     0x148fe34: stur            w0, [x3, #0x17]
    //     0x148fe38: ldurb           w16, [x3, #-1]
    //     0x148fe3c: ldurb           w17, [x0, #-1]
    //     0x148fe40: and             x16, x17, x16, lsr #2
    //     0x148fe44: tst             x16, HEAP, lsr #32
    //     0x148fe48: b.eq            #0x148fe50
    //     0x148fe4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x148fe50: StoreField: r3->field_4f = r11
    //     0x148fe50: stur            w11, [x3, #0x4f]
    // 0x148fe54: mov             x0, x12
    // 0x148fe58: StoreField: r3->field_1b = r0
    //     0x148fe58: stur            w0, [x3, #0x1b]
    //     0x148fe5c: ldurb           w16, [x3, #-1]
    //     0x148fe60: ldurb           w17, [x0, #-1]
    //     0x148fe64: and             x16, x17, x16, lsr #2
    //     0x148fe68: tst             x16, HEAP, lsr #32
    //     0x148fe6c: b.eq            #0x148fe74
    //     0x148fe70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x148fe74: mov             x0, x9
    // 0x148fe78: StoreField: r3->field_1f = r0
    //     0x148fe78: stur            w0, [x3, #0x1f]
    //     0x148fe7c: ldurb           w16, [x3, #-1]
    //     0x148fe80: ldurb           w17, [x0, #-1]
    //     0x148fe84: and             x16, x17, x16, lsr #2
    //     0x148fe88: tst             x16, HEAP, lsr #32
    //     0x148fe8c: b.eq            #0x148fe94
    //     0x148fe90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x148fe94: mov             x0, x1
    // 0x148fe98: StoreField: r3->field_33 = r0
    //     0x148fe98: stur            w0, [x3, #0x33]
    //     0x148fe9c: ldurb           w16, [x3, #-1]
    //     0x148fea0: ldurb           w17, [x0, #-1]
    //     0x148fea4: and             x16, x17, x16, lsr #2
    //     0x148fea8: tst             x16, HEAP, lsr #32
    //     0x148feac: b.eq            #0x148feb4
    //     0x148feb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x148feb4: StoreField: r3->field_37 = r10
    //     0x148feb4: stur            w10, [x3, #0x37]
    // 0x148feb8: StoreField: r3->field_3b = r5
    //     0x148feb8: stur            w5, [x3, #0x3b]
    // 0x148febc: StoreField: r3->field_43 = r11
    //     0x148febc: stur            w11, [x3, #0x43]
    // 0x148fec0: StoreField: r3->field_47 = r8
    //     0x148fec0: stur            w8, [x3, #0x47]
    // 0x148fec4: StoreField: r3->field_53 = r11
    //     0x148fec4: stur            w11, [x3, #0x53]
    // 0x148fec8: StoreField: r3->field_2b = r4
    //     0x148fec8: stur            w4, [x3, #0x2b]
    // 0x148fecc: r1 = <FileImage>
    //     0x148fecc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e90] TypeArguments: <FileImage>
    //     0x148fed0: ldr             x1, [x1, #0xe90]
    // 0x148fed4: r0 = FileImage()
    //     0x148fed4: bl              #0xfa97b0  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x148fed8: mov             x1, x0
    // 0x148fedc: ldur            x0, [fp, #-0x18]
    // 0x148fee0: StoreField: r1->field_b = r0
    //     0x148fee0: stur            w0, [x1, #0xb]
    // 0x148fee4: d0 = 1.000000
    //     0x148fee4: fmov            d0, #1.00000000
    // 0x148fee8: StoreField: r1->field_f = d0
    //     0x148fee8: stur            d0, [x1, #0xf]
    // 0x148feec: mov             x3, x1
    // 0x148fef0: ldur            x1, [fp, #-8]
    // 0x148fef4: r2 = Null
    //     0x148fef4: mov             x2, NULL
    // 0x148fef8: r0 = resizeIfNeeded()
    //     0x148fef8: bl              #0xe96848  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x148fefc: ldur            x1, [fp, #-0x10]
    // 0x148ff00: StoreField: r1->field_b = r0
    //     0x148ff00: stur            w0, [x1, #0xb]
    //     0x148ff04: ldurb           w16, [x1, #-1]
    //     0x148ff08: ldurb           w17, [x0, #-1]
    //     0x148ff0c: and             x16, x17, x16, lsr #2
    //     0x148ff10: tst             x16, HEAP, lsr #32
    //     0x148ff14: b.eq            #0x148ff1c
    //     0x148ff18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x148ff1c: r0 = Null
    //     0x148ff1c: mov             x0, NULL
    // 0x148ff20: LeaveFrame
    //     0x148ff20: mov             SP, fp
    //     0x148ff24: ldp             fp, lr, [SP], #0x10
    // 0x148ff28: ret
    //     0x148ff28: ret             
    // 0x148ff2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ff2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ff30: b               #0x148fe30
  }
  _ createState(/* No info */) {
    // ** addr: 0x16622bc, size: 0x40
    // 0x16622bc: EnterFrame
    //     0x16622bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16622c0: mov             fp, SP
    // 0x16622c4: mov             x0, x1
    // 0x16622c8: r1 = <Image>
    //     0x16622c8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b998] TypeArguments: <Image>
    //     0x16622cc: ldr             x1, [x1, #0x998]
    // 0x16622d0: r0 = _ImageState()
    //     0x16622d0: bl              #0x16622fc  ; Allocate_ImageStateStub -> _ImageState (size=0x48)
    // 0x16622d4: r1 = false
    //     0x16622d4: add             x1, NULL, #0x30  ; false
    // 0x16622d8: StoreField: r0->field_1f = r1
    //     0x16622d8: stur            w1, [x0, #0x1f]
    // 0x16622dc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16622e0: StoreField: r0->field_23 = r2
    //     0x16622e0: stur            w2, [x0, #0x23]
    // 0x16622e4: StoreField: r0->field_2b = r1
    //     0x16622e4: stur            w1, [x0, #0x2b]
    // 0x16622e8: StoreField: r0->field_2f = r2
    //     0x16622e8: stur            w2, [x0, #0x2f]
    // 0x16622ec: StoreField: r0->field_3f = r1
    //     0x16622ec: stur            w1, [x0, #0x3f]
    // 0x16622f0: LeaveFrame
    //     0x16622f0: mov             SP, fp
    //     0x16622f4: ldp             fp, lr, [SP], #0x10
    // 0x16622f8: ret
    //     0x16622f8: ret             
  }
}

// class id: 9904, size: 0x48, field offset: 0x14
class _ImageState extends _MixinApplication270&State&WidgetsBindingObserver {

  late bool _invertColors; // offset: 0x24
  late DisposableBuildContext<State<Image>> _scrollAwareContext; // offset: 0x30

  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0xbb29f0, size: 0x64
    // 0xbb29f0: EnterFrame
    //     0xbb29f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb29f4: mov             fp, SP
    // 0xbb29f8: AllocStack(0x8)
    //     0xbb29f8: sub             SP, SP, #8
    // 0xbb29fc: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */)
    //     0xbb29fc: stur            x1, [fp, #-8]
    // 0xbb2a00: CheckStackOverflow
    //     0xbb2a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2a04: cmp             SP, x16
    //     0xbb2a08: b.ls            #0xbb2a4c
    // 0xbb2a0c: r1 = 1
    //     0xbb2a0c: movz            x1, #0x1
    // 0xbb2a10: r0 = AllocateContext()
    //     0xbb2a10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb2a14: mov             x1, x0
    // 0xbb2a18: ldur            x0, [fp, #-8]
    // 0xbb2a1c: StoreField: r1->field_f = r0
    //     0xbb2a1c: stur            w0, [x1, #0xf]
    // 0xbb2a20: mov             x2, x1
    // 0xbb2a24: r1 = Function '<anonymous closure>':.
    //     0xbb2a24: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d040] AnonymousClosure: (0xbb2a78), in [package:flutter/src/widgets/image.dart] _ImageState::didChangeAccessibilityFeatures (0xbb29f0)
    //     0xbb2a28: ldr             x1, [x1, #0x40]
    // 0xbb2a2c: r0 = AllocateClosure()
    //     0xbb2a2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb2a30: ldur            x1, [fp, #-8]
    // 0xbb2a34: mov             x2, x0
    // 0xbb2a38: r0 = setState()
    //     0xbb2a38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb2a3c: r0 = Null
    //     0xbb2a3c: mov             x0, NULL
    // 0xbb2a40: LeaveFrame
    //     0xbb2a40: mov             SP, fp
    //     0xbb2a44: ldp             fp, lr, [SP], #0x10
    // 0xbb2a48: ret
    //     0xbb2a48: ret             
    // 0xbb2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2a50: b               #0xbb2a0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb2a78, size: 0x48
    // 0xbb2a78: EnterFrame
    //     0xbb2a78: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2a7c: mov             fp, SP
    // 0xbb2a80: ldr             x0, [fp, #0x10]
    // 0xbb2a84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb2a84: ldur            w1, [x0, #0x17]
    // 0xbb2a88: DecompressPointer r1
    //     0xbb2a88: add             x1, x1, HEAP, lsl #32
    // 0xbb2a8c: CheckStackOverflow
    //     0xbb2a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2a90: cmp             SP, x16
    //     0xbb2a94: b.ls            #0xbb2ab8
    // 0xbb2a98: LoadField: r0 = r1->field_f
    //     0xbb2a98: ldur            w0, [x1, #0xf]
    // 0xbb2a9c: DecompressPointer r0
    //     0xbb2a9c: add             x0, x0, HEAP, lsl #32
    // 0xbb2aa0: mov             x1, x0
    // 0xbb2aa4: r0 = _updateInvertColors()
    //     0xbb2aa4: bl              #0xbb2ac0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0xbb2aa8: r0 = Null
    //     0xbb2aa8: mov             x0, NULL
    // 0xbb2aac: LeaveFrame
    //     0xbb2aac: mov             SP, fp
    //     0xbb2ab0: ldp             fp, lr, [SP], #0x10
    // 0xbb2ab4: ret
    //     0xbb2ab4: ret             
    // 0xbb2ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2abc: b               #0xbb2a98
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0xbb2ac0, size: 0xb8
    // 0xbb2ac0: EnterFrame
    //     0xbb2ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2ac4: mov             fp, SP
    // 0xbb2ac8: AllocStack(0x8)
    //     0xbb2ac8: sub             SP, SP, #8
    // 0xbb2acc: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xbb2acc: mov             x0, x1
    //     0xbb2ad0: stur            x1, [fp, #-8]
    // 0xbb2ad4: CheckStackOverflow
    //     0xbb2ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2ad8: cmp             SP, x16
    //     0xbb2adc: b.ls            #0xbb2b60
    // 0xbb2ae0: LoadField: r1 = r0->field_f
    //     0xbb2ae0: ldur            w1, [x0, #0xf]
    // 0xbb2ae4: DecompressPointer r1
    //     0xbb2ae4: add             x1, x1, HEAP, lsl #32
    // 0xbb2ae8: cmp             w1, NULL
    // 0xbb2aec: b.eq            #0xbb2b68
    // 0xbb2af0: r0 = maybeInvertColorsOf()
    //     0xbb2af0: bl              #0xbb2b78  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeInvertColorsOf
    // 0xbb2af4: cmp             w0, NULL
    // 0xbb2af8: b.ne            #0xbb2b44
    // 0xbb2afc: r1 = LoadStaticField(0x810)
    //     0xbb2afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb2b00: ldr             x1, [x1, #0x1020]
    // 0xbb2b04: cmp             w1, NULL
    // 0xbb2b08: b.eq            #0xbb2b6c
    // 0xbb2b0c: LoadField: r2 = r1->field_c7
    //     0xbb2b0c: ldur            w2, [x1, #0xc7]
    // 0xbb2b10: DecompressPointer r2
    //     0xbb2b10: add             x2, x2, HEAP, lsl #32
    // 0xbb2b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb2b18: cmp             w2, w16
    // 0xbb2b1c: b.eq            #0xbb2b70
    // 0xbb2b20: LoadField: r1 = r2->field_7
    //     0xbb2b20: ldur            x1, [x2, #7]
    // 0xbb2b24: ubfx            x1, x1, #0, #0x20
    // 0xbb2b28: and             w2, w1, #2
    // 0xbb2b2c: cbnz            w2, #0xbb2b38
    // 0xbb2b30: r1 = false
    //     0xbb2b30: add             x1, NULL, #0x30  ; false
    // 0xbb2b34: b               #0xbb2b3c
    // 0xbb2b38: r1 = true
    //     0xbb2b38: add             x1, NULL, #0x20  ; true
    // 0xbb2b3c: mov             x2, x1
    // 0xbb2b40: b               #0xbb2b48
    // 0xbb2b44: mov             x2, x0
    // 0xbb2b48: ldur            x1, [fp, #-8]
    // 0xbb2b4c: StoreField: r1->field_23 = r2
    //     0xbb2b4c: stur            w2, [x1, #0x23]
    // 0xbb2b50: r0 = Null
    //     0xbb2b50: mov             x0, NULL
    // 0xbb2b54: LeaveFrame
    //     0xbb2b54: mov             SP, fp
    //     0xbb2b58: ldp             fp, lr, [SP], #0x10
    // 0xbb2b5c: ret
    //     0xbb2b5c: ret             
    // 0xbb2b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2b64: b               #0xbb2ae0
    // 0xbb2b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2b70: r9 = _accessibilityFeatures
    //     0xbb2b70: ldr             x9, [PP, #0x4cb0]  ; [pp+0x4cb0] Field <_MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@141275577>: late (offset: 0xc8)
    // 0xbb2b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2b74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6f914, size: 0xd0
    // 0xd6f914: EnterFrame
    //     0xd6f914: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f918: mov             fp, SP
    // 0xd6f91c: AllocStack(0x10)
    //     0xd6f91c: sub             SP, SP, #0x10
    // 0xd6f920: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xd6f920: mov             x0, x1
    //     0xd6f924: stur            x1, [fp, #-8]
    // 0xd6f928: CheckStackOverflow
    //     0xd6f928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f92c: cmp             SP, x16
    //     0xd6f930: b.ls            #0xd6f9d4
    // 0xd6f934: mov             x1, x0
    // 0xd6f938: r0 = _updateInvertColors()
    //     0xd6f938: bl              #0xbb2ac0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0xd6f93c: ldur            x1, [fp, #-8]
    // 0xd6f940: r0 = _resolveImage()
    //     0xd6f940: bl              #0xd70678  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0xd6f944: ldur            x0, [fp, #-8]
    // 0xd6f948: LoadField: r1 = r0->field_f
    //     0xd6f948: ldur            w1, [x0, #0xf]
    // 0xd6f94c: DecompressPointer r1
    //     0xd6f94c: add             x1, x1, HEAP, lsl #32
    // 0xd6f950: cmp             w1, NULL
    // 0xd6f954: b.eq            #0xd6f9dc
    // 0xd6f958: r0 = of()
    //     0xd6f958: bl              #0xd6f4c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xd6f95c: tbz             w0, #4, #0xd6f968
    // 0xd6f960: r0 = true
    //     0xd6f960: add             x0, NULL, #0x20  ; true
    // 0xd6f964: b               #0xd6f98c
    // 0xd6f968: ldur            x0, [fp, #-8]
    // 0xd6f96c: LoadField: r1 = r0->field_f
    //     0xd6f96c: ldur            w1, [x0, #0xf]
    // 0xd6f970: DecompressPointer r1
    //     0xd6f970: add             x1, x1, HEAP, lsl #32
    // 0xd6f974: cmp             w1, NULL
    // 0xd6f978: b.eq            #0xd6f9e0
    // 0xd6f97c: r0 = maybeDisableAnimationsOf()
    //     0xd6f97c: bl              #0xd7061c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDisableAnimationsOf
    // 0xd6f980: cmp             w0, NULL
    // 0xd6f984: b.ne            #0xd6f98c
    // 0xd6f988: r0 = false
    //     0xd6f988: add             x0, NULL, #0x30  ; false
    // 0xd6f98c: ldur            x1, [fp, #-8]
    // 0xd6f990: StoreField: r1->field_3f = r0
    //     0xd6f990: stur            w0, [x1, #0x3f]
    // 0xd6f994: tbnz            w0, #4, #0xd6f9c0
    // 0xd6f998: LoadField: r0 = r1->field_27
    //     0xd6f998: ldur            w0, [x1, #0x27]
    // 0xd6f99c: DecompressPointer r0
    //     0xd6f99c: add             x0, x0, HEAP, lsl #32
    // 0xd6f9a0: cmp             w0, NULL
    // 0xd6f9a4: b.eq            #0xd6f9c0
    // 0xd6f9a8: r16 = true
    //     0xd6f9a8: add             x16, NULL, #0x20  ; true
    // 0xd6f9ac: str             x16, [SP]
    // 0xd6f9b0: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xd6f9b0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d0d8] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xd6f9b4: ldr             x4, [x4, #0xd8]
    // 0xd6f9b8: r0 = _stopListeningToStream()
    //     0xd6f9b8: bl              #0xd701cc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xd6f9bc: b               #0xd6f9c4
    // 0xd6f9c0: r0 = _listenToStream()
    //     0xd6f9c0: bl              #0xd6f9e4  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0xd6f9c4: r0 = Null
    //     0xd6f9c4: mov             x0, NULL
    // 0xd6f9c8: LeaveFrame
    //     0xd6f9c8: mov             SP, fp
    //     0xd6f9cc: ldp             fp, lr, [SP], #0x10
    // 0xd6f9d0: ret
    //     0xd6f9d0: ret             
    // 0xd6f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f9d8: b               #0xd6f934
    // 0xd6f9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6f9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6f9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6f9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xd6f9e4, size: 0xc4
    // 0xd6f9e4: EnterFrame
    //     0xd6f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f9e8: mov             fp, SP
    // 0xd6f9ec: AllocStack(0x10)
    //     0xd6f9ec: sub             SP, SP, #0x10
    // 0xd6f9f0: SetupParameters(_ImageState this /* r1 => r0, fp-0x10 */)
    //     0xd6f9f0: mov             x0, x1
    //     0xd6f9f4: stur            x1, [fp, #-0x10]
    // 0xd6f9f8: CheckStackOverflow
    //     0xd6f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f9fc: cmp             SP, x16
    //     0xd6fa00: b.ls            #0xd6fa9c
    // 0xd6fa04: LoadField: r1 = r0->field_1f
    //     0xd6fa04: ldur            w1, [x0, #0x1f]
    // 0xd6fa08: DecompressPointer r1
    //     0xd6fa08: add             x1, x1, HEAP, lsl #32
    // 0xd6fa0c: tbnz            w1, #4, #0xd6fa20
    // 0xd6fa10: r0 = Null
    //     0xd6fa10: mov             x0, NULL
    // 0xd6fa14: LeaveFrame
    //     0xd6fa14: mov             SP, fp
    //     0xd6fa18: ldp             fp, lr, [SP], #0x10
    // 0xd6fa1c: ret
    //     0xd6fa1c: ret             
    // 0xd6fa20: r1 = true
    //     0xd6fa20: add             x1, NULL, #0x20  ; true
    // 0xd6fa24: StoreField: r0->field_1f = r1
    //     0xd6fa24: stur            w1, [x0, #0x1f]
    // 0xd6fa28: LoadField: r2 = r0->field_13
    //     0xd6fa28: ldur            w2, [x0, #0x13]
    // 0xd6fa2c: DecompressPointer r2
    //     0xd6fa2c: add             x2, x2, HEAP, lsl #32
    // 0xd6fa30: stur            x2, [fp, #-8]
    // 0xd6fa34: cmp             w2, NULL
    // 0xd6fa38: b.eq            #0xd6faa4
    // 0xd6fa3c: mov             x1, x0
    // 0xd6fa40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6fa40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6fa44: r0 = _getListener()
    //     0xd6fa44: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xd6fa48: ldur            x1, [fp, #-8]
    // 0xd6fa4c: mov             x2, x0
    // 0xd6fa50: r0 = addListener()
    //     0xd6fa50: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xd6fa54: ldur            x2, [fp, #-0x10]
    // 0xd6fa58: LoadField: r1 = r2->field_3b
    //     0xd6fa58: ldur            w1, [x2, #0x3b]
    // 0xd6fa5c: DecompressPointer r1
    //     0xd6fa5c: add             x1, x1, HEAP, lsl #32
    // 0xd6fa60: cmp             w1, NULL
    // 0xd6fa64: b.ne            #0xd6fa70
    // 0xd6fa68: mov             x1, x2
    // 0xd6fa6c: b               #0xd6fa88
    // 0xd6fa70: r0 = LoadClassIdInstr(r1)
    //     0xd6fa70: ldur            x0, [x1, #-1]
    //     0xd6fa74: ubfx            x0, x0, #0xc, #0x14
    // 0xd6fa78: r0 = GDT[cid_x0 + -0xffb]()
    //     0xd6fa78: sub             lr, x0, #0xffb
    //     0xd6fa7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd6fa80: blr             lr
    // 0xd6fa84: ldur            x1, [fp, #-0x10]
    // 0xd6fa88: StoreField: r1->field_3b = rNULL
    //     0xd6fa88: stur            NULL, [x1, #0x3b]
    // 0xd6fa8c: r0 = Null
    //     0xd6fa8c: mov             x0, NULL
    // 0xd6fa90: LeaveFrame
    //     0xd6fa90: mov             SP, fp
    //     0xd6fa94: ldp             fp, lr, [SP], #0x10
    // 0xd6fa98: ret
    //     0xd6fa98: ret             
    // 0xd6fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fa9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6faa0: b               #0xd6fa04
    // 0xd6faa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6faa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListener(/* No info */) {
    // ** addr: 0xd6faa8, size: 0x17c
    // 0xd6faa8: EnterFrame
    //     0xd6faa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6faac: mov             fp, SP
    // 0xd6fab0: AllocStack(0x20)
    //     0xd6fab0: sub             SP, SP, #0x20
    // 0xd6fab4: SetupParameters(_ImageState this /* r1 => r2, fp-0x10 */, {dynamic recreateListener = false /* r0, fp-0x8 */})
    //     0xd6fab4: mov             x2, x1
    //     0xd6fab8: stur            x1, [fp, #-0x10]
    //     0xd6fabc: ldur            w0, [x4, #0x13]
    //     0xd6fac0: ldur            w1, [x4, #0x1f]
    //     0xd6fac4: add             x1, x1, HEAP, lsl #32
    //     0xd6fac8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0b0] "recreateListener"
    //     0xd6facc: ldr             x16, [x16, #0xb0]
    //     0xd6fad0: cmp             w1, w16
    //     0xd6fad4: b.ne            #0xd6faf0
    //     0xd6fad8: ldur            w1, [x4, #0x23]
    //     0xd6fadc: add             x1, x1, HEAP, lsl #32
    //     0xd6fae0: sub             w3, w0, w1
    //     0xd6fae4: add             x0, fp, w3, sxtw #2
    //     0xd6fae8: ldr             x0, [x0, #8]
    //     0xd6faec: b               #0xd6faf4
    //     0xd6faf0: add             x0, NULL, #0x30  ; false
    //     0xd6faf4: stur            x0, [fp, #-8]
    // 0xd6faf8: r1 = 1
    //     0xd6faf8: movz            x1, #0x1
    // 0xd6fafc: r0 = AllocateContext()
    //     0xd6fafc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6fb00: mov             x3, x0
    // 0xd6fb04: ldur            x0, [fp, #-0x10]
    // 0xd6fb08: stur            x3, [fp, #-0x18]
    // 0xd6fb0c: StoreField: r3->field_f = r0
    //     0xd6fb0c: stur            w0, [x3, #0xf]
    // 0xd6fb10: LoadField: r1 = r0->field_43
    //     0xd6fb10: ldur            w1, [x0, #0x43]
    // 0xd6fb14: DecompressPointer r1
    //     0xd6fb14: add             x1, x1, HEAP, lsl #32
    // 0xd6fb18: cmp             w1, NULL
    // 0xd6fb1c: b.eq            #0xd6fb28
    // 0xd6fb20: ldur            x2, [fp, #-8]
    // 0xd6fb24: tbnz            w2, #4, #0xd6fc10
    // 0xd6fb28: StoreField: r0->field_33 = rNULL
    //     0xd6fb28: stur            NULL, [x0, #0x33]
    // 0xd6fb2c: StoreField: r0->field_37 = rNULL
    //     0xd6fb2c: stur            NULL, [x0, #0x37]
    // 0xd6fb30: LoadField: r4 = r0->field_b
    //     0xd6fb30: ldur            w4, [x0, #0xb]
    // 0xd6fb34: DecompressPointer r4
    //     0xd6fb34: add             x4, x4, HEAP, lsl #32
    // 0xd6fb38: stur            x4, [fp, #-8]
    // 0xd6fb3c: cmp             w4, NULL
    // 0xd6fb40: b.eq            #0xd6fc20
    // 0xd6fb44: LoadField: r1 = r4->field_13
    //     0xd6fb44: ldur            w1, [x4, #0x13]
    // 0xd6fb48: DecompressPointer r1
    //     0xd6fb48: add             x1, x1, HEAP, lsl #32
    // 0xd6fb4c: cmp             w1, NULL
    // 0xd6fb50: b.ne            #0xd6fb60
    // 0xd6fb54: mov             x0, x4
    // 0xd6fb58: r3 = Null
    //     0xd6fb58: mov             x3, NULL
    // 0xd6fb5c: b               #0xd6fb78
    // 0xd6fb60: mov             x2, x0
    // 0xd6fb64: r1 = Function '_handleImageChunk@221215529':.
    //     0xd6fb64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0b8] AnonymousClosure: (0xd700ac), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0xd700e8)
    //     0xd6fb68: ldr             x1, [x1, #0xb8]
    // 0xd6fb6c: r0 = AllocateClosure()
    //     0xd6fb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6fb70: mov             x3, x0
    // 0xd6fb74: ldur            x0, [fp, #-8]
    // 0xd6fb78: stur            x3, [fp, #-0x20]
    // 0xd6fb7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6fb7c: ldur            w1, [x0, #0x17]
    // 0xd6fb80: DecompressPointer r1
    //     0xd6fb80: add             x1, x1, HEAP, lsl #32
    // 0xd6fb84: cmp             w1, NULL
    // 0xd6fb88: b.eq            #0xd6fba4
    // 0xd6fb8c: ldur            x2, [fp, #-0x18]
    // 0xd6fb90: r1 = Function '<anonymous closure>':.
    //     0xd6fb90: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0c0] AnonymousClosure: (0xd6ffa0), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0xd6faa8)
    //     0xd6fb94: ldr             x1, [x1, #0xc0]
    // 0xd6fb98: r0 = AllocateClosure()
    //     0xd6fb98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6fb9c: mov             x1, x0
    // 0xd6fba0: b               #0xd6fba8
    // 0xd6fba4: r1 = Null
    //     0xd6fba4: mov             x1, NULL
    // 0xd6fba8: ldur            x2, [fp, #-0x10]
    // 0xd6fbac: ldur            x0, [fp, #-0x20]
    // 0xd6fbb0: stur            x1, [fp, #-8]
    // 0xd6fbb4: r0 = ImageStreamListener()
    //     0xd6fbb4: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xd6fbb8: ldur            x2, [fp, #-0x10]
    // 0xd6fbbc: r1 = Function '_handleImageFrame@221215529':.
    //     0xd6fbbc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0c8] AnonymousClosure: (0xd6fc24), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0xd6fc64)
    //     0xd6fbc0: ldr             x1, [x1, #0xc8]
    // 0xd6fbc4: stur            x0, [fp, #-0x18]
    // 0xd6fbc8: r0 = AllocateClosure()
    //     0xd6fbc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6fbcc: ldur            x1, [fp, #-0x18]
    // 0xd6fbd0: StoreField: r1->field_7 = r0
    //     0xd6fbd0: stur            w0, [x1, #7]
    // 0xd6fbd4: ldur            x2, [fp, #-0x20]
    // 0xd6fbd8: StoreField: r1->field_b = r2
    //     0xd6fbd8: stur            w2, [x1, #0xb]
    // 0xd6fbdc: ldur            x2, [fp, #-8]
    // 0xd6fbe0: StoreField: r1->field_f = r2
    //     0xd6fbe0: stur            w2, [x1, #0xf]
    // 0xd6fbe4: mov             x0, x1
    // 0xd6fbe8: ldur            x2, [fp, #-0x10]
    // 0xd6fbec: StoreField: r2->field_43 = r0
    //     0xd6fbec: stur            w0, [x2, #0x43]
    //     0xd6fbf0: ldurb           w16, [x2, #-1]
    //     0xd6fbf4: ldurb           w17, [x0, #-1]
    //     0xd6fbf8: and             x16, x17, x16, lsr #2
    //     0xd6fbfc: tst             x16, HEAP, lsr #32
    //     0xd6fc00: b.eq            #0xd6fc08
    //     0xd6fc04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd6fc08: mov             x0, x1
    // 0xd6fc0c: b               #0xd6fc14
    // 0xd6fc10: mov             x0, x1
    // 0xd6fc14: LeaveFrame
    //     0xd6fc14: mov             SP, fp
    //     0xd6fc18: ldp             fp, lr, [SP], #0x10
    // 0xd6fc1c: ret
    //     0xd6fc1c: ret             
    // 0xd6fc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6fc20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0xd6fc24, size: 0x40
    // 0xd6fc24: EnterFrame
    //     0xd6fc24: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fc28: mov             fp, SP
    // 0xd6fc2c: ldr             x0, [fp, #0x20]
    // 0xd6fc30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6fc30: ldur            w1, [x0, #0x17]
    // 0xd6fc34: DecompressPointer r1
    //     0xd6fc34: add             x1, x1, HEAP, lsl #32
    // 0xd6fc38: CheckStackOverflow
    //     0xd6fc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fc3c: cmp             SP, x16
    //     0xd6fc40: b.ls            #0xd6fc5c
    // 0xd6fc44: ldr             x2, [fp, #0x18]
    // 0xd6fc48: ldr             x3, [fp, #0x10]
    // 0xd6fc4c: r0 = _handleImageFrame()
    //     0xd6fc4c: bl              #0xd6fc64  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame
    // 0xd6fc50: LeaveFrame
    //     0xd6fc50: mov             SP, fp
    //     0xd6fc54: ldp             fp, lr, [SP], #0x10
    // 0xd6fc58: ret
    //     0xd6fc58: ret             
    // 0xd6fc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fc60: b               #0xd6fc44
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0xd6fc64, size: 0xa0
    // 0xd6fc64: EnterFrame
    //     0xd6fc64: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fc68: mov             fp, SP
    // 0xd6fc6c: AllocStack(0x20)
    //     0xd6fc6c: sub             SP, SP, #0x20
    // 0xd6fc70: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6fc70: stur            x1, [fp, #-8]
    //     0xd6fc74: stur            x2, [fp, #-0x10]
    //     0xd6fc78: stur            x3, [fp, #-0x18]
    // 0xd6fc7c: CheckStackOverflow
    //     0xd6fc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fc80: cmp             SP, x16
    //     0xd6fc84: b.ls            #0xd6fcfc
    // 0xd6fc88: r1 = 3
    //     0xd6fc88: movz            x1, #0x3
    // 0xd6fc8c: r0 = AllocateContext()
    //     0xd6fc8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6fc90: mov             x1, x0
    // 0xd6fc94: ldur            x0, [fp, #-8]
    // 0xd6fc98: StoreField: r1->field_f = r0
    //     0xd6fc98: stur            w0, [x1, #0xf]
    // 0xd6fc9c: ldur            x2, [fp, #-0x10]
    // 0xd6fca0: StoreField: r1->field_13 = r2
    //     0xd6fca0: stur            w2, [x1, #0x13]
    // 0xd6fca4: ldur            x2, [fp, #-0x18]
    // 0xd6fca8: ArrayStore: r1[0] = r2  ; List_4
    //     0xd6fca8: stur            w2, [x1, #0x17]
    // 0xd6fcac: mov             x2, x1
    // 0xd6fcb0: r1 = Function '<anonymous closure>':.
    //     0xd6fcb0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0d0] AnonymousClosure: (0xd6fd04), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0xd6fc64)
    //     0xd6fcb4: ldr             x1, [x1, #0xd0]
    // 0xd6fcb8: r0 = AllocateClosure()
    //     0xd6fcb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6fcbc: ldur            x1, [fp, #-8]
    // 0xd6fcc0: mov             x2, x0
    // 0xd6fcc4: r0 = setState()
    //     0xd6fcc4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd6fcc8: ldur            x1, [fp, #-8]
    // 0xd6fccc: LoadField: r0 = r1->field_3f
    //     0xd6fccc: ldur            w0, [x1, #0x3f]
    // 0xd6fcd0: DecompressPointer r0
    //     0xd6fcd0: add             x0, x0, HEAP, lsl #32
    // 0xd6fcd4: tbnz            w0, #4, #0xd6fcec
    // 0xd6fcd8: r16 = true
    //     0xd6fcd8: add             x16, NULL, #0x20  ; true
    // 0xd6fcdc: str             x16, [SP]
    // 0xd6fce0: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xd6fce0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d0d8] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xd6fce4: ldr             x4, [x4, #0xd8]
    // 0xd6fce8: r0 = _stopListeningToStream()
    //     0xd6fce8: bl              #0xd701cc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xd6fcec: r0 = Null
    //     0xd6fcec: mov             x0, NULL
    // 0xd6fcf0: LeaveFrame
    //     0xd6fcf0: mov             SP, fp
    //     0xd6fcf4: ldp             fp, lr, [SP], #0x10
    // 0xd6fcf8: ret
    //     0xd6fcf8: ret             
    // 0xd6fcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fd00: b               #0xd6fc88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6fd04, size: 0xe4
    // 0xd6fd04: EnterFrame
    //     0xd6fd04: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fd08: mov             fp, SP
    // 0xd6fd0c: AllocStack(0x8)
    //     0xd6fd0c: sub             SP, SP, #8
    // 0xd6fd10: SetupParameters([dynamic _ /* r0 */])
    //     0xd6fd10: ldr             x0, [fp, #0x10]
    //     0xd6fd14: ldur            w3, [x0, #0x17]
    //     0xd6fd18: add             x3, x3, HEAP, lsl #32
    //     0xd6fd1c: stur            x3, [fp, #-8]
    // 0xd6fd20: CheckStackOverflow
    //     0xd6fd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fd24: cmp             SP, x16
    //     0xd6fd28: b.ls            #0xd6fde0
    // 0xd6fd2c: LoadField: r1 = r3->field_f
    //     0xd6fd2c: ldur            w1, [x3, #0xf]
    // 0xd6fd30: DecompressPointer r1
    //     0xd6fd30: add             x1, x1, HEAP, lsl #32
    // 0xd6fd34: LoadField: r2 = r3->field_13
    //     0xd6fd34: ldur            w2, [x3, #0x13]
    // 0xd6fd38: DecompressPointer r2
    //     0xd6fd38: add             x2, x2, HEAP, lsl #32
    // 0xd6fd3c: r0 = _replaceImage()
    //     0xd6fd3c: bl              #0xd6fde8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xd6fd40: ldur            x2, [fp, #-8]
    // 0xd6fd44: LoadField: r3 = r2->field_f
    //     0xd6fd44: ldur            w3, [x2, #0xf]
    // 0xd6fd48: DecompressPointer r3
    //     0xd6fd48: add             x3, x3, HEAP, lsl #32
    // 0xd6fd4c: StoreField: r3->field_1b = rNULL
    //     0xd6fd4c: stur            NULL, [x3, #0x1b]
    // 0xd6fd50: StoreField: r3->field_33 = rNULL
    //     0xd6fd50: stur            NULL, [x3, #0x33]
    // 0xd6fd54: StoreField: r3->field_37 = rNULL
    //     0xd6fd54: stur            NULL, [x3, #0x37]
    // 0xd6fd58: LoadField: r4 = r3->field_27
    //     0xd6fd58: ldur            w4, [x3, #0x27]
    // 0xd6fd5c: DecompressPointer r4
    //     0xd6fd5c: add             x4, x4, HEAP, lsl #32
    // 0xd6fd60: cmp             w4, NULL
    // 0xd6fd64: b.ne            #0xd6fd70
    // 0xd6fd68: r4 = 0
    //     0xd6fd68: movz            x4, #0
    // 0xd6fd6c: b               #0xd6fd80
    // 0xd6fd70: r5 = LoadInt32Instr(r4)
    //     0xd6fd70: sbfx            x5, x4, #1, #0x1f
    //     0xd6fd74: tbz             w4, #0, #0xd6fd7c
    //     0xd6fd78: ldur            x5, [x4, #7]
    // 0xd6fd7c: add             x4, x5, #1
    // 0xd6fd80: r0 = BoxInt64Instr(r4)
    //     0xd6fd80: sbfiz           x0, x4, #1, #0x1f
    //     0xd6fd84: cmp             x4, x0, asr #1
    //     0xd6fd88: b.eq            #0xd6fd94
    //     0xd6fd8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd6fd90: stur            x4, [x0, #7]
    // 0xd6fd94: StoreField: r3->field_27 = r0
    //     0xd6fd94: stur            w0, [x3, #0x27]
    //     0xd6fd98: tbz             w0, #0, #0xd6fdb4
    //     0xd6fd9c: ldurb           w16, [x3, #-1]
    //     0xd6fda0: ldurb           w17, [x0, #-1]
    //     0xd6fda4: and             x16, x17, x16, lsr #2
    //     0xd6fda8: tst             x16, HEAP, lsr #32
    //     0xd6fdac: b.eq            #0xd6fdb4
    //     0xd6fdb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6fdb4: LoadField: r1 = r3->field_2b
    //     0xd6fdb4: ldur            w1, [x3, #0x2b]
    // 0xd6fdb8: DecompressPointer r1
    //     0xd6fdb8: add             x1, x1, HEAP, lsl #32
    // 0xd6fdbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6fdbc: ldur            w4, [x2, #0x17]
    // 0xd6fdc0: DecompressPointer r4
    //     0xd6fdc0: add             x4, x4, HEAP, lsl #32
    // 0xd6fdc4: tbnz            w4, #4, #0xd6fdcc
    // 0xd6fdc8: r1 = true
    //     0xd6fdc8: add             x1, NULL, #0x20  ; true
    // 0xd6fdcc: StoreField: r3->field_2b = r1
    //     0xd6fdcc: stur            w1, [x3, #0x2b]
    // 0xd6fdd0: r0 = Null
    //     0xd6fdd0: mov             x0, NULL
    // 0xd6fdd4: LeaveFrame
    //     0xd6fdd4: mov             SP, fp
    //     0xd6fdd8: ldp             fp, lr, [SP], #0x10
    // 0xd6fddc: ret
    //     0xd6fddc: ret             
    // 0xd6fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fde4: b               #0xd6fd2c
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0xd6fde8, size: 0x170
    // 0xd6fde8: EnterFrame
    //     0xd6fde8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fdec: mov             fp, SP
    // 0xd6fdf0: AllocStack(0x28)
    //     0xd6fdf0: sub             SP, SP, #0x28
    // 0xd6fdf4: SetupParameters(_ImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd6fdf4: mov             x0, x2
    //     0xd6fdf8: stur            x1, [fp, #-0x10]
    //     0xd6fdfc: stur            x2, [fp, #-0x18]
    // 0xd6fe00: CheckStackOverflow
    //     0xd6fe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fe04: cmp             SP, x16
    //     0xd6fe08: b.ls            #0xd6ff4c
    // 0xd6fe0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd6fe0c: ldur            w2, [x1, #0x17]
    // 0xd6fe10: DecompressPointer r2
    //     0xd6fe10: add             x2, x2, HEAP, lsl #32
    // 0xd6fe14: stur            x2, [fp, #-8]
    // 0xd6fe18: r1 = 1
    //     0xd6fe18: movz            x1, #0x1
    // 0xd6fe1c: r0 = AllocateContext()
    //     0xd6fe1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6fe20: mov             x1, x0
    // 0xd6fe24: ldur            x0, [fp, #-8]
    // 0xd6fe28: StoreField: r1->field_f = r0
    //     0xd6fe28: stur            w0, [x1, #0xf]
    // 0xd6fe2c: cmp             w0, NULL
    // 0xd6fe30: b.eq            #0xd6ff18
    // 0xd6fe34: r0 = LoadStaticField(0x664)
    //     0xd6fe34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6fe38: ldr             x0, [x0, #0xcc8]
    // 0xd6fe3c: cmp             w0, NULL
    // 0xd6fe40: b.eq            #0xd6ff54
    // 0xd6fe44: LoadField: r3 = r0->field_53
    //     0xd6fe44: ldur            w3, [x0, #0x53]
    // 0xd6fe48: DecompressPointer r3
    //     0xd6fe48: add             x3, x3, HEAP, lsl #32
    // 0xd6fe4c: stur            x3, [fp, #-0x20]
    // 0xd6fe50: LoadField: r0 = r3->field_7
    //     0xd6fe50: ldur            w0, [x3, #7]
    // 0xd6fe54: DecompressPointer r0
    //     0xd6fe54: add             x0, x0, HEAP, lsl #32
    // 0xd6fe58: mov             x2, x1
    // 0xd6fe5c: stur            x0, [fp, #-8]
    // 0xd6fe60: r1 = Function '<anonymous closure>':.
    //     0xd6fe60: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d098] AnonymousClosure: (0xd6ff58), in [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage (0xd6fde8)
    //     0xd6fe64: ldr             x1, [x1, #0x98]
    // 0xd6fe68: r0 = AllocateClosure()
    //     0xd6fe68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6fe6c: ldur            x2, [fp, #-8]
    // 0xd6fe70: mov             x3, x0
    // 0xd6fe74: r1 = Null
    //     0xd6fe74: mov             x1, NULL
    // 0xd6fe78: stur            x3, [fp, #-8]
    // 0xd6fe7c: cmp             w2, NULL
    // 0xd6fe80: b.eq            #0xd6fea0
    // 0xd6fe84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6fe84: ldur            w4, [x2, #0x17]
    // 0xd6fe88: DecompressPointer r4
    //     0xd6fe88: add             x4, x4, HEAP, lsl #32
    // 0xd6fe8c: r8 = X0
    //     0xd6fe8c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6fe90: LoadField: r9 = r4->field_7
    //     0xd6fe90: ldur            x9, [x4, #7]
    // 0xd6fe94: r3 = Null
    //     0xd6fe94: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0a0] Null
    //     0xd6fe98: ldr             x3, [x3, #0xa0]
    // 0xd6fe9c: blr             x9
    // 0xd6fea0: ldur            x0, [fp, #-0x20]
    // 0xd6fea4: LoadField: r1 = r0->field_b
    //     0xd6fea4: ldur            w1, [x0, #0xb]
    // 0xd6fea8: LoadField: r2 = r0->field_f
    //     0xd6fea8: ldur            w2, [x0, #0xf]
    // 0xd6feac: DecompressPointer r2
    //     0xd6feac: add             x2, x2, HEAP, lsl #32
    // 0xd6feb0: LoadField: r3 = r2->field_b
    //     0xd6feb0: ldur            w3, [x2, #0xb]
    // 0xd6feb4: r2 = LoadInt32Instr(r1)
    //     0xd6feb4: sbfx            x2, x1, #1, #0x1f
    // 0xd6feb8: stur            x2, [fp, #-0x28]
    // 0xd6febc: r1 = LoadInt32Instr(r3)
    //     0xd6febc: sbfx            x1, x3, #1, #0x1f
    // 0xd6fec0: cmp             x2, x1
    // 0xd6fec4: b.ne            #0xd6fed0
    // 0xd6fec8: mov             x1, x0
    // 0xd6fecc: r0 = _growToNextCapacity()
    //     0xd6fecc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fed0: ldur            x2, [fp, #-0x20]
    // 0xd6fed4: ldur            x3, [fp, #-0x28]
    // 0xd6fed8: add             x4, x3, #1
    // 0xd6fedc: lsl             x5, x4, #1
    // 0xd6fee0: StoreField: r2->field_b = r5
    //     0xd6fee0: stur            w5, [x2, #0xb]
    // 0xd6fee4: LoadField: r1 = r2->field_f
    //     0xd6fee4: ldur            w1, [x2, #0xf]
    // 0xd6fee8: DecompressPointer r1
    //     0xd6fee8: add             x1, x1, HEAP, lsl #32
    // 0xd6feec: ldur            x0, [fp, #-8]
    // 0xd6fef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6fef0: add             x25, x1, x3, lsl #2
    //     0xd6fef4: add             x25, x25, #0xf
    //     0xd6fef8: str             w0, [x25]
    //     0xd6fefc: tbz             w0, #0, #0xd6ff18
    //     0xd6ff00: ldurb           w16, [x1, #-1]
    //     0xd6ff04: ldurb           w17, [x0, #-1]
    //     0xd6ff08: and             x16, x17, x16, lsr #2
    //     0xd6ff0c: tst             x16, HEAP, lsr #32
    //     0xd6ff10: b.eq            #0xd6ff18
    //     0xd6ff14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd6ff18: ldur            x1, [fp, #-0x10]
    // 0xd6ff1c: ldur            x0, [fp, #-0x18]
    // 0xd6ff20: ArrayStore: r1[0] = r0  ; List_4
    //     0xd6ff20: stur            w0, [x1, #0x17]
    //     0xd6ff24: ldurb           w16, [x1, #-1]
    //     0xd6ff28: ldurb           w17, [x0, #-1]
    //     0xd6ff2c: and             x16, x17, x16, lsr #2
    //     0xd6ff30: tst             x16, HEAP, lsr #32
    //     0xd6ff34: b.eq            #0xd6ff3c
    //     0xd6ff38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6ff3c: r0 = Null
    //     0xd6ff3c: mov             x0, NULL
    // 0xd6ff40: LeaveFrame
    //     0xd6ff40: mov             SP, fp
    //     0xd6ff44: ldp             fp, lr, [SP], #0x10
    // 0xd6ff48: ret
    //     0xd6ff48: ret             
    // 0xd6ff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ff4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ff50: b               #0xd6fe0c
    // 0xd6ff54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ff54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd6ff58, size: 0x48
    // 0xd6ff58: EnterFrame
    //     0xd6ff58: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ff5c: mov             fp, SP
    // 0xd6ff60: ldr             x0, [fp, #0x18]
    // 0xd6ff64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6ff64: ldur            w1, [x0, #0x17]
    // 0xd6ff68: DecompressPointer r1
    //     0xd6ff68: add             x1, x1, HEAP, lsl #32
    // 0xd6ff6c: CheckStackOverflow
    //     0xd6ff6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ff70: cmp             SP, x16
    //     0xd6ff74: b.ls            #0xd6ff98
    // 0xd6ff78: LoadField: r0 = r1->field_f
    //     0xd6ff78: ldur            w0, [x1, #0xf]
    // 0xd6ff7c: DecompressPointer r0
    //     0xd6ff7c: add             x0, x0, HEAP, lsl #32
    // 0xd6ff80: mov             x1, x0
    // 0xd6ff84: r0 = dispose()
    //     0xd6ff84: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xd6ff88: r0 = Null
    //     0xd6ff88: mov             x0, NULL
    // 0xd6ff8c: LeaveFrame
    //     0xd6ff8c: mov             SP, fp
    //     0xd6ff90: ldp             fp, lr, [SP], #0x10
    // 0xd6ff94: ret
    //     0xd6ff94: ret             
    // 0xd6ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ff98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ff9c: b               #0xd6ff78
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xd6ffa0, size: 0x8c
    // 0xd6ffa0: EnterFrame
    //     0xd6ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ffa4: mov             fp, SP
    // 0xd6ffa8: AllocStack(0x10)
    //     0xd6ffa8: sub             SP, SP, #0x10
    // 0xd6ffac: SetupParameters([dynamic _ /* r0 */])
    //     0xd6ffac: ldr             x0, [fp, #0x20]
    //     0xd6ffb0: ldur            w1, [x0, #0x17]
    //     0xd6ffb4: add             x1, x1, HEAP, lsl #32
    //     0xd6ffb8: stur            x1, [fp, #-8]
    // 0xd6ffbc: CheckStackOverflow
    //     0xd6ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ffc0: cmp             SP, x16
    //     0xd6ffc4: b.ls            #0xd70024
    // 0xd6ffc8: r1 = 2
    //     0xd6ffc8: movz            x1, #0x2
    // 0xd6ffcc: r0 = AllocateContext()
    //     0xd6ffcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6ffd0: mov             x1, x0
    // 0xd6ffd4: ldur            x0, [fp, #-8]
    // 0xd6ffd8: StoreField: r1->field_b = r0
    //     0xd6ffd8: stur            w0, [x1, #0xb]
    // 0xd6ffdc: ldr             x2, [fp, #0x18]
    // 0xd6ffe0: StoreField: r1->field_f = r2
    //     0xd6ffe0: stur            w2, [x1, #0xf]
    // 0xd6ffe4: ldr             x2, [fp, #0x10]
    // 0xd6ffe8: StoreField: r1->field_13 = r2
    //     0xd6ffe8: stur            w2, [x1, #0x13]
    // 0xd6ffec: LoadField: r3 = r0->field_f
    //     0xd6ffec: ldur            w3, [x0, #0xf]
    // 0xd6fff0: DecompressPointer r3
    //     0xd6fff0: add             x3, x3, HEAP, lsl #32
    // 0xd6fff4: mov             x2, x1
    // 0xd6fff8: stur            x3, [fp, #-0x10]
    // 0xd6fffc: r1 = Function '<anonymous closure>':.
    //     0xd6fffc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0f0] AnonymousClosure: (0xd7002c), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0xd6faa8)
    //     0xd70000: ldr             x1, [x1, #0xf0]
    // 0xd70004: r0 = AllocateClosure()
    //     0xd70004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd70008: ldur            x1, [fp, #-0x10]
    // 0xd7000c: mov             x2, x0
    // 0xd70010: r0 = setState()
    //     0xd70010: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd70014: r0 = Null
    //     0xd70014: mov             x0, NULL
    // 0xd70018: LeaveFrame
    //     0xd70018: mov             SP, fp
    //     0xd7001c: ldp             fp, lr, [SP], #0x10
    // 0xd70020: ret
    //     0xd70020: ret             
    // 0xd70024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70028: b               #0xd6ffc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7002c, size: 0x80
    // 0xd7002c: EnterFrame
    //     0xd7002c: stp             fp, lr, [SP, #-0x10]!
    //     0xd70030: mov             fp, SP
    // 0xd70034: ldr             x1, [fp, #0x10]
    // 0xd70038: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd70038: ldur            w2, [x1, #0x17]
    // 0xd7003c: DecompressPointer r2
    //     0xd7003c: add             x2, x2, HEAP, lsl #32
    // 0xd70040: LoadField: r1 = r2->field_b
    //     0xd70040: ldur            w1, [x2, #0xb]
    // 0xd70044: DecompressPointer r1
    //     0xd70044: add             x1, x1, HEAP, lsl #32
    // 0xd70048: LoadField: r3 = r1->field_f
    //     0xd70048: ldur            w3, [x1, #0xf]
    // 0xd7004c: DecompressPointer r3
    //     0xd7004c: add             x3, x3, HEAP, lsl #32
    // 0xd70050: LoadField: r0 = r2->field_f
    //     0xd70050: ldur            w0, [x2, #0xf]
    // 0xd70054: DecompressPointer r0
    //     0xd70054: add             x0, x0, HEAP, lsl #32
    // 0xd70058: StoreField: r3->field_33 = r0
    //     0xd70058: stur            w0, [x3, #0x33]
    //     0xd7005c: tbz             w0, #0, #0xd70078
    //     0xd70060: ldurb           w16, [x3, #-1]
    //     0xd70064: ldurb           w17, [x0, #-1]
    //     0xd70068: and             x16, x17, x16, lsr #2
    //     0xd7006c: tst             x16, HEAP, lsr #32
    //     0xd70070: b.eq            #0xd70078
    //     0xd70074: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd70078: LoadField: r0 = r2->field_13
    //     0xd70078: ldur            w0, [x2, #0x13]
    // 0xd7007c: DecompressPointer r0
    //     0xd7007c: add             x0, x0, HEAP, lsl #32
    // 0xd70080: StoreField: r3->field_37 = r0
    //     0xd70080: stur            w0, [x3, #0x37]
    //     0xd70084: ldurb           w16, [x3, #-1]
    //     0xd70088: ldurb           w17, [x0, #-1]
    //     0xd7008c: and             x16, x17, x16, lsr #2
    //     0xd70090: tst             x16, HEAP, lsr #32
    //     0xd70094: b.eq            #0xd7009c
    //     0xd70098: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7009c: r0 = Null
    //     0xd7009c: mov             x0, NULL
    // 0xd700a0: LeaveFrame
    //     0xd700a0: mov             SP, fp
    //     0xd700a4: ldp             fp, lr, [SP], #0x10
    // 0xd700a8: ret
    //     0xd700a8: ret             
  }
  [closure] void _handleImageChunk(dynamic, ImageChunkEvent) {
    // ** addr: 0xd700ac, size: 0x3c
    // 0xd700ac: EnterFrame
    //     0xd700ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd700b0: mov             fp, SP
    // 0xd700b4: ldr             x0, [fp, #0x18]
    // 0xd700b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd700b8: ldur            w1, [x0, #0x17]
    // 0xd700bc: DecompressPointer r1
    //     0xd700bc: add             x1, x1, HEAP, lsl #32
    // 0xd700c0: CheckStackOverflow
    //     0xd700c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd700c4: cmp             SP, x16
    //     0xd700c8: b.ls            #0xd700e0
    // 0xd700cc: ldr             x2, [fp, #0x10]
    // 0xd700d0: r0 = _handleImageChunk()
    //     0xd700d0: bl              #0xd700e8  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk
    // 0xd700d4: LeaveFrame
    //     0xd700d4: mov             SP, fp
    //     0xd700d8: ldp             fp, lr, [SP], #0x10
    // 0xd700dc: ret
    //     0xd700dc: ret             
    // 0xd700e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd700e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd700e4: b               #0xd700cc
  }
  _ _handleImageChunk(/* No info */) {
    // ** addr: 0xd700e8, size: 0x70
    // 0xd700e8: EnterFrame
    //     0xd700e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd700ec: mov             fp, SP
    // 0xd700f0: AllocStack(0x10)
    //     0xd700f0: sub             SP, SP, #0x10
    // 0xd700f4: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd700f4: stur            x1, [fp, #-8]
    //     0xd700f8: stur            x2, [fp, #-0x10]
    // 0xd700fc: CheckStackOverflow
    //     0xd700fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70100: cmp             SP, x16
    //     0xd70104: b.ls            #0xd70150
    // 0xd70108: r1 = 2
    //     0xd70108: movz            x1, #0x2
    // 0xd7010c: r0 = AllocateContext()
    //     0xd7010c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd70110: mov             x1, x0
    // 0xd70114: ldur            x0, [fp, #-8]
    // 0xd70118: StoreField: r1->field_f = r0
    //     0xd70118: stur            w0, [x1, #0xf]
    // 0xd7011c: ldur            x2, [fp, #-0x10]
    // 0xd70120: StoreField: r1->field_13 = r2
    //     0xd70120: stur            w2, [x1, #0x13]
    // 0xd70124: mov             x2, x1
    // 0xd70128: r1 = Function '<anonymous closure>':.
    //     0xd70128: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0f8] AnonymousClosure: (0xd70158), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0xd700e8)
    //     0xd7012c: ldr             x1, [x1, #0xf8]
    // 0xd70130: r0 = AllocateClosure()
    //     0xd70130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd70134: ldur            x1, [fp, #-8]
    // 0xd70138: mov             x2, x0
    // 0xd7013c: r0 = setState()
    //     0xd7013c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd70140: r0 = Null
    //     0xd70140: mov             x0, NULL
    // 0xd70144: LeaveFrame
    //     0xd70144: mov             SP, fp
    //     0xd70148: ldp             fp, lr, [SP], #0x10
    // 0xd7014c: ret
    //     0xd7014c: ret             
    // 0xd70150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70154: b               #0xd70108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70158, size: 0x50
    // 0xd70158: ldr             x1, [SP]
    // 0xd7015c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd7015c: ldur            w2, [x1, #0x17]
    // 0xd70160: DecompressPointer r2
    //     0xd70160: add             x2, x2, HEAP, lsl #32
    // 0xd70164: LoadField: r1 = r2->field_f
    //     0xd70164: ldur            w1, [x2, #0xf]
    // 0xd70168: DecompressPointer r1
    //     0xd70168: add             x1, x1, HEAP, lsl #32
    // 0xd7016c: LoadField: r0 = r2->field_13
    //     0xd7016c: ldur            w0, [x2, #0x13]
    // 0xd70170: DecompressPointer r0
    //     0xd70170: add             x0, x0, HEAP, lsl #32
    // 0xd70174: StoreField: r1->field_1b = r0
    //     0xd70174: stur            w0, [x1, #0x1b]
    //     0xd70178: ldurb           w16, [x1, #-1]
    //     0xd7017c: ldurb           w17, [x0, #-1]
    //     0xd70180: and             x16, x17, x16, lsr #2
    //     0xd70184: tst             x16, HEAP, lsr #32
    //     0xd70188: b.eq            #0xd70198
    //     0xd7018c: str             lr, [SP, #-8]!
    //     0xd70190: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xd70194: ldr             lr, [SP], #8
    // 0xd70198: StoreField: r1->field_33 = rNULL
    //     0xd70198: stur            NULL, [x1, #0x33]
    // 0xd7019c: StoreField: r1->field_37 = rNULL
    //     0xd7019c: stur            NULL, [x1, #0x37]
    // 0xd701a0: r0 = Null
    //     0xd701a0: mov             x0, NULL
    // 0xd701a4: ret
    //     0xd701a4: ret             
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xd701cc, size: 0x228
    // 0xd701cc: EnterFrame
    //     0xd701cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd701d0: mov             fp, SP
    // 0xd701d4: AllocStack(0x18)
    //     0xd701d4: sub             SP, SP, #0x18
    // 0xd701d8: SetupParameters(_ImageState this /* r1 => r0, fp-0x10 */, {dynamic keepStreamAlive = false /* r1 */})
    //     0xd701d8: mov             x0, x1
    //     0xd701dc: stur            x1, [fp, #-0x10]
    //     0xd701e0: ldur            w1, [x4, #0x13]
    //     0xd701e4: ldur            w2, [x4, #0x1f]
    //     0xd701e8: add             x2, x2, HEAP, lsl #32
    //     0xd701ec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0e0] "keepStreamAlive"
    //     0xd701f0: ldr             x16, [x16, #0xe0]
    //     0xd701f4: cmp             w2, w16
    //     0xd701f8: b.ne            #0xd70214
    //     0xd701fc: ldur            w2, [x4, #0x23]
    //     0xd70200: add             x2, x2, HEAP, lsl #32
    //     0xd70204: sub             w3, w1, w2
    //     0xd70208: add             x1, fp, w3, sxtw #2
    //     0xd7020c: ldr             x1, [x1, #8]
    //     0xd70210: b               #0xd70218
    //     0xd70214: add             x1, NULL, #0x30  ; false
    // 0xd70218: CheckStackOverflow
    //     0xd70218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7021c: cmp             SP, x16
    //     0xd70220: b.ls            #0xd703e0
    // 0xd70224: LoadField: r2 = r0->field_1f
    //     0xd70224: ldur            w2, [x0, #0x1f]
    // 0xd70228: DecompressPointer r2
    //     0xd70228: add             x2, x2, HEAP, lsl #32
    // 0xd7022c: tbz             w2, #4, #0xd70240
    // 0xd70230: r0 = Null
    //     0xd70230: mov             x0, NULL
    // 0xd70234: LeaveFrame
    //     0xd70234: mov             SP, fp
    //     0xd70238: ldp             fp, lr, [SP], #0x10
    // 0xd7023c: ret
    //     0xd7023c: ret             
    // 0xd70240: tbnz            w1, #4, #0xd70330
    // 0xd70244: LoadField: r1 = r0->field_3b
    //     0xd70244: ldur            w1, [x0, #0x3b]
    // 0xd70248: DecompressPointer r1
    //     0xd70248: add             x1, x1, HEAP, lsl #32
    // 0xd7024c: cmp             w1, NULL
    // 0xd70250: b.ne            #0xd70328
    // 0xd70254: LoadField: r1 = r0->field_13
    //     0xd70254: ldur            w1, [x0, #0x13]
    // 0xd70258: DecompressPointer r1
    //     0xd70258: add             x1, x1, HEAP, lsl #32
    // 0xd7025c: cmp             w1, NULL
    // 0xd70260: b.ne            #0xd7026c
    // 0xd70264: mov             x3, x0
    // 0xd70268: b               #0xd70334
    // 0xd7026c: LoadField: r2 = r1->field_7
    //     0xd7026c: ldur            w2, [x1, #7]
    // 0xd70270: DecompressPointer r2
    //     0xd70270: add             x2, x2, HEAP, lsl #32
    // 0xd70274: stur            x2, [fp, #-8]
    // 0xd70278: cmp             w2, NULL
    // 0xd7027c: b.eq            #0xd70320
    // 0xd70280: r1 = LoadClassIdInstr(r2)
    //     0xd70280: ldur            x1, [x2, #-1]
    //     0xd70284: ubfx            x1, x1, #0xc, #0x14
    // 0xd70288: r17 = -7020
    //     0xd70288: movn            x17, #0x1b6b
    // 0xd7028c: add             x16, x1, x17
    // 0xd70290: cmp             x16, #3
    // 0xd70294: b.hi            #0xd702c4
    // 0xd70298: mov             x1, x2
    // 0xd7029c: r0 = _checkDisposed()
    //     0xd7029c: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xd702a0: r0 = ImageStreamCompleterHandle()
    //     0xd702a0: bl              #0xd70610  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0xd702a4: mov             x1, x0
    // 0xd702a8: ldur            x0, [fp, #-8]
    // 0xd702ac: StoreField: r1->field_7 = r0
    //     0xd702ac: stur            w0, [x1, #7]
    // 0xd702b0: LoadField: r2 = r0->field_1f
    //     0xd702b0: ldur            x2, [x0, #0x1f]
    // 0xd702b4: add             x3, x2, #1
    // 0xd702b8: StoreField: r0->field_1f = r3
    //     0xd702b8: stur            x3, [x0, #0x1f]
    // 0xd702bc: mov             x0, x1
    // 0xd702c0: b               #0xd702fc
    // 0xd702c4: mov             x0, x2
    // 0xd702c8: mov             x1, x0
    // 0xd702cc: r0 = keepAlive()
    //     0xd702cc: bl              #0x18b4c3c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xd702d0: stur            x0, [fp, #-0x18]
    // 0xd702d4: r0 = _MultiImageStreamCompleterHandle()
    //     0xd702d4: bl              #0xd70604  ; Allocate_MultiImageStreamCompleterHandleStub -> _MultiImageStreamCompleterHandle (size=0x10)
    // 0xd702d8: mov             x1, x0
    // 0xd702dc: ldur            x0, [fp, #-8]
    // 0xd702e0: StoreField: r1->field_7 = r0
    //     0xd702e0: stur            w0, [x1, #7]
    // 0xd702e4: ldur            x2, [fp, #-0x18]
    // 0xd702e8: StoreField: r1->field_b = r2
    //     0xd702e8: stur            w2, [x1, #0xb]
    // 0xd702ec: LoadField: r2 = r0->field_6b
    //     0xd702ec: ldur            x2, [x0, #0x6b]
    // 0xd702f0: add             x3, x2, #1
    // 0xd702f4: StoreField: r0->field_6b = r3
    //     0xd702f4: stur            x3, [x0, #0x6b]
    // 0xd702f8: mov             x0, x1
    // 0xd702fc: ldur            x3, [fp, #-0x10]
    // 0xd70300: StoreField: r3->field_3b = r0
    //     0xd70300: stur            w0, [x3, #0x3b]
    //     0xd70304: ldurb           w16, [x3, #-1]
    //     0xd70308: ldurb           w17, [x0, #-1]
    //     0xd7030c: and             x16, x17, x16, lsr #2
    //     0xd70310: tst             x16, HEAP, lsr #32
    //     0xd70314: b.eq            #0xd7031c
    //     0xd70318: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7031c: b               #0xd70334
    // 0xd70320: mov             x3, x0
    // 0xd70324: b               #0xd70334
    // 0xd70328: mov             x3, x0
    // 0xd7032c: b               #0xd70334
    // 0xd70330: mov             x3, x0
    // 0xd70334: LoadField: r0 = r3->field_13
    //     0xd70334: ldur            w0, [x3, #0x13]
    // 0xd70338: DecompressPointer r0
    //     0xd70338: add             x0, x0, HEAP, lsl #32
    // 0xd7033c: cmp             w0, NULL
    // 0xd70340: b.eq            #0xd703e8
    // 0xd70344: LoadField: r4 = r0->field_7
    //     0xd70344: ldur            w4, [x0, #7]
    // 0xd70348: DecompressPointer r4
    //     0xd70348: add             x4, x4, HEAP, lsl #32
    // 0xd7034c: stur            x4, [fp, #-8]
    // 0xd70350: cmp             w4, NULL
    // 0xd70354: b.eq            #0xd70394
    // 0xd70358: LoadField: r0 = r3->field_b
    //     0xd70358: ldur            w0, [x3, #0xb]
    // 0xd7035c: DecompressPointer r0
    //     0xd7035c: add             x0, x0, HEAP, lsl #32
    // 0xd70360: cmp             w0, NULL
    // 0xd70364: b.eq            #0xd703ec
    // 0xd70368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd70368: ldur            w1, [x0, #0x17]
    // 0xd7036c: DecompressPointer r1
    //     0xd7036c: add             x1, x1, HEAP, lsl #32
    // 0xd70370: cmp             w1, NULL
    // 0xd70374: b.eq            #0xd70394
    // 0xd70378: r1 = Function '<anonymous closure>':.
    //     0xd70378: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd7037c: ldr             x1, [x1, #0xe8]
    // 0xd70380: r2 = Null
    //     0xd70380: mov             x2, NULL
    // 0xd70384: r0 = AllocateClosure()
    //     0xd70384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd70388: ldur            x1, [fp, #-8]
    // 0xd7038c: mov             x2, x0
    // 0xd70390: r0 = addEphemeralErrorListener()
    //     0xd70390: bl              #0xd703f4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addEphemeralErrorListener
    // 0xd70394: ldur            x0, [fp, #-0x10]
    // 0xd70398: LoadField: r2 = r0->field_13
    //     0xd70398: ldur            w2, [x0, #0x13]
    // 0xd7039c: DecompressPointer r2
    //     0xd7039c: add             x2, x2, HEAP, lsl #32
    // 0xd703a0: stur            x2, [fp, #-8]
    // 0xd703a4: cmp             w2, NULL
    // 0xd703a8: b.eq            #0xd703f0
    // 0xd703ac: mov             x1, x0
    // 0xd703b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd703b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd703b4: r0 = _getListener()
    //     0xd703b4: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xd703b8: ldur            x1, [fp, #-8]
    // 0xd703bc: mov             x2, x0
    // 0xd703c0: r0 = removeListener()
    //     0xd703c0: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xd703c4: ldur            x1, [fp, #-0x10]
    // 0xd703c8: r2 = false
    //     0xd703c8: add             x2, NULL, #0x30  ; false
    // 0xd703cc: StoreField: r1->field_1f = r2
    //     0xd703cc: stur            w2, [x1, #0x1f]
    // 0xd703d0: r0 = Null
    //     0xd703d0: mov             x0, NULL
    // 0xd703d4: LeaveFrame
    //     0xd703d4: mov             SP, fp
    //     0xd703d8: ldp             fp, lr, [SP], #0x10
    // 0xd703dc: ret
    //     0xd703dc: ret             
    // 0xd703e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd703e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd703e4: b               #0xd70224
    // 0xd703e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd703e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd703ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd703ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd703f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd703f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0xd70678, size: 0x138
    // 0xd70678: EnterFrame
    //     0xd70678: stp             fp, lr, [SP, #-0x10]!
    //     0xd7067c: mov             fp, SP
    // 0xd70680: AllocStack(0x38)
    //     0xd70680: sub             SP, SP, #0x38
    // 0xd70684: SetupParameters(_ImageState this /* r1 => r0, fp-0x20 */)
    //     0xd70684: mov             x0, x1
    //     0xd70688: stur            x1, [fp, #-0x20]
    // 0xd7068c: CheckStackOverflow
    //     0xd7068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70690: cmp             SP, x16
    //     0xd70694: b.ls            #0xd70794
    // 0xd70698: LoadField: r2 = r0->field_2f
    //     0xd70698: ldur            w2, [x0, #0x2f]
    // 0xd7069c: DecompressPointer r2
    //     0xd7069c: add             x2, x2, HEAP, lsl #32
    // 0xd706a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd706a4: cmp             w2, w16
    // 0xd706a8: b.eq            #0xd7079c
    // 0xd706ac: stur            x2, [fp, #-0x18]
    // 0xd706b0: LoadField: r3 = r0->field_b
    //     0xd706b0: ldur            w3, [x0, #0xb]
    // 0xd706b4: DecompressPointer r3
    //     0xd706b4: add             x3, x3, HEAP, lsl #32
    // 0xd706b8: stur            x3, [fp, #-0x10]
    // 0xd706bc: cmp             w3, NULL
    // 0xd706c0: b.eq            #0xd707a8
    // 0xd706c4: LoadField: r4 = r3->field_b
    //     0xd706c4: ldur            w4, [x3, #0xb]
    // 0xd706c8: DecompressPointer r4
    //     0xd706c8: add             x4, x4, HEAP, lsl #32
    // 0xd706cc: stur            x4, [fp, #-8]
    // 0xd706d0: r1 = <Object>
    //     0xd706d0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xd706d4: r0 = ScrollAwareImageProvider()
    //     0xd706d4: bl              #0xd709d8  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x14)
    // 0xd706d8: mov             x1, x0
    // 0xd706dc: ldur            x0, [fp, #-0x18]
    // 0xd706e0: stur            x1, [fp, #-0x28]
    // 0xd706e4: StoreField: r1->field_b = r0
    //     0xd706e4: stur            w0, [x1, #0xb]
    // 0xd706e8: ldur            x0, [fp, #-8]
    // 0xd706ec: StoreField: r1->field_f = r0
    //     0xd706ec: stur            w0, [x1, #0xf]
    // 0xd706f0: ldur            x0, [fp, #-0x20]
    // 0xd706f4: LoadField: r2 = r0->field_f
    //     0xd706f4: ldur            w2, [x0, #0xf]
    // 0xd706f8: DecompressPointer r2
    //     0xd706f8: add             x2, x2, HEAP, lsl #32
    // 0xd706fc: stur            x2, [fp, #-0x18]
    // 0xd70700: cmp             w2, NULL
    // 0xd70704: b.eq            #0xd707ac
    // 0xd70708: ldur            x3, [fp, #-0x10]
    // 0xd7070c: LoadField: r4 = r3->field_1b
    //     0xd7070c: ldur            w4, [x3, #0x1b]
    // 0xd70710: DecompressPointer r4
    //     0xd70710: add             x4, x4, HEAP, lsl #32
    // 0xd70714: cmp             w4, NULL
    // 0xd70718: b.eq            #0xd70754
    // 0xd7071c: LoadField: r5 = r3->field_1f
    //     0xd7071c: ldur            w5, [x3, #0x1f]
    // 0xd70720: DecompressPointer r5
    //     0xd70720: add             x5, x5, HEAP, lsl #32
    // 0xd70724: stur            x5, [fp, #-8]
    // 0xd70728: cmp             w5, NULL
    // 0xd7072c: b.eq            #0xd70754
    // 0xd70730: LoadField: d0 = r4->field_7
    //     0xd70730: ldur            d0, [x4, #7]
    // 0xd70734: stur            d0, [fp, #-0x30]
    // 0xd70738: r0 = Size()
    //     0xd70738: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd7073c: ldur            d0, [fp, #-0x30]
    // 0xd70740: StoreField: r0->field_7 = d0
    //     0xd70740: stur            d0, [x0, #7]
    // 0xd70744: ldur            x1, [fp, #-8]
    // 0xd70748: LoadField: d0 = r1->field_7
    //     0xd70748: ldur            d0, [x1, #7]
    // 0xd7074c: StoreField: r0->field_f = d0
    //     0xd7074c: stur            d0, [x0, #0xf]
    // 0xd70750: b               #0xd70758
    // 0xd70754: r0 = Null
    //     0xd70754: mov             x0, NULL
    // 0xd70758: str             x0, [SP]
    // 0xd7075c: ldur            x1, [fp, #-0x18]
    // 0xd70760: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd70760: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd68] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd70764: ldr             x4, [x4, #0xd68]
    // 0xd70768: r0 = createLocalImageConfiguration()
    //     0xd70768: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xd7076c: ldur            x1, [fp, #-0x28]
    // 0xd70770: mov             x2, x0
    // 0xd70774: r0 = resolve()
    //     0xd70774: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xd70778: ldur            x1, [fp, #-0x20]
    // 0xd7077c: mov             x2, x0
    // 0xd70780: r0 = _updateSourceStream()
    //     0xd70780: bl              #0xd707b0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream
    // 0xd70784: r0 = Null
    //     0xd70784: mov             x0, NULL
    // 0xd70788: LeaveFrame
    //     0xd70788: mov             SP, fp
    //     0xd7078c: ldp             fp, lr, [SP], #0x10
    // 0xd70790: ret
    //     0xd70790: ret             
    // 0xd70794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70798: b               #0xd70698
    // 0xd7079c: r9 = _scrollAwareContext
    //     0xd7079c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d080] Field <_ImageState@221215529._scrollAwareContext@221215529>: late (offset: 0x30)
    //     0xd707a0: ldr             x9, [x9, #0x80]
    // 0xd707a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd707a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd707a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd707a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd707ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd707ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0xd707b0, size: 0x1b0
    // 0xd707b0: EnterFrame
    //     0xd707b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd707b4: mov             fp, SP
    // 0xd707b8: AllocStack(0x30)
    //     0xd707b8: sub             SP, SP, #0x30
    // 0xd707bc: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd707bc: stur            x1, [fp, #-8]
    //     0xd707c0: stur            x2, [fp, #-0x10]
    // 0xd707c4: CheckStackOverflow
    //     0xd707c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd707c8: cmp             SP, x16
    //     0xd707cc: b.ls            #0xd70950
    // 0xd707d0: r1 = 1
    //     0xd707d0: movz            x1, #0x1
    // 0xd707d4: r0 = AllocateContext()
    //     0xd707d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd707d8: mov             x2, x0
    // 0xd707dc: ldur            x1, [fp, #-8]
    // 0xd707e0: stur            x2, [fp, #-0x18]
    // 0xd707e4: StoreField: r2->field_f = r1
    //     0xd707e4: stur            w1, [x2, #0xf]
    // 0xd707e8: LoadField: r0 = r1->field_13
    //     0xd707e8: ldur            w0, [x1, #0x13]
    // 0xd707ec: DecompressPointer r0
    //     0xd707ec: add             x0, x0, HEAP, lsl #32
    // 0xd707f0: cmp             w0, NULL
    // 0xd707f4: b.ne            #0xd70800
    // 0xd707f8: r0 = Null
    //     0xd707f8: mov             x0, NULL
    // 0xd707fc: b               #0xd70814
    // 0xd70800: LoadField: r3 = r0->field_7
    //     0xd70800: ldur            w3, [x0, #7]
    // 0xd70804: DecompressPointer r3
    //     0xd70804: add             x3, x3, HEAP, lsl #32
    // 0xd70808: cmp             w3, NULL
    // 0xd7080c: b.eq            #0xd70814
    // 0xd70810: mov             x0, x3
    // 0xd70814: ldur            x3, [fp, #-0x10]
    // 0xd70818: LoadField: r4 = r3->field_7
    //     0xd70818: ldur            w4, [x3, #7]
    // 0xd7081c: DecompressPointer r4
    //     0xd7081c: add             x4, x4, HEAP, lsl #32
    // 0xd70820: cmp             w4, NULL
    // 0xd70824: b.ne            #0xd7082c
    // 0xd70828: mov             x4, x3
    // 0xd7082c: r5 = 60
    //     0xd7082c: movz            x5, #0x3c
    // 0xd70830: branchIfSmi(r0, 0xd7083c)
    //     0xd70830: tbz             w0, #0, #0xd7083c
    // 0xd70834: r5 = LoadClassIdInstr(r0)
    //     0xd70834: ldur            x5, [x0, #-1]
    //     0xd70838: ubfx            x5, x5, #0xc, #0x14
    // 0xd7083c: stp             x4, x0, [SP]
    // 0xd70840: mov             x0, x5
    // 0xd70844: mov             lr, x0
    // 0xd70848: ldr             lr, [x21, lr, lsl #3]
    // 0xd7084c: blr             lr
    // 0xd70850: tbnz            w0, #4, #0xd70864
    // 0xd70854: r0 = Null
    //     0xd70854: mov             x0, NULL
    // 0xd70858: LeaveFrame
    //     0xd70858: mov             SP, fp
    //     0xd7085c: ldp             fp, lr, [SP], #0x10
    // 0xd70860: ret
    //     0xd70860: ret             
    // 0xd70864: ldur            x0, [fp, #-8]
    // 0xd70868: LoadField: r1 = r0->field_1f
    //     0xd70868: ldur            w1, [x0, #0x1f]
    // 0xd7086c: DecompressPointer r1
    //     0xd7086c: add             x1, x1, HEAP, lsl #32
    // 0xd70870: tbnz            w1, #4, #0xd708a0
    // 0xd70874: LoadField: r2 = r0->field_13
    //     0xd70874: ldur            w2, [x0, #0x13]
    // 0xd70878: DecompressPointer r2
    //     0xd70878: add             x2, x2, HEAP, lsl #32
    // 0xd7087c: stur            x2, [fp, #-0x20]
    // 0xd70880: cmp             w2, NULL
    // 0xd70884: b.eq            #0xd70958
    // 0xd70888: mov             x1, x0
    // 0xd7088c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7088c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70890: r0 = _getListener()
    //     0xd70890: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xd70894: ldur            x1, [fp, #-0x20]
    // 0xd70898: mov             x2, x0
    // 0xd7089c: r0 = removeListener()
    //     0xd7089c: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xd708a0: ldur            x0, [fp, #-8]
    // 0xd708a4: LoadField: r1 = r0->field_b
    //     0xd708a4: ldur            w1, [x0, #0xb]
    // 0xd708a8: DecompressPointer r1
    //     0xd708a8: add             x1, x1, HEAP, lsl #32
    // 0xd708ac: cmp             w1, NULL
    // 0xd708b0: b.eq            #0xd7095c
    // 0xd708b4: LoadField: r2 = r1->field_47
    //     0xd708b4: ldur            w2, [x1, #0x47]
    // 0xd708b8: DecompressPointer r2
    //     0xd708b8: add             x2, x2, HEAP, lsl #32
    // 0xd708bc: tbz             w2, #4, #0xd708dc
    // 0xd708c0: ldur            x2, [fp, #-0x18]
    // 0xd708c4: r1 = Function '<anonymous closure>':.
    //     0xd708c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d088] AnonymousClosure: (0xd7098c), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0xd707b0)
    //     0xd708c8: ldr             x1, [x1, #0x88]
    // 0xd708cc: r0 = AllocateClosure()
    //     0xd708cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd708d0: ldur            x1, [fp, #-8]
    // 0xd708d4: mov             x2, x0
    // 0xd708d8: r0 = setState()
    //     0xd708d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd708dc: ldur            x0, [fp, #-8]
    // 0xd708e0: ldur            x2, [fp, #-0x18]
    // 0xd708e4: r1 = Function '<anonymous closure>':.
    //     0xd708e4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d090] AnonymousClosure: (0xd70960), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0xd707b0)
    //     0xd708e8: ldr             x1, [x1, #0x90]
    // 0xd708ec: r0 = AllocateClosure()
    //     0xd708ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd708f0: ldur            x1, [fp, #-8]
    // 0xd708f4: mov             x2, x0
    // 0xd708f8: r0 = setState()
    //     0xd708f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd708fc: ldur            x0, [fp, #-0x10]
    // 0xd70900: ldur            x1, [fp, #-8]
    // 0xd70904: StoreField: r1->field_13 = r0
    //     0xd70904: stur            w0, [x1, #0x13]
    //     0xd70908: ldurb           w16, [x1, #-1]
    //     0xd7090c: ldurb           w17, [x0, #-1]
    //     0xd70910: and             x16, x17, x16, lsr #2
    //     0xd70914: tst             x16, HEAP, lsr #32
    //     0xd70918: b.eq            #0xd70920
    //     0xd7091c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd70920: LoadField: r0 = r1->field_1f
    //     0xd70920: ldur            w0, [x1, #0x1f]
    // 0xd70924: DecompressPointer r0
    //     0xd70924: add             x0, x0, HEAP, lsl #32
    // 0xd70928: tbnz            w0, #4, #0xd70940
    // 0xd7092c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7092c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70930: r0 = _getListener()
    //     0xd70930: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xd70934: ldur            x1, [fp, #-0x10]
    // 0xd70938: mov             x2, x0
    // 0xd7093c: r0 = addListener()
    //     0xd7093c: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xd70940: r0 = Null
    //     0xd70940: mov             x0, NULL
    // 0xd70944: LeaveFrame
    //     0xd70944: mov             SP, fp
    //     0xd70948: ldp             fp, lr, [SP], #0x10
    // 0xd7094c: ret
    //     0xd7094c: ret             
    // 0xd70950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70954: b               #0xd707d0
    // 0xd70958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7095c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70960, size: 0x2c
    // 0xd70960: r1 = false
    //     0xd70960: add             x1, NULL, #0x30  ; false
    // 0xd70964: ldr             x2, [SP]
    // 0xd70968: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd70968: ldur            w3, [x2, #0x17]
    // 0xd7096c: DecompressPointer r3
    //     0xd7096c: add             x3, x3, HEAP, lsl #32
    // 0xd70970: LoadField: r2 = r3->field_f
    //     0xd70970: ldur            w2, [x3, #0xf]
    // 0xd70974: DecompressPointer r2
    //     0xd70974: add             x2, x2, HEAP, lsl #32
    // 0xd70978: StoreField: r2->field_1b = rNULL
    //     0xd70978: stur            NULL, [x2, #0x1b]
    // 0xd7097c: StoreField: r2->field_27 = rNULL
    //     0xd7097c: stur            NULL, [x2, #0x27]
    // 0xd70980: StoreField: r2->field_2b = r1
    //     0xd70980: stur            w1, [x2, #0x2b]
    // 0xd70984: r0 = Null
    //     0xd70984: mov             x0, NULL
    // 0xd70988: ret
    //     0xd70988: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7098c, size: 0x4c
    // 0xd7098c: EnterFrame
    //     0xd7098c: stp             fp, lr, [SP, #-0x10]!
    //     0xd70990: mov             fp, SP
    // 0xd70994: ldr             x0, [fp, #0x10]
    // 0xd70998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd70998: ldur            w1, [x0, #0x17]
    // 0xd7099c: DecompressPointer r1
    //     0xd7099c: add             x1, x1, HEAP, lsl #32
    // 0xd709a0: CheckStackOverflow
    //     0xd709a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd709a4: cmp             SP, x16
    //     0xd709a8: b.ls            #0xd709d0
    // 0xd709ac: LoadField: r0 = r1->field_f
    //     0xd709ac: ldur            w0, [x1, #0xf]
    // 0xd709b0: DecompressPointer r0
    //     0xd709b0: add             x0, x0, HEAP, lsl #32
    // 0xd709b4: mov             x1, x0
    // 0xd709b8: r2 = Null
    //     0xd709b8: mov             x2, NULL
    // 0xd709bc: r0 = _replaceImage()
    //     0xd709bc: bl              #0xd6fde8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xd709c0: r0 = Null
    //     0xd709c0: mov             x0, NULL
    // 0xd709c4: LeaveFrame
    //     0xd709c4: mov             SP, fp
    //     0xd709c8: ldp             fp, lr, [SP], #0x10
    // 0xd709cc: ret
    //     0xd709cc: ret             
    // 0xd709d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd709d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd709d4: b               #0xd709ac
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcec68, size: 0x100
    // 0xfcec68: EnterFrame
    //     0xfcec68: stp             fp, lr, [SP, #-0x10]!
    //     0xfcec6c: mov             fp, SP
    // 0xfcec70: AllocStack(0x18)
    //     0xfcec70: sub             SP, SP, #0x18
    // 0xfcec74: SetupParameters(_ImageState this /* r1 => r0, fp-0x18 */)
    //     0xfcec74: mov             x0, x1
    //     0xfcec78: stur            x1, [fp, #-0x18]
    // 0xfcec7c: CheckStackOverflow
    //     0xfcec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcec80: cmp             SP, x16
    //     0xfcec84: b.ls            #0xfced5c
    // 0xfcec88: r1 = LoadStaticField(0x4e0)
    //     0xfcec88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcec8c: ldr             x1, [x1, #0x9c0]
    // 0xfcec90: cmp             w1, NULL
    // 0xfcec94: b.eq            #0xfced64
    // 0xfcec98: LoadField: r2 = r1->field_f3
    //     0xfcec98: ldur            w2, [x1, #0xf3]
    // 0xfcec9c: DecompressPointer r2
    //     0xfcec9c: add             x2, x2, HEAP, lsl #32
    // 0xfceca0: stur            x2, [fp, #-0x10]
    // 0xfceca4: LoadField: r1 = r2->field_b
    //     0xfceca4: ldur            w1, [x2, #0xb]
    // 0xfceca8: LoadField: r3 = r2->field_f
    //     0xfceca8: ldur            w3, [x2, #0xf]
    // 0xfcecac: DecompressPointer r3
    //     0xfcecac: add             x3, x3, HEAP, lsl #32
    // 0xfcecb0: LoadField: r4 = r3->field_b
    //     0xfcecb0: ldur            w4, [x3, #0xb]
    // 0xfcecb4: r3 = LoadInt32Instr(r1)
    //     0xfcecb4: sbfx            x3, x1, #1, #0x1f
    // 0xfcecb8: stur            x3, [fp, #-8]
    // 0xfcecbc: r1 = LoadInt32Instr(r4)
    //     0xfcecbc: sbfx            x1, x4, #1, #0x1f
    // 0xfcecc0: cmp             x3, x1
    // 0xfcecc4: b.ne            #0xfcecd0
    // 0xfcecc8: mov             x1, x2
    // 0xfceccc: r0 = _growToNextCapacity()
    //     0xfceccc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcecd0: ldur            x2, [fp, #-0x18]
    // 0xfcecd4: ldur            x0, [fp, #-0x10]
    // 0xfcecd8: ldur            x3, [fp, #-8]
    // 0xfcecdc: add             x1, x3, #1
    // 0xfcece0: lsl             x4, x1, #1
    // 0xfcece4: StoreField: r0->field_b = r4
    //     0xfcece4: stur            w4, [x0, #0xb]
    // 0xfcece8: LoadField: r1 = r0->field_f
    //     0xfcece8: ldur            w1, [x0, #0xf]
    // 0xfcecec: DecompressPointer r1
    //     0xfcecec: add             x1, x1, HEAP, lsl #32
    // 0xfcecf0: mov             x0, x2
    // 0xfcecf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfcecf4: add             x25, x1, x3, lsl #2
    //     0xfcecf8: add             x25, x25, #0xf
    //     0xfcecfc: str             w0, [x25]
    //     0xfced00: tbz             w0, #0, #0xfced1c
    //     0xfced04: ldurb           w16, [x1, #-1]
    //     0xfced08: ldurb           w17, [x0, #-1]
    //     0xfced0c: and             x16, x17, x16, lsr #2
    //     0xfced10: tst             x16, HEAP, lsr #32
    //     0xfced14: b.eq            #0xfced1c
    //     0xfced18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfced1c: r1 = <State<Image>>
    //     0xfced1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d108] TypeArguments: <State<Image>>
    //     0xfced20: ldr             x1, [x1, #0x108]
    // 0xfced24: r0 = DisposableBuildContext()
    //     0xfced24: bl              #0xfced68  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x10)
    // 0xfced28: ldur            x1, [fp, #-0x18]
    // 0xfced2c: StoreField: r0->field_b = r1
    //     0xfced2c: stur            w1, [x0, #0xb]
    // 0xfced30: StoreField: r1->field_2f = r0
    //     0xfced30: stur            w0, [x1, #0x2f]
    //     0xfced34: ldurb           w16, [x1, #-1]
    //     0xfced38: ldurb           w17, [x0, #-1]
    //     0xfced3c: and             x16, x17, x16, lsr #2
    //     0xfced40: tst             x16, HEAP, lsr #32
    //     0xfced44: b.eq            #0xfced4c
    //     0xfced48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfced4c: r0 = Null
    //     0xfced4c: mov             x0, NULL
    // 0xfced50: LeaveFrame
    //     0xfced50: mov             SP, fp
    //     0xfced54: ldp             fp, lr, [SP], #0x10
    // 0xfced58: ret
    //     0xfced58: ret             
    // 0xfced5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfced5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfced60: b               #0xfcec88
    // 0xfced64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfced64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13db2bc, size: 0x364
    // 0x13db2bc: EnterFrame
    //     0x13db2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13db2c0: mov             fp, SP
    // 0x13db2c4: AllocStack(0xa0)
    //     0x13db2c4: sub             SP, SP, #0xa0
    // 0x13db2c8: SetupParameters(_ImageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x13db2c8: stur            x1, [fp, #-0x60]
    //     0x13db2cc: stur            x2, [fp, #-0x68]
    // 0x13db2d0: CheckStackOverflow
    //     0x13db2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db2d4: cmp             SP, x16
    //     0x13db2d8: b.ls            #0x13db5cc
    // 0x13db2dc: LoadField: r0 = r1->field_33
    //     0x13db2dc: ldur            w0, [x1, #0x33]
    // 0x13db2e0: DecompressPointer r0
    //     0x13db2e0: add             x0, x0, HEAP, lsl #32
    // 0x13db2e4: cmp             w0, NULL
    // 0x13db2e8: b.eq            #0x13db338
    // 0x13db2ec: LoadField: r3 = r1->field_b
    //     0x13db2ec: ldur            w3, [x1, #0xb]
    // 0x13db2f0: DecompressPointer r3
    //     0x13db2f0: add             x3, x3, HEAP, lsl #32
    // 0x13db2f4: cmp             w3, NULL
    // 0x13db2f8: b.eq            #0x13db5d4
    // 0x13db2fc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x13db2fc: ldur            w4, [x3, #0x17]
    // 0x13db300: DecompressPointer r4
    //     0x13db300: add             x4, x4, HEAP, lsl #32
    // 0x13db304: cmp             w4, NULL
    // 0x13db308: b.eq            #0x13db338
    // 0x13db30c: LoadField: r3 = r1->field_37
    //     0x13db30c: ldur            w3, [x1, #0x37]
    // 0x13db310: DecompressPointer r3
    //     0x13db310: add             x3, x3, HEAP, lsl #32
    // 0x13db314: stp             x2, x4, [SP, #0x10]
    // 0x13db318: stp             x3, x0, [SP]
    // 0x13db31c: mov             x0, x4
    // 0x13db320: ClosureCall
    //     0x13db320: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x13db324: ldur            x2, [x0, #0x1f]
    //     0x13db328: blr             x2
    // 0x13db32c: LeaveFrame
    //     0x13db32c: mov             SP, fp
    //     0x13db330: ldp             fp, lr, [SP], #0x10
    // 0x13db334: ret
    //     0x13db334: ret             
    // 0x13db338: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13db338: ldur            w0, [x1, #0x17]
    // 0x13db33c: DecompressPointer r0
    //     0x13db33c: add             x0, x0, HEAP, lsl #32
    // 0x13db340: cmp             w0, NULL
    // 0x13db344: b.ne            #0x13db350
    // 0x13db348: r3 = Null
    //     0x13db348: mov             x3, NULL
    // 0x13db34c: b               #0x13db358
    // 0x13db350: LoadField: r3 = r0->field_7
    //     0x13db350: ldur            w3, [x0, #7]
    // 0x13db354: DecompressPointer r3
    //     0x13db354: add             x3, x3, HEAP, lsl #32
    // 0x13db358: stur            x3, [fp, #-0x58]
    // 0x13db35c: cmp             w0, NULL
    // 0x13db360: b.ne            #0x13db36c
    // 0x13db364: r4 = Null
    //     0x13db364: mov             x4, NULL
    // 0x13db368: b               #0x13db374
    // 0x13db36c: LoadField: r4 = r0->field_13
    //     0x13db36c: ldur            w4, [x0, #0x13]
    // 0x13db370: DecompressPointer r4
    //     0x13db370: add             x4, x4, HEAP, lsl #32
    // 0x13db374: stur            x4, [fp, #-0x50]
    // 0x13db378: LoadField: r5 = r1->field_b
    //     0x13db378: ldur            w5, [x1, #0xb]
    // 0x13db37c: DecompressPointer r5
    //     0x13db37c: add             x5, x5, HEAP, lsl #32
    // 0x13db380: cmp             w5, NULL
    // 0x13db384: b.eq            #0x13db5d8
    // 0x13db388: LoadField: r6 = r5->field_1b
    //     0x13db388: ldur            w6, [x5, #0x1b]
    // 0x13db38c: DecompressPointer r6
    //     0x13db38c: add             x6, x6, HEAP, lsl #32
    // 0x13db390: stur            x6, [fp, #-0x48]
    // 0x13db394: LoadField: r7 = r5->field_1f
    //     0x13db394: ldur            w7, [x5, #0x1f]
    // 0x13db398: DecompressPointer r7
    //     0x13db398: add             x7, x7, HEAP, lsl #32
    // 0x13db39c: stur            x7, [fp, #-0x40]
    // 0x13db3a0: cmp             w0, NULL
    // 0x13db3a4: b.ne            #0x13db3b0
    // 0x13db3a8: r0 = Null
    //     0x13db3a8: mov             x0, NULL
    // 0x13db3ac: b               #0x13db3e0
    // 0x13db3b0: LoadField: d0 = r0->field_b
    //     0x13db3b0: ldur            d0, [x0, #0xb]
    // 0x13db3b4: r0 = inline_Allocate_Double()
    //     0x13db3b4: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0x13db3b8: add             x0, x0, #0x10
    //     0x13db3bc: cmp             x8, x0
    //     0x13db3c0: b.ls            #0x13db5dc
    //     0x13db3c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x13db3c8: sub             x0, x0, #0xf
    //     0x13db3cc: movz            x8, #0xe15c
    //     0x13db3d0: movk            x8, #0x3, lsl #16
    //     0x13db3d4: stur            x8, [x0, #-1]
    // 0x13db3d8: dmb             ishst
    // 0x13db3dc: StoreField: r0->field_7 = d0
    //     0x13db3dc: stur            d0, [x0, #7]
    // 0x13db3e0: cmp             w0, NULL
    // 0x13db3e4: b.ne            #0x13db3f0
    // 0x13db3e8: d0 = 1.000000
    //     0x13db3e8: fmov            d0, #1.00000000
    // 0x13db3ec: b               #0x13db3f4
    // 0x13db3f0: LoadField: d0 = r0->field_7
    //     0x13db3f0: ldur            d0, [x0, #7]
    // 0x13db3f4: stur            d0, [fp, #-0x78]
    // 0x13db3f8: LoadField: r0 = r5->field_23
    //     0x13db3f8: ldur            w0, [x5, #0x23]
    // 0x13db3fc: DecompressPointer r0
    //     0x13db3fc: add             x0, x0, HEAP, lsl #32
    // 0x13db400: stur            x0, [fp, #-0x38]
    // 0x13db404: LoadField: r8 = r5->field_2f
    //     0x13db404: ldur            w8, [x5, #0x2f]
    // 0x13db408: DecompressPointer r8
    //     0x13db408: add             x8, x8, HEAP, lsl #32
    // 0x13db40c: stur            x8, [fp, #-0x30]
    // 0x13db410: LoadField: r10 = r5->field_33
    //     0x13db410: ldur            w10, [x5, #0x33]
    // 0x13db414: DecompressPointer r10
    //     0x13db414: add             x10, x10, HEAP, lsl #32
    // 0x13db418: stur            x10, [fp, #-0x28]
    // 0x13db41c: LoadField: r11 = r5->field_37
    //     0x13db41c: ldur            w11, [x5, #0x37]
    // 0x13db420: DecompressPointer r11
    //     0x13db420: add             x11, x11, HEAP, lsl #32
    // 0x13db424: stur            x11, [fp, #-0x20]
    // 0x13db428: LoadField: r12 = r5->field_3f
    //     0x13db428: ldur            w12, [x5, #0x3f]
    // 0x13db42c: DecompressPointer r12
    //     0x13db42c: add             x12, x12, HEAP, lsl #32
    // 0x13db430: stur            x12, [fp, #-0x18]
    // 0x13db434: LoadField: r13 = r1->field_23
    //     0x13db434: ldur            w13, [x1, #0x23]
    // 0x13db438: DecompressPointer r13
    //     0x13db438: add             x13, x13, HEAP, lsl #32
    // 0x13db43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13db440: cmp             w13, w16
    // 0x13db444: b.eq            #0x13db60c
    // 0x13db448: stur            x13, [fp, #-0x10]
    // 0x13db44c: LoadField: r9 = r5->field_2b
    //     0x13db44c: ldur            w9, [x5, #0x2b]
    // 0x13db450: DecompressPointer r9
    //     0x13db450: add             x9, x9, HEAP, lsl #32
    // 0x13db454: stur            x9, [fp, #-8]
    // 0x13db458: r0 = RawImage()
    //     0x13db458: bl              #0x13db620  ; AllocateRawImageStub -> RawImage (size=0x50)
    // 0x13db45c: mov             x1, x0
    // 0x13db460: ldur            x0, [fp, #-0x58]
    // 0x13db464: stur            x1, [fp, #-0x70]
    // 0x13db468: StoreField: r1->field_b = r0
    //     0x13db468: stur            w0, [x1, #0xb]
    // 0x13db46c: ldur            x0, [fp, #-0x50]
    // 0x13db470: StoreField: r1->field_f = r0
    //     0x13db470: stur            w0, [x1, #0xf]
    // 0x13db474: ldur            x0, [fp, #-0x48]
    // 0x13db478: StoreField: r1->field_13 = r0
    //     0x13db478: stur            w0, [x1, #0x13]
    // 0x13db47c: ldur            x0, [fp, #-0x40]
    // 0x13db480: ArrayStore: r1[0] = r0  ; List_4
    //     0x13db480: stur            w0, [x1, #0x17]
    // 0x13db484: ldur            d0, [fp, #-0x78]
    // 0x13db488: StoreField: r1->field_1b = d0
    //     0x13db488: stur            d0, [x1, #0x1b]
    // 0x13db48c: ldur            x0, [fp, #-0x38]
    // 0x13db490: StoreField: r1->field_23 = r0
    //     0x13db490: stur            w0, [x1, #0x23]
    // 0x13db494: ldur            x0, [fp, #-0x30]
    // 0x13db498: StoreField: r1->field_2f = r0
    //     0x13db498: stur            w0, [x1, #0x2f]
    // 0x13db49c: ldur            x0, [fp, #-0x28]
    // 0x13db4a0: StoreField: r1->field_33 = r0
    //     0x13db4a0: stur            w0, [x1, #0x33]
    // 0x13db4a4: ldur            x0, [fp, #-0x20]
    // 0x13db4a8: StoreField: r1->field_37 = r0
    //     0x13db4a8: stur            w0, [x1, #0x37]
    // 0x13db4ac: r0 = Instance_ImageRepeat
    //     0x13db4ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x13db4b0: ldr             x0, [x0, #0xcc8]
    // 0x13db4b4: StoreField: r1->field_3b = r0
    //     0x13db4b4: stur            w0, [x1, #0x3b]
    // 0x13db4b8: ldur            x0, [fp, #-0x18]
    // 0x13db4bc: StoreField: r1->field_3f = r0
    //     0x13db4bc: stur            w0, [x1, #0x3f]
    // 0x13db4c0: r0 = false
    //     0x13db4c0: add             x0, NULL, #0x30  ; false
    // 0x13db4c4: StoreField: r1->field_43 = r0
    //     0x13db4c4: stur            w0, [x1, #0x43]
    // 0x13db4c8: ldur            x2, [fp, #-0x10]
    // 0x13db4cc: StoreField: r1->field_47 = r2
    //     0x13db4cc: stur            w2, [x1, #0x47]
    // 0x13db4d0: ldur            x2, [fp, #-8]
    // 0x13db4d4: StoreField: r1->field_2b = r2
    //     0x13db4d4: stur            w2, [x1, #0x2b]
    // 0x13db4d8: StoreField: r1->field_4b = r0
    //     0x13db4d8: stur            w0, [x1, #0x4b]
    // 0x13db4dc: r0 = Semantics()
    //     0x13db4dc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13db4e0: stur            x0, [fp, #-8]
    // 0x13db4e4: r16 = false
    //     0x13db4e4: add             x16, NULL, #0x30  ; false
    // 0x13db4e8: r30 = true
    //     0x13db4e8: add             lr, NULL, #0x20  ; true
    // 0x13db4ec: stp             lr, x16, [SP, #0x10]
    // 0x13db4f0: r16 = ""
    //     0x13db4f0: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13db4f4: ldur            lr, [fp, #-0x70]
    // 0x13db4f8: stp             lr, x16, [SP]
    // 0x13db4fc: mov             x1, x0
    // 0x13db500: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x13db500: add             x4, PP, #0x58, lsl #12  ; [pp+0x58c40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x13db504: ldr             x4, [x4, #0xc40]
    // 0x13db508: r0 = Semantics()
    //     0x13db508: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13db50c: ldur            x1, [fp, #-0x60]
    // 0x13db510: LoadField: r0 = r1->field_b
    //     0x13db510: ldur            w0, [x1, #0xb]
    // 0x13db514: DecompressPointer r0
    //     0x13db514: add             x0, x0, HEAP, lsl #32
    // 0x13db518: cmp             w0, NULL
    // 0x13db51c: b.eq            #0x13db618
    // 0x13db520: LoadField: r2 = r0->field_f
    //     0x13db520: ldur            w2, [x0, #0xf]
    // 0x13db524: DecompressPointer r2
    //     0x13db524: add             x2, x2, HEAP, lsl #32
    // 0x13db528: cmp             w2, NULL
    // 0x13db52c: b.eq            #0x13db56c
    // 0x13db530: LoadField: r0 = r1->field_27
    //     0x13db530: ldur            w0, [x1, #0x27]
    // 0x13db534: DecompressPointer r0
    //     0x13db534: add             x0, x0, HEAP, lsl #32
    // 0x13db538: LoadField: r3 = r1->field_2b
    //     0x13db538: ldur            w3, [x1, #0x2b]
    // 0x13db53c: DecompressPointer r3
    //     0x13db53c: add             x3, x3, HEAP, lsl #32
    // 0x13db540: ldur            x16, [fp, #-0x68]
    // 0x13db544: stp             x16, x2, [SP, #0x18]
    // 0x13db548: ldur            x16, [fp, #-8]
    // 0x13db54c: stp             x0, x16, [SP, #8]
    // 0x13db550: str             x3, [SP]
    // 0x13db554: mov             x0, x2
    // 0x13db558: ClosureCall
    //     0x13db558: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x13db55c: ldur            x2, [x0, #0x1f]
    //     0x13db560: blr             x2
    // 0x13db564: mov             x1, x0
    // 0x13db568: b               #0x13db570
    // 0x13db56c: ldur            x1, [fp, #-8]
    // 0x13db570: ldur            x0, [fp, #-0x60]
    // 0x13db574: LoadField: r2 = r0->field_b
    //     0x13db574: ldur            w2, [x0, #0xb]
    // 0x13db578: DecompressPointer r2
    //     0x13db578: add             x2, x2, HEAP, lsl #32
    // 0x13db57c: cmp             w2, NULL
    // 0x13db580: b.eq            #0x13db61c
    // 0x13db584: LoadField: r3 = r2->field_13
    //     0x13db584: ldur            w3, [x2, #0x13]
    // 0x13db588: DecompressPointer r3
    //     0x13db588: add             x3, x3, HEAP, lsl #32
    // 0x13db58c: cmp             w3, NULL
    // 0x13db590: b.eq            #0x13db5bc
    // 0x13db594: LoadField: r2 = r0->field_1b
    //     0x13db594: ldur            w2, [x0, #0x1b]
    // 0x13db598: DecompressPointer r2
    //     0x13db598: add             x2, x2, HEAP, lsl #32
    // 0x13db59c: ldur            x16, [fp, #-0x68]
    // 0x13db5a0: stp             x16, x3, [SP, #0x10]
    // 0x13db5a4: stp             x2, x1, [SP]
    // 0x13db5a8: mov             x0, x3
    // 0x13db5ac: ClosureCall
    //     0x13db5ac: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x13db5b0: ldur            x2, [x0, #0x1f]
    //     0x13db5b4: blr             x2
    // 0x13db5b8: b               #0x13db5c0
    // 0x13db5bc: mov             x0, x1
    // 0x13db5c0: LeaveFrame
    //     0x13db5c0: mov             SP, fp
    //     0x13db5c4: ldp             fp, lr, [SP], #0x10
    // 0x13db5c8: ret
    //     0x13db5c8: ret             
    // 0x13db5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db5d0: b               #0x13db2dc
    // 0x13db5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db5d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db5d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db5dc: SaveReg d0
    //     0x13db5dc: str             q0, [SP, #-0x10]!
    // 0x13db5e0: stp             x6, x7, [SP, #-0x10]!
    // 0x13db5e4: stp             x4, x5, [SP, #-0x10]!
    // 0x13db5e8: stp             x2, x3, [SP, #-0x10]!
    // 0x13db5ec: SaveReg r1
    //     0x13db5ec: str             x1, [SP, #-8]!
    // 0x13db5f0: r0 = AllocateDouble()
    //     0x13db5f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13db5f4: RestoreReg r1
    //     0x13db5f4: ldr             x1, [SP], #8
    // 0x13db5f8: ldp             x2, x3, [SP], #0x10
    // 0x13db5fc: ldp             x4, x5, [SP], #0x10
    // 0x13db600: ldp             x6, x7, [SP], #0x10
    // 0x13db604: RestoreReg d0
    //     0x13db604: ldr             q0, [SP], #0x10
    // 0x13db608: b               #0x13db3dc
    // 0x13db60c: r9 = _invertColors
    //     0x13db60c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d038] Field <_ImageState@221215529._invertColors@221215529>: late (offset: 0x24)
    //     0x13db610: ldr             x9, [x9, #0x38]
    // 0x13db614: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13db614: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13db618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159c6a4, size: 0x1e4
    // 0x159c6a4: EnterFrame
    //     0x159c6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x159c6a8: mov             fp, SP
    // 0x159c6ac: AllocStack(0x30)
    //     0x159c6ac: sub             SP, SP, #0x30
    // 0x159c6b0: SetupParameters(_ImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159c6b0: mov             x4, x1
    //     0x159c6b4: mov             x3, x2
    //     0x159c6b8: stur            x1, [fp, #-8]
    //     0x159c6bc: stur            x2, [fp, #-0x10]
    // 0x159c6c0: CheckStackOverflow
    //     0x159c6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159c6c4: cmp             SP, x16
    //     0x159c6c8: b.ls            #0x159c870
    // 0x159c6cc: mov             x0, x3
    // 0x159c6d0: r2 = Null
    //     0x159c6d0: mov             x2, NULL
    // 0x159c6d4: r1 = Null
    //     0x159c6d4: mov             x1, NULL
    // 0x159c6d8: r4 = 60
    //     0x159c6d8: movz            x4, #0x3c
    // 0x159c6dc: branchIfSmi(r0, 0x159c6e8)
    //     0x159c6dc: tbz             w0, #0, #0x159c6e8
    // 0x159c6e0: r4 = LoadClassIdInstr(r0)
    //     0x159c6e0: ldur            x4, [x0, #-1]
    //     0x159c6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x159c6e8: r17 = 8943
    //     0x159c6e8: movz            x17, #0x22ef
    // 0x159c6ec: cmp             x4, x17
    // 0x159c6f0: b.eq            #0x159c708
    // 0x159c6f4: r8 = Image
    //     0x159c6f4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d050] Type: Image
    //     0x159c6f8: ldr             x8, [x8, #0x50]
    // 0x159c6fc: r3 = Null
    //     0x159c6fc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d058] Null
    //     0x159c700: ldr             x3, [x3, #0x58]
    // 0x159c704: r0 = Image()
    //     0x159c704: bl              #0xbb2a54  ; IsType_Image_Stub
    // 0x159c708: ldur            x3, [fp, #-8]
    // 0x159c70c: LoadField: r2 = r3->field_7
    //     0x159c70c: ldur            w2, [x3, #7]
    // 0x159c710: DecompressPointer r2
    //     0x159c710: add             x2, x2, HEAP, lsl #32
    // 0x159c714: ldur            x0, [fp, #-0x10]
    // 0x159c718: r1 = Null
    //     0x159c718: mov             x1, NULL
    // 0x159c71c: cmp             w2, NULL
    // 0x159c720: b.eq            #0x159c744
    // 0x159c724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159c724: ldur            w4, [x2, #0x17]
    // 0x159c728: DecompressPointer r4
    //     0x159c728: add             x4, x4, HEAP, lsl #32
    // 0x159c72c: r8 = X0 bound StatefulWidget
    //     0x159c72c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159c730: ldr             x8, [x8, #0x10]
    // 0x159c734: LoadField: r9 = r4->field_7
    //     0x159c734: ldur            x9, [x4, #7]
    // 0x159c738: r3 = Null
    //     0x159c738: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d068] Null
    //     0x159c73c: ldr             x3, [x3, #0x68]
    // 0x159c740: blr             x9
    // 0x159c744: ldur            x0, [fp, #-8]
    // 0x159c748: LoadField: r1 = r0->field_1f
    //     0x159c748: ldur            w1, [x0, #0x1f]
    // 0x159c74c: DecompressPointer r1
    //     0x159c74c: add             x1, x1, HEAP, lsl #32
    // 0x159c750: tbnz            w1, #4, #0x159c80c
    // 0x159c754: ldur            x2, [fp, #-0x10]
    // 0x159c758: LoadField: r1 = r0->field_b
    //     0x159c758: ldur            w1, [x0, #0xb]
    // 0x159c75c: DecompressPointer r1
    //     0x159c75c: add             x1, x1, HEAP, lsl #32
    // 0x159c760: cmp             w1, NULL
    // 0x159c764: b.eq            #0x159c878
    // 0x159c768: LoadField: r3 = r1->field_13
    //     0x159c768: ldur            w3, [x1, #0x13]
    // 0x159c76c: DecompressPointer r3
    //     0x159c76c: add             x3, x3, HEAP, lsl #32
    // 0x159c770: cmp             w3, NULL
    // 0x159c774: r16 = true
    //     0x159c774: add             x16, NULL, #0x20  ; true
    // 0x159c778: r17 = false
    //     0x159c778: add             x17, NULL, #0x30  ; false
    // 0x159c77c: csel            x1, x16, x17, eq
    // 0x159c780: LoadField: r3 = r2->field_13
    //     0x159c780: ldur            w3, [x2, #0x13]
    // 0x159c784: DecompressPointer r3
    //     0x159c784: add             x3, x3, HEAP, lsl #32
    // 0x159c788: cmp             w3, NULL
    // 0x159c78c: r16 = true
    //     0x159c78c: add             x16, NULL, #0x20  ; true
    // 0x159c790: r17 = false
    //     0x159c790: add             x17, NULL, #0x30  ; false
    // 0x159c794: csel            x4, x16, x17, eq
    // 0x159c798: cmp             w1, w4
    // 0x159c79c: b.eq            #0x159c80c
    // 0x159c7a0: mov             x1, x0
    // 0x159c7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159c7a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159c7a8: r0 = _getListener()
    //     0x159c7a8: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x159c7ac: mov             x2, x0
    // 0x159c7b0: ldur            x0, [fp, #-8]
    // 0x159c7b4: stur            x2, [fp, #-0x20]
    // 0x159c7b8: LoadField: r3 = r0->field_13
    //     0x159c7b8: ldur            w3, [x0, #0x13]
    // 0x159c7bc: DecompressPointer r3
    //     0x159c7bc: add             x3, x3, HEAP, lsl #32
    // 0x159c7c0: stur            x3, [fp, #-0x18]
    // 0x159c7c4: cmp             w3, NULL
    // 0x159c7c8: b.eq            #0x159c87c
    // 0x159c7cc: r16 = true
    //     0x159c7cc: add             x16, NULL, #0x20  ; true
    // 0x159c7d0: str             x16, [SP]
    // 0x159c7d4: mov             x1, x0
    // 0x159c7d8: r4 = const [0, 0x2, 0x1, 0x1, recreateListener, 0x1, null]
    //     0x159c7d8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d078] List(7) [0, 0x2, 0x1, 0x1, "recreateListener", 0x1, Null]
    //     0x159c7dc: ldr             x4, [x4, #0x78]
    // 0x159c7e0: r0 = _getListener()
    //     0x159c7e0: bl              #0xd6faa8  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0x159c7e4: ldur            x1, [fp, #-0x18]
    // 0x159c7e8: mov             x2, x0
    // 0x159c7ec: r0 = addListener()
    //     0x159c7ec: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x159c7f0: ldur            x0, [fp, #-8]
    // 0x159c7f4: LoadField: r1 = r0->field_13
    //     0x159c7f4: ldur            w1, [x0, #0x13]
    // 0x159c7f8: DecompressPointer r1
    //     0x159c7f8: add             x1, x1, HEAP, lsl #32
    // 0x159c7fc: cmp             w1, NULL
    // 0x159c800: b.eq            #0x159c880
    // 0x159c804: ldur            x2, [fp, #-0x20]
    // 0x159c808: r0 = removeListener()
    //     0x159c808: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x159c80c: ldur            x1, [fp, #-8]
    // 0x159c810: ldur            x0, [fp, #-0x10]
    // 0x159c814: LoadField: r2 = r1->field_b
    //     0x159c814: ldur            w2, [x1, #0xb]
    // 0x159c818: DecompressPointer r2
    //     0x159c818: add             x2, x2, HEAP, lsl #32
    // 0x159c81c: cmp             w2, NULL
    // 0x159c820: b.eq            #0x159c884
    // 0x159c824: LoadField: r3 = r2->field_b
    //     0x159c824: ldur            w3, [x2, #0xb]
    // 0x159c828: DecompressPointer r3
    //     0x159c828: add             x3, x3, HEAP, lsl #32
    // 0x159c82c: LoadField: r2 = r0->field_b
    //     0x159c82c: ldur            w2, [x0, #0xb]
    // 0x159c830: DecompressPointer r2
    //     0x159c830: add             x2, x2, HEAP, lsl #32
    // 0x159c834: r0 = LoadClassIdInstr(r3)
    //     0x159c834: ldur            x0, [x3, #-1]
    //     0x159c838: ubfx            x0, x0, #0xc, #0x14
    // 0x159c83c: stp             x2, x3, [SP]
    // 0x159c840: mov             lr, x0
    // 0x159c844: ldr             lr, [x21, lr, lsl #3]
    // 0x159c848: blr             lr
    // 0x159c84c: tbz             w0, #4, #0x159c860
    // 0x159c850: ldur            x1, [fp, #-8]
    // 0x159c854: r0 = _resolveImage()
    //     0x159c854: bl              #0xd70678  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0x159c858: ldur            x1, [fp, #-8]
    // 0x159c85c: r0 = _listenToStream()
    //     0x159c85c: bl              #0xd6f9e4  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0x159c860: r0 = Null
    //     0x159c860: mov             x0, NULL
    // 0x159c864: LeaveFrame
    //     0x159c864: mov             SP, fp
    //     0x159c868: ldp             fp, lr, [SP], #0x10
    // 0x159c86c: ret
    //     0x159c86c: ret             
    // 0x159c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159c870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159c874: b               #0x159c6cc
    // 0x159c878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc308, size: 0xc4
    // 0x15bc308: EnterFrame
    //     0x15bc308: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc30c: mov             fp, SP
    // 0x15bc310: AllocStack(0x8)
    //     0x15bc310: sub             SP, SP, #8
    // 0x15bc314: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x15bc314: mov             x0, x1
    //     0x15bc318: stur            x1, [fp, #-8]
    // 0x15bc31c: CheckStackOverflow
    //     0x15bc31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc320: cmp             SP, x16
    //     0x15bc324: b.ls            #0x15bc3b4
    // 0x15bc328: r1 = LoadStaticField(0x4e0)
    //     0x15bc328: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15bc32c: ldr             x1, [x1, #0x9c0]
    // 0x15bc330: cmp             w1, NULL
    // 0x15bc334: b.eq            #0x15bc3bc
    // 0x15bc338: mov             x2, x0
    // 0x15bc33c: r0 = removeObserver()
    //     0x15bc33c: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15bc340: ldur            x1, [fp, #-8]
    // 0x15bc344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15bc344: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15bc348: r0 = _stopListeningToStream()
    //     0x15bc348: bl              #0xd701cc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0x15bc34c: ldur            x2, [fp, #-8]
    // 0x15bc350: LoadField: r1 = r2->field_3b
    //     0x15bc350: ldur            w1, [x2, #0x3b]
    // 0x15bc354: DecompressPointer r1
    //     0x15bc354: add             x1, x1, HEAP, lsl #32
    // 0x15bc358: cmp             w1, NULL
    // 0x15bc35c: b.ne            #0x15bc368
    // 0x15bc360: mov             x0, x2
    // 0x15bc364: b               #0x15bc380
    // 0x15bc368: r0 = LoadClassIdInstr(r1)
    //     0x15bc368: ldur            x0, [x1, #-1]
    //     0x15bc36c: ubfx            x0, x0, #0xc, #0x14
    // 0x15bc370: r0 = GDT[cid_x0 + -0xffb]()
    //     0x15bc370: sub             lr, x0, #0xffb
    //     0x15bc374: ldr             lr, [x21, lr, lsl #3]
    //     0x15bc378: blr             lr
    // 0x15bc37c: ldur            x0, [fp, #-8]
    // 0x15bc380: LoadField: r1 = r0->field_2f
    //     0x15bc380: ldur            w1, [x0, #0x2f]
    // 0x15bc384: DecompressPointer r1
    //     0x15bc384: add             x1, x1, HEAP, lsl #32
    // 0x15bc388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc38c: cmp             w1, w16
    // 0x15bc390: b.eq            #0x15bc3c0
    // 0x15bc394: r0 = dispose()
    //     0x15bc394: bl              #0x15bc404  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0x15bc398: ldur            x1, [fp, #-8]
    // 0x15bc39c: r2 = Null
    //     0x15bc39c: mov             x2, NULL
    // 0x15bc3a0: r0 = _replaceImage()
    //     0x15bc3a0: bl              #0xd6fde8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0x15bc3a4: r0 = Null
    //     0x15bc3a4: mov             x0, NULL
    // 0x15bc3a8: LeaveFrame
    //     0x15bc3a8: mov             SP, fp
    //     0x15bc3ac: ldp             fp, lr, [SP], #0x10
    // 0x15bc3b0: ret
    //     0x15bc3b0: ret             
    // 0x15bc3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc3b8: b               #0x15bc328
    // 0x15bc3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc3bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bc3c0: r9 = _scrollAwareContext
    //     0x15bc3c0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d080] Field <_ImageState@221215529._scrollAwareContext@221215529>: late (offset: 0x30)
    //     0x15bc3c4: ldr             x9, [x9, #0x80]
    // 0x15bc3c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bc3c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bc3cc, size: 0x38
    // 0x15bc3cc: EnterFrame
    //     0x15bc3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc3d0: mov             fp, SP
    // 0x15bc3d4: ldr             x0, [fp, #0x10]
    // 0x15bc3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bc3d8: ldur            w1, [x0, #0x17]
    // 0x15bc3dc: DecompressPointer r1
    //     0x15bc3dc: add             x1, x1, HEAP, lsl #32
    // 0x15bc3e0: CheckStackOverflow
    //     0x15bc3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc3e4: cmp             SP, x16
    //     0x15bc3e8: b.ls            #0x15bc3fc
    // 0x15bc3ec: r0 = dispose()
    //     0x15bc3ec: bl              #0x15bc308  ; [package:flutter/src/widgets/image.dart] _ImageState::dispose
    // 0x15bc3f0: LeaveFrame
    //     0x15bc3f0: mov             SP, fp
    //     0x15bc3f4: ldp             fp, lr, [SP], #0x10
    // 0x15bc3f8: ret
    //     0x15bc3f8: ret             
    // 0x15bc3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc400: b               #0x15bc3ec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d436c, size: 0x24
    // 0x15d436c: EnterFrame
    //     0x15d436c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4370: mov             fp, SP
    // 0x15d4374: ldr             x2, [fp, #0x10]
    // 0x15d4378: r1 = Function 'dispose':.
    //     0x15d4378: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d030] AnonymousClosure: (0x15bc3cc), in [package:flutter/src/widgets/image.dart] _ImageState::dispose (0x15bc308)
    //     0x15d437c: ldr             x1, [x1, #0x30]
    // 0x15d4380: r0 = AllocateClosure()
    //     0x15d4380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4384: LeaveFrame
    //     0x15d4384: mov             SP, fp
    //     0x15d4388: ldp             fp, lr, [SP], #0x10
    // 0x15d438c: ret
    //     0x15d438c: ret             
  }
}
