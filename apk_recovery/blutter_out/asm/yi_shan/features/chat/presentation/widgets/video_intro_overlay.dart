// lib: , url: package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart

// class id: 1051165, size: 0x8
class :: {
}

// class id: 8498, size: 0x24, field offset: 0xc
//   const constructor, 
class VideoIntroOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672828, size: 0x4c
    // 0x1672828: EnterFrame
    //     0x1672828: stp             fp, lr, [SP, #-0x10]!
    //     0x167282c: mov             fp, SP
    // 0x1672830: mov             x0, x1
    // 0x1672834: r1 = <VideoIntroOverlay>
    //     0x1672834: add             x1, PP, #0x35, lsl #12  ; [pp+0x35af8] TypeArguments: <VideoIntroOverlay>
    //     0x1672838: ldr             x1, [x1, #0xaf8]
    // 0x167283c: r0 = _VideoIntroOverlayState()
    //     0x167283c: bl              #0x1672874  ; Allocate_VideoIntroOverlayStateStub -> _VideoIntroOverlayState (size=0x3c)
    // 0x1672840: r1 = Instance__VideoState
    //     0x1672840: add             x1, PP, #0x35, lsl #12  ; [pp+0x35b00] Obj!_VideoState@1590081
    //     0x1672844: ldr             x1, [x1, #0xb00]
    // 0x1672848: StoreField: r0->field_1f = r1
    //     0x1672848: stur            w1, [x0, #0x1f]
    // 0x167284c: r1 = false
    //     0x167284c: add             x1, NULL, #0x30  ; false
    // 0x1672850: StoreField: r0->field_27 = r1
    //     0x1672850: stur            w1, [x0, #0x27]
    // 0x1672854: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672858: StoreField: r0->field_2b = r1
    //     0x1672858: stur            w1, [x0, #0x2b]
    // 0x167285c: StoreField: r0->field_2f = r1
    //     0x167285c: stur            w1, [x0, #0x2f]
    // 0x1672860: StoreField: r0->field_33 = r1
    //     0x1672860: stur            w1, [x0, #0x33]
    // 0x1672864: StoreField: r0->field_37 = r1
    //     0x1672864: stur            w1, [x0, #0x37]
    // 0x1672868: LeaveFrame
    //     0x1672868: mov             SP, fp
    //     0x167286c: ldp             fp, lr, [SP], #0x10
    // 0x1672870: ret
    //     0x1672870: ret             
  }
}

// class id: 9925, size: 0x3c, field offset: 0x1c
class _VideoIntroOverlayState extends _MixinApplication235&State&TickerProviderStateMixin {

