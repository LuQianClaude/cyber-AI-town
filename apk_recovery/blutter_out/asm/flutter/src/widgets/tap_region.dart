// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1049315, size: 0x8
class :: {
}

// class id: 3696, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x15f8ca8, size: 0x40
    // 0x15f8ca8: EnterFrame
    //     0x15f8ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8cac: mov             fp, SP
    // 0x15f8cb0: AllocStack(0x10)
    //     0x15f8cb0: sub             SP, SP, #0x10
    // 0x15f8cb4: CheckStackOverflow
    //     0x15f8cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8cb8: cmp             SP, x16
    //     0x15f8cbc: b.ls            #0x15f8ce0
    // 0x15f8cc0: r16 = <RenderTapRegionSurface>
    //     0x15f8cc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc040] TypeArguments: <RenderTapRegionSurface>
    //     0x15f8cc4: ldr             x16, [x16, #0x40]
    // 0x15f8cc8: stp             x1, x16, [SP]
    // 0x15f8ccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15f8ccc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15f8cd0: r0 = findAncestorRenderObjectOfType()
    //     0x15f8cd0: bl              #0xab2300  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x15f8cd4: LeaveFrame
    //     0x15f8cd4: mov             SP, fp
    //     0x15f8cd8: ldp             fp, lr, [SP], #0x10
    // 0x15f8cdc: ret
    //     0x15f8cdc: ret             
    // 0x15f8ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8ce4: b               #0x15f8cc0
  }
}

