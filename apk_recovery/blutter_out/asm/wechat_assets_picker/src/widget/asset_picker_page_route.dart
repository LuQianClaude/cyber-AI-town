// lib: , url: package:wechat_assets_picker/src/widget/asset_picker_page_route.dart

// class id: 1050836, size: 0x8
class :: {
}

// class id: 3781, size: 0xc4, field offset: 0xa4
class AssetPickerViewerPageRoute<X0> extends PageRoute<X0> {

  _ buildPage(/* No info */) {
    // ** addr: 0xd57590, size: 0x44
    // 0xd57590: EnterFrame
    //     0xd57590: stp             fp, lr, [SP, #-0x10]!
    //     0xd57594: mov             fp, SP
    // 0xd57598: AllocStack(0x10)
    //     0xd57598: sub             SP, SP, #0x10
    // 0xd5759c: CheckStackOverflow
    //     0xd5759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd575a0: cmp             SP, x16
    //     0xd575a4: b.ls            #0xd575cc
    // 0xd575a8: LoadField: r0 = r1->field_a3
    //     0xd575a8: ldur            w0, [x1, #0xa3]
    // 0xd575ac: DecompressPointer r0
    //     0xd575ac: add             x0, x0, HEAP, lsl #32
    // 0xd575b0: stp             x2, x0, [SP]
    // 0xd575b4: ClosureCall
    //     0xd575b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd575b8: ldur            x2, [x0, #0x1f]
    //     0xd575bc: blr             x2
    // 0xd575c0: LeaveFrame
    //     0xd575c0: mov             SP, fp
    //     0xd575c4: ldp             fp, lr, [SP], #0x10
    // 0xd575c8: ret
    //     0xd575c8: ret             
    // 0xd575cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd575cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd575d0: b               #0xd575a8
  }
  _ AssetPickerViewerPageRoute(/* No info */) {
    // ** addr: 0x13fa97c, size: 0x84
    // 0x13fa97c: EnterFrame
    //     0x13fa97c: stp             fp, lr, [SP, #-0x10]!
    //     0x13fa980: mov             fp, SP
    // 0x13fa984: r5 = Instance_Duration
    //     0x13fa984: add             x5, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x13fa988: ldr             x5, [x5, #0xdc8]
    // 0x13fa98c: r4 = false
    //     0x13fa98c: add             x4, NULL, #0x30  ; false
    // 0x13fa990: r3 = true
    //     0x13fa990: add             x3, NULL, #0x20  ; true
    // 0x13fa994: mov             x0, x2
    // 0x13fa998: CheckStackOverflow
    //     0x13fa998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fa99c: cmp             SP, x16
    //     0x13fa9a0: b.ls            #0x13fa9f8
    // 0x13fa9a4: StoreField: r1->field_a3 = r0
    //     0x13fa9a4: stur            w0, [x1, #0xa3]
    //     0x13fa9a8: ldurb           w16, [x1, #-1]
    //     0x13fa9ac: ldurb           w17, [x0, #-1]
    //     0x13fa9b0: and             x16, x17, x16, lsr #2
    //     0x13fa9b4: tst             x16, HEAP, lsr #32
    //     0x13fa9b8: b.eq            #0x13fa9c0
    //     0x13fa9bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fa9c0: StoreField: r1->field_a7 = r5
    //     0x13fa9c0: stur            w5, [x1, #0xa7]
    // 0x13fa9c4: StoreField: r1->field_af = r4
    //     0x13fa9c4: stur            w4, [x1, #0xaf]
    // 0x13fa9c8: StoreField: r1->field_bb = r3
    //     0x13fa9c8: stur            w3, [x1, #0xbb]
    // 0x13fa9cc: StoreField: r1->field_b7 = r3
    //     0x13fa9cc: stur            w3, [x1, #0xb7]
    // 0x13fa9d0: StoreField: r1->field_97 = r4
    //     0x13fa9d0: stur            w4, [x1, #0x97]
    // 0x13fa9d4: StoreField: r1->field_9b = r3
    //     0x13fa9d4: stur            w3, [x1, #0x9b]
    // 0x13fa9d8: StoreField: r1->field_9f = r4
    //     0x13fa9d8: stur            w4, [x1, #0x9f]
    // 0x13fa9dc: r2 = Null
    //     0x13fa9dc: mov             x2, NULL
    // 0x13fa9e0: r3 = Null
    //     0x13fa9e0: mov             x3, NULL
    // 0x13fa9e4: r0 = ModalRoute()
    //     0x13fa9e4: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x13fa9e8: r0 = Null
    //     0x13fa9e8: mov             x0, NULL
    // 0x13fa9ec: LeaveFrame
    //     0x13fa9ec: mov             SP, fp
    //     0x13fa9f0: ldp             fp, lr, [SP], #0x10
    // 0x13fa9f4: ret
    //     0x13fa9f4: ret             
    // 0x13fa9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fa9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fa9fc: b               #0x13fa9a4
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e0f60, size: 0x3c
    // 0x15e0f60: EnterFrame
    //     0x15e0f60: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0f64: mov             fp, SP
    // 0x15e0f68: AllocStack(0x10)
    //     0x15e0f68: sub             SP, SP, #0x10
    // 0x15e0f6c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x15e0f6c: stur            x3, [fp, #-8]
    //     0x15e0f70: stur            x6, [fp, #-0x10]
    // 0x15e0f74: r0 = FadeTransition()
    //     0x15e0f74: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x15e0f78: ldur            x1, [fp, #-8]
    // 0x15e0f7c: StoreField: r0->field_f = r1
    //     0x15e0f7c: stur            w1, [x0, #0xf]
    // 0x15e0f80: r1 = false
    //     0x15e0f80: add             x1, NULL, #0x30  ; false
    // 0x15e0f84: StoreField: r0->field_13 = r1
    //     0x15e0f84: stur            w1, [x0, #0x13]
    // 0x15e0f88: ldur            x1, [fp, #-0x10]
    // 0x15e0f8c: StoreField: r0->field_b = r1
    //     0x15e0f8c: stur            w1, [x0, #0xb]
    // 0x15e0f90: LeaveFrame
    //     0x15e0f90: mov             SP, fp
    //     0x15e0f94: ldp             fp, lr, [SP], #0x10
    // 0x15e0f98: ret
    //     0x15e0f98: ret             
  }
  const get _ barrierDismissible(/* No info */) {
    // ** addr: 0x19c3428, size: 0xc
    // 0x19c3428: LoadField: r0 = r1->field_af
    //     0x19c3428: ldur            w0, [x1, #0xaf]
    // 0x19c342c: DecompressPointer r0
    //     0x19c342c: add             x0, x0, HEAP, lsl #32
    // 0x19c3430: ret
    //     0x19c3430: ret             
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0x19c3470, size: 0xc
    // 0x19c3470: LoadField: r0 = r1->field_b7
    //     0x19c3470: ldur            w0, [x1, #0xb7]
    // 0x19c3474: DecompressPointer r0
    //     0x19c3474: add             x0, x0, HEAP, lsl #32
    // 0x19c3478: ret
    //     0x19c3478: ret             
  }
}

