// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1049016, size: 0x8
class :: {
}

// class id: 4145, size: 0x8, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x185d0f4, size: 0xac
    // 0x185d0f4: EnterFrame
    //     0x185d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x185d0f8: mov             fp, SP
    // 0x185d0fc: AllocStack(0x10)
    //     0x185d0fc: sub             SP, SP, #0x10
    // 0x185d100: SetupParameters()
    //     0x185d100: ldur            w0, [x4, #0xf]
    //     0x185d104: cbnz            w0, #0x185d110
    //     0x185d108: mov             x4, NULL
    //     0x185d10c: b               #0x185d120
    //     0x185d110: ldur            w0, [x4, #0x17]
    //     0x185d114: add             x1, fp, w0, sxtw #2
    //     0x185d118: ldr             x1, [x1, #0x10]
    //     0x185d11c: mov             x4, x1
    // 0x185d120: ldr             x3, [fp, #0x28]
    // 0x185d124: ldr             x2, [fp, #0x20]
    // 0x185d128: ldr             x1, [fp, #0x18]
    // 0x185d12c: ldr             x0, [fp, #0x10]
    // 0x185d130: stur            x4, [fp, #-8]
    // 0x185d134: r1 = 4
    //     0x185d134: movz            x1, #0x4
    // 0x185d138: r0 = AllocateContext()
    //     0x185d138: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185d13c: mov             x1, x0
    // 0x185d140: ldr             x0, [fp, #0x28]
    // 0x185d144: StoreField: r1->field_f = r0
    //     0x185d144: stur            w0, [x1, #0xf]
    // 0x185d148: ldr             x2, [fp, #0x20]
    // 0x185d14c: StoreField: r1->field_13 = r2
    //     0x185d14c: stur            w2, [x1, #0x13]
    // 0x185d150: ldr             x2, [fp, #0x18]
    // 0x185d154: ArrayStore: r1[0] = r2  ; List_4
    //     0x185d154: stur            w2, [x1, #0x17]
    // 0x185d158: ldr             x2, [fp, #0x10]
    // 0x185d15c: StoreField: r1->field_1b = r2
    //     0x185d15c: stur            w2, [x1, #0x1b]
    // 0x185d160: mov             x2, x1
    // 0x185d164: r1 = Function '<anonymous closure>':.
    //     0x185d164: add             x1, PP, #0x72, lsl #12  ; [pp+0x726b8] AnonymousClosure: (0x185d1ac), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] PredictiveBackPageTransitionsBuilder::buildTransitions (0x185d0f4)
    //     0x185d168: ldr             x1, [x1, #0x6b8]
    // 0x185d16c: r0 = AllocateClosure()
    //     0x185d16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185d170: mov             x1, x0
    // 0x185d174: ldur            x0, [fp, #-8]
    // 0x185d178: stur            x1, [fp, #-0x10]
    // 0x185d17c: StoreField: r1->field_b = r0
    //     0x185d17c: stur            w0, [x1, #0xb]
    // 0x185d180: r0 = _PredictiveBackGestureDetector()
    //     0x185d180: bl              #0x185d1a0  ; Allocate_PredictiveBackGestureDetectorStub -> _PredictiveBackGestureDetector (size=0x14)
    // 0x185d184: ldr             x1, [fp, #0x28]
    // 0x185d188: StoreField: r0->field_f = r1
    //     0x185d188: stur            w1, [x0, #0xf]
    // 0x185d18c: ldur            x1, [fp, #-0x10]
    // 0x185d190: StoreField: r0->field_b = r1
    //     0x185d190: stur            w1, [x0, #0xb]
    // 0x185d194: LeaveFrame
    //     0x185d194: mov             SP, fp
    //     0x185d198: ldp             fp, lr, [SP], #0x10
    // 0x185d19c: ret
    //     0x185d19c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0x185d1ac, size: 0xf8
    // 0x185d1ac: EnterFrame
    //     0x185d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x185d1b0: mov             fp, SP
    // 0x185d1b4: AllocStack(0x18)
    //     0x185d1b4: sub             SP, SP, #0x18
    // 0x185d1b8: SetupParameters([dynamic _ /* r0 */])
    //     0x185d1b8: ldr             x0, [fp, #0x30]
    //     0x185d1bc: ldur            w1, [x0, #0x17]
    //     0x185d1c0: add             x1, x1, HEAP, lsl #32
    // 0x185d1c4: LoadField: r0 = r1->field_f
    //     0x185d1c4: ldur            w0, [x1, #0xf]
    // 0x185d1c8: DecompressPointer r0
    //     0x185d1c8: add             x0, x0, HEAP, lsl #32
    // 0x185d1cc: LoadField: r2 = r0->field_f
    //     0x185d1cc: ldur            w2, [x0, #0xf]
    // 0x185d1d0: DecompressPointer r2
    //     0x185d1d0: add             x2, x2, HEAP, lsl #32
    // 0x185d1d4: cmp             w2, NULL
    // 0x185d1d8: b.eq            #0x185d2a0
    // 0x185d1dc: LoadField: r0 = r2->field_67
    //     0x185d1dc: ldur            w0, [x2, #0x67]
    // 0x185d1e0: DecompressPointer r0
    //     0x185d1e0: add             x0, x0, HEAP, lsl #32
    // 0x185d1e4: LoadField: r2 = r0->field_27
    //     0x185d1e4: ldur            w2, [x0, #0x27]
    // 0x185d1e8: DecompressPointer r2
    //     0x185d1e8: add             x2, x2, HEAP, lsl #32
    // 0x185d1ec: tbnz            w2, #4, #0x185d254
    // 0x185d1f0: ldr             x3, [fp, #0x20]
    // 0x185d1f4: ldr             x2, [fp, #0x18]
    // 0x185d1f8: ldr             x0, [fp, #0x10]
    // 0x185d1fc: LoadField: r4 = r1->field_13
    //     0x185d1fc: ldur            w4, [x1, #0x13]
    // 0x185d200: DecompressPointer r4
    //     0x185d200: add             x4, x4, HEAP, lsl #32
    // 0x185d204: stur            x4, [fp, #-0x10]
    // 0x185d208: LoadField: r5 = r1->field_1b
    //     0x185d208: ldur            w5, [x1, #0x1b]
    // 0x185d20c: DecompressPointer r5
    //     0x185d20c: add             x5, x5, HEAP, lsl #32
    // 0x185d210: stur            x5, [fp, #-8]
    // 0x185d214: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x185d214: bl              #0x185d2b0  ; Allocate_PredictiveBackSharedElementPageTransitionStub -> _PredictiveBackSharedElementPageTransition (size=0x20)
    // 0x185d218: mov             x1, x0
    // 0x185d21c: ldur            x0, [fp, #-0x10]
    // 0x185d220: StoreField: r1->field_b = r0
    //     0x185d220: stur            w0, [x1, #0xb]
    // 0x185d224: ldr             x0, [fp, #0x20]
    // 0x185d228: StoreField: r1->field_f = r0
    //     0x185d228: stur            w0, [x1, #0xf]
    // 0x185d22c: ldr             x0, [fp, #0x18]
    // 0x185d230: StoreField: r1->field_13 = r0
    //     0x185d230: stur            w0, [x1, #0x13]
    // 0x185d234: ldr             x0, [fp, #0x10]
    // 0x185d238: ArrayStore: r1[0] = r0  ; List_4
    //     0x185d238: stur            w0, [x1, #0x17]
    // 0x185d23c: ldur            x0, [fp, #-8]
    // 0x185d240: StoreField: r1->field_1b = r0
    //     0x185d240: stur            w0, [x1, #0x1b]
    // 0x185d244: mov             x0, x1
    // 0x185d248: LeaveFrame
    //     0x185d248: mov             SP, fp
    //     0x185d24c: ldp             fp, lr, [SP], #0x10
    // 0x185d250: ret
    //     0x185d250: ret             
    // 0x185d254: LoadField: r0 = r1->field_13
    //     0x185d254: ldur            w0, [x1, #0x13]
    // 0x185d258: DecompressPointer r0
    //     0x185d258: add             x0, x0, HEAP, lsl #32
    // 0x185d25c: stur            x0, [fp, #-0x18]
    // 0x185d260: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x185d260: ldur            w2, [x1, #0x17]
    // 0x185d264: DecompressPointer r2
    //     0x185d264: add             x2, x2, HEAP, lsl #32
    // 0x185d268: stur            x2, [fp, #-0x10]
    // 0x185d26c: LoadField: r3 = r1->field_1b
    //     0x185d26c: ldur            w3, [x1, #0x1b]
    // 0x185d270: DecompressPointer r3
    //     0x185d270: add             x3, x3, HEAP, lsl #32
    // 0x185d274: stur            x3, [fp, #-8]
    // 0x185d278: r0 = _FadeForwardsPageTransition()
    //     0x185d278: bl              #0x185d2a4  ; Allocate_FadeForwardsPageTransitionStub -> _FadeForwardsPageTransition (size=0x1c)
    // 0x185d27c: ldur            x1, [fp, #-0x18]
    // 0x185d280: StoreField: r0->field_b = r1
    //     0x185d280: stur            w1, [x0, #0xb]
    // 0x185d284: ldur            x1, [fp, #-0x10]
    // 0x185d288: StoreField: r0->field_f = r1
    //     0x185d288: stur            w1, [x0, #0xf]
    // 0x185d28c: ldur            x1, [fp, #-8]
    // 0x185d290: ArrayStore: r0[0] = r1  ; List_4
    //     0x185d290: stur            w1, [x0, #0x17]
    // 0x185d294: LeaveFrame
    //     0x185d294: mov             SP, fp
    //     0x185d298: ldp             fp, lr, [SP], #0x10
    // 0x185d29c: ret
    //     0x185d29c: ret             
    // 0x185d2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185d2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x18e29e8, size: 0xc
    // 0x18e29e8: r0 = Instance_Duration
    //     0x18e29e8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Obj!Duration@159ebe1
    //     0x18e29ec: ldr             x0, [x0, #0xec0]
    // 0x18e29f0: ret
    //     0x18e29f0: ret             
  }
}

// class id: 9008, size: 0x20, field offset: 0xc
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660484, size: 0x48
    // 0x1660484: EnterFrame
    //     0x1660484: stp             fp, lr, [SP, #-0x10]!
    //     0x1660488: mov             fp, SP
    // 0x166048c: AllocStack(0x8)
    //     0x166048c: sub             SP, SP, #8
    // 0x1660490: CheckStackOverflow
    //     0x1660490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660494: cmp             SP, x16
    //     0x1660498: b.ls            #0x16604c4
    // 0x166049c: r1 = <_PredictiveBackSharedElementPageTransition>
    //     0x166049c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e88] TypeArguments: <_PredictiveBackSharedElementPageTransition>
    //     0x16604a0: ldr             x1, [x1, #0xe88]
    // 0x16604a4: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x16604a4: bl              #0x1660684  ; Allocate_PredictiveBackSharedElementPageTransitionStateStub -> _PredictiveBackSharedElementPageTransitionState (size=0x4c)
    // 0x16604a8: mov             x1, x0
    // 0x16604ac: stur            x0, [fp, #-8]
    // 0x16604b0: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x16604b0: bl              #0x16604cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_PredictiveBackSharedElementPageTransitionState
    // 0x16604b4: ldur            x0, [fp, #-8]
    // 0x16604b8: LeaveFrame
    //     0x16604b8: mov             SP, fp
    //     0x16604bc: ldp             fp, lr, [SP], #0x10
    // 0x16604c0: ret
    //     0x16604c0: ret             
    // 0x16604c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16604c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16604c8: b               #0x166049c
  }
}

// class id: 9009, size: 0x14, field offset: 0xc
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660448, size: 0x30
    // 0x1660448: EnterFrame
    //     0x1660448: stp             fp, lr, [SP, #-0x10]!
    //     0x166044c: mov             fp, SP
    // 0x1660450: mov             x0, x1
    // 0x1660454: r1 = <_PredictiveBackGestureDetector>
    //     0x1660454: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e90] TypeArguments: <_PredictiveBackGestureDetector>
    //     0x1660458: ldr             x1, [x1, #0xe90]
    // 0x166045c: r0 = _PredictiveBackGestureDetectorState()
    //     0x166045c: bl              #0x1660478  ; Allocate_PredictiveBackGestureDetectorStateStub -> _PredictiveBackGestureDetectorState (size=0x20)
    // 0x1660460: r1 = Instance__PredictiveBackPhase
    //     0x1660460: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e98] Obj!_PredictiveBackPhase@159aac1
    //     0x1660464: ldr             x1, [x1, #0xe98]
    // 0x1660468: StoreField: r0->field_13 = r1
    //     0x1660468: stur            w1, [x0, #0x13]
    // 0x166046c: LeaveFrame
    //     0x166046c: mov             SP, fp
    //     0x1660470: ldp             fp, lr, [SP], #0x10
    // 0x1660474: ret
    //     0x1660474: ret             
  }
}