// class id: 6240, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 6729, size: 0x7c, field offset: 0x58
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0xc8af14, size: 0x68
    // 0xc8af14: EnterFrame
    //     0xc8af14: stp             fp, lr, [SP, #-0x10]!
    //     0xc8af18: mov             fp, SP
    // 0xc8af1c: AllocStack(0x8)
    //     0xc8af1c: sub             SP, SP, #8
    // 0xc8af20: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */)
    //     0xc8af20: mov             x0, x1
    //     0xc8af24: stur            x1, [fp, #-8]
    // 0xc8af28: CheckStackOverflow
    //     0xc8af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8af2c: cmp             SP, x16
    //     0xc8af30: b.ls            #0xc8af70
    // 0xc8af34: LoadField: r1 = r0->field_57
    //     0xc8af34: ldur            w1, [x0, #0x57]
    // 0xc8af38: DecompressPointer r1
    //     0xc8af38: add             x1, x1, HEAP, lsl #32
    // 0xc8af3c: tbnz            w1, #4, #0xc8af58
    // 0xc8af40: LoadField: r1 = r0->field_77
    //     0xc8af40: ldur            w1, [x0, #0x77]
    // 0xc8af44: DecompressPointer r1
    //     0xc8af44: add             x1, x1, HEAP, lsl #32
    // 0xc8af48: cmp             w1, NULL
    // 0xc8af4c: b.eq            #0xc8af78
    // 0xc8af50: mov             x2, x0
    // 0xc8af54: r0 = unregisterTapRegion()
    //     0xc8af54: bl              #0xc8afa0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0xc8af58: ldur            x1, [fp, #-8]
    // 0xc8af5c: r0 = dispose()
    //     0xc8af5c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8af60: r0 = Null
    //     0xc8af60: mov             x0, NULL
    // 0xc8af64: LeaveFrame
    //     0xc8af64: mov             SP, fp
    //     0xc8af68: ldp             fp, lr, [SP], #0x10
    // 0xc8af6c: ret
    //     0xc8af6c: ret             
    // 0xc8af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8af70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8af74: b               #0xc8af34
    // 0xc8af78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8af78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layout(/* No info */) {
    // ** addr: 0xcb66e4, size: 0x100
    // 0xcb66e4: EnterFrame
    //     0xcb66e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb66e8: mov             fp, SP
    // 0xcb66ec: AllocStack(0x18)
    //     0xcb66ec: sub             SP, SP, #0x18
    // 0xcb66f0: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */, {dynamic parentUsesSize = false /* r1 */})
    //     0xcb66f0: mov             x0, x1
    //     0xcb66f4: stur            x1, [fp, #-8]
    //     0xcb66f8: ldur            w1, [x4, #0x13]
    //     0xcb66fc: ldur            w3, [x4, #0x1f]
    //     0xcb6700: add             x3, x3, HEAP, lsl #32
    //     0xcb6704: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd8] "parentUsesSize"
    //     0xcb6708: ldr             x16, [x16, #0xdd8]
    //     0xcb670c: cmp             w3, w16
    //     0xcb6710: b.ne            #0xcb672c
    //     0xcb6714: ldur            w3, [x4, #0x23]
    //     0xcb6718: add             x3, x3, HEAP, lsl #32
    //     0xcb671c: sub             w4, w1, w3
    //     0xcb6720: add             x1, fp, w4, sxtw #2
    //     0xcb6724: ldr             x1, [x1, #8]
    //     0xcb6728: b               #0xcb6730
    //     0xcb672c: add             x1, NULL, #0x30  ; false
    // 0xcb6730: CheckStackOverflow
    //     0xcb6730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6734: cmp             SP, x16
    //     0xcb6738: b.ls            #0xcb67d8
    // 0xcb673c: str             x1, [SP]
    // 0xcb6740: mov             x1, x0
    // 0xcb6744: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xcb6744: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xcb6748: ldr             x4, [x4, #0x680]
    // 0xcb674c: r0 = layout()
    //     0xcb674c: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xcb6750: ldur            x0, [fp, #-8]
    // 0xcb6754: LoadField: r1 = r0->field_77
    //     0xcb6754: ldur            w1, [x0, #0x77]
    // 0xcb6758: DecompressPointer r1
    //     0xcb6758: add             x1, x1, HEAP, lsl #32
    // 0xcb675c: cmp             w1, NULL
    // 0xcb6760: b.ne            #0xcb6774
    // 0xcb6764: r0 = Null
    //     0xcb6764: mov             x0, NULL
    // 0xcb6768: LeaveFrame
    //     0xcb6768: mov             SP, fp
    //     0xcb676c: ldp             fp, lr, [SP], #0x10
    // 0xcb6770: ret
    //     0xcb6770: ret             
    // 0xcb6774: LoadField: r2 = r0->field_57
    //     0xcb6774: ldur            w2, [x0, #0x57]
    // 0xcb6778: DecompressPointer r2
    //     0xcb6778: add             x2, x2, HEAP, lsl #32
    // 0xcb677c: tbnz            w2, #4, #0xcb6788
    // 0xcb6780: mov             x2, x0
    // 0xcb6784: r0 = unregisterTapRegion()
    //     0xcb6784: bl              #0xc8afa0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0xcb6788: ldur            x0, [fp, #-8]
    // 0xcb678c: LoadField: r1 = r0->field_77
    //     0xcb678c: ldur            w1, [x0, #0x77]
    // 0xcb6790: DecompressPointer r1
    //     0xcb6790: add             x1, x1, HEAP, lsl #32
    // 0xcb6794: cmp             w1, NULL
    // 0xcb6798: r16 = true
    //     0xcb6798: add             x16, NULL, #0x20  ; true
    // 0xcb679c: r17 = false
    //     0xcb679c: add             x17, NULL, #0x30  ; false
    // 0xcb67a0: csel            x3, x16, x17, ne
    // 0xcb67a4: stur            x3, [fp, #-0x10]
    // 0xcb67a8: tbnz            w3, #4, #0xcb67bc
    // 0xcb67ac: cmp             w1, NULL
    // 0xcb67b0: b.eq            #0xcb67e0
    // 0xcb67b4: mov             x2, x0
    // 0xcb67b8: r0 = registerTapRegion()
    //     0xcb67b8: bl              #0xcb67e4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::registerTapRegion
    // 0xcb67bc: ldur            x1, [fp, #-8]
    // 0xcb67c0: ldur            x2, [fp, #-0x10]
    // 0xcb67c4: StoreField: r1->field_57 = r2
    //     0xcb67c4: stur            w2, [x1, #0x57]
    // 0xcb67c8: r0 = Null
    //     0xcb67c8: mov             x0, NULL
    // 0xcb67cc: LeaveFrame
    //     0xcb67cc: mov             SP, fp
    //     0xcb67d0: ldp             fp, lr, [SP], #0x10
    // 0xcb67d4: ret
    //     0xcb67d4: ret             
    // 0xcb67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb67d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb67dc: b               #0xcb673c
    // 0xcb67e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb67e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0x15f8b98, size: 0x104
    // 0x15f8b98: EnterFrame
    //     0x15f8b98: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8b9c: mov             fp, SP
    // 0x15f8ba0: AllocStack(0x8)
    //     0x15f8ba0: sub             SP, SP, #8
    // 0x15f8ba4: r0 = false
    //     0x15f8ba4: add             x0, NULL, #0x30  ; false
    // 0x15f8ba8: r4 = true
    //     0x15f8ba8: add             x4, NULL, #0x20  ; true
    // 0x15f8bac: mov             x16, x7
    // 0x15f8bb0: mov             x7, x1
    // 0x15f8bb4: mov             x1, x16
    // 0x15f8bb8: mov             x16, x6
    // 0x15f8bbc: mov             x6, x2
    // 0x15f8bc0: mov             x2, x16
    // 0x15f8bc4: mov             x16, x5
    // 0x15f8bc8: mov             x5, x3
    // 0x15f8bcc: mov             x3, x16
    // 0x15f8bd0: CheckStackOverflow
    //     0x15f8bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8bd4: cmp             SP, x16
    //     0x15f8bd8: b.ls            #0x15f8c94
    // 0x15f8bdc: StoreField: r7->field_57 = r0
    //     0x15f8bdc: stur            w0, [x7, #0x57]
    // 0x15f8be0: mov             x0, x3
    // 0x15f8be4: StoreField: r7->field_5b = r0
    //     0x15f8be4: stur            w0, [x7, #0x5b]
    //     0x15f8be8: ldurb           w16, [x7, #-1]
    //     0x15f8bec: ldurb           w17, [x0, #-1]
    //     0x15f8bf0: and             x16, x17, x16, lsr #2
    //     0x15f8bf4: tst             x16, HEAP, lsr #32
    //     0x15f8bf8: b.eq            #0x15f8c00
    //     0x15f8bfc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f8c00: mov             x0, x2
    // 0x15f8c04: StoreField: r7->field_63 = r0
    //     0x15f8c04: stur            w0, [x7, #0x63]
    //     0x15f8c08: ldurb           w16, [x7, #-1]
    //     0x15f8c0c: ldurb           w17, [x0, #-1]
    //     0x15f8c10: and             x16, x17, x16, lsr #2
    //     0x15f8c14: tst             x16, HEAP, lsr #32
    //     0x15f8c18: b.eq            #0x15f8c20
    //     0x15f8c1c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f8c20: mov             x0, x1
    // 0x15f8c24: StoreField: r7->field_77 = r0
    //     0x15f8c24: stur            w0, [x7, #0x77]
    //     0x15f8c28: ldurb           w16, [x7, #-1]
    //     0x15f8c2c: ldurb           w17, [x0, #-1]
    //     0x15f8c30: and             x16, x17, x16, lsr #2
    //     0x15f8c34: tst             x16, HEAP, lsr #32
    //     0x15f8c38: b.eq            #0x15f8c40
    //     0x15f8c3c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f8c40: StoreField: r7->field_6b = r4
    //     0x15f8c40: stur            w4, [x7, #0x6b]
    // 0x15f8c44: StoreField: r7->field_6f = r6
    //     0x15f8c44: stur            w6, [x7, #0x6f]
    // 0x15f8c48: mov             x0, x5
    // 0x15f8c4c: StoreField: r7->field_73 = r0
    //     0x15f8c4c: stur            w0, [x7, #0x73]
    //     0x15f8c50: tbz             w0, #0, #0x15f8c6c
    //     0x15f8c54: ldurb           w16, [x7, #-1]
    //     0x15f8c58: ldurb           w17, [x0, #-1]
    //     0x15f8c5c: and             x16, x17, x16, lsr #2
    //     0x15f8c60: tst             x16, HEAP, lsr #32
    //     0x15f8c64: b.eq            #0x15f8c6c
    //     0x15f8c68: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f8c6c: r16 = Instance_HitTestBehavior
    //     0x15f8c6c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x15f8c70: str             x16, [SP]
    // 0x15f8c74: mov             x1, x7
    // 0x15f8c78: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f8c78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f8c7c: ldr             x4, [x4, #0xa0]
    // 0x15f8c80: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f8c80: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f8c84: r0 = Null
    //     0x15f8c84: mov             x0, NULL
    // 0x15f8c88: LeaveFrame
    //     0x15f8c88: mov             SP, fp
    //     0x15f8c8c: ldp             fp, lr, [SP], #0x10
    // 0x15f8c90: ret
    //     0x15f8c90: ret             
    // 0x15f8c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8c98: b               #0x15f8bdc
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0x16553c4, size: 0xdc
    // 0x16553c4: EnterFrame
    //     0x16553c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16553c8: mov             fp, SP
    // 0x16553cc: AllocStack(0x20)
    //     0x16553cc: sub             SP, SP, #0x20
    // 0x16553d0: SetupParameters(RenderTapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16553d0: stur            x1, [fp, #-8]
    //     0x16553d4: mov             x16, x2
    //     0x16553d8: mov             x2, x1
    //     0x16553dc: mov             x1, x16
    //     0x16553e0: stur            x1, [fp, #-0x10]
    // 0x16553e4: CheckStackOverflow
    //     0x16553e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16553e8: cmp             SP, x16
    //     0x16553ec: b.ls            #0x1655494
    // 0x16553f0: LoadField: r0 = r2->field_73
    //     0x16553f0: ldur            w0, [x2, #0x73]
    // 0x16553f4: DecompressPointer r0
    //     0x16553f4: add             x0, x0, HEAP, lsl #32
    // 0x16553f8: r3 = 60
    //     0x16553f8: movz            x3, #0x3c
    // 0x16553fc: branchIfSmi(r0, 0x1655408)
    //     0x16553fc: tbz             w0, #0, #0x1655408
    // 0x1655400: r3 = LoadClassIdInstr(r0)
    //     0x1655400: ldur            x3, [x0, #-1]
    //     0x1655404: ubfx            x3, x3, #0xc, #0x14
    // 0x1655408: stp             x1, x0, [SP]
    // 0x165540c: mov             x0, x3
    // 0x1655410: mov             lr, x0
    // 0x1655414: ldr             lr, [x21, lr, lsl #3]
    // 0x1655418: blr             lr
    // 0x165541c: tbz             w0, #4, #0x1655484
    // 0x1655420: ldur            x0, [fp, #-8]
    // 0x1655424: LoadField: r1 = r0->field_57
    //     0x1655424: ldur            w1, [x0, #0x57]
    // 0x1655428: DecompressPointer r1
    //     0x1655428: add             x1, x1, HEAP, lsl #32
    // 0x165542c: tbnz            w1, #4, #0x1655458
    // 0x1655430: LoadField: r1 = r0->field_77
    //     0x1655430: ldur            w1, [x0, #0x77]
    // 0x1655434: DecompressPointer r1
    //     0x1655434: add             x1, x1, HEAP, lsl #32
    // 0x1655438: cmp             w1, NULL
    // 0x165543c: b.eq            #0x165549c
    // 0x1655440: mov             x2, x0
    // 0x1655444: r0 = unregisterTapRegion()
    //     0x1655444: bl              #0xc8afa0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x1655448: ldur            x1, [fp, #-8]
    // 0x165544c: r0 = false
    //     0x165544c: add             x0, NULL, #0x30  ; false
    // 0x1655450: StoreField: r1->field_57 = r0
    //     0x1655450: stur            w0, [x1, #0x57]
    // 0x1655454: b               #0x165545c
    // 0x1655458: mov             x1, x0
    // 0x165545c: ldur            x0, [fp, #-0x10]
    // 0x1655460: StoreField: r1->field_73 = r0
    //     0x1655460: stur            w0, [x1, #0x73]
    //     0x1655464: tbz             w0, #0, #0x1655480
    //     0x1655468: ldurb           w16, [x1, #-1]
    //     0x165546c: ldurb           w17, [x0, #-1]
    //     0x1655470: and             x16, x17, x16, lsr #2
    //     0x1655474: tst             x16, HEAP, lsr #32
    //     0x1655478: b.eq            #0x1655480
    //     0x165547c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1655480: r0 = markNeedsLayout()
    //     0x1655480: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1655484: r0 = Null
    //     0x1655484: mov             x0, NULL
    // 0x1655488: LeaveFrame
    //     0x1655488: mov             SP, fp
    //     0x165548c: ldp             fp, lr, [SP], #0x10
    // 0x1655490: ret
    //     0x1655490: ret             
    // 0x1655494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655498: b               #0x16553f0
    // 0x165549c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x165549c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0x16554a0, size: 0x44
    // 0x16554a0: EnterFrame
    //     0x16554a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16554a4: mov             fp, SP
    // 0x16554a8: CheckStackOverflow
    //     0x16554a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16554ac: cmp             SP, x16
    //     0x16554b0: b.ls            #0x16554dc
    // 0x16554b4: LoadField: r0 = r1->field_6f
    //     0x16554b4: ldur            w0, [x1, #0x6f]
    // 0x16554b8: DecompressPointer r0
    //     0x16554b8: add             x0, x0, HEAP, lsl #32
    // 0x16554bc: cmp             w0, w2
    // 0x16554c0: b.eq            #0x16554cc
    // 0x16554c4: StoreField: r1->field_6f = r2
    //     0x16554c4: stur            w2, [x1, #0x6f]
    // 0x16554c8: r0 = markNeedsLayout()
    //     0x16554c8: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16554cc: r0 = Null
    //     0x16554cc: mov             x0, NULL
    // 0x16554d0: LeaveFrame
    //     0x16554d0: mov             SP, fp
    //     0x16554d4: ldp             fp, lr, [SP], #0x10
    // 0x16554d8: ret
    //     0x16554d8: ret             
    // 0x16554dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16554dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16554e0: b               #0x16554b4
  }
  set _ registry=(/* No info */) {
    // ** addr: 0x16554e4, size: 0xa8
    // 0x16554e4: EnterFrame
    //     0x16554e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16554e8: mov             fp, SP
    // 0x16554ec: AllocStack(0x10)
    //     0x16554ec: sub             SP, SP, #0x10
    // 0x16554f0: SetupParameters(RenderTapRegion this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16554f0: mov             x3, x1
    //     0x16554f4: mov             x0, x2
    //     0x16554f8: stur            x1, [fp, #-8]
    //     0x16554fc: stur            x2, [fp, #-0x10]
    // 0x1655500: CheckStackOverflow
    //     0x1655500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655504: cmp             SP, x16
    //     0x1655508: b.ls            #0x1655580
    // 0x165550c: LoadField: r1 = r3->field_77
    //     0x165550c: ldur            w1, [x3, #0x77]
    // 0x1655510: DecompressPointer r1
    //     0x1655510: add             x1, x1, HEAP, lsl #32
    // 0x1655514: cmp             w1, w0
    // 0x1655518: b.eq            #0x1655570
    // 0x165551c: LoadField: r2 = r3->field_57
    //     0x165551c: ldur            w2, [x3, #0x57]
    // 0x1655520: DecompressPointer r2
    //     0x1655520: add             x2, x2, HEAP, lsl #32
    // 0x1655524: tbnz            w2, #4, #0x1655548
    // 0x1655528: cmp             w1, NULL
    // 0x165552c: b.eq            #0x1655588
    // 0x1655530: mov             x2, x3
    // 0x1655534: r0 = unregisterTapRegion()
    //     0x1655534: bl              #0xc8afa0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x1655538: ldur            x1, [fp, #-8]
    // 0x165553c: r0 = false
    //     0x165553c: add             x0, NULL, #0x30  ; false
    // 0x1655540: StoreField: r1->field_57 = r0
    //     0x1655540: stur            w0, [x1, #0x57]
    // 0x1655544: b               #0x165554c
    // 0x1655548: mov             x1, x3
    // 0x165554c: ldur            x0, [fp, #-0x10]
    // 0x1655550: StoreField: r1->field_77 = r0
    //     0x1655550: stur            w0, [x1, #0x77]
    //     0x1655554: ldurb           w16, [x1, #-1]
    //     0x1655558: ldurb           w17, [x0, #-1]
    //     0x165555c: and             x16, x17, x16, lsr #2
    //     0x1655560: tst             x16, HEAP, lsr #32
    //     0x1655564: b.eq            #0x165556c
    //     0x1655568: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165556c: r0 = markNeedsLayout()
    //     0x165556c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1655570: r0 = Null
    //     0x1655570: mov             x0, NULL
    // 0x1655574: LeaveFrame
    //     0x1655574: mov             SP, fp
    //     0x1655578: ldp             fp, lr, [SP], #0x10
    // 0x165557c: ret
    //     0x165557c: ret             
    // 0x1655580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655584: b               #0x165550c
    // 0x1655588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1655588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6730, size: 0x64, field offset: 0x58
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ hitTest(/* No info */) {
    // ** addr: 0xc16548, size: 0xf8
    // 0xc16548: EnterFrame
    //     0xc16548: stp             fp, lr, [SP, #-0x10]!
    //     0xc1654c: mov             fp, SP
    // 0xc16550: AllocStack(0x20)
    //     0xc16550: sub             SP, SP, #0x20
    // 0xc16554: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc16554: mov             x0, x2
    //     0xc16558: stur            x2, [fp, #-0x10]
    //     0xc1655c: mov             x2, x3
    //     0xc16560: stur            x3, [fp, #-0x18]
    //     0xc16564: mov             x3, x1
    //     0xc16568: stur            x1, [fp, #-8]
    // 0xc1656c: CheckStackOverflow
    //     0xc1656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16570: cmp             SP, x16
    //     0xc16574: b.ls            #0xc16638
    // 0xc16578: mov             x1, x3
    // 0xc1657c: r0 = size()
    //     0xc1657c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16580: mov             x1, x0
    // 0xc16584: ldur            x2, [fp, #-0x18]
    // 0xc16588: r0 = contains()
    //     0xc16588: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc1658c: tbz             w0, #4, #0xc165a0
    // 0xc16590: r0 = false
    //     0xc16590: add             x0, NULL, #0x30  ; false
    // 0xc16594: LeaveFrame
    //     0xc16594: mov             SP, fp
    //     0xc16598: ldp             fp, lr, [SP], #0x10
    // 0xc1659c: ret
    //     0xc1659c: ret             
    // 0xc165a0: ldur            x1, [fp, #-8]
    // 0xc165a4: ldur            x2, [fp, #-0x10]
    // 0xc165a8: ldur            x3, [fp, #-0x18]
    // 0xc165ac: r0 = hitTestChildren()
    //     0xc165ac: bl              #0xc1ee4c  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0xc165b0: tbnz            w0, #4, #0xc165c0
    // 0xc165b4: ldur            x0, [fp, #-8]
    // 0xc165b8: r2 = true
    //     0xc165b8: add             x2, NULL, #0x20  ; true
    // 0xc165bc: b               #0xc165e4
    // 0xc165c0: ldur            x0, [fp, #-8]
    // 0xc165c4: LoadField: r1 = r0->field_53
    //     0xc165c4: ldur            w1, [x0, #0x53]
    // 0xc165c8: DecompressPointer r1
    //     0xc165c8: add             x1, x1, HEAP, lsl #32
    // 0xc165cc: r16 = Instance_HitTestBehavior
    //     0xc165cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xc165d0: ldr             x16, [x16, #0x5e0]
    // 0xc165d4: cmp             w1, w16
    // 0xc165d8: r16 = true
    //     0xc165d8: add             x16, NULL, #0x20  ; true
    // 0xc165dc: r17 = false
    //     0xc165dc: add             x17, NULL, #0x30  ; false
    // 0xc165e0: csel            x2, x16, x17, eq
    // 0xc165e4: stur            x2, [fp, #-0x18]
    // 0xc165e8: tbnz            w2, #4, #0xc16628
    // 0xc165ec: r1 = <RenderBox>
    //     0xc165ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc165f0: ldr             x1, [x1, #0x5e8]
    // 0xc165f4: r0 = BoxHitTestEntry()
    //     0xc165f4: bl              #0xc16500  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0xc165f8: mov             x4, x0
    // 0xc165fc: ldur            x0, [fp, #-8]
    // 0xc16600: stur            x4, [fp, #-0x20]
    // 0xc16604: StoreField: r4->field_b = r0
    //     0xc16604: stur            w0, [x4, #0xb]
    // 0xc16608: LoadField: r1 = r0->field_57
    //     0xc16608: ldur            w1, [x0, #0x57]
    // 0xc1660c: DecompressPointer r1
    //     0xc1660c: add             x1, x1, HEAP, lsl #32
    // 0xc16610: mov             x2, x4
    // 0xc16614: ldur            x3, [fp, #-0x10]
    // 0xc16618: r0 = []=()
    //     0xc16618: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xc1661c: ldur            x1, [fp, #-0x10]
    // 0xc16620: ldur            x2, [fp, #-0x20]
    // 0xc16624: r0 = add()
    //     0xc16624: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc16628: ldur            x0, [fp, #-0x18]
    // 0xc1662c: LeaveFrame
    //     0xc1662c: mov             SP, fp
    //     0xc16630: ldp             fp, lr, [SP], #0x10
    // 0xc16634: ret
    //     0xc16634: ret             
    // 0xc16638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1663c: b               #0xc16578
  }
  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0xc8afa0, size: 0x138
    // 0xc8afa0: EnterFrame
    //     0xc8afa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8afa4: mov             fp, SP
    // 0xc8afa8: AllocStack(0x18)
    //     0xc8afa8: sub             SP, SP, #0x18
    // 0xc8afac: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8afac: mov             x3, x1
    //     0xc8afb0: mov             x0, x2
    //     0xc8afb4: stur            x1, [fp, #-8]
    //     0xc8afb8: stur            x2, [fp, #-0x10]
    // 0xc8afbc: CheckStackOverflow
    //     0xc8afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8afc0: cmp             SP, x16
    //     0xc8afc4: b.ls            #0xc8b0c8
    // 0xc8afc8: LoadField: r1 = r3->field_5b
    //     0xc8afc8: ldur            w1, [x3, #0x5b]
    // 0xc8afcc: DecompressPointer r1
    //     0xc8afcc: add             x1, x1, HEAP, lsl #32
    // 0xc8afd0: mov             x2, x0
    // 0xc8afd4: r0 = remove()
    //     0xc8afd4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc8afd8: ldur            x0, [fp, #-8]
    // 0xc8afdc: LoadField: r3 = r0->field_5f
    //     0xc8afdc: ldur            w3, [x0, #0x5f]
    // 0xc8afe0: DecompressPointer r3
    //     0xc8afe0: add             x3, x3, HEAP, lsl #32
    // 0xc8afe4: ldur            x0, [fp, #-0x10]
    // 0xc8afe8: stur            x3, [fp, #-0x18]
    // 0xc8afec: LoadField: r2 = r0->field_73
    //     0xc8afec: ldur            w2, [x0, #0x73]
    // 0xc8aff0: DecompressPointer r2
    //     0xc8aff0: add             x2, x2, HEAP, lsl #32
    // 0xc8aff4: mov             x1, x3
    // 0xc8aff8: r0 = _getValueOrData()
    //     0xc8aff8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc8affc: ldur            x3, [fp, #-0x18]
    // 0xc8b000: LoadField: r1 = r3->field_f
    //     0xc8b000: ldur            w1, [x3, #0xf]
    // 0xc8b004: DecompressPointer r1
    //     0xc8b004: add             x1, x1, HEAP, lsl #32
    // 0xc8b008: cmp             w1, w0
    // 0xc8b00c: b.ne            #0xc8b018
    // 0xc8b010: r1 = Null
    //     0xc8b010: mov             x1, NULL
    // 0xc8b014: b               #0xc8b01c
    // 0xc8b018: mov             x1, x0
    // 0xc8b01c: ldur            x4, [fp, #-0x10]
    // 0xc8b020: cmp             w1, NULL
    // 0xc8b024: b.eq            #0xc8b0d0
    // 0xc8b028: r0 = LoadClassIdInstr(r1)
    //     0xc8b028: ldur            x0, [x1, #-1]
    //     0xc8b02c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b030: mov             x2, x4
    // 0xc8b034: r0 = GDT[cid_x0 + 0x164f5]()
    //     0xc8b034: movz            x17, #0x64f5
    //     0xc8b038: movk            x17, #0x1, lsl #16
    //     0xc8b03c: add             lr, x0, x17
    //     0xc8b040: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b044: blr             lr
    // 0xc8b048: ldur            x0, [fp, #-0x10]
    // 0xc8b04c: LoadField: r2 = r0->field_73
    //     0xc8b04c: ldur            w2, [x0, #0x73]
    // 0xc8b050: DecompressPointer r2
    //     0xc8b050: add             x2, x2, HEAP, lsl #32
    // 0xc8b054: ldur            x1, [fp, #-0x18]
    // 0xc8b058: r0 = _getValueOrData()
    //     0xc8b058: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc8b05c: ldur            x2, [fp, #-0x18]
    // 0xc8b060: LoadField: r1 = r2->field_f
    //     0xc8b060: ldur            w1, [x2, #0xf]
    // 0xc8b064: DecompressPointer r1
    //     0xc8b064: add             x1, x1, HEAP, lsl #32
    // 0xc8b068: cmp             w1, w0
    // 0xc8b06c: b.ne            #0xc8b078
    // 0xc8b070: r1 = Null
    //     0xc8b070: mov             x1, NULL
    // 0xc8b074: b               #0xc8b07c
    // 0xc8b078: mov             x1, x0
    // 0xc8b07c: cmp             w1, NULL
    // 0xc8b080: b.eq            #0xc8b0d4
    // 0xc8b084: r0 = LoadClassIdInstr(r1)
    //     0xc8b084: ldur            x0, [x1, #-1]
    //     0xc8b088: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b08c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xc8b08c: movz            x17, #0x6a87
    //     0xc8b090: movk            x17, #0x1, lsl #16
    //     0xc8b094: add             lr, x0, x17
    //     0xc8b098: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b09c: blr             lr
    // 0xc8b0a0: tbnz            w0, #4, #0xc8b0b8
    // 0xc8b0a4: ldur            x0, [fp, #-0x10]
    // 0xc8b0a8: LoadField: r2 = r0->field_73
    //     0xc8b0a8: ldur            w2, [x0, #0x73]
    // 0xc8b0ac: DecompressPointer r2
    //     0xc8b0ac: add             x2, x2, HEAP, lsl #32
    // 0xc8b0b0: ldur            x1, [fp, #-0x18]
    // 0xc8b0b4: r0 = remove()
    //     0xc8b0b4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc8b0b8: r0 = Null
    //     0xc8b0b8: mov             x0, NULL
    // 0xc8b0bc: LeaveFrame
    //     0xc8b0bc: mov             SP, fp
    //     0xc8b0c0: ldp             fp, lr, [SP], #0x10
    // 0xc8b0c4: ret
    //     0xc8b0c4: ret             
    // 0xc8b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b0cc: b               #0xc8afc8
    // 0xc8b0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8b0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0xcb67e4, size: 0x138
    // 0xcb67e4: EnterFrame
    //     0xcb67e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb67e8: mov             fp, SP
    // 0xcb67ec: AllocStack(0x18)
    //     0xcb67ec: sub             SP, SP, #0x18
    // 0xcb67f0: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcb67f0: mov             x3, x1
    //     0xcb67f4: mov             x0, x2
    //     0xcb67f8: stur            x1, [fp, #-8]
    //     0xcb67fc: stur            x2, [fp, #-0x10]
    // 0xcb6800: CheckStackOverflow
    //     0xcb6800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6804: cmp             SP, x16
    //     0xcb6808: b.ls            #0xcb6910
    // 0xcb680c: LoadField: r1 = r3->field_5b
    //     0xcb680c: ldur            w1, [x3, #0x5b]
    // 0xcb6810: DecompressPointer r1
    //     0xcb6810: add             x1, x1, HEAP, lsl #32
    // 0xcb6814: mov             x2, x0
    // 0xcb6818: r0 = add()
    //     0xcb6818: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcb681c: ldur            x0, [fp, #-8]
    // 0xcb6820: LoadField: r3 = r0->field_5f
    //     0xcb6820: ldur            w3, [x0, #0x5f]
    // 0xcb6824: DecompressPointer r3
    //     0xcb6824: add             x3, x3, HEAP, lsl #32
    // 0xcb6828: ldur            x0, [fp, #-0x10]
    // 0xcb682c: stur            x3, [fp, #-0x18]
    // 0xcb6830: LoadField: r4 = r0->field_73
    //     0xcb6830: ldur            w4, [x0, #0x73]
    // 0xcb6834: DecompressPointer r4
    //     0xcb6834: add             x4, x4, HEAP, lsl #32
    // 0xcb6838: mov             x1, x3
    // 0xcb683c: mov             x2, x4
    // 0xcb6840: stur            x4, [fp, #-8]
    // 0xcb6844: r0 = _getValueOrData()
    //     0xcb6844: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb6848: mov             x1, x0
    // 0xcb684c: ldur            x0, [fp, #-0x18]
    // 0xcb6850: LoadField: r2 = r0->field_f
    //     0xcb6850: ldur            w2, [x0, #0xf]
    // 0xcb6854: DecompressPointer r2
    //     0xcb6854: add             x2, x2, HEAP, lsl #32
    // 0xcb6858: cmp             w2, w1
    // 0xcb685c: b.eq            #0xcb6868
    // 0xcb6860: cmp             w1, NULL
    // 0xcb6864: b.ne            #0xcb68a4
    // 0xcb6868: r1 = <RenderTapRegion>
    //     0xcb6868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4f8] TypeArguments: <RenderTapRegion>
    //     0xcb686c: ldr             x1, [x1, #0x4f8]
    // 0xcb6870: r0 = _Set()
    //     0xcb6870: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcb6874: mov             x1, x0
    // 0xcb6878: r0 = _Uint32List
    //     0xcb6878: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xcb687c: StoreField: r1->field_1b = r0
    //     0xcb687c: stur            w0, [x1, #0x1b]
    // 0xcb6880: StoreField: r1->field_b = rZR
    //     0xcb6880: stur            wzr, [x1, #0xb]
    // 0xcb6884: r0 = const []
    //     0xcb6884: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xcb6888: StoreField: r1->field_f = r0
    //     0xcb6888: stur            w0, [x1, #0xf]
    // 0xcb688c: StoreField: r1->field_13 = rZR
    //     0xcb688c: stur            wzr, [x1, #0x13]
    // 0xcb6890: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcb6890: stur            wzr, [x1, #0x17]
    // 0xcb6894: mov             x3, x1
    // 0xcb6898: ldur            x1, [fp, #-0x18]
    // 0xcb689c: ldur            x2, [fp, #-8]
    // 0xcb68a0: r0 = []=()
    //     0xcb68a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcb68a4: ldur            x3, [fp, #-0x10]
    // 0xcb68a8: ldur            x0, [fp, #-0x18]
    // 0xcb68ac: LoadField: r2 = r3->field_73
    //     0xcb68ac: ldur            w2, [x3, #0x73]
    // 0xcb68b0: DecompressPointer r2
    //     0xcb68b0: add             x2, x2, HEAP, lsl #32
    // 0xcb68b4: mov             x1, x0
    // 0xcb68b8: r0 = _getValueOrData()
    //     0xcb68b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb68bc: mov             x1, x0
    // 0xcb68c0: ldur            x0, [fp, #-0x18]
    // 0xcb68c4: LoadField: r2 = r0->field_f
    //     0xcb68c4: ldur            w2, [x0, #0xf]
    // 0xcb68c8: DecompressPointer r2
    //     0xcb68c8: add             x2, x2, HEAP, lsl #32
    // 0xcb68cc: cmp             w2, w1
    // 0xcb68d0: b.ne            #0xcb68d8
    // 0xcb68d4: r1 = Null
    //     0xcb68d4: mov             x1, NULL
    // 0xcb68d8: cmp             w1, NULL
    // 0xcb68dc: b.eq            #0xcb6918
    // 0xcb68e0: r0 = LoadClassIdInstr(r1)
    //     0xcb68e0: ldur            x0, [x1, #-1]
    //     0xcb68e4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb68e8: ldur            x2, [fp, #-0x10]
    // 0xcb68ec: r0 = GDT[cid_x0 + 0x16113]()
    //     0xcb68ec: movz            x17, #0x6113
    //     0xcb68f0: movk            x17, #0x1, lsl #16
    //     0xcb68f4: add             lr, x0, x17
    //     0xcb68f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb68fc: blr             lr
    // 0xcb6900: r0 = Null
    //     0xcb6900: mov             x0, NULL
    // 0xcb6904: LeaveFrame
    //     0xcb6904: mov             SP, fp
    //     0xcb6908: ldp             fp, lr, [SP], #0x10
    // 0xcb690c: ret
    //     0xcb690c: ret             
    // 0xcb6910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6914: b               #0xcb680c
    // 0xcb6918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb6918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0x15f8908, size: 0x110
    // 0x15f8908: EnterFrame
    //     0x15f8908: stp             fp, lr, [SP, #-0x10]!
    //     0x15f890c: mov             fp, SP
    // 0x15f8910: AllocStack(0x20)
    //     0x15f8910: sub             SP, SP, #0x20
    // 0x15f8914: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */)
    //     0x15f8914: mov             x0, x1
    //     0x15f8918: stur            x1, [fp, #-8]
    // 0x15f891c: CheckStackOverflow
    //     0x15f891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8920: cmp             SP, x16
    //     0x15f8924: b.ls            #0x15f8a10
    // 0x15f8928: r1 = <BoxHitTestResult>
    //     0x15f8928: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b8] TypeArguments: <BoxHitTestResult>
    //     0x15f892c: ldr             x1, [x1, #0x9b8]
    // 0x15f8930: r0 = Expando()
    //     0x15f8930: bl              #0x9abad0  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x15f8934: r1 = <_WeakProperty?>
    //     0x15f8934: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] TypeArguments: <_WeakProperty?>
    // 0x15f8938: r2 = 16
    //     0x15f8938: movz            x2, #0x10
    // 0x15f893c: stur            x0, [fp, #-0x10]
    // 0x15f8940: r0 = AllocateArray()
    //     0x15f8940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15f8944: mov             x1, x0
    // 0x15f8948: ldur            x0, [fp, #-0x10]
    // 0x15f894c: StoreField: r0->field_f = r1
    //     0x15f894c: stur            w1, [x0, #0xf]
    // 0x15f8950: StoreField: r0->field_13 = rZR
    //     0x15f8950: stur            xzr, [x0, #0x13]
    // 0x15f8954: ldur            x2, [fp, #-8]
    // 0x15f8958: StoreField: r2->field_57 = r0
    //     0x15f8958: stur            w0, [x2, #0x57]
    //     0x15f895c: ldurb           w16, [x2, #-1]
    //     0x15f8960: ldurb           w17, [x0, #-1]
    //     0x15f8964: and             x16, x17, x16, lsr #2
    //     0x15f8968: tst             x16, HEAP, lsr #32
    //     0x15f896c: b.eq            #0x15f8974
    //     0x15f8970: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f8974: r1 = <RenderTapRegion>
    //     0x15f8974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4f8] TypeArguments: <RenderTapRegion>
    //     0x15f8978: ldr             x1, [x1, #0x4f8]
    // 0x15f897c: r0 = _Set()
    //     0x15f897c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x15f8980: mov             x1, x0
    // 0x15f8984: r0 = _Uint32List
    //     0x15f8984: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x15f8988: StoreField: r1->field_1b = r0
    //     0x15f8988: stur            w0, [x1, #0x1b]
    // 0x15f898c: StoreField: r1->field_b = rZR
    //     0x15f898c: stur            wzr, [x1, #0xb]
    // 0x15f8990: r0 = const []
    //     0x15f8990: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x15f8994: StoreField: r1->field_f = r0
    //     0x15f8994: stur            w0, [x1, #0xf]
    // 0x15f8998: StoreField: r1->field_13 = rZR
    //     0x15f8998: stur            wzr, [x1, #0x13]
    // 0x15f899c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x15f899c: stur            wzr, [x1, #0x17]
    // 0x15f89a0: mov             x0, x1
    // 0x15f89a4: ldur            x1, [fp, #-8]
    // 0x15f89a8: StoreField: r1->field_5b = r0
    //     0x15f89a8: stur            w0, [x1, #0x5b]
    //     0x15f89ac: ldurb           w16, [x1, #-1]
    //     0x15f89b0: ldurb           w17, [x0, #-1]
    //     0x15f89b4: and             x16, x17, x16, lsr #2
    //     0x15f89b8: tst             x16, HEAP, lsr #32
    //     0x15f89bc: b.eq            #0x15f89c4
    //     0x15f89c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f89c4: r16 = <Object?, Set<RenderTapRegion>>
    //     0x15f89c4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9c0] TypeArguments: <Object?, Set<RenderTapRegion>>
    //     0x15f89c8: ldr             x16, [x16, #0x9c0]
    // 0x15f89cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15f89d0: stp             lr, x16, [SP]
    // 0x15f89d4: r0 = Map._fromLiteral()
    //     0x15f89d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15f89d8: ldur            x1, [fp, #-8]
    // 0x15f89dc: StoreField: r1->field_5f = r0
    //     0x15f89dc: stur            w0, [x1, #0x5f]
    //     0x15f89e0: ldurb           w16, [x1, #-1]
    //     0x15f89e4: ldurb           w17, [x0, #-1]
    //     0x15f89e8: and             x16, x17, x16, lsr #2
    //     0x15f89ec: tst             x16, HEAP, lsr #32
    //     0x15f89f0: b.eq            #0x15f89f8
    //     0x15f89f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f89f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15f89f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15f89fc: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f89fc: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f8a00: r0 = Null
    //     0x15f8a00: mov             x0, NULL
    // 0x15f8a04: LeaveFrame
    //     0x15f8a04: mov             SP, fp
    //     0x15f8a08: ldp             fp, lr, [SP], #0x10
    // 0x15f8a0c: ret
    //     0x15f8a0c: ret             
    // 0x15f8a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8a14: b               #0x15f8928
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164c2c4, size: 0x68c
    // 0x164c2c4: EnterFrame
    //     0x164c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x164c2c8: mov             fp, SP
    // 0x164c2cc: AllocStack(0x48)
    //     0x164c2cc: sub             SP, SP, #0x48
    // 0x164c2d0: SetupParameters(RenderTapRegionSurface this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x164c2d0: mov             x5, x1
    //     0x164c2d4: mov             x4, x2
    //     0x164c2d8: stur            x1, [fp, #-8]
    //     0x164c2dc: stur            x2, [fp, #-0x10]
    //     0x164c2e0: stur            x3, [fp, #-0x18]
    // 0x164c2e4: CheckStackOverflow
    //     0x164c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c2e8: cmp             SP, x16
    //     0x164c2ec: b.ls            #0x164c928
    // 0x164c2f0: mov             x0, x3
    // 0x164c2f4: r2 = Null
    //     0x164c2f4: mov             x2, NULL
    // 0x164c2f8: r1 = Null
    //     0x164c2f8: mov             x1, NULL
    // 0x164c2fc: r4 = 60
    //     0x164c2fc: movz            x4, #0x3c
    // 0x164c300: branchIfSmi(r0, 0x164c30c)
    //     0x164c300: tbz             w0, #0, #0x164c30c
    // 0x164c304: r4 = LoadClassIdInstr(r0)
    //     0x164c304: ldur            x4, [x0, #-1]
    //     0x164c308: ubfx            x4, x4, #0xc, #0x14
    // 0x164c30c: r17 = -4311
    //     0x164c30c: movn            x17, #0x10d6
    // 0x164c310: add             x4, x4, x17
    // 0x164c314: cmp             x4, #2
    // 0x164c318: b.ls            #0x164c330
    // 0x164c31c: r8 = HitTestEntry<HitTestTarget>
    //     0x164c31c: add             x8, PP, #8, lsl #12  ; [pp+0x8968] Type: HitTestEntry<HitTestTarget>
    //     0x164c320: ldr             x8, [x8, #0x968]
    // 0x164c324: r3 = Null
    //     0x164c324: add             x3, PP, #0x68, lsl #12  ; [pp+0x68310] Null
    //     0x164c328: ldr             x3, [x3, #0x310]
    // 0x164c32c: r0 = HitTestEntry<HitTestTarget>()
    //     0x164c32c: bl              #0xaaf658  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x164c330: ldur            x0, [fp, #-0x10]
    // 0x164c334: r2 = Null
    //     0x164c334: mov             x2, NULL
    // 0x164c338: r1 = Null
    //     0x164c338: mov             x1, NULL
    // 0x164c33c: cmp             w0, NULL
    // 0x164c340: b.eq            #0x164c368
    // 0x164c344: branchIfSmi(r0, 0x164c368)
    //     0x164c344: tbz             w0, #0, #0x164c368
    // 0x164c348: r3 = LoadClassIdInstr(r0)
    //     0x164c348: ldur            x3, [x0, #-1]
    //     0x164c34c: ubfx            x3, x3, #0xc, #0x14
    // 0x164c350: r17 = 5768
    //     0x164c350: movz            x17, #0x1688
    // 0x164c354: cmp             x3, x17
    // 0x164c358: b.eq            #0x164c370
    // 0x164c35c: r17 = 7065
    //     0x164c35c: movz            x17, #0x1b99
    // 0x164c360: cmp             x3, x17
    // 0x164c364: b.eq            #0x164c370
    // 0x164c368: r0 = false
    //     0x164c368: add             x0, NULL, #0x30  ; false
    // 0x164c36c: b               #0x164c374
    // 0x164c370: r0 = true
    //     0x164c370: add             x0, NULL, #0x20  ; true
    // 0x164c374: tbz             w0, #4, #0x164c3d0
    // 0x164c378: ldur            x0, [fp, #-0x10]
    // 0x164c37c: r2 = Null
    //     0x164c37c: mov             x2, NULL
    // 0x164c380: r1 = Null
    //     0x164c380: mov             x1, NULL
    // 0x164c384: cmp             w0, NULL
    // 0x164c388: b.eq            #0x164c3b0
    // 0x164c38c: branchIfSmi(r0, 0x164c3b0)
    //     0x164c38c: tbz             w0, #0, #0x164c3b0
    // 0x164c390: r3 = LoadClassIdInstr(r0)
    //     0x164c390: ldur            x3, [x0, #-1]
    //     0x164c394: ubfx            x3, x3, #0xc, #0x14
    // 0x164c398: r17 = 5764
    //     0x164c398: movz            x17, #0x1684
    // 0x164c39c: cmp             x3, x17
    // 0x164c3a0: b.eq            #0x164c3b8
    // 0x164c3a4: r17 = 7061
    //     0x164c3a4: movz            x17, #0x1b95
    // 0x164c3a8: cmp             x3, x17
    // 0x164c3ac: b.eq            #0x164c3b8
    // 0x164c3b0: r0 = false
    //     0x164c3b0: add             x0, NULL, #0x30  ; false
    // 0x164c3b4: b               #0x164c3bc
    // 0x164c3b8: r0 = true
    //     0x164c3b8: add             x0, NULL, #0x20  ; true
    // 0x164c3bc: tbz             w0, #4, #0x164c3d0
    // 0x164c3c0: r0 = Null
    //     0x164c3c0: mov             x0, NULL
    // 0x164c3c4: LeaveFrame
    //     0x164c3c4: mov             SP, fp
    //     0x164c3c8: ldp             fp, lr, [SP], #0x10
    // 0x164c3cc: ret
    //     0x164c3cc: ret             
    // 0x164c3d0: ldur            x0, [fp, #-8]
    // 0x164c3d4: LoadField: r3 = r0->field_5b
    //     0x164c3d4: ldur            w3, [x0, #0x5b]
    // 0x164c3d8: DecompressPointer r3
    //     0x164c3d8: add             x3, x3, HEAP, lsl #32
    // 0x164c3dc: stur            x3, [fp, #-0x20]
    // 0x164c3e0: LoadField: r1 = r3->field_13
    //     0x164c3e0: ldur            w1, [x3, #0x13]
    // 0x164c3e4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x164c3e4: ldur            w2, [x3, #0x17]
    // 0x164c3e8: r4 = LoadInt32Instr(r1)
    //     0x164c3e8: sbfx            x4, x1, #1, #0x1f
    // 0x164c3ec: r1 = LoadInt32Instr(r2)
    //     0x164c3ec: sbfx            x1, x2, #1, #0x1f
    // 0x164c3f0: sub             x2, x4, x1
    // 0x164c3f4: cbnz            x2, #0x164c408
    // 0x164c3f8: r0 = Null
    //     0x164c3f8: mov             x0, NULL
    // 0x164c3fc: LeaveFrame
    //     0x164c3fc: mov             SP, fp
    //     0x164c400: ldp             fp, lr, [SP], #0x10
    // 0x164c404: ret
    //     0x164c404: ret             
    // 0x164c408: LoadField: r1 = r0->field_57
    //     0x164c408: ldur            w1, [x0, #0x57]
    // 0x164c40c: DecompressPointer r1
    //     0x164c40c: add             x1, x1, HEAP, lsl #32
    // 0x164c410: ldur            x2, [fp, #-0x18]
    // 0x164c414: r0 = []()
    //     0x164c414: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0x164c418: cmp             w0, NULL
    // 0x164c41c: b.ne            #0x164c430
    // 0x164c420: r0 = Null
    //     0x164c420: mov             x0, NULL
    // 0x164c424: LeaveFrame
    //     0x164c424: mov             SP, fp
    //     0x164c428: ldp             fp, lr, [SP], #0x10
    // 0x164c42c: ret
    //     0x164c42c: ret             
    // 0x164c430: ldur            x3, [fp, #-8]
    // 0x164c434: LoadField: r2 = r0->field_7
    //     0x164c434: ldur            w2, [x0, #7]
    // 0x164c438: DecompressPointer r2
    //     0x164c438: add             x2, x2, HEAP, lsl #32
    // 0x164c43c: mov             x1, x3
    // 0x164c440: r0 = _getRegionsHit()
    //     0x164c440: bl              #0x164c95c  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::_getRegionsHit
    // 0x164c444: r16 = <RenderTapRegion>
    //     0x164c444: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f8] TypeArguments: <RenderTapRegion>
    //     0x164c448: ldr             x16, [x16, #0x4f8]
    // 0x164c44c: stp             x0, x16, [SP]
    // 0x164c450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x164c450: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x164c454: r0 = cast()
    //     0x164c454: bl              #0xd3f480  ; [dart:_compact_hash] _Set::cast
    // 0x164c458: mov             x1, x0
    // 0x164c45c: r0 = _clone()
    //     0x164c45c: bl              #0xc926cc  ; [dart:_internal] CastSet::_clone
    // 0x164c460: r1 = <RenderTapRegion>
    //     0x164c460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4f8] TypeArguments: <RenderTapRegion>
    //     0x164c464: ldr             x1, [x1, #0x4f8]
    // 0x164c468: stur            x0, [fp, #-0x18]
    // 0x164c46c: r0 = _Set()
    //     0x164c46c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x164c470: mov             x2, x0
    // 0x164c474: r0 = _Uint32List
    //     0x164c474: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x164c478: stur            x2, [fp, #-0x28]
    // 0x164c47c: StoreField: r2->field_1b = r0
    //     0x164c47c: stur            w0, [x2, #0x1b]
    // 0x164c480: StoreField: r2->field_b = rZR
    //     0x164c480: stur            wzr, [x2, #0xb]
    // 0x164c484: r0 = const []
    //     0x164c484: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x164c488: StoreField: r2->field_f = r0
    //     0x164c488: stur            w0, [x2, #0xf]
    // 0x164c48c: StoreField: r2->field_13 = rZR
    //     0x164c48c: stur            wzr, [x2, #0x13]
    // 0x164c490: ArrayStore: r2[0] = rZR  ; List_4
    //     0x164c490: stur            wzr, [x2, #0x17]
    // 0x164c494: ldur            x1, [fp, #-0x18]
    // 0x164c498: r0 = LoadClassIdInstr(r1)
    //     0x164c498: ldur            x0, [x1, #-1]
    //     0x164c49c: ubfx            x0, x0, #0xc, #0x14
    // 0x164c4a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x164c4a0: movz            x17, #0x6864
    //     0x164c4a4: movk            x17, #0x1, lsl #16
    //     0x164c4a8: add             lr, x0, x17
    //     0x164c4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x164c4b0: blr             lr
    // 0x164c4b4: mov             x2, x0
    // 0x164c4b8: ldur            x0, [fp, #-8]
    // 0x164c4bc: stur            x2, [fp, #-0x30]
    // 0x164c4c0: LoadField: r3 = r0->field_5f
    //     0x164c4c0: ldur            w3, [x0, #0x5f]
    // 0x164c4c4: DecompressPointer r3
    //     0x164c4c4: add             x3, x3, HEAP, lsl #32
    // 0x164c4c8: stur            x3, [fp, #-0x18]
    // 0x164c4cc: ldur            x4, [fp, #-0x28]
    // 0x164c4d0: CheckStackOverflow
    //     0x164c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c4d4: cmp             SP, x16
    //     0x164c4d8: b.ls            #0x164c930
    // 0x164c4dc: r0 = LoadClassIdInstr(r2)
    //     0x164c4dc: ldur            x0, [x2, #-1]
    //     0x164c4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x164c4e4: mov             x1, x2
    // 0x164c4e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x164c4e8: movz            x17, #0xed8e
    //     0x164c4ec: movk            x17, #0x1, lsl #16
    //     0x164c4f0: add             lr, x0, x17
    //     0x164c4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x164c4f8: blr             lr
    // 0x164c4fc: tbnz            w0, #4, #0x164c5c4
    // 0x164c500: ldur            x2, [fp, #-0x30]
    // 0x164c504: ldur            x3, [fp, #-0x18]
    // 0x164c508: r0 = LoadClassIdInstr(r2)
    //     0x164c508: ldur            x0, [x2, #-1]
    //     0x164c50c: ubfx            x0, x0, #0xc, #0x14
    // 0x164c510: mov             x1, x2
    // 0x164c514: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x164c514: movz            x17, #0xea8e
    //     0x164c518: movk            x17, #0x1, lsl #16
    //     0x164c51c: add             lr, x0, x17
    //     0x164c520: ldr             lr, [x21, lr, lsl #3]
    //     0x164c524: blr             lr
    // 0x164c528: LoadField: r2 = r0->field_73
    //     0x164c528: ldur            w2, [x0, #0x73]
    // 0x164c52c: DecompressPointer r2
    //     0x164c52c: add             x2, x2, HEAP, lsl #32
    // 0x164c530: ldur            x1, [fp, #-0x18]
    // 0x164c534: r0 = _getValueOrData()
    //     0x164c534: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x164c538: mov             x1, x0
    // 0x164c53c: ldur            x0, [fp, #-0x18]
    // 0x164c540: LoadField: r2 = r0->field_f
    //     0x164c540: ldur            w2, [x0, #0xf]
    // 0x164c544: DecompressPointer r2
    //     0x164c544: add             x2, x2, HEAP, lsl #32
    // 0x164c548: cmp             w2, w1
    // 0x164c54c: b.ne            #0x164c558
    // 0x164c550: r3 = Null
    //     0x164c550: mov             x3, NULL
    // 0x164c554: b               #0x164c55c
    // 0x164c558: mov             x3, x1
    // 0x164c55c: stur            x3, [fp, #-8]
    // 0x164c560: cmp             w3, NULL
    // 0x164c564: b.eq            #0x164c938
    // 0x164c568: r1 = 60
    //     0x164c568: movz            x1, #0x3c
    // 0x164c56c: branchIfSmi(r3, 0x164c578)
    //     0x164c56c: tbz             w3, #0, #0x164c578
    // 0x164c570: r1 = LoadClassIdInstr(r3)
    //     0x164c570: ldur            x1, [x3, #-1]
    //     0x164c574: ubfx            x1, x1, #0xc, #0x14
    // 0x164c578: cmp             x1, #0x58
    // 0x164c57c: b.ne            #0x164c5ac
    // 0x164c580: ldur            x4, [fp, #-0x28]
    // 0x164c584: LoadField: r1 = r4->field_13
    //     0x164c584: ldur            w1, [x4, #0x13]
    // 0x164c588: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x164c588: ldur            w2, [x4, #0x17]
    // 0x164c58c: r5 = LoadInt32Instr(r1)
    //     0x164c58c: sbfx            x5, x1, #1, #0x1f
    // 0x164c590: r1 = LoadInt32Instr(r2)
    //     0x164c590: sbfx            x1, x2, #1, #0x1f
    // 0x164c594: sub             x2, x5, x1
    // 0x164c598: cbnz            x2, #0x164c5ac
    // 0x164c59c: mov             x1, x4
    // 0x164c5a0: mov             x2, x3
    // 0x164c5a4: r0 = _quickCopy()
    //     0x164c5a4: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x164c5a8: tbz             w0, #4, #0x164c5b8
    // 0x164c5ac: ldur            x1, [fp, #-0x28]
    // 0x164c5b0: ldur            x2, [fp, #-8]
    // 0x164c5b4: r0 = addAll()
    //     0x164c5b4: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x164c5b8: ldur            x2, [fp, #-0x30]
    // 0x164c5bc: ldur            x3, [fp, #-0x18]
    // 0x164c5c0: b               #0x164c4cc
    // 0x164c5c4: ldur            x1, [fp, #-0x20]
    // 0x164c5c8: ldur            x2, [fp, #-0x28]
    // 0x164c5cc: r0 = difference()
    //     0x164c5cc: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x164c5d0: mov             x1, x0
    // 0x164c5d4: r0 = iterator()
    //     0x164c5d4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x164c5d8: stur            x0, [fp, #-0x20]
    // 0x164c5dc: LoadField: r2 = r0->field_7
    //     0x164c5dc: ldur            w2, [x0, #7]
    // 0x164c5e0: DecompressPointer r2
    //     0x164c5e0: add             x2, x2, HEAP, lsl #32
    // 0x164c5e4: stur            x2, [fp, #-0x18]
    // 0x164c5e8: r3 = false
    //     0x164c5e8: add             x3, NULL, #0x30  ; false
    // 0x164c5ec: stur            x3, [fp, #-8]
    // 0x164c5f0: CheckStackOverflow
    //     0x164c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c5f4: cmp             SP, x16
    //     0x164c5f8: b.ls            #0x164c93c
    // 0x164c5fc: mov             x1, x0
    // 0x164c600: r0 = moveNext()
    //     0x164c600: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x164c604: tbnz            w0, #4, #0x164c75c
    // 0x164c608: ldur            x3, [fp, #-0x20]
    // 0x164c60c: LoadField: r4 = r3->field_33
    //     0x164c60c: ldur            w4, [x3, #0x33]
    // 0x164c610: DecompressPointer r4
    //     0x164c610: add             x4, x4, HEAP, lsl #32
    // 0x164c614: stur            x4, [fp, #-0x30]
    // 0x164c618: cmp             w4, NULL
    // 0x164c61c: b.ne            #0x164c650
    // 0x164c620: mov             x0, x4
    // 0x164c624: ldur            x2, [fp, #-0x18]
    // 0x164c628: r1 = Null
    //     0x164c628: mov             x1, NULL
    // 0x164c62c: cmp             w2, NULL
    // 0x164c630: b.eq            #0x164c650
    // 0x164c634: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x164c634: ldur            w4, [x2, #0x17]
    // 0x164c638: DecompressPointer r4
    //     0x164c638: add             x4, x4, HEAP, lsl #32
    // 0x164c63c: r8 = X0
    //     0x164c63c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x164c640: LoadField: r9 = r4->field_7
    //     0x164c640: ldur            x9, [x4, #7]
    // 0x164c644: r3 = Null
    //     0x164c644: add             x3, PP, #0x68, lsl #12  ; [pp+0x68320] Null
    //     0x164c648: ldr             x3, [x3, #0x320]
    // 0x164c64c: blr             x9
    // 0x164c650: ldur            x0, [fp, #-0x10]
    // 0x164c654: r2 = Null
    //     0x164c654: mov             x2, NULL
    // 0x164c658: r1 = Null
    //     0x164c658: mov             x1, NULL
    // 0x164c65c: cmp             w0, NULL
    // 0x164c660: b.eq            #0x164c688
    // 0x164c664: branchIfSmi(r0, 0x164c688)
    //     0x164c664: tbz             w0, #0, #0x164c688
    // 0x164c668: r3 = LoadClassIdInstr(r0)
    //     0x164c668: ldur            x3, [x0, #-1]
    //     0x164c66c: ubfx            x3, x3, #0xc, #0x14
    // 0x164c670: r17 = 5768
    //     0x164c670: movz            x17, #0x1688
    // 0x164c674: cmp             x3, x17
    // 0x164c678: b.eq            #0x164c690
    // 0x164c67c: r17 = 7065
    //     0x164c67c: movz            x17, #0x1b99
    // 0x164c680: cmp             x3, x17
    // 0x164c684: b.eq            #0x164c690
    // 0x164c688: r0 = false
    //     0x164c688: add             x0, NULL, #0x30  ; false
    // 0x164c68c: b               #0x164c694
    // 0x164c690: r0 = true
    //     0x164c690: add             x0, NULL, #0x20  ; true
    // 0x164c694: tbnz            w0, #4, #0x164c6c4
    // 0x164c698: ldur            x1, [fp, #-0x30]
    // 0x164c69c: LoadField: r0 = r1->field_5b
    //     0x164c69c: ldur            w0, [x1, #0x5b]
    // 0x164c6a0: DecompressPointer r0
    //     0x164c6a0: add             x0, x0, HEAP, lsl #32
    // 0x164c6a4: cmp             w0, NULL
    // 0x164c6a8: b.eq            #0x164c734
    // 0x164c6ac: ldur            x16, [fp, #-0x10]
    // 0x164c6b0: stp             x16, x0, [SP]
    // 0x164c6b4: ClosureCall
    //     0x164c6b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164c6b8: ldur            x2, [x0, #0x1f]
    //     0x164c6bc: blr             x2
    // 0x164c6c0: b               #0x164c734
    // 0x164c6c4: ldur            x0, [fp, #-0x10]
    // 0x164c6c8: r2 = Null
    //     0x164c6c8: mov             x2, NULL
    // 0x164c6cc: r1 = Null
    //     0x164c6cc: mov             x1, NULL
    // 0x164c6d0: cmp             w0, NULL
    // 0x164c6d4: b.eq            #0x164c6fc
    // 0x164c6d8: branchIfSmi(r0, 0x164c6fc)
    //     0x164c6d8: tbz             w0, #0, #0x164c6fc
    // 0x164c6dc: r3 = LoadClassIdInstr(r0)
    //     0x164c6dc: ldur            x3, [x0, #-1]
    //     0x164c6e0: ubfx            x3, x3, #0xc, #0x14
    // 0x164c6e4: r17 = 5764
    //     0x164c6e4: movz            x17, #0x1684
    // 0x164c6e8: cmp             x3, x17
    // 0x164c6ec: b.eq            #0x164c704
    // 0x164c6f0: r17 = 7061
    //     0x164c6f0: movz            x17, #0x1b95
    // 0x164c6f4: cmp             x3, x17
    // 0x164c6f8: b.eq            #0x164c704
    // 0x164c6fc: r0 = false
    //     0x164c6fc: add             x0, NULL, #0x30  ; false
    // 0x164c700: b               #0x164c708
    // 0x164c704: r0 = true
    //     0x164c704: add             x0, NULL, #0x20  ; true
    // 0x164c708: tbnz            w0, #4, #0x164c734
    // 0x164c70c: ldur            x1, [fp, #-0x30]
    // 0x164c710: LoadField: r0 = r1->field_63
    //     0x164c710: ldur            w0, [x1, #0x63]
    // 0x164c714: DecompressPointer r0
    //     0x164c714: add             x0, x0, HEAP, lsl #32
    // 0x164c718: cmp             w0, NULL
    // 0x164c71c: b.eq            #0x164c734
    // 0x164c720: ldur            x16, [fp, #-0x10]
    // 0x164c724: stp             x16, x0, [SP]
    // 0x164c728: ClosureCall
    //     0x164c728: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164c72c: ldur            x2, [x0, #0x1f]
    //     0x164c730: blr             x2
    // 0x164c734: ldur            x0, [fp, #-0x30]
    // 0x164c738: LoadField: r1 = r0->field_6f
    //     0x164c738: ldur            w1, [x0, #0x6f]
    // 0x164c73c: DecompressPointer r1
    //     0x164c73c: add             x1, x1, HEAP, lsl #32
    // 0x164c740: tbnz            w1, #4, #0x164c74c
    // 0x164c744: r3 = true
    //     0x164c744: add             x3, NULL, #0x20  ; true
    // 0x164c748: b               #0x164c750
    // 0x164c74c: ldur            x3, [fp, #-8]
    // 0x164c750: ldur            x0, [fp, #-0x20]
    // 0x164c754: ldur            x2, [fp, #-0x18]
    // 0x164c758: b               #0x164c5ec
    // 0x164c75c: ldur            x1, [fp, #-0x28]
    // 0x164c760: r0 = iterator()
    //     0x164c760: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x164c764: stur            x0, [fp, #-0x20]
    // 0x164c768: LoadField: r2 = r0->field_7
    //     0x164c768: ldur            w2, [x0, #7]
    // 0x164c76c: DecompressPointer r2
    //     0x164c76c: add             x2, x2, HEAP, lsl #32
    // 0x164c770: stur            x2, [fp, #-0x18]
    // 0x164c774: CheckStackOverflow
    //     0x164c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c778: cmp             SP, x16
    //     0x164c77c: b.ls            #0x164c944
    // 0x164c780: mov             x1, x0
    // 0x164c784: r0 = moveNext()
    //     0x164c784: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x164c788: tbnz            w0, #4, #0x164c864
    // 0x164c78c: ldur            x3, [fp, #-0x20]
    // 0x164c790: LoadField: r0 = r3->field_33
    //     0x164c790: ldur            w0, [x3, #0x33]
    // 0x164c794: DecompressPointer r0
    //     0x164c794: add             x0, x0, HEAP, lsl #32
    // 0x164c798: cmp             w0, NULL
    // 0x164c79c: b.ne            #0x164c7cc
    // 0x164c7a0: ldur            x2, [fp, #-0x18]
    // 0x164c7a4: r1 = Null
    //     0x164c7a4: mov             x1, NULL
    // 0x164c7a8: cmp             w2, NULL
    // 0x164c7ac: b.eq            #0x164c7cc
    // 0x164c7b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x164c7b0: ldur            w4, [x2, #0x17]
    // 0x164c7b4: DecompressPointer r4
    //     0x164c7b4: add             x4, x4, HEAP, lsl #32
    // 0x164c7b8: r8 = X0
    //     0x164c7b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x164c7bc: LoadField: r9 = r4->field_7
    //     0x164c7bc: ldur            x9, [x4, #7]
    // 0x164c7c0: r3 = Null
    //     0x164c7c0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68330] Null
    //     0x164c7c4: ldr             x3, [x3, #0x330]
    // 0x164c7c8: blr             x9
    // 0x164c7cc: ldur            x0, [fp, #-0x10]
    // 0x164c7d0: r2 = Null
    //     0x164c7d0: mov             x2, NULL
    // 0x164c7d4: r1 = Null
    //     0x164c7d4: mov             x1, NULL
    // 0x164c7d8: cmp             w0, NULL
    // 0x164c7dc: b.eq            #0x164c804
    // 0x164c7e0: branchIfSmi(r0, 0x164c804)
    //     0x164c7e0: tbz             w0, #0, #0x164c804
    // 0x164c7e4: r3 = LoadClassIdInstr(r0)
    //     0x164c7e4: ldur            x3, [x0, #-1]
    //     0x164c7e8: ubfx            x3, x3, #0xc, #0x14
    // 0x164c7ec: r17 = 5768
    //     0x164c7ec: movz            x17, #0x1688
    // 0x164c7f0: cmp             x3, x17
    // 0x164c7f4: b.eq            #0x164c80c
    // 0x164c7f8: r17 = 7065
    //     0x164c7f8: movz            x17, #0x1b99
    // 0x164c7fc: cmp             x3, x17
    // 0x164c800: b.eq            #0x164c80c
    // 0x164c804: r0 = false
    //     0x164c804: add             x0, NULL, #0x30  ; false
    // 0x164c808: b               #0x164c810
    // 0x164c80c: r0 = true
    //     0x164c80c: add             x0, NULL, #0x20  ; true
    // 0x164c810: tbz             w0, #4, #0x164c858
    // 0x164c814: ldur            x0, [fp, #-0x10]
    // 0x164c818: r2 = Null
    //     0x164c818: mov             x2, NULL
    // 0x164c81c: r1 = Null
    //     0x164c81c: mov             x1, NULL
    // 0x164c820: cmp             w0, NULL
    // 0x164c824: b.eq            #0x164c84c
    // 0x164c828: branchIfSmi(r0, 0x164c84c)
    //     0x164c828: tbz             w0, #0, #0x164c84c
    // 0x164c82c: r3 = LoadClassIdInstr(r0)
    //     0x164c82c: ldur            x3, [x0, #-1]
    //     0x164c830: ubfx            x3, x3, #0xc, #0x14
    // 0x164c834: r17 = 5764
    //     0x164c834: movz            x17, #0x1684
    // 0x164c838: cmp             x3, x17
    // 0x164c83c: b.eq            #0x164c854
    // 0x164c840: r17 = 7061
    //     0x164c840: movz            x17, #0x1b95
    // 0x164c844: cmp             x3, x17
    // 0x164c848: b.eq            #0x164c854
    // 0x164c84c: r0 = false
    //     0x164c84c: add             x0, NULL, #0x30  ; false
    // 0x164c850: b               #0x164c858
    // 0x164c854: r0 = true
    //     0x164c854: add             x0, NULL, #0x20  ; true
    // 0x164c858: ldur            x0, [fp, #-0x20]
    // 0x164c85c: ldur            x2, [fp, #-0x18]
    // 0x164c860: b               #0x164c774
    // 0x164c864: ldur            x0, [fp, #-8]
    // 0x164c868: tbnz            w0, #4, #0x164c918
    // 0x164c86c: ldur            x0, [fp, #-0x10]
    // 0x164c870: r2 = Null
    //     0x164c870: mov             x2, NULL
    // 0x164c874: r1 = Null
    //     0x164c874: mov             x1, NULL
    // 0x164c878: cmp             w0, NULL
    // 0x164c87c: b.eq            #0x164c8a4
    // 0x164c880: branchIfSmi(r0, 0x164c8a4)
    //     0x164c880: tbz             w0, #0, #0x164c8a4
    // 0x164c884: r3 = LoadClassIdInstr(r0)
    //     0x164c884: ldur            x3, [x0, #-1]
    //     0x164c888: ubfx            x3, x3, #0xc, #0x14
    // 0x164c88c: r17 = 5768
    //     0x164c88c: movz            x17, #0x1688
    // 0x164c890: cmp             x3, x17
    // 0x164c894: b.eq            #0x164c8ac
    // 0x164c898: r17 = 7065
    //     0x164c898: movz            x17, #0x1b99
    // 0x164c89c: cmp             x3, x17
    // 0x164c8a0: b.eq            #0x164c8ac
    // 0x164c8a4: r0 = false
    //     0x164c8a4: add             x0, NULL, #0x30  ; false
    // 0x164c8a8: b               #0x164c8b0
    // 0x164c8ac: r0 = true
    //     0x164c8ac: add             x0, NULL, #0x20  ; true
    // 0x164c8b0: tbnz            w0, #4, #0x164c918
    // 0x164c8b4: ldur            x1, [fp, #-0x10]
    // 0x164c8b8: r0 = LoadStaticField(0x80c)
    //     0x164c8b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164c8bc: ldr             x0, [x0, #0x1018]
    // 0x164c8c0: cmp             w0, NULL
    // 0x164c8c4: b.eq            #0x164c94c
    // 0x164c8c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x164c8c8: ldur            w2, [x0, #0x17]
    // 0x164c8cc: DecompressPointer r2
    //     0x164c8cc: add             x2, x2, HEAP, lsl #32
    // 0x164c8d0: stur            x2, [fp, #-8]
    // 0x164c8d4: r0 = LoadClassIdInstr(r1)
    //     0x164c8d4: ldur            x0, [x1, #-1]
    //     0x164c8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x164c8dc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x164c8dc: movz            x17, #0xb6d3
    //     0x164c8e0: movk            x17, #0x1, lsl #16
    //     0x164c8e4: add             lr, x0, x17
    //     0x164c8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x164c8ec: blr             lr
    // 0x164c8f0: stur            x0, [fp, #-0x38]
    // 0x164c8f4: r0 = _DummyTapRecognizer()
    //     0x164c8f4: bl              #0x164c950  ; Allocate_DummyTapRecognizerStub -> _DummyTapRecognizer (size=0x8)
    // 0x164c8f8: ldur            x1, [fp, #-8]
    // 0x164c8fc: ldur            x2, [fp, #-0x38]
    // 0x164c900: mov             x3, x0
    // 0x164c904: r0 = add()
    //     0x164c904: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x164c908: mov             x1, x0
    // 0x164c90c: r2 = Instance_GestureDisposition
    //     0x164c90c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0x164c910: ldr             x2, [x2, #0x258]
    // 0x164c914: r0 = resolve()
    //     0x164c914: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x164c918: r0 = Null
    //     0x164c918: mov             x0, NULL
    // 0x164c91c: LeaveFrame
    //     0x164c91c: mov             SP, fp
    //     0x164c920: ldp             fp, lr, [SP], #0x10
    // 0x164c924: ret
    //     0x164c924: ret             
    // 0x164c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c92c: b               #0x164c2f0
    // 0x164c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c934: b               #0x164c4dc
    // 0x164c938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x164c938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x164c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c940: b               #0x164c5fc
    // 0x164c944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c948: b               #0x164c780
    // 0x164c94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x164c94c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x164c95c, size: 0x158
    // 0x164c95c: EnterFrame
    //     0x164c95c: stp             fp, lr, [SP, #-0x10]!
    //     0x164c960: mov             fp, SP
    // 0x164c964: AllocStack(0x38)
    //     0x164c964: sub             SP, SP, #0x38
    // 0x164c968: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x164c968: mov             x0, x1
    //     0x164c96c: stur            x1, [fp, #-8]
    //     0x164c970: stur            x2, [fp, #-0x10]
    // 0x164c974: CheckStackOverflow
    //     0x164c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c978: cmp             SP, x16
    //     0x164c97c: b.ls            #0x164caa4
    // 0x164c980: r1 = <HitTestTarget>
    //     0x164c980: ldr             x1, [PP, #0x2840]  ; [pp+0x2840] TypeArguments: <HitTestTarget>
    // 0x164c984: r0 = _Set()
    //     0x164c984: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x164c988: mov             x3, x0
    // 0x164c98c: r0 = _Uint32List
    //     0x164c98c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x164c990: stur            x3, [fp, #-0x38]
    // 0x164c994: StoreField: r3->field_1b = r0
    //     0x164c994: stur            w0, [x3, #0x1b]
    // 0x164c998: StoreField: r3->field_b = rZR
    //     0x164c998: stur            wzr, [x3, #0xb]
    // 0x164c99c: r0 = const []
    //     0x164c99c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x164c9a0: StoreField: r3->field_f = r0
    //     0x164c9a0: stur            w0, [x3, #0xf]
    // 0x164c9a4: StoreField: r3->field_13 = rZR
    //     0x164c9a4: stur            wzr, [x3, #0x13]
    // 0x164c9a8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x164c9a8: stur            wzr, [x3, #0x17]
    // 0x164c9ac: ldur            x0, [fp, #-0x10]
    // 0x164c9b0: LoadField: r1 = r0->field_b
    //     0x164c9b0: ldur            w1, [x0, #0xb]
    // 0x164c9b4: r4 = LoadInt32Instr(r1)
    //     0x164c9b4: sbfx            x4, x1, #1, #0x1f
    // 0x164c9b8: ldur            x1, [fp, #-8]
    // 0x164c9bc: stur            x4, [fp, #-0x30]
    // 0x164c9c0: LoadField: r5 = r1->field_5b
    //     0x164c9c0: ldur            w5, [x1, #0x5b]
    // 0x164c9c4: DecompressPointer r5
    //     0x164c9c4: add             x5, x5, HEAP, lsl #32
    // 0x164c9c8: stur            x5, [fp, #-0x28]
    // 0x164c9cc: r1 = 0
    //     0x164c9cc: movz            x1, #0
    // 0x164c9d0: CheckStackOverflow
    //     0x164c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c9d4: cmp             SP, x16
    //     0x164c9d8: b.ls            #0x164caac
    // 0x164c9dc: LoadField: r2 = r0->field_b
    //     0x164c9dc: ldur            w2, [x0, #0xb]
    // 0x164c9e0: r6 = LoadInt32Instr(r2)
    //     0x164c9e0: sbfx            x6, x2, #1, #0x1f
    // 0x164c9e4: cmp             x4, x6
    // 0x164c9e8: b.ne            #0x164ca88
    // 0x164c9ec: cmp             x1, x6
    // 0x164c9f0: b.ge            #0x164ca78
    // 0x164c9f4: LoadField: r2 = r0->field_f
    //     0x164c9f4: ldur            w2, [x0, #0xf]
    // 0x164c9f8: DecompressPointer r2
    //     0x164c9f8: add             x2, x2, HEAP, lsl #32
    // 0x164c9fc: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x164c9fc: add             x16, x2, x1, lsl #2
    //     0x164ca00: ldur            w6, [x16, #0xf]
    // 0x164ca04: DecompressPointer r6
    //     0x164ca04: add             x6, x6, HEAP, lsl #32
    // 0x164ca08: add             x7, x1, #1
    // 0x164ca0c: stur            x7, [fp, #-0x20]
    // 0x164ca10: LoadField: r8 = r6->field_b
    //     0x164ca10: ldur            w8, [x6, #0xb]
    // 0x164ca14: DecompressPointer r8
    //     0x164ca14: add             x8, x8, HEAP, lsl #32
    // 0x164ca18: stur            x8, [fp, #-0x18]
    // 0x164ca1c: LoadField: r6 = r5->field_f
    //     0x164ca1c: ldur            w6, [x5, #0xf]
    // 0x164ca20: DecompressPointer r6
    //     0x164ca20: add             x6, x6, HEAP, lsl #32
    // 0x164ca24: mov             x1, x5
    // 0x164ca28: mov             x2, x8
    // 0x164ca2c: stur            x6, [fp, #-8]
    // 0x164ca30: r0 = _getKeyOrData()
    //     0x164ca30: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x164ca34: mov             x1, x0
    // 0x164ca38: ldur            x0, [fp, #-8]
    // 0x164ca3c: cmp             w0, w1
    // 0x164ca40: b.eq            #0x164ca60
    // 0x164ca44: ldur            x1, [fp, #-0x38]
    // 0x164ca48: ldur            x2, [fp, #-0x18]
    // 0x164ca4c: r0 = _hashCode()
    //     0x164ca4c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x164ca50: ldur            x1, [fp, #-0x38]
    // 0x164ca54: ldur            x2, [fp, #-0x18]
    // 0x164ca58: mov             x3, x0
    // 0x164ca5c: r0 = _add()
    //     0x164ca5c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x164ca60: ldur            x1, [fp, #-0x20]
    // 0x164ca64: ldur            x0, [fp, #-0x10]
    // 0x164ca68: ldur            x3, [fp, #-0x38]
    // 0x164ca6c: ldur            x5, [fp, #-0x28]
    // 0x164ca70: ldur            x4, [fp, #-0x30]
    // 0x164ca74: b               #0x164c9d0
    // 0x164ca78: ldur            x0, [fp, #-0x38]
    // 0x164ca7c: LeaveFrame
    //     0x164ca7c: mov             SP, fp
    //     0x164ca80: ldp             fp, lr, [SP], #0x10
    // 0x164ca84: ret
    //     0x164ca84: ret             
    // 0x164ca88: r0 = ConcurrentModificationError()
    //     0x164ca88: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x164ca8c: mov             x1, x0
    // 0x164ca90: ldur            x0, [fp, #-0x10]
    // 0x164ca94: StoreField: r1->field_b = r0
    //     0x164ca94: stur            w0, [x1, #0xb]
    // 0x164ca98: mov             x0, x1
    // 0x164ca9c: r0 = Throw()
    //     0x164ca9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x164caa0: brk             #0
    // 0x164caa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164caa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164caa8: b               #0x164c980
    // 0x164caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164caac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164cab0: b               #0x164c9dc
  }
}