  late final AnimationController _dismissController; // offset: 0x30
  late final Animation<double> _fadeAnimation; // offset: 0x38
  late final Animation<double> _blurAnimation; // offset: 0x34
  late bool _isMuted; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0xfcada8, size: 0x278
    // 0xfcada8: EnterFrame
    //     0xfcada8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcadac: mov             fp, SP
    // 0xfcadb0: AllocStack(0x38)
    //     0xfcadb0: sub             SP, SP, #0x38
    // 0xfcadb4: SetupParameters(_VideoIntroOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xfcadb4: mov             x2, x1
    //     0xfcadb8: stur            x1, [fp, #-8]
    // 0xfcadbc: CheckStackOverflow
    //     0xfcadbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcadc0: cmp             SP, x16
    //     0xfcadc4: b.ls            #0xfcb018
    // 0xfcadc8: r1 = 1
    //     0xfcadc8: movz            x1, #0x1
    // 0xfcadcc: r0 = AllocateContext()
    //     0xfcadcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcadd0: ldur            x2, [fp, #-8]
    // 0xfcadd4: stur            x0, [fp, #-0x10]
    // 0xfcadd8: StoreField: r0->field_f = r2
    //     0xfcadd8: stur            w2, [x0, #0xf]
    // 0xfcaddc: r1 = LoadStaticField(0x1a54)
    //     0xfcaddc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcade0: ldr             x1, [x1, #0x34a8]
    // 0xfcade4: cmp             w1, NULL
    // 0xfcade8: b.ne            #0xfcadf0
    // 0xfcadec: r1 = false
    //     0xfcadec: add             x1, NULL, #0x30  ; false
    // 0xfcadf0: StoreField: r2->field_2b = r1
    //     0xfcadf0: stur            w1, [x2, #0x2b]
    // 0xfcadf4: r0 = readVideoIntroMuted()
    //     0xfcadf4: bl              #0xfcbab4  ; [package:yi_shan/core/cache/video_intro_mute_pref.dart] ::readVideoIntroMuted
    // 0xfcadf8: ldur            x2, [fp, #-0x10]
    // 0xfcadfc: r1 = Function '<anonymous closure>':.
    //     0xfcadfc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ced8] AnonymousClosure: (0xfcbc04), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::initState (0xfcada8)
    //     0xfcae00: ldr             x1, [x1, #0xed8]
    // 0xfcae04: stur            x0, [fp, #-0x18]
    // 0xfcae08: r0 = AllocateClosure()
    //     0xfcae08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcae0c: r16 = <Null?>
    //     0xfcae0c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfcae10: ldur            lr, [fp, #-0x18]
    // 0xfcae14: stp             lr, x16, [SP, #8]
    // 0xfcae18: str             x0, [SP]
    // 0xfcae1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcae1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcae20: r0 = then()
    //     0xfcae20: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfcae24: r1 = <double>
    //     0xfcae24: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcae28: r0 = AnimationController()
    //     0xfcae28: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfcae2c: stur            x0, [fp, #-0x18]
    // 0xfcae30: r16 = Instance_Duration
    //     0xfcae30: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xfcae34: ldr             x16, [x16, #0xe90]
    // 0xfcae38: str             x16, [SP]
    // 0xfcae3c: mov             x1, x0
    // 0xfcae40: ldur            x2, [fp, #-8]
    // 0xfcae44: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfcae44: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfcae48: r0 = AnimationController()
    //     0xfcae48: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcae4c: ldur            x2, [fp, #-8]
    // 0xfcae50: LoadField: r0 = r2->field_2f
    //     0xfcae50: ldur            w0, [x2, #0x2f]
    // 0xfcae54: DecompressPointer r0
    //     0xfcae54: add             x0, x0, HEAP, lsl #32
    // 0xfcae58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcae5c: cmp             w0, w16
    // 0xfcae60: b.ne            #0xfcb004
    // 0xfcae64: ldur            x0, [fp, #-0x18]
    // 0xfcae68: StoreField: r2->field_2f = r0
    //     0xfcae68: stur            w0, [x2, #0x2f]
    //     0xfcae6c: ldurb           w16, [x2, #-1]
    //     0xfcae70: ldurb           w17, [x0, #-1]
    //     0xfcae74: and             x16, x17, x16, lsr #2
    //     0xfcae78: tst             x16, HEAP, lsr #32
    //     0xfcae7c: b.eq            #0xfcae84
    //     0xfcae80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcae84: r1 = <double>
    //     0xfcae84: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcae88: r0 = Tween()
    //     0xfcae88: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcae8c: mov             x2, x0
    // 0xfcae90: r0 = 0.000000
    //     0xfcae90: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfcae94: stur            x2, [fp, #-0x20]
    // 0xfcae98: StoreField: r2->field_b = r0
    //     0xfcae98: stur            w0, [x2, #0xb]
    // 0xfcae9c: r1 = 20.000000
    //     0xfcae9c: ldr             x1, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0xfcaea0: StoreField: r2->field_f = r1
    //     0xfcaea0: stur            w1, [x2, #0xf]
    // 0xfcaea4: r1 = <double>
    //     0xfcaea4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcaea8: r0 = CurvedAnimation()
    //     0xfcaea8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcaeac: mov             x1, x0
    // 0xfcaeb0: ldur            x3, [fp, #-0x18]
    // 0xfcaeb4: r2 = Instance_Interval
    //     0xfcaeb4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f290] Obj!Interval@1535a91
    //     0xfcaeb8: ldr             x2, [x2, #0x290]
    // 0xfcaebc: stur            x0, [fp, #-0x18]
    // 0xfcaec0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfcaec0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfcaec4: r0 = CurvedAnimation()
    //     0xfcaec4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcaec8: ldur            x1, [fp, #-0x20]
    // 0xfcaecc: ldur            x2, [fp, #-0x18]
    // 0xfcaed0: r0 = animate()
    //     0xfcaed0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcaed4: ldur            x2, [fp, #-8]
    // 0xfcaed8: LoadField: r1 = r2->field_33
    //     0xfcaed8: ldur            w1, [x2, #0x33]
    // 0xfcaedc: DecompressPointer r1
    //     0xfcaedc: add             x1, x1, HEAP, lsl #32
    // 0xfcaee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcaee4: cmp             w1, w16
    // 0xfcaee8: b.ne            #0xfcaff0
    // 0xfcaeec: StoreField: r2->field_33 = r0
    //     0xfcaeec: stur            w0, [x2, #0x33]
    //     0xfcaef0: ldurb           w16, [x2, #-1]
    //     0xfcaef4: ldurb           w17, [x0, #-1]
    //     0xfcaef8: and             x16, x17, x16, lsr #2
    //     0xfcaefc: tst             x16, HEAP, lsr #32
    //     0xfcaf00: b.eq            #0xfcaf08
    //     0xfcaf04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcaf08: r1 = <double>
    //     0xfcaf08: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcaf0c: r0 = Tween()
    //     0xfcaf0c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcaf10: mov             x2, x0
    // 0xfcaf14: r0 = 1.000000
    //     0xfcaf14: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfcaf18: stur            x2, [fp, #-0x20]
    // 0xfcaf1c: StoreField: r2->field_b = r0
    //     0xfcaf1c: stur            w0, [x2, #0xb]
    // 0xfcaf20: r0 = 0.000000
    //     0xfcaf20: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfcaf24: StoreField: r2->field_f = r0
    //     0xfcaf24: stur            w0, [x2, #0xf]
    // 0xfcaf28: ldur            x0, [fp, #-8]
    // 0xfcaf2c: LoadField: r3 = r0->field_2f
    //     0xfcaf2c: ldur            w3, [x0, #0x2f]
    // 0xfcaf30: DecompressPointer r3
    //     0xfcaf30: add             x3, x3, HEAP, lsl #32
    // 0xfcaf34: stur            x3, [fp, #-0x18]
    // 0xfcaf38: r1 = <double>
    //     0xfcaf38: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcaf3c: r0 = CurvedAnimation()
    //     0xfcaf3c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcaf40: mov             x1, x0
    // 0xfcaf44: ldur            x3, [fp, #-0x18]
    // 0xfcaf48: r2 = Instance_Interval
    //     0xfcaf48: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cee0] Obj!Interval@1535b31
    //     0xfcaf4c: ldr             x2, [x2, #0xee0]
    // 0xfcaf50: stur            x0, [fp, #-0x18]
    // 0xfcaf54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfcaf54: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfcaf58: r0 = CurvedAnimation()
    //     0xfcaf58: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcaf5c: ldur            x1, [fp, #-0x20]
    // 0xfcaf60: ldur            x2, [fp, #-0x18]
    // 0xfcaf64: r0 = animate()
    //     0xfcaf64: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcaf68: ldur            x3, [fp, #-8]
    // 0xfcaf6c: LoadField: r1 = r3->field_37
    //     0xfcaf6c: ldur            w1, [x3, #0x37]
    // 0xfcaf70: DecompressPointer r1
    //     0xfcaf70: add             x1, x1, HEAP, lsl #32
    // 0xfcaf74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcaf78: cmp             w1, w16
    // 0xfcaf7c: b.ne            #0xfcafdc
    // 0xfcaf80: StoreField: r3->field_37 = r0
    //     0xfcaf80: stur            w0, [x3, #0x37]
    //     0xfcaf84: ldurb           w16, [x3, #-1]
    //     0xfcaf88: ldurb           w17, [x0, #-1]
    //     0xfcaf8c: and             x16, x17, x16, lsr #2
    //     0xfcaf90: tst             x16, HEAP, lsr #32
    //     0xfcaf94: b.eq            #0xfcaf9c
    //     0xfcaf98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcaf9c: LoadField: r0 = r3->field_2f
    //     0xfcaf9c: ldur            w0, [x3, #0x2f]
    // 0xfcafa0: DecompressPointer r0
    //     0xfcafa0: add             x0, x0, HEAP, lsl #32
    // 0xfcafa4: ldur            x2, [fp, #-0x10]
    // 0xfcafa8: stur            x0, [fp, #-0x18]
    // 0xfcafac: r1 = Function '<anonymous closure>':.
    //     0xfcafac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cee8] AnonymousClosure: (0xfcbb84), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::initState (0xfcada8)
    //     0xfcafb0: ldr             x1, [x1, #0xee8]
    // 0xfcafb4: r0 = AllocateClosure()
    //     0xfcafb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcafb8: ldur            x1, [fp, #-0x18]
    // 0xfcafbc: mov             x2, x0
    // 0xfcafc0: r0 = addStatusListener()
    //     0xfcafc0: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfcafc4: ldur            x1, [fp, #-8]
    // 0xfcafc8: r0 = _initVideo()
    //     0xfcafc8: bl              #0xfcb044  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_initVideo
    // 0xfcafcc: r0 = Null
    //     0xfcafcc: mov             x0, NULL
    // 0xfcafd0: LeaveFrame
    //     0xfcafd0: mov             SP, fp
    //     0xfcafd4: ldp             fp, lr, [SP], #0x10
    // 0xfcafd8: ret
    //     0xfcafd8: ret             
    // 0xfcafdc: r16 = "_fadeAnimation@197483733"
    //     0xfcafdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cef0] "_fadeAnimation@197483733"
    //     0xfcafe0: ldr             x16, [x16, #0xef0]
    // 0xfcafe4: str             x16, [SP]
    // 0xfcafe8: r0 = _throwFieldAlreadyInitialized()
    //     0xfcafe8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcafec: brk             #0
    // 0xfcaff0: r16 = "_blurAnimation@197483733"
    //     0xfcaff0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cef8] "_blurAnimation@197483733"
    //     0xfcaff4: ldr             x16, [x16, #0xef8]
    // 0xfcaff8: str             x16, [SP]
    // 0xfcaffc: r0 = _throwFieldAlreadyInitialized()
    //     0xfcaffc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcb000: brk             #0
    // 0xfcb004: r16 = "_dismissController@197483733"
    //     0xfcb004: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf00] "_dismissController@197483733"
    //     0xfcb008: ldr             x16, [x16, #0xf00]
    // 0xfcb00c: str             x16, [SP]
    // 0xfcb010: r0 = _throwFieldAlreadyInitialized()
    //     0xfcb010: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcb014: brk             #0
    // 0xfcb018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb01c: b               #0xfcadc8
  }
  _ _initVideo(/* No info */) async {
    // ** addr: 0xfcb044, size: 0x3f8
    // 0xfcb044: EnterFrame
    //     0xfcb044: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb048: mov             fp, SP
    // 0xfcb04c: AllocStack(0xa8)
    //     0xfcb04c: sub             SP, SP, #0xa8
    // 0xfcb050: SetupParameters(_VideoIntroOverlayState this /* r1 => r2, fp-0x80 */)
    //     0xfcb050: stur            NULL, [fp, #-8]
    //     0xfcb054: mov             x2, x1
    //     0xfcb058: stur            x1, [fp, #-0x80]
    // 0xfcb05c: CheckStackOverflow
    //     0xfcb05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb060: cmp             SP, x16
    //     0xfcb064: b.ls            #0xfcb420
    // 0xfcb068: r1 = 2
    //     0xfcb068: movz            x1, #0x2
    // 0xfcb06c: r0 = AllocateContext()
    //     0xfcb06c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcb070: mov             x1, x0
    // 0xfcb074: ldur            x2, [fp, #-0x80]
    // 0xfcb078: stur            x1, [fp, #-0x88]
    // 0xfcb07c: StoreField: r1->field_f = r2
    //     0xfcb07c: stur            w2, [x1, #0xf]
    // 0xfcb080: InitAsync() -> Future<void?>
    //     0xfcb080: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfcb084: bl              #0xac251c  ; InitAsyncStub
    // 0xfcb088: ldur            x2, [fp, #-0x80]
    // 0xfcb08c: ldur            x0, [fp, #-0x88]
    // 0xfcb090: StoreField: r0->field_13 = rNULL
    //     0xfcb090: stur            NULL, [x0, #0x13]
    // 0xfcb094: r0 = instance()
    //     0xfcb094: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0xfcb098: mov             x1, x0
    // 0xfcb09c: ldur            x0, [fp, #-0x80]
    // 0xfcb0a0: LoadField: r2 = r0->field_b
    //     0xfcb0a0: ldur            w2, [x0, #0xb]
    // 0xfcb0a4: DecompressPointer r2
    //     0xfcb0a4: add             x2, x2, HEAP, lsl #32
    // 0xfcb0a8: cmp             w2, NULL
    // 0xfcb0ac: b.eq            #0xfcb428
    // 0xfcb0b0: LoadField: r3 = r2->field_b
    //     0xfcb0b0: ldur            w3, [x2, #0xb]
    // 0xfcb0b4: DecompressPointer r3
    //     0xfcb0b4: add             x3, x3, HEAP, lsl #32
    // 0xfcb0b8: mov             x2, x3
    // 0xfcb0bc: r0 = getCachedVideo()
    //     0xfcb0bc: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0xfcb0c0: mov             x1, x0
    // 0xfcb0c4: stur            x1, [fp, #-0x90]
    // 0xfcb0c8: r0 = Await()
    //     0xfcb0c8: bl              #0xac22d8  ; AwaitStub
    // 0xfcb0cc: stur            x0, [fp, #-0x90]
    // 0xfcb0d0: cmp             w0, NULL
    // 0xfcb0d4: b.eq            #0xfcb16c
    // 0xfcb0d8: ldur            x3, [fp, #-0x80]
    // 0xfcb0dc: ldur            x4, [fp, #-0x88]
    // 0xfcb0e0: r1 = Null
    //     0xfcb0e0: mov             x1, NULL
    // 0xfcb0e4: r2 = 4
    //     0xfcb0e4: movz            x2, #0x4
    // 0xfcb0e8: r0 = AllocateArray()
    //     0xfcb0e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb0ec: r16 = "[VideoIntroOverlay] init from cache: "
    //     0xfcb0ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf10] "[VideoIntroOverlay] init from cache: "
    //     0xfcb0f0: ldr             x16, [x16, #0xf10]
    // 0xfcb0f4: StoreField: r0->field_f = r16
    //     0xfcb0f4: stur            w16, [x0, #0xf]
    // 0xfcb0f8: ldur            x2, [fp, #-0x80]
    // 0xfcb0fc: LoadField: r1 = r2->field_b
    //     0xfcb0fc: ldur            w1, [x2, #0xb]
    // 0xfcb100: DecompressPointer r1
    //     0xfcb100: add             x1, x1, HEAP, lsl #32
    // 0xfcb104: cmp             w1, NULL
    // 0xfcb108: b.eq            #0xfcb42c
    // 0xfcb10c: LoadField: r3 = r1->field_b
    //     0xfcb10c: ldur            w3, [x1, #0xb]
    // 0xfcb110: DecompressPointer r3
    //     0xfcb110: add             x3, x3, HEAP, lsl #32
    // 0xfcb114: StoreField: r0->field_13 = r3
    //     0xfcb114: stur            w3, [x0, #0x13]
    // 0xfcb118: str             x0, [SP]
    // 0xfcb11c: r0 = _interpolate()
    //     0xfcb11c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb120: r1 = <VideoPlayerValue>
    //     0xfcb120: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xfcb124: ldr             x1, [x1, #0xaf8]
    // 0xfcb128: stur            x0, [fp, #-0x98]
    // 0xfcb12c: r0 = VideoPlayerController()
    //     0xfcb12c: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xfcb130: mov             x1, x0
    // 0xfcb134: ldur            x2, [fp, #-0x90]
    // 0xfcb138: stur            x0, [fp, #-0xa0]
    // 0xfcb13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcb13c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcb140: r0 = VideoPlayerController.file()
    //     0xfcb140: bl              #0xdfaa10  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0xfcb144: ldur            x0, [fp, #-0xa0]
    // 0xfcb148: ldur            x3, [fp, #-0x88]
    // 0xfcb14c: StoreField: r3->field_13 = r0
    //     0xfcb14c: stur            w0, [x3, #0x13]
    //     0xfcb150: ldurb           w16, [x3, #-1]
    //     0xfcb154: ldurb           w17, [x0, #-1]
    //     0xfcb158: and             x16, x17, x16, lsr #2
    //     0xfcb15c: tst             x16, HEAP, lsr #32
    //     0xfcb160: b.eq            #0xfcb168
    //     0xfcb164: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcb168: b               #0xfcb254
    // 0xfcb16c: ldur            x0, [fp, #-0x80]
    // 0xfcb170: ldur            x3, [fp, #-0x88]
    // 0xfcb174: r1 = Null
    //     0xfcb174: mov             x1, NULL
    // 0xfcb178: r2 = 4
    //     0xfcb178: movz            x2, #0x4
    // 0xfcb17c: r0 = AllocateArray()
    //     0xfcb17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb180: r16 = "[VideoIntroOverlay] init from network: "
    //     0xfcb180: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf18] "[VideoIntroOverlay] init from network: "
    //     0xfcb184: ldr             x16, [x16, #0xf18]
    // 0xfcb188: StoreField: r0->field_f = r16
    //     0xfcb188: stur            w16, [x0, #0xf]
    // 0xfcb18c: ldur            x2, [fp, #-0x80]
    // 0xfcb190: LoadField: r1 = r2->field_b
    //     0xfcb190: ldur            w1, [x2, #0xb]
    // 0xfcb194: DecompressPointer r1
    //     0xfcb194: add             x1, x1, HEAP, lsl #32
    // 0xfcb198: cmp             w1, NULL
    // 0xfcb19c: b.eq            #0xfcb430
    // 0xfcb1a0: LoadField: r3 = r1->field_b
    //     0xfcb1a0: ldur            w3, [x1, #0xb]
    // 0xfcb1a4: DecompressPointer r3
    //     0xfcb1a4: add             x3, x3, HEAP, lsl #32
    // 0xfcb1a8: StoreField: r0->field_13 = r3
    //     0xfcb1a8: stur            w3, [x0, #0x13]
    // 0xfcb1ac: str             x0, [SP]
    // 0xfcb1b0: r0 = _interpolate()
    //     0xfcb1b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb1b4: r1 = <VideoPlayerValue>
    //     0xfcb1b4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xfcb1b8: ldr             x1, [x1, #0xaf8]
    // 0xfcb1bc: stur            x0, [fp, #-0x90]
    // 0xfcb1c0: r0 = VideoPlayerController()
    //     0xfcb1c0: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xfcb1c4: ldur            x2, [fp, #-0x80]
    // 0xfcb1c8: stur            x0, [fp, #-0x98]
    // 0xfcb1cc: LoadField: r1 = r2->field_b
    //     0xfcb1cc: ldur            w1, [x2, #0xb]
    // 0xfcb1d0: DecompressPointer r1
    //     0xfcb1d0: add             x1, x1, HEAP, lsl #32
    // 0xfcb1d4: cmp             w1, NULL
    // 0xfcb1d8: b.eq            #0xfcb434
    // 0xfcb1dc: LoadField: r3 = r1->field_b
    //     0xfcb1dc: ldur            w3, [x1, #0xb]
    // 0xfcb1e0: DecompressPointer r3
    //     0xfcb1e0: add             x3, x3, HEAP, lsl #32
    // 0xfcb1e4: mov             x1, x3
    // 0xfcb1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcb1e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcb1ec: r0 = parse()
    //     0xfcb1ec: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xfcb1f0: ldur            x1, [fp, #-0x98]
    // 0xfcb1f4: mov             x2, x0
    // 0xfcb1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcb1f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcb1fc: r0 = VideoPlayerController.networkUrl()
    //     0xfcb1fc: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0xfcb200: ldur            x0, [fp, #-0x98]
    // 0xfcb204: ldur            x2, [fp, #-0x88]
    // 0xfcb208: StoreField: r2->field_13 = r0
    //     0xfcb208: stur            w0, [x2, #0x13]
    //     0xfcb20c: ldurb           w16, [x2, #-1]
    //     0xfcb210: ldurb           w17, [x0, #-1]
    //     0xfcb214: and             x16, x17, x16, lsr #2
    //     0xfcb218: tst             x16, HEAP, lsr #32
    //     0xfcb21c: b.eq            #0xfcb224
    //     0xfcb220: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcb224: r0 = instance()
    //     0xfcb224: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0xfcb228: mov             x1, x0
    // 0xfcb22c: ldur            x0, [fp, #-0x80]
    // 0xfcb230: LoadField: r2 = r0->field_b
    //     0xfcb230: ldur            w2, [x0, #0xb]
    // 0xfcb234: DecompressPointer r2
    //     0xfcb234: add             x2, x2, HEAP, lsl #32
    // 0xfcb238: cmp             w2, NULL
    // 0xfcb23c: b.eq            #0xfcb438
    // 0xfcb240: LoadField: r3 = r2->field_b
    //     0xfcb240: ldur            w3, [x2, #0xb]
    // 0xfcb244: DecompressPointer r3
    //     0xfcb244: add             x3, x3, HEAP, lsl #32
    // 0xfcb248: mov             x2, x3
    // 0xfcb24c: r0 = downloadVideo()
    //     0xfcb24c: bl              #0xdfac2c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo
    // 0xfcb250: ldur            x3, [fp, #-0x88]
    // 0xfcb254: ldur            x2, [fp, #-0x80]
    // 0xfcb258: LoadField: r1 = r3->field_13
    //     0xfcb258: ldur            w1, [x3, #0x13]
    // 0xfcb25c: DecompressPointer r1
    //     0xfcb25c: add             x1, x1, HEAP, lsl #32
    // 0xfcb260: mov             x0, x1
    // 0xfcb264: StoreField: r2->field_1b = r0
    //     0xfcb264: stur            w0, [x2, #0x1b]
    //     0xfcb268: ldurb           w16, [x2, #-1]
    //     0xfcb26c: ldurb           w17, [x0, #-1]
    //     0xfcb270: and             x16, x17, x16, lsr #2
    //     0xfcb274: tst             x16, HEAP, lsr #32
    //     0xfcb278: b.eq            #0xfcb280
    //     0xfcb27c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcb280: r0 = initialize()
    //     0xfcb280: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xfcb284: mov             x1, x0
    // 0xfcb288: stur            x1, [fp, #-0x90]
    // 0xfcb28c: r0 = Await()
    //     0xfcb28c: bl              #0xac22d8  ; AwaitStub
    // 0xfcb290: ldur            x2, [fp, #-0x80]
    // 0xfcb294: LoadField: r0 = r2->field_f
    //     0xfcb294: ldur            w0, [x2, #0xf]
    // 0xfcb298: DecompressPointer r0
    //     0xfcb298: add             x0, x0, HEAP, lsl #32
    // 0xfcb29c: cmp             w0, NULL
    // 0xfcb2a0: b.ne            #0xfcb2bc
    // 0xfcb2a4: ldur            x0, [fp, #-0x88]
    // 0xfcb2a8: LoadField: r1 = r0->field_13
    //     0xfcb2a8: ldur            w1, [x0, #0x13]
    // 0xfcb2ac: DecompressPointer r1
    //     0xfcb2ac: add             x1, x1, HEAP, lsl #32
    // 0xfcb2b0: r0 = dispose()
    //     0xfcb2b0: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfcb2b4: r0 = Null
    //     0xfcb2b4: mov             x0, NULL
    // 0xfcb2b8: r0 = ReturnAsyncNotFuture()
    //     0xfcb2b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb2bc: mov             x0, x2
    // 0xfcb2c0: ldur            x3, [fp, #-0x88]
    // 0xfcb2c4: LoadField: r4 = r3->field_13
    //     0xfcb2c4: ldur            w4, [x3, #0x13]
    // 0xfcb2c8: DecompressPointer r4
    //     0xfcb2c8: add             x4, x4, HEAP, lsl #32
    // 0xfcb2cc: mov             x2, x0
    // 0xfcb2d0: stur            x4, [fp, #-0x90]
    // 0xfcb2d4: r1 = Function '_onVideoValueChanged@197483733':.
    //     0xfcb2d4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce80] AnonymousClosure: (0xfcb7d8), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_onVideoValueChanged (0xfcb810)
    //     0xfcb2d8: ldr             x1, [x1, #0xe80]
    // 0xfcb2dc: r0 = AllocateClosure()
    //     0xfcb2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb2e0: ldur            x1, [fp, #-0x90]
    // 0xfcb2e4: mov             x2, x0
    // 0xfcb2e8: r0 = addListener()
    //     0xfcb2e8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfcb2ec: ldur            x0, [fp, #-0x80]
    // 0xfcb2f0: LoadField: r1 = r0->field_f
    //     0xfcb2f0: ldur            w1, [x0, #0xf]
    // 0xfcb2f4: DecompressPointer r1
    //     0xfcb2f4: add             x1, x1, HEAP, lsl #32
    // 0xfcb2f8: cmp             w1, NULL
    // 0xfcb2fc: b.ne            #0xfcb318
    // 0xfcb300: ldur            x2, [fp, #-0x88]
    // 0xfcb304: LoadField: r1 = r2->field_13
    //     0xfcb304: ldur            w1, [x2, #0x13]
    // 0xfcb308: DecompressPointer r1
    //     0xfcb308: add             x1, x1, HEAP, lsl #32
    // 0xfcb30c: r0 = dispose()
    //     0xfcb30c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfcb310: r0 = Null
    //     0xfcb310: mov             x0, NULL
    // 0xfcb314: r0 = ReturnAsyncNotFuture()
    //     0xfcb314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb318: ldur            x2, [fp, #-0x88]
    // 0xfcb31c: r1 = Function '<anonymous closure>':.
    //     0xfcb31c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf20] AnonymousClosure: (0xfcb7a0), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_initVideo (0xfcb044)
    //     0xfcb320: ldr             x1, [x1, #0xf20]
    // 0xfcb324: r0 = AllocateClosure()
    //     0xfcb324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb328: ldur            x1, [fp, #-0x80]
    // 0xfcb32c: mov             x2, x0
    // 0xfcb330: r0 = setState()
    //     0xfcb330: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcb334: ldur            x1, [fp, #-0x80]
    // 0xfcb338: r0 = _syncPlayback()
    //     0xfcb338: bl              #0xfcb43c  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_syncPlayback
    // 0xfcb33c: mov             x1, x0
    // 0xfcb340: stur            x1, [fp, #-0x90]
    // 0xfcb344: r0 = Await()
    //     0xfcb344: bl              #0xac22d8  ; AwaitStub
    // 0xfcb348: b               #0xfcb418
    // 0xfcb34c: sub             SP, fp, #0xa8
    // 0xfcb350: ldur            x3, [fp, #-0x80]
    // 0xfcb354: stur            x0, [fp, #-0x90]
    // 0xfcb358: r1 = Null
    //     0xfcb358: mov             x1, NULL
    // 0xfcb35c: r2 = 4
    //     0xfcb35c: movz            x2, #0x4
    // 0xfcb360: r0 = AllocateArray()
    //     0xfcb360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb364: r16 = "[VideoIntroOverlay] init error: "
    //     0xfcb364: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf28] "[VideoIntroOverlay] init error: "
    //     0xfcb368: ldr             x16, [x16, #0xf28]
    // 0xfcb36c: StoreField: r0->field_f = r16
    //     0xfcb36c: stur            w16, [x0, #0xf]
    // 0xfcb370: ldur            x1, [fp, #-0x90]
    // 0xfcb374: StoreField: r0->field_13 = r1
    //     0xfcb374: stur            w1, [x0, #0x13]
    // 0xfcb378: str             x0, [SP]
    // 0xfcb37c: r0 = _interpolate()
    //     0xfcb37c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb380: ldur            x0, [fp, #-0x80]
    // 0xfcb384: LoadField: r1 = r0->field_f
    //     0xfcb384: ldur            w1, [x0, #0xf]
    // 0xfcb388: DecompressPointer r1
    //     0xfcb388: add             x1, x1, HEAP, lsl #32
    // 0xfcb38c: cmp             w1, NULL
    // 0xfcb390: b.ne            #0xfcb39c
    // 0xfcb394: r0 = Null
    //     0xfcb394: mov             x0, NULL
    // 0xfcb398: r0 = ReturnAsyncNotFuture()
    //     0xfcb398: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb39c: LoadField: r3 = r0->field_1b
    //     0xfcb39c: ldur            w3, [x0, #0x1b]
    // 0xfcb3a0: DecompressPointer r3
    //     0xfcb3a0: add             x3, x3, HEAP, lsl #32
    // 0xfcb3a4: stur            x3, [fp, #-0x90]
    // 0xfcb3a8: cmp             w3, NULL
    // 0xfcb3ac: b.eq            #0xfcb3d0
    // 0xfcb3b0: mov             x2, x0
    // 0xfcb3b4: r1 = Function '_onVideoValueChanged@197483733':.
    //     0xfcb3b4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce80] AnonymousClosure: (0xfcb7d8), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_onVideoValueChanged (0xfcb810)
    //     0xfcb3b8: ldr             x1, [x1, #0xe80]
    // 0xfcb3bc: r0 = AllocateClosure()
    //     0xfcb3bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb3c0: ldur            x1, [fp, #-0x90]
    // 0xfcb3c4: mov             x2, x0
    // 0xfcb3c8: r0 = removeListener()
    //     0xfcb3c8: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xfcb3cc: ldur            x0, [fp, #-0x80]
    // 0xfcb3d0: LoadField: r2 = r0->field_1b
    //     0xfcb3d0: ldur            w2, [x0, #0x1b]
    // 0xfcb3d4: DecompressPointer r2
    //     0xfcb3d4: add             x2, x2, HEAP, lsl #32
    // 0xfcb3d8: stur            x2, [fp, #-0x90]
    // 0xfcb3dc: cmp             w2, NULL
    // 0xfcb3e0: b.eq            #0xfcb3f4
    // 0xfcb3e4: mov             x1, x2
    // 0xfcb3e8: r0 = dispose()
    //     0xfcb3e8: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfcb3ec: b               #0xfcb3f4
    // 0xfcb3f0: sub             SP, fp, #0xa8
    // 0xfcb3f4: ldur            x0, [fp, #-0x80]
    // 0xfcb3f8: StoreField: r0->field_1b = rNULL
    //     0xfcb3f8: stur            NULL, [x0, #0x1b]
    // 0xfcb3fc: ldur            x2, [fp, #-0x88]
    // 0xfcb400: r1 = Function '<anonymous closure>':.
    //     0xfcb400: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf30] AnonymousClosure: (0xfcb768), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_initVideo (0xfcb044)
    //     0xfcb404: ldr             x1, [x1, #0xf30]
    // 0xfcb408: r0 = AllocateClosure()
    //     0xfcb408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb40c: ldur            x1, [fp, #-0x80]
    // 0xfcb410: mov             x2, x0
    // 0xfcb414: r0 = setState()
    //     0xfcb414: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcb418: r0 = Null
    //     0xfcb418: mov             x0, NULL
    // 0xfcb41c: r0 = ReturnAsyncNotFuture()
    //     0xfcb41c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb424: b               #0xfcb068
    // 0xfcb428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcb42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcb430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcb434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcb438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncPlayback(/* No info */) async {
    // ** addr: 0xfcb43c, size: 0x208
    // 0xfcb43c: EnterFrame
    //     0xfcb43c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb440: mov             fp, SP
    // 0xfcb444: AllocStack(0xb8)
    //     0xfcb444: sub             SP, SP, #0xb8
    // 0xfcb448: SetupParameters(_VideoIntroOverlayState this /* r1 => r1, fp-0x80 */)
    //     0xfcb448: stur            NULL, [fp, #-8]
    //     0xfcb44c: stur            x1, [fp, #-0x80]
    // 0xfcb450: CheckStackOverflow
    //     0xfcb450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb454: cmp             SP, x16
    //     0xfcb458: b.ls            #0xfcb638
    // 0xfcb45c: r1 = 1
    //     0xfcb45c: movz            x1, #0x1
    // 0xfcb460: r0 = AllocateContext()
    //     0xfcb460: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcb464: mov             x2, x0
    // 0xfcb468: ldur            x1, [fp, #-0x80]
    // 0xfcb46c: stur            x2, [fp, #-0x88]
    // 0xfcb470: StoreField: r2->field_f = r1
    //     0xfcb470: stur            w1, [x2, #0xf]
    // 0xfcb474: InitAsync() -> Future<void?>
    //     0xfcb474: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfcb478: bl              #0xac251c  ; InitAsyncStub
    // 0xfcb47c: ldur            x0, [fp, #-0x80]
    // 0xfcb480: LoadField: r2 = r0->field_1b
    //     0xfcb480: ldur            w2, [x0, #0x1b]
    // 0xfcb484: DecompressPointer r2
    //     0xfcb484: add             x2, x2, HEAP, lsl #32
    // 0xfcb488: stur            x2, [fp, #-0x90]
    // 0xfcb48c: cmp             w2, NULL
    // 0xfcb490: b.eq            #0xfcb4c0
    // 0xfcb494: LoadField: r1 = r2->field_27
    //     0xfcb494: ldur            w1, [x2, #0x27]
    // 0xfcb498: DecompressPointer r1
    //     0xfcb498: add             x1, x1, HEAP, lsl #32
    // 0xfcb49c: LoadField: r3 = r1->field_4b
    //     0xfcb49c: ldur            w3, [x1, #0x4b]
    // 0xfcb4a0: DecompressPointer r3
    //     0xfcb4a0: add             x3, x3, HEAP, lsl #32
    // 0xfcb4a4: tbnz            w3, #4, #0xfcb4c0
    // 0xfcb4a8: LoadField: r1 = r0->field_1f
    //     0xfcb4a8: ldur            w1, [x0, #0x1f]
    // 0xfcb4ac: DecompressPointer r1
    //     0xfcb4ac: add             x1, x1, HEAP, lsl #32
    // 0xfcb4b0: r16 = Instance__VideoState
    //     0xfcb4b0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0xfcb4b4: ldr             x16, [x16, #0xdb0]
    // 0xfcb4b8: cmp             w1, w16
    // 0xfcb4bc: b.ne            #0xfcb4c8
    // 0xfcb4c0: r0 = Null
    //     0xfcb4c0: mov             x0, NULL
    // 0xfcb4c4: r0 = ReturnAsyncNotFuture()
    //     0xfcb4c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb4c8: mov             x1, x0
    // 0xfcb4cc: r0 = _applyVolume()
    //     0xfcb4cc: bl              #0xfcb660  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_applyVolume
    // 0xfcb4d0: mov             x1, x0
    // 0xfcb4d4: stur            x1, [fp, #-0x98]
    // 0xfcb4d8: r0 = Await()
    //     0xfcb4d8: bl              #0xac22d8  ; AwaitStub
    // 0xfcb4dc: ldur            x0, [fp, #-0x80]
    // 0xfcb4e0: LoadField: r1 = r0->field_b
    //     0xfcb4e0: ldur            w1, [x0, #0xb]
    // 0xfcb4e4: DecompressPointer r1
    //     0xfcb4e4: add             x1, x1, HEAP, lsl #32
    // 0xfcb4e8: cmp             w1, NULL
    // 0xfcb4ec: b.eq            #0xfcb640
    // 0xfcb4f0: LoadField: r2 = r1->field_13
    //     0xfcb4f0: ldur            w2, [x1, #0x13]
    // 0xfcb4f4: DecompressPointer r2
    //     0xfcb4f4: add             x2, x2, HEAP, lsl #32
    // 0xfcb4f8: tbnz            w2, #4, #0xfcb5e0
    // 0xfcb4fc: ldur            x3, [fp, #-0x90]
    // 0xfcb500: LoadField: r1 = r3->field_27
    //     0xfcb500: ldur            w1, [x3, #0x27]
    // 0xfcb504: DecompressPointer r1
    //     0xfcb504: add             x1, x1, HEAP, lsl #32
    // 0xfcb508: LoadField: r4 = r1->field_b
    //     0xfcb508: ldur            w4, [x1, #0xb]
    // 0xfcb50c: DecompressPointer r4
    //     0xfcb50c: add             x4, x4, HEAP, lsl #32
    // 0xfcb510: stur            x4, [fp, #-0xa0]
    // 0xfcb514: LoadField: r5 = r1->field_7
    //     0xfcb514: ldur            w5, [x1, #7]
    // 0xfcb518: DecompressPointer r5
    //     0xfcb518: add             x5, x5, HEAP, lsl #32
    // 0xfcb51c: stur            x5, [fp, #-0x98]
    // 0xfcb520: LoadField: r1 = r5->field_7
    //     0xfcb520: ldur            x1, [x5, #7]
    // 0xfcb524: cmp             x1, #0
    // 0xfcb528: b.le            #0xfcb538
    // 0xfcb52c: LoadField: r2 = r4->field_7
    //     0xfcb52c: ldur            x2, [x4, #7]
    // 0xfcb530: cmp             x2, x1
    // 0xfcb534: b.ge            #0xfcb594
    // 0xfcb538: r1 = Null
    //     0xfcb538: mov             x1, NULL
    // 0xfcb53c: r2 = 10
    //     0xfcb53c: movz            x2, #0xa
    // 0xfcb540: r0 = AllocateArray()
    //     0xfcb540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb544: r16 = "[VideoIntroOverlay] play (pos="
    //     0xfcb544: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ceb8] "[VideoIntroOverlay] play (pos="
    //     0xfcb548: ldr             x16, [x16, #0xeb8]
    // 0xfcb54c: StoreField: r0->field_f = r16
    //     0xfcb54c: stur            w16, [x0, #0xf]
    // 0xfcb550: ldur            x1, [fp, #-0xa0]
    // 0xfcb554: StoreField: r0->field_13 = r1
    //     0xfcb554: stur            w1, [x0, #0x13]
    // 0xfcb558: r16 = " dur="
    //     0xfcb558: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cec0] " dur="
    //     0xfcb55c: ldr             x16, [x16, #0xec0]
    // 0xfcb560: ArrayStore: r0[0] = r16  ; List_4
    //     0xfcb560: stur            w16, [x0, #0x17]
    // 0xfcb564: ldur            x2, [fp, #-0x98]
    // 0xfcb568: StoreField: r0->field_1b = r2
    //     0xfcb568: stur            w2, [x0, #0x1b]
    // 0xfcb56c: r16 = ")"
    //     0xfcb56c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xfcb570: StoreField: r0->field_1f = r16
    //     0xfcb570: stur            w16, [x0, #0x1f]
    // 0xfcb574: str             x0, [SP]
    // 0xfcb578: r0 = _interpolate()
    //     0xfcb578: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb57c: ldur            x1, [fp, #-0x90]
    // 0xfcb580: stur            x0, [fp, #-0xa8]
    // 0xfcb584: r0 = play()
    //     0xfcb584: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xfcb588: mov             x1, x0
    // 0xfcb58c: stur            x1, [fp, #-0xb0]
    // 0xfcb590: r0 = Await()
    //     0xfcb590: bl              #0xac22d8  ; AwaitStub
    // 0xfcb594: ldur            x0, [fp, #-0x80]
    // 0xfcb598: LoadField: r1 = r0->field_f
    //     0xfcb598: ldur            w1, [x0, #0xf]
    // 0xfcb59c: DecompressPointer r1
    //     0xfcb59c: add             x1, x1, HEAP, lsl #32
    // 0xfcb5a0: cmp             w1, NULL
    // 0xfcb5a4: b.eq            #0xfcb628
    // 0xfcb5a8: LoadField: r1 = r0->field_1f
    //     0xfcb5a8: ldur            w1, [x0, #0x1f]
    // 0xfcb5ac: DecompressPointer r1
    //     0xfcb5ac: add             x1, x1, HEAP, lsl #32
    // 0xfcb5b0: r16 = Instance__VideoState
    //     0xfcb5b0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0xfcb5b4: ldr             x16, [x16, #0xdb0]
    // 0xfcb5b8: cmp             w1, w16
    // 0xfcb5bc: b.eq            #0xfcb628
    // 0xfcb5c0: ldur            x2, [fp, #-0x88]
    // 0xfcb5c4: r1 = Function '<anonymous closure>':.
    //     0xfcb5c4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cec8] AnonymousClosure: (0xfcb744), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_syncPlayback (0xfcb43c)
    //     0xfcb5c8: ldr             x1, [x1, #0xec8]
    // 0xfcb5cc: r0 = AllocateClosure()
    //     0xfcb5cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb5d0: ldur            x1, [fp, #-0x80]
    // 0xfcb5d4: mov             x2, x0
    // 0xfcb5d8: r0 = setState()
    //     0xfcb5d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcb5dc: b               #0xfcb628
    // 0xfcb5e0: ldur            x1, [fp, #-0x90]
    // 0xfcb5e4: r0 = pause()
    //     0xfcb5e4: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xfcb5e8: mov             x1, x0
    // 0xfcb5ec: stur            x1, [fp, #-0x98]
    // 0xfcb5f0: r0 = Await()
    //     0xfcb5f0: bl              #0xac22d8  ; AwaitStub
    // 0xfcb5f4: b               #0xfcb628
    // 0xfcb5f8: sub             SP, fp, #0xb8
    // 0xfcb5fc: stur            x0, [fp, #-0x88]
    // 0xfcb600: r1 = Null
    //     0xfcb600: mov             x1, NULL
    // 0xfcb604: r2 = 4
    //     0xfcb604: movz            x2, #0x4
    // 0xfcb608: r0 = AllocateArray()
    //     0xfcb608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb60c: r16 = "[VideoIntroOverlay] syncPlayback error: "
    //     0xfcb60c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ced0] "[VideoIntroOverlay] syncPlayback error: "
    //     0xfcb610: ldr             x16, [x16, #0xed0]
    // 0xfcb614: StoreField: r0->field_f = r16
    //     0xfcb614: stur            w16, [x0, #0xf]
    // 0xfcb618: ldur            x1, [fp, #-0x88]
    // 0xfcb61c: StoreField: r0->field_13 = r1
    //     0xfcb61c: stur            w1, [x0, #0x13]
    // 0xfcb620: str             x0, [SP]
    // 0xfcb624: r0 = _interpolate()
    //     0xfcb624: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb628: ldur            x1, [fp, #-0x80]
    // 0xfcb62c: r0 = _applyVolume()
    //     0xfcb62c: bl              #0xfcb660  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_applyVolume
    // 0xfcb630: r0 = Null
    //     0xfcb630: mov             x0, NULL
    // 0xfcb634: r0 = ReturnAsyncNotFuture()
    //     0xfcb634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb63c: b               #0xfcb45c
    // 0xfcb640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyVolume(/* No info */) async {
    // ** addr: 0xfcb660, size: 0xe4
    // 0xfcb660: EnterFrame
    //     0xfcb660: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb664: mov             fp, SP
    // 0xfcb668: AllocStack(0x80)
    //     0xfcb668: sub             SP, SP, #0x80
    // 0xfcb66c: SetupParameters(_VideoIntroOverlayState this /* r1 => r1, fp-0x70 */)
    //     0xfcb66c: stur            NULL, [fp, #-8]
    //     0xfcb670: stur            x1, [fp, #-0x70]
    // 0xfcb674: CheckStackOverflow
    //     0xfcb674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb678: cmp             SP, x16
    //     0xfcb67c: b.ls            #0xfcb730
    // 0xfcb680: InitAsync() -> Future<void?>
    //     0xfcb680: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfcb684: bl              #0xac251c  ; InitAsyncStub
    // 0xfcb688: ldur            x0, [fp, #-0x70]
    // 0xfcb68c: LoadField: r1 = r0->field_1b
    //     0xfcb68c: ldur            w1, [x0, #0x1b]
    // 0xfcb690: DecompressPointer r1
    //     0xfcb690: add             x1, x1, HEAP, lsl #32
    // 0xfcb694: cmp             w1, NULL
    // 0xfcb698: b.eq            #0xfcb6b0
    // 0xfcb69c: LoadField: r2 = r1->field_27
    //     0xfcb69c: ldur            w2, [x1, #0x27]
    // 0xfcb6a0: DecompressPointer r2
    //     0xfcb6a0: add             x2, x2, HEAP, lsl #32
    // 0xfcb6a4: LoadField: r3 = r2->field_4b
    //     0xfcb6a4: ldur            w3, [x2, #0x4b]
    // 0xfcb6a8: DecompressPointer r3
    //     0xfcb6a8: add             x3, x3, HEAP, lsl #32
    // 0xfcb6ac: tbz             w3, #4, #0xfcb6b8
    // 0xfcb6b0: r0 = Null
    //     0xfcb6b0: mov             x0, NULL
    // 0xfcb6b4: r0 = ReturnAsyncNotFuture()
    //     0xfcb6b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb6b8: LoadField: r2 = r0->field_2b
    //     0xfcb6b8: ldur            w2, [x0, #0x2b]
    // 0xfcb6bc: DecompressPointer r2
    //     0xfcb6bc: add             x2, x2, HEAP, lsl #32
    // 0xfcb6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcb6c4: cmp             w2, w16
    // 0xfcb6c8: b.eq            #0xfcb738
    // 0xfcb6cc: tbnz            w2, #4, #0xfcb6d8
    // 0xfcb6d0: d1 = 0.000000
    //     0xfcb6d0: eor             v1.16b, v1.16b, v1.16b
    // 0xfcb6d4: b               #0xfcb6dc
    // 0xfcb6d8: d1 = 1.000000
    //     0xfcb6d8: fmov            d1, #1.00000000
    // 0xfcb6dc: mov             v0.16b, v1.16b
    // 0xfcb6e0: stur            d1, [fp, #-0x78]
    // 0xfcb6e4: r0 = setVolume()
    //     0xfcb6e4: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xfcb6e8: mov             x1, x0
    // 0xfcb6ec: stur            x1, [fp, #-0x70]
    // 0xfcb6f0: r0 = Await()
    //     0xfcb6f0: bl              #0xac22d8  ; AwaitStub
    // 0xfcb6f4: b               #0xfcb728
    // 0xfcb6f8: sub             SP, fp, #0x80
    // 0xfcb6fc: stur            x0, [fp, #-0x70]
    // 0xfcb700: r1 = Null
    //     0xfcb700: mov             x1, NULL
    // 0xfcb704: r2 = 4
    //     0xfcb704: movz            x2, #0x4
    // 0xfcb708: r0 = AllocateArray()
    //     0xfcb708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcb70c: r16 = "[VideoIntroOverlay] setVolume error: "
    //     0xfcb70c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce38] "[VideoIntroOverlay] setVolume error: "
    //     0xfcb710: ldr             x16, [x16, #0xe38]
    // 0xfcb714: StoreField: r0->field_f = r16
    //     0xfcb714: stur            w16, [x0, #0xf]
    // 0xfcb718: ldur            x1, [fp, #-0x70]
    // 0xfcb71c: StoreField: r0->field_13 = r1
    //     0xfcb71c: stur            w1, [x0, #0x13]
    // 0xfcb720: str             x0, [SP]
    // 0xfcb724: r0 = _interpolate()
    //     0xfcb724: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfcb728: r0 = Null
    //     0xfcb728: mov             x0, NULL
    // 0xfcb72c: r0 = ReturnAsyncNotFuture()
    //     0xfcb72c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcb730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb734: b               #0xfcb680
    // 0xfcb738: r9 = _isMuted
    //     0xfcb738: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4ce28] Field <_VideoIntroOverlayState@197483733._isMuted@197483733>: late (offset: 0x2c)
    //     0xfcb73c: ldr             x9, [x9, #0xe28]
    // 0xfcb740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfcb740: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcb744, size: 0x24
    // 0xfcb744: r0 = Instance__VideoState
    //     0xfcb744: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0xfcb748: ldr             x0, [x0, #0xdc0]
    // 0xfcb74c: ldr             x1, [SP]
    // 0xfcb750: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb750: ldur            w2, [x1, #0x17]
    // 0xfcb754: DecompressPointer r2
    //     0xfcb754: add             x2, x2, HEAP, lsl #32
    // 0xfcb758: LoadField: r1 = r2->field_f
    //     0xfcb758: ldur            w1, [x2, #0xf]
    // 0xfcb75c: DecompressPointer r1
    //     0xfcb75c: add             x1, x1, HEAP, lsl #32
    // 0xfcb760: StoreField: r1->field_1f = r0
    //     0xfcb760: stur            w0, [x1, #0x1f]
    // 0xfcb764: ret
    //     0xfcb764: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcb768, size: 0x38
    // 0xfcb768: r3 = true
    //     0xfcb768: add             x3, NULL, #0x20  ; true
    // 0xfcb76c: r2 = Instance__VideoState
    //     0xfcb76c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0xfcb770: ldr             x2, [x2, #0xdc0]
    // 0xfcb774: r1 = false
    //     0xfcb774: add             x1, NULL, #0x30  ; false
    // 0xfcb778: ldr             x4, [SP]
    // 0xfcb77c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xfcb77c: ldur            w5, [x4, #0x17]
    // 0xfcb780: DecompressPointer r5
    //     0xfcb780: add             x5, x5, HEAP, lsl #32
    // 0xfcb784: LoadField: r4 = r5->field_f
    //     0xfcb784: ldur            w4, [x5, #0xf]
    // 0xfcb788: DecompressPointer r4
    //     0xfcb788: add             x4, x4, HEAP, lsl #32
    // 0xfcb78c: StoreField: r4->field_27 = r3
    //     0xfcb78c: stur            w3, [x4, #0x27]
    // 0xfcb790: StoreField: r4->field_1f = r2
    //     0xfcb790: stur            w2, [x4, #0x1f]
    // 0xfcb794: StoreField: r4->field_23 = r1
    //     0xfcb794: stur            w1, [x4, #0x23]
    // 0xfcb798: r0 = Null
    //     0xfcb798: mov             x0, NULL
    // 0xfcb79c: ret
    //     0xfcb79c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcb7a0, size: 0x38
    // 0xfcb7a0: ldr             x1, [SP]
    // 0xfcb7a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb7a4: ldur            w2, [x1, #0x17]
    // 0xfcb7a8: DecompressPointer r2
    //     0xfcb7a8: add             x2, x2, HEAP, lsl #32
    // 0xfcb7ac: LoadField: r1 = r2->field_f
    //     0xfcb7ac: ldur            w1, [x2, #0xf]
    // 0xfcb7b0: DecompressPointer r1
    //     0xfcb7b0: add             x1, x1, HEAP, lsl #32
    // 0xfcb7b4: LoadField: r3 = r2->field_13
    //     0xfcb7b4: ldur            w3, [x2, #0x13]
    // 0xfcb7b8: DecompressPointer r3
    //     0xfcb7b8: add             x3, x3, HEAP, lsl #32
    // 0xfcb7bc: LoadField: r2 = r3->field_27
    //     0xfcb7bc: ldur            w2, [x3, #0x27]
    // 0xfcb7c0: DecompressPointer r2
    //     0xfcb7c0: add             x2, x2, HEAP, lsl #32
    // 0xfcb7c4: LoadField: r3 = r2->field_23
    //     0xfcb7c4: ldur            w3, [x2, #0x23]
    // 0xfcb7c8: DecompressPointer r3
    //     0xfcb7c8: add             x3, x3, HEAP, lsl #32
    // 0xfcb7cc: StoreField: r1->field_23 = r3
    //     0xfcb7cc: stur            w3, [x1, #0x23]
    // 0xfcb7d0: r0 = Null
    //     0xfcb7d0: mov             x0, NULL
    // 0xfcb7d4: ret
    //     0xfcb7d4: ret             
  }
  [closure] void _onVideoValueChanged(dynamic) {
    // ** addr: 0xfcb7d8, size: 0x38
    // 0xfcb7d8: EnterFrame
    //     0xfcb7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb7dc: mov             fp, SP
    // 0xfcb7e0: ldr             x0, [fp, #0x10]
    // 0xfcb7e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcb7e4: ldur            w1, [x0, #0x17]
    // 0xfcb7e8: DecompressPointer r1
    //     0xfcb7e8: add             x1, x1, HEAP, lsl #32
    // 0xfcb7ec: CheckStackOverflow
    //     0xfcb7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb7f0: cmp             SP, x16
    //     0xfcb7f4: b.ls            #0xfcb808
    // 0xfcb7f8: r0 = _onVideoValueChanged()
    //     0xfcb7f8: bl              #0xfcb810  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_onVideoValueChanged
    // 0xfcb7fc: LeaveFrame
    //     0xfcb7fc: mov             SP, fp
    //     0xfcb800: ldp             fp, lr, [SP], #0x10
    // 0xfcb804: ret
    //     0xfcb804: ret             
    // 0xfcb808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb80c: b               #0xfcb7f8
  }
  _ _onVideoValueChanged(/* No info */) {
    // ** addr: 0xfcb810, size: 0x13c
    // 0xfcb810: EnterFrame
    //     0xfcb810: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb814: mov             fp, SP
    // 0xfcb818: AllocStack(0x8)
    //     0xfcb818: sub             SP, SP, #8
    // 0xfcb81c: SetupParameters(_VideoIntroOverlayState this /* r1 => r0, fp-0x8 */)
    //     0xfcb81c: mov             x0, x1
    //     0xfcb820: stur            x1, [fp, #-8]
    // 0xfcb824: CheckStackOverflow
    //     0xfcb824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb828: cmp             SP, x16
    //     0xfcb82c: b.ls            #0xfcb940
    // 0xfcb830: LoadField: r1 = r0->field_1b
    //     0xfcb830: ldur            w1, [x0, #0x1b]
    // 0xfcb834: DecompressPointer r1
    //     0xfcb834: add             x1, x1, HEAP, lsl #32
    // 0xfcb838: cmp             w1, NULL
    // 0xfcb83c: b.eq            #0xfcb858
    // 0xfcb840: LoadField: r2 = r0->field_1f
    //     0xfcb840: ldur            w2, [x0, #0x1f]
    // 0xfcb844: DecompressPointer r2
    //     0xfcb844: add             x2, x2, HEAP, lsl #32
    // 0xfcb848: r16 = Instance__VideoState
    //     0xfcb848: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0xfcb84c: ldr             x16, [x16, #0xdb0]
    // 0xfcb850: cmp             w2, w16
    // 0xfcb854: b.ne            #0xfcb868
    // 0xfcb858: r0 = Null
    //     0xfcb858: mov             x0, NULL
    // 0xfcb85c: LeaveFrame
    //     0xfcb85c: mov             SP, fp
    //     0xfcb860: ldp             fp, lr, [SP], #0x10
    // 0xfcb864: ret
    //     0xfcb864: ret             
    // 0xfcb868: LoadField: r3 = r1->field_27
    //     0xfcb868: ldur            w3, [x1, #0x27]
    // 0xfcb86c: DecompressPointer r3
    //     0xfcb86c: add             x3, x3, HEAP, lsl #32
    // 0xfcb870: r16 = Instance__VideoState
    //     0xfcb870: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0xfcb874: ldr             x16, [x16, #0xdc0]
    // 0xfcb878: cmp             w2, w16
    // 0xfcb87c: b.ne            #0xfcb8c0
    // 0xfcb880: LoadField: r1 = r3->field_b
    //     0xfcb880: ldur            w1, [x3, #0xb]
    // 0xfcb884: DecompressPointer r1
    //     0xfcb884: add             x1, x1, HEAP, lsl #32
    // 0xfcb888: LoadField: r4 = r3->field_7
    //     0xfcb888: ldur            w4, [x3, #7]
    // 0xfcb88c: DecompressPointer r4
    //     0xfcb88c: add             x4, x4, HEAP, lsl #32
    // 0xfcb890: LoadField: r5 = r4->field_7
    //     0xfcb890: ldur            x5, [x4, #7]
    // 0xfcb894: cmp             x5, #0
    // 0xfcb898: b.le            #0xfcb8c0
    // 0xfcb89c: LoadField: r4 = r1->field_7
    //     0xfcb89c: ldur            x4, [x1, #7]
    // 0xfcb8a0: cmp             x4, x5
    // 0xfcb8a4: b.lt            #0xfcb8c0
    // 0xfcb8a8: mov             x1, x0
    // 0xfcb8ac: r0 = _startDismiss()
    //     0xfcb8ac: bl              #0xfcb94c  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_startDismiss
    // 0xfcb8b0: r0 = Null
    //     0xfcb8b0: mov             x0, NULL
    // 0xfcb8b4: LeaveFrame
    //     0xfcb8b4: mov             SP, fp
    //     0xfcb8b8: ldp             fp, lr, [SP], #0x10
    // 0xfcb8bc: ret
    //     0xfcb8bc: ret             
    // 0xfcb8c0: r16 = Instance__VideoState
    //     0xfcb8c0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0xfcb8c4: ldr             x16, [x16, #0xdc0]
    // 0xfcb8c8: cmp             w2, w16
    // 0xfcb8cc: b.ne            #0xfcb930
    // 0xfcb8d0: LoadField: r1 = r0->field_b
    //     0xfcb8d0: ldur            w1, [x0, #0xb]
    // 0xfcb8d4: DecompressPointer r1
    //     0xfcb8d4: add             x1, x1, HEAP, lsl #32
    // 0xfcb8d8: cmp             w1, NULL
    // 0xfcb8dc: b.eq            #0xfcb948
    // 0xfcb8e0: LoadField: r2 = r1->field_13
    //     0xfcb8e0: ldur            w2, [x1, #0x13]
    // 0xfcb8e4: DecompressPointer r2
    //     0xfcb8e4: add             x2, x2, HEAP, lsl #32
    // 0xfcb8e8: tbnz            w2, #4, #0xfcb930
    // 0xfcb8ec: LoadField: r1 = r3->field_4b
    //     0xfcb8ec: ldur            w1, [x3, #0x4b]
    // 0xfcb8f0: DecompressPointer r1
    //     0xfcb8f0: add             x1, x1, HEAP, lsl #32
    // 0xfcb8f4: tbnz            w1, #4, #0xfcb930
    // 0xfcb8f8: LoadField: r1 = r3->field_23
    //     0xfcb8f8: ldur            w1, [x3, #0x23]
    // 0xfcb8fc: DecompressPointer r1
    //     0xfcb8fc: add             x1, x1, HEAP, lsl #32
    // 0xfcb900: LoadField: r2 = r0->field_23
    //     0xfcb900: ldur            w2, [x0, #0x23]
    // 0xfcb904: DecompressPointer r2
    //     0xfcb904: add             x2, x2, HEAP, lsl #32
    // 0xfcb908: cmp             w1, w2
    // 0xfcb90c: b.eq            #0xfcb930
    // 0xfcb910: StoreField: r0->field_23 = r1
    //     0xfcb910: stur            w1, [x0, #0x23]
    // 0xfcb914: r1 = Function '<anonymous closure>':.
    //     0xfcb914: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfcb918: ldr             x1, [x1, #0xe88]
    // 0xfcb91c: r2 = Null
    //     0xfcb91c: mov             x2, NULL
    // 0xfcb920: r0 = AllocateClosure()
    //     0xfcb920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb924: ldur            x1, [fp, #-8]
    // 0xfcb928: mov             x2, x0
    // 0xfcb92c: r0 = setState()
    //     0xfcb92c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcb930: r0 = Null
    //     0xfcb930: mov             x0, NULL
    // 0xfcb934: LeaveFrame
    //     0xfcb934: mov             SP, fp
    //     0xfcb938: ldp             fp, lr, [SP], #0x10
    // 0xfcb93c: ret
    //     0xfcb93c: ret             
    // 0xfcb940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb944: b               #0xfcb830
    // 0xfcb948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcb948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDismiss(/* No info */) {
    // ** addr: 0xfcb94c, size: 0x10c
    // 0xfcb94c: EnterFrame
    //     0xfcb94c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb950: mov             fp, SP
    // 0xfcb954: AllocStack(0x10)
    //     0xfcb954: sub             SP, SP, #0x10
    // 0xfcb958: SetupParameters(_VideoIntroOverlayState this /* r1 => r1, fp-0x8 */)
    //     0xfcb958: stur            x1, [fp, #-8]
    // 0xfcb95c: CheckStackOverflow
    //     0xfcb95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb960: cmp             SP, x16
    //     0xfcb964: b.ls            #0xfcba40
    // 0xfcb968: r1 = 1
    //     0xfcb968: movz            x1, #0x1
    // 0xfcb96c: r0 = AllocateContext()
    //     0xfcb96c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcb970: mov             x1, x0
    // 0xfcb974: ldur            x0, [fp, #-8]
    // 0xfcb978: StoreField: r1->field_f = r0
    //     0xfcb978: stur            w0, [x1, #0xf]
    // 0xfcb97c: LoadField: r2 = r0->field_1f
    //     0xfcb97c: ldur            w2, [x0, #0x1f]
    // 0xfcb980: DecompressPointer r2
    //     0xfcb980: add             x2, x2, HEAP, lsl #32
    // 0xfcb984: r16 = Instance__VideoState
    //     0xfcb984: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0xfcb988: ldr             x16, [x16, #0xdb0]
    // 0xfcb98c: cmp             w2, w16
    // 0xfcb990: b.ne            #0xfcb9a4
    // 0xfcb994: r0 = Null
    //     0xfcb994: mov             x0, NULL
    // 0xfcb998: LeaveFrame
    //     0xfcb998: mov             SP, fp
    //     0xfcb99c: ldp             fp, lr, [SP], #0x10
    // 0xfcb9a0: ret
    //     0xfcb9a0: ret             
    // 0xfcb9a4: mov             x2, x1
    // 0xfcb9a8: r1 = Function '<anonymous closure>':.
    //     0xfcb9a8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdf0] AnonymousClosure: (0xfcba90), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_startDismiss (0xfcb94c)
    //     0xfcb9ac: ldr             x1, [x1, #0xdf0]
    // 0xfcb9b0: r0 = AllocateClosure()
    //     0xfcb9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcb9b4: ldur            x1, [fp, #-8]
    // 0xfcb9b8: mov             x2, x0
    // 0xfcb9bc: r0 = setState()
    //     0xfcb9bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcb9c0: ldur            x0, [fp, #-8]
    // 0xfcb9c4: LoadField: r1 = r0->field_1b
    //     0xfcb9c4: ldur            w1, [x0, #0x1b]
    // 0xfcb9c8: DecompressPointer r1
    //     0xfcb9c8: add             x1, x1, HEAP, lsl #32
    // 0xfcb9cc: cmp             w1, NULL
    // 0xfcb9d0: b.ne            #0xfcb9dc
    // 0xfcb9d4: mov             x1, x0
    // 0xfcb9d8: b               #0xfcb9e4
    // 0xfcb9dc: r0 = pause()
    //     0xfcb9dc: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xfcb9e0: ldur            x1, [fp, #-8]
    // 0xfcb9e4: LoadField: r0 = r1->field_b
    //     0xfcb9e4: ldur            w0, [x1, #0xb]
    // 0xfcb9e8: DecompressPointer r0
    //     0xfcb9e8: add             x0, x0, HEAP, lsl #32
    // 0xfcb9ec: cmp             w0, NULL
    // 0xfcb9f0: b.eq            #0xfcba48
    // 0xfcb9f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfcb9f4: ldur            w2, [x0, #0x17]
    // 0xfcb9f8: DecompressPointer r2
    //     0xfcb9f8: add             x2, x2, HEAP, lsl #32
    // 0xfcb9fc: str             x2, [SP]
    // 0xfcba00: mov             x0, x2
    // 0xfcba04: ClosureCall
    //     0xfcba04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfcba08: ldur            x2, [x0, #0x1f]
    //     0xfcba0c: blr             x2
    // 0xfcba10: ldur            x0, [fp, #-8]
    // 0xfcba14: LoadField: r1 = r0->field_2f
    //     0xfcba14: ldur            w1, [x0, #0x2f]
    // 0xfcba18: DecompressPointer r1
    //     0xfcba18: add             x1, x1, HEAP, lsl #32
    // 0xfcba1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcba20: cmp             w1, w16
    // 0xfcba24: b.eq            #0xfcba4c
    // 0xfcba28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcba28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcba2c: r0 = forward()
    //     0xfcba2c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfcba30: r0 = Null
    //     0xfcba30: mov             x0, NULL
    // 0xfcba34: LeaveFrame
    //     0xfcba34: mov             SP, fp
    //     0xfcba38: ldp             fp, lr, [SP], #0x10
    // 0xfcba3c: ret
    //     0xfcba3c: ret             
    // 0xfcba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcba40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcba44: b               #0xfcb968
    // 0xfcba48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcba48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcba4c: r9 = _dismissController
    //     0xfcba4c: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cda8] Field <_VideoIntroOverlayState@197483733._dismissController@197483733>: late final (offset: 0x30)
    //     0xfcba50: ldr             x9, [x9, #0xda8]
    // 0xfcba54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfcba54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _startDismiss(dynamic) {
    // ** addr: 0xfcba58, size: 0x38
    // 0xfcba58: EnterFrame
    //     0xfcba58: stp             fp, lr, [SP, #-0x10]!
    //     0xfcba5c: mov             fp, SP
    // 0xfcba60: ldr             x0, [fp, #0x10]
    // 0xfcba64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcba64: ldur            w1, [x0, #0x17]
    // 0xfcba68: DecompressPointer r1
    //     0xfcba68: add             x1, x1, HEAP, lsl #32
    // 0xfcba6c: CheckStackOverflow
    //     0xfcba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcba70: cmp             SP, x16
    //     0xfcba74: b.ls            #0xfcba88
    // 0xfcba78: r0 = _startDismiss()
    //     0xfcba78: bl              #0xfcb94c  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_startDismiss
    // 0xfcba7c: LeaveFrame
    //     0xfcba7c: mov             SP, fp
    //     0xfcba80: ldp             fp, lr, [SP], #0x10
    // 0xfcba84: ret
    //     0xfcba84: ret             
    // 0xfcba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcba88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcba8c: b               #0xfcba78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcba90, size: 0x24
    // 0xfcba90: r0 = Instance__VideoState
    //     0xfcba90: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0xfcba94: ldr             x0, [x0, #0xdb0]
    // 0xfcba98: ldr             x1, [SP]
    // 0xfcba9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcba9c: ldur            w2, [x1, #0x17]
    // 0xfcbaa0: DecompressPointer r2
    //     0xfcbaa0: add             x2, x2, HEAP, lsl #32
    // 0xfcbaa4: LoadField: r1 = r2->field_f
    //     0xfcbaa4: ldur            w1, [x2, #0xf]
    // 0xfcbaa8: DecompressPointer r1
    //     0xfcbaa8: add             x1, x1, HEAP, lsl #32
    // 0xfcbaac: StoreField: r1->field_1f = r0
    //     0xfcbaac: stur            w0, [x1, #0x1f]
    // 0xfcbab0: ret
    //     0xfcbab0: ret             
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfcbb84, size: 0x80
    // 0xfcbb84: EnterFrame
    //     0xfcbb84: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbb88: mov             fp, SP
    // 0xfcbb8c: AllocStack(0x8)
    //     0xfcbb8c: sub             SP, SP, #8
    // 0xfcbb90: SetupParameters([dynamic _ /* r0 */])
    //     0xfcbb90: ldr             x0, [fp, #0x18]
    //     0xfcbb94: ldur            w1, [x0, #0x17]
    //     0xfcbb98: add             x1, x1, HEAP, lsl #32
    // 0xfcbb9c: CheckStackOverflow
    //     0xfcbb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbba0: cmp             SP, x16
    //     0xfcbba4: b.ls            #0xfcbbf8
    // 0xfcbba8: ldr             x0, [fp, #0x10]
    // 0xfcbbac: r16 = Instance_AnimationStatus
    //     0xfcbbac: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfcbbb0: cmp             w0, w16
    // 0xfcbbb4: b.ne            #0xfcbbe8
    // 0xfcbbb8: LoadField: r0 = r1->field_f
    //     0xfcbbb8: ldur            w0, [x1, #0xf]
    // 0xfcbbbc: DecompressPointer r0
    //     0xfcbbbc: add             x0, x0, HEAP, lsl #32
    // 0xfcbbc0: LoadField: r1 = r0->field_b
    //     0xfcbbc0: ldur            w1, [x0, #0xb]
    // 0xfcbbc4: DecompressPointer r1
    //     0xfcbbc4: add             x1, x1, HEAP, lsl #32
    // 0xfcbbc8: cmp             w1, NULL
    // 0xfcbbcc: b.eq            #0xfcbc00
    // 0xfcbbd0: LoadField: r0 = r1->field_1b
    //     0xfcbbd0: ldur            w0, [x1, #0x1b]
    // 0xfcbbd4: DecompressPointer r0
    //     0xfcbbd4: add             x0, x0, HEAP, lsl #32
    // 0xfcbbd8: str             x0, [SP]
    // 0xfcbbdc: ClosureCall
    //     0xfcbbdc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfcbbe0: ldur            x2, [x0, #0x1f]
    //     0xfcbbe4: blr             x2
    // 0xfcbbe8: r0 = Null
    //     0xfcbbe8: mov             x0, NULL
    // 0xfcbbec: LeaveFrame
    //     0xfcbbec: mov             SP, fp
    //     0xfcbbf0: ldp             fp, lr, [SP], #0x10
    // 0xfcbbf4: ret
    //     0xfcbbf4: ret             
    // 0xfcbbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbbfc: b               #0xfcbba8
    // 0xfcbc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xfcbc04, size: 0xdc
    // 0xfcbc04: EnterFrame
    //     0xfcbc04: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbc08: mov             fp, SP
    // 0xfcbc0c: AllocStack(0x10)
    //     0xfcbc0c: sub             SP, SP, #0x10
    // 0xfcbc10: SetupParameters([dynamic _ /* r0 */])
    //     0xfcbc10: ldr             x0, [fp, #0x18]
    //     0xfcbc14: ldur            w1, [x0, #0x17]
    //     0xfcbc18: add             x1, x1, HEAP, lsl #32
    //     0xfcbc1c: stur            x1, [fp, #-8]
    // 0xfcbc20: CheckStackOverflow
    //     0xfcbc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbc24: cmp             SP, x16
    //     0xfcbc28: b.ls            #0xfcbccc
    // 0xfcbc2c: r1 = 1
    //     0xfcbc2c: movz            x1, #0x1
    // 0xfcbc30: r0 = AllocateContext()
    //     0xfcbc30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcbc34: mov             x1, x0
    // 0xfcbc38: ldur            x0, [fp, #-8]
    // 0xfcbc3c: StoreField: r1->field_b = r0
    //     0xfcbc3c: stur            w0, [x1, #0xb]
    // 0xfcbc40: ldr             x2, [fp, #0x10]
    // 0xfcbc44: StoreField: r1->field_f = r2
    //     0xfcbc44: stur            w2, [x1, #0xf]
    // 0xfcbc48: LoadField: r3 = r0->field_f
    //     0xfcbc48: ldur            w3, [x0, #0xf]
    // 0xfcbc4c: DecompressPointer r3
    //     0xfcbc4c: add             x3, x3, HEAP, lsl #32
    // 0xfcbc50: stur            x3, [fp, #-0x10]
    // 0xfcbc54: LoadField: r4 = r3->field_f
    //     0xfcbc54: ldur            w4, [x3, #0xf]
    // 0xfcbc58: DecompressPointer r4
    //     0xfcbc58: add             x4, x4, HEAP, lsl #32
    // 0xfcbc5c: cmp             w4, NULL
    // 0xfcbc60: b.eq            #0xfcbc80
    // 0xfcbc64: LoadField: r4 = r3->field_2b
    //     0xfcbc64: ldur            w4, [x3, #0x2b]
    // 0xfcbc68: DecompressPointer r4
    //     0xfcbc68: add             x4, x4, HEAP, lsl #32
    // 0xfcbc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcbc70: cmp             w4, w16
    // 0xfcbc74: b.eq            #0xfcbcd4
    // 0xfcbc78: cmp             w4, w2
    // 0xfcbc7c: b.ne            #0xfcbc90
    // 0xfcbc80: r0 = Null
    //     0xfcbc80: mov             x0, NULL
    // 0xfcbc84: LeaveFrame
    //     0xfcbc84: mov             SP, fp
    //     0xfcbc88: ldp             fp, lr, [SP], #0x10
    // 0xfcbc8c: ret
    //     0xfcbc8c: ret             
    // 0xfcbc90: mov             x2, x1
    // 0xfcbc94: r1 = Function '<anonymous closure>':.
    //     0xfcbc94: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf08] AnonymousClosure: (0xfcbce0), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::initState (0xfcada8)
    //     0xfcbc98: ldr             x1, [x1, #0xf08]
    // 0xfcbc9c: r0 = AllocateClosure()
    //     0xfcbc9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcbca0: ldur            x1, [fp, #-0x10]
    // 0xfcbca4: mov             x2, x0
    // 0xfcbca8: r0 = setState()
    //     0xfcbca8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcbcac: ldur            x0, [fp, #-8]
    // 0xfcbcb0: LoadField: r1 = r0->field_f
    //     0xfcbcb0: ldur            w1, [x0, #0xf]
    // 0xfcbcb4: DecompressPointer r1
    //     0xfcbcb4: add             x1, x1, HEAP, lsl #32
    // 0xfcbcb8: r0 = _applyVolume()
    //     0xfcbcb8: bl              #0xfcb660  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_applyVolume
    // 0xfcbcbc: r0 = Null
    //     0xfcbcbc: mov             x0, NULL
    // 0xfcbcc0: LeaveFrame
    //     0xfcbcc0: mov             SP, fp
    //     0xfcbcc4: ldp             fp, lr, [SP], #0x10
    // 0xfcbcc8: ret
    //     0xfcbcc8: ret             
    // 0xfcbccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbcd0: b               #0xfcbc2c
    // 0xfcbcd4: r9 = _isMuted
    //     0xfcbcd4: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4ce28] Field <_VideoIntroOverlayState@197483733._isMuted@197483733>: late (offset: 0x2c)
    //     0xfcbcd8: ldr             x9, [x9, #0xe28]
    // 0xfcbcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfcbcdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcbce0, size: 0x2c
    // 0xfcbce0: ldr             x1, [SP]
    // 0xfcbce4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcbce4: ldur            w2, [x1, #0x17]
    // 0xfcbce8: DecompressPointer r2
    //     0xfcbce8: add             x2, x2, HEAP, lsl #32
    // 0xfcbcec: LoadField: r1 = r2->field_b
    //     0xfcbcec: ldur            w1, [x2, #0xb]
    // 0xfcbcf0: DecompressPointer r1
    //     0xfcbcf0: add             x1, x1, HEAP, lsl #32
    // 0xfcbcf4: LoadField: r3 = r1->field_f
    //     0xfcbcf4: ldur            w3, [x1, #0xf]
    // 0xfcbcf8: DecompressPointer r3
    //     0xfcbcf8: add             x3, x3, HEAP, lsl #32
    // 0xfcbcfc: LoadField: r0 = r2->field_f
    //     0xfcbcfc: ldur            w0, [x2, #0xf]
    // 0xfcbd00: DecompressPointer r0
    //     0xfcbd00: add             x0, x0, HEAP, lsl #32
    // 0xfcbd04: StoreField: r3->field_2b = r0
    //     0xfcbd04: stur            w0, [x3, #0x2b]
    // 0xfcbd08: ret
    //     0xfcbd08: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x13d0dbc, size: 0x110
    // 0x13d0dbc: EnterFrame
    //     0x13d0dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x13d0dc0: mov             fp, SP
    // 0x13d0dc4: AllocStack(0x18)
    //     0x13d0dc4: sub             SP, SP, #0x18
    // 0x13d0dc8: SetupParameters(_VideoIntroOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13d0dc8: mov             x0, x1
    //     0x13d0dcc: stur            x1, [fp, #-8]
    //     0x13d0dd0: mov             x1, x2
    //     0x13d0dd4: stur            x2, [fp, #-0x10]
    // 0x13d0dd8: CheckStackOverflow
    //     0x13d0dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d0ddc: cmp             SP, x16
    //     0x13d0de0: b.ls            #0x13d0ea8
    // 0x13d0de4: r1 = 2
    //     0x13d0de4: movz            x1, #0x2
    // 0x13d0de8: r0 = AllocateContext()
    //     0x13d0de8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d0dec: mov             x2, x0
    // 0x13d0df0: ldur            x0, [fp, #-8]
    // 0x13d0df4: stur            x2, [fp, #-0x18]
    // 0x13d0df8: StoreField: r2->field_f = r0
    //     0x13d0df8: stur            w0, [x2, #0xf]
    // 0x13d0dfc: ldur            x1, [fp, #-0x10]
    // 0x13d0e00: r0 = mainShellScrollBottomPadding()
    //     0x13d0e00: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x13d0e04: mov             v1.16b, v0.16b
    // 0x13d0e08: d0 = 12.000000
    //     0x13d0e08: fmov            d0, #12.00000000
    // 0x13d0e0c: fadd            d2, d1, d0
    // 0x13d0e10: r0 = inline_Allocate_Double()
    //     0x13d0e10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13d0e14: add             x0, x0, #0x10
    //     0x13d0e18: cmp             x1, x0
    //     0x13d0e1c: b.ls            #0x13d0eb0
    //     0x13d0e20: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d0e24: sub             x0, x0, #0xf
    //     0x13d0e28: movz            x1, #0xe15c
    //     0x13d0e2c: movk            x1, #0x3, lsl #16
    //     0x13d0e30: stur            x1, [x0, #-1]
    // 0x13d0e34: dmb             ishst
    // 0x13d0e38: StoreField: r0->field_7 = d2
    //     0x13d0e38: stur            d2, [x0, #7]
    // 0x13d0e3c: ldur            x2, [fp, #-0x18]
    // 0x13d0e40: StoreField: r2->field_13 = r0
    //     0x13d0e40: stur            w0, [x2, #0x13]
    //     0x13d0e44: ldurb           w16, [x2, #-1]
    //     0x13d0e48: ldurb           w17, [x0, #-1]
    //     0x13d0e4c: and             x16, x17, x16, lsr #2
    //     0x13d0e50: tst             x16, HEAP, lsr #32
    //     0x13d0e54: b.eq            #0x13d0e5c
    //     0x13d0e58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d0e5c: ldur            x0, [fp, #-8]
    // 0x13d0e60: LoadField: r3 = r0->field_2f
    //     0x13d0e60: ldur            w3, [x0, #0x2f]
    // 0x13d0e64: DecompressPointer r3
    //     0x13d0e64: add             x3, x3, HEAP, lsl #32
    // 0x13d0e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d0e6c: cmp             w3, w16
    // 0x13d0e70: b.eq            #0x13d0ec0
    // 0x13d0e74: stur            x3, [fp, #-0x10]
    // 0x13d0e78: r1 = Function '<anonymous closure>':.
    //     0x13d0e78: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cda0] AnonymousClosure: (0x13d0ecc), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::build (0x13d0dbc)
    //     0x13d0e7c: ldr             x1, [x1, #0xda0]
    // 0x13d0e80: r0 = AllocateClosure()
    //     0x13d0e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d0e84: stur            x0, [fp, #-8]
    // 0x13d0e88: r0 = AnimatedBuilder()
    //     0x13d0e88: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13d0e8c: ldur            x1, [fp, #-8]
    // 0x13d0e90: StoreField: r0->field_f = r1
    //     0x13d0e90: stur            w1, [x0, #0xf]
    // 0x13d0e94: ldur            x1, [fp, #-0x10]
    // 0x13d0e98: StoreField: r0->field_b = r1
    //     0x13d0e98: stur            w1, [x0, #0xb]
    // 0x13d0e9c: LeaveFrame
    //     0x13d0e9c: mov             SP, fp
    //     0x13d0ea0: ldp             fp, lr, [SP], #0x10
    // 0x13d0ea4: ret
    //     0x13d0ea4: ret             
    // 0x13d0ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d0ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d0eac: b               #0x13d0de4
    // 0x13d0eb0: SaveReg d2
    //     0x13d0eb0: str             q2, [SP, #-0x10]!
    // 0x13d0eb4: r0 = AllocateDouble()
    //     0x13d0eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d0eb8: RestoreReg d2
    //     0x13d0eb8: ldr             q2, [SP], #0x10
    // 0x13d0ebc: b               #0x13d0e38
    // 0x13d0ec0: r9 = _dismissController
    //     0x13d0ec0: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cda8] Field <_VideoIntroOverlayState@197483733._dismissController@197483733>: late final (offset: 0x30)
    //     0x13d0ec4: ldr             x9, [x9, #0xda8]
    // 0x13d0ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d0ec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13d0ecc, size: 0x998
    // 0x13d0ecc: EnterFrame
    //     0x13d0ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x13d0ed0: mov             fp, SP
    // 0x13d0ed4: AllocStack(0x68)
    //     0x13d0ed4: sub             SP, SP, #0x68
    // 0x13d0ed8: SetupParameters([dynamic _ /* r0 */])
    //     0x13d0ed8: ldr             x0, [fp, #0x20]
    //     0x13d0edc: ldur            w3, [x0, #0x17]
    //     0x13d0ee0: add             x3, x3, HEAP, lsl #32
    //     0x13d0ee4: stur            x3, [fp, #-8]
    // 0x13d0ee8: CheckStackOverflow
    //     0x13d0ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d0eec: cmp             SP, x16
    //     0x13d0ef0: b.ls            #0x13d183c
    // 0x13d0ef4: LoadField: r0 = r3->field_f
    //     0x13d0ef4: ldur            w0, [x3, #0xf]
    // 0x13d0ef8: DecompressPointer r0
    //     0x13d0ef8: add             x0, x0, HEAP, lsl #32
    // 0x13d0efc: LoadField: r1 = r0->field_37
    //     0x13d0efc: ldur            w1, [x0, #0x37]
    // 0x13d0f00: DecompressPointer r1
    //     0x13d0f00: add             x1, x1, HEAP, lsl #32
    // 0x13d0f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d0f08: cmp             w1, w16
    // 0x13d0f0c: b.eq            #0x13d1844
    // 0x13d0f10: LoadField: r0 = r1->field_f
    //     0x13d0f10: ldur            w0, [x1, #0xf]
    // 0x13d0f14: DecompressPointer r0
    //     0x13d0f14: add             x0, x0, HEAP, lsl #32
    // 0x13d0f18: LoadField: r2 = r1->field_b
    //     0x13d0f18: ldur            w2, [x1, #0xb]
    // 0x13d0f1c: DecompressPointer r2
    //     0x13d0f1c: add             x2, x2, HEAP, lsl #32
    // 0x13d0f20: mov             x1, x0
    // 0x13d0f24: r0 = evaluate()
    //     0x13d0f24: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13d0f28: LoadField: d0 = r0->field_7
    //     0x13d0f28: ldur            d0, [x0, #7]
    // 0x13d0f2c: stur            d0, [fp, #-0x50]
    // 0x13d0f30: d1 = 0.000000
    //     0x13d0f30: eor             v1.16b, v1.16b, v1.16b
    // 0x13d0f34: fcmp            d1, d0
    // 0x13d0f38: b.lt            #0x13d0f4c
    // 0x13d0f3c: r0 = Instance_SizedBox
    //     0x13d0f3c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13d0f40: LeaveFrame
    //     0x13d0f40: mov             SP, fp
    //     0x13d0f44: ldp             fp, lr, [SP], #0x10
    // 0x13d0f48: ret
    //     0x13d0f48: ret             
    // 0x13d0f4c: ldur            x2, [fp, #-8]
    // 0x13d0f50: LoadField: r1 = r2->field_f
    //     0x13d0f50: ldur            w1, [x2, #0xf]
    // 0x13d0f54: DecompressPointer r1
    //     0x13d0f54: add             x1, x1, HEAP, lsl #32
    // 0x13d0f58: r0 = _buildPosterBackground()
    //     0x13d0f58: bl              #0x13d21d4  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildPosterBackground
    // 0x13d0f5c: r1 = <StackParentData>
    //     0x13d0f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d0f60: ldr             x1, [x1, #0x670]
    // 0x13d0f64: stur            x0, [fp, #-0x10]
    // 0x13d0f68: r0 = Positioned()
    //     0x13d0f68: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d0f6c: mov             x3, x0
    // 0x13d0f70: r0 = 0.000000
    //     0x13d0f70: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d0f74: stur            x3, [fp, #-0x18]
    // 0x13d0f78: StoreField: r3->field_13 = r0
    //     0x13d0f78: stur            w0, [x3, #0x13]
    // 0x13d0f7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d0f7c: stur            w0, [x3, #0x17]
    // 0x13d0f80: StoreField: r3->field_1b = r0
    //     0x13d0f80: stur            w0, [x3, #0x1b]
    // 0x13d0f84: StoreField: r3->field_1f = r0
    //     0x13d0f84: stur            w0, [x3, #0x1f]
    // 0x13d0f88: ldur            x1, [fp, #-0x10]
    // 0x13d0f8c: StoreField: r3->field_b = r1
    //     0x13d0f8c: stur            w1, [x3, #0xb]
    // 0x13d0f90: r1 = Null
    //     0x13d0f90: mov             x1, NULL
    // 0x13d0f94: r2 = 2
    //     0x13d0f94: movz            x2, #0x2
    // 0x13d0f98: r0 = AllocateArray()
    //     0x13d0f98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0f9c: mov             x2, x0
    // 0x13d0fa0: ldur            x0, [fp, #-0x18]
    // 0x13d0fa4: stur            x2, [fp, #-0x10]
    // 0x13d0fa8: StoreField: r2->field_f = r0
    //     0x13d0fa8: stur            w0, [x2, #0xf]
    // 0x13d0fac: r1 = <Widget>
    //     0x13d0fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d0fb0: ldr             x1, [x1, #0x640]
    // 0x13d0fb4: r0 = AllocateGrowableArray()
    //     0x13d0fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d0fb8: mov             x2, x0
    // 0x13d0fbc: ldur            x0, [fp, #-0x10]
    // 0x13d0fc0: stur            x2, [fp, #-0x18]
    // 0x13d0fc4: StoreField: r2->field_f = r0
    //     0x13d0fc4: stur            w0, [x2, #0xf]
    // 0x13d0fc8: r3 = 2
    //     0x13d0fc8: movz            x3, #0x2
    // 0x13d0fcc: StoreField: r2->field_b = r3
    //     0x13d0fcc: stur            w3, [x2, #0xb]
    // 0x13d0fd0: ldur            x4, [fp, #-8]
    // 0x13d0fd4: LoadField: r1 = r4->field_f
    //     0x13d0fd4: ldur            w1, [x4, #0xf]
    // 0x13d0fd8: DecompressPointer r1
    //     0x13d0fd8: add             x1, x1, HEAP, lsl #32
    // 0x13d0fdc: LoadField: r5 = r1->field_1b
    //     0x13d0fdc: ldur            w5, [x1, #0x1b]
    // 0x13d0fe0: DecompressPointer r5
    //     0x13d0fe0: add             x5, x5, HEAP, lsl #32
    // 0x13d0fe4: cmp             w5, NULL
    // 0x13d0fe8: b.eq            #0x13d10d4
    // 0x13d0fec: LoadField: r6 = r5->field_27
    //     0x13d0fec: ldur            w6, [x5, #0x27]
    // 0x13d0ff0: DecompressPointer r6
    //     0x13d0ff0: add             x6, x6, HEAP, lsl #32
    // 0x13d0ff4: LoadField: r5 = r6->field_4b
    //     0x13d0ff4: ldur            w5, [x6, #0x4b]
    // 0x13d0ff8: DecompressPointer r5
    //     0x13d0ff8: add             x5, x5, HEAP, lsl #32
    // 0x13d0ffc: tbnz            w5, #4, #0x13d10cc
    // 0x13d1000: LoadField: r5 = r1->field_27
    //     0x13d1000: ldur            w5, [x1, #0x27]
    // 0x13d1004: DecompressPointer r5
    //     0x13d1004: add             x5, x5, HEAP, lsl #32
    // 0x13d1008: tbz             w5, #4, #0x13d10c4
    // 0x13d100c: r0 = _buildVideoLayer()
    //     0x13d100c: bl              #0x13d1f90  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildVideoLayer
    // 0x13d1010: r1 = <StackParentData>
    //     0x13d1010: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d1014: ldr             x1, [x1, #0x670]
    // 0x13d1018: stur            x0, [fp, #-0x20]
    // 0x13d101c: r0 = Positioned()
    //     0x13d101c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d1020: mov             x2, x0
    // 0x13d1024: r0 = 0.000000
    //     0x13d1024: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d1028: stur            x2, [fp, #-0x30]
    // 0x13d102c: StoreField: r2->field_13 = r0
    //     0x13d102c: stur            w0, [x2, #0x13]
    // 0x13d1030: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d1030: stur            w0, [x2, #0x17]
    // 0x13d1034: StoreField: r2->field_1b = r0
    //     0x13d1034: stur            w0, [x2, #0x1b]
    // 0x13d1038: StoreField: r2->field_1f = r0
    //     0x13d1038: stur            w0, [x2, #0x1f]
    // 0x13d103c: ldur            x1, [fp, #-0x20]
    // 0x13d1040: StoreField: r2->field_b = r1
    //     0x13d1040: stur            w1, [x2, #0xb]
    // 0x13d1044: ldur            x3, [fp, #-0x18]
    // 0x13d1048: LoadField: r1 = r3->field_b
    //     0x13d1048: ldur            w1, [x3, #0xb]
    // 0x13d104c: LoadField: r4 = r3->field_f
    //     0x13d104c: ldur            w4, [x3, #0xf]
    // 0x13d1050: DecompressPointer r4
    //     0x13d1050: add             x4, x4, HEAP, lsl #32
    // 0x13d1054: LoadField: r5 = r4->field_b
    //     0x13d1054: ldur            w5, [x4, #0xb]
    // 0x13d1058: r4 = LoadInt32Instr(r1)
    //     0x13d1058: sbfx            x4, x1, #1, #0x1f
    // 0x13d105c: stur            x4, [fp, #-0x28]
    // 0x13d1060: r1 = LoadInt32Instr(r5)
    //     0x13d1060: sbfx            x1, x5, #1, #0x1f
    // 0x13d1064: cmp             x4, x1
    // 0x13d1068: b.ne            #0x13d1074
    // 0x13d106c: mov             x1, x3
    // 0x13d1070: r0 = _growToNextCapacity()
    //     0x13d1070: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1074: ldur            x3, [fp, #-0x18]
    // 0x13d1078: ldur            x2, [fp, #-0x28]
    // 0x13d107c: add             x4, x2, #1
    // 0x13d1080: lsl             x0, x4, #1
    // 0x13d1084: StoreField: r3->field_b = r0
    //     0x13d1084: stur            w0, [x3, #0xb]
    // 0x13d1088: LoadField: r5 = r3->field_f
    //     0x13d1088: ldur            w5, [x3, #0xf]
    // 0x13d108c: DecompressPointer r5
    //     0x13d108c: add             x5, x5, HEAP, lsl #32
    // 0x13d1090: mov             x1, x5
    // 0x13d1094: ldur            x0, [fp, #-0x30]
    // 0x13d1098: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13d1098: add             x25, x1, x2, lsl #2
    //     0x13d109c: add             x25, x25, #0xf
    //     0x13d10a0: str             w0, [x25]
    //     0x13d10a4: tbz             w0, #0, #0x13d10c0
    //     0x13d10a8: ldurb           w16, [x1, #-1]
    //     0x13d10ac: ldurb           w17, [x0, #-1]
    //     0x13d10b0: and             x16, x17, x16, lsr #2
    //     0x13d10b4: tst             x16, HEAP, lsr #32
    //     0x13d10b8: b.eq            #0x13d10c0
    //     0x13d10bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d10c0: b               #0x13d10e0
    // 0x13d10c4: mov             x3, x2
    // 0x13d10c8: b               #0x13d10d8
    // 0x13d10cc: mov             x3, x2
    // 0x13d10d0: b               #0x13d10d8
    // 0x13d10d4: mov             x3, x2
    // 0x13d10d8: mov             x5, x0
    // 0x13d10dc: r4 = 1
    //     0x13d10dc: movz            x4, #0x1
    // 0x13d10e0: ldur            x0, [fp, #-8]
    // 0x13d10e4: stur            x5, [fp, #-0x20]
    // 0x13d10e8: stur            x4, [fp, #-0x28]
    // 0x13d10ec: LoadField: r1 = r0->field_f
    //     0x13d10ec: ldur            w1, [x0, #0xf]
    // 0x13d10f0: DecompressPointer r1
    //     0x13d10f0: add             x1, x1, HEAP, lsl #32
    // 0x13d10f4: LoadField: r2 = r1->field_1f
    //     0x13d10f4: ldur            w2, [x1, #0x1f]
    // 0x13d10f8: DecompressPointer r2
    //     0x13d10f8: add             x2, x2, HEAP, lsl #32
    // 0x13d10fc: r16 = Instance__VideoState
    //     0x13d10fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0x13d1100: ldr             x16, [x16, #0xdb0]
    // 0x13d1104: cmp             w2, w16
    // 0x13d1108: b.ne            #0x13d11dc
    // 0x13d110c: LoadField: r6 = r1->field_33
    //     0x13d110c: ldur            w6, [x1, #0x33]
    // 0x13d1110: DecompressPointer r6
    //     0x13d1110: add             x6, x6, HEAP, lsl #32
    // 0x13d1114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d1118: cmp             w6, w16
    // 0x13d111c: b.eq            #0x13d1850
    // 0x13d1120: mov             x2, x0
    // 0x13d1124: stur            x6, [fp, #-0x10]
    // 0x13d1128: r1 = Function '<anonymous closure>':.
    //     0x13d1128: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdb8] AnonymousClosure: (0x13d23a0), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::build (0x13d0dbc)
    //     0x13d112c: ldr             x1, [x1, #0xdb8]
    // 0x13d1130: r0 = AllocateClosure()
    //     0x13d1130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d1134: stur            x0, [fp, #-0x30]
    // 0x13d1138: r0 = AnimatedBuilder()
    //     0x13d1138: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13d113c: mov             x2, x0
    // 0x13d1140: ldur            x0, [fp, #-0x30]
    // 0x13d1144: stur            x2, [fp, #-0x38]
    // 0x13d1148: StoreField: r2->field_f = r0
    //     0x13d1148: stur            w0, [x2, #0xf]
    // 0x13d114c: ldur            x0, [fp, #-0x10]
    // 0x13d1150: StoreField: r2->field_b = r0
    //     0x13d1150: stur            w0, [x2, #0xb]
    // 0x13d1154: ldur            x0, [fp, #-0x20]
    // 0x13d1158: LoadField: r1 = r0->field_b
    //     0x13d1158: ldur            w1, [x0, #0xb]
    // 0x13d115c: r0 = LoadInt32Instr(r1)
    //     0x13d115c: sbfx            x0, x1, #1, #0x1f
    // 0x13d1160: ldur            x3, [fp, #-0x28]
    // 0x13d1164: cmp             x3, x0
    // 0x13d1168: b.ne            #0x13d1174
    // 0x13d116c: ldur            x1, [fp, #-0x18]
    // 0x13d1170: r0 = _growToNextCapacity()
    //     0x13d1170: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1174: ldur            x3, [fp, #-0x18]
    // 0x13d1178: ldur            x2, [fp, #-0x28]
    // 0x13d117c: add             x4, x2, #1
    // 0x13d1180: r0 = BoxInt64Instr(r4)
    //     0x13d1180: sbfiz           x0, x4, #1, #0x1f
    //     0x13d1184: cmp             x4, x0, asr #1
    //     0x13d1188: b.eq            #0x13d1194
    //     0x13d118c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13d1190: stur            x4, [x0, #7]
    // 0x13d1194: StoreField: r3->field_b = r0
    //     0x13d1194: stur            w0, [x3, #0xb]
    // 0x13d1198: mov             x0, x4
    // 0x13d119c: mov             x1, x2
    // 0x13d11a0: cmp             x1, x0
    // 0x13d11a4: b.hs            #0x13d185c
    // 0x13d11a8: LoadField: r1 = r3->field_f
    //     0x13d11a8: ldur            w1, [x3, #0xf]
    // 0x13d11ac: DecompressPointer r1
    //     0x13d11ac: add             x1, x1, HEAP, lsl #32
    // 0x13d11b0: ldur            x0, [fp, #-0x38]
    // 0x13d11b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13d11b4: add             x25, x1, x2, lsl #2
    //     0x13d11b8: add             x25, x25, #0xf
    //     0x13d11bc: str             w0, [x25]
    //     0x13d11c0: tbz             w0, #0, #0x13d11dc
    //     0x13d11c4: ldurb           w16, [x1, #-1]
    //     0x13d11c8: ldurb           w17, [x0, #-1]
    //     0x13d11cc: and             x16, x17, x16, lsr #2
    //     0x13d11d0: tst             x16, HEAP, lsr #32
    //     0x13d11d4: b.eq            #0x13d11dc
    //     0x13d11d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d11dc: ldur            x0, [fp, #-8]
    // 0x13d11e0: LoadField: r1 = r0->field_f
    //     0x13d11e0: ldur            w1, [x0, #0xf]
    // 0x13d11e4: DecompressPointer r1
    //     0x13d11e4: add             x1, x1, HEAP, lsl #32
    // 0x13d11e8: r0 = _showVideoLoadingMask()
    //     0x13d11e8: bl              #0x13d1ecc  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_showVideoLoadingMask
    // 0x13d11ec: tbnz            w0, #4, #0x13d12b4
    // 0x13d11f0: ldur            x2, [fp, #-8]
    // 0x13d11f4: ldur            x0, [fp, #-0x18]
    // 0x13d11f8: LoadField: r1 = r2->field_f
    //     0x13d11f8: ldur            w1, [x2, #0xf]
    // 0x13d11fc: DecompressPointer r1
    //     0x13d11fc: add             x1, x1, HEAP, lsl #32
    // 0x13d1200: r0 = _buildLoadingMaskLayer()
    //     0x13d1200: bl              #0x13d1e44  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildLoadingMaskLayer
    // 0x13d1204: r1 = <StackParentData>
    //     0x13d1204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d1208: ldr             x1, [x1, #0x670]
    // 0x13d120c: stur            x0, [fp, #-0x10]
    // 0x13d1210: r0 = Positioned()
    //     0x13d1210: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d1214: mov             x2, x0
    // 0x13d1218: r0 = 0.000000
    //     0x13d1218: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d121c: stur            x2, [fp, #-0x20]
    // 0x13d1220: StoreField: r2->field_13 = r0
    //     0x13d1220: stur            w0, [x2, #0x13]
    // 0x13d1224: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d1224: stur            w0, [x2, #0x17]
    // 0x13d1228: StoreField: r2->field_1b = r0
    //     0x13d1228: stur            w0, [x2, #0x1b]
    // 0x13d122c: StoreField: r2->field_1f = r0
    //     0x13d122c: stur            w0, [x2, #0x1f]
    // 0x13d1230: ldur            x1, [fp, #-0x10]
    // 0x13d1234: StoreField: r2->field_b = r1
    //     0x13d1234: stur            w1, [x2, #0xb]
    // 0x13d1238: ldur            x3, [fp, #-0x18]
    // 0x13d123c: LoadField: r1 = r3->field_b
    //     0x13d123c: ldur            w1, [x3, #0xb]
    // 0x13d1240: LoadField: r4 = r3->field_f
    //     0x13d1240: ldur            w4, [x3, #0xf]
    // 0x13d1244: DecompressPointer r4
    //     0x13d1244: add             x4, x4, HEAP, lsl #32
    // 0x13d1248: LoadField: r5 = r4->field_b
    //     0x13d1248: ldur            w5, [x4, #0xb]
    // 0x13d124c: r4 = LoadInt32Instr(r1)
    //     0x13d124c: sbfx            x4, x1, #1, #0x1f
    // 0x13d1250: stur            x4, [fp, #-0x28]
    // 0x13d1254: r1 = LoadInt32Instr(r5)
    //     0x13d1254: sbfx            x1, x5, #1, #0x1f
    // 0x13d1258: cmp             x4, x1
    // 0x13d125c: b.ne            #0x13d1268
    // 0x13d1260: mov             x1, x3
    // 0x13d1264: r0 = _growToNextCapacity()
    //     0x13d1264: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1268: ldur            x2, [fp, #-0x18]
    // 0x13d126c: ldur            x3, [fp, #-0x28]
    // 0x13d1270: add             x0, x3, #1
    // 0x13d1274: lsl             x1, x0, #1
    // 0x13d1278: StoreField: r2->field_b = r1
    //     0x13d1278: stur            w1, [x2, #0xb]
    // 0x13d127c: LoadField: r1 = r2->field_f
    //     0x13d127c: ldur            w1, [x2, #0xf]
    // 0x13d1280: DecompressPointer r1
    //     0x13d1280: add             x1, x1, HEAP, lsl #32
    // 0x13d1284: ldur            x0, [fp, #-0x20]
    // 0x13d1288: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d1288: add             x25, x1, x3, lsl #2
    //     0x13d128c: add             x25, x25, #0xf
    //     0x13d1290: str             w0, [x25]
    //     0x13d1294: tbz             w0, #0, #0x13d12b0
    //     0x13d1298: ldurb           w16, [x1, #-1]
    //     0x13d129c: ldurb           w17, [x0, #-1]
    //     0x13d12a0: and             x16, x17, x16, lsr #2
    //     0x13d12a4: tst             x16, HEAP, lsr #32
    //     0x13d12a8: b.eq            #0x13d12b0
    //     0x13d12ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d12b0: b               #0x13d12b8
    // 0x13d12b4: ldur            x2, [fp, #-0x18]
    // 0x13d12b8: ldur            x0, [fp, #-8]
    // 0x13d12bc: LoadField: r1 = r0->field_f
    //     0x13d12bc: ldur            w1, [x0, #0xf]
    // 0x13d12c0: DecompressPointer r1
    //     0x13d12c0: add             x1, x1, HEAP, lsl #32
    // 0x13d12c4: LoadField: r3 = r1->field_1f
    //     0x13d12c4: ldur            w3, [x1, #0x1f]
    // 0x13d12c8: DecompressPointer r3
    //     0x13d12c8: add             x3, x3, HEAP, lsl #32
    // 0x13d12cc: r16 = Instance__VideoState
    //     0x13d12cc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0x13d12d0: ldr             x16, [x16, #0xdb0]
    // 0x13d12d4: cmp             w3, w16
    // 0x13d12d8: b.eq            #0x13d1700
    // 0x13d12dc: LoadField: r1 = r0->field_13
    //     0x13d12dc: ldur            w1, [x0, #0x13]
    // 0x13d12e0: DecompressPointer r1
    //     0x13d12e0: add             x1, x1, HEAP, lsl #32
    // 0x13d12e4: stur            x1, [fp, #-0x10]
    // 0x13d12e8: r0 = EdgeInsets()
    //     0x13d12e8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13d12ec: stur            x0, [fp, #-0x20]
    // 0x13d12f0: StoreField: r0->field_7 = rZR
    //     0x13d12f0: stur            xzr, [x0, #7]
    // 0x13d12f4: d0 = 60.000000
    //     0x13d12f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x13d12f8: ldr             d0, [x17, #0x428]
    // 0x13d12fc: StoreField: r0->field_f = d0
    //     0x13d12fc: stur            d0, [x0, #0xf]
    // 0x13d1300: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13d1300: stur            xzr, [x0, #0x17]
    // 0x13d1304: ldur            x1, [fp, #-0x10]
    // 0x13d1308: LoadField: d0 = r1->field_7
    //     0x13d1308: ldur            d0, [x1, #7]
    // 0x13d130c: StoreField: r0->field_1f = d0
    //     0x13d130c: stur            d0, [x0, #0x1f]
    // 0x13d1310: r16 = 0.600000
    //     0x13d1310: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x13d1314: ldr             x16, [x16, #0x380]
    // 0x13d1318: str             x16, [SP]
    // 0x13d131c: r1 = Instance_Color
    //     0x13d131c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13d1320: ldr             x1, [x1, #0x680]
    // 0x13d1324: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d1324: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d1328: ldr             x4, [x4, #0x688]
    // 0x13d132c: r0 = withValues()
    //     0x13d132c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d1330: r1 = Null
    //     0x13d1330: mov             x1, NULL
    // 0x13d1334: r2 = 4
    //     0x13d1334: movz            x2, #0x4
    // 0x13d1338: stur            x0, [fp, #-0x10]
    // 0x13d133c: r0 = AllocateArray()
    //     0x13d133c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d1340: stur            x0, [fp, #-0x30]
    // 0x13d1344: r16 = Instance_Color
    //     0x13d1344: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13d1348: ldr             x16, [x16, #0x8b0]
    // 0x13d134c: StoreField: r0->field_f = r16
    //     0x13d134c: stur            w16, [x0, #0xf]
    // 0x13d1350: ldur            x1, [fp, #-0x10]
    // 0x13d1354: StoreField: r0->field_13 = r1
    //     0x13d1354: stur            w1, [x0, #0x13]
    // 0x13d1358: r1 = <Color>
    //     0x13d1358: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13d135c: ldr             x1, [x1, #0xca0]
    // 0x13d1360: r0 = AllocateGrowableArray()
    //     0x13d1360: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d1364: mov             x1, x0
    // 0x13d1368: ldur            x0, [fp, #-0x30]
    // 0x13d136c: stur            x1, [fp, #-0x10]
    // 0x13d1370: StoreField: r1->field_f = r0
    //     0x13d1370: stur            w0, [x1, #0xf]
    // 0x13d1374: r0 = 4
    //     0x13d1374: movz            x0, #0x4
    // 0x13d1378: StoreField: r1->field_b = r0
    //     0x13d1378: stur            w0, [x1, #0xb]
    // 0x13d137c: r0 = LinearGradient()
    //     0x13d137c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x13d1380: mov             x1, x0
    // 0x13d1384: r0 = Instance_Alignment
    //     0x13d1384: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x13d1388: ldr             x0, [x0, #0xaf8]
    // 0x13d138c: stur            x1, [fp, #-0x30]
    // 0x13d1390: StoreField: r1->field_13 = r0
    //     0x13d1390: stur            w0, [x1, #0x13]
    // 0x13d1394: r0 = Instance_Alignment
    //     0x13d1394: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x13d1398: ldr             x0, [x0, #0xc8]
    // 0x13d139c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d139c: stur            w0, [x1, #0x17]
    // 0x13d13a0: r0 = Instance_TileMode
    //     0x13d13a0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x13d13a4: ldr             x0, [x0, #0xfe0]
    // 0x13d13a8: StoreField: r1->field_1b = r0
    //     0x13d13a8: stur            w0, [x1, #0x1b]
    // 0x13d13ac: ldur            x0, [fp, #-0x10]
    // 0x13d13b0: StoreField: r1->field_7 = r0
    //     0x13d13b0: stur            w0, [x1, #7]
    // 0x13d13b4: r0 = BoxDecoration()
    //     0x13d13b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d13b8: mov             x3, x0
    // 0x13d13bc: ldur            x0, [fp, #-0x30]
    // 0x13d13c0: stur            x3, [fp, #-0x10]
    // 0x13d13c4: StoreField: r3->field_1b = r0
    //     0x13d13c4: stur            w0, [x3, #0x1b]
    // 0x13d13c8: r0 = Instance_BoxShape
    //     0x13d13c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13d13cc: ldr             x0, [x0, #0x6a0]
    // 0x13d13d0: StoreField: r3->field_23 = r0
    //     0x13d13d0: stur            w0, [x3, #0x23]
    // 0x13d13d4: r1 = <Widget>
    //     0x13d13d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d13d8: ldr             x1, [x1, #0x640]
    // 0x13d13dc: r2 = 0
    //     0x13d13dc: movz            x2, #0
    // 0x13d13e0: r0 = _GrowableList()
    //     0x13d13e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d13e4: mov             x3, x0
    // 0x13d13e8: ldur            x0, [fp, #-8]
    // 0x13d13ec: stur            x3, [fp, #-0x40]
    // 0x13d13f0: LoadField: r4 = r0->field_f
    //     0x13d13f0: ldur            w4, [x0, #0xf]
    // 0x13d13f4: DecompressPointer r4
    //     0x13d13f4: add             x4, x4, HEAP, lsl #32
    // 0x13d13f8: stur            x4, [fp, #-0x38]
    // 0x13d13fc: LoadField: r1 = r4->field_b
    //     0x13d13fc: ldur            w1, [x4, #0xb]
    // 0x13d1400: DecompressPointer r1
    //     0x13d1400: add             x1, x1, HEAP, lsl #32
    // 0x13d1404: cmp             w1, NULL
    // 0x13d1408: b.eq            #0x13d1860
    // 0x13d140c: LoadField: r5 = r1->field_1f
    //     0x13d140c: ldur            w5, [x1, #0x1f]
    // 0x13d1410: DecompressPointer r5
    //     0x13d1410: add             x5, x5, HEAP, lsl #32
    // 0x13d1414: stur            x5, [fp, #-0x30]
    // 0x13d1418: cmp             w5, NULL
    // 0x13d141c: b.eq            #0x13d14b0
    // 0x13d1420: r6 = 2
    //     0x13d1420: movz            x6, #0x2
    // 0x13d1424: mov             x2, x6
    // 0x13d1428: r1 = Null
    //     0x13d1428: mov             x1, NULL
    // 0x13d142c: r0 = AllocateArray()
    //     0x13d142c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d1430: mov             x2, x0
    // 0x13d1434: ldur            x0, [fp, #-0x30]
    // 0x13d1438: stur            x2, [fp, #-0x48]
    // 0x13d143c: StoreField: r2->field_f = r0
    //     0x13d143c: stur            w0, [x2, #0xf]
    // 0x13d1440: r1 = <Widget>
    //     0x13d1440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d1444: ldr             x1, [x1, #0x640]
    // 0x13d1448: r0 = AllocateGrowableArray()
    //     0x13d1448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d144c: mov             x2, x0
    // 0x13d1450: ldur            x0, [fp, #-0x48]
    // 0x13d1454: stur            x2, [fp, #-0x30]
    // 0x13d1458: StoreField: r2->field_f = r0
    //     0x13d1458: stur            w0, [x2, #0xf]
    // 0x13d145c: r0 = 2
    //     0x13d145c: movz            x0, #0x2
    // 0x13d1460: StoreField: r2->field_b = r0
    //     0x13d1460: stur            w0, [x2, #0xb]
    // 0x13d1464: ldur            x0, [fp, #-0x38]
    // 0x13d1468: LoadField: r1 = r0->field_1f
    //     0x13d1468: ldur            w1, [x0, #0x1f]
    // 0x13d146c: DecompressPointer r1
    //     0x13d146c: add             x1, x1, HEAP, lsl #32
    // 0x13d1470: r16 = Instance__VideoState
    //     0x13d1470: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0x13d1474: ldr             x16, [x16, #0xdc0]
    // 0x13d1478: cmp             w1, w16
    // 0x13d147c: b.ne            #0x13d14a8
    // 0x13d1480: mov             x1, x2
    // 0x13d1484: r0 = _growToNextCapacity()
    //     0x13d1484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1488: ldur            x2, [fp, #-0x30]
    // 0x13d148c: r0 = 4
    //     0x13d148c: movz            x0, #0x4
    // 0x13d1490: StoreField: r2->field_b = r0
    //     0x13d1490: stur            w0, [x2, #0xb]
    // 0x13d1494: LoadField: r0 = r2->field_f
    //     0x13d1494: ldur            w0, [x2, #0xf]
    // 0x13d1498: DecompressPointer r0
    //     0x13d1498: add             x0, x0, HEAP, lsl #32
    // 0x13d149c: r16 = Instance_SizedBox
    //     0x13d149c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x13d14a0: ldr             x16, [x16, #0x450]
    // 0x13d14a4: StoreField: r0->field_13 = r16
    //     0x13d14a4: stur            w16, [x0, #0x13]
    // 0x13d14a8: ldur            x1, [fp, #-0x40]
    // 0x13d14ac: r0 = addAll()
    //     0x13d14ac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13d14b0: ldur            x0, [fp, #-8]
    // 0x13d14b4: LoadField: r2 = r0->field_f
    //     0x13d14b4: ldur            w2, [x0, #0xf]
    // 0x13d14b8: DecompressPointer r2
    //     0x13d14b8: add             x2, x2, HEAP, lsl #32
    // 0x13d14bc: LoadField: r1 = r2->field_1f
    //     0x13d14bc: ldur            w1, [x2, #0x1f]
    // 0x13d14c0: DecompressPointer r1
    //     0x13d14c0: add             x1, x1, HEAP, lsl #32
    // 0x13d14c4: r16 = Instance__VideoState
    //     0x13d14c4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0x13d14c8: ldr             x16, [x16, #0xdc0]
    // 0x13d14cc: cmp             w1, w16
    // 0x13d14d0: b.ne            #0x13d15cc
    // 0x13d14d4: ldur            x3, [fp, #-0x40]
    // 0x13d14d8: r1 = Function '_startDismiss@197483733':.
    //     0x13d14d8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdc8] AnonymousClosure: (0xfcba58), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_startDismiss (0xfcb94c)
    //     0x13d14dc: ldr             x1, [x1, #0xdc8]
    // 0x13d14e0: r0 = AllocateClosure()
    //     0x13d14e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d14e4: stur            x0, [fp, #-0x30]
    // 0x13d14e8: r0 = EnterWorldButton()
    //     0x13d14e8: bl              #0x1067084  ; AllocateEnterWorldButtonStub -> EnterWorldButton (size=0x2c)
    // 0x13d14ec: mov             x1, x0
    // 0x13d14f0: ldur            x0, [fp, #-0x30]
    // 0x13d14f4: stur            x1, [fp, #-0x38]
    // 0x13d14f8: StoreField: r1->field_b = r0
    //     0x13d14f8: stur            w0, [x1, #0xb]
    // 0x13d14fc: r0 = 320.000000
    //     0x13d14fc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdd0] 320
    //     0x13d1500: ldr             x0, [x0, #0xdd0]
    // 0x13d1504: StoreField: r1->field_f = r0
    //     0x13d1504: stur            w0, [x1, #0xf]
    // 0x13d1508: d0 = 40.000000
    //     0x13d1508: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x13d150c: ldr             d0, [x17, #0x228]
    // 0x13d1510: StoreField: r1->field_13 = d0
    //     0x13d1510: stur            d0, [x1, #0x13]
    // 0x13d1514: r0 = true
    //     0x13d1514: add             x0, NULL, #0x20  ; true
    // 0x13d1518: StoreField: r1->field_1b = r0
    //     0x13d1518: stur            w0, [x1, #0x1b]
    // 0x13d151c: r0 = false
    //     0x13d151c: add             x0, NULL, #0x30  ; false
    // 0x13d1520: StoreField: r1->field_1f = r0
    //     0x13d1520: stur            w0, [x1, #0x1f]
    // 0x13d1524: r2 = "长按进入世界"
    //     0x13d1524: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cdd8] "长按进入世界"
    //     0x13d1528: ldr             x2, [x2, #0xdd8]
    // 0x13d152c: StoreField: r1->field_23 = r2
    //     0x13d152c: stur            w2, [x1, #0x23]
    // 0x13d1530: r0 = Center()
    //     0x13d1530: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13d1534: mov             x2, x0
    // 0x13d1538: r0 = Instance_Alignment
    //     0x13d1538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13d153c: ldr             x0, [x0, #0x6c0]
    // 0x13d1540: stur            x2, [fp, #-0x30]
    // 0x13d1544: StoreField: r2->field_f = r0
    //     0x13d1544: stur            w0, [x2, #0xf]
    // 0x13d1548: ldur            x0, [fp, #-0x38]
    // 0x13d154c: StoreField: r2->field_b = r0
    //     0x13d154c: stur            w0, [x2, #0xb]
    // 0x13d1550: ldur            x0, [fp, #-0x40]
    // 0x13d1554: LoadField: r1 = r0->field_b
    //     0x13d1554: ldur            w1, [x0, #0xb]
    // 0x13d1558: LoadField: r3 = r0->field_f
    //     0x13d1558: ldur            w3, [x0, #0xf]
    // 0x13d155c: DecompressPointer r3
    //     0x13d155c: add             x3, x3, HEAP, lsl #32
    // 0x13d1560: LoadField: r4 = r3->field_b
    //     0x13d1560: ldur            w4, [x3, #0xb]
    // 0x13d1564: r3 = LoadInt32Instr(r1)
    //     0x13d1564: sbfx            x3, x1, #1, #0x1f
    // 0x13d1568: stur            x3, [fp, #-0x28]
    // 0x13d156c: r1 = LoadInt32Instr(r4)
    //     0x13d156c: sbfx            x1, x4, #1, #0x1f
    // 0x13d1570: cmp             x3, x1
    // 0x13d1574: b.ne            #0x13d1580
    // 0x13d1578: mov             x1, x0
    // 0x13d157c: r0 = _growToNextCapacity()
    //     0x13d157c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1580: ldur            x2, [fp, #-0x40]
    // 0x13d1584: ldur            x3, [fp, #-0x28]
    // 0x13d1588: add             x0, x3, #1
    // 0x13d158c: lsl             x1, x0, #1
    // 0x13d1590: StoreField: r2->field_b = r1
    //     0x13d1590: stur            w1, [x2, #0xb]
    // 0x13d1594: LoadField: r1 = r2->field_f
    //     0x13d1594: ldur            w1, [x2, #0xf]
    // 0x13d1598: DecompressPointer r1
    //     0x13d1598: add             x1, x1, HEAP, lsl #32
    // 0x13d159c: ldur            x0, [fp, #-0x30]
    // 0x13d15a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d15a0: add             x25, x1, x3, lsl #2
    //     0x13d15a4: add             x25, x25, #0xf
    //     0x13d15a8: str             w0, [x25]
    //     0x13d15ac: tbz             w0, #0, #0x13d15c8
    //     0x13d15b0: ldurb           w16, [x1, #-1]
    //     0x13d15b4: ldurb           w17, [x0, #-1]
    //     0x13d15b8: and             x16, x17, x16, lsr #2
    //     0x13d15bc: tst             x16, HEAP, lsr #32
    //     0x13d15c0: b.eq            #0x13d15c8
    //     0x13d15c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d15c8: b               #0x13d15d0
    // 0x13d15cc: ldur            x2, [fp, #-0x40]
    // 0x13d15d0: ldur            x1, [fp, #-0x18]
    // 0x13d15d4: r0 = Column()
    //     0x13d15d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13d15d8: mov             x1, x0
    // 0x13d15dc: r0 = Instance_Axis
    //     0x13d15dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13d15e0: stur            x1, [fp, #-0x30]
    // 0x13d15e4: StoreField: r1->field_f = r0
    //     0x13d15e4: stur            w0, [x1, #0xf]
    // 0x13d15e8: r0 = Instance_MainAxisAlignment
    //     0x13d15e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13d15ec: ldr             x0, [x0, #0x648]
    // 0x13d15f0: StoreField: r1->field_13 = r0
    //     0x13d15f0: stur            w0, [x1, #0x13]
    // 0x13d15f4: r0 = Instance_MainAxisSize
    //     0x13d15f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13d15f8: ldr             x0, [x0, #0x650]
    // 0x13d15fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d15fc: stur            w0, [x1, #0x17]
    // 0x13d1600: r0 = Instance_CrossAxisAlignment
    //     0x13d1600: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13d1604: ldr             x0, [x0, #0x980]
    // 0x13d1608: StoreField: r1->field_1b = r0
    //     0x13d1608: stur            w0, [x1, #0x1b]
    // 0x13d160c: r0 = Instance_VerticalDirection
    //     0x13d160c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13d1610: ldr             x0, [x0, #0x660]
    // 0x13d1614: StoreField: r1->field_23 = r0
    //     0x13d1614: stur            w0, [x1, #0x23]
    // 0x13d1618: r0 = Instance_Clip
    //     0x13d1618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13d161c: ldr             x0, [x0, #0x660]
    // 0x13d1620: StoreField: r1->field_2b = r0
    //     0x13d1620: stur            w0, [x1, #0x2b]
    // 0x13d1624: StoreField: r1->field_2f = rZR
    //     0x13d1624: stur            xzr, [x1, #0x2f]
    // 0x13d1628: ldur            x0, [fp, #-0x40]
    // 0x13d162c: StoreField: r1->field_b = r0
    //     0x13d162c: stur            w0, [x1, #0xb]
    // 0x13d1630: r0 = Container()
    //     0x13d1630: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13d1634: stur            x0, [fp, #-0x38]
    // 0x13d1638: ldur            x16, [fp, #-0x20]
    // 0x13d163c: ldur            lr, [fp, #-0x10]
    // 0x13d1640: stp             lr, x16, [SP, #8]
    // 0x13d1644: ldur            x16, [fp, #-0x30]
    // 0x13d1648: str             x16, [SP]
    // 0x13d164c: mov             x1, x0
    // 0x13d1650: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13d1650: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13d1654: ldr             x4, [x4, #0xe28]
    // 0x13d1658: r0 = Container()
    //     0x13d1658: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13d165c: r1 = <StackParentData>
    //     0x13d165c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d1660: ldr             x1, [x1, #0x670]
    // 0x13d1664: r0 = Positioned()
    //     0x13d1664: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d1668: mov             x2, x0
    // 0x13d166c: r0 = 0.000000
    //     0x13d166c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d1670: stur            x2, [fp, #-0x10]
    // 0x13d1674: StoreField: r2->field_13 = r0
    //     0x13d1674: stur            w0, [x2, #0x13]
    // 0x13d1678: StoreField: r2->field_1b = r0
    //     0x13d1678: stur            w0, [x2, #0x1b]
    // 0x13d167c: StoreField: r2->field_1f = r0
    //     0x13d167c: stur            w0, [x2, #0x1f]
    // 0x13d1680: ldur            x0, [fp, #-0x38]
    // 0x13d1684: StoreField: r2->field_b = r0
    //     0x13d1684: stur            w0, [x2, #0xb]
    // 0x13d1688: ldur            x0, [fp, #-0x18]
    // 0x13d168c: LoadField: r1 = r0->field_b
    //     0x13d168c: ldur            w1, [x0, #0xb]
    // 0x13d1690: LoadField: r3 = r0->field_f
    //     0x13d1690: ldur            w3, [x0, #0xf]
    // 0x13d1694: DecompressPointer r3
    //     0x13d1694: add             x3, x3, HEAP, lsl #32
    // 0x13d1698: LoadField: r4 = r3->field_b
    //     0x13d1698: ldur            w4, [x3, #0xb]
    // 0x13d169c: r3 = LoadInt32Instr(r1)
    //     0x13d169c: sbfx            x3, x1, #1, #0x1f
    // 0x13d16a0: stur            x3, [fp, #-0x28]
    // 0x13d16a4: r1 = LoadInt32Instr(r4)
    //     0x13d16a4: sbfx            x1, x4, #1, #0x1f
    // 0x13d16a8: cmp             x3, x1
    // 0x13d16ac: b.ne            #0x13d16b8
    // 0x13d16b0: mov             x1, x0
    // 0x13d16b4: r0 = _growToNextCapacity()
    //     0x13d16b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d16b8: ldur            x2, [fp, #-0x18]
    // 0x13d16bc: ldur            x3, [fp, #-0x28]
    // 0x13d16c0: add             x0, x3, #1
    // 0x13d16c4: lsl             x1, x0, #1
    // 0x13d16c8: StoreField: r2->field_b = r1
    //     0x13d16c8: stur            w1, [x2, #0xb]
    // 0x13d16cc: LoadField: r1 = r2->field_f
    //     0x13d16cc: ldur            w1, [x2, #0xf]
    // 0x13d16d0: DecompressPointer r1
    //     0x13d16d0: add             x1, x1, HEAP, lsl #32
    // 0x13d16d4: ldur            x0, [fp, #-0x10]
    // 0x13d16d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d16d8: add             x25, x1, x3, lsl #2
    //     0x13d16dc: add             x25, x25, #0xf
    //     0x13d16e0: str             w0, [x25]
    //     0x13d16e4: tbz             w0, #0, #0x13d1700
    //     0x13d16e8: ldurb           w16, [x1, #-1]
    //     0x13d16ec: ldurb           w17, [x0, #-1]
    //     0x13d16f0: and             x16, x17, x16, lsr #2
    //     0x13d16f4: tst             x16, HEAP, lsr #32
    //     0x13d16f8: b.eq            #0x13d1700
    //     0x13d16fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d1700: ldur            x0, [fp, #-8]
    // 0x13d1704: LoadField: r1 = r0->field_f
    //     0x13d1704: ldur            w1, [x0, #0xf]
    // 0x13d1708: DecompressPointer r1
    //     0x13d1708: add             x1, x1, HEAP, lsl #32
    // 0x13d170c: LoadField: r0 = r1->field_1f
    //     0x13d170c: ldur            w0, [x1, #0x1f]
    // 0x13d1710: DecompressPointer r0
    //     0x13d1710: add             x0, x0, HEAP, lsl #32
    // 0x13d1714: r16 = Instance__VideoState
    //     0x13d1714: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0x13d1718: ldr             x16, [x16, #0xdc0]
    // 0x13d171c: cmp             w0, w16
    // 0x13d1720: b.ne            #0x13d17d8
    // 0x13d1724: LoadField: r0 = r1->field_27
    //     0x13d1724: ldur            w0, [x1, #0x27]
    // 0x13d1728: DecompressPointer r0
    //     0x13d1728: add             x0, x0, HEAP, lsl #32
    // 0x13d172c: tbz             w0, #4, #0x13d17d8
    // 0x13d1730: LoadField: r0 = r1->field_1b
    //     0x13d1730: ldur            w0, [x1, #0x1b]
    // 0x13d1734: DecompressPointer r0
    //     0x13d1734: add             x0, x0, HEAP, lsl #32
    // 0x13d1738: cmp             w0, NULL
    // 0x13d173c: b.eq            #0x13d17d8
    // 0x13d1740: LoadField: r3 = r0->field_27
    //     0x13d1740: ldur            w3, [x0, #0x27]
    // 0x13d1744: DecompressPointer r3
    //     0x13d1744: add             x3, x3, HEAP, lsl #32
    // 0x13d1748: LoadField: r0 = r3->field_4b
    //     0x13d1748: ldur            w0, [x3, #0x4b]
    // 0x13d174c: DecompressPointer r0
    //     0x13d174c: add             x0, x0, HEAP, lsl #32
    // 0x13d1750: tbnz            w0, #4, #0x13d17d8
    // 0x13d1754: r0 = _buildMuteButton()
    //     0x13d1754: bl              #0x13d1864  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildMuteButton
    // 0x13d1758: mov             x2, x0
    // 0x13d175c: ldur            x0, [fp, #-0x18]
    // 0x13d1760: stur            x2, [fp, #-8]
    // 0x13d1764: LoadField: r1 = r0->field_b
    //     0x13d1764: ldur            w1, [x0, #0xb]
    // 0x13d1768: LoadField: r3 = r0->field_f
    //     0x13d1768: ldur            w3, [x0, #0xf]
    // 0x13d176c: DecompressPointer r3
    //     0x13d176c: add             x3, x3, HEAP, lsl #32
    // 0x13d1770: LoadField: r4 = r3->field_b
    //     0x13d1770: ldur            w4, [x3, #0xb]
    // 0x13d1774: r3 = LoadInt32Instr(r1)
    //     0x13d1774: sbfx            x3, x1, #1, #0x1f
    // 0x13d1778: stur            x3, [fp, #-0x28]
    // 0x13d177c: r1 = LoadInt32Instr(r4)
    //     0x13d177c: sbfx            x1, x4, #1, #0x1f
    // 0x13d1780: cmp             x3, x1
    // 0x13d1784: b.ne            #0x13d1790
    // 0x13d1788: mov             x1, x0
    // 0x13d178c: r0 = _growToNextCapacity()
    //     0x13d178c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d1790: ldur            x2, [fp, #-0x18]
    // 0x13d1794: ldur            x3, [fp, #-0x28]
    // 0x13d1798: add             x0, x3, #1
    // 0x13d179c: lsl             x1, x0, #1
    // 0x13d17a0: StoreField: r2->field_b = r1
    //     0x13d17a0: stur            w1, [x2, #0xb]
    // 0x13d17a4: LoadField: r1 = r2->field_f
    //     0x13d17a4: ldur            w1, [x2, #0xf]
    // 0x13d17a8: DecompressPointer r1
    //     0x13d17a8: add             x1, x1, HEAP, lsl #32
    // 0x13d17ac: ldur            x0, [fp, #-8]
    // 0x13d17b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d17b0: add             x25, x1, x3, lsl #2
    //     0x13d17b4: add             x25, x25, #0xf
    //     0x13d17b8: str             w0, [x25]
    //     0x13d17bc: tbz             w0, #0, #0x13d17d8
    //     0x13d17c0: ldurb           w16, [x1, #-1]
    //     0x13d17c4: ldurb           w17, [x0, #-1]
    //     0x13d17c8: and             x16, x17, x16, lsr #2
    //     0x13d17cc: tst             x16, HEAP, lsr #32
    //     0x13d17d0: b.eq            #0x13d17d8
    //     0x13d17d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d17d8: ldur            d0, [fp, #-0x50]
    // 0x13d17dc: r0 = Stack()
    //     0x13d17dc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13d17e0: mov             x1, x0
    // 0x13d17e4: r0 = Instance_AlignmentDirectional
    //     0x13d17e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13d17e8: ldr             x0, [x0, #0x650]
    // 0x13d17ec: stur            x1, [fp, #-8]
    // 0x13d17f0: StoreField: r1->field_f = r0
    //     0x13d17f0: stur            w0, [x1, #0xf]
    // 0x13d17f4: r0 = Instance_StackFit
    //     0x13d17f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x13d17f8: ldr             x0, [x0, #0x110]
    // 0x13d17fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d17fc: stur            w0, [x1, #0x17]
    // 0x13d1800: r0 = Instance_Clip
    //     0x13d1800: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13d1804: ldr             x0, [x0, #0xf48]
    // 0x13d1808: StoreField: r1->field_1b = r0
    //     0x13d1808: stur            w0, [x1, #0x1b]
    // 0x13d180c: ldur            x0, [fp, #-0x18]
    // 0x13d1810: StoreField: r1->field_b = r0
    //     0x13d1810: stur            w0, [x1, #0xb]
    // 0x13d1814: r0 = Opacity()
    //     0x13d1814: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13d1818: ldur            d0, [fp, #-0x50]
    // 0x13d181c: StoreField: r0->field_f = d0
    //     0x13d181c: stur            d0, [x0, #0xf]
    // 0x13d1820: r1 = false
    //     0x13d1820: add             x1, NULL, #0x30  ; false
    // 0x13d1824: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d1824: stur            w1, [x0, #0x17]
    // 0x13d1828: ldur            x1, [fp, #-8]
    // 0x13d182c: StoreField: r0->field_b = r1
    //     0x13d182c: stur            w1, [x0, #0xb]
    // 0x13d1830: LeaveFrame
    //     0x13d1830: mov             SP, fp
    //     0x13d1834: ldp             fp, lr, [SP], #0x10
    // 0x13d1838: ret
    //     0x13d1838: ret             
    // 0x13d183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d183c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1840: b               #0x13d0ef4
    // 0x13d1844: r9 = _fadeAnimation
    //     0x13d1844: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cde0] Field <_VideoIntroOverlayState@197483733._fadeAnimation@197483733>: late final (offset: 0x38)
    //     0x13d1848: ldr             x9, [x9, #0xde0]
    // 0x13d184c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d184c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d1850: r9 = _blurAnimation
    //     0x13d1850: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cde8] Field <_VideoIntroOverlayState@197483733._blurAnimation@197483733>: late final (offset: 0x34)
    //     0x13d1854: ldr             x9, [x9, #0xde8]
    // 0x13d1858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d1858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d185c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13d185c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13d1860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d1860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMuteButton(/* No info */) {
    // ** addr: 0x13d1864, size: 0x38c
    // 0x13d1864: EnterFrame
    //     0x13d1864: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1868: mov             fp, SP
    // 0x13d186c: AllocStack(0x60)
    //     0x13d186c: sub             SP, SP, #0x60
    // 0x13d1870: SetupParameters(_VideoIntroOverlayState this /* r1 => r2, fp-0x10 */)
    //     0x13d1870: mov             x2, x1
    //     0x13d1874: stur            x1, [fp, #-0x10]
    // 0x13d1878: CheckStackOverflow
    //     0x13d1878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d187c: cmp             SP, x16
    //     0x13d1880: b.ls            #0x13d1bdc
    // 0x13d1884: LoadField: r0 = r2->field_2b
    //     0x13d1884: ldur            w0, [x2, #0x2b]
    // 0x13d1888: DecompressPointer r0
    //     0x13d1888: add             x0, x0, HEAP, lsl #32
    // 0x13d188c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d1890: cmp             w0, w16
    // 0x13d1894: b.eq            #0x13d1be4
    // 0x13d1898: tbnz            w0, #4, #0x13d18a8
    // 0x13d189c: r0 = "开启视频声音"
    //     0x13d189c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdf8] "开启视频声音"
    //     0x13d18a0: ldr             x0, [x0, #0xdf8]
    // 0x13d18a4: b               #0x13d18b0
    // 0x13d18a8: r0 = "关闭视频声音"
    //     0x13d18a8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce00] "关闭视频声音"
    //     0x13d18ac: ldr             x0, [x0, #0xe00]
    // 0x13d18b0: stur            x0, [fp, #-8]
    // 0x13d18b4: r0 = _GaussianBlurImageFilter()
    //     0x13d18b4: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x13d18b8: mov             x2, x0
    // 0x13d18bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d18c0: stur            x2, [fp, #-0x18]
    // 0x13d18c4: StoreField: r2->field_1f = r0
    //     0x13d18c4: stur            w0, [x2, #0x1f]
    // 0x13d18c8: d0 = 10.000000
    //     0x13d18c8: fmov            d0, #10.00000000
    // 0x13d18cc: StoreField: r2->field_7 = d0
    //     0x13d18cc: stur            d0, [x2, #7]
    // 0x13d18d0: StoreField: r2->field_f = d0
    //     0x13d18d0: stur            d0, [x2, #0xf]
    // 0x13d18d4: r16 = 0.280000
    //     0x13d18d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x13d18d8: ldr             x16, [x16, #0xdb8]
    // 0x13d18dc: str             x16, [SP]
    // 0x13d18e0: r1 = Instance_Color
    //     0x13d18e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13d18e4: ldr             x1, [x1, #0x680]
    // 0x13d18e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d18e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d18ec: ldr             x4, [x4, #0x688]
    // 0x13d18f0: r0 = withValues()
    //     0x13d18f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d18f4: stur            x0, [fp, #-0x20]
    // 0x13d18f8: r16 = 0.180000
    //     0x13d18f8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x13d18fc: ldr             x16, [x16, #0xc70]
    // 0x13d1900: str             x16, [SP]
    // 0x13d1904: r1 = Instance_Color
    //     0x13d1904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13d1908: ldr             x1, [x1, #0x698]
    // 0x13d190c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d190c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d1910: ldr             x4, [x4, #0x688]
    // 0x13d1914: r0 = withValues()
    //     0x13d1914: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d1918: r16 = 0.800000
    //     0x13d1918: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x13d191c: ldr             x16, [x16, #0xb38]
    // 0x13d1920: str             x16, [SP]
    // 0x13d1924: mov             x2, x0
    // 0x13d1928: r1 = Null
    //     0x13d1928: mov             x1, NULL
    // 0x13d192c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x13d192c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x13d1930: ldr             x4, [x4, #0xc48]
    // 0x13d1934: r0 = Border.all()
    //     0x13d1934: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13d1938: stur            x0, [fp, #-0x28]
    // 0x13d193c: r0 = BoxDecoration()
    //     0x13d193c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d1940: mov             x2, x0
    // 0x13d1944: ldur            x0, [fp, #-0x20]
    // 0x13d1948: stur            x2, [fp, #-0x30]
    // 0x13d194c: StoreField: r2->field_7 = r0
    //     0x13d194c: stur            w0, [x2, #7]
    // 0x13d1950: ldur            x0, [fp, #-0x28]
    // 0x13d1954: StoreField: r2->field_f = r0
    //     0x13d1954: stur            w0, [x2, #0xf]
    // 0x13d1958: r0 = Instance_BoxShape
    //     0x13d1958: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x13d195c: ldr             x0, [x0, #0xc50]
    // 0x13d1960: StoreField: r2->field_23 = r0
    //     0x13d1960: stur            w0, [x2, #0x23]
    // 0x13d1964: ldur            x0, [fp, #-0x10]
    // 0x13d1968: LoadField: r3 = r0->field_2b
    //     0x13d1968: ldur            w3, [x0, #0x2b]
    // 0x13d196c: DecompressPointer r3
    //     0x13d196c: add             x3, x3, HEAP, lsl #32
    // 0x13d1970: stur            x3, [fp, #-0x28]
    // 0x13d1974: tbnz            w3, #4, #0x13d1984
    // 0x13d1978: r5 = Instance_IconData
    //     0x13d1978: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b390] Obj!IconData@15255e1
    //     0x13d197c: ldr             x5, [x5, #0x390]
    // 0x13d1980: b               #0x13d198c
    // 0x13d1984: r5 = Instance_IconData
    //     0x13d1984: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b388] Obj!IconData@15255c1
    //     0x13d1988: ldr             x5, [x5, #0x388]
    // 0x13d198c: ldur            x4, [fp, #-0x18]
    // 0x13d1990: stur            x5, [fp, #-0x20]
    // 0x13d1994: r1 = <bool>
    //     0x13d1994: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13d1998: r0 = ValueKey()
    //     0x13d1998: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13d199c: mov             x2, x0
    // 0x13d19a0: ldur            x0, [fp, #-0x28]
    // 0x13d19a4: stur            x2, [fp, #-0x38]
    // 0x13d19a8: StoreField: r2->field_b = r0
    //     0x13d19a8: stur            w0, [x2, #0xb]
    // 0x13d19ac: r16 = 0.920000
    //     0x13d19ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x13d19b0: ldr             x16, [x16, #0x3c0]
    // 0x13d19b4: str             x16, [SP]
    // 0x13d19b8: r1 = Instance_Color
    //     0x13d19b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13d19bc: ldr             x1, [x1, #0x698]
    // 0x13d19c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d19c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d19c4: ldr             x4, [x4, #0x688]
    // 0x13d19c8: r0 = withValues()
    //     0x13d19c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d19cc: stur            x0, [fp, #-0x28]
    // 0x13d19d0: r0 = Icon()
    //     0x13d19d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13d19d4: mov             x1, x0
    // 0x13d19d8: ldur            x0, [fp, #-0x20]
    // 0x13d19dc: stur            x1, [fp, #-0x40]
    // 0x13d19e0: StoreField: r1->field_b = r0
    //     0x13d19e0: stur            w0, [x1, #0xb]
    // 0x13d19e4: r0 = 19.000000
    //     0x13d19e4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce08] 19
    //     0x13d19e8: ldr             x0, [x0, #0xe08]
    // 0x13d19ec: StoreField: r1->field_f = r0
    //     0x13d19ec: stur            w0, [x1, #0xf]
    // 0x13d19f0: ldur            x0, [fp, #-0x28]
    // 0x13d19f4: StoreField: r1->field_23 = r0
    //     0x13d19f4: stur            w0, [x1, #0x23]
    // 0x13d19f8: ldur            x0, [fp, #-0x38]
    // 0x13d19fc: StoreField: r1->field_7 = r0
    //     0x13d19fc: stur            w0, [x1, #7]
    // 0x13d1a00: r0 = AnimatedSwitcher()
    //     0x13d1a00: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x13d1a04: mov             x3, x0
    // 0x13d1a08: ldur            x0, [fp, #-0x40]
    // 0x13d1a0c: stur            x3, [fp, #-0x20]
    // 0x13d1a10: StoreField: r3->field_b = r0
    //     0x13d1a10: stur            w0, [x3, #0xb]
    // 0x13d1a14: r0 = Instance_Duration
    //     0x13d1a14: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x13d1a18: ldr             x0, [x0, #0x440]
    // 0x13d1a1c: StoreField: r3->field_f = r0
    //     0x13d1a1c: stur            w0, [x3, #0xf]
    // 0x13d1a20: r0 = Instance_Cubic
    //     0x13d1a20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x13d1a24: ldr             x0, [x0, #0xdc0]
    // 0x13d1a28: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d1a28: stur            w0, [x3, #0x17]
    // 0x13d1a2c: r0 = Instance_Cubic
    //     0x13d1a2c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13d1a30: ldr             x0, [x0, #0xd30]
    // 0x13d1a34: StoreField: r3->field_1b = r0
    //     0x13d1a34: stur            w0, [x3, #0x1b]
    // 0x13d1a38: r1 = Function '<anonymous closure>':.
    //     0x13d1a38: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce10] AnonymousClosure: (0x13d1d9c), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildMuteButton (0x13d1864)
    //     0x13d1a3c: ldr             x1, [x1, #0xe10]
    // 0x13d1a40: r2 = Null
    //     0x13d1a40: mov             x2, NULL
    // 0x13d1a44: r0 = AllocateClosure()
    //     0x13d1a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d1a48: mov             x1, x0
    // 0x13d1a4c: ldur            x0, [fp, #-0x20]
    // 0x13d1a50: StoreField: r0->field_1f = r1
    //     0x13d1a50: stur            w1, [x0, #0x1f]
    // 0x13d1a54: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x13d1a54: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x13d1a58: ldr             x1, [x1, #0xe20]
    // 0x13d1a5c: StoreField: r0->field_23 = r1
    //     0x13d1a5c: stur            w1, [x0, #0x23]
    // 0x13d1a60: r0 = Container()
    //     0x13d1a60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13d1a64: stur            x0, [fp, #-0x28]
    // 0x13d1a68: r16 = 38.000000
    //     0x13d1a68: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x13d1a6c: ldr             x16, [x16, #0xc58]
    // 0x13d1a70: r30 = 38.000000
    //     0x13d1a70: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x13d1a74: ldr             lr, [lr, #0xc58]
    // 0x13d1a78: stp             lr, x16, [SP, #0x10]
    // 0x13d1a7c: ldur            x16, [fp, #-0x30]
    // 0x13d1a80: ldur            lr, [fp, #-0x20]
    // 0x13d1a84: stp             lr, x16, [SP]
    // 0x13d1a88: mov             x1, x0
    // 0x13d1a8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13d1a8c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13d1a90: ldr             x4, [x4, #0x2f8]
    // 0x13d1a94: r0 = Container()
    //     0x13d1a94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13d1a98: r0 = BackdropFilter()
    //     0x13d1a98: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x13d1a9c: mov             x1, x0
    // 0x13d1aa0: ldur            x0, [fp, #-0x18]
    // 0x13d1aa4: stur            x1, [fp, #-0x20]
    // 0x13d1aa8: StoreField: r1->field_f = r0
    //     0x13d1aa8: stur            w0, [x1, #0xf]
    // 0x13d1aac: r0 = Instance_BlendMode
    //     0x13d1aac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x13d1ab0: ldr             x0, [x0, #0x610]
    // 0x13d1ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d1ab4: stur            w0, [x1, #0x17]
    // 0x13d1ab8: r0 = true
    //     0x13d1ab8: add             x0, NULL, #0x20  ; true
    // 0x13d1abc: StoreField: r1->field_1b = r0
    //     0x13d1abc: stur            w0, [x1, #0x1b]
    // 0x13d1ac0: r2 = false
    //     0x13d1ac0: add             x2, NULL, #0x30  ; false
    // 0x13d1ac4: StoreField: r1->field_23 = r2
    //     0x13d1ac4: stur            w2, [x1, #0x23]
    // 0x13d1ac8: ldur            x3, [fp, #-0x28]
    // 0x13d1acc: StoreField: r1->field_b = r3
    //     0x13d1acc: stur            w3, [x1, #0xb]
    // 0x13d1ad0: r0 = ClipOval()
    //     0x13d1ad0: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x13d1ad4: mov             x1, x0
    // 0x13d1ad8: r0 = Instance_Clip
    //     0x13d1ad8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13d1adc: ldr             x0, [x0, #0x2e0]
    // 0x13d1ae0: stur            x1, [fp, #-0x18]
    // 0x13d1ae4: StoreField: r1->field_13 = r0
    //     0x13d1ae4: stur            w0, [x1, #0x13]
    // 0x13d1ae8: ldur            x0, [fp, #-0x20]
    // 0x13d1aec: StoreField: r1->field_b = r0
    //     0x13d1aec: stur            w0, [x1, #0xb]
    // 0x13d1af0: r0 = Semantics()
    //     0x13d1af0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13d1af4: stur            x0, [fp, #-0x20]
    // 0x13d1af8: r16 = true
    //     0x13d1af8: add             x16, NULL, #0x20  ; true
    // 0x13d1afc: ldur            lr, [fp, #-8]
    // 0x13d1b00: stp             lr, x16, [SP, #8]
    // 0x13d1b04: ldur            x16, [fp, #-0x18]
    // 0x13d1b08: str             x16, [SP]
    // 0x13d1b0c: mov             x1, x0
    // 0x13d1b10: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0x13d1b10: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbe8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0x13d1b14: ldr             x4, [x4, #0xbe8]
    // 0x13d1b18: r0 = Semantics()
    //     0x13d1b18: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13d1b1c: r0 = GestureDetector()
    //     0x13d1b1c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13d1b20: ldur            x2, [fp, #-0x10]
    // 0x13d1b24: r1 = Function '_toggleMute@197483733':.
    //     0x13d1b24: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce18] AnonymousClosure: (0x13d1bf0), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_toggleMute (0x13d1c28)
    //     0x13d1b28: ldr             x1, [x1, #0xe18]
    // 0x13d1b2c: stur            x0, [fp, #-8]
    // 0x13d1b30: r0 = AllocateClosure()
    //     0x13d1b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d1b34: r16 = Instance_HitTestBehavior
    //     0x13d1b34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13d1b38: ldr             x16, [x16, #0x5e0]
    // 0x13d1b3c: stp             x16, x0, [SP, #8]
    // 0x13d1b40: ldur            x16, [fp, #-0x20]
    // 0x13d1b44: str             x16, [SP]
    // 0x13d1b48: ldur            x1, [fp, #-8]
    // 0x13d1b4c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x13d1b4c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x13d1b50: ldr             x4, [x4, #0x468]
    // 0x13d1b54: r0 = GestureDetector()
    //     0x13d1b54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13d1b58: r0 = Padding()
    //     0x13d1b58: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13d1b5c: mov             x1, x0
    // 0x13d1b60: r0 = Instance_EdgeInsets
    //     0x13d1b60: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce20] Obj!EdgeInsets@152ed91
    //     0x13d1b64: ldr             x0, [x0, #0xe20]
    // 0x13d1b68: stur            x1, [fp, #-0x10]
    // 0x13d1b6c: StoreField: r1->field_f = r0
    //     0x13d1b6c: stur            w0, [x1, #0xf]
    // 0x13d1b70: ldur            x0, [fp, #-8]
    // 0x13d1b74: StoreField: r1->field_b = r0
    //     0x13d1b74: stur            w0, [x1, #0xb]
    // 0x13d1b78: r0 = SafeArea()
    //     0x13d1b78: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x13d1b7c: mov             x2, x0
    // 0x13d1b80: r0 = true
    //     0x13d1b80: add             x0, NULL, #0x20  ; true
    // 0x13d1b84: stur            x2, [fp, #-8]
    // 0x13d1b88: StoreField: r2->field_b = r0
    //     0x13d1b88: stur            w0, [x2, #0xb]
    // 0x13d1b8c: StoreField: r2->field_f = r0
    //     0x13d1b8c: stur            w0, [x2, #0xf]
    // 0x13d1b90: StoreField: r2->field_13 = r0
    //     0x13d1b90: stur            w0, [x2, #0x13]
    // 0x13d1b94: r0 = false
    //     0x13d1b94: add             x0, NULL, #0x30  ; false
    // 0x13d1b98: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d1b98: stur            w0, [x2, #0x17]
    // 0x13d1b9c: r1 = Instance_EdgeInsets
    //     0x13d1b9c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13d1ba0: StoreField: r2->field_1b = r1
    //     0x13d1ba0: stur            w1, [x2, #0x1b]
    // 0x13d1ba4: StoreField: r2->field_1f = r0
    //     0x13d1ba4: stur            w0, [x2, #0x1f]
    // 0x13d1ba8: ldur            x0, [fp, #-0x10]
    // 0x13d1bac: StoreField: r2->field_23 = r0
    //     0x13d1bac: stur            w0, [x2, #0x23]
    // 0x13d1bb0: r1 = <StackParentData>
    //     0x13d1bb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d1bb4: ldr             x1, [x1, #0x670]
    // 0x13d1bb8: r0 = Positioned()
    //     0x13d1bb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d1bbc: r1 = 0.000000
    //     0x13d1bbc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d1bc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d1bc0: stur            w1, [x0, #0x17]
    // 0x13d1bc4: StoreField: r0->field_1b = r1
    //     0x13d1bc4: stur            w1, [x0, #0x1b]
    // 0x13d1bc8: ldur            x1, [fp, #-8]
    // 0x13d1bcc: StoreField: r0->field_b = r1
    //     0x13d1bcc: stur            w1, [x0, #0xb]
    // 0x13d1bd0: LeaveFrame
    //     0x13d1bd0: mov             SP, fp
    //     0x13d1bd4: ldp             fp, lr, [SP], #0x10
    // 0x13d1bd8: ret
    //     0x13d1bd8: ret             
    // 0x13d1bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1be0: b               #0x13d1884
    // 0x13d1be4: r9 = _isMuted
    //     0x13d1be4: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4ce28] Field <_VideoIntroOverlayState@197483733._isMuted@197483733>: late (offset: 0x2c)
    //     0x13d1be8: ldr             x9, [x9, #0xe28]
    // 0x13d1bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d1bec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleMute(dynamic) {
    // ** addr: 0x13d1bf0, size: 0x38
    // 0x13d1bf0: EnterFrame
    //     0x13d1bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1bf4: mov             fp, SP
    // 0x13d1bf8: ldr             x0, [fp, #0x10]
    // 0x13d1bfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d1bfc: ldur            w1, [x0, #0x17]
    // 0x13d1c00: DecompressPointer r1
    //     0x13d1c00: add             x1, x1, HEAP, lsl #32
    // 0x13d1c04: CheckStackOverflow
    //     0x13d1c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1c08: cmp             SP, x16
    //     0x13d1c0c: b.ls            #0x13d1c20
    // 0x13d1c10: r0 = _toggleMute()
    //     0x13d1c10: bl              #0x13d1c28  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_toggleMute
    // 0x13d1c14: LeaveFrame
    //     0x13d1c14: mov             SP, fp
    //     0x13d1c18: ldp             fp, lr, [SP], #0x10
    // 0x13d1c1c: ret
    //     0x13d1c1c: ret             
    // 0x13d1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1c24: b               #0x13d1c10
  }
  _ _toggleMute(/* No info */) {
    // ** addr: 0x13d1c28, size: 0xa0
    // 0x13d1c28: EnterFrame
    //     0x13d1c28: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1c2c: mov             fp, SP
    // 0x13d1c30: AllocStack(0x10)
    //     0x13d1c30: sub             SP, SP, #0x10
    // 0x13d1c34: SetupParameters(_VideoIntroOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x13d1c34: stur            x1, [fp, #-8]
    // 0x13d1c38: CheckStackOverflow
    //     0x13d1c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1c3c: cmp             SP, x16
    //     0x13d1c40: b.ls            #0x13d1cb4
    // 0x13d1c44: r1 = 2
    //     0x13d1c44: movz            x1, #0x2
    // 0x13d1c48: r0 = AllocateContext()
    //     0x13d1c48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d1c4c: mov             x1, x0
    // 0x13d1c50: ldur            x0, [fp, #-8]
    // 0x13d1c54: StoreField: r1->field_f = r0
    //     0x13d1c54: stur            w0, [x1, #0xf]
    // 0x13d1c58: LoadField: r2 = r0->field_2b
    //     0x13d1c58: ldur            w2, [x0, #0x2b]
    // 0x13d1c5c: DecompressPointer r2
    //     0x13d1c5c: add             x2, x2, HEAP, lsl #32
    // 0x13d1c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d1c64: cmp             w2, w16
    // 0x13d1c68: b.eq            #0x13d1cbc
    // 0x13d1c6c: eor             x3, x2, #0x10
    // 0x13d1c70: stur            x3, [fp, #-0x10]
    // 0x13d1c74: StoreField: r1->field_13 = r3
    //     0x13d1c74: stur            w3, [x1, #0x13]
    // 0x13d1c78: mov             x2, x1
    // 0x13d1c7c: r1 = Function '<anonymous closure>':.
    //     0x13d1c7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce30] AnonymousClosure: (0x13d1d78), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_toggleMute (0x13d1c28)
    //     0x13d1c80: ldr             x1, [x1, #0xe30]
    // 0x13d1c84: r0 = AllocateClosure()
    //     0x13d1c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d1c88: ldur            x1, [fp, #-8]
    // 0x13d1c8c: mov             x2, x0
    // 0x13d1c90: r0 = setState()
    //     0x13d1c90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13d1c94: ldur            x1, [fp, #-0x10]
    // 0x13d1c98: r0 = setVideoIntroMuted()
    //     0x13d1c98: bl              #0x13d1cc8  ; [package:yi_shan/core/cache/video_intro_mute_pref.dart] ::setVideoIntroMuted
    // 0x13d1c9c: ldur            x1, [fp, #-8]
    // 0x13d1ca0: r0 = _applyVolume()
    //     0x13d1ca0: bl              #0xfcb660  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_applyVolume
    // 0x13d1ca4: r0 = Null
    //     0x13d1ca4: mov             x0, NULL
    // 0x13d1ca8: LeaveFrame
    //     0x13d1ca8: mov             SP, fp
    //     0x13d1cac: ldp             fp, lr, [SP], #0x10
    // 0x13d1cb0: ret
    //     0x13d1cb0: ret             
    // 0x13d1cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1cb8: b               #0x13d1c44
    // 0x13d1cbc: r9 = _isMuted
    //     0x13d1cbc: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4ce28] Field <_VideoIntroOverlayState@197483733._isMuted@197483733>: late (offset: 0x2c)
    //     0x13d1cc0: ldr             x9, [x9, #0xe28]
    // 0x13d1cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d1cc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13d1d78, size: 0x24
    // 0x13d1d78: ldr             x1, [SP]
    // 0x13d1d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13d1d7c: ldur            w2, [x1, #0x17]
    // 0x13d1d80: DecompressPointer r2
    //     0x13d1d80: add             x2, x2, HEAP, lsl #32
    // 0x13d1d84: LoadField: r1 = r2->field_f
    //     0x13d1d84: ldur            w1, [x2, #0xf]
    // 0x13d1d88: DecompressPointer r1
    //     0x13d1d88: add             x1, x1, HEAP, lsl #32
    // 0x13d1d8c: LoadField: r0 = r2->field_13
    //     0x13d1d8c: ldur            w0, [x2, #0x13]
    // 0x13d1d90: DecompressPointer r0
    //     0x13d1d90: add             x0, x0, HEAP, lsl #32
    // 0x13d1d94: StoreField: r1->field_2b = r0
    //     0x13d1d94: stur            w0, [x1, #0x2b]
    // 0x13d1d98: ret
    //     0x13d1d98: ret             
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x13d1d9c, size: 0xa8
    // 0x13d1d9c: EnterFrame
    //     0x13d1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1da0: mov             fp, SP
    // 0x13d1da4: AllocStack(0x10)
    //     0x13d1da4: sub             SP, SP, #0x10
    // 0x13d1da8: CheckStackOverflow
    //     0x13d1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1dac: cmp             SP, x16
    //     0x13d1db0: b.ls            #0x13d1e3c
    // 0x13d1db4: r1 = <double>
    //     0x13d1db4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13d1db8: r0 = Tween()
    //     0x13d1db8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13d1dbc: mov             x1, x0
    // 0x13d1dc0: r0 = 0.700000
    //     0x13d1dc0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x13d1dc4: ldr             x0, [x0, #0xb00]
    // 0x13d1dc8: StoreField: r1->field_b = r0
    //     0x13d1dc8: stur            w0, [x1, #0xb]
    // 0x13d1dcc: r0 = 1.000000
    //     0x13d1dcc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13d1dd0: StoreField: r1->field_f = r0
    //     0x13d1dd0: stur            w0, [x1, #0xf]
    // 0x13d1dd4: ldr             x2, [fp, #0x10]
    // 0x13d1dd8: r0 = animate()
    //     0x13d1dd8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13d1ddc: stur            x0, [fp, #-8]
    // 0x13d1de0: r0 = ScaleTransition()
    //     0x13d1de0: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x13d1de4: mov             x1, x0
    // 0x13d1de8: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x13d1de8: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x13d1dec: ldr             x0, [x0, #0x3d0]
    // 0x13d1df0: stur            x1, [fp, #-0x10]
    // 0x13d1df4: StoreField: r1->field_f = r0
    //     0x13d1df4: stur            w0, [x1, #0xf]
    // 0x13d1df8: r0 = Instance_Alignment
    //     0x13d1df8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13d1dfc: ldr             x0, [x0, #0x6c0]
    // 0x13d1e00: StoreField: r1->field_13 = r0
    //     0x13d1e00: stur            w0, [x1, #0x13]
    // 0x13d1e04: ldr             x0, [fp, #0x18]
    // 0x13d1e08: StoreField: r1->field_1b = r0
    //     0x13d1e08: stur            w0, [x1, #0x1b]
    // 0x13d1e0c: ldur            x0, [fp, #-8]
    // 0x13d1e10: StoreField: r1->field_b = r0
    //     0x13d1e10: stur            w0, [x1, #0xb]
    // 0x13d1e14: r0 = FadeTransition()
    //     0x13d1e14: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13d1e18: ldr             x1, [fp, #0x10]
    // 0x13d1e1c: StoreField: r0->field_f = r1
    //     0x13d1e1c: stur            w1, [x0, #0xf]
    // 0x13d1e20: r1 = false
    //     0x13d1e20: add             x1, NULL, #0x30  ; false
    // 0x13d1e24: StoreField: r0->field_13 = r1
    //     0x13d1e24: stur            w1, [x0, #0x13]
    // 0x13d1e28: ldur            x1, [fp, #-0x10]
    // 0x13d1e2c: StoreField: r0->field_b = r1
    //     0x13d1e2c: stur            w1, [x0, #0xb]
    // 0x13d1e30: LeaveFrame
    //     0x13d1e30: mov             SP, fp
    //     0x13d1e34: ldp             fp, lr, [SP], #0x10
    // 0x13d1e38: ret
    //     0x13d1e38: ret             
    // 0x13d1e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1e40: b               #0x13d1db4
  }
  _ _buildLoadingMaskLayer(/* No info */) {
    // ** addr: 0x13d1e44, size: 0x88
    // 0x13d1e44: EnterFrame
    //     0x13d1e44: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1e48: mov             fp, SP
    // 0x13d1e4c: AllocStack(0x18)
    //     0x13d1e4c: sub             SP, SP, #0x18
    // 0x13d1e50: CheckStackOverflow
    //     0x13d1e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1e54: cmp             SP, x16
    //     0x13d1e58: b.ls            #0x13d1ec4
    // 0x13d1e5c: r16 = 0.500000
    //     0x13d1e5c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13d1e60: str             x16, [SP]
    // 0x13d1e64: r1 = Instance_Color
    //     0x13d1e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13d1e68: ldr             x1, [x1, #0x680]
    // 0x13d1e6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d1e6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d1e70: ldr             x4, [x4, #0x688]
    // 0x13d1e74: r0 = withValues()
    //     0x13d1e74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d1e78: stur            x0, [fp, #-8]
    // 0x13d1e7c: r0 = ColoredBox()
    //     0x13d1e7c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x13d1e80: mov             x1, x0
    // 0x13d1e84: ldur            x0, [fp, #-8]
    // 0x13d1e88: stur            x1, [fp, #-0x10]
    // 0x13d1e8c: StoreField: r1->field_f = r0
    //     0x13d1e8c: stur            w0, [x1, #0xf]
    // 0x13d1e90: r0 = true
    //     0x13d1e90: add             x0, NULL, #0x20  ; true
    // 0x13d1e94: StoreField: r1->field_13 = r0
    //     0x13d1e94: stur            w0, [x1, #0x13]
    // 0x13d1e98: r2 = Instance_Center
    //     0x13d1e98: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce50] Obj!Center@158a071
    //     0x13d1e9c: ldr             x2, [x2, #0xe50]
    // 0x13d1ea0: StoreField: r1->field_b = r2
    //     0x13d1ea0: stur            w2, [x1, #0xb]
    // 0x13d1ea4: r0 = IgnorePointer()
    //     0x13d1ea4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13d1ea8: r1 = true
    //     0x13d1ea8: add             x1, NULL, #0x20  ; true
    // 0x13d1eac: StoreField: r0->field_f = r1
    //     0x13d1eac: stur            w1, [x0, #0xf]
    // 0x13d1eb0: ldur            x1, [fp, #-0x10]
    // 0x13d1eb4: StoreField: r0->field_b = r1
    //     0x13d1eb4: stur            w1, [x0, #0xb]
    // 0x13d1eb8: LeaveFrame
    //     0x13d1eb8: mov             SP, fp
    //     0x13d1ebc: ldp             fp, lr, [SP], #0x10
    // 0x13d1ec0: ret
    //     0x13d1ec0: ret             
    // 0x13d1ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d1ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d1ec8: b               #0x13d1e5c
  }
  _ _showVideoLoadingMask(/* No info */) {
    // ** addr: 0x13d1ecc, size: 0xc4
    // 0x13d1ecc: LoadField: r2 = r1->field_27
    //     0x13d1ecc: ldur            w2, [x1, #0x27]
    // 0x13d1ed0: DecompressPointer r2
    //     0x13d1ed0: add             x2, x2, HEAP, lsl #32
    // 0x13d1ed4: tbnz            w2, #4, #0x13d1ee0
    // 0x13d1ed8: r0 = false
    //     0x13d1ed8: add             x0, NULL, #0x30  ; false
    // 0x13d1edc: ret
    //     0x13d1edc: ret             
    // 0x13d1ee0: LoadField: r2 = r1->field_1f
    //     0x13d1ee0: ldur            w2, [x1, #0x1f]
    // 0x13d1ee4: DecompressPointer r2
    //     0x13d1ee4: add             x2, x2, HEAP, lsl #32
    // 0x13d1ee8: r16 = Instance__VideoState
    //     0x13d1ee8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0x13d1eec: ldr             x16, [x16, #0xdb0]
    // 0x13d1ef0: cmp             w2, w16
    // 0x13d1ef4: b.ne            #0x13d1f00
    // 0x13d1ef8: r0 = false
    //     0x13d1ef8: add             x0, NULL, #0x30  ; false
    // 0x13d1efc: ret
    //     0x13d1efc: ret             
    // 0x13d1f00: r16 = Instance__VideoState
    //     0x13d1f00: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b00] Obj!_VideoState@1590081
    //     0x13d1f04: ldr             x16, [x16, #0xb00]
    // 0x13d1f08: cmp             w2, w16
    // 0x13d1f0c: b.ne            #0x13d1f18
    // 0x13d1f10: r0 = true
    //     0x13d1f10: add             x0, NULL, #0x20  ; true
    // 0x13d1f14: ret
    //     0x13d1f14: ret             
    // 0x13d1f18: r16 = Instance__VideoState
    //     0x13d1f18: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] Obj!_VideoState@1590041
    //     0x13d1f1c: ldr             x16, [x16, #0xdc0]
    // 0x13d1f20: cmp             w2, w16
    // 0x13d1f24: b.ne            #0x13d1f44
    // 0x13d1f28: LoadField: r2 = r1->field_b
    //     0x13d1f28: ldur            w2, [x1, #0xb]
    // 0x13d1f2c: DecompressPointer r2
    //     0x13d1f2c: add             x2, x2, HEAP, lsl #32
    // 0x13d1f30: cmp             w2, NULL
    // 0x13d1f34: b.eq            #0x13d1f84
    // 0x13d1f38: LoadField: r3 = r2->field_13
    //     0x13d1f38: ldur            w3, [x2, #0x13]
    // 0x13d1f3c: DecompressPointer r3
    //     0x13d1f3c: add             x3, x3, HEAP, lsl #32
    // 0x13d1f40: tbz             w3, #4, #0x13d1f4c
    // 0x13d1f44: r0 = false
    //     0x13d1f44: add             x0, NULL, #0x30  ; false
    // 0x13d1f48: ret
    //     0x13d1f48: ret             
    // 0x13d1f4c: LoadField: r2 = r1->field_1b
    //     0x13d1f4c: ldur            w2, [x1, #0x1b]
    // 0x13d1f50: DecompressPointer r2
    //     0x13d1f50: add             x2, x2, HEAP, lsl #32
    // 0x13d1f54: cmp             w2, NULL
    // 0x13d1f58: b.eq            #0x13d1f70
    // 0x13d1f5c: LoadField: r1 = r2->field_27
    //     0x13d1f5c: ldur            w1, [x2, #0x27]
    // 0x13d1f60: DecompressPointer r1
    //     0x13d1f60: add             x1, x1, HEAP, lsl #32
    // 0x13d1f64: LoadField: r2 = r1->field_4b
    //     0x13d1f64: ldur            w2, [x1, #0x4b]
    // 0x13d1f68: DecompressPointer r2
    //     0x13d1f68: add             x2, x2, HEAP, lsl #32
    // 0x13d1f6c: tbz             w2, #4, #0x13d1f78
    // 0x13d1f70: r0 = true
    //     0x13d1f70: add             x0, NULL, #0x20  ; true
    // 0x13d1f74: ret
    //     0x13d1f74: ret             
    // 0x13d1f78: LoadField: r0 = r1->field_23
    //     0x13d1f78: ldur            w0, [x1, #0x23]
    // 0x13d1f7c: DecompressPointer r0
    //     0x13d1f7c: add             x0, x0, HEAP, lsl #32
    // 0x13d1f80: ret
    //     0x13d1f80: ret             
    // 0x13d1f84: EnterFrame
    //     0x13d1f84: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1f88: mov             fp, SP
    // 0x13d1f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d1f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVideoLayer(/* No info */) {
    // ** addr: 0x13d1f90, size: 0x10c
    // 0x13d1f90: EnterFrame
    //     0x13d1f90: stp             fp, lr, [SP, #-0x10]!
    //     0x13d1f94: mov             fp, SP
    // 0x13d1f98: AllocStack(0x10)
    //     0x13d1f98: sub             SP, SP, #0x10
    // 0x13d1f9c: LoadField: r0 = r1->field_1b
    //     0x13d1f9c: ldur            w0, [x1, #0x1b]
    // 0x13d1fa0: DecompressPointer r0
    //     0x13d1fa0: add             x0, x0, HEAP, lsl #32
    // 0x13d1fa4: stur            x0, [fp, #-8]
    // 0x13d1fa8: cmp             w0, NULL
    // 0x13d1fac: b.eq            #0x13d2098
    // 0x13d1fb0: r1 = 2
    //     0x13d1fb0: movz            x1, #0x2
    // 0x13d1fb4: r0 = AllocateContext()
    //     0x13d1fb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d1fb8: mov             x1, x0
    // 0x13d1fbc: ldur            x0, [fp, #-8]
    // 0x13d1fc0: StoreField: r1->field_f = r0
    //     0x13d1fc0: stur            w0, [x1, #0xf]
    // 0x13d1fc4: LoadField: r2 = r0->field_27
    //     0x13d1fc4: ldur            w2, [x0, #0x27]
    // 0x13d1fc8: DecompressPointer r2
    //     0x13d1fc8: add             x2, x2, HEAP, lsl #32
    // 0x13d1fcc: LoadField: r3 = r2->field_3f
    //     0x13d1fcc: ldur            w3, [x2, #0x3f]
    // 0x13d1fd0: DecompressPointer r3
    //     0x13d1fd0: add             x3, x3, HEAP, lsl #32
    // 0x13d1fd4: StoreField: r1->field_13 = r3
    //     0x13d1fd4: stur            w3, [x1, #0x13]
    // 0x13d1fd8: LoadField: d0 = r3->field_7
    //     0x13d1fd8: ldur            d0, [x3, #7]
    // 0x13d1fdc: LoadField: d1 = r3->field_f
    //     0x13d1fdc: ldur            d1, [x3, #0xf]
    // 0x13d1fe0: fcmp            d0, d1
    // 0x13d1fe4: b.le            #0x13d2024
    // 0x13d1fe8: mov             x2, x1
    // 0x13d1fec: r1 = Function '<anonymous closure>':.
    //     0x13d1fec: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce58] AnonymousClosure: (0x13d209c), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildVideoLayer (0x13d1f90)
    //     0x13d1ff0: ldr             x1, [x1, #0xe58]
    // 0x13d1ff4: r0 = AllocateClosure()
    //     0x13d1ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d1ff8: r1 = <BoxConstraints>
    //     0x13d1ff8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x13d1ffc: ldr             x1, [x1, #0x418]
    // 0x13d2000: stur            x0, [fp, #-0x10]
    // 0x13d2004: r0 = LayoutBuilder()
    //     0x13d2004: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x13d2008: mov             x1, x0
    // 0x13d200c: ldur            x0, [fp, #-0x10]
    // 0x13d2010: StoreField: r1->field_f = r0
    //     0x13d2010: stur            w0, [x1, #0xf]
    // 0x13d2014: mov             x0, x1
    // 0x13d2018: LeaveFrame
    //     0x13d2018: mov             SP, fp
    //     0x13d201c: ldp             fp, lr, [SP], #0x10
    // 0x13d2020: ret
    //     0x13d2020: ret             
    // 0x13d2024: r0 = EdgeCroppedVideoPlayer()
    //     0x13d2024: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x13d2028: mov             x1, x0
    // 0x13d202c: ldur            x0, [fp, #-8]
    // 0x13d2030: stur            x1, [fp, #-0x10]
    // 0x13d2034: StoreField: r1->field_b = r0
    //     0x13d2034: stur            w0, [x1, #0xb]
    // 0x13d2038: r0 = FittedBox()
    //     0x13d2038: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x13d203c: mov             x1, x0
    // 0x13d2040: r0 = Instance_BoxFit
    //     0x13d2040: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13d2044: ldr             x0, [x0, #0xaf0]
    // 0x13d2048: stur            x1, [fp, #-8]
    // 0x13d204c: StoreField: r1->field_f = r0
    //     0x13d204c: stur            w0, [x1, #0xf]
    // 0x13d2050: r0 = Instance_Alignment
    //     0x13d2050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13d2054: ldr             x0, [x0, #0x6c0]
    // 0x13d2058: StoreField: r1->field_13 = r0
    //     0x13d2058: stur            w0, [x1, #0x13]
    // 0x13d205c: r0 = Instance_Clip
    //     0x13d205c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13d2060: ldr             x0, [x0, #0xf48]
    // 0x13d2064: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d2064: stur            w0, [x1, #0x17]
    // 0x13d2068: ldur            x0, [fp, #-0x10]
    // 0x13d206c: StoreField: r1->field_b = r0
    //     0x13d206c: stur            w0, [x1, #0xb]
    // 0x13d2070: r0 = SizedBox()
    //     0x13d2070: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13d2074: r1 = inf
    //     0x13d2074: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13d2078: ldr             x1, [x1, #0x2a0]
    // 0x13d207c: StoreField: r0->field_f = r1
    //     0x13d207c: stur            w1, [x0, #0xf]
    // 0x13d2080: StoreField: r0->field_13 = r1
    //     0x13d2080: stur            w1, [x0, #0x13]
    // 0x13d2084: ldur            x1, [fp, #-8]
    // 0x13d2088: StoreField: r0->field_b = r1
    //     0x13d2088: stur            w1, [x0, #0xb]
    // 0x13d208c: LeaveFrame
    //     0x13d208c: mov             SP, fp
    //     0x13d2090: ldp             fp, lr, [SP], #0x10
    // 0x13d2094: ret
    //     0x13d2094: ret             
    // 0x13d2098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x13d209c, size: 0x138
    // 0x13d209c: EnterFrame
    //     0x13d209c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d20a0: mov             fp, SP
    // 0x13d20a4: AllocStack(0x28)
    //     0x13d20a4: sub             SP, SP, #0x28
    // 0x13d20a8: SetupParameters([dynamic _ /* r0 */])
    //     0x13d20a8: ldr             x0, [fp, #0x20]
    //     0x13d20ac: ldur            w1, [x0, #0x17]
    //     0x13d20b0: add             x1, x1, HEAP, lsl #32
    // 0x13d20b4: ldr             x0, [fp, #0x10]
    // 0x13d20b8: LoadField: d0 = r0->field_f
    //     0x13d20b8: ldur            d0, [x0, #0xf]
    // 0x13d20bc: stur            d0, [fp, #-0x28]
    // 0x13d20c0: LoadField: r0 = r1->field_13
    //     0x13d20c0: ldur            w0, [x1, #0x13]
    // 0x13d20c4: DecompressPointer r0
    //     0x13d20c4: add             x0, x0, HEAP, lsl #32
    // 0x13d20c8: LoadField: d1 = r0->field_f
    //     0x13d20c8: ldur            d1, [x0, #0xf]
    // 0x13d20cc: fmul            d2, d0, d1
    // 0x13d20d0: LoadField: d1 = r0->field_7
    //     0x13d20d0: ldur            d1, [x0, #7]
    // 0x13d20d4: fdiv            d3, d2, d1
    // 0x13d20d8: stur            d3, [fp, #-0x20]
    // 0x13d20dc: LoadField: r0 = r1->field_f
    //     0x13d20dc: ldur            w0, [x1, #0xf]
    // 0x13d20e0: DecompressPointer r0
    //     0x13d20e0: add             x0, x0, HEAP, lsl #32
    // 0x13d20e4: stur            x0, [fp, #-8]
    // 0x13d20e8: r0 = EdgeCroppedVideoPlayer()
    //     0x13d20e8: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x13d20ec: mov             x1, x0
    // 0x13d20f0: ldur            x0, [fp, #-8]
    // 0x13d20f4: stur            x1, [fp, #-0x10]
    // 0x13d20f8: StoreField: r1->field_b = r0
    //     0x13d20f8: stur            w0, [x1, #0xb]
    // 0x13d20fc: ldur            d0, [fp, #-0x28]
    // 0x13d2100: r0 = inline_Allocate_Double()
    //     0x13d2100: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13d2104: add             x0, x0, #0x10
    //     0x13d2108: cmp             x2, x0
    //     0x13d210c: b.ls            #0x13d21a4
    //     0x13d2110: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d2114: sub             x0, x0, #0xf
    //     0x13d2118: movz            x2, #0xe15c
    //     0x13d211c: movk            x2, #0x3, lsl #16
    //     0x13d2120: stur            x2, [x0, #-1]
    // 0x13d2124: dmb             ishst
    // 0x13d2128: StoreField: r0->field_7 = d0
    //     0x13d2128: stur            d0, [x0, #7]
    // 0x13d212c: stur            x0, [fp, #-8]
    // 0x13d2130: r0 = SizedBox()
    //     0x13d2130: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13d2134: mov             x1, x0
    // 0x13d2138: ldur            x0, [fp, #-8]
    // 0x13d213c: stur            x1, [fp, #-0x18]
    // 0x13d2140: StoreField: r1->field_f = r0
    //     0x13d2140: stur            w0, [x1, #0xf]
    // 0x13d2144: ldur            d0, [fp, #-0x20]
    // 0x13d2148: r0 = inline_Allocate_Double()
    //     0x13d2148: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13d214c: add             x0, x0, #0x10
    //     0x13d2150: cmp             x2, x0
    //     0x13d2154: b.ls            #0x13d21bc
    //     0x13d2158: str             x0, [THR, #0x60]  ; THR::top
    //     0x13d215c: sub             x0, x0, #0xf
    //     0x13d2160: movz            x2, #0xe15c
    //     0x13d2164: movk            x2, #0x3, lsl #16
    //     0x13d2168: stur            x2, [x0, #-1]
    // 0x13d216c: dmb             ishst
    // 0x13d2170: StoreField: r0->field_7 = d0
    //     0x13d2170: stur            d0, [x0, #7]
    // 0x13d2174: StoreField: r1->field_13 = r0
    //     0x13d2174: stur            w0, [x1, #0x13]
    // 0x13d2178: ldur            x0, [fp, #-0x10]
    // 0x13d217c: StoreField: r1->field_b = r0
    //     0x13d217c: stur            w0, [x1, #0xb]
    // 0x13d2180: r0 = Center()
    //     0x13d2180: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13d2184: r1 = Instance_Alignment
    //     0x13d2184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13d2188: ldr             x1, [x1, #0x6c0]
    // 0x13d218c: StoreField: r0->field_f = r1
    //     0x13d218c: stur            w1, [x0, #0xf]
    // 0x13d2190: ldur            x1, [fp, #-0x18]
    // 0x13d2194: StoreField: r0->field_b = r1
    //     0x13d2194: stur            w1, [x0, #0xb]
    // 0x13d2198: LeaveFrame
    //     0x13d2198: mov             SP, fp
    //     0x13d219c: ldp             fp, lr, [SP], #0x10
    // 0x13d21a0: ret
    //     0x13d21a0: ret             
    // 0x13d21a4: SaveReg d0
    //     0x13d21a4: str             q0, [SP, #-0x10]!
    // 0x13d21a8: SaveReg r1
    //     0x13d21a8: str             x1, [SP, #-8]!
    // 0x13d21ac: r0 = AllocateDouble()
    //     0x13d21ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d21b0: RestoreReg r1
    //     0x13d21b0: ldr             x1, [SP], #8
    // 0x13d21b4: RestoreReg d0
    //     0x13d21b4: ldr             q0, [SP], #0x10
    // 0x13d21b8: b               #0x13d2128
    // 0x13d21bc: SaveReg d0
    //     0x13d21bc: str             q0, [SP, #-0x10]!
    // 0x13d21c0: SaveReg r1
    //     0x13d21c0: str             x1, [SP, #-8]!
    // 0x13d21c4: r0 = AllocateDouble()
    //     0x13d21c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13d21c8: RestoreReg r1
    //     0x13d21c8: ldr             x1, [SP], #8
    // 0x13d21cc: RestoreReg d0
    //     0x13d21cc: ldr             q0, [SP], #0x10
    // 0x13d21d0: b               #0x13d2170
  }
  _ _buildPosterBackground(/* No info */) {
    // ** addr: 0x13d21d4, size: 0xe4
    // 0x13d21d4: EnterFrame
    //     0x13d21d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d21d8: mov             fp, SP
    // 0x13d21dc: AllocStack(0x48)
    //     0x13d21dc: sub             SP, SP, #0x48
    // 0x13d21e0: CheckStackOverflow
    //     0x13d21e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d21e4: cmp             SP, x16
    //     0x13d21e8: b.ls            #0x13d22b0
    // 0x13d21ec: r0 = _resolvedPosterUrl()
    //     0x13d21ec: bl              #0x13d22b8  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_resolvedPosterUrl
    // 0x13d21f0: cmp             w0, NULL
    // 0x13d21f4: b.eq            #0x13d2200
    // 0x13d21f8: LoadField: r1 = r0->field_7
    //     0x13d21f8: ldur            w1, [x0, #7]
    // 0x13d21fc: cbnz            w1, #0x13d2214
    // 0x13d2200: r0 = Instance_ColoredBox
    //     0x13d2200: add             x0, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x13d2204: ldr             x0, [x0, #0x560]
    // 0x13d2208: LeaveFrame
    //     0x13d2208: mov             SP, fp
    //     0x13d220c: ldp             fp, lr, [SP], #0x10
    // 0x13d2210: ret
    //     0x13d2210: ret             
    // 0x13d2214: r16 = 1500
    //     0x13d2214: movz            x16, #0x5dc
    // 0x13d2218: stp             xzr, x16, [SP]
    // 0x13d221c: mov             x1, x0
    // 0x13d2220: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x13d2220: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x13d2224: ldr             x4, [x4, #0xf18]
    // 0x13d2228: r0 = thumbnailUrl()
    //     0x13d2228: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x13d222c: r1 = Function '<anonymous closure>':.
    //     0x13d222c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce60] AnonymousClosure: (0x13d2394), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildPosterBackground (0x13d21d4)
    //     0x13d2230: ldr             x1, [x1, #0xe60]
    // 0x13d2234: r2 = Null
    //     0x13d2234: mov             x2, NULL
    // 0x13d2238: stur            x0, [fp, #-8]
    // 0x13d223c: r0 = AllocateClosure()
    //     0x13d223c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2240: r1 = Function '<anonymous closure>':.
    //     0x13d2240: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce68] AnonymousClosure: (0x13d2394), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildPosterBackground (0x13d21d4)
    //     0x13d2244: ldr             x1, [x1, #0xe68]
    // 0x13d2248: r2 = Null
    //     0x13d2248: mov             x2, NULL
    // 0x13d224c: stur            x0, [fp, #-0x10]
    // 0x13d2250: r0 = AllocateClosure()
    //     0x13d2250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2254: stur            x0, [fp, #-0x18]
    // 0x13d2258: r0 = CachedNetworkImage()
    //     0x13d2258: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x13d225c: stur            x0, [fp, #-0x20]
    // 0x13d2260: r16 = Instance_BoxFit
    //     0x13d2260: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13d2264: ldr             x16, [x16, #0xaf0]
    // 0x13d2268: r30 = inf
    //     0x13d2268: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13d226c: ldr             lr, [lr, #0x2a0]
    // 0x13d2270: stp             lr, x16, [SP, #0x18]
    // 0x13d2274: r16 = inf
    //     0x13d2274: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13d2278: ldr             x16, [x16, #0x2a0]
    // 0x13d227c: ldur            lr, [fp, #-0x10]
    // 0x13d2280: stp             lr, x16, [SP, #8]
    // 0x13d2284: ldur            x16, [fp, #-0x18]
    // 0x13d2288: str             x16, [SP]
    // 0x13d228c: mov             x1, x0
    // 0x13d2290: ldur            x2, [fp, #-8]
    // 0x13d2294: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x2, height, 0x4, placeholder, 0x5, width, 0x3, null]
    //     0x13d2294: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4ce70] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x2, "height", 0x4, "placeholder", 0x5, "width", 0x3, Null]
    //     0x13d2298: ldr             x4, [x4, #0xe70]
    // 0x13d229c: r0 = CachedNetworkImage()
    //     0x13d229c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13d22a0: ldur            x0, [fp, #-0x20]
    // 0x13d22a4: LeaveFrame
    //     0x13d22a4: mov             SP, fp
    //     0x13d22a8: ldp             fp, lr, [SP], #0x10
    // 0x13d22ac: ret
    //     0x13d22ac: ret             
    // 0x13d22b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d22b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d22b4: b               #0x13d21ec
  }
  _ _resolvedPosterUrl(/* No info */) {
    // ** addr: 0x13d22b8, size: 0xdc
    // 0x13d22b8: EnterFrame
    //     0x13d22b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d22bc: mov             fp, SP
    // 0x13d22c0: AllocStack(0x8)
    //     0x13d22c0: sub             SP, SP, #8
    // 0x13d22c4: CheckStackOverflow
    //     0x13d22c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d22c8: cmp             SP, x16
    //     0x13d22cc: b.ls            #0x13d2388
    // 0x13d22d0: LoadField: r0 = r1->field_b
    //     0x13d22d0: ldur            w0, [x1, #0xb]
    // 0x13d22d4: DecompressPointer r0
    //     0x13d22d4: add             x0, x0, HEAP, lsl #32
    // 0x13d22d8: cmp             w0, NULL
    // 0x13d22dc: b.eq            #0x13d2390
    // 0x13d22e0: LoadField: r2 = r0->field_f
    //     0x13d22e0: ldur            w2, [x0, #0xf]
    // 0x13d22e4: DecompressPointer r2
    //     0x13d22e4: add             x2, x2, HEAP, lsl #32
    // 0x13d22e8: stur            x2, [fp, #-8]
    // 0x13d22ec: cmp             w2, NULL
    // 0x13d22f0: b.ne            #0x13d2304
    // 0x13d22f4: r0 = Null
    //     0x13d22f4: mov             x0, NULL
    // 0x13d22f8: LeaveFrame
    //     0x13d22f8: mov             SP, fp
    //     0x13d22fc: ldp             fp, lr, [SP], #0x10
    // 0x13d2300: ret
    //     0x13d2300: ret             
    // 0x13d2304: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13d2304: ldur            w1, [x2, #0x17]
    // 0x13d2308: DecompressPointer r1
    //     0x13d2308: add             x1, x1, HEAP, lsl #32
    // 0x13d230c: cmp             w1, NULL
    // 0x13d2310: b.ne            #0x13d231c
    // 0x13d2314: r0 = Null
    //     0x13d2314: mov             x0, NULL
    // 0x13d2318: b               #0x13d2320
    // 0x13d231c: r0 = trim()
    //     0x13d231c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13d2320: cmp             w0, NULL
    // 0x13d2324: b.eq            #0x13d233c
    // 0x13d2328: LoadField: r1 = r0->field_7
    //     0x13d2328: ldur            w1, [x0, #7]
    // 0x13d232c: cbz             w1, #0x13d233c
    // 0x13d2330: LeaveFrame
    //     0x13d2330: mov             SP, fp
    //     0x13d2334: ldp             fp, lr, [SP], #0x10
    // 0x13d2338: ret
    //     0x13d2338: ret             
    // 0x13d233c: ldur            x0, [fp, #-8]
    // 0x13d2340: LoadField: r1 = r0->field_27
    //     0x13d2340: ldur            w1, [x0, #0x27]
    // 0x13d2344: DecompressPointer r1
    //     0x13d2344: add             x1, x1, HEAP, lsl #32
    // 0x13d2348: cmp             w1, NULL
    // 0x13d234c: b.ne            #0x13d2358
    // 0x13d2350: r0 = Null
    //     0x13d2350: mov             x0, NULL
    // 0x13d2354: b               #0x13d235c
    // 0x13d2358: r0 = trim()
    //     0x13d2358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13d235c: cmp             w0, NULL
    // 0x13d2360: b.eq            #0x13d2378
    // 0x13d2364: LoadField: r1 = r0->field_7
    //     0x13d2364: ldur            w1, [x0, #7]
    // 0x13d2368: cbz             w1, #0x13d2378
    // 0x13d236c: LeaveFrame
    //     0x13d236c: mov             SP, fp
    //     0x13d2370: ldp             fp, lr, [SP], #0x10
    // 0x13d2374: ret
    //     0x13d2374: ret             
    // 0x13d2378: r0 = Null
    //     0x13d2378: mov             x0, NULL
    // 0x13d237c: LeaveFrame
    //     0x13d237c: mov             SP, fp
    //     0x13d2380: ldp             fp, lr, [SP], #0x10
    // 0x13d2384: ret
    //     0x13d2384: ret             
    // 0x13d2388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d238c: b               #0x13d22d0
    // 0x13d2390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x13d2394, size: 0xc
    // 0x13d2394: r0 = Instance_ColoredBox
    //     0x13d2394: add             x0, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x13d2398: ldr             x0, [x0, #0x560]
    // 0x13d239c: ret
    //     0x13d239c: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13d23a0, size: 0xf0
    // 0x13d23a0: EnterFrame
    //     0x13d23a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d23a4: mov             fp, SP
    // 0x13d23a8: AllocStack(0x10)
    //     0x13d23a8: sub             SP, SP, #0x10
    // 0x13d23ac: SetupParameters([dynamic _ /* r0 */])
    //     0x13d23ac: ldr             x0, [fp, #0x20]
    //     0x13d23b0: ldur            w1, [x0, #0x17]
    //     0x13d23b4: add             x1, x1, HEAP, lsl #32
    // 0x13d23b8: CheckStackOverflow
    //     0x13d23b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d23bc: cmp             SP, x16
    //     0x13d23c0: b.ls            #0x13d247c
    // 0x13d23c4: LoadField: r0 = r1->field_f
    //     0x13d23c4: ldur            w0, [x1, #0xf]
    // 0x13d23c8: DecompressPointer r0
    //     0x13d23c8: add             x0, x0, HEAP, lsl #32
    // 0x13d23cc: LoadField: r1 = r0->field_33
    //     0x13d23cc: ldur            w1, [x0, #0x33]
    // 0x13d23d0: DecompressPointer r1
    //     0x13d23d0: add             x1, x1, HEAP, lsl #32
    // 0x13d23d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d23d8: cmp             w1, w16
    // 0x13d23dc: b.eq            #0x13d2484
    // 0x13d23e0: LoadField: r0 = r1->field_f
    //     0x13d23e0: ldur            w0, [x1, #0xf]
    // 0x13d23e4: DecompressPointer r0
    //     0x13d23e4: add             x0, x0, HEAP, lsl #32
    // 0x13d23e8: LoadField: r2 = r1->field_b
    //     0x13d23e8: ldur            w2, [x1, #0xb]
    // 0x13d23ec: DecompressPointer r2
    //     0x13d23ec: add             x2, x2, HEAP, lsl #32
    // 0x13d23f0: mov             x1, x0
    // 0x13d23f4: r0 = evaluate()
    //     0x13d23f4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13d23f8: LoadField: d0 = r0->field_7
    //     0x13d23f8: ldur            d0, [x0, #7]
    // 0x13d23fc: stur            d0, [fp, #-0x10]
    // 0x13d2400: d1 = 0.500000
    //     0x13d2400: fmov            d1, #0.50000000
    // 0x13d2404: fcmp            d1, d0
    // 0x13d2408: b.le            #0x13d241c
    // 0x13d240c: r0 = Instance_SizedBox
    //     0x13d240c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13d2410: LeaveFrame
    //     0x13d2410: mov             SP, fp
    //     0x13d2414: ldp             fp, lr, [SP], #0x10
    // 0x13d2418: ret
    //     0x13d2418: ret             
    // 0x13d241c: r0 = _GaussianBlurImageFilter()
    //     0x13d241c: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x13d2420: mov             x1, x0
    // 0x13d2424: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d2428: stur            x1, [fp, #-8]
    // 0x13d242c: StoreField: r1->field_1f = r0
    //     0x13d242c: stur            w0, [x1, #0x1f]
    // 0x13d2430: ldur            d0, [fp, #-0x10]
    // 0x13d2434: StoreField: r1->field_7 = d0
    //     0x13d2434: stur            d0, [x1, #7]
    // 0x13d2438: StoreField: r1->field_f = d0
    //     0x13d2438: stur            d0, [x1, #0xf]
    // 0x13d243c: r0 = BackdropFilter()
    //     0x13d243c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x13d2440: ldur            x1, [fp, #-8]
    // 0x13d2444: StoreField: r0->field_f = r1
    //     0x13d2444: stur            w1, [x0, #0xf]
    // 0x13d2448: r1 = Instance_BlendMode
    //     0x13d2448: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x13d244c: ldr             x1, [x1, #0x610]
    // 0x13d2450: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d2450: stur            w1, [x0, #0x17]
    // 0x13d2454: r1 = true
    //     0x13d2454: add             x1, NULL, #0x20  ; true
    // 0x13d2458: StoreField: r0->field_1b = r1
    //     0x13d2458: stur            w1, [x0, #0x1b]
    // 0x13d245c: r1 = false
    //     0x13d245c: add             x1, NULL, #0x30  ; false
    // 0x13d2460: StoreField: r0->field_23 = r1
    //     0x13d2460: stur            w1, [x0, #0x23]
    // 0x13d2464: r1 = Instance_SizedBox
    //     0x13d2464: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x13d2468: ldr             x1, [x1, #0xbd0]
    // 0x13d246c: StoreField: r0->field_b = r1
    //     0x13d246c: stur            w1, [x0, #0xb]
    // 0x13d2470: LeaveFrame
    //     0x13d2470: mov             SP, fp
    //     0x13d2474: ldp             fp, lr, [SP], #0x10
    // 0x13d2478: ret
    //     0x13d2478: ret             
    // 0x13d247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d247c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2480: b               #0x13d23c4
    // 0x13d2484: r9 = _blurAnimation
    //     0x13d2484: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cde8] Field <_VideoIntroOverlayState@197483733._blurAnimation@197483733>: late final (offset: 0x34)
    //     0x13d2488: ldr             x9, [x9, #0xde8]
    // 0x13d248c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d248c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159b224, size: 0x128
    // 0x159b224: EnterFrame
    //     0x159b224: stp             fp, lr, [SP, #-0x10]!
    //     0x159b228: mov             fp, SP
    // 0x159b22c: AllocStack(0x10)
    //     0x159b22c: sub             SP, SP, #0x10
    // 0x159b230: SetupParameters(_VideoIntroOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159b230: mov             x4, x1
    //     0x159b234: mov             x3, x2
    //     0x159b238: stur            x1, [fp, #-8]
    //     0x159b23c: stur            x2, [fp, #-0x10]
    // 0x159b240: CheckStackOverflow
    //     0x159b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b244: cmp             SP, x16
    //     0x159b248: b.ls            #0x159b340
    // 0x159b24c: mov             x0, x3
    // 0x159b250: r2 = Null
    //     0x159b250: mov             x2, NULL
    // 0x159b254: r1 = Null
    //     0x159b254: mov             x1, NULL
    // 0x159b258: r4 = 60
    //     0x159b258: movz            x4, #0x3c
    // 0x159b25c: branchIfSmi(r0, 0x159b268)
    //     0x159b25c: tbz             w0, #0, #0x159b268
    // 0x159b260: r4 = LoadClassIdInstr(r0)
    //     0x159b260: ldur            x4, [x0, #-1]
    //     0x159b264: ubfx            x4, x4, #0xc, #0x14
    // 0x159b268: r17 = 8498
    //     0x159b268: movz            x17, #0x2132
    // 0x159b26c: cmp             x4, x17
    // 0x159b270: b.eq            #0x159b288
    // 0x159b274: r8 = VideoIntroOverlay
    //     0x159b274: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4ce90] Type: VideoIntroOverlay
    //     0x159b278: ldr             x8, [x8, #0xe90]
    // 0x159b27c: r3 = Null
    //     0x159b27c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4ce98] Null
    //     0x159b280: ldr             x3, [x3, #0xe98]
    // 0x159b284: r0 = VideoIntroOverlay()
    //     0x159b284: bl              #0xfcb020  ; IsType_VideoIntroOverlay_Stub
    // 0x159b288: ldur            x3, [fp, #-8]
    // 0x159b28c: LoadField: r2 = r3->field_7
    //     0x159b28c: ldur            w2, [x3, #7]
    // 0x159b290: DecompressPointer r2
    //     0x159b290: add             x2, x2, HEAP, lsl #32
    // 0x159b294: ldur            x0, [fp, #-0x10]
    // 0x159b298: r1 = Null
    //     0x159b298: mov             x1, NULL
    // 0x159b29c: cmp             w2, NULL
    // 0x159b2a0: b.eq            #0x159b2c4
    // 0x159b2a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159b2a4: ldur            w4, [x2, #0x17]
    // 0x159b2a8: DecompressPointer r4
    //     0x159b2a8: add             x4, x4, HEAP, lsl #32
    // 0x159b2ac: r8 = X0 bound StatefulWidget
    //     0x159b2ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159b2b0: ldr             x8, [x8, #0x10]
    // 0x159b2b4: LoadField: r9 = r4->field_7
    //     0x159b2b4: ldur            x9, [x4, #7]
    // 0x159b2b8: r3 = Null
    //     0x159b2b8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cea8] Null
    //     0x159b2bc: ldr             x3, [x3, #0xea8]
    // 0x159b2c0: blr             x9
    // 0x159b2c4: ldur            x1, [fp, #-8]
    // 0x159b2c8: LoadField: r0 = r1->field_b
    //     0x159b2c8: ldur            w0, [x1, #0xb]
    // 0x159b2cc: DecompressPointer r0
    //     0x159b2cc: add             x0, x0, HEAP, lsl #32
    // 0x159b2d0: cmp             w0, NULL
    // 0x159b2d4: b.eq            #0x159b348
    // 0x159b2d8: LoadField: r2 = r0->field_13
    //     0x159b2d8: ldur            w2, [x0, #0x13]
    // 0x159b2dc: DecompressPointer r2
    //     0x159b2dc: add             x2, x2, HEAP, lsl #32
    // 0x159b2e0: ldur            x0, [fp, #-0x10]
    // 0x159b2e4: LoadField: r3 = r0->field_13
    //     0x159b2e4: ldur            w3, [x0, #0x13]
    // 0x159b2e8: DecompressPointer r3
    //     0x159b2e8: add             x3, x3, HEAP, lsl #32
    // 0x159b2ec: cmp             w2, w3
    // 0x159b2f0: b.ne            #0x159b304
    // 0x159b2f4: r0 = Null
    //     0x159b2f4: mov             x0, NULL
    // 0x159b2f8: LeaveFrame
    //     0x159b2f8: mov             SP, fp
    //     0x159b2fc: ldp             fp, lr, [SP], #0x10
    // 0x159b300: ret
    //     0x159b300: ret             
    // 0x159b304: LoadField: r0 = r1->field_1f
    //     0x159b304: ldur            w0, [x1, #0x1f]
    // 0x159b308: DecompressPointer r0
    //     0x159b308: add             x0, x0, HEAP, lsl #32
    // 0x159b30c: r16 = Instance__VideoState
    //     0x159b30c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdb0] Obj!_VideoState@1590061
    //     0x159b310: ldr             x16, [x16, #0xdb0]
    // 0x159b314: cmp             w0, w16
    // 0x159b318: b.ne            #0x159b32c
    // 0x159b31c: r0 = Null
    //     0x159b31c: mov             x0, NULL
    // 0x159b320: LeaveFrame
    //     0x159b320: mov             SP, fp
    //     0x159b324: ldp             fp, lr, [SP], #0x10
    // 0x159b328: ret
    //     0x159b328: ret             
    // 0x159b32c: r0 = _syncPlayback()
    //     0x159b32c: bl              #0xfcb43c  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_syncPlayback
    // 0x159b330: r0 = Null
    //     0x159b330: mov             x0, NULL
    // 0x159b334: LeaveFrame
    //     0x159b334: mov             SP, fp
    //     0x159b338: ldp             fp, lr, [SP], #0x10
    // 0x159b33c: ret
    //     0x159b33c: ret             
    // 0x159b340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b344: b               #0x159b24c
    // 0x159b348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bb5a8, size: 0xec
    // 0x15bb5a8: EnterFrame
    //     0x15bb5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb5ac: mov             fp, SP
    // 0x15bb5b0: AllocStack(0x18)
    //     0x15bb5b0: sub             SP, SP, #0x18
    // 0x15bb5b4: SetupParameters(_VideoIntroOverlayState this /* r1 => r0, fp-0x8 */)
    //     0x15bb5b4: mov             x0, x1
    //     0x15bb5b8: stur            x1, [fp, #-8]
    // 0x15bb5bc: CheckStackOverflow
    //     0x15bb5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb5c0: cmp             SP, x16
    //     0x15bb5c4: b.ls            #0x15bb680
    // 0x15bb5c8: r1 = Null
    //     0x15bb5c8: mov             x1, NULL
    // 0x15bb5cc: r2 = 6
    //     0x15bb5cc: movz            x2, #0x6
    // 0x15bb5d0: r0 = AllocateArray()
    //     0x15bb5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15bb5d4: r16 = "[VideoIntroOverlay] dispose (state="
    //     0x15bb5d4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce78] "[VideoIntroOverlay] dispose (state="
    //     0x15bb5d8: ldr             x16, [x16, #0xe78]
    // 0x15bb5dc: StoreField: r0->field_f = r16
    //     0x15bb5dc: stur            w16, [x0, #0xf]
    // 0x15bb5e0: ldur            x2, [fp, #-8]
    // 0x15bb5e4: LoadField: r1 = r2->field_1f
    //     0x15bb5e4: ldur            w1, [x2, #0x1f]
    // 0x15bb5e8: DecompressPointer r1
    //     0x15bb5e8: add             x1, x1, HEAP, lsl #32
    // 0x15bb5ec: StoreField: r0->field_13 = r1
    //     0x15bb5ec: stur            w1, [x0, #0x13]
    // 0x15bb5f0: r16 = ")"
    //     0x15bb5f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x15bb5f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x15bb5f4: stur            w16, [x0, #0x17]
    // 0x15bb5f8: str             x0, [SP]
    // 0x15bb5fc: r0 = _interpolate()
    //     0x15bb5fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15bb600: ldur            x0, [fp, #-8]
    // 0x15bb604: LoadField: r3 = r0->field_1b
    //     0x15bb604: ldur            w3, [x0, #0x1b]
    // 0x15bb608: DecompressPointer r3
    //     0x15bb608: add             x3, x3, HEAP, lsl #32
    // 0x15bb60c: stur            x3, [fp, #-0x10]
    // 0x15bb610: cmp             w3, NULL
    // 0x15bb614: b.eq            #0x15bb638
    // 0x15bb618: mov             x2, x0
    // 0x15bb61c: r1 = Function '_onVideoValueChanged@197483733':.
    //     0x15bb61c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce80] AnonymousClosure: (0xfcb7d8), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_onVideoValueChanged (0xfcb810)
    //     0x15bb620: ldr             x1, [x1, #0xe80]
    // 0x15bb624: r0 = AllocateClosure()
    //     0x15bb624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bb628: ldur            x1, [fp, #-0x10]
    // 0x15bb62c: mov             x2, x0
    // 0x15bb630: r0 = removeListener()
    //     0x15bb630: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15bb634: ldur            x0, [fp, #-8]
    // 0x15bb638: LoadField: r1 = r0->field_1b
    //     0x15bb638: ldur            w1, [x0, #0x1b]
    // 0x15bb63c: DecompressPointer r1
    //     0x15bb63c: add             x1, x1, HEAP, lsl #32
    // 0x15bb640: cmp             w1, NULL
    // 0x15bb644: b.eq            #0x15bb650
    // 0x15bb648: r0 = dispose()
    //     0x15bb648: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15bb64c: ldur            x0, [fp, #-8]
    // 0x15bb650: LoadField: r1 = r0->field_2f
    //     0x15bb650: ldur            w1, [x0, #0x2f]
    // 0x15bb654: DecompressPointer r1
    //     0x15bb654: add             x1, x1, HEAP, lsl #32
    // 0x15bb658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bb65c: cmp             w1, w16
    // 0x15bb660: b.eq            #0x15bb688
    // 0x15bb664: r0 = dispose()
    //     0x15bb664: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bb668: ldur            x1, [fp, #-8]
    // 0x15bb66c: r0 = dispose()
    //     0x15bb66c: bl              #0x15bb6cc  ; [dart:mixin_deduplication] _MixinApplication235&State&TickerProviderStateMixin::dispose
    // 0x15bb670: r0 = Null
    //     0x15bb670: mov             x0, NULL
    // 0x15bb674: LeaveFrame
    //     0x15bb674: mov             SP, fp
    //     0x15bb678: ldp             fp, lr, [SP], #0x10
    // 0x15bb67c: ret
    //     0x15bb67c: ret             
    // 0x15bb680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb684: b               #0x15bb5c8
    // 0x15bb688: r9 = _dismissController
    //     0x15bb688: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cda8] Field <_VideoIntroOverlayState@197483733._dismissController@197483733>: late final (offset: 0x30)
    //     0x15bb68c: ldr             x9, [x9, #0xda8]
    // 0x15bb690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bb690: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bb694, size: 0x38
    // 0x15bb694: EnterFrame
    //     0x15bb694: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb698: mov             fp, SP
    // 0x15bb69c: ldr             x0, [fp, #0x10]
    // 0x15bb6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bb6a0: ldur            w1, [x0, #0x17]
    // 0x15bb6a4: DecompressPointer r1
    //     0x15bb6a4: add             x1, x1, HEAP, lsl #32
    // 0x15bb6a8: CheckStackOverflow
    //     0x15bb6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb6ac: cmp             SP, x16
    //     0x15bb6b0: b.ls            #0x15bb6c4
    // 0x15bb6b4: r0 = dispose()
    //     0x15bb6b4: bl              #0x15bb5a8  ; [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::dispose
    // 0x15bb6b8: LeaveFrame
    //     0x15bb6b8: mov             SP, fp
    //     0x15bb6bc: ldp             fp, lr, [SP], #0x10
    // 0x15bb6c0: ret
    //     0x15bb6c0: ret             
    // 0x15bb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb6c8: b               #0x15bb6b4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4270, size: 0x24
    // 0x15d4270: EnterFrame
    //     0x15d4270: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4274: mov             fp, SP
    // 0x15d4278: ldr             x2, [fp, #0x10]
    // 0x15d427c: r1 = Function 'dispose':.
    //     0x15d427c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] AnonymousClosure: (0x15bb694), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::dispose (0x15bb5a8)
    //     0x15d4280: ldr             x1, [x1, #0x2e0]
    // 0x15d4284: r0 = AllocateClosure()
    //     0x15d4284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4288: LeaveFrame
    //     0x15d4288: mov             SP, fp
    //     0x15d428c: ldp             fp, lr, [SP], #0x10
    // 0x15d4290: ret
    //     0x15d4290: ret             
  }
}