// class id: 3782, size: 0xcc, field offset: 0xa4
class AssetPickerPageRoute<X0> extends PageRoute<X0> {

  _ dispose(/* No info */) {
    // ** addr: 0xd5c758, size: 0x54
    // 0xd5c758: EnterFrame
    //     0xd5c758: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c75c: mov             fp, SP
    // 0xd5c760: AllocStack(0x8)
    //     0xd5c760: sub             SP, SP, #8
    // 0xd5c764: SetupParameters(AssetPickerPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5c764: mov             x0, x1
    //     0xd5c768: stur            x1, [fp, #-8]
    // 0xd5c76c: CheckStackOverflow
    //     0xd5c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c770: cmp             SP, x16
    //     0xd5c774: b.ls            #0xd5c7a4
    // 0xd5c778: LoadField: r1 = r0->field_c7
    //     0xd5c778: ldur            w1, [x0, #0xc7]
    // 0xd5c77c: DecompressPointer r1
    //     0xd5c77c: add             x1, x1, HEAP, lsl #32
    // 0xd5c780: cmp             w1, NULL
    // 0xd5c784: b.eq            #0xd5c78c
    // 0xd5c788: r0 = dispose()
    //     0xd5c788: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xd5c78c: ldur            x1, [fp, #-8]
    // 0xd5c790: r0 = dispose()
    //     0xd5c790: bl              #0xd5c84c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xd5c794: r0 = Null
    //     0xd5c794: mov             x0, NULL
    // 0xd5c798: LeaveFrame
    //     0xd5c798: mov             SP, fp
    //     0xd5c79c: ldp             fp, lr, [SP], #0x10
    // 0xd5c7a0: ret
    //     0xd5c7a0: ret             
    // 0xd5c7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c7a8: b               #0xd5c778
  }
  _ AssetPickerPageRoute(/* No info */) {
    // ** addr: 0xee7008, size: 0x90
    // 0xee7008: EnterFrame
    //     0xee7008: stp             fp, lr, [SP, #-0x10]!
    //     0xee700c: mov             fp, SP
    // 0xee7010: r6 = Instance_Cubic
    //     0xee7010: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xee7014: ldr             x6, [x6, #0xd30]
    // 0xee7018: r5 = Instance_Duration
    //     0xee7018: add             x5, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0xee701c: ldr             x5, [x5, #0xdc8]
    // 0xee7020: r4 = false
    //     0xee7020: add             x4, NULL, #0x30  ; false
    // 0xee7024: r3 = true
    //     0xee7024: add             x3, NULL, #0x20  ; true
    // 0xee7028: mov             x0, x2
    // 0xee702c: CheckStackOverflow
    //     0xee702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7030: cmp             SP, x16
    //     0xee7034: b.ls            #0xee7090
    // 0xee7038: StoreField: r1->field_a3 = r0
    //     0xee7038: stur            w0, [x1, #0xa3]
    //     0xee703c: ldurb           w16, [x1, #-1]
    //     0xee7040: ldurb           w17, [x0, #-1]
    //     0xee7044: and             x16, x17, x16, lsr #2
    //     0xee7048: tst             x16, HEAP, lsr #32
    //     0xee704c: b.eq            #0xee7054
    //     0xee7050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee7054: StoreField: r1->field_a7 = r6
    //     0xee7054: stur            w6, [x1, #0xa7]
    // 0xee7058: StoreField: r1->field_ab = r5
    //     0xee7058: stur            w5, [x1, #0xab]
    // 0xee705c: StoreField: r1->field_b3 = r4
    //     0xee705c: stur            w4, [x1, #0xb3]
    // 0xee7060: StoreField: r1->field_bf = r3
    //     0xee7060: stur            w3, [x1, #0xbf]
    // 0xee7064: StoreField: r1->field_bb = r3
    //     0xee7064: stur            w3, [x1, #0xbb]
    // 0xee7068: StoreField: r1->field_97 = r4
    //     0xee7068: stur            w4, [x1, #0x97]
    // 0xee706c: StoreField: r1->field_9b = r3
    //     0xee706c: stur            w3, [x1, #0x9b]
    // 0xee7070: StoreField: r1->field_9f = r4
    //     0xee7070: stur            w4, [x1, #0x9f]
    // 0xee7074: r2 = Null
    //     0xee7074: mov             x2, NULL
    // 0xee7078: r3 = Null
    //     0xee7078: mov             x3, NULL
    // 0xee707c: r0 = ModalRoute()
    //     0xee707c: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xee7080: r0 = Null
    //     0xee7080: mov             x0, NULL
    // 0xee7084: LeaveFrame
    //     0xee7084: mov             SP, fp
    //     0xee7088: ldp             fp, lr, [SP], #0x10
    // 0xee708c: ret
    //     0xee708c: ret             
    // 0xee7090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7094: b               #0xee7038
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e0e50, size: 0x110
    // 0x15e0e50: EnterFrame
    //     0x15e0e50: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0e54: mov             fp, SP
    // 0x15e0e58: AllocStack(0x18)
    //     0x15e0e58: sub             SP, SP, #0x18
    // 0x15e0e5c: SetupParameters(AssetPickerPageRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x15e0e5c: mov             x0, x1
    //     0x15e0e60: stur            x1, [fp, #-8]
    //     0x15e0e64: stur            x3, [fp, #-0x10]
    //     0x15e0e68: stur            x6, [fp, #-0x18]
    // 0x15e0e6c: CheckStackOverflow
    //     0x15e0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0e70: cmp             SP, x16
    //     0x15e0e74: b.ls            #0x15e0f58
    // 0x15e0e78: LoadField: r1 = r0->field_c7
    //     0x15e0e78: ldur            w1, [x0, #0xc7]
    // 0x15e0e7c: DecompressPointer r1
    //     0x15e0e7c: add             x1, x1, HEAP, lsl #32
    // 0x15e0e80: cmp             w1, NULL
    // 0x15e0e84: b.ne            #0x15e0ed8
    // 0x15e0e88: r1 = <double>
    //     0x15e0e88: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15e0e8c: r0 = CurvedAnimation()
    //     0x15e0e8c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15e0e90: mov             x1, x0
    // 0x15e0e94: ldur            x3, [fp, #-0x10]
    // 0x15e0e98: r2 = Instance_Cubic
    //     0x15e0e98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x15e0e9c: ldr             x2, [x2, #0xd30]
    // 0x15e0ea0: stur            x0, [fp, #-0x10]
    // 0x15e0ea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e0ea4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e0ea8: r0 = CurvedAnimation()
    //     0x15e0ea8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15e0eac: ldur            x0, [fp, #-0x10]
    // 0x15e0eb0: ldur            x1, [fp, #-8]
    // 0x15e0eb4: StoreField: r1->field_c7 = r0
    //     0x15e0eb4: stur            w0, [x1, #0xc7]
    //     0x15e0eb8: ldurb           w16, [x1, #-1]
    //     0x15e0ebc: ldurb           w17, [x0, #-1]
    //     0x15e0ec0: and             x16, x17, x16, lsr #2
    //     0x15e0ec4: tst             x16, HEAP, lsr #32
    //     0x15e0ec8: b.eq            #0x15e0ed0
    //     0x15e0ecc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15e0ed0: ldur            x2, [fp, #-0x10]
    // 0x15e0ed4: b               #0x15e0edc
    // 0x15e0ed8: mov             x2, x1
    // 0x15e0edc: ldur            x0, [fp, #-0x18]
    // 0x15e0ee0: stur            x2, [fp, #-8]
    // 0x15e0ee4: r1 = <Offset>
    //     0x15e0ee4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x15e0ee8: ldr             x1, [x1, #0xd78]
    // 0x15e0eec: r0 = Tween()
    //     0x15e0eec: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x15e0ef0: mov             x1, x0
    // 0x15e0ef4: r0 = Instance_Offset
    //     0x15e0ef4: ldr             x0, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x15e0ef8: StoreField: r1->field_b = r0
    //     0x15e0ef8: stur            w0, [x1, #0xb]
    // 0x15e0efc: r0 = Instance_Offset
    //     0x15e0efc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x15e0f00: StoreField: r1->field_f = r0
    //     0x15e0f00: stur            w0, [x1, #0xf]
    // 0x15e0f04: ldur            x2, [fp, #-8]
    // 0x15e0f08: r0 = animate()
    //     0x15e0f08: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x15e0f0c: stur            x0, [fp, #-8]
    // 0x15e0f10: r0 = ClipRect()
    //     0x15e0f10: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x15e0f14: mov             x1, x0
    // 0x15e0f18: r0 = Instance_Clip
    //     0x15e0f18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15e0f1c: ldr             x0, [x0, #0xf48]
    // 0x15e0f20: stur            x1, [fp, #-0x10]
    // 0x15e0f24: StoreField: r1->field_13 = r0
    //     0x15e0f24: stur            w0, [x1, #0x13]
    // 0x15e0f28: ldur            x0, [fp, #-0x18]
    // 0x15e0f2c: StoreField: r1->field_b = r0
    //     0x15e0f2c: stur            w0, [x1, #0xb]
    // 0x15e0f30: r0 = SlideTransition()
    //     0x15e0f30: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x15e0f34: r1 = true
    //     0x15e0f34: add             x1, NULL, #0x20  ; true
    // 0x15e0f38: StoreField: r0->field_13 = r1
    //     0x15e0f38: stur            w1, [x0, #0x13]
    // 0x15e0f3c: ldur            x1, [fp, #-0x10]
    // 0x15e0f40: ArrayStore: r0[0] = r1  ; List_4
    //     0x15e0f40: stur            w1, [x0, #0x17]
    // 0x15e0f44: ldur            x1, [fp, #-8]
    // 0x15e0f48: StoreField: r0->field_b = r1
    //     0x15e0f48: stur            w1, [x0, #0xb]
    // 0x15e0f4c: LeaveFrame
    //     0x15e0f4c: mov             SP, fp
    //     0x15e0f50: ldp             fp, lr, [SP], #0x10
    // 0x15e0f54: ret
    //     0x15e0f54: ret             
    // 0x15e0f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0f5c: b               #0x15e0e78
  }
  const get _ maintainState(/* No info */) {
    // ** addr: 0x19bdf5c, size: 0xc
    // 0x19bdf5c: LoadField: r0 = r1->field_bf
    //     0x19bdf5c: ldur            w0, [x1, #0xbf]
    // 0x19bdf60: DecompressPointer r0
    //     0x19bdf60: add             x0, x0, HEAP, lsl #32
    // 0x19bdf64: ret
    //     0x19bdf64: ret             
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0x19c3464, size: 0xc
    // 0x19c3464: LoadField: r0 = r1->field_bb
    //     0x19c3464: ldur            w0, [x1, #0xbb]
    // 0x19c3468: DecompressPointer r0
    //     0x19c3468: add             x0, x0, HEAP, lsl #32
    // 0x19c346c: ret
    //     0x19c346c: ret             
  }
}
