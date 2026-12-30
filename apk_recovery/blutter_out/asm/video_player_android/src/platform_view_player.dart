// lib: , url: package:video_player_android/src/platform_view_player.dart

// class id: 1050749, size: 0x8
class :: {
}

// class id: 8139, size: 0x14, field offset: 0xc
//   const constructor, 
class PlatformViewPlayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1695748, size: 0xc0
    // 0x1695748: EnterFrame
    //     0x1695748: stp             fp, lr, [SP, #-0x10]!
    //     0x169574c: mov             fp, SP
    // 0x1695750: AllocStack(0x20)
    //     0x1695750: sub             SP, SP, #0x20
    // 0x1695754: SetupParameters(PlatformViewPlayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1695754: stur            x1, [fp, #-8]
    //     0x1695758: stur            x2, [fp, #-0x10]
    // 0x169575c: r1 = 2
    //     0x169575c: movz            x1, #0x2
    // 0x1695760: r0 = AllocateContext()
    //     0x1695760: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1695764: mov             x1, x0
    // 0x1695768: ldur            x0, [fp, #-0x10]
    // 0x169576c: stur            x1, [fp, #-0x20]
    // 0x1695770: StoreField: r1->field_f = r0
    //     0x1695770: stur            w0, [x1, #0xf]
    // 0x1695774: ldur            x0, [fp, #-8]
    // 0x1695778: LoadField: r2 = r0->field_b
    //     0x1695778: ldur            x2, [x0, #0xb]
    // 0x169577c: stur            x2, [fp, #-0x18]
    // 0x1695780: r0 = PlatformVideoViewCreationParams()
    //     0x1695780: bl              #0x1695808  ; AllocatePlatformVideoViewCreationParamsStub -> PlatformVideoViewCreationParams (size=0x10)
    // 0x1695784: mov             x1, x0
    // 0x1695788: ldur            x0, [fp, #-0x18]
    // 0x169578c: StoreField: r1->field_7 = r0
    //     0x169578c: stur            x0, [x1, #7]
    // 0x1695790: ldur            x2, [fp, #-0x20]
    // 0x1695794: StoreField: r2->field_13 = r1
    //     0x1695794: stur            w1, [x2, #0x13]
    // 0x1695798: r0 = PlatformViewLink()
    //     0x1695798: bl              #0x147d1c8  ; AllocatePlatformViewLinkStub -> PlatformViewLink (size=0x18)
    // 0x169579c: mov             x3, x0
    // 0x16957a0: r0 = "plugins.flutter.dev/video_player_android"
    //     0x16957a0: add             x0, PP, #0x89, lsl #12  ; [pp+0x894a8] "plugins.flutter.dev/video_player_android"
    //     0x16957a4: ldr             x0, [x0, #0x4a8]
    // 0x16957a8: stur            x3, [fp, #-8]
    // 0x16957ac: StoreField: r3->field_13 = r0
    //     0x16957ac: stur            w0, [x3, #0x13]
    // 0x16957b0: r1 = Function '<anonymous closure>':.
    //     0x16957b0: add             x1, PP, #0x89, lsl #12  ; [pp+0x894b0] AnonymousClosure: (0x1695bc4), in [package:video_player_android/src/platform_view_player.dart] PlatformViewPlayer::build (0x1695748)
    //     0x16957b4: ldr             x1, [x1, #0x4b0]
    // 0x16957b8: r2 = Null
    //     0x16957b8: mov             x2, NULL
    // 0x16957bc: r0 = AllocateClosure()
    //     0x16957bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16957c0: mov             x1, x0
    // 0x16957c4: ldur            x0, [fp, #-8]
    // 0x16957c8: StoreField: r0->field_b = r1
    //     0x16957c8: stur            w1, [x0, #0xb]
    // 0x16957cc: ldur            x2, [fp, #-0x20]
    // 0x16957d0: r1 = Function '<anonymous closure>':.
    //     0x16957d0: add             x1, PP, #0x89, lsl #12  ; [pp+0x894b8] AnonymousClosure: (0x1695814), in [package:video_player_android/src/platform_view_player.dart] PlatformViewPlayer::build (0x1695748)
    //     0x16957d4: ldr             x1, [x1, #0x4b8]
    // 0x16957d8: r0 = AllocateClosure()
    //     0x16957d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16957dc: mov             x1, x0
    // 0x16957e0: ldur            x0, [fp, #-8]
    // 0x16957e4: StoreField: r0->field_f = r1
    //     0x16957e4: stur            w1, [x0, #0xf]
    // 0x16957e8: r0 = IgnorePointer()
    //     0x16957e8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16957ec: r1 = true
    //     0x16957ec: add             x1, NULL, #0x20  ; true
    // 0x16957f0: StoreField: r0->field_f = r1
    //     0x16957f0: stur            w1, [x0, #0xf]
    // 0x16957f4: ldur            x1, [fp, #-8]
    // 0x16957f8: StoreField: r0->field_b = r1
    //     0x16957f8: stur            w1, [x0, #0xb]
    // 0x16957fc: LeaveFrame
    //     0x16957fc: mov             SP, fp
    //     0x1695800: ldp             fp, lr, [SP], #0x10
    // 0x1695804: ret
    //     0x1695804: ret             
  }
  [closure] SurfaceAndroidViewController <anonymous closure>(dynamic, PlatformViewCreationParams) {
    // ** addr: 0x1695814, size: 0x1b8
    // 0x1695814: EnterFrame
    //     0x1695814: stp             fp, lr, [SP, #-0x10]!
    //     0x1695818: mov             fp, SP
    // 0x169581c: AllocStack(0x28)
    //     0x169581c: sub             SP, SP, #0x28
    // 0x1695820: SetupParameters([dynamic _ /* r0 */])
    //     0x1695820: ldr             x0, [fp, #0x18]
    //     0x1695824: ldur            w1, [x0, #0x17]
    //     0x1695828: add             x1, x1, HEAP, lsl #32
    //     0x169582c: stur            x1, [fp, #-8]
    // 0x1695830: CheckStackOverflow
    //     0x1695830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695834: cmp             SP, x16
    //     0x1695838: b.ls            #0x16959c4
    // 0x169583c: r1 = 1
    //     0x169583c: movz            x1, #0x1
    // 0x1695840: r0 = AllocateContext()
    //     0x1695840: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1695844: mov             x2, x0
    // 0x1695848: ldur            x0, [fp, #-8]
    // 0x169584c: stur            x2, [fp, #-0x18]
    // 0x1695850: StoreField: r2->field_b = r0
    //     0x1695850: stur            w0, [x2, #0xb]
    // 0x1695854: ldr             x1, [fp, #0x10]
    // 0x1695858: StoreField: r2->field_f = r1
    //     0x1695858: stur            w1, [x2, #0xf]
    // 0x169585c: LoadField: r3 = r1->field_7
    //     0x169585c: ldur            x3, [x1, #7]
    // 0x1695860: stur            x3, [fp, #-0x10]
    // 0x1695864: LoadField: r1 = r0->field_f
    //     0x1695864: ldur            w1, [x0, #0xf]
    // 0x1695868: DecompressPointer r1
    //     0x1695868: add             x1, x1, HEAP, lsl #32
    // 0x169586c: r0 = maybeOf()
    //     0x169586c: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1695870: cmp             w0, NULL
    // 0x1695874: b.ne            #0x1695880
    // 0x1695878: r5 = Instance_TextDirection
    //     0x1695878: ldr             x5, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x169587c: b               #0x1695884
    // 0x1695880: mov             x5, x0
    // 0x1695884: ldur            x0, [fp, #-8]
    // 0x1695888: ldur            x3, [fp, #-0x18]
    // 0x169588c: stur            x5, [fp, #-0x28]
    // 0x1695890: LoadField: r4 = r0->field_13
    //     0x1695890: ldur            w4, [x0, #0x13]
    // 0x1695894: DecompressPointer r4
    //     0x1695894: add             x4, x4, HEAP, lsl #32
    // 0x1695898: mov             x2, x3
    // 0x169589c: stur            x4, [fp, #-0x20]
    // 0x16958a0: r1 = Function '<anonymous closure>':.
    //     0x16958a0: add             x1, PP, #0x89, lsl #12  ; [pp+0x894c0] AnonymousClosure: (0x1695b68), in [package:video_player_android/src/platform_view_player.dart] PlatformViewPlayer::build (0x1695748)
    //     0x16958a4: ldr             x1, [x1, #0x4c0]
    // 0x16958a8: r0 = AllocateClosure()
    //     0x16958a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16958ac: ldur            x1, [fp, #-0x20]
    // 0x16958b0: ldur            x3, [fp, #-0x10]
    // 0x16958b4: ldur            x5, [fp, #-0x28]
    // 0x16958b8: mov             x6, x0
    // 0x16958bc: r2 = Instance__PigeonCodec
    //     0x16958bc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0x16958c0: ldr             x2, [x2, #0xaa8]
    // 0x16958c4: r7 = "plugins.flutter.dev/video_player_android"
    //     0x16958c4: add             x7, PP, #0x89, lsl #12  ; [pp+0x894a8] "plugins.flutter.dev/video_player_android"
    //     0x16958c8: ldr             x7, [x7, #0x4a8]
    // 0x16958cc: r0 = initSurfaceAndroidView()
    //     0x16958cc: bl              #0x16959cc  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::initSurfaceAndroidView
    // 0x16958d0: mov             x3, x0
    // 0x16958d4: ldur            x0, [fp, #-0x18]
    // 0x16958d8: stur            x3, [fp, #-0x20]
    // 0x16958dc: LoadField: r1 = r0->field_f
    //     0x16958dc: ldur            w1, [x0, #0xf]
    // 0x16958e0: DecompressPointer r1
    //     0x16958e0: add             x1, x1, HEAP, lsl #32
    // 0x16958e4: LoadField: r4 = r1->field_f
    //     0x16958e4: ldur            w4, [x1, #0xf]
    // 0x16958e8: DecompressPointer r4
    //     0x16958e8: add             x4, x4, HEAP, lsl #32
    // 0x16958ec: stur            x4, [fp, #-0x18]
    // 0x16958f0: LoadField: r5 = r3->field_23
    //     0x16958f0: ldur            w5, [x3, #0x23]
    // 0x16958f4: DecompressPointer r5
    //     0x16958f4: add             x5, x5, HEAP, lsl #32
    // 0x16958f8: stur            x5, [fp, #-8]
    // 0x16958fc: LoadField: r2 = r5->field_7
    //     0x16958fc: ldur            w2, [x5, #7]
    // 0x1695900: DecompressPointer r2
    //     0x1695900: add             x2, x2, HEAP, lsl #32
    // 0x1695904: mov             x0, x4
    // 0x1695908: r1 = Null
    //     0x1695908: mov             x1, NULL
    // 0x169590c: cmp             w2, NULL
    // 0x1695910: b.eq            #0x1695930
    // 0x1695914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1695914: ldur            w4, [x2, #0x17]
    // 0x1695918: DecompressPointer r4
    //     0x1695918: add             x4, x4, HEAP, lsl #32
    // 0x169591c: r8 = X0
    //     0x169591c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1695920: LoadField: r9 = r4->field_7
    //     0x1695920: ldur            x9, [x4, #7]
    // 0x1695924: r3 = Null
    //     0x1695924: add             x3, PP, #0x89, lsl #12  ; [pp+0x894c8] Null
    //     0x1695928: ldr             x3, [x3, #0x4c8]
    // 0x169592c: blr             x9
    // 0x1695930: ldur            x0, [fp, #-8]
    // 0x1695934: LoadField: r1 = r0->field_b
    //     0x1695934: ldur            w1, [x0, #0xb]
    // 0x1695938: LoadField: r2 = r0->field_f
    //     0x1695938: ldur            w2, [x0, #0xf]
    // 0x169593c: DecompressPointer r2
    //     0x169593c: add             x2, x2, HEAP, lsl #32
    // 0x1695940: LoadField: r3 = r2->field_b
    //     0x1695940: ldur            w3, [x2, #0xb]
    // 0x1695944: r2 = LoadInt32Instr(r1)
    //     0x1695944: sbfx            x2, x1, #1, #0x1f
    // 0x1695948: stur            x2, [fp, #-0x10]
    // 0x169594c: r1 = LoadInt32Instr(r3)
    //     0x169594c: sbfx            x1, x3, #1, #0x1f
    // 0x1695950: cmp             x2, x1
    // 0x1695954: b.ne            #0x1695960
    // 0x1695958: mov             x1, x0
    // 0x169595c: r0 = _growToNextCapacity()
    //     0x169595c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1695960: ldur            x0, [fp, #-8]
    // 0x1695964: ldur            x2, [fp, #-0x10]
    // 0x1695968: add             x1, x2, #1
    // 0x169596c: lsl             x3, x1, #1
    // 0x1695970: StoreField: r0->field_b = r3
    //     0x1695970: stur            w3, [x0, #0xb]
    // 0x1695974: LoadField: r1 = r0->field_f
    //     0x1695974: ldur            w1, [x0, #0xf]
    // 0x1695978: DecompressPointer r1
    //     0x1695978: add             x1, x1, HEAP, lsl #32
    // 0x169597c: ldur            x0, [fp, #-0x18]
    // 0x1695980: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1695980: add             x25, x1, x2, lsl #2
    //     0x1695984: add             x25, x25, #0xf
    //     0x1695988: str             w0, [x25]
    //     0x169598c: tbz             w0, #0, #0x16959a8
    //     0x1695990: ldurb           w16, [x1, #-1]
    //     0x1695994: ldurb           w17, [x0, #-1]
    //     0x1695998: and             x16, x17, x16, lsr #2
    //     0x169599c: tst             x16, HEAP, lsr #32
    //     0x16959a0: b.eq            #0x16959a8
    //     0x16959a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16959a8: ldur            x1, [fp, #-0x20]
    // 0x16959ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16959ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16959b0: r0 = create()
    //     0x16959b0: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0x16959b4: ldur            x0, [fp, #-0x20]
    // 0x16959b8: LeaveFrame
    //     0x16959b8: mov             SP, fp
    //     0x16959bc: ldp             fp, lr, [SP], #0x10
    // 0x16959c0: ret
    //     0x16959c0: ret             
    // 0x16959c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16959c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16959c8: b               #0x169583c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1695b68, size: 0x5c
    // 0x1695b68: EnterFrame
    //     0x1695b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1695b6c: mov             fp, SP
    // 0x1695b70: ldr             x0, [fp, #0x10]
    // 0x1695b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1695b74: ldur            w1, [x0, #0x17]
    // 0x1695b78: DecompressPointer r1
    //     0x1695b78: add             x1, x1, HEAP, lsl #32
    // 0x1695b7c: CheckStackOverflow
    //     0x1695b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695b80: cmp             SP, x16
    //     0x1695b84: b.ls            #0x1695bbc
    // 0x1695b88: LoadField: r0 = r1->field_f
    //     0x1695b88: ldur            w0, [x1, #0xf]
    // 0x1695b8c: DecompressPointer r0
    //     0x1695b8c: add             x0, x0, HEAP, lsl #32
    // 0x1695b90: LoadField: r1 = r0->field_13
    //     0x1695b90: ldur            w1, [x0, #0x13]
    // 0x1695b94: DecompressPointer r1
    //     0x1695b94: add             x1, x1, HEAP, lsl #32
    // 0x1695b98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1695b98: ldur            w0, [x1, #0x17]
    // 0x1695b9c: DecompressPointer r0
    //     0x1695b9c: add             x0, x0, HEAP, lsl #32
    // 0x1695ba0: mov             x1, x0
    // 0x1695ba4: r2 = true
    //     0x1695ba4: add             x2, NULL, #0x20  ; true
    // 0x1695ba8: r0 = _handlePlatformFocusChanged()
    //     0x1695ba8: bl              #0x102f768  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handlePlatformFocusChanged
    // 0x1695bac: r0 = Null
    //     0x1695bac: mov             x0, NULL
    // 0x1695bb0: LeaveFrame
    //     0x1695bb0: mov             SP, fp
    //     0x1695bb4: ldp             fp, lr, [SP], #0x10
    // 0x1695bb8: ret
    //     0x1695bb8: ret             
    // 0x1695bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695bc0: b               #0x1695b88
  }
  [closure] AndroidViewSurface <anonymous closure>(dynamic, BuildContext, PlatformViewController) {
    // ** addr: 0x1695bc4, size: 0x6c
    // 0x1695bc4: EnterFrame
    //     0x1695bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1695bc8: mov             fp, SP
    // 0x1695bcc: ldr             x0, [fp, #0x10]
    // 0x1695bd0: r2 = Null
    //     0x1695bd0: mov             x2, NULL
    // 0x1695bd4: r1 = Null
    //     0x1695bd4: mov             x1, NULL
    // 0x1695bd8: r4 = LoadClassIdInstr(r0)
    //     0x1695bd8: ldur            x4, [x0, #-1]
    //     0x1695bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1695be0: sub             x4, x4, #0xf33
    // 0x1695be4: cmp             x4, #1
    // 0x1695be8: b.ls            #0x1695c00
    // 0x1695bec: r8 = AndroidViewController
    //     0x1695bec: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a330] Type: AndroidViewController
    //     0x1695bf0: ldr             x8, [x8, #0x330]
    // 0x1695bf4: r3 = Null
    //     0x1695bf4: add             x3, PP, #0x89, lsl #12  ; [pp+0x894d8] Null
    //     0x1695bf8: ldr             x3, [x3, #0x4d8]
    // 0x1695bfc: r0 = DefaultTypeTest()
    //     0x1695bfc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1695c00: r0 = AndroidViewSurface()
    //     0x1695c00: bl              #0x147eb64  ; AllocateAndroidViewSurfaceStub -> AndroidViewSurface (size=0x18)
    // 0x1695c04: ldr             x1, [fp, #0x10]
    // 0x1695c08: StoreField: r0->field_b = r1
    //     0x1695c08: stur            w1, [x0, #0xb]
    // 0x1695c0c: r1 = Instance_PlatformViewHitTestBehavior
    //     0x1695c0c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x1695c10: ldr             x1, [x1, #0x348]
    // 0x1695c14: StoreField: r0->field_13 = r1
    //     0x1695c14: stur            w1, [x0, #0x13]
    // 0x1695c18: r1 = _ConstSet len:0
    //     0x1695c18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x1695c1c: ldr             x1, [x1, #0x268]
    // 0x1695c20: StoreField: r0->field_f = r1
    //     0x1695c20: stur            w1, [x0, #0xf]
    // 0x1695c24: LeaveFrame
    //     0x1695c24: mov             SP, fp
    //     0x1695c28: ldp             fp, lr, [SP], #0x10
    // 0x1695c2c: ret
    //     0x1695c2c: ret             
  }
}