// class id: 11310, size: 0x14, field offset: 0x14
enum _VideoState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1a04, size: 0x64
    // 0x18f1a04: EnterFrame
    //     0x18f1a04: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1a08: mov             fp, SP
    // 0x18f1a0c: AllocStack(0x10)
    //     0x18f1a0c: sub             SP, SP, #0x10
    // 0x18f1a10: SetupParameters(_VideoState this /* r1 => r0, fp-0x8 */)
    //     0x18f1a10: mov             x0, x1
    //     0x18f1a14: stur            x1, [fp, #-8]
    // 0x18f1a18: CheckStackOverflow
    //     0x18f1a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1a1c: cmp             SP, x16
    //     0x18f1a20: b.ls            #0x18f1a60
    // 0x18f1a24: r1 = Null
    //     0x18f1a24: mov             x1, NULL
    // 0x18f1a28: r2 = 4
    //     0x18f1a28: movz            x2, #0x4
    // 0x18f1a2c: r0 = AllocateArray()
    //     0x18f1a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1a30: r16 = "_VideoState."
    //     0x18f1a30: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cd98] "_VideoState."
    //     0x18f1a34: ldr             x16, [x16, #0xd98]
    // 0x18f1a38: StoreField: r0->field_f = r16
    //     0x18f1a38: stur            w16, [x0, #0xf]
    // 0x18f1a3c: ldur            x1, [fp, #-8]
    // 0x18f1a40: LoadField: r2 = r1->field_f
    //     0x18f1a40: ldur            w2, [x1, #0xf]
    // 0x18f1a44: DecompressPointer r2
    //     0x18f1a44: add             x2, x2, HEAP, lsl #32
    // 0x18f1a48: StoreField: r0->field_13 = r2
    //     0x18f1a48: stur            w2, [x0, #0x13]
    // 0x18f1a4c: str             x0, [SP]
    // 0x18f1a50: r0 = _interpolate()
    //     0x18f1a50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1a54: LeaveFrame
    //     0x18f1a54: mov             SP, fp
    //     0x18f1a58: ldp             fp, lr, [SP], #0x10
    // 0x18f1a5c: ret
    //     0x18f1a5c: ret             
    // 0x18f1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1a64: b               #0x18f1a24
  }
}