// class id: 9155, size: 0x34, field offset: 0x10
//   const constructor, 
class TapRegion extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8abc, size: 0xdc
    // 0x15f8abc: EnterFrame
    //     0x15f8abc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8ac0: mov             fp, SP
    // 0x15f8ac4: AllocStack(0x28)
    //     0x15f8ac4: sub             SP, SP, #0x28
    // 0x15f8ac8: SetupParameters(TapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f8ac8: mov             x0, x2
    //     0x15f8acc: stur            x2, [fp, #-0x10]
    //     0x15f8ad0: mov             x2, x1
    //     0x15f8ad4: stur            x1, [fp, #-8]
    // 0x15f8ad8: CheckStackOverflow
    //     0x15f8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8adc: cmp             SP, x16
    //     0x15f8ae0: b.ls            #0x15f8b90
    // 0x15f8ae4: mov             x1, x0
    // 0x15f8ae8: r0 = isCurrentOf()
    //     0x15f8ae8: bl              #0x15f8ce8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x15f8aec: cmp             w0, NULL
    // 0x15f8af0: b.ne            #0x15f8af8
    // 0x15f8af4: r0 = true
    //     0x15f8af4: add             x0, NULL, #0x20  ; true
    // 0x15f8af8: ldur            x1, [fp, #-0x10]
    // 0x15f8afc: stur            x0, [fp, #-0x18]
    // 0x15f8b00: r0 = maybeOf()
    //     0x15f8b00: bl              #0x15f8ca8  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x15f8b04: mov             x1, x0
    // 0x15f8b08: ldur            x0, [fp, #-0x18]
    // 0x15f8b0c: stur            x1, [fp, #-0x28]
    // 0x15f8b10: tbnz            w0, #4, #0x15f8b28
    // 0x15f8b14: ldur            x2, [fp, #-8]
    // 0x15f8b18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15f8b18: ldur            w3, [x2, #0x17]
    // 0x15f8b1c: DecompressPointer r3
    //     0x15f8b1c: add             x3, x3, HEAP, lsl #32
    // 0x15f8b20: mov             x5, x3
    // 0x15f8b24: b               #0x15f8b30
    // 0x15f8b28: ldur            x2, [fp, #-8]
    // 0x15f8b2c: r5 = Null
    //     0x15f8b2c: mov             x5, NULL
    // 0x15f8b30: stur            x5, [fp, #-0x20]
    // 0x15f8b34: tbnz            w0, #4, #0x15f8b48
    // 0x15f8b38: LoadField: r0 = r2->field_1f
    //     0x15f8b38: ldur            w0, [x2, #0x1f]
    // 0x15f8b3c: DecompressPointer r0
    //     0x15f8b3c: add             x0, x0, HEAP, lsl #32
    // 0x15f8b40: mov             x6, x0
    // 0x15f8b44: b               #0x15f8b4c
    // 0x15f8b48: r6 = Null
    //     0x15f8b48: mov             x6, NULL
    // 0x15f8b4c: stur            x6, [fp, #-0x18]
    // 0x15f8b50: LoadField: r3 = r2->field_27
    //     0x15f8b50: ldur            w3, [x2, #0x27]
    // 0x15f8b54: DecompressPointer r3
    //     0x15f8b54: add             x3, x3, HEAP, lsl #32
    // 0x15f8b58: stur            x3, [fp, #-0x10]
    // 0x15f8b5c: r0 = RenderTapRegion()
    //     0x15f8b5c: bl              #0x15f8c9c  ; AllocateRenderTapRegionStub -> RenderTapRegion (size=0x7c)
    // 0x15f8b60: mov             x1, x0
    // 0x15f8b64: ldur            x3, [fp, #-0x10]
    // 0x15f8b68: ldur            x5, [fp, #-0x20]
    // 0x15f8b6c: ldur            x6, [fp, #-0x18]
    // 0x15f8b70: ldur            x7, [fp, #-0x28]
    // 0x15f8b74: r2 = false
    //     0x15f8b74: add             x2, NULL, #0x30  ; false
    // 0x15f8b78: stur            x0, [fp, #-8]
    // 0x15f8b7c: r0 = RenderTapRegion()
    //     0x15f8b7c: bl              #0x15f8b98  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::RenderTapRegion
    // 0x15f8b80: ldur            x0, [fp, #-8]
    // 0x15f8b84: LeaveFrame
    //     0x15f8b84: mov             SP, fp
    //     0x15f8b88: ldp             fp, lr, [SP], #0x10
    // 0x15f8b8c: ret
    //     0x15f8b8c: ret             
    // 0x15f8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8b94: b               #0x15f8ae4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1655250, size: 0x174
    // 0x1655250: EnterFrame
    //     0x1655250: stp             fp, lr, [SP, #-0x10]!
    //     0x1655254: mov             fp, SP
    // 0x1655258: AllocStack(0x20)
    //     0x1655258: sub             SP, SP, #0x20
    // 0x165525c: SetupParameters(TapRegion this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165525c: mov             x5, x1
    //     0x1655260: mov             x4, x2
    //     0x1655264: stur            x1, [fp, #-8]
    //     0x1655268: stur            x2, [fp, #-0x10]
    //     0x165526c: stur            x3, [fp, #-0x18]
    // 0x1655270: CheckStackOverflow
    //     0x1655270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655274: cmp             SP, x16
    //     0x1655278: b.ls            #0x16553bc
    // 0x165527c: mov             x0, x3
    // 0x1655280: r2 = Null
    //     0x1655280: mov             x2, NULL
    // 0x1655284: r1 = Null
    //     0x1655284: mov             x1, NULL
    // 0x1655288: r4 = 60
    //     0x1655288: movz            x4, #0x3c
    // 0x165528c: branchIfSmi(r0, 0x1655298)
    //     0x165528c: tbz             w0, #0, #0x1655298
    // 0x1655290: r4 = LoadClassIdInstr(r0)
    //     0x1655290: ldur            x4, [x0, #-1]
    //     0x1655294: ubfx            x4, x4, #0xc, #0x14
    // 0x1655298: r17 = 6729
    //     0x1655298: movz            x17, #0x1a49
    // 0x165529c: cmp             x4, x17
    // 0x16552a0: b.eq            #0x16552b8
    // 0x16552a4: r8 = RenderTapRegion
    //     0x16552a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc028] Type: RenderTapRegion
    //     0x16552a8: ldr             x8, [x8, #0x28]
    // 0x16552ac: r3 = Null
    //     0x16552ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc030] Null
    //     0x16552b0: ldr             x3, [x3, #0x30]
    // 0x16552b4: r0 = RenderTapRegion()
    //     0x16552b4: bl              #0xc8af7c  ; IsType_RenderTapRegion_Stub
    // 0x16552b8: ldur            x1, [fp, #-0x10]
    // 0x16552bc: r0 = isCurrentOf()
    //     0x16552bc: bl              #0x15f8ce8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x16552c0: cmp             w0, NULL
    // 0x16552c4: b.ne            #0x16552d0
    // 0x16552c8: r3 = true
    //     0x16552c8: add             x3, NULL, #0x20  ; true
    // 0x16552cc: b               #0x16552d4
    // 0x16552d0: mov             x3, x0
    // 0x16552d4: ldur            x2, [fp, #-8]
    // 0x16552d8: ldur            x0, [fp, #-0x18]
    // 0x16552dc: ldur            x1, [fp, #-0x10]
    // 0x16552e0: stur            x3, [fp, #-0x20]
    // 0x16552e4: r0 = maybeOf()
    //     0x16552e4: bl              #0x15f8ca8  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x16552e8: ldur            x1, [fp, #-0x18]
    // 0x16552ec: mov             x2, x0
    // 0x16552f0: r0 = registry=()
    //     0x16552f0: bl              #0x16554e4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::registry=
    // 0x16552f4: ldur            x1, [fp, #-0x18]
    // 0x16552f8: r2 = true
    //     0x16552f8: add             x2, NULL, #0x20  ; true
    // 0x16552fc: r0 = _NativeScene._()
    //     0x16552fc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655300: ldur            x1, [fp, #-0x18]
    // 0x1655304: r2 = false
    //     0x1655304: add             x2, NULL, #0x30  ; false
    // 0x1655308: r0 = consumeOutsideTaps=()
    //     0x1655308: bl              #0x16554a0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::consumeOutsideTaps=
    // 0x165530c: ldur            x0, [fp, #-0x18]
    // 0x1655310: r1 = Instance_HitTestBehavior
    //     0x1655310: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1655314: StoreField: r0->field_53 = r1
    //     0x1655314: stur            w1, [x0, #0x53]
    // 0x1655318: ldur            x3, [fp, #-8]
    // 0x165531c: LoadField: r2 = r3->field_27
    //     0x165531c: ldur            w2, [x3, #0x27]
    // 0x1655320: DecompressPointer r2
    //     0x1655320: add             x2, x2, HEAP, lsl #32
    // 0x1655324: mov             x1, x0
    // 0x1655328: r0 = groupId=()
    //     0x1655328: bl              #0x16553c4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::groupId=
    // 0x165532c: ldur            x1, [fp, #-0x20]
    // 0x1655330: tbnz            w1, #4, #0x1655348
    // 0x1655334: ldur            x2, [fp, #-8]
    // 0x1655338: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1655338: ldur            w3, [x2, #0x17]
    // 0x165533c: DecompressPointer r3
    //     0x165533c: add             x3, x3, HEAP, lsl #32
    // 0x1655340: mov             x0, x3
    // 0x1655344: b               #0x1655350
    // 0x1655348: ldur            x2, [fp, #-8]
    // 0x165534c: r0 = Null
    //     0x165534c: mov             x0, NULL
    // 0x1655350: ldur            x3, [fp, #-0x18]
    // 0x1655354: StoreField: r3->field_5b = r0
    //     0x1655354: stur            w0, [x3, #0x5b]
    //     0x1655358: ldurb           w16, [x3, #-1]
    //     0x165535c: ldurb           w17, [x0, #-1]
    //     0x1655360: and             x16, x17, x16, lsr #2
    //     0x1655364: tst             x16, HEAP, lsr #32
    //     0x1655368: b.eq            #0x1655370
    //     0x165536c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1655370: StoreField: r3->field_5f = rNULL
    //     0x1655370: stur            NULL, [x3, #0x5f]
    // 0x1655374: tbnz            w1, #4, #0x1655388
    // 0x1655378: LoadField: r1 = r2->field_1f
    //     0x1655378: ldur            w1, [x2, #0x1f]
    // 0x165537c: DecompressPointer r1
    //     0x165537c: add             x1, x1, HEAP, lsl #32
    // 0x1655380: mov             x0, x1
    // 0x1655384: b               #0x165538c
    // 0x1655388: r0 = Null
    //     0x1655388: mov             x0, NULL
    // 0x165538c: StoreField: r3->field_63 = r0
    //     0x165538c: stur            w0, [x3, #0x63]
    //     0x1655390: ldurb           w16, [x3, #-1]
    //     0x1655394: ldurb           w17, [x0, #-1]
    //     0x1655398: and             x16, x17, x16, lsr #2
    //     0x165539c: tst             x16, HEAP, lsr #32
    //     0x16553a0: b.eq            #0x16553a8
    //     0x16553a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16553a8: StoreField: r3->field_67 = rNULL
    //     0x16553a8: stur            NULL, [x3, #0x67]
    // 0x16553ac: r0 = Null
    //     0x16553ac: mov             x0, NULL
    // 0x16553b0: LeaveFrame
    //     0x16553b0: mov             SP, fp
    //     0x16553b4: ldp             fp, lr, [SP], #0x10
    // 0x16553b8: ret
    //     0x16553b8: ret             
    // 0x16553bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16553bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16553c0: b               #0x165527c
  }
}

