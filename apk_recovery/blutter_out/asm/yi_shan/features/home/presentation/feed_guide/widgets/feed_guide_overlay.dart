// lib: , url: package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlay.dart

// class id: 1051371, size: 0x8
class :: {
}

// class id: 7796, size: 0x18, field offset: 0xc
//   const constructor, 
class FeedGuideOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f67bc, size: 0x13c
    // 0x16f67bc: EnterFrame
    //     0x16f67bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16f67c0: mov             fp, SP
    // 0x16f67c4: AllocStack(0x18)
    //     0x16f67c4: sub             SP, SP, #0x18
    // 0x16f67c8: SetupParameters(FeedGuideOverlay this /* r1 => r1, fp-0x8 */)
    //     0x16f67c8: stur            x1, [fp, #-8]
    // 0x16f67cc: r1 = 1
    //     0x16f67cc: movz            x1, #0x1
    // 0x16f67d0: r0 = AllocateContext()
    //     0x16f67d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f67d4: mov             x1, x0
    // 0x16f67d8: ldur            x0, [fp, #-8]
    // 0x16f67dc: StoreField: r1->field_f = r0
    //     0x16f67dc: stur            w0, [x1, #0xf]
    // 0x16f67e0: LoadField: r2 = r0->field_b
    //     0x16f67e0: ldur            w2, [x0, #0xb]
    // 0x16f67e4: DecompressPointer r2
    //     0x16f67e4: add             x2, x2, HEAP, lsl #32
    // 0x16f67e8: cmp             w2, NULL
    // 0x16f67ec: b.ne            #0x16f6800
    // 0x16f67f0: r0 = Instance_SizedBox
    //     0x16f67f0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16f67f4: LeaveFrame
    //     0x16f67f4: mov             SP, fp
    //     0x16f67f8: ldp             fp, lr, [SP], #0x10
    // 0x16f67fc: ret
    //     0x16f67fc: ret             
    // 0x16f6800: LoadField: r3 = r2->field_7
    //     0x16f6800: ldur            x3, [x2, #7]
    // 0x16f6804: cmp             x3, #1
    // 0x16f6808: b.gt            #0x16f68ac
    // 0x16f680c: cmp             x3, #0
    // 0x16f6810: b.gt            #0x16f6860
    // 0x16f6814: LoadField: r3 = r0->field_13
    //     0x16f6814: ldur            w3, [x0, #0x13]
    // 0x16f6818: DecompressPointer r3
    //     0x16f6818: add             x3, x3, HEAP, lsl #32
    // 0x16f681c: mov             x2, x1
    // 0x16f6820: stur            x3, [fp, #-0x10]
    // 0x16f6824: r1 = Function '<anonymous closure>':.
    //     0x16f6824: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0538] AnonymousClosure: (0x16f69ec), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlay.dart] FeedGuideOverlay::build (0x16f67bc)
    //     0x16f6828: ldr             x1, [x1, #0x538]
    // 0x16f682c: r0 = AllocateClosure()
    //     0x16f682c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f6830: stur            x0, [fp, #-0x18]
    // 0x16f6834: r0 = FeedGuideTapOverlay()
    //     0x16f6834: bl              #0x16f6910  ; AllocateFeedGuideTapOverlayStub -> FeedGuideTapOverlay (size=0x14)
    // 0x16f6838: mov             x1, x0
    // 0x16f683c: ldur            x0, [fp, #-0x18]
    // 0x16f6840: StoreField: r1->field_b = r0
    //     0x16f6840: stur            w0, [x1, #0xb]
    // 0x16f6844: ldur            x0, [fp, #-0x10]
    // 0x16f6848: StoreField: r1->field_f = r0
    //     0x16f6848: stur            w0, [x1, #0xf]
    // 0x16f684c: r0 = Instance_ValueKey
    //     0x16f684c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0540] Obj!ValueKey<String>@15352c1
    //     0x16f6850: ldr             x0, [x0, #0x540]
    // 0x16f6854: StoreField: r1->field_7 = r0
    //     0x16f6854: stur            w0, [x1, #7]
    // 0x16f6858: mov             x0, x1
    // 0x16f685c: b               #0x16f68ec
    // 0x16f6860: LoadField: r3 = r0->field_13
    //     0x16f6860: ldur            w3, [x0, #0x13]
    // 0x16f6864: DecompressPointer r3
    //     0x16f6864: add             x3, x3, HEAP, lsl #32
    // 0x16f6868: mov             x2, x1
    // 0x16f686c: stur            x3, [fp, #-0x10]
    // 0x16f6870: r1 = Function '<anonymous closure>':.
    //     0x16f6870: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0548] AnonymousClosure: (0x16f6984), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlay.dart] FeedGuideOverlay::build (0x16f67bc)
    //     0x16f6874: ldr             x1, [x1, #0x548]
    // 0x16f6878: r0 = AllocateClosure()
    //     0x16f6878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f687c: stur            x0, [fp, #-0x18]
    // 0x16f6880: r0 = FeedGuideSwipeOverlay()
    //     0x16f6880: bl              #0x16f6904  ; AllocateFeedGuideSwipeOverlayStub -> FeedGuideSwipeOverlay (size=0x14)
    // 0x16f6884: mov             x1, x0
    // 0x16f6888: ldur            x0, [fp, #-0x18]
    // 0x16f688c: StoreField: r1->field_b = r0
    //     0x16f688c: stur            w0, [x1, #0xb]
    // 0x16f6890: ldur            x0, [fp, #-0x10]
    // 0x16f6894: StoreField: r1->field_f = r0
    //     0x16f6894: stur            w0, [x1, #0xf]
    // 0x16f6898: r0 = Instance_ValueKey
    //     0x16f6898: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0550] Obj!ValueKey<String>@15352b1
    //     0x16f689c: ldr             x0, [x0, #0x550]
    // 0x16f68a0: StoreField: r1->field_7 = r0
    //     0x16f68a0: stur            w0, [x1, #7]
    // 0x16f68a4: mov             x0, x1
    // 0x16f68a8: b               #0x16f68ec
    // 0x16f68ac: LoadField: r3 = r0->field_13
    //     0x16f68ac: ldur            w3, [x0, #0x13]
    // 0x16f68b0: DecompressPointer r3
    //     0x16f68b0: add             x3, x3, HEAP, lsl #32
    // 0x16f68b4: mov             x2, x1
    // 0x16f68b8: stur            x3, [fp, #-0x10]
    // 0x16f68bc: r1 = Function '<anonymous closure>':.
    //     0x16f68bc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0558] AnonymousClosure: (0x16f691c), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlay.dart] FeedGuideOverlay::build (0x16f67bc)
    //     0x16f68c0: ldr             x1, [x1, #0x558]
    // 0x16f68c4: r0 = AllocateClosure()
    //     0x16f68c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f68c8: stur            x0, [fp, #-8]
    // 0x16f68cc: r0 = FeedGuideDrawerOverlay()
    //     0x16f68cc: bl              #0x16f68f8  ; AllocateFeedGuideDrawerOverlayStub -> FeedGuideDrawerOverlay (size=0x14)
    // 0x16f68d0: ldur            x1, [fp, #-8]
    // 0x16f68d4: StoreField: r0->field_b = r1
    //     0x16f68d4: stur            w1, [x0, #0xb]
    // 0x16f68d8: ldur            x1, [fp, #-0x10]
    // 0x16f68dc: StoreField: r0->field_f = r1
    //     0x16f68dc: stur            w1, [x0, #0xf]
    // 0x16f68e0: r1 = Instance_ValueKey
    //     0x16f68e0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0560] Obj!ValueKey<String>@15352a1
    //     0x16f68e4: ldr             x1, [x1, #0x560]
    // 0x16f68e8: StoreField: r0->field_7 = r1
    //     0x16f68e8: stur            w1, [x0, #7]
    // 0x16f68ec: LeaveFrame
    //     0x16f68ec: mov             SP, fp
    //     0x16f68f0: ldp             fp, lr, [SP], #0x10
    // 0x16f68f4: ret
    //     0x16f68f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f691c, size: 0x68
    // 0x16f691c: EnterFrame
    //     0x16f691c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6920: mov             fp, SP
    // 0x16f6924: AllocStack(0x10)
    //     0x16f6924: sub             SP, SP, #0x10
    // 0x16f6928: SetupParameters([dynamic _ /* r0 */])
    //     0x16f6928: ldr             x0, [fp, #0x10]
    //     0x16f692c: ldur            w1, [x0, #0x17]
    //     0x16f6930: add             x1, x1, HEAP, lsl #32
    // 0x16f6934: CheckStackOverflow
    //     0x16f6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f6938: cmp             SP, x16
    //     0x16f693c: b.ls            #0x16f697c
    // 0x16f6940: LoadField: r0 = r1->field_f
    //     0x16f6940: ldur            w0, [x1, #0xf]
    // 0x16f6944: DecompressPointer r0
    //     0x16f6944: add             x0, x0, HEAP, lsl #32
    // 0x16f6948: LoadField: r1 = r0->field_f
    //     0x16f6948: ldur            w1, [x0, #0xf]
    // 0x16f694c: DecompressPointer r1
    //     0x16f694c: add             x1, x1, HEAP, lsl #32
    // 0x16f6950: r16 = Instance_FeedGuideKind
    //     0x16f6950: add             x16, PP, #0x19, lsl #12  ; [pp+0x19148] Obj!FeedGuideKind@158f5a1
    //     0x16f6954: ldr             x16, [x16, #0x148]
    // 0x16f6958: stp             x16, x1, [SP]
    // 0x16f695c: mov             x0, x1
    // 0x16f6960: ClosureCall
    //     0x16f6960: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f6964: ldur            x2, [x0, #0x1f]
    //     0x16f6968: blr             x2
    // 0x16f696c: r0 = Null
    //     0x16f696c: mov             x0, NULL
    // 0x16f6970: LeaveFrame
    //     0x16f6970: mov             SP, fp
    //     0x16f6974: ldp             fp, lr, [SP], #0x10
    // 0x16f6978: ret
    //     0x16f6978: ret             
    // 0x16f697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f697c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f6980: b               #0x16f6940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f6984, size: 0x68
    // 0x16f6984: EnterFrame
    //     0x16f6984: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6988: mov             fp, SP
    // 0x16f698c: AllocStack(0x10)
    //     0x16f698c: sub             SP, SP, #0x10
    // 0x16f6990: SetupParameters([dynamic _ /* r0 */])
    //     0x16f6990: ldr             x0, [fp, #0x10]
    //     0x16f6994: ldur            w1, [x0, #0x17]
    //     0x16f6998: add             x1, x1, HEAP, lsl #32
    // 0x16f699c: CheckStackOverflow
    //     0x16f699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f69a0: cmp             SP, x16
    //     0x16f69a4: b.ls            #0x16f69e4
    // 0x16f69a8: LoadField: r0 = r1->field_f
    //     0x16f69a8: ldur            w0, [x1, #0xf]
    // 0x16f69ac: DecompressPointer r0
    //     0x16f69ac: add             x0, x0, HEAP, lsl #32
    // 0x16f69b0: LoadField: r1 = r0->field_f
    //     0x16f69b0: ldur            w1, [x0, #0xf]
    // 0x16f69b4: DecompressPointer r1
    //     0x16f69b4: add             x1, x1, HEAP, lsl #32
    // 0x16f69b8: r16 = Instance_FeedGuideKind
    //     0x16f69b8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79918] Obj!FeedGuideKind@158f5c1
    //     0x16f69bc: ldr             x16, [x16, #0x918]
    // 0x16f69c0: stp             x16, x1, [SP]
    // 0x16f69c4: mov             x0, x1
    // 0x16f69c8: ClosureCall
    //     0x16f69c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f69cc: ldur            x2, [x0, #0x1f]
    //     0x16f69d0: blr             x2
    // 0x16f69d4: r0 = Null
    //     0x16f69d4: mov             x0, NULL
    // 0x16f69d8: LeaveFrame
    //     0x16f69d8: mov             SP, fp
    //     0x16f69dc: ldp             fp, lr, [SP], #0x10
    // 0x16f69e0: ret
    //     0x16f69e0: ret             
    // 0x16f69e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f69e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f69e8: b               #0x16f69a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f69ec, size: 0x68
    // 0x16f69ec: EnterFrame
    //     0x16f69ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16f69f0: mov             fp, SP
    // 0x16f69f4: AllocStack(0x10)
    //     0x16f69f4: sub             SP, SP, #0x10
    // 0x16f69f8: SetupParameters([dynamic _ /* r0 */])
    //     0x16f69f8: ldr             x0, [fp, #0x10]
    //     0x16f69fc: ldur            w1, [x0, #0x17]
    //     0x16f6a00: add             x1, x1, HEAP, lsl #32
    // 0x16f6a04: CheckStackOverflow
    //     0x16f6a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f6a08: cmp             SP, x16
    //     0x16f6a0c: b.ls            #0x16f6a4c
    // 0x16f6a10: LoadField: r0 = r1->field_f
    //     0x16f6a10: ldur            w0, [x1, #0xf]
    // 0x16f6a14: DecompressPointer r0
    //     0x16f6a14: add             x0, x0, HEAP, lsl #32
    // 0x16f6a18: LoadField: r1 = r0->field_f
    //     0x16f6a18: ldur            w1, [x0, #0xf]
    // 0x16f6a1c: DecompressPointer r1
    //     0x16f6a1c: add             x1, x1, HEAP, lsl #32
    // 0x16f6a20: r16 = Instance_FeedGuideKind
    //     0x16f6a20: add             x16, PP, #0x19, lsl #12  ; [pp+0x193e8] Obj!FeedGuideKind@158f581
    //     0x16f6a24: ldr             x16, [x16, #0x3e8]
    // 0x16f6a28: stp             x16, x1, [SP]
    // 0x16f6a2c: mov             x0, x1
    // 0x16f6a30: ClosureCall
    //     0x16f6a30: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f6a34: ldur            x2, [x0, #0x1f]
    //     0x16f6a38: blr             x2
    // 0x16f6a3c: r0 = Null
    //     0x16f6a3c: mov             x0, NULL
    // 0x16f6a40: LeaveFrame
    //     0x16f6a40: mov             SP, fp
    //     0x16f6a44: ldp             fp, lr, [SP], #0x10
    // 0x16f6a48: ret
    //     0x16f6a48: ret             
    // 0x16f6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f6a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f6a50: b               #0x16f6a10
  }
}