// class id: 9961, size: 0x4c, field offset: 0x1c
class _PredictiveBackSharedElementPageTransitionState extends _MixinApplication95&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x44

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6d340, size: 0x68
    // 0xd6d340: EnterFrame
    //     0xd6d340: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d344: mov             fp, SP
    // 0xd6d348: AllocStack(0x8)
    //     0xd6d348: sub             SP, SP, #8
    // 0xd6d34c: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xd6d34c: mov             x0, x1
    //     0xd6d350: stur            x1, [fp, #-8]
    // 0xd6d354: CheckStackOverflow
    //     0xd6d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d358: cmp             SP, x16
    //     0xd6d35c: b.ls            #0xd6d39c
    // 0xd6d360: mov             x1, x0
    // 0xd6d364: r0 = _updateCurvedAnimations()
    //     0xd6d364: bl              #0xd6da48  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0xd6d368: ldur            x0, [fp, #-8]
    // 0xd6d36c: LoadField: r1 = r0->field_f
    //     0xd6d36c: ldur            w1, [x0, #0xf]
    // 0xd6d370: DecompressPointer r1
    //     0xd6d370: add             x1, x1, HEAP, lsl #32
    // 0xd6d374: cmp             w1, NULL
    // 0xd6d378: b.eq            #0xd6d3a4
    // 0xd6d37c: r0 = sizeOf()
    //     0xd6d37c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd6d380: ldur            x1, [fp, #-8]
    // 0xd6d384: mov             x2, x0
    // 0xd6d388: r0 = _updateAnimations()
    //     0xd6d388: bl              #0xd6d3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0xd6d38c: r0 = Null
    //     0xd6d38c: mov             x0, NULL
    // 0xd6d390: LeaveFrame
    //     0xd6d390: mov             SP, fp
    //     0xd6d394: ldp             fp, lr, [SP], #0x10
    // 0xd6d398: ret
    //     0xd6d398: ret             
    // 0xd6d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d3a0: b               #0xd6d360
    // 0xd6d3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6d3a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xd6d3cc, size: 0x41c
    // 0xd6d3cc: EnterFrame
    //     0xd6d3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d3d0: mov             fp, SP
    // 0xd6d3d4: AllocStack(0x48)
    //     0xd6d3d4: sub             SP, SP, #0x48
    // 0xd6d3d8: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd6d3d8: mov             x3, x1
    //     0xd6d3dc: mov             x0, x2
    //     0xd6d3e0: stur            x1, [fp, #-0x10]
    //     0xd6d3e4: stur            x2, [fp, #-0x18]
    // 0xd6d3e8: CheckStackOverflow
    //     0xd6d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d3ec: cmp             SP, x16
    //     0xd6d3f0: b.ls            #0xd6d7b4
    // 0xd6d3f4: LoadField: r4 = r3->field_37
    //     0xd6d3f4: ldur            w4, [x3, #0x37]
    // 0xd6d3f8: DecompressPointer r4
    //     0xd6d3f8: add             x4, x4, HEAP, lsl #32
    // 0xd6d3fc: stur            x4, [fp, #-8]
    // 0xd6d400: LoadField: r1 = r3->field_b
    //     0xd6d400: ldur            w1, [x3, #0xb]
    // 0xd6d404: DecompressPointer r1
    //     0xd6d404: add             x1, x1, HEAP, lsl #32
    // 0xd6d408: cmp             w1, NULL
    // 0xd6d40c: b.eq            #0xd6d7bc
    // 0xd6d410: LoadField: r2 = r1->field_f
    //     0xd6d410: ldur            w2, [x1, #0xf]
    // 0xd6d414: DecompressPointer r2
    //     0xd6d414: add             x2, x2, HEAP, lsl #32
    // 0xd6d418: r16 = Instance__PredictiveBackPhase
    //     0xd6d418: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0xd6d41c: ldr             x16, [x16, #0xda8]
    // 0xd6d420: cmp             w2, w16
    // 0xd6d424: b.ne            #0xd6d438
    // 0xd6d428: LoadField: r1 = r3->field_3f
    //     0xd6d428: ldur            w1, [x3, #0x3f]
    // 0xd6d42c: DecompressPointer r1
    //     0xd6d42c: add             x1, x1, HEAP, lsl #32
    // 0xd6d430: mov             x2, x1
    // 0xd6d434: b               #0xd6d440
    // 0xd6d438: LoadField: r2 = r1->field_b
    //     0xd6d438: ldur            w2, [x1, #0xb]
    // 0xd6d43c: DecompressPointer r2
    //     0xd6d43c: add             x2, x2, HEAP, lsl #32
    // 0xd6d440: mov             x1, x4
    // 0xd6d444: r0 = parent=()
    //     0xd6d444: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xd6d448: ldur            x0, [fp, #-0x10]
    // 0xd6d44c: LoadField: r2 = r0->field_2b
    //     0xd6d44c: ldur            w2, [x0, #0x2b]
    // 0xd6d450: DecompressPointer r2
    //     0xd6d450: add             x2, x2, HEAP, lsl #32
    // 0xd6d454: stur            x2, [fp, #-0x20]
    // 0xd6d458: LoadField: r1 = r0->field_b
    //     0xd6d458: ldur            w1, [x0, #0xb]
    // 0xd6d45c: DecompressPointer r1
    //     0xd6d45c: add             x1, x1, HEAP, lsl #32
    // 0xd6d460: cmp             w1, NULL
    // 0xd6d464: b.eq            #0xd6d7c0
    // 0xd6d468: LoadField: r3 = r1->field_f
    //     0xd6d468: ldur            w3, [x1, #0xf]
    // 0xd6d46c: DecompressPointer r3
    //     0xd6d46c: add             x3, x3, HEAP, lsl #32
    // 0xd6d470: r16 = Instance__PredictiveBackPhase
    //     0xd6d470: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0xd6d474: ldr             x16, [x16, #0xda8]
    // 0xd6d478: cmp             w3, w16
    // 0xd6d47c: b.ne            #0xd6d4f0
    // 0xd6d480: LoadField: d0 = r0->field_2f
    //     0xd6d480: ldur            d0, [x0, #0x2f]
    // 0xd6d484: stur            d0, [fp, #-0x38]
    // 0xd6d488: r1 = <double>
    //     0xd6d488: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6d48c: r0 = Tween()
    //     0xd6d48c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd6d490: mov             x1, x0
    // 0xd6d494: r0 = 0.000000
    //     0xd6d494: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd6d498: StoreField: r1->field_b = r0
    //     0xd6d498: stur            w0, [x1, #0xb]
    // 0xd6d49c: ldur            d0, [fp, #-0x38]
    // 0xd6d4a0: r0 = inline_Allocate_Double()
    //     0xd6d4a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd6d4a4: add             x0, x0, #0x10
    //     0xd6d4a8: cmp             x2, x0
    //     0xd6d4ac: b.ls            #0xd6d7c4
    //     0xd6d4b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6d4b4: sub             x0, x0, #0xf
    //     0xd6d4b8: movz            x2, #0xe15c
    //     0xd6d4bc: movk            x2, #0x3, lsl #16
    //     0xd6d4c0: stur            x2, [x0, #-1]
    // 0xd6d4c4: dmb             ishst
    // 0xd6d4c8: StoreField: r0->field_7 = d0
    //     0xd6d4c8: stur            d0, [x0, #7]
    // 0xd6d4cc: StoreField: r1->field_f = r0
    //     0xd6d4cc: stur            w0, [x1, #0xf]
    // 0xd6d4d0: ldur            x0, [fp, #-0x10]
    // 0xd6d4d4: LoadField: r2 = r0->field_3b
    //     0xd6d4d4: ldur            w2, [x0, #0x3b]
    // 0xd6d4d8: DecompressPointer r2
    //     0xd6d4d8: add             x2, x2, HEAP, lsl #32
    // 0xd6d4dc: cmp             w2, NULL
    // 0xd6d4e0: b.eq            #0xd6d7dc
    // 0xd6d4e4: r0 = animate()
    //     0xd6d4e4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd6d4e8: mov             x2, x0
    // 0xd6d4ec: b               #0xd6d58c
    // 0xd6d4f0: LoadField: r0 = r1->field_b
    //     0xd6d4f0: ldur            w0, [x1, #0xb]
    // 0xd6d4f4: DecompressPointer r0
    //     0xd6d4f4: add             x0, x0, HEAP, lsl #32
    // 0xd6d4f8: stur            x0, [fp, #-0x28]
    // 0xd6d4fc: r1 = <double>
    //     0xd6d4fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6d500: r0 = ReverseAnimation()
    //     0xd6d500: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xd6d504: mov             x2, x0
    // 0xd6d508: ldur            x0, [fp, #-0x28]
    // 0xd6d50c: stur            x2, [fp, #-0x30]
    // 0xd6d510: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6d510: stur            w0, [x2, #0x17]
    // 0xd6d514: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd6d514: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd6d518: r0 = ObserverList()
    //     0xd6d518: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xd6d51c: mov             x3, x0
    // 0xd6d520: r0 = false
    //     0xd6d520: add             x0, NULL, #0x30  ; false
    // 0xd6d524: stur            x3, [fp, #-0x28]
    // 0xd6d528: StoreField: r3->field_f = r0
    //     0xd6d528: stur            w0, [x3, #0xf]
    // 0xd6d52c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6d530: StoreField: r3->field_13 = r0
    //     0xd6d530: stur            w0, [x3, #0x13]
    // 0xd6d534: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd6d534: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd6d538: r2 = 0
    //     0xd6d538: movz            x2, #0
    // 0xd6d53c: r0 = _GrowableList()
    //     0xd6d53c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd6d540: ldur            x1, [fp, #-0x28]
    // 0xd6d544: StoreField: r1->field_b = r0
    //     0xd6d544: stur            w0, [x1, #0xb]
    //     0xd6d548: ldurb           w16, [x1, #-1]
    //     0xd6d54c: ldurb           w17, [x0, #-1]
    //     0xd6d550: and             x16, x17, x16, lsr #2
    //     0xd6d554: tst             x16, HEAP, lsr #32
    //     0xd6d558: b.eq            #0xd6d560
    //     0xd6d55c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6d560: mov             x0, x1
    // 0xd6d564: ldur            x1, [fp, #-0x30]
    // 0xd6d568: StoreField: r1->field_13 = r0
    //     0xd6d568: stur            w0, [x1, #0x13]
    //     0xd6d56c: ldurb           w16, [x1, #-1]
    //     0xd6d570: ldurb           w17, [x0, #-1]
    //     0xd6d574: and             x16, x17, x16, lsr #2
    //     0xd6d578: tst             x16, HEAP, lsr #32
    //     0xd6d57c: b.eq            #0xd6d584
    //     0xd6d580: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6d584: StoreField: r1->field_b = rZR
    //     0xd6d584: stur            xzr, [x1, #0xb]
    // 0xd6d588: mov             x2, x1
    // 0xd6d58c: ldur            x0, [fp, #-0x10]
    // 0xd6d590: ldur            x1, [fp, #-0x20]
    // 0xd6d594: r0 = parent=()
    //     0xd6d594: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xd6d598: ldur            x0, [fp, #-0x10]
    // 0xd6d59c: LoadField: r1 = r0->field_27
    //     0xd6d59c: ldur            w1, [x0, #0x27]
    // 0xd6d5a0: DecompressPointer r1
    //     0xd6d5a0: add             x1, x1, HEAP, lsl #32
    // 0xd6d5a4: LoadField: r2 = r0->field_b
    //     0xd6d5a4: ldur            w2, [x0, #0xb]
    // 0xd6d5a8: DecompressPointer r2
    //     0xd6d5a8: add             x2, x2, HEAP, lsl #32
    // 0xd6d5ac: cmp             w2, NULL
    // 0xd6d5b0: b.eq            #0xd6d7e0
    // 0xd6d5b4: LoadField: r3 = r2->field_f
    //     0xd6d5b4: ldur            w3, [x2, #0xf]
    // 0xd6d5b8: DecompressPointer r3
    //     0xd6d5b8: add             x3, x3, HEAP, lsl #32
    // 0xd6d5bc: r16 = Instance__PredictiveBackPhase
    //     0xd6d5bc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0xd6d5c0: ldr             x16, [x16, #0xda8]
    // 0xd6d5c4: cmp             w3, w16
    // 0xd6d5c8: b.ne            #0xd6d5d4
    // 0xd6d5cc: ldur            x2, [fp, #-8]
    // 0xd6d5d0: b               #0xd6d5dc
    // 0xd6d5d4: r2 = Instance__AlwaysDismissedAnimation
    //     0xd6d5d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0xd6d5d8: ldr             x2, [x2, #0xd08]
    // 0xd6d5dc: ldur            x3, [fp, #-0x18]
    // 0xd6d5e0: r0 = parent=()
    //     0xd6d5e0: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xd6d5e4: ldur            x0, [fp, #-0x18]
    // 0xd6d5e8: LoadField: d0 = r0->field_7
    //     0xd6d5e8: ldur            d0, [x0, #7]
    // 0xd6d5ec: d1 = 20.000000
    //     0xd6d5ec: fmov            d1, #20.00000000
    // 0xd6d5f0: fdiv            d2, d0, d1
    // 0xd6d5f4: d0 = 8.000000
    //     0xd6d5f4: fmov            d0, #8.00000000
    // 0xd6d5f8: fsub            d1, d2, d0
    // 0xd6d5fc: ldur            x1, [fp, #-0x10]
    // 0xd6d600: stur            d1, [fp, #-0x40]
    // 0xd6d604: LoadField: r2 = r1->field_b
    //     0xd6d604: ldur            w2, [x1, #0xb]
    // 0xd6d608: DecompressPointer r2
    //     0xd6d608: add             x2, x2, HEAP, lsl #32
    // 0xd6d60c: cmp             w2, NULL
    // 0xd6d610: b.eq            #0xd6d7e4
    // 0xd6d614: LoadField: r3 = r2->field_f
    //     0xd6d614: ldur            w3, [x2, #0xf]
    // 0xd6d618: DecompressPointer r3
    //     0xd6d618: add             x3, x3, HEAP, lsl #32
    // 0xd6d61c: r16 = Instance__PredictiveBackPhase
    //     0xd6d61c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0xd6d620: ldr             x16, [x16, #0xda8]
    // 0xd6d624: cmp             w3, w16
    // 0xd6d628: b.ne            #0xd6d684
    // 0xd6d62c: d0 = 0.100000
    //     0xd6d62c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd6d630: ldr             d0, [x17, #0x2a8]
    // 0xd6d634: LoadField: r2 = r1->field_47
    //     0xd6d634: ldur            w2, [x1, #0x47]
    // 0xd6d638: DecompressPointer r2
    //     0xd6d638: add             x2, x2, HEAP, lsl #32
    // 0xd6d63c: stur            x2, [fp, #-0x20]
    // 0xd6d640: LoadField: d1 = r0->field_f
    //     0xd6d640: ldur            d1, [x0, #0xf]
    // 0xd6d644: fmul            d2, d1, d0
    // 0xd6d648: stur            d2, [fp, #-0x38]
    // 0xd6d64c: r0 = Offset()
    //     0xd6d64c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd6d650: ldur            d0, [fp, #-0x38]
    // 0xd6d654: stur            x0, [fp, #-0x28]
    // 0xd6d658: StoreField: r0->field_7 = d0
    //     0xd6d658: stur            d0, [x0, #7]
    // 0xd6d65c: StoreField: r0->field_f = rZR
    //     0xd6d65c: stur            xzr, [x0, #0xf]
    // 0xd6d660: r1 = <Offset>
    //     0xd6d660: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd6d664: ldr             x1, [x1, #0xd78]
    // 0xd6d668: r0 = Tween()
    //     0xd6d668: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd6d66c: mov             x1, x0
    // 0xd6d670: ldur            x0, [fp, #-0x20]
    // 0xd6d674: StoreField: r1->field_b = r0
    //     0xd6d674: stur            w0, [x1, #0xb]
    // 0xd6d678: ldur            x0, [fp, #-0x28]
    // 0xd6d67c: StoreField: r1->field_f = r0
    //     0xd6d67c: stur            w0, [x1, #0xf]
    // 0xd6d680: b               #0xd6d778
    // 0xd6d684: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd6d684: ldur            w1, [x2, #0x17]
    // 0xd6d688: DecompressPointer r1
    //     0xd6d688: add             x1, x1, HEAP, lsl #32
    // 0xd6d68c: cmp             w1, NULL
    // 0xd6d690: b.ne            #0xd6d69c
    // 0xd6d694: r1 = Null
    //     0xd6d694: mov             x1, NULL
    // 0xd6d698: b               #0xd6d6a8
    // 0xd6d69c: LoadField: r2 = r1->field_13
    //     0xd6d69c: ldur            w2, [x1, #0x13]
    // 0xd6d6a0: DecompressPointer r2
    //     0xd6d6a0: add             x2, x2, HEAP, lsl #32
    // 0xd6d6a4: mov             x1, x2
    // 0xd6d6a8: r16 = Instance_SwipeEdge
    //     0xd6d6a8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91db8] Obj!SwipeEdge@15992a1
    //     0xd6d6ac: ldr             x16, [x16, #0xdb8]
    // 0xd6d6b0: cmp             w1, w16
    // 0xd6d6b4: b.ne            #0xd6d6e0
    // 0xd6d6b8: LoadField: d0 = r0->field_f
    //     0xd6d6b8: ldur            d0, [x0, #0xf]
    // 0xd6d6bc: ldur            x1, [fp, #-0x10]
    // 0xd6d6c0: r0 = _getYShiftPosition()
    //     0xd6d6c0: bl              #0xd6d7e8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xd6d6c4: stur            d0, [fp, #-0x38]
    // 0xd6d6c8: r0 = Offset()
    //     0xd6d6c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd6d6cc: ldur            d1, [fp, #-0x40]
    // 0xd6d6d0: StoreField: r0->field_7 = d1
    //     0xd6d6d0: stur            d1, [x0, #7]
    // 0xd6d6d4: ldur            d0, [fp, #-0x38]
    // 0xd6d6d8: StoreField: r0->field_f = d0
    //     0xd6d6d8: stur            d0, [x0, #0xf]
    // 0xd6d6dc: b               #0xd6d754
    // 0xd6d6e0: r16 = Instance_SwipeEdge
    //     0xd6d6e0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91dc0] Obj!SwipeEdge@1599281
    //     0xd6d6e4: ldr             x16, [x16, #0xdc0]
    // 0xd6d6e8: cmp             w1, w16
    // 0xd6d6ec: b.ne            #0xd6d720
    // 0xd6d6f0: fneg            d2, d1
    // 0xd6d6f4: stur            d2, [fp, #-0x38]
    // 0xd6d6f8: LoadField: d0 = r0->field_f
    //     0xd6d6f8: ldur            d0, [x0, #0xf]
    // 0xd6d6fc: ldur            x1, [fp, #-0x10]
    // 0xd6d700: r0 = _getYShiftPosition()
    //     0xd6d700: bl              #0xd6d7e8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xd6d704: stur            d0, [fp, #-0x48]
    // 0xd6d708: r0 = Offset()
    //     0xd6d708: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd6d70c: ldur            d0, [fp, #-0x38]
    // 0xd6d710: StoreField: r0->field_7 = d0
    //     0xd6d710: stur            d0, [x0, #7]
    // 0xd6d714: ldur            d0, [fp, #-0x48]
    // 0xd6d718: StoreField: r0->field_f = d0
    //     0xd6d718: stur            d0, [x0, #0xf]
    // 0xd6d71c: b               #0xd6d754
    // 0xd6d720: cmp             w1, NULL
    // 0xd6d724: b.ne            #0xd6d750
    // 0xd6d728: LoadField: d0 = r0->field_f
    //     0xd6d728: ldur            d0, [x0, #0xf]
    // 0xd6d72c: ldur            x1, [fp, #-0x10]
    // 0xd6d730: r0 = _getYShiftPosition()
    //     0xd6d730: bl              #0xd6d7e8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0xd6d734: stur            d0, [fp, #-0x38]
    // 0xd6d738: r0 = Offset()
    //     0xd6d738: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd6d73c: ldur            d0, [fp, #-0x40]
    // 0xd6d740: StoreField: r0->field_7 = d0
    //     0xd6d740: stur            d0, [x0, #7]
    // 0xd6d744: ldur            d0, [fp, #-0x38]
    // 0xd6d748: StoreField: r0->field_f = d0
    //     0xd6d748: stur            d0, [x0, #0xf]
    // 0xd6d74c: b               #0xd6d754
    // 0xd6d750: r0 = Null
    //     0xd6d750: mov             x0, NULL
    // 0xd6d754: stur            x0, [fp, #-0x18]
    // 0xd6d758: r1 = <Offset>
    //     0xd6d758: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd6d75c: ldr             x1, [x1, #0xd78]
    // 0xd6d760: r0 = Tween()
    //     0xd6d760: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd6d764: mov             x1, x0
    // 0xd6d768: ldur            x0, [fp, #-0x18]
    // 0xd6d76c: StoreField: r1->field_b = r0
    //     0xd6d76c: stur            w0, [x1, #0xb]
    // 0xd6d770: r0 = Instance_Offset
    //     0xd6d770: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd6d774: StoreField: r1->field_f = r0
    //     0xd6d774: stur            w0, [x1, #0xf]
    // 0xd6d778: ldur            x0, [fp, #-0x10]
    // 0xd6d77c: ldur            x2, [fp, #-8]
    // 0xd6d780: r0 = animate()
    //     0xd6d780: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd6d784: ldur            x1, [fp, #-0x10]
    // 0xd6d788: StoreField: r1->field_43 = r0
    //     0xd6d788: stur            w0, [x1, #0x43]
    //     0xd6d78c: ldurb           w16, [x1, #-1]
    //     0xd6d790: ldurb           w17, [x0, #-1]
    //     0xd6d794: and             x16, x17, x16, lsr #2
    //     0xd6d798: tst             x16, HEAP, lsr #32
    //     0xd6d79c: b.eq            #0xd6d7a4
    //     0xd6d7a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6d7a4: r0 = Null
    //     0xd6d7a4: mov             x0, NULL
    // 0xd6d7a8: LeaveFrame
    //     0xd6d7a8: mov             SP, fp
    //     0xd6d7ac: ldp             fp, lr, [SP], #0x10
    // 0xd6d7b0: ret
    //     0xd6d7b0: ret             
    // 0xd6d7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d7b8: b               #0xd6d3f4
    // 0xd6d7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6d7bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6d7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6d7c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6d7c4: SaveReg d0
    //     0xd6d7c4: str             q0, [SP, #-0x10]!
    // 0xd6d7c8: SaveReg r1
    //     0xd6d7c8: str             x1, [SP, #-8]!
    // 0xd6d7cc: r0 = AllocateDouble()
    //     0xd6d7cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd6d7d0: RestoreReg r1
    //     0xd6d7d0: ldr             x1, [SP], #8
    // 0xd6d7d4: RestoreReg d0
    //     0xd6d7d4: ldr             q0, [SP], #0x10
    // 0xd6d7d8: b               #0xd6d4c8
    // 0xd6d7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6d7dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6d7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6d7e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6d7e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd6d7e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0xd6d7e8, size: 0x254
    // 0xd6d7e8: EnterFrame
    //     0xd6d7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d7ec: mov             fp, SP
    // 0xd6d7f0: AllocStack(0x10)
    //     0xd6d7f0: sub             SP, SP, #0x10
    // 0xd6d7f4: CheckStackOverflow
    //     0xd6d7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d7f8: cmp             SP, x16
    //     0xd6d7fc: b.ls            #0xd6d9fc
    // 0xd6d800: LoadField: r0 = r1->field_b
    //     0xd6d800: ldur            w0, [x1, #0xb]
    // 0xd6d804: DecompressPointer r0
    //     0xd6d804: add             x0, x0, HEAP, lsl #32
    // 0xd6d808: cmp             w0, NULL
    // 0xd6d80c: b.eq            #0xd6da04
    // 0xd6d810: LoadField: r1 = r0->field_13
    //     0xd6d810: ldur            w1, [x0, #0x13]
    // 0xd6d814: DecompressPointer r1
    //     0xd6d814: add             x1, x1, HEAP, lsl #32
    // 0xd6d818: cmp             w1, NULL
    // 0xd6d81c: b.ne            #0xd6d828
    // 0xd6d820: r1 = Null
    //     0xd6d820: mov             x1, NULL
    // 0xd6d824: b               #0xd6d870
    // 0xd6d828: LoadField: r2 = r1->field_7
    //     0xd6d828: ldur            w2, [x1, #7]
    // 0xd6d82c: DecompressPointer r2
    //     0xd6d82c: add             x2, x2, HEAP, lsl #32
    // 0xd6d830: cmp             w2, NULL
    // 0xd6d834: b.ne            #0xd6d840
    // 0xd6d838: r1 = Null
    //     0xd6d838: mov             x1, NULL
    // 0xd6d83c: b               #0xd6d870
    // 0xd6d840: LoadField: d1 = r2->field_f
    //     0xd6d840: ldur            d1, [x2, #0xf]
    // 0xd6d844: r1 = inline_Allocate_Double()
    //     0xd6d844: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd6d848: add             x1, x1, #0x10
    //     0xd6d84c: cmp             x2, x1
    //     0xd6d850: b.ls            #0xd6da08
    //     0xd6d854: str             x1, [THR, #0x60]  ; THR::top
    //     0xd6d858: sub             x1, x1, #0xf
    //     0xd6d85c: movz            x2, #0xe15c
    //     0xd6d860: movk            x2, #0x3, lsl #16
    //     0xd6d864: stur            x2, [x1, #-1]
    // 0xd6d868: dmb             ishst
    // 0xd6d86c: StoreField: r1->field_7 = d1
    //     0xd6d86c: stur            d1, [x1, #7]
    // 0xd6d870: cmp             w1, NULL
    // 0xd6d874: b.ne            #0xd6d880
    // 0xd6d878: d1 = 0.000000
    //     0xd6d878: eor             v1.16b, v1.16b, v1.16b
    // 0xd6d87c: b               #0xd6d884
    // 0xd6d880: LoadField: d1 = r1->field_7
    //     0xd6d880: ldur            d1, [x1, #7]
    // 0xd6d884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6d884: ldur            w1, [x0, #0x17]
    // 0xd6d888: DecompressPointer r1
    //     0xd6d888: add             x1, x1, HEAP, lsl #32
    // 0xd6d88c: cmp             w1, NULL
    // 0xd6d890: b.ne            #0xd6d89c
    // 0xd6d894: r0 = Null
    //     0xd6d894: mov             x0, NULL
    // 0xd6d898: b               #0xd6d8e4
    // 0xd6d89c: LoadField: r0 = r1->field_7
    //     0xd6d89c: ldur            w0, [x1, #7]
    // 0xd6d8a0: DecompressPointer r0
    //     0xd6d8a0: add             x0, x0, HEAP, lsl #32
    // 0xd6d8a4: cmp             w0, NULL
    // 0xd6d8a8: b.ne            #0xd6d8b4
    // 0xd6d8ac: r0 = Null
    //     0xd6d8ac: mov             x0, NULL
    // 0xd6d8b0: b               #0xd6d8e4
    // 0xd6d8b4: LoadField: d2 = r0->field_f
    //     0xd6d8b4: ldur            d2, [x0, #0xf]
    // 0xd6d8b8: r0 = inline_Allocate_Double()
    //     0xd6d8b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd6d8bc: add             x0, x0, #0x10
    //     0xd6d8c0: cmp             x1, x0
    //     0xd6d8c4: b.ls            #0xd6da24
    //     0xd6d8c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6d8cc: sub             x0, x0, #0xf
    //     0xd6d8d0: movz            x1, #0xe15c
    //     0xd6d8d4: movk            x1, #0x3, lsl #16
    //     0xd6d8d8: stur            x1, [x0, #-1]
    // 0xd6d8dc: dmb             ishst
    // 0xd6d8e0: StoreField: r0->field_7 = d2
    //     0xd6d8e0: stur            d2, [x0, #7]
    // 0xd6d8e4: cmp             w0, NULL
    // 0xd6d8e8: b.ne            #0xd6d8f4
    // 0xd6d8ec: d5 = 0.000000
    //     0xd6d8ec: eor             v5.16b, v5.16b, v5.16b
    // 0xd6d8f0: b               #0xd6d8fc
    // 0xd6d8f4: LoadField: d2 = r0->field_7
    //     0xd6d8f4: ldur            d2, [x0, #7]
    // 0xd6d8f8: mov             v5.16b, v2.16b
    // 0xd6d8fc: d4 = 0.000000
    //     0xd6d8fc: eor             v4.16b, v4.16b, v4.16b
    // 0xd6d900: d3 = 20.000000
    //     0xd6d900: fmov            d3, #20.00000000
    // 0xd6d904: d2 = 8.000000
    //     0xd6d904: fmov            d2, #8.00000000
    // 0xd6d908: fdiv            d6, d0, d3
    // 0xd6d90c: fsub            d3, d6, d2
    // 0xd6d910: stur            d3, [fp, #-0x10]
    // 0xd6d914: fsub            d2, d5, d1
    // 0xd6d918: stur            d2, [fp, #-8]
    // 0xd6d91c: fcmp            d2, d4
    // 0xd6d920: b.ne            #0xd6d92c
    // 0xd6d924: d1 = 0.000000
    //     0xd6d924: eor             v1.16b, v1.16b, v1.16b
    // 0xd6d928: b               #0xd6d940
    // 0xd6d92c: fcmp            d4, d2
    // 0xd6d930: b.le            #0xd6d93c
    // 0xd6d934: fneg            d1, d2
    // 0xd6d938: b               #0xd6d940
    // 0xd6d93c: mov             v1.16b, v2.16b
    // 0xd6d940: fdiv            d5, d1, d0
    // 0xd6d944: fcmp            d4, d5
    // 0xd6d948: b.le            #0xd6d954
    // 0xd6d94c: d0 = 0.000000
    //     0xd6d94c: eor             v0.16b, v0.16b, v0.16b
    // 0xd6d950: b               #0xd6d97c
    // 0xd6d954: d0 = 1.000000
    //     0xd6d954: fmov            d0, #1.00000000
    // 0xd6d958: fcmp            d5, d0
    // 0xd6d95c: b.le            #0xd6d968
    // 0xd6d960: d0 = 1.000000
    //     0xd6d960: fmov            d0, #1.00000000
    // 0xd6d964: b               #0xd6d97c
    // 0xd6d968: fcmp            d5, d5
    // 0xd6d96c: b.vc            #0xd6d978
    // 0xd6d970: d0 = 1.000000
    //     0xd6d970: fmov            d0, #1.00000000
    // 0xd6d974: b               #0xd6d97c
    // 0xd6d978: mov             v0.16b, v5.16b
    // 0xd6d97c: r1 = Instance_Cubic
    //     0xd6d97c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xd6d980: ldr             x1, [x1, #0xdc0]
    // 0xd6d984: r0 = transform()
    //     0xd6d984: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd6d988: ldur            d2, [fp, #-8]
    // 0xd6d98c: d1 = 0.000000
    //     0xd6d98c: eor             v1.16b, v1.16b, v1.16b
    // 0xd6d990: fcmp            d2, d1
    // 0xd6d994: b.le            #0xd6d9a0
    // 0xd6d998: d2 = 1.000000
    //     0xd6d998: fmov            d2, #1.00000000
    // 0xd6d99c: b               #0xd6d9ac
    // 0xd6d9a0: fcmp            d1, d2
    // 0xd6d9a4: b.le            #0xd6d9ac
    // 0xd6d9a8: d2 = -1.000000
    //     0xd6d9a8: fmov            d2, #-1.00000000
    // 0xd6d9ac: ldur            d1, [fp, #-0x10]
    // 0xd6d9b0: fmul            d3, d0, d2
    // 0xd6d9b4: fmul            d2, d3, d1
    // 0xd6d9b8: fneg            d3, d1
    // 0xd6d9bc: fcmp            d3, d2
    // 0xd6d9c0: b.le            #0xd6d9cc
    // 0xd6d9c4: mov             v0.16b, v3.16b
    // 0xd6d9c8: b               #0xd6d9f0
    // 0xd6d9cc: fcmp            d2, d1
    // 0xd6d9d0: b.le            #0xd6d9dc
    // 0xd6d9d4: mov             v0.16b, v1.16b
    // 0xd6d9d8: b               #0xd6d9f0
    // 0xd6d9dc: fcmp            d2, d2
    // 0xd6d9e0: b.vc            #0xd6d9ec
    // 0xd6d9e4: mov             v0.16b, v1.16b
    // 0xd6d9e8: b               #0xd6d9f0
    // 0xd6d9ec: mov             v0.16b, v2.16b
    // 0xd6d9f0: LeaveFrame
    //     0xd6d9f0: mov             SP, fp
    //     0xd6d9f4: ldp             fp, lr, [SP], #0x10
    // 0xd6d9f8: ret
    //     0xd6d9f8: ret             
    // 0xd6d9fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd6d9fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd6da00: b               #0xd6d800
    // 0xd6da04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd6da04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd6da08: stp             q0, q1, [SP, #-0x20]!
    // 0xd6da0c: SaveReg r0
    //     0xd6da0c: str             x0, [SP, #-8]!
    // 0xd6da10: r0 = AllocateDouble()
    //     0xd6da10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd6da14: mov             x1, x0
    // 0xd6da18: RestoreReg r0
    //     0xd6da18: ldr             x0, [SP], #8
    // 0xd6da1c: ldp             q0, q1, [SP], #0x20
    // 0xd6da20: b               #0xd6d86c
    // 0xd6da24: stp             q1, q2, [SP, #-0x20]!
    // 0xd6da28: SaveReg d0
    //     0xd6da28: str             q0, [SP, #-0x10]!
    // 0xd6da2c: r0 = AllocateDouble()
    //     0xd6da2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd6da30: RestoreReg d0
    //     0xd6da30: ldr             q0, [SP], #0x10
    // 0xd6da34: ldp             q1, q2, [SP], #0x20
    // 0xd6da38: b               #0xd6d8e0
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0xd6da48, size: 0x1c4
    // 0xd6da48: EnterFrame
    //     0xd6da48: stp             fp, lr, [SP, #-0x10]!
    //     0xd6da4c: mov             fp, SP
    // 0xd6da50: AllocStack(0x18)
    //     0xd6da50: sub             SP, SP, #0x18
    // 0xd6da54: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xd6da54: mov             x0, x1
    //     0xd6da58: stur            x1, [fp, #-8]
    // 0xd6da5c: CheckStackOverflow
    //     0xd6da5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6da60: cmp             SP, x16
    //     0xd6da64: b.ls            #0xd6dbfc
    // 0xd6da68: LoadField: r1 = r0->field_3b
    //     0xd6da68: ldur            w1, [x0, #0x3b]
    // 0xd6da6c: DecompressPointer r1
    //     0xd6da6c: add             x1, x1, HEAP, lsl #32
    // 0xd6da70: cmp             w1, NULL
    // 0xd6da74: b.eq            #0xd6da80
    // 0xd6da78: r0 = dispose()
    //     0xd6da78: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xd6da7c: ldur            x0, [fp, #-8]
    // 0xd6da80: LoadField: r1 = r0->field_3f
    //     0xd6da80: ldur            w1, [x0, #0x3f]
    // 0xd6da84: DecompressPointer r1
    //     0xd6da84: add             x1, x1, HEAP, lsl #32
    // 0xd6da88: cmp             w1, NULL
    // 0xd6da8c: b.eq            #0xd6da98
    // 0xd6da90: r0 = dispose()
    //     0xd6da90: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xd6da94: ldur            x0, [fp, #-8]
    // 0xd6da98: LoadField: r1 = r0->field_b
    //     0xd6da98: ldur            w1, [x0, #0xb]
    // 0xd6da9c: DecompressPointer r1
    //     0xd6da9c: add             x1, x1, HEAP, lsl #32
    // 0xd6daa0: cmp             w1, NULL
    // 0xd6daa4: b.eq            #0xd6dc04
    // 0xd6daa8: LoadField: r3 = r1->field_b
    //     0xd6daa8: ldur            w3, [x1, #0xb]
    // 0xd6daac: DecompressPointer r3
    //     0xd6daac: add             x3, x3, HEAP, lsl #32
    // 0xd6dab0: stur            x3, [fp, #-0x10]
    // 0xd6dab4: r1 = <double>
    //     0xd6dab4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6dab8: r0 = CurvedAnimation()
    //     0xd6dab8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xd6dabc: mov             x1, x0
    // 0xd6dac0: ldur            x3, [fp, #-0x10]
    // 0xd6dac4: r2 = Instance_Interval
    //     0xd6dac4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91dc8] Obj!Interval@1535a51
    //     0xd6dac8: ldr             x2, [x2, #0xdc8]
    // 0xd6dacc: stur            x0, [fp, #-0x10]
    // 0xd6dad0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd6dad0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd6dad4: r0 = CurvedAnimation()
    //     0xd6dad4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xd6dad8: ldur            x0, [fp, #-0x10]
    // 0xd6dadc: ldur            x2, [fp, #-8]
    // 0xd6dae0: StoreField: r2->field_3b = r0
    //     0xd6dae0: stur            w0, [x2, #0x3b]
    //     0xd6dae4: ldurb           w16, [x2, #-1]
    //     0xd6dae8: ldurb           w17, [x0, #-1]
    //     0xd6daec: and             x16, x17, x16, lsr #2
    //     0xd6daf0: tst             x16, HEAP, lsr #32
    //     0xd6daf4: b.eq            #0xd6dafc
    //     0xd6daf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd6dafc: LoadField: r0 = r2->field_b
    //     0xd6dafc: ldur            w0, [x2, #0xb]
    // 0xd6db00: DecompressPointer r0
    //     0xd6db00: add             x0, x0, HEAP, lsl #32
    // 0xd6db04: cmp             w0, NULL
    // 0xd6db08: b.eq            #0xd6dc08
    // 0xd6db0c: LoadField: r3 = r0->field_b
    //     0xd6db0c: ldur            w3, [x0, #0xb]
    // 0xd6db10: DecompressPointer r3
    //     0xd6db10: add             x3, x3, HEAP, lsl #32
    // 0xd6db14: stur            x3, [fp, #-0x10]
    // 0xd6db18: r1 = <double>
    //     0xd6db18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6db1c: r0 = ReverseAnimation()
    //     0xd6db1c: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xd6db20: mov             x2, x0
    // 0xd6db24: ldur            x0, [fp, #-0x10]
    // 0xd6db28: stur            x2, [fp, #-0x18]
    // 0xd6db2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6db2c: stur            w0, [x2, #0x17]
    // 0xd6db30: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd6db30: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd6db34: r0 = ObserverList()
    //     0xd6db34: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xd6db38: mov             x3, x0
    // 0xd6db3c: r0 = false
    //     0xd6db3c: add             x0, NULL, #0x30  ; false
    // 0xd6db40: stur            x3, [fp, #-0x10]
    // 0xd6db44: StoreField: r3->field_f = r0
    //     0xd6db44: stur            w0, [x3, #0xf]
    // 0xd6db48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6db4c: StoreField: r3->field_13 = r0
    //     0xd6db4c: stur            w0, [x3, #0x13]
    // 0xd6db50: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd6db50: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd6db54: r2 = 0
    //     0xd6db54: movz            x2, #0
    // 0xd6db58: r0 = _GrowableList()
    //     0xd6db58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd6db5c: ldur            x1, [fp, #-0x10]
    // 0xd6db60: StoreField: r1->field_b = r0
    //     0xd6db60: stur            w0, [x1, #0xb]
    //     0xd6db64: ldurb           w16, [x1, #-1]
    //     0xd6db68: ldurb           w17, [x0, #-1]
    //     0xd6db6c: and             x16, x17, x16, lsr #2
    //     0xd6db70: tst             x16, HEAP, lsr #32
    //     0xd6db74: b.eq            #0xd6db7c
    //     0xd6db78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6db7c: mov             x0, x1
    // 0xd6db80: ldur            x3, [fp, #-0x18]
    // 0xd6db84: StoreField: r3->field_13 = r0
    //     0xd6db84: stur            w0, [x3, #0x13]
    //     0xd6db88: ldurb           w16, [x3, #-1]
    //     0xd6db8c: ldurb           w17, [x0, #-1]
    //     0xd6db90: and             x16, x17, x16, lsr #2
    //     0xd6db94: tst             x16, HEAP, lsr #32
    //     0xd6db98: b.eq            #0xd6dba0
    //     0xd6db9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6dba0: StoreField: r3->field_b = rZR
    //     0xd6dba0: stur            xzr, [x3, #0xb]
    // 0xd6dba4: r1 = <double>
    //     0xd6dba4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6dba8: r0 = CurvedAnimation()
    //     0xd6dba8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xd6dbac: mov             x1, x0
    // 0xd6dbb0: ldur            x3, [fp, #-0x18]
    // 0xd6dbb4: r2 = Instance_Interval
    //     0xd6dbb4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91dc8] Obj!Interval@1535a51
    //     0xd6dbb8: ldr             x2, [x2, #0xdc8]
    // 0xd6dbbc: stur            x0, [fp, #-0x10]
    // 0xd6dbc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd6dbc0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd6dbc4: r0 = CurvedAnimation()
    //     0xd6dbc4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xd6dbc8: ldur            x0, [fp, #-0x10]
    // 0xd6dbcc: ldur            x1, [fp, #-8]
    // 0xd6dbd0: StoreField: r1->field_3f = r0
    //     0xd6dbd0: stur            w0, [x1, #0x3f]
    //     0xd6dbd4: ldurb           w16, [x1, #-1]
    //     0xd6dbd8: ldurb           w17, [x0, #-1]
    //     0xd6dbdc: and             x16, x17, x16, lsr #2
    //     0xd6dbe0: tst             x16, HEAP, lsr #32
    //     0xd6dbe4: b.eq            #0xd6dbec
    //     0xd6dbe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6dbec: r0 = Null
    //     0xd6dbec: mov             x0, NULL
    // 0xd6dbf0: LeaveFrame
    //     0xd6dbf0: mov             SP, fp
    //     0xd6dbf4: ldp             fp, lr, [SP], #0x10
    // 0xd6dbf8: ret
    //     0xd6dbf8: ret             
    // 0xd6dbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dbfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dc00: b               #0xd6da68
    // 0xd6dc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6dc04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6dc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6dc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b2be0, size: 0x8c
    // 0x13b2be0: EnterFrame
    //     0x13b2be0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2be4: mov             fp, SP
    // 0x13b2be8: AllocStack(0x18)
    //     0x13b2be8: sub             SP, SP, #0x18
    // 0x13b2bec: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x13b2bec: stur            x1, [fp, #-8]
    // 0x13b2bf0: r1 = 1
    //     0x13b2bf0: movz            x1, #0x1
    // 0x13b2bf4: r0 = AllocateContext()
    //     0x13b2bf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b2bf8: mov             x1, x0
    // 0x13b2bfc: ldur            x0, [fp, #-8]
    // 0x13b2c00: StoreField: r1->field_f = r0
    //     0x13b2c00: stur            w0, [x1, #0xf]
    // 0x13b2c04: LoadField: r2 = r0->field_b
    //     0x13b2c04: ldur            w2, [x0, #0xb]
    // 0x13b2c08: DecompressPointer r2
    //     0x13b2c08: add             x2, x2, HEAP, lsl #32
    // 0x13b2c0c: cmp             w2, NULL
    // 0x13b2c10: b.eq            #0x13b2c68
    // 0x13b2c14: LoadField: r0 = r2->field_b
    //     0x13b2c14: ldur            w0, [x2, #0xb]
    // 0x13b2c18: DecompressPointer r0
    //     0x13b2c18: add             x0, x0, HEAP, lsl #32
    // 0x13b2c1c: stur            x0, [fp, #-0x10]
    // 0x13b2c20: LoadField: r3 = r2->field_1b
    //     0x13b2c20: ldur            w3, [x2, #0x1b]
    // 0x13b2c24: DecompressPointer r3
    //     0x13b2c24: add             x3, x3, HEAP, lsl #32
    // 0x13b2c28: mov             x2, x1
    // 0x13b2c2c: stur            x3, [fp, #-8]
    // 0x13b2c30: r1 = Function '<anonymous closure>':.
    //     0x13b2c30: add             x1, PP, #0x91, lsl #12  ; [pp+0x91da0] AnonymousClosure: (0x13b2c6c), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::build (0x13b2be0)
    //     0x13b2c34: ldr             x1, [x1, #0xda0]
    // 0x13b2c38: r0 = AllocateClosure()
    //     0x13b2c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b2c3c: stur            x0, [fp, #-0x18]
    // 0x13b2c40: r0 = AnimatedBuilder()
    //     0x13b2c40: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b2c44: ldur            x1, [fp, #-0x18]
    // 0x13b2c48: StoreField: r0->field_f = r1
    //     0x13b2c48: stur            w1, [x0, #0xf]
    // 0x13b2c4c: ldur            x1, [fp, #-8]
    // 0x13b2c50: StoreField: r0->field_13 = r1
    //     0x13b2c50: stur            w1, [x0, #0x13]
    // 0x13b2c54: ldur            x1, [fp, #-0x10]
    // 0x13b2c58: StoreField: r0->field_b = r1
    //     0x13b2c58: stur            w1, [x0, #0xb]
    // 0x13b2c5c: LeaveFrame
    //     0x13b2c5c: mov             SP, fp
    //     0x13b2c60: ldp             fp, lr, [SP], #0x10
    // 0x13b2c64: ret
    //     0x13b2c64: ret             
    // 0x13b2c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b2c6c, size: 0x2e4
    // 0x13b2c6c: EnterFrame
    //     0x13b2c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2c70: mov             fp, SP
    // 0x13b2c74: AllocStack(0x40)
    //     0x13b2c74: sub             SP, SP, #0x40
    // 0x13b2c78: SetupParameters([dynamic _ /* r0 */])
    //     0x13b2c78: ldr             x0, [fp, #0x20]
    //     0x13b2c7c: ldur            w2, [x0, #0x17]
    //     0x13b2c80: add             x2, x2, HEAP, lsl #32
    //     0x13b2c84: stur            x2, [fp, #-0x10]
    // 0x13b2c88: CheckStackOverflow
    //     0x13b2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b2c8c: cmp             SP, x16
    //     0x13b2c90: b.ls            #0x13b2f2c
    // 0x13b2c94: LoadField: r0 = r2->field_f
    //     0x13b2c94: ldur            w0, [x2, #0xf]
    // 0x13b2c98: DecompressPointer r0
    //     0x13b2c98: add             x0, x0, HEAP, lsl #32
    // 0x13b2c9c: stur            x0, [fp, #-8]
    // 0x13b2ca0: LoadField: r1 = r0->field_2b
    //     0x13b2ca0: ldur            w1, [x0, #0x2b]
    // 0x13b2ca4: DecompressPointer r1
    //     0x13b2ca4: add             x1, x1, HEAP, lsl #32
    // 0x13b2ca8: r0 = value()
    //     0x13b2ca8: bl              #0xcca62c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x13b2cac: LoadField: d0 = r0->field_7
    //     0x13b2cac: ldur            d0, [x0, #7]
    // 0x13b2cb0: ldur            x0, [fp, #-8]
    // 0x13b2cb4: StoreField: r0->field_2f = d0
    //     0x13b2cb4: stur            d0, [x0, #0x2f]
    // 0x13b2cb8: ldur            x0, [fp, #-0x10]
    // 0x13b2cbc: LoadField: r1 = r0->field_f
    //     0x13b2cbc: ldur            w1, [x0, #0xf]
    // 0x13b2cc0: DecompressPointer r1
    //     0x13b2cc0: add             x1, x1, HEAP, lsl #32
    // 0x13b2cc4: LoadField: r2 = r1->field_23
    //     0x13b2cc4: ldur            w2, [x1, #0x23]
    // 0x13b2cc8: DecompressPointer r2
    //     0x13b2cc8: add             x2, x2, HEAP, lsl #32
    // 0x13b2ccc: LoadField: r3 = r1->field_2b
    //     0x13b2ccc: ldur            w3, [x1, #0x2b]
    // 0x13b2cd0: DecompressPointer r3
    //     0x13b2cd0: add             x3, x3, HEAP, lsl #32
    // 0x13b2cd4: mov             x1, x2
    // 0x13b2cd8: mov             x2, x3
    // 0x13b2cdc: r0 = evaluate()
    //     0x13b2cdc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2ce0: mov             x3, x0
    // 0x13b2ce4: ldur            x0, [fp, #-0x10]
    // 0x13b2ce8: stur            x3, [fp, #-8]
    // 0x13b2cec: LoadField: r4 = r0->field_f
    //     0x13b2cec: ldur            w4, [x0, #0xf]
    // 0x13b2cf0: DecompressPointer r4
    //     0x13b2cf0: add             x4, x4, HEAP, lsl #32
    // 0x13b2cf4: stur            x4, [fp, #-0x18]
    // 0x13b2cf8: LoadField: r1 = r4->field_b
    //     0x13b2cf8: ldur            w1, [x4, #0xb]
    // 0x13b2cfc: DecompressPointer r1
    //     0x13b2cfc: add             x1, x1, HEAP, lsl #32
    // 0x13b2d00: cmp             w1, NULL
    // 0x13b2d04: b.eq            #0x13b2f34
    // 0x13b2d08: LoadField: r2 = r1->field_f
    //     0x13b2d08: ldur            w2, [x1, #0xf]
    // 0x13b2d0c: DecompressPointer r2
    //     0x13b2d0c: add             x2, x2, HEAP, lsl #32
    // 0x13b2d10: r16 = Instance__PredictiveBackPhase
    //     0x13b2d10: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0x13b2d14: ldr             x16, [x16, #0xda8]
    // 0x13b2d18: cmp             w2, w16
    // 0x13b2d1c: b.ne            #0x13b2d58
    // 0x13b2d20: LoadField: r1 = r4->field_43
    //     0x13b2d20: ldur            w1, [x4, #0x43]
    // 0x13b2d24: DecompressPointer r1
    //     0x13b2d24: add             x1, x1, HEAP, lsl #32
    // 0x13b2d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2d2c: cmp             w1, w16
    // 0x13b2d30: b.eq            #0x13b2f38
    // 0x13b2d34: LoadField: r2 = r1->field_f
    //     0x13b2d34: ldur            w2, [x1, #0xf]
    // 0x13b2d38: DecompressPointer r2
    //     0x13b2d38: add             x2, x2, HEAP, lsl #32
    // 0x13b2d3c: LoadField: r4 = r1->field_b
    //     0x13b2d3c: ldur            w4, [x1, #0xb]
    // 0x13b2d40: DecompressPointer r4
    //     0x13b2d40: add             x4, x4, HEAP, lsl #32
    // 0x13b2d44: mov             x1, x2
    // 0x13b2d48: mov             x2, x4
    // 0x13b2d4c: r0 = evaluate()
    //     0x13b2d4c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2d50: mov             x4, x0
    // 0x13b2d54: b               #0x13b2df4
    // 0x13b2d58: LoadField: r1 = r4->field_43
    //     0x13b2d58: ldur            w1, [x4, #0x43]
    // 0x13b2d5c: DecompressPointer r1
    //     0x13b2d5c: add             x1, x1, HEAP, lsl #32
    // 0x13b2d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2d64: cmp             w1, w16
    // 0x13b2d68: b.eq            #0x13b2f44
    // 0x13b2d6c: LoadField: r2 = r1->field_f
    //     0x13b2d6c: ldur            w2, [x1, #0xf]
    // 0x13b2d70: DecompressPointer r2
    //     0x13b2d70: add             x2, x2, HEAP, lsl #32
    // 0x13b2d74: LoadField: r3 = r1->field_b
    //     0x13b2d74: ldur            w3, [x1, #0xb]
    // 0x13b2d78: DecompressPointer r3
    //     0x13b2d78: add             x3, x3, HEAP, lsl #32
    // 0x13b2d7c: mov             x1, x2
    // 0x13b2d80: mov             x2, x3
    // 0x13b2d84: r0 = evaluate()
    //     0x13b2d84: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2d88: LoadField: d0 = r0->field_7
    //     0x13b2d88: ldur            d0, [x0, #7]
    // 0x13b2d8c: ldur            x0, [fp, #-0x10]
    // 0x13b2d90: stur            d0, [fp, #-0x30]
    // 0x13b2d94: LoadField: r2 = r0->field_f
    //     0x13b2d94: ldur            w2, [x0, #0xf]
    // 0x13b2d98: DecompressPointer r2
    //     0x13b2d98: add             x2, x2, HEAP, lsl #32
    // 0x13b2d9c: ldr             x1, [fp, #0x18]
    // 0x13b2da0: stur            x2, [fp, #-0x20]
    // 0x13b2da4: r0 = heightOf()
    //     0x13b2da4: bl              #0x13b2f50  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x13b2da8: ldur            x1, [fp, #-0x20]
    // 0x13b2dac: r0 = _getYShiftPosition()
    //     0x13b2dac: bl              #0xd6d7e8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x13b2db0: stur            d0, [fp, #-0x38]
    // 0x13b2db4: r0 = Offset()
    //     0x13b2db4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13b2db8: mov             x1, x0
    // 0x13b2dbc: ldur            d0, [fp, #-0x30]
    // 0x13b2dc0: StoreField: r1->field_7 = d0
    //     0x13b2dc0: stur            d0, [x1, #7]
    // 0x13b2dc4: ldur            d0, [fp, #-0x38]
    // 0x13b2dc8: StoreField: r1->field_f = d0
    //     0x13b2dc8: stur            d0, [x1, #0xf]
    // 0x13b2dcc: mov             x0, x1
    // 0x13b2dd0: ldur            x2, [fp, #-0x18]
    // 0x13b2dd4: StoreField: r2->field_47 = r0
    //     0x13b2dd4: stur            w0, [x2, #0x47]
    //     0x13b2dd8: ldurb           w16, [x2, #-1]
    //     0x13b2ddc: ldurb           w17, [x0, #-1]
    //     0x13b2de0: and             x16, x17, x16, lsr #2
    //     0x13b2de4: tst             x16, HEAP, lsr #32
    //     0x13b2de8: b.eq            #0x13b2df0
    //     0x13b2dec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b2df0: mov             x4, x1
    // 0x13b2df4: ldr             x3, [fp, #0x10]
    // 0x13b2df8: ldur            x0, [fp, #-0x10]
    // 0x13b2dfc: stur            x4, [fp, #-0x18]
    // 0x13b2e00: LoadField: r1 = r0->field_f
    //     0x13b2e00: ldur            w1, [x0, #0xf]
    // 0x13b2e04: DecompressPointer r1
    //     0x13b2e04: add             x1, x1, HEAP, lsl #32
    // 0x13b2e08: LoadField: r2 = r1->field_1f
    //     0x13b2e08: ldur            w2, [x1, #0x1f]
    // 0x13b2e0c: DecompressPointer r2
    //     0x13b2e0c: add             x2, x2, HEAP, lsl #32
    // 0x13b2e10: LoadField: r5 = r1->field_27
    //     0x13b2e10: ldur            w5, [x1, #0x27]
    // 0x13b2e14: DecompressPointer r5
    //     0x13b2e14: add             x5, x5, HEAP, lsl #32
    // 0x13b2e18: mov             x1, x2
    // 0x13b2e1c: mov             x2, x5
    // 0x13b2e20: r0 = evaluate()
    //     0x13b2e20: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2e24: mov             x3, x0
    // 0x13b2e28: ldur            x0, [fp, #-0x10]
    // 0x13b2e2c: stur            x3, [fp, #-0x20]
    // 0x13b2e30: LoadField: r1 = r0->field_f
    //     0x13b2e30: ldur            w1, [x0, #0xf]
    // 0x13b2e34: DecompressPointer r1
    //     0x13b2e34: add             x1, x1, HEAP, lsl #32
    // 0x13b2e38: LoadField: r0 = r1->field_1b
    //     0x13b2e38: ldur            w0, [x1, #0x1b]
    // 0x13b2e3c: DecompressPointer r0
    //     0x13b2e3c: add             x0, x0, HEAP, lsl #32
    // 0x13b2e40: LoadField: r2 = r1->field_2b
    //     0x13b2e40: ldur            w2, [x1, #0x2b]
    // 0x13b2e44: DecompressPointer r2
    //     0x13b2e44: add             x2, x2, HEAP, lsl #32
    // 0x13b2e48: mov             x1, x0
    // 0x13b2e4c: r0 = evaluate()
    //     0x13b2e4c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2e50: LoadField: d0 = r0->field_7
    //     0x13b2e50: ldur            d0, [x0, #7]
    // 0x13b2e54: stur            d0, [fp, #-0x30]
    // 0x13b2e58: r0 = Radius()
    //     0x13b2e58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13b2e5c: ldur            d0, [fp, #-0x30]
    // 0x13b2e60: stur            x0, [fp, #-0x10]
    // 0x13b2e64: StoreField: r0->field_7 = d0
    //     0x13b2e64: stur            d0, [x0, #7]
    // 0x13b2e68: StoreField: r0->field_f = d0
    //     0x13b2e68: stur            d0, [x0, #0xf]
    // 0x13b2e6c: r0 = BorderRadius()
    //     0x13b2e6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13b2e70: mov             x1, x0
    // 0x13b2e74: ldur            x0, [fp, #-0x10]
    // 0x13b2e78: stur            x1, [fp, #-0x28]
    // 0x13b2e7c: StoreField: r1->field_7 = r0
    //     0x13b2e7c: stur            w0, [x1, #7]
    // 0x13b2e80: StoreField: r1->field_b = r0
    //     0x13b2e80: stur            w0, [x1, #0xb]
    // 0x13b2e84: StoreField: r1->field_f = r0
    //     0x13b2e84: stur            w0, [x1, #0xf]
    // 0x13b2e88: StoreField: r1->field_13 = r0
    //     0x13b2e88: stur            w0, [x1, #0x13]
    // 0x13b2e8c: r0 = ClipRRect()
    //     0x13b2e8c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13b2e90: mov             x1, x0
    // 0x13b2e94: ldur            x0, [fp, #-0x28]
    // 0x13b2e98: stur            x1, [fp, #-0x10]
    // 0x13b2e9c: StoreField: r1->field_f = r0
    //     0x13b2e9c: stur            w0, [x1, #0xf]
    // 0x13b2ea0: r0 = Instance_Clip
    //     0x13b2ea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13b2ea4: ldr             x0, [x0, #0x2e0]
    // 0x13b2ea8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b2ea8: stur            w0, [x1, #0x17]
    // 0x13b2eac: ldr             x0, [fp, #0x10]
    // 0x13b2eb0: StoreField: r1->field_b = r0
    //     0x13b2eb0: stur            w0, [x1, #0xb]
    // 0x13b2eb4: ldur            x0, [fp, #-0x20]
    // 0x13b2eb8: LoadField: d0 = r0->field_7
    //     0x13b2eb8: ldur            d0, [x0, #7]
    // 0x13b2ebc: stur            d0, [fp, #-0x30]
    // 0x13b2ec0: r0 = Opacity()
    //     0x13b2ec0: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13b2ec4: ldur            d0, [fp, #-0x30]
    // 0x13b2ec8: stur            x0, [fp, #-0x20]
    // 0x13b2ecc: StoreField: r0->field_f = d0
    //     0x13b2ecc: stur            d0, [x0, #0xf]
    // 0x13b2ed0: r1 = false
    //     0x13b2ed0: add             x1, NULL, #0x30  ; false
    // 0x13b2ed4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b2ed4: stur            w1, [x0, #0x17]
    // 0x13b2ed8: ldur            x1, [fp, #-0x10]
    // 0x13b2edc: StoreField: r0->field_b = r1
    //     0x13b2edc: stur            w1, [x0, #0xb]
    // 0x13b2ee0: r0 = Transform()
    //     0x13b2ee0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13b2ee4: mov             x1, x0
    // 0x13b2ee8: ldur            x2, [fp, #-0x20]
    // 0x13b2eec: ldur            x3, [fp, #-0x18]
    // 0x13b2ef0: stur            x0, [fp, #-0x10]
    // 0x13b2ef4: r0 = Transform.translate()
    //     0x13b2ef4: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x13b2ef8: r0 = Transform()
    //     0x13b2ef8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13b2efc: stur            x0, [fp, #-0x18]
    // 0x13b2f00: ldur            x16, [fp, #-8]
    // 0x13b2f04: str             x16, [SP]
    // 0x13b2f08: mov             x1, x0
    // 0x13b2f0c: ldur            x2, [fp, #-0x10]
    // 0x13b2f10: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x13b2f10: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x13b2f14: ldr             x4, [x4, #0x4a0]
    // 0x13b2f18: r0 = Transform.scale()
    //     0x13b2f18: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x13b2f1c: ldur            x0, [fp, #-0x18]
    // 0x13b2f20: LeaveFrame
    //     0x13b2f20: mov             SP, fp
    //     0x13b2f24: ldp             fp, lr, [SP], #0x10
    // 0x13b2f28: ret
    //     0x13b2f28: ret             
    // 0x13b2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2f30: b               #0x13b2c94
    // 0x13b2f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2f38: r9 = _positionAnimation
    //     0x13b2f38: add             x9, PP, #0x91, lsl #12  ; [pp+0x91db0] Field <_PredictiveBackSharedElementPageTransitionState@118428833._positionAnimation@118428833>: late (offset: 0x44)
    //     0x13b2f3c: ldr             x9, [x9, #0xdb0]
    // 0x13b2f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2f40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b2f44: r9 = _positionAnimation
    //     0x13b2f44: add             x9, PP, #0x91, lsl #12  ; [pp+0x91db0] Field <_PredictiveBackSharedElementPageTransitionState@118428833._positionAnimation@118428833>: late (offset: 0x44)
    //     0x13b2f48: ldr             x9, [x9, #0xdb0]
    // 0x13b2f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2f4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599c9c, size: 0x15c
    // 0x1599c9c: EnterFrame
    //     0x1599c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1599ca0: mov             fp, SP
    // 0x1599ca4: AllocStack(0x10)
    //     0x1599ca4: sub             SP, SP, #0x10
    // 0x1599ca8: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1599ca8: mov             x4, x1
    //     0x1599cac: mov             x3, x2
    //     0x1599cb0: stur            x1, [fp, #-8]
    //     0x1599cb4: stur            x2, [fp, #-0x10]
    // 0x1599cb8: CheckStackOverflow
    //     0x1599cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599cbc: cmp             SP, x16
    //     0x1599cc0: b.ls            #0x1599de4
    // 0x1599cc4: mov             x0, x3
    // 0x1599cc8: r2 = Null
    //     0x1599cc8: mov             x2, NULL
    // 0x1599ccc: r1 = Null
    //     0x1599ccc: mov             x1, NULL
    // 0x1599cd0: r4 = 60
    //     0x1599cd0: movz            x4, #0x3c
    // 0x1599cd4: branchIfSmi(r0, 0x1599ce0)
    //     0x1599cd4: tbz             w0, #0, #0x1599ce0
    // 0x1599cd8: r4 = LoadClassIdInstr(r0)
    //     0x1599cd8: ldur            x4, [x0, #-1]
    //     0x1599cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1599ce0: r17 = 9008
    //     0x1599ce0: movz            x17, #0x2330
    // 0x1599ce4: cmp             x4, x17
    // 0x1599ce8: b.eq            #0x1599d00
    // 0x1599cec: r8 = _PredictiveBackSharedElementPageTransition
    //     0x1599cec: add             x8, PP, #0x91, lsl #12  ; [pp+0x91dd0] Type: _PredictiveBackSharedElementPageTransition
    //     0x1599cf0: ldr             x8, [x8, #0xdd0]
    // 0x1599cf4: r3 = Null
    //     0x1599cf4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91dd8] Null
    //     0x1599cf8: ldr             x3, [x3, #0xdd8]
    // 0x1599cfc: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x1599cfc: bl              #0xd6d3a8  ; IsType__PredictiveBackSharedElementPageTransition_Stub
    // 0x1599d00: ldur            x3, [fp, #-8]
    // 0x1599d04: LoadField: r2 = r3->field_7
    //     0x1599d04: ldur            w2, [x3, #7]
    // 0x1599d08: DecompressPointer r2
    //     0x1599d08: add             x2, x2, HEAP, lsl #32
    // 0x1599d0c: ldur            x0, [fp, #-0x10]
    // 0x1599d10: r1 = Null
    //     0x1599d10: mov             x1, NULL
    // 0x1599d14: cmp             w2, NULL
    // 0x1599d18: b.eq            #0x1599d3c
    // 0x1599d1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599d1c: ldur            w4, [x2, #0x17]
    // 0x1599d20: DecompressPointer r4
    //     0x1599d20: add             x4, x4, HEAP, lsl #32
    // 0x1599d24: r8 = X0 bound StatefulWidget
    //     0x1599d24: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1599d28: ldr             x8, [x8, #0x10]
    // 0x1599d2c: LoadField: r9 = r4->field_7
    //     0x1599d2c: ldur            x9, [x4, #7]
    // 0x1599d30: r3 = Null
    //     0x1599d30: add             x3, PP, #0x91, lsl #12  ; [pp+0x91de8] Null
    //     0x1599d34: ldr             x3, [x3, #0xde8]
    // 0x1599d38: blr             x9
    // 0x1599d3c: ldur            x0, [fp, #-8]
    // 0x1599d40: LoadField: r1 = r0->field_b
    //     0x1599d40: ldur            w1, [x0, #0xb]
    // 0x1599d44: DecompressPointer r1
    //     0x1599d44: add             x1, x1, HEAP, lsl #32
    // 0x1599d48: cmp             w1, NULL
    // 0x1599d4c: b.eq            #0x1599dec
    // 0x1599d50: LoadField: r2 = r1->field_b
    //     0x1599d50: ldur            w2, [x1, #0xb]
    // 0x1599d54: DecompressPointer r2
    //     0x1599d54: add             x2, x2, HEAP, lsl #32
    // 0x1599d58: ldur            x3, [fp, #-0x10]
    // 0x1599d5c: LoadField: r1 = r3->field_b
    //     0x1599d5c: ldur            w1, [x3, #0xb]
    // 0x1599d60: DecompressPointer r1
    //     0x1599d60: add             x1, x1, HEAP, lsl #32
    // 0x1599d64: cmp             w2, w1
    // 0x1599d68: b.eq            #0x1599d74
    // 0x1599d6c: mov             x1, x0
    // 0x1599d70: r0 = _updateCurvedAnimations()
    //     0x1599d70: bl              #0xd6da48  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x1599d74: ldur            x0, [fp, #-8]
    // 0x1599d78: ldur            x1, [fp, #-0x10]
    // 0x1599d7c: LoadField: r2 = r0->field_b
    //     0x1599d7c: ldur            w2, [x0, #0xb]
    // 0x1599d80: DecompressPointer r2
    //     0x1599d80: add             x2, x2, HEAP, lsl #32
    // 0x1599d84: cmp             w2, NULL
    // 0x1599d88: b.eq            #0x1599df0
    // 0x1599d8c: LoadField: r3 = r2->field_f
    //     0x1599d8c: ldur            w3, [x2, #0xf]
    // 0x1599d90: DecompressPointer r3
    //     0x1599d90: add             x3, x3, HEAP, lsl #32
    // 0x1599d94: LoadField: r2 = r1->field_f
    //     0x1599d94: ldur            w2, [x1, #0xf]
    // 0x1599d98: DecompressPointer r2
    //     0x1599d98: add             x2, x2, HEAP, lsl #32
    // 0x1599d9c: cmp             w3, w2
    // 0x1599da0: b.eq            #0x1599dd4
    // 0x1599da4: r16 = Instance__PredictiveBackPhase
    //     0x1599da4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0x1599da8: ldr             x16, [x16, #0xda8]
    // 0x1599dac: cmp             w3, w16
    // 0x1599db0: b.ne            #0x1599dd4
    // 0x1599db4: LoadField: r1 = r0->field_f
    //     0x1599db4: ldur            w1, [x0, #0xf]
    // 0x1599db8: DecompressPointer r1
    //     0x1599db8: add             x1, x1, HEAP, lsl #32
    // 0x1599dbc: cmp             w1, NULL
    // 0x1599dc0: b.eq            #0x1599df4
    // 0x1599dc4: r0 = sizeOf()
    //     0x1599dc4: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1599dc8: ldur            x1, [fp, #-8]
    // 0x1599dcc: mov             x2, x0
    // 0x1599dd0: r0 = _updateAnimations()
    //     0x1599dd0: bl              #0xd6d3cc  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x1599dd4: r0 = Null
    //     0x1599dd4: mov             x0, NULL
    // 0x1599dd8: LeaveFrame
    //     0x1599dd8: mov             SP, fp
    //     0x1599ddc: ldp             fp, lr, [SP], #0x10
    // 0x1599de0: ret
    //     0x1599de0: ret             
    // 0x1599de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1599de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599de8: b               #0x1599cc4
    // 0x1599dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1599df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599df0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1599df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9cd0, size: 0x74
    // 0x15b9cd0: EnterFrame
    //     0x15b9cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9cd4: mov             fp, SP
    // 0x15b9cd8: AllocStack(0x8)
    //     0x15b9cd8: sub             SP, SP, #8
    // 0x15b9cdc: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x15b9cdc: mov             x0, x1
    //     0x15b9ce0: stur            x1, [fp, #-8]
    // 0x15b9ce4: CheckStackOverflow
    //     0x15b9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9ce8: cmp             SP, x16
    //     0x15b9cec: b.ls            #0x15b9d34
    // 0x15b9cf0: LoadField: r1 = r0->field_3b
    //     0x15b9cf0: ldur            w1, [x0, #0x3b]
    // 0x15b9cf4: DecompressPointer r1
    //     0x15b9cf4: add             x1, x1, HEAP, lsl #32
    // 0x15b9cf8: cmp             w1, NULL
    // 0x15b9cfc: b.eq            #0x15b9d3c
    // 0x15b9d00: r0 = dispose()
    //     0x15b9d00: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b9d04: ldur            x0, [fp, #-8]
    // 0x15b9d08: LoadField: r1 = r0->field_3f
    //     0x15b9d08: ldur            w1, [x0, #0x3f]
    // 0x15b9d0c: DecompressPointer r1
    //     0x15b9d0c: add             x1, x1, HEAP, lsl #32
    // 0x15b9d10: cmp             w1, NULL
    // 0x15b9d14: b.eq            #0x15b9d40
    // 0x15b9d18: r0 = dispose()
    //     0x15b9d18: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b9d1c: ldur            x1, [fp, #-8]
    // 0x15b9d20: r0 = dispose()
    //     0x15b9d20: bl              #0x15b9d7c  ; [dart:mixin_deduplication] _MixinApplication95&State&SingleTickerProviderStateMixin::dispose
    // 0x15b9d24: r0 = Null
    //     0x15b9d24: mov             x0, NULL
    // 0x15b9d28: LeaveFrame
    //     0x15b9d28: mov             SP, fp
    //     0x15b9d2c: ldp             fp, lr, [SP], #0x10
    // 0x15b9d30: ret
    //     0x15b9d30: ret             
    // 0x15b9d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9d38: b               #0x15b9cf0
    // 0x15b9d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b9d44, size: 0x38
    // 0x15b9d44: EnterFrame
    //     0x15b9d44: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9d48: mov             fp, SP
    // 0x15b9d4c: ldr             x0, [fp, #0x10]
    // 0x15b9d50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b9d50: ldur            w1, [x0, #0x17]
    // 0x15b9d54: DecompressPointer r1
    //     0x15b9d54: add             x1, x1, HEAP, lsl #32
    // 0x15b9d58: CheckStackOverflow
    //     0x15b9d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9d5c: cmp             SP, x16
    //     0x15b9d60: b.ls            #0x15b9d74
    // 0x15b9d64: r0 = dispose()
    //     0x15b9d64: bl              #0x15b9cd0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::dispose
    // 0x15b9d68: LeaveFrame
    //     0x15b9d68: mov             SP, fp
    //     0x15b9d6c: ldp             fp, lr, [SP], #0x10
    // 0x15b9d70: ret
    //     0x15b9d70: ret             
    // 0x15b9d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9d78: b               #0x15b9d64
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d400c, size: 0x24
    // 0x15d400c: EnterFrame
    //     0x15d400c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4010: mov             fp, SP
    // 0x15d4014: ldr             x2, [fp, #0x10]
    // 0x15d4018: r1 = Function 'dispose':.
    //     0x15d4018: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d98] AnonymousClosure: (0x15b9d44), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::dispose (0x15b9cd0)
    //     0x15d401c: ldr             x1, [x1, #0xd98]
    // 0x15d4020: r0 = AllocateClosure()
    //     0x15d4020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4024: LeaveFrame
    //     0x15d4024: mov             SP, fp
    //     0x15d4028: ldp             fp, lr, [SP], #0x10
    // 0x15d402c: ret
    //     0x15d402c: ret             
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0x16604cc, size: 0x1b8
    // 0x16604cc: EnterFrame
    //     0x16604cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16604d0: mov             fp, SP
    // 0x16604d4: AllocStack(0x10)
    //     0x16604d4: sub             SP, SP, #0x10
    // 0x16604d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16604dc: r0 = Instance_Offset
    //     0x16604dc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x16604e0: mov             x3, x1
    // 0x16604e4: stur            x1, [fp, #-8]
    // 0x16604e8: CheckStackOverflow
    //     0x16604e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16604ec: cmp             SP, x16
    //     0x16604f0: b.ls            #0x166067c
    // 0x16604f4: StoreField: r3->field_2f = rZR
    //     0x16604f4: stur            xzr, [x3, #0x2f]
    // 0x16604f8: StoreField: r3->field_43 = r2
    //     0x16604f8: stur            w2, [x3, #0x43]
    // 0x16604fc: StoreField: r3->field_47 = r0
    //     0x16604fc: stur            w0, [x3, #0x47]
    // 0x1660500: r1 = <double>
    //     0x1660500: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1660504: r0 = Tween()
    //     0x1660504: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1660508: r2 = 0.000000
    //     0x1660508: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x166050c: StoreField: r0->field_b = r2
    //     0x166050c: stur            w2, [x0, #0xb]
    // 0x1660510: r1 = 32.000000
    //     0x1660510: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1660514: ldr             x1, [x1, #0xc38]
    // 0x1660518: StoreField: r0->field_f = r1
    //     0x1660518: stur            w1, [x0, #0xf]
    // 0x166051c: ldur            x3, [fp, #-8]
    // 0x1660520: StoreField: r3->field_1b = r0
    //     0x1660520: stur            w0, [x3, #0x1b]
    //     0x1660524: ldurb           w16, [x3, #-1]
    //     0x1660528: ldurb           w17, [x0, #-1]
    //     0x166052c: and             x16, x17, x16, lsr #2
    //     0x1660530: tst             x16, HEAP, lsr #32
    //     0x1660534: b.eq            #0x166053c
    //     0x1660538: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166053c: r1 = <double>
    //     0x166053c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1660540: r0 = Tween()
    //     0x1660540: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1660544: r2 = 1.000000
    //     0x1660544: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1660548: StoreField: r0->field_b = r2
    //     0x1660548: stur            w2, [x0, #0xb]
    // 0x166054c: r1 = 0.000000
    //     0x166054c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1660550: StoreField: r0->field_f = r1
    //     0x1660550: stur            w1, [x0, #0xf]
    // 0x1660554: ldur            x3, [fp, #-8]
    // 0x1660558: StoreField: r3->field_1f = r0
    //     0x1660558: stur            w0, [x3, #0x1f]
    //     0x166055c: ldurb           w16, [x3, #-1]
    //     0x1660560: ldurb           w17, [x0, #-1]
    //     0x1660564: and             x16, x17, x16, lsr #2
    //     0x1660568: tst             x16, HEAP, lsr #32
    //     0x166056c: b.eq            #0x1660574
    //     0x1660570: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1660574: r1 = <double>
    //     0x1660574: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1660578: r0 = Tween()
    //     0x1660578: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x166057c: mov             x1, x0
    // 0x1660580: r0 = 1.000000
    //     0x1660580: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1660584: StoreField: r1->field_b = r0
    //     0x1660584: stur            w0, [x1, #0xb]
    // 0x1660588: r0 = 0.900000
    //     0x1660588: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x166058c: ldr             x0, [x0, #0xde8]
    // 0x1660590: StoreField: r1->field_f = r0
    //     0x1660590: stur            w0, [x1, #0xf]
    // 0x1660594: mov             x0, x1
    // 0x1660598: ldur            x2, [fp, #-8]
    // 0x166059c: StoreField: r2->field_23 = r0
    //     0x166059c: stur            w0, [x2, #0x23]
    //     0x16605a0: ldurb           w16, [x2, #-1]
    //     0x16605a4: ldurb           w17, [x0, #-1]
    //     0x16605a8: and             x16, x17, x16, lsr #2
    //     0x16605ac: tst             x16, HEAP, lsr #32
    //     0x16605b0: b.eq            #0x16605b8
    //     0x16605b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16605b8: r1 = <double>
    //     0x16605b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16605bc: r0 = ProxyAnimation()
    //     0x16605bc: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x16605c0: mov             x1, x0
    // 0x16605c4: stur            x0, [fp, #-0x10]
    // 0x16605c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16605c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16605cc: r0 = ProxyAnimation()
    //     0x16605cc: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x16605d0: ldur            x0, [fp, #-0x10]
    // 0x16605d4: ldur            x2, [fp, #-8]
    // 0x16605d8: StoreField: r2->field_27 = r0
    //     0x16605d8: stur            w0, [x2, #0x27]
    //     0x16605dc: ldurb           w16, [x2, #-1]
    //     0x16605e0: ldurb           w17, [x0, #-1]
    //     0x16605e4: and             x16, x17, x16, lsr #2
    //     0x16605e8: tst             x16, HEAP, lsr #32
    //     0x16605ec: b.eq            #0x16605f4
    //     0x16605f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16605f4: r1 = <double>
    //     0x16605f4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16605f8: r0 = ProxyAnimation()
    //     0x16605f8: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x16605fc: mov             x1, x0
    // 0x1660600: stur            x0, [fp, #-0x10]
    // 0x1660604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1660604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1660608: r0 = ProxyAnimation()
    //     0x1660608: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x166060c: ldur            x0, [fp, #-0x10]
    // 0x1660610: ldur            x2, [fp, #-8]
    // 0x1660614: StoreField: r2->field_2b = r0
    //     0x1660614: stur            w0, [x2, #0x2b]
    //     0x1660618: ldurb           w16, [x2, #-1]
    //     0x166061c: ldurb           w17, [x0, #-1]
    //     0x1660620: and             x16, x17, x16, lsr #2
    //     0x1660624: tst             x16, HEAP, lsr #32
    //     0x1660628: b.eq            #0x1660630
    //     0x166062c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660630: r1 = <double>
    //     0x1660630: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1660634: r0 = ProxyAnimation()
    //     0x1660634: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x1660638: mov             x1, x0
    // 0x166063c: stur            x0, [fp, #-0x10]
    // 0x1660640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1660640: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1660644: r0 = ProxyAnimation()
    //     0x1660644: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x1660648: ldur            x0, [fp, #-0x10]
    // 0x166064c: ldur            x1, [fp, #-8]
    // 0x1660650: StoreField: r1->field_37 = r0
    //     0x1660650: stur            w0, [x1, #0x37]
    //     0x1660654: ldurb           w16, [x1, #-1]
    //     0x1660658: ldurb           w17, [x0, #-1]
    //     0x166065c: and             x16, x17, x16, lsr #2
    //     0x1660660: tst             x16, HEAP, lsr #32
    //     0x1660664: b.eq            #0x166066c
    //     0x1660668: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166066c: r0 = Null
    //     0x166066c: mov             x0, NULL
    // 0x1660670: LeaveFrame
    //     0x1660670: mov             SP, fp
    //     0x1660674: ldp             fp, lr, [SP], #0x10
    // 0x1660678: ret
    //     0x1660678: ret             
    // 0x166067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660680: b               #0x16604f4
  }
}