// class id: 9156, size: 0x34, field offset: 0x34
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 9157, size: 0x10, field offset: 0x10
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f88c8, size: 0x40
    // 0x15f88c8: EnterFrame
    //     0x15f88c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f88cc: mov             fp, SP
    // 0x15f88d0: AllocStack(0x8)
    //     0x15f88d0: sub             SP, SP, #8
    // 0x15f88d4: CheckStackOverflow
    //     0x15f88d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f88d8: cmp             SP, x16
    //     0x15f88dc: b.ls            #0x15f8900
    // 0x15f88e0: r0 = RenderTapRegionSurface()
    //     0x15f88e0: bl              #0x15f8ab0  ; AllocateRenderTapRegionSurfaceStub -> RenderTapRegionSurface (size=0x64)
    // 0x15f88e4: mov             x1, x0
    // 0x15f88e8: stur            x0, [fp, #-8]
    // 0x15f88ec: r0 = RenderTapRegionSurface()
    //     0x15f88ec: bl              #0x15f8908  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::RenderTapRegionSurface
    // 0x15f88f0: ldur            x0, [fp, #-8]
    // 0x15f88f4: LeaveFrame
    //     0x15f88f4: mov             SP, fp
    //     0x15f88f8: ldp             fp, lr, [SP], #0x10
    // 0x15f88fc: ret
    //     0x15f88fc: ret             
    // 0x15f8900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8904: b               #0x15f88e0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16551f0, size: 0x60
    // 0x16551f0: EnterFrame
    //     0x16551f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16551f4: mov             fp, SP
    // 0x16551f8: mov             x0, x3
    // 0x16551fc: mov             x5, x1
    // 0x1655200: mov             x4, x2
    // 0x1655204: r2 = Null
    //     0x1655204: mov             x2, NULL
    // 0x1655208: r1 = Null
    //     0x1655208: mov             x1, NULL
    // 0x165520c: r4 = 60
    //     0x165520c: movz            x4, #0x3c
    // 0x1655210: branchIfSmi(r0, 0x165521c)
    //     0x1655210: tbz             w0, #0, #0x165521c
    // 0x1655214: r4 = LoadClassIdInstr(r0)
    //     0x1655214: ldur            x4, [x0, #-1]
    //     0x1655218: ubfx            x4, x4, #0xc, #0x14
    // 0x165521c: r17 = -6729
    //     0x165521c: movn            x17, #0x1a48
    // 0x1655220: add             x4, x4, x17
    // 0x1655224: cmp             x4, #7
    // 0x1655228: b.ls            #0x1655240
    // 0x165522c: r8 = RenderProxyBoxWithHitTestBehavior
    //     0x165522c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9a0] Type: RenderProxyBoxWithHitTestBehavior
    //     0x1655230: ldr             x8, [x8, #0x9a0]
    // 0x1655234: r3 = Null
    //     0x1655234: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9a8] Null
    //     0x1655238: ldr             x3, [x3, #0x9a8]
    // 0x165523c: r0 = DefaultTypeTest()
    //     0x165523c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1655240: r0 = Null
    //     0x1655240: mov             x0, NULL
    // 0x1655244: LeaveFrame
    //     0x1655244: mov             SP, fp
    //     0x1655248: ldp             fp, lr, [SP], #0x10
    // 0x165524c: ret
    //     0x165524c: ret             
  }
}