// class id: 9963, size: 0x20, field offset: 0x14
class _PredictiveBackGestureDetectorState extends _MixinApplication94&State&WidgetsBindingObserver {

  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0xb98854, size: 0x88
    // 0xb98854: EnterFrame
    //     0xb98854: stp             fp, lr, [SP, #-0x10]!
    //     0xb98858: mov             fp, SP
    // 0xb9885c: AllocStack(0x8)
    //     0xb9885c: sub             SP, SP, #8
    // 0xb98860: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0xb98860: mov             x0, x1
    //     0xb98864: stur            x1, [fp, #-8]
    // 0xb98868: CheckStackOverflow
    //     0xb98868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9886c: cmp             SP, x16
    //     0xb98870: b.ls            #0xb988d0
    // 0xb98874: mov             x1, x0
    // 0xb98878: r2 = Instance__PredictiveBackPhase
    //     0xb98878: add             x2, PP, #0x91, lsl #12  ; [pp+0x91e20] Obj!_PredictiveBackPhase@159aa41
    //     0xb9887c: ldr             x2, [x2, #0xe20]
    // 0xb98880: r0 = phase=()
    //     0xb98880: bl              #0xb98f3c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0xb98884: ldur            x0, [fp, #-8]
    // 0xb98888: LoadField: r1 = r0->field_b
    //     0xb98888: ldur            w1, [x0, #0xb]
    // 0xb9888c: DecompressPointer r1
    //     0xb9888c: add             x1, x1, HEAP, lsl #32
    // 0xb98890: cmp             w1, NULL
    // 0xb98894: b.eq            #0xb988d8
    // 0xb98898: LoadField: r2 = r1->field_f
    //     0xb98898: ldur            w2, [x1, #0xf]
    // 0xb9889c: DecompressPointer r2
    //     0xb9889c: add             x2, x2, HEAP, lsl #32
    // 0xb988a0: mov             x1, x2
    // 0xb988a4: r0 = handleCancelBackGesture()
    //     0xb988a4: bl              #0xb98a60  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCancelBackGesture
    // 0xb988a8: ldur            x1, [fp, #-8]
    // 0xb988ac: r2 = Null
    //     0xb988ac: mov             x2, NULL
    // 0xb988b0: r0 = currentBackEvent=()
    //     0xb988b0: bl              #0xb989b0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0xb988b4: ldur            x1, [fp, #-8]
    // 0xb988b8: r2 = Null
    //     0xb988b8: mov             x2, NULL
    // 0xb988bc: r0 = startBackEvent=()
    //     0xb988bc: bl              #0xb98900  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0xb988c0: r0 = Null
    //     0xb988c0: mov             x0, NULL
    // 0xb988c4: LeaveFrame
    //     0xb988c4: mov             SP, fp
    //     0xb988c8: ldp             fp, lr, [SP], #0x10
    // 0xb988cc: ret
    //     0xb988cc: ret             
    // 0xb988d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb988d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb988d4: b               #0xb98874
    // 0xb988d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb988d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0xb98900, size: 0xb0
    // 0xb98900: EnterFrame
    //     0xb98900: stp             fp, lr, [SP, #-0x10]!
    //     0xb98904: mov             fp, SP
    // 0xb98908: AllocStack(0x28)
    //     0xb98908: sub             SP, SP, #0x28
    // 0xb9890c: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9890c: stur            x1, [fp, #-8]
    //     0xb98910: stur            x2, [fp, #-0x10]
    // 0xb98914: CheckStackOverflow
    //     0xb98914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98918: cmp             SP, x16
    //     0xb9891c: b.ls            #0xb989a8
    // 0xb98920: r1 = 2
    //     0xb98920: movz            x1, #0x2
    // 0xb98924: r0 = AllocateContext()
    //     0xb98924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb98928: mov             x2, x0
    // 0xb9892c: ldur            x1, [fp, #-8]
    // 0xb98930: stur            x2, [fp, #-0x18]
    // 0xb98934: StoreField: r2->field_f = r1
    //     0xb98934: stur            w1, [x2, #0xf]
    // 0xb98938: ldur            x0, [fp, #-0x10]
    // 0xb9893c: StoreField: r2->field_13 = r0
    //     0xb9893c: stur            w0, [x2, #0x13]
    // 0xb98940: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb98940: ldur            w3, [x1, #0x17]
    // 0xb98944: DecompressPointer r3
    //     0xb98944: add             x3, x3, HEAP, lsl #32
    // 0xb98948: r4 = LoadClassIdInstr(r3)
    //     0xb98948: ldur            x4, [x3, #-1]
    //     0xb9894c: ubfx            x4, x4, #0xc, #0x14
    // 0xb98950: stp             x0, x3, [SP]
    // 0xb98954: mov             x0, x4
    // 0xb98958: mov             lr, x0
    // 0xb9895c: ldr             lr, [x21, lr, lsl #3]
    // 0xb98960: blr             lr
    // 0xb98964: tbz             w0, #4, #0xb98998
    // 0xb98968: ldur            x0, [fp, #-8]
    // 0xb9896c: LoadField: r1 = r0->field_f
    //     0xb9896c: ldur            w1, [x0, #0xf]
    // 0xb98970: DecompressPointer r1
    //     0xb98970: add             x1, x1, HEAP, lsl #32
    // 0xb98974: cmp             w1, NULL
    // 0xb98978: b.eq            #0xb98998
    // 0xb9897c: ldur            x2, [fp, #-0x18]
    // 0xb98980: r1 = Function '<anonymous closure>':.
    //     0xb98980: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e00] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xb98984: ldr             x1, [x1, #0xe00]
    // 0xb98988: r0 = AllocateClosure()
    //     0xb98988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9898c: ldur            x1, [fp, #-8]
    // 0xb98990: mov             x2, x0
    // 0xb98994: r0 = setState()
    //     0xb98994: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb98998: r0 = Null
    //     0xb98998: mov             x0, NULL
    // 0xb9899c: LeaveFrame
    //     0xb9899c: mov             SP, fp
    //     0xb989a0: ldp             fp, lr, [SP], #0x10
    // 0xb989a4: ret
    //     0xb989a4: ret             
    // 0xb989a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb989a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb989ac: b               #0xb98920
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0xb989b0, size: 0xb0
    // 0xb989b0: EnterFrame
    //     0xb989b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb989b4: mov             fp, SP
    // 0xb989b8: AllocStack(0x28)
    //     0xb989b8: sub             SP, SP, #0x28
    // 0xb989bc: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb989bc: stur            x1, [fp, #-8]
    //     0xb989c0: stur            x2, [fp, #-0x10]
    // 0xb989c4: CheckStackOverflow
    //     0xb989c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb989c8: cmp             SP, x16
    //     0xb989cc: b.ls            #0xb98a58
    // 0xb989d0: r1 = 2
    //     0xb989d0: movz            x1, #0x2
    // 0xb989d4: r0 = AllocateContext()
    //     0xb989d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb989d8: mov             x2, x0
    // 0xb989dc: ldur            x1, [fp, #-8]
    // 0xb989e0: stur            x2, [fp, #-0x18]
    // 0xb989e4: StoreField: r2->field_f = r1
    //     0xb989e4: stur            w1, [x2, #0xf]
    // 0xb989e8: ldur            x0, [fp, #-0x10]
    // 0xb989ec: StoreField: r2->field_13 = r0
    //     0xb989ec: stur            w0, [x2, #0x13]
    // 0xb989f0: LoadField: r3 = r1->field_1b
    //     0xb989f0: ldur            w3, [x1, #0x1b]
    // 0xb989f4: DecompressPointer r3
    //     0xb989f4: add             x3, x3, HEAP, lsl #32
    // 0xb989f8: r4 = LoadClassIdInstr(r3)
    //     0xb989f8: ldur            x4, [x3, #-1]
    //     0xb989fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb98a00: stp             x0, x3, [SP]
    // 0xb98a04: mov             x0, x4
    // 0xb98a08: mov             lr, x0
    // 0xb98a0c: ldr             lr, [x21, lr, lsl #3]
    // 0xb98a10: blr             lr
    // 0xb98a14: tbz             w0, #4, #0xb98a48
    // 0xb98a18: ldur            x0, [fp, #-8]
    // 0xb98a1c: LoadField: r1 = r0->field_f
    //     0xb98a1c: ldur            w1, [x0, #0xf]
    // 0xb98a20: DecompressPointer r1
    //     0xb98a20: add             x1, x1, HEAP, lsl #32
    // 0xb98a24: cmp             w1, NULL
    // 0xb98a28: b.eq            #0xb98a48
    // 0xb98a2c: ldur            x2, [fp, #-0x18]
    // 0xb98a30: r1 = Function '<anonymous closure>':.
    //     0xb98a30: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e08] AnonymousClosure: (0xad9e88), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_apply (0xad8ef0)
    //     0xb98a34: ldr             x1, [x1, #0xe08]
    // 0xb98a38: r0 = AllocateClosure()
    //     0xb98a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb98a3c: ldur            x1, [fp, #-8]
    // 0xb98a40: mov             x2, x0
    // 0xb98a44: r0 = setState()
    //     0xb98a44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb98a48: r0 = Null
    //     0xb98a48: mov             x0, NULL
    // 0xb98a4c: LeaveFrame
    //     0xb98a4c: mov             SP, fp
    //     0xb98a50: ldp             fp, lr, [SP], #0x10
    // 0xb98a54: ret
    //     0xb98a54: ret             
    // 0xb98a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98a5c: b               #0xb989d0
  }
  set _ phase=(/* No info */) {
    // ** addr: 0xb98f3c, size: 0x90
    // 0xb98f3c: EnterFrame
    //     0xb98f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb98f40: mov             fp, SP
    // 0xb98f44: AllocStack(0x10)
    //     0xb98f44: sub             SP, SP, #0x10
    // 0xb98f48: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb98f48: stur            x1, [fp, #-8]
    //     0xb98f4c: stur            x2, [fp, #-0x10]
    // 0xb98f50: CheckStackOverflow
    //     0xb98f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98f54: cmp             SP, x16
    //     0xb98f58: b.ls            #0xb98fc4
    // 0xb98f5c: r1 = 2
    //     0xb98f5c: movz            x1, #0x2
    // 0xb98f60: r0 = AllocateContext()
    //     0xb98f60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb98f64: mov             x1, x0
    // 0xb98f68: ldur            x0, [fp, #-8]
    // 0xb98f6c: StoreField: r1->field_f = r0
    //     0xb98f6c: stur            w0, [x1, #0xf]
    // 0xb98f70: ldur            x2, [fp, #-0x10]
    // 0xb98f74: StoreField: r1->field_13 = r2
    //     0xb98f74: stur            w2, [x1, #0x13]
    // 0xb98f78: LoadField: r3 = r0->field_13
    //     0xb98f78: ldur            w3, [x0, #0x13]
    // 0xb98f7c: DecompressPointer r3
    //     0xb98f7c: add             x3, x3, HEAP, lsl #32
    // 0xb98f80: cmp             w3, w2
    // 0xb98f84: b.eq            #0xb98fb4
    // 0xb98f88: LoadField: r2 = r0->field_f
    //     0xb98f88: ldur            w2, [x0, #0xf]
    // 0xb98f8c: DecompressPointer r2
    //     0xb98f8c: add             x2, x2, HEAP, lsl #32
    // 0xb98f90: cmp             w2, NULL
    // 0xb98f94: b.eq            #0xb98fb4
    // 0xb98f98: mov             x2, x1
    // 0xb98f9c: r1 = Function '<anonymous closure>':.
    //     0xb98f9c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e18] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0xb98fa0: ldr             x1, [x1, #0xe18]
    // 0xb98fa4: r0 = AllocateClosure()
    //     0xb98fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb98fa8: ldur            x1, [fp, #-8]
    // 0xb98fac: mov             x2, x0
    // 0xb98fb0: r0 = setState()
    //     0xb98fb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb98fb4: r0 = Null
    //     0xb98fb4: mov             x0, NULL
    // 0xb98fb8: LeaveFrame
    //     0xb98fb8: mov             SP, fp
    //     0xb98fbc: ldp             fp, lr, [SP], #0x10
    // 0xb98fc0: ret
    //     0xb98fc0: ret             
    // 0xb98fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98fc8: b               #0xb98f5c
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0xba092c, size: 0x98
    // 0xba092c: EnterFrame
    //     0xba092c: stp             fp, lr, [SP, #-0x10]!
    //     0xba0930: mov             fp, SP
    // 0xba0934: AllocStack(0x10)
    //     0xba0934: sub             SP, SP, #0x10
    // 0xba0938: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xba0938: mov             x3, x1
    //     0xba093c: mov             x0, x2
    //     0xba0940: stur            x1, [fp, #-8]
    //     0xba0944: stur            x2, [fp, #-0x10]
    // 0xba0948: CheckStackOverflow
    //     0xba0948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba094c: cmp             SP, x16
    //     0xba0950: b.ls            #0xba09b8
    // 0xba0954: mov             x1, x3
    // 0xba0958: r2 = Instance__PredictiveBackPhase
    //     0xba0958: add             x2, PP, #0x91, lsl #12  ; [pp+0x91e28] Obj!_PredictiveBackPhase@159aa61
    //     0xba095c: ldr             x2, [x2, #0xe28]
    // 0xba0960: r0 = phase=()
    //     0xba0960: bl              #0xb98f3c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0xba0964: ldur            x0, [fp, #-8]
    // 0xba0968: LoadField: r1 = r0->field_b
    //     0xba0968: ldur            w1, [x0, #0xb]
    // 0xba096c: DecompressPointer r1
    //     0xba096c: add             x1, x1, HEAP, lsl #32
    // 0xba0970: cmp             w1, NULL
    // 0xba0974: b.eq            #0xba09c0
    // 0xba0978: LoadField: r2 = r1->field_f
    //     0xba0978: ldur            w2, [x1, #0xf]
    // 0xba097c: DecompressPointer r2
    //     0xba097c: add             x2, x2, HEAP, lsl #32
    // 0xba0980: ldur            x3, [fp, #-0x10]
    // 0xba0984: LoadField: d0 = r3->field_b
    //     0xba0984: ldur            d0, [x3, #0xb]
    // 0xba0988: d1 = 1.000000
    //     0xba0988: fmov            d1, #1.00000000
    // 0xba098c: fsub            d2, d1, d0
    // 0xba0990: mov             x1, x2
    // 0xba0994: mov             v0.16b, v2.16b
    // 0xba0998: r0 = handleUpdateBackGestureProgress()
    //     0xba0998: bl              #0xba09c4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleUpdateBackGestureProgress
    // 0xba099c: ldur            x1, [fp, #-8]
    // 0xba09a0: ldur            x2, [fp, #-0x10]
    // 0xba09a4: r0 = currentBackEvent=()
    //     0xba09a4: bl              #0xb989b0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0xba09a8: r0 = Null
    //     0xba09a8: mov             x0, NULL
    // 0xba09ac: LeaveFrame
    //     0xba09ac: mov             SP, fp
    //     0xba09b0: ldp             fp, lr, [SP], #0x10
    // 0xba09b4: ret
    //     0xba09b4: ret             
    // 0xba09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba09b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba09bc: b               #0xba0954
    // 0xba09c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba09c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0xbadf0c, size: 0xcc
    // 0xbadf0c: EnterFrame
    //     0xbadf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbadf10: mov             fp, SP
    // 0xbadf14: AllocStack(0x10)
    //     0xbadf14: sub             SP, SP, #0x10
    // 0xbadf18: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbadf18: mov             x3, x1
    //     0xbadf1c: mov             x0, x2
    //     0xbadf20: stur            x1, [fp, #-8]
    //     0xbadf24: stur            x2, [fp, #-0x10]
    // 0xbadf28: CheckStackOverflow
    //     0xbadf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadf2c: cmp             SP, x16
    //     0xbadf30: b.ls            #0xbadfcc
    // 0xbadf34: mov             x1, x3
    // 0xbadf38: r2 = Instance__PredictiveBackPhase
    //     0xbadf38: add             x2, PP, #0x91, lsl #12  ; [pp+0x91e30] Obj!_PredictiveBackPhase@159aa81
    //     0xbadf3c: ldr             x2, [x2, #0xe30]
    // 0xbadf40: r0 = phase=()
    //     0xbadf40: bl              #0xb98f3c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0xbadf44: ldur            x1, [fp, #-0x10]
    // 0xbadf48: r0 = isButtonEvent()
    //     0xbadf48: bl              #0xbae43c  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::isButtonEvent
    // 0xbadf4c: tbz             w0, #4, #0xbadfbc
    // 0xbadf50: ldur            x1, [fp, #-8]
    // 0xbadf54: r0 = _isEnabled()
    //     0xbadf54: bl              #0xbae248  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::_isEnabled
    // 0xbadf58: tbnz            w0, #4, #0xbadfbc
    // 0xbadf5c: ldur            x0, [fp, #-8]
    // 0xbadf60: ldur            x2, [fp, #-0x10]
    // 0xbadf64: d0 = 1.000000
    //     0xbadf64: fmov            d0, #1.00000000
    // 0xbadf68: LoadField: r1 = r0->field_b
    //     0xbadf68: ldur            w1, [x0, #0xb]
    // 0xbadf6c: DecompressPointer r1
    //     0xbadf6c: add             x1, x1, HEAP, lsl #32
    // 0xbadf70: cmp             w1, NULL
    // 0xbadf74: b.eq            #0xbadfd4
    // 0xbadf78: LoadField: r3 = r1->field_f
    //     0xbadf78: ldur            w3, [x1, #0xf]
    // 0xbadf7c: DecompressPointer r3
    //     0xbadf7c: add             x3, x3, HEAP, lsl #32
    // 0xbadf80: LoadField: d1 = r2->field_b
    //     0xbadf80: ldur            d1, [x2, #0xb]
    // 0xbadf84: fsub            d2, d0, d1
    // 0xbadf88: mov             x1, x3
    // 0xbadf8c: mov             v0.16b, v2.16b
    // 0xbadf90: r0 = handleStartBackGesture()
    //     0xbadf90: bl              #0xbadfd8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleStartBackGesture
    // 0xbadf94: ldur            x1, [fp, #-8]
    // 0xbadf98: ldur            x2, [fp, #-0x10]
    // 0xbadf9c: r0 = currentBackEvent=()
    //     0xbadf9c: bl              #0xb989b0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0xbadfa0: ldur            x1, [fp, #-8]
    // 0xbadfa4: ldur            x2, [fp, #-0x10]
    // 0xbadfa8: r0 = startBackEvent=()
    //     0xbadfa8: bl              #0xb98900  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0xbadfac: r0 = true
    //     0xbadfac: add             x0, NULL, #0x20  ; true
    // 0xbadfb0: LeaveFrame
    //     0xbadfb0: mov             SP, fp
    //     0xbadfb4: ldp             fp, lr, [SP], #0x10
    // 0xbadfb8: ret
    //     0xbadfb8: ret             
    // 0xbadfbc: r0 = false
    //     0xbadfbc: add             x0, NULL, #0x30  ; false
    // 0xbadfc0: LeaveFrame
    //     0xbadfc0: mov             SP, fp
    //     0xbadfc4: ldp             fp, lr, [SP], #0x10
    // 0xbadfc8: ret
    //     0xbadfc8: ret             
    // 0xbadfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadfcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadfd0: b               #0xbadf34
    // 0xbadfd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbadfd4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0xbae248, size: 0xa8
    // 0xbae248: EnterFrame
    //     0xbae248: stp             fp, lr, [SP, #-0x10]!
    //     0xbae24c: mov             fp, SP
    // 0xbae250: AllocStack(0x8)
    //     0xbae250: sub             SP, SP, #8
    // 0xbae254: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0xbae254: mov             x0, x1
    //     0xbae258: stur            x1, [fp, #-8]
    // 0xbae25c: CheckStackOverflow
    //     0xbae25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae260: cmp             SP, x16
    //     0xbae264: b.ls            #0xbae2e0
    // 0xbae268: LoadField: r1 = r0->field_b
    //     0xbae268: ldur            w1, [x0, #0xb]
    // 0xbae26c: DecompressPointer r1
    //     0xbae26c: add             x1, x1, HEAP, lsl #32
    // 0xbae270: cmp             w1, NULL
    // 0xbae274: b.eq            #0xbae2e8
    // 0xbae278: LoadField: r2 = r1->field_f
    //     0xbae278: ldur            w2, [x1, #0xf]
    // 0xbae27c: DecompressPointer r2
    //     0xbae27c: add             x2, x2, HEAP, lsl #32
    // 0xbae280: mov             x1, x2
    // 0xbae284: r0 = isCurrent()
    //     0xbae284: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xbae288: tbnz            w0, #4, #0xbae2d0
    // 0xbae28c: ldur            x0, [fp, #-8]
    // 0xbae290: LoadField: r1 = r0->field_b
    //     0xbae290: ldur            w1, [x0, #0xb]
    // 0xbae294: DecompressPointer r1
    //     0xbae294: add             x1, x1, HEAP, lsl #32
    // 0xbae298: cmp             w1, NULL
    // 0xbae29c: b.eq            #0xbae2ec
    // 0xbae2a0: LoadField: r0 = r1->field_f
    //     0xbae2a0: ldur            w0, [x1, #0xf]
    // 0xbae2a4: DecompressPointer r0
    //     0xbae2a4: add             x0, x0, HEAP, lsl #32
    // 0xbae2a8: LoadField: r1 = r0->field_97
    //     0xbae2a8: ldur            w1, [x0, #0x97]
    // 0xbae2ac: DecompressPointer r1
    //     0xbae2ac: add             x1, x1, HEAP, lsl #32
    // 0xbae2b0: tbz             w1, #4, #0xbae2c4
    // 0xbae2b4: mov             x1, x0
    // 0xbae2b8: r0 = popGestureEnabled()
    //     0xbae2b8: bl              #0xbae330  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0xbae2bc: mov             x1, x0
    // 0xbae2c0: b               #0xbae2c8
    // 0xbae2c4: r1 = false
    //     0xbae2c4: add             x1, NULL, #0x30  ; false
    // 0xbae2c8: mov             x0, x1
    // 0xbae2cc: b               #0xbae2d4
    // 0xbae2d0: r0 = false
    //     0xbae2d0: add             x0, NULL, #0x30  ; false
    // 0xbae2d4: LeaveFrame
    //     0xbae2d4: mov             SP, fp
    //     0xbae2d8: ldp             fp, lr, [SP], #0x10
    // 0xbae2dc: ret
    //     0xbae2dc: ret             
    // 0xbae2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae2e4: b               #0xbae268
    // 0xbae2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae2e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbae2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae2ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0xbcfd10, size: 0x88
    // 0xbcfd10: EnterFrame
    //     0xbcfd10: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfd14: mov             fp, SP
    // 0xbcfd18: AllocStack(0x8)
    //     0xbcfd18: sub             SP, SP, #8
    // 0xbcfd1c: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0xbcfd1c: mov             x0, x1
    //     0xbcfd20: stur            x1, [fp, #-8]
    // 0xbcfd24: CheckStackOverflow
    //     0xbcfd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfd28: cmp             SP, x16
    //     0xbcfd2c: b.ls            #0xbcfd8c
    // 0xbcfd30: mov             x1, x0
    // 0xbcfd34: r2 = Instance__PredictiveBackPhase
    //     0xbcfd34: add             x2, PP, #0x91, lsl #12  ; [pp+0x91da8] Obj!_PredictiveBackPhase@159aaa1
    //     0xbcfd38: ldr             x2, [x2, #0xda8]
    // 0xbcfd3c: r0 = phase=()
    //     0xbcfd3c: bl              #0xb98f3c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0xbcfd40: ldur            x0, [fp, #-8]
    // 0xbcfd44: LoadField: r1 = r0->field_b
    //     0xbcfd44: ldur            w1, [x0, #0xb]
    // 0xbcfd48: DecompressPointer r1
    //     0xbcfd48: add             x1, x1, HEAP, lsl #32
    // 0xbcfd4c: cmp             w1, NULL
    // 0xbcfd50: b.eq            #0xbcfd94
    // 0xbcfd54: LoadField: r2 = r1->field_f
    //     0xbcfd54: ldur            w2, [x1, #0xf]
    // 0xbcfd58: DecompressPointer r2
    //     0xbcfd58: add             x2, x2, HEAP, lsl #32
    // 0xbcfd5c: mov             x1, x2
    // 0xbcfd60: r0 = handleCommitBackGesture()
    //     0xbcfd60: bl              #0xbcfd98  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCommitBackGesture
    // 0xbcfd64: ldur            x1, [fp, #-8]
    // 0xbcfd68: r2 = Null
    //     0xbcfd68: mov             x2, NULL
    // 0xbcfd6c: r0 = currentBackEvent=()
    //     0xbcfd6c: bl              #0xb989b0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0xbcfd70: ldur            x1, [fp, #-8]
    // 0xbcfd74: r2 = Null
    //     0xbcfd74: mov             x2, NULL
    // 0xbcfd78: r0 = startBackEvent=()
    //     0xbcfd78: bl              #0xb98900  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0xbcfd7c: r0 = Null
    //     0xbcfd7c: mov             x0, NULL
    // 0xbcfd80: LeaveFrame
    //     0xbcfd80: mov             SP, fp
    //     0xbcfd84: ldp             fp, lr, [SP], #0x10
    // 0xbcfd88: ret
    //     0xbcfd88: ret             
    // 0xbcfd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfd90: b               #0xbcfd30
    // 0xbcfd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfd94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b2af8, size: 0xb8
    // 0x13b2af8: EnterFrame
    //     0x13b2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2afc: mov             fp, SP
    // 0x13b2b00: AllocStack(0x28)
    //     0x13b2b00: sub             SP, SP, #0x28
    // 0x13b2b04: CheckStackOverflow
    //     0x13b2b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b2b08: cmp             SP, x16
    //     0x13b2b0c: b.ls            #0x13b2ba0
    // 0x13b2b10: LoadField: r0 = r1->field_b
    //     0x13b2b10: ldur            w0, [x1, #0xb]
    // 0x13b2b14: DecompressPointer r0
    //     0x13b2b14: add             x0, x0, HEAP, lsl #32
    // 0x13b2b18: cmp             w0, NULL
    // 0x13b2b1c: b.eq            #0x13b2ba8
    // 0x13b2b20: LoadField: r3 = r0->field_f
    //     0x13b2b20: ldur            w3, [x0, #0xf]
    // 0x13b2b24: DecompressPointer r3
    //     0x13b2b24: add             x3, x3, HEAP, lsl #32
    // 0x13b2b28: LoadField: r4 = r3->field_f
    //     0x13b2b28: ldur            w4, [x3, #0xf]
    // 0x13b2b2c: DecompressPointer r4
    //     0x13b2b2c: add             x4, x4, HEAP, lsl #32
    // 0x13b2b30: cmp             w4, NULL
    // 0x13b2b34: b.eq            #0x13b2bac
    // 0x13b2b38: LoadField: r3 = r4->field_67
    //     0x13b2b38: ldur            w3, [x4, #0x67]
    // 0x13b2b3c: DecompressPointer r3
    //     0x13b2b3c: add             x3, x3, HEAP, lsl #32
    // 0x13b2b40: LoadField: r4 = r3->field_27
    //     0x13b2b40: ldur            w4, [x3, #0x27]
    // 0x13b2b44: DecompressPointer r4
    //     0x13b2b44: add             x4, x4, HEAP, lsl #32
    // 0x13b2b48: tbnz            w4, #4, #0x13b2b58
    // 0x13b2b4c: LoadField: r3 = r1->field_13
    //     0x13b2b4c: ldur            w3, [x1, #0x13]
    // 0x13b2b50: DecompressPointer r3
    //     0x13b2b50: add             x3, x3, HEAP, lsl #32
    // 0x13b2b54: b               #0x13b2b60
    // 0x13b2b58: r3 = Instance__PredictiveBackPhase
    //     0x13b2b58: add             x3, PP, #0x82, lsl #12  ; [pp+0x82e98] Obj!_PredictiveBackPhase@159aac1
    //     0x13b2b5c: ldr             x3, [x3, #0xe98]
    // 0x13b2b60: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x13b2b60: ldur            w4, [x1, #0x17]
    // 0x13b2b64: DecompressPointer r4
    //     0x13b2b64: add             x4, x4, HEAP, lsl #32
    // 0x13b2b68: LoadField: r5 = r1->field_1b
    //     0x13b2b68: ldur            w5, [x1, #0x1b]
    // 0x13b2b6c: DecompressPointer r5
    //     0x13b2b6c: add             x5, x5, HEAP, lsl #32
    // 0x13b2b70: LoadField: r1 = r0->field_b
    //     0x13b2b70: ldur            w1, [x0, #0xb]
    // 0x13b2b74: DecompressPointer r1
    //     0x13b2b74: add             x1, x1, HEAP, lsl #32
    // 0x13b2b78: stp             x2, x1, [SP, #0x18]
    // 0x13b2b7c: stp             x4, x3, [SP, #8]
    // 0x13b2b80: str             x5, [SP]
    // 0x13b2b84: mov             x0, x1
    // 0x13b2b88: ClosureCall
    //     0x13b2b88: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x13b2b8c: ldur            x2, [x0, #0x1f]
    //     0x13b2b90: blr             x2
    // 0x13b2b94: LeaveFrame
    //     0x13b2b94: mov             SP, fp
    //     0x13b2b98: ldp             fp, lr, [SP], #0x10
    // 0x13b2b9c: ret
    //     0x13b2b9c: ret             
    // 0x13b2ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2ba4: b               #0x13b2b10
    // 0x13b2ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2bac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3fb0, size: 0x24
    // 0x15d3fb0: EnterFrame
    //     0x15d3fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3fb4: mov             fp, SP
    // 0x15d3fb8: ldr             x2, [fp, #0x10]
    // 0x15d3fbc: r1 = Function 'dispose':.
    //     0x15d3fbc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91df8] AnonymousClosure: (0x15d3fd4), in [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate (0x15e00bc)
    //     0x15d3fc0: ldr             x1, [x1, #0xdf8]
    // 0x15d3fc4: r0 = AllocateClosure()
    //     0x15d3fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3fc8: LeaveFrame
    //     0x15d3fc8: mov             SP, fp
    //     0x15d3fcc: ldp             fp, lr, [SP], #0x10
    // 0x15d3fd0: ret
    //     0x15d3fd0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3fd4, size: 0x38
    // 0x15d3fd4: EnterFrame
    //     0x15d3fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3fd8: mov             fp, SP
    // 0x15d3fdc: ldr             x0, [fp, #0x10]
    // 0x15d3fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3fe0: ldur            w1, [x0, #0x17]
    // 0x15d3fe4: DecompressPointer r1
    //     0x15d3fe4: add             x1, x1, HEAP, lsl #32
    // 0x15d3fe8: CheckStackOverflow
    //     0x15d3fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3fec: cmp             SP, x16
    //     0x15d3ff0: b.ls            #0x15d4004
    // 0x15d3ff4: r0 = deactivate()
    //     0x15d3ff4: bl              #0x15e00bc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate
    // 0x15d3ff8: LeaveFrame
    //     0x15d3ff8: mov             SP, fp
    //     0x15d3ffc: ldp             fp, lr, [SP], #0x10
    // 0x15d4000: ret
    //     0x15d4000: ret             
    // 0x15d4004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d4004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d4008: b               #0x15d3ff4
  }
}

// class id: 11778, size: 0x14, field offset: 0x14
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9954, size: 0x64
    // 0x18e9954: EnterFrame
    //     0x18e9954: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9958: mov             fp, SP
    // 0x18e995c: AllocStack(0x10)
    //     0x18e995c: sub             SP, SP, #0x10
    // 0x18e9960: SetupParameters(_PredictiveBackPhase this /* r1 => r0, fp-0x8 */)
    //     0x18e9960: mov             x0, x1
    //     0x18e9964: stur            x1, [fp, #-8]
    // 0x18e9968: CheckStackOverflow
    //     0x18e9968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e996c: cmp             SP, x16
    //     0x18e9970: b.ls            #0x18e99b0
    // 0x18e9974: r1 = Null
    //     0x18e9974: mov             x1, NULL
    // 0x18e9978: r2 = 4
    //     0x18e9978: movz            x2, #0x4
    // 0x18e997c: r0 = AllocateArray()
    //     0x18e997c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9980: r16 = "_PredictiveBackPhase."
    //     0x18e9980: add             x16, PP, #0x91, lsl #12  ; [pp+0x91e38] "_PredictiveBackPhase."
    //     0x18e9984: ldr             x16, [x16, #0xe38]
    // 0x18e9988: StoreField: r0->field_f = r16
    //     0x18e9988: stur            w16, [x0, #0xf]
    // 0x18e998c: ldur            x1, [fp, #-8]
    // 0x18e9990: LoadField: r2 = r1->field_f
    //     0x18e9990: ldur            w2, [x1, #0xf]
    // 0x18e9994: DecompressPointer r2
    //     0x18e9994: add             x2, x2, HEAP, lsl #32
    // 0x18e9998: StoreField: r0->field_13 = r2
    //     0x18e9998: stur            w2, [x0, #0x13]
    // 0x18e999c: str             x0, [SP]
    // 0x18e99a0: r0 = _interpolate()
    //     0x18e99a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e99a4: LeaveFrame
    //     0x18e99a4: mov             SP, fp
    //     0x18e99a8: ldp             fp, lr, [SP], #0x10
    // 0x18e99ac: ret
    //     0x18e99ac: ret             
    // 0x18e99b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e99b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e99b4: b               #0x18e9974
  }
}
