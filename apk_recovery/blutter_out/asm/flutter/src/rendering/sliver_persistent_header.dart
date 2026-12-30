// lib: , url: package:flutter/src/rendering/sliver_persistent_header.dart

// class id: 1049137, size: 0x8
class :: {

  static _ _trim(/* No info */) {
    // ** addr: 0x15df408, size: 0x1bc
    // 0x15df408: EnterFrame
    //     0x15df408: stp             fp, lr, [SP, #-0x10]!
    //     0x15df40c: mov             fp, SP
    // 0x15df410: AllocStack(0x28)
    //     0x15df410: sub             SP, SP, #0x28
    // 0x15df414: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, {_Double bottom = inf /* d0, fp-0x28 */, _Double left = -inf /* d1, fp-0x20 */, _Double right = inf /* d2, fp-0x18 */, _Double top = -inf /* d3, fp-0x10 */})
    //     0x15df414: stur            x1, [fp, #-8]
    //     0x15df418: ldur            w0, [x4, #0x13]
    //     0x15df41c: ldur            w2, [x4, #0x1f]
    //     0x15df420: add             x2, x2, HEAP, lsl #32
    //     0x15df424: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    //     0x15df428: cmp             w2, w16
    //     0x15df42c: b.ne            #0x15df450
    //     0x15df430: ldur            w2, [x4, #0x23]
    //     0x15df434: add             x2, x2, HEAP, lsl #32
    //     0x15df438: sub             w3, w0, w2
    //     0x15df43c: add             x2, fp, w3, sxtw #2
    //     0x15df440: ldr             x2, [x2, #8]
    //     0x15df444: ldur            d0, [x2, #7]
    //     0x15df448: movz            x2, #0x1
    //     0x15df44c: b               #0x15df458
    //     0x15df450: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    //     0x15df454: movz            x2, #0
    //     0x15df458: stur            d0, [fp, #-0x28]
    //     0x15df45c: lsl             x3, x2, #1
    //     0x15df460: lsl             w5, w3, #1
    //     0x15df464: add             w6, w5, #8
    //     0x15df468: add             x16, x4, w6, sxtw #1
    //     0x15df46c: ldur            w7, [x16, #0xf]
    //     0x15df470: add             x7, x7, HEAP, lsl #32
    //     0x15df474: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    //     0x15df478: cmp             w7, w16
    //     0x15df47c: b.ne            #0x15df4b0
    //     0x15df480: add             w2, w5, #0xa
    //     0x15df484: add             x16, x4, w2, sxtw #1
    //     0x15df488: ldur            w5, [x16, #0xf]
    //     0x15df48c: add             x5, x5, HEAP, lsl #32
    //     0x15df490: sub             w2, w0, w5
    //     0x15df494: add             x5, fp, w2, sxtw #2
    //     0x15df498: ldr             x5, [x5, #8]
    //     0x15df49c: add             w2, w3, #2
    //     0x15df4a0: ldur            d1, [x5, #7]
    //     0x15df4a4: sbfx            x3, x2, #1, #0x1f
    //     0x15df4a8: mov             x2, x3
    //     0x15df4ac: b               #0x15df4b4
    //     0x15df4b0: ldr             d1, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    //     0x15df4b4: stur            d1, [fp, #-0x20]
    //     0x15df4b8: lsl             x3, x2, #1
    //     0x15df4bc: lsl             w5, w3, #1
    //     0x15df4c0: add             w6, w5, #8
    //     0x15df4c4: add             x16, x4, w6, sxtw #1
    //     0x15df4c8: ldur            w7, [x16, #0xf]
    //     0x15df4cc: add             x7, x7, HEAP, lsl #32
    //     0x15df4d0: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    //     0x15df4d4: cmp             w7, w16
    //     0x15df4d8: b.ne            #0x15df50c
    //     0x15df4dc: add             w2, w5, #0xa
    //     0x15df4e0: add             x16, x4, w2, sxtw #1
    //     0x15df4e4: ldur            w5, [x16, #0xf]
    //     0x15df4e8: add             x5, x5, HEAP, lsl #32
    //     0x15df4ec: sub             w2, w0, w5
    //     0x15df4f0: add             x5, fp, w2, sxtw #2
    //     0x15df4f4: ldr             x5, [x5, #8]
    //     0x15df4f8: add             w2, w3, #2
    //     0x15df4fc: ldur            d2, [x5, #7]
    //     0x15df500: sbfx            x3, x2, #1, #0x1f
    //     0x15df504: mov             x2, x3
    //     0x15df508: b               #0x15df510
    //     0x15df50c: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    //     0x15df510: stur            d2, [fp, #-0x18]
    //     0x15df514: lsl             x3, x2, #1
    //     0x15df518: lsl             w2, w3, #1
    //     0x15df51c: add             w3, w2, #8
    //     0x15df520: add             x16, x4, w3, sxtw #1
    //     0x15df524: ldur            w5, [x16, #0xf]
    //     0x15df528: add             x5, x5, HEAP, lsl #32
    //     0x15df52c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    //     0x15df530: cmp             w5, w16
    //     0x15df534: b.ne            #0x15df55c
    //     0x15df538: add             w3, w2, #0xa
    //     0x15df53c: add             x16, x4, w3, sxtw #1
    //     0x15df540: ldur            w2, [x16, #0xf]
    //     0x15df544: add             x2, x2, HEAP, lsl #32
    //     0x15df548: sub             w3, w0, w2
    //     0x15df54c: add             x0, fp, w3, sxtw #2
    //     0x15df550: ldr             x0, [x0, #8]
    //     0x15df554: ldur            d3, [x0, #7]
    //     0x15df558: b               #0x15df560
    //     0x15df55c: ldr             d3, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    //     0x15df560: stur            d3, [fp, #-0x10]
    // 0x15df564: CheckStackOverflow
    //     0x15df564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15df568: cmp             SP, x16
    //     0x15df56c: b.ls            #0x15df5bc
    // 0x15df570: cmp             w1, NULL
    // 0x15df574: b.ne            #0x15df580
    // 0x15df578: r0 = Null
    //     0x15df578: mov             x0, NULL
    // 0x15df57c: b               #0x15df5b0
    // 0x15df580: r0 = Rect()
    //     0x15df580: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x15df584: ldur            d0, [fp, #-0x20]
    // 0x15df588: StoreField: r0->field_7 = d0
    //     0x15df588: stur            d0, [x0, #7]
    // 0x15df58c: ldur            d0, [fp, #-0x10]
    // 0x15df590: StoreField: r0->field_f = d0
    //     0x15df590: stur            d0, [x0, #0xf]
    // 0x15df594: ldur            d0, [fp, #-0x18]
    // 0x15df598: ArrayStore: r0[0] = d0  ; List_8
    //     0x15df598: stur            d0, [x0, #0x17]
    // 0x15df59c: ldur            d0, [fp, #-0x28]
    // 0x15df5a0: StoreField: r0->field_1f = d0
    //     0x15df5a0: stur            d0, [x0, #0x1f]
    // 0x15df5a4: ldur            x1, [fp, #-8]
    // 0x15df5a8: mov             x2, x0
    // 0x15df5ac: r0 = intersect()
    //     0x15df5ac: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0x15df5b0: LeaveFrame
    //     0x15df5b0: mov             SP, fp
    //     0x15df5b4: ldp             fp, lr, [SP], #0x10
    // 0x15df5b8: ret
    //     0x15df5b8: ret             
    // 0x15df5bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x15df5bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15df5c0: b               #0x15df570
  }
}

// class id: 6554, size: 0x64, field offset: 0x50
abstract class RenderSliverPersistentHeader extends _MixinApplication174&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  get _ childExtent(/* No info */) {
    // ** addr: 0xc55748, size: 0x10c
    // 0xc55748: EnterFrame
    //     0xc55748: stp             fp, lr, [SP, #-0x10]!
    //     0xc5574c: mov             fp, SP
    // 0xc55750: AllocStack(0x10)
    //     0xc55750: sub             SP, SP, #0x10
    // 0xc55754: SetupParameters(RenderSliverPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0xc55754: mov             x3, x1
    //     0xc55758: stur            x1, [fp, #-0x10]
    // 0xc5575c: CheckStackOverflow
    //     0xc5575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55760: cmp             SP, x16
    //     0xc55764: b.ls            #0xc55844
    // 0xc55768: LoadField: r0 = r3->field_4b
    //     0xc55768: ldur            w0, [x3, #0x4b]
    // 0xc5576c: DecompressPointer r0
    //     0xc5576c: add             x0, x0, HEAP, lsl #32
    // 0xc55770: cmp             w0, NULL
    // 0xc55774: b.ne            #0xc55788
    // 0xc55778: d0 = 0.000000
    //     0xc55778: eor             v0.16b, v0.16b, v0.16b
    // 0xc5577c: LeaveFrame
    //     0xc5577c: mov             SP, fp
    //     0xc55780: ldp             fp, lr, [SP], #0x10
    // 0xc55784: ret
    //     0xc55784: ret             
    // 0xc55788: LoadField: r4 = r3->field_27
    //     0xc55788: ldur            w4, [x3, #0x27]
    // 0xc5578c: DecompressPointer r4
    //     0xc5578c: add             x4, x4, HEAP, lsl #32
    // 0xc55790: stur            x4, [fp, #-8]
    // 0xc55794: cmp             w4, NULL
    // 0xc55798: b.eq            #0xc55828
    // 0xc5579c: mov             x0, x4
    // 0xc557a0: r2 = Null
    //     0xc557a0: mov             x2, NULL
    // 0xc557a4: r1 = Null
    //     0xc557a4: mov             x1, NULL
    // 0xc557a8: r4 = LoadClassIdInstr(r0)
    //     0xc557a8: ldur            x4, [x0, #-1]
    //     0xc557ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc557b0: cmp             x4, #0xfbc
    // 0xc557b4: b.eq            #0xc557cc
    // 0xc557b8: r8 = SliverConstraints
    //     0xc557b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc557bc: ldr             x8, [x8, #0xa70]
    // 0xc557c0: r3 = Null
    //     0xc557c0: add             x3, PP, #0x82, lsl #12  ; [pp+0x82000] Null
    //     0xc557c4: ldr             x3, [x3]
    // 0xc557c8: r0 = DefaultTypeTest()
    //     0xc557c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc557cc: ldur            x1, [fp, #-8]
    // 0xc557d0: r0 = axis()
    //     0xc557d0: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc557d4: LoadField: r1 = r0->field_7
    //     0xc557d4: ldur            x1, [x0, #7]
    // 0xc557d8: cmp             x1, #0
    // 0xc557dc: b.gt            #0xc55800
    // 0xc557e0: ldur            x0, [fp, #-0x10]
    // 0xc557e4: LoadField: r1 = r0->field_4b
    //     0xc557e4: ldur            w1, [x0, #0x4b]
    // 0xc557e8: DecompressPointer r1
    //     0xc557e8: add             x1, x1, HEAP, lsl #32
    // 0xc557ec: cmp             w1, NULL
    // 0xc557f0: b.eq            #0xc5584c
    // 0xc557f4: r0 = size()
    //     0xc557f4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc557f8: LoadField: d0 = r0->field_7
    //     0xc557f8: ldur            d0, [x0, #7]
    // 0xc557fc: b               #0xc5581c
    // 0xc55800: ldur            x0, [fp, #-0x10]
    // 0xc55804: LoadField: r1 = r0->field_4b
    //     0xc55804: ldur            w1, [x0, #0x4b]
    // 0xc55808: DecompressPointer r1
    //     0xc55808: add             x1, x1, HEAP, lsl #32
    // 0xc5580c: cmp             w1, NULL
    // 0xc55810: b.eq            #0xc55850
    // 0xc55814: r0 = size()
    //     0xc55814: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc55818: LoadField: d0 = r0->field_f
    //     0xc55818: ldur            d0, [x0, #0xf]
    // 0xc5581c: LeaveFrame
    //     0xc5581c: mov             SP, fp
    //     0xc55820: ldp             fp, lr, [SP], #0x10
    // 0xc55824: ret
    //     0xc55824: ret             
    // 0xc55828: r0 = StateError()
    //     0xc55828: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5582c: mov             x1, x0
    // 0xc55830: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc55830: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55834: StoreField: r1->field_b = r0
    //     0xc55834: stur            w0, [x1, #0xb]
    // 0xc55838: mov             x0, x1
    // 0xc5583c: r0 = Throw()
    //     0xc5583c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc55840: brk             #0
    // 0xc55844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55848: b               #0xc55768
    // 0xc5584c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5584c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc55850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0xc55854, size: 0x2bc
    // 0xc55854: EnterFrame
    //     0xc55854: stp             fp, lr, [SP, #-0x10]!
    //     0xc55858: mov             fp, SP
    // 0xc5585c: AllocStack(0x48)
    //     0xc5585c: sub             SP, SP, #0x48
    // 0xc55860: SetupParameters(RenderSliverPersistentHeader this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, {dynamic overlapsContent = false /* r0, fp-0x8 */})
    //     0xc55860: stur            x1, [fp, #-0x10]
    //     0xc55864: stur            d0, [fp, #-0x20]
    //     0xc55868: stur            d1, [fp, #-0x28]
    //     0xc5586c: ldur            w0, [x4, #0x13]
    //     0xc55870: ldur            w2, [x4, #0x1f]
    //     0xc55874: add             x2, x2, HEAP, lsl #32
    //     0xc55878: add             x16, PP, #0x82, lsl #12  ; [pp+0x820d8] "overlapsContent"
    //     0xc5587c: ldr             x16, [x16, #0xd8]
    //     0xc55880: cmp             w2, w16
    //     0xc55884: b.ne            #0xc558a0
    //     0xc55888: ldur            w2, [x4, #0x23]
    //     0xc5588c: add             x2, x2, HEAP, lsl #32
    //     0xc55890: sub             w3, w0, w2
    //     0xc55894: add             x0, fp, w3, sxtw #2
    //     0xc55898: ldr             x0, [x0, #8]
    //     0xc5589c: b               #0xc558a4
    //     0xc558a0: add             x0, NULL, #0x30  ; false
    //     0xc558a4: stur            x0, [fp, #-8]
    // 0xc558a8: CheckStackOverflow
    //     0xc558a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc558ac: cmp             SP, x16
    //     0xc558b0: b.ls            #0xc55ad4
    // 0xc558b4: r1 = 3
    //     0xc558b4: movz            x1, #0x3
    // 0xc558b8: r0 = AllocateContext()
    //     0xc558b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc558bc: mov             x3, x0
    // 0xc558c0: ldur            x0, [fp, #-0x10]
    // 0xc558c4: stur            x3, [fp, #-0x18]
    // 0xc558c8: StoreField: r3->field_f = r0
    //     0xc558c8: stur            w0, [x3, #0xf]
    // 0xc558cc: ldur            x1, [fp, #-8]
    // 0xc558d0: StoreField: r3->field_13 = r1
    //     0xc558d0: stur            w1, [x3, #0x13]
    // 0xc558d4: ldur            d1, [fp, #-0x20]
    // 0xc558d8: ldur            d0, [fp, #-0x28]
    // 0xc558dc: fmin            v2.2d, v1.2d, v0.2d
    // 0xc558e0: stur            d2, [fp, #-0x30]
    // 0xc558e4: r2 = inline_Allocate_Double()
    //     0xc558e4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xc558e8: add             x2, x2, #0x10
    //     0xc558ec: cmp             x4, x2
    //     0xc558f0: b.ls            #0xc55adc
    //     0xc558f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc558f8: sub             x2, x2, #0xf
    //     0xc558fc: movz            x4, #0xe15c
    //     0xc55900: movk            x4, #0x3, lsl #16
    //     0xc55904: stur            x4, [x2, #-1]
    // 0xc55908: dmb             ishst
    // 0xc5590c: StoreField: r2->field_7 = d2
    //     0xc5590c: stur            d2, [x2, #7]
    // 0xc55910: ArrayStore: r3[0] = r2  ; List_4
    //     0xc55910: stur            w2, [x3, #0x17]
    // 0xc55914: LoadField: r2 = r0->field_4f
    //     0xc55914: ldur            w2, [x0, #0x4f]
    // 0xc55918: DecompressPointer r2
    //     0xc55918: add             x2, x2, HEAP, lsl #32
    // 0xc5591c: tbz             w2, #4, #0xc5593c
    // 0xc55920: LoadField: d1 = r0->field_53
    //     0xc55920: ldur            d1, [x0, #0x53]
    // 0xc55924: fcmp            d1, d2
    // 0xc55928: b.ne            #0xc5593c
    // 0xc5592c: LoadField: r2 = r0->field_5b
    //     0xc5592c: ldur            w2, [x0, #0x5b]
    // 0xc55930: DecompressPointer r2
    //     0xc55930: add             x2, x2, HEAP, lsl #32
    // 0xc55934: cmp             w2, w1
    // 0xc55938: b.eq            #0xc55990
    // 0xc5593c: mov             x2, x3
    // 0xc55940: r1 = Function '<anonymous closure>':.
    //     0xc55940: add             x1, PP, #0x82, lsl #12  ; [pp+0x820e0] AnonymousClosure: (0xc55b10), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild (0xc55854)
    //     0xc55944: ldr             x1, [x1, #0xe0]
    // 0xc55948: r0 = AllocateClosure()
    //     0xc55948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5594c: r16 = <SliverConstraints>
    //     0xc5594c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67df8] TypeArguments: <SliverConstraints>
    //     0xc55950: ldr             x16, [x16, #0xdf8]
    // 0xc55954: ldur            lr, [fp, #-0x10]
    // 0xc55958: stp             lr, x16, [SP, #8]
    // 0xc5595c: str             x0, [SP]
    // 0xc55960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc55960: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc55964: r0 = invokeLayoutCallback()
    //     0xc55964: bl              #0xc2d944  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc55968: ldur            x3, [fp, #-0x10]
    // 0xc5596c: ldur            d0, [fp, #-0x30]
    // 0xc55970: StoreField: r3->field_53 = d0
    //     0xc55970: stur            d0, [x3, #0x53]
    // 0xc55974: ldur            x0, [fp, #-0x18]
    // 0xc55978: LoadField: r1 = r0->field_13
    //     0xc55978: ldur            w1, [x0, #0x13]
    // 0xc5597c: DecompressPointer r1
    //     0xc5597c: add             x1, x1, HEAP, lsl #32
    // 0xc55980: StoreField: r3->field_5b = r1
    //     0xc55980: stur            w1, [x3, #0x5b]
    // 0xc55984: r0 = false
    //     0xc55984: add             x0, NULL, #0x30  ; false
    // 0xc55988: StoreField: r3->field_4f = r0
    //     0xc55988: stur            w0, [x3, #0x4f]
    // 0xc5598c: b               #0xc55998
    // 0xc55990: mov             x3, x0
    // 0xc55994: mov             v0.16b, v2.16b
    // 0xc55998: LoadField: r4 = r3->field_4b
    //     0xc55998: ldur            w4, [x3, #0x4b]
    // 0xc5599c: DecompressPointer r4
    //     0xc5599c: add             x4, x4, HEAP, lsl #32
    // 0xc559a0: stur            x4, [fp, #-0x18]
    // 0xc559a4: cmp             w4, NULL
    // 0xc559a8: b.eq            #0xc55aa8
    // 0xc559ac: LoadField: r5 = r3->field_27
    //     0xc559ac: ldur            w5, [x3, #0x27]
    // 0xc559b0: DecompressPointer r5
    //     0xc559b0: add             x5, x5, HEAP, lsl #32
    // 0xc559b4: stur            x5, [fp, #-8]
    // 0xc559b8: cmp             w5, NULL
    // 0xc559bc: b.eq            #0xc55ab8
    // 0xc559c0: ldur            d1, [fp, #-0x28]
    // 0xc559c4: mov             x0, x5
    // 0xc559c8: r2 = Null
    //     0xc559c8: mov             x2, NULL
    // 0xc559cc: r1 = Null
    //     0xc559cc: mov             x1, NULL
    // 0xc559d0: r4 = LoadClassIdInstr(r0)
    //     0xc559d0: ldur            x4, [x0, #-1]
    //     0xc559d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc559d8: cmp             x4, #0xfbc
    // 0xc559dc: b.eq            #0xc559f4
    // 0xc559e0: r8 = SliverConstraints
    //     0xc559e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc559e4: ldr             x8, [x8, #0xa70]
    // 0xc559e8: r3 = Null
    //     0xc559e8: add             x3, PP, #0x82, lsl #12  ; [pp+0x820e8] Null
    //     0xc559ec: ldr             x3, [x3, #0xe8]
    // 0xc559f0: r0 = DefaultTypeTest()
    //     0xc559f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc559f4: ldur            x1, [fp, #-0x10]
    // 0xc559f8: r0 = LoadClassIdInstr(r1)
    //     0xc559f8: ldur            x0, [x1, #-1]
    //     0xc559fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc55a00: r0 = GDT[cid_x0 + 0x2c5a]()
    //     0xc55a00: movz            x17, #0x2c5a
    //     0xc55a04: add             lr, x0, x17
    //     0xc55a08: ldr             lr, [x21, lr, lsl #3]
    //     0xc55a0c: blr             lr
    // 0xc55a10: mov             v2.16b, v0.16b
    // 0xc55a14: ldur            d1, [fp, #-0x28]
    // 0xc55a18: ldur            d0, [fp, #-0x30]
    // 0xc55a1c: fsub            d3, d1, d0
    // 0xc55a20: fmax            v0.2d, v2.2d, v3.2d
    // 0xc55a24: d1 = 0.000000
    //     0xc55a24: eor             v1.16b, v1.16b, v1.16b
    // 0xc55a28: fadd            d2, d0, d1
    // 0xc55a2c: r0 = inline_Allocate_Double()
    //     0xc55a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc55a30: add             x0, x0, #0x10
    //     0xc55a34: cmp             x1, x0
    //     0xc55a38: b.ls            #0xc55b00
    //     0xc55a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc55a40: sub             x0, x0, #0xf
    //     0xc55a44: movz            x1, #0xe15c
    //     0xc55a48: movk            x1, #0x3, lsl #16
    //     0xc55a4c: stur            x1, [x0, #-1]
    // 0xc55a50: dmb             ishst
    // 0xc55a54: StoreField: r0->field_7 = d2
    //     0xc55a54: stur            d2, [x0, #7]
    // 0xc55a58: str             x0, [SP]
    // 0xc55a5c: ldur            x1, [fp, #-8]
    // 0xc55a60: r4 = const [0, 0x2, 0x1, 0x1, maxExtent, 0x1, null]
    //     0xc55a60: add             x4, PP, #0x82, lsl #12  ; [pp+0x820f8] List(7) [0, 0x2, 0x1, 0x1, "maxExtent", 0x1, Null]
    //     0xc55a64: ldr             x4, [x4, #0xf8]
    // 0xc55a68: r0 = asBoxConstraints()
    //     0xc55a68: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc55a6c: ldur            x1, [fp, #-0x18]
    // 0xc55a70: r2 = LoadClassIdInstr(r1)
    //     0xc55a70: ldur            x2, [x1, #-1]
    //     0xc55a74: ubfx            x2, x2, #0xc, #0x14
    // 0xc55a78: r16 = true
    //     0xc55a78: add             x16, NULL, #0x20  ; true
    // 0xc55a7c: str             x16, [SP]
    // 0xc55a80: mov             x16, x0
    // 0xc55a84: mov             x0, x2
    // 0xc55a88: mov             x2, x16
    // 0xc55a8c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc55a8c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc55a90: ldr             x4, [x4, #0x680]
    // 0xc55a94: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc55a94: movz            x17, #0x747d
    //     0xc55a98: movk            x17, #0x1, lsl #16
    //     0xc55a9c: add             lr, x0, x17
    //     0xc55aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xc55aa4: blr             lr
    // 0xc55aa8: r0 = Null
    //     0xc55aa8: mov             x0, NULL
    // 0xc55aac: LeaveFrame
    //     0xc55aac: mov             SP, fp
    //     0xc55ab0: ldp             fp, lr, [SP], #0x10
    // 0xc55ab4: ret
    //     0xc55ab4: ret             
    // 0xc55ab8: r0 = StateError()
    //     0xc55ab8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc55abc: mov             x1, x0
    // 0xc55ac0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc55ac0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55ac4: StoreField: r1->field_b = r0
    //     0xc55ac4: stur            w0, [x1, #0xb]
    // 0xc55ac8: mov             x0, x1
    // 0xc55acc: r0 = Throw()
    //     0xc55acc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc55ad0: brk             #0
    // 0xc55ad4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc55ad4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc55ad8: b               #0xc558b4
    // 0xc55adc: stp             q0, q2, [SP, #-0x20]!
    // 0xc55ae0: stp             x1, x3, [SP, #-0x10]!
    // 0xc55ae4: SaveReg r0
    //     0xc55ae4: str             x0, [SP, #-8]!
    // 0xc55ae8: r0 = AllocateDouble()
    //     0xc55ae8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc55aec: mov             x2, x0
    // 0xc55af0: RestoreReg r0
    //     0xc55af0: ldr             x0, [SP], #8
    // 0xc55af4: ldp             x1, x3, [SP], #0x10
    // 0xc55af8: ldp             q0, q2, [SP], #0x20
    // 0xc55afc: b               #0xc5590c
    // 0xc55b00: SaveReg d2
    //     0xc55b00: str             q2, [SP, #-0x10]!
    // 0xc55b04: r0 = AllocateDouble()
    //     0xc55b04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc55b08: RestoreReg d2
    //     0xc55b08: ldr             q2, [SP], #0x10
    // 0xc55b0c: b               #0xc55a54
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc55b10, size: 0x7c
    // 0xc55b10: EnterFrame
    //     0xc55b10: stp             fp, lr, [SP, #-0x10]!
    //     0xc55b14: mov             fp, SP
    // 0xc55b18: ldr             x0, [fp, #0x18]
    // 0xc55b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc55b1c: ldur            w1, [x0, #0x17]
    // 0xc55b20: DecompressPointer r1
    //     0xc55b20: add             x1, x1, HEAP, lsl #32
    // 0xc55b24: CheckStackOverflow
    //     0xc55b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55b28: cmp             SP, x16
    //     0xc55b2c: b.ls            #0xc55b84
    // 0xc55b30: LoadField: r0 = r1->field_f
    //     0xc55b30: ldur            w0, [x1, #0xf]
    // 0xc55b34: DecompressPointer r0
    //     0xc55b34: add             x0, x0, HEAP, lsl #32
    // 0xc55b38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc55b38: ldur            w2, [x1, #0x17]
    // 0xc55b3c: DecompressPointer r2
    //     0xc55b3c: add             x2, x2, HEAP, lsl #32
    // 0xc55b40: LoadField: r3 = r1->field_13
    //     0xc55b40: ldur            w3, [x1, #0x13]
    // 0xc55b44: DecompressPointer r3
    //     0xc55b44: add             x3, x3, HEAP, lsl #32
    // 0xc55b48: LoadField: d0 = r2->field_7
    //     0xc55b48: ldur            d0, [x2, #7]
    // 0xc55b4c: r1 = LoadClassIdInstr(r0)
    //     0xc55b4c: ldur            x1, [x0, #-1]
    //     0xc55b50: ubfx            x1, x1, #0xc, #0x14
    // 0xc55b54: mov             x16, x0
    // 0xc55b58: mov             x0, x1
    // 0xc55b5c: mov             x1, x16
    // 0xc55b60: mov             x2, x3
    // 0xc55b64: r0 = GDT[cid_x0 + 0x2b3e]()
    //     0xc55b64: movz            x17, #0x2b3e
    //     0xc55b68: add             lr, x0, x17
    //     0xc55b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc55b70: blr             lr
    // 0xc55b74: r0 = Null
    //     0xc55b74: mov             x0, NULL
    // 0xc55b78: LeaveFrame
    //     0xc55b78: mov             SP, fp
    //     0xc55b7c: ldp             fp, lr, [SP], #0x10
    // 0xc55b80: ret
    //     0xc55b80: ret             
    // 0xc55b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55b88: b               #0xc55b30
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc69a84, size: 0x40
    // 0xc69a84: EnterFrame
    //     0xc69a84: stp             fp, lr, [SP, #-0x10]!
    //     0xc69a88: mov             fp, SP
    // 0xc69a8c: mov             x0, x1
    // 0xc69a90: mov             x1, x2
    // 0xc69a94: CheckStackOverflow
    //     0xc69a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69a98: cmp             SP, x16
    //     0xc69a9c: b.ls            #0xc69abc
    // 0xc69aa0: r2 = Instance_SemanticsTag
    //     0xc69aa0: add             x2, PP, #0x81, lsl #12  ; [pp+0x81fe8] Obj!SemanticsTag@1528641
    //     0xc69aa4: ldr             x2, [x2, #0xfe8]
    // 0xc69aa8: r0 = addTagForChildren()
    //     0xc69aa8: bl              #0xb71404  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0xc69aac: r0 = Null
    //     0xc69aac: mov             x0, NULL
    // 0xc69ab0: LeaveFrame
    //     0xc69ab0: mov             SP, fp
    //     0xc69ab4: ldp             fp, lr, [SP], #0x10
    // 0xc69ab8: ret
    //     0xc69ab8: ret             
    // 0xc69abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69ac0: b               #0xc69aa0
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8a678, size: 0x420
    // 0xc8a678: EnterFrame
    //     0xc8a678: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a67c: mov             fp, SP
    // 0xc8a680: AllocStack(0x30)
    //     0xc8a680: sub             SP, SP, #0x30
    // 0xc8a684: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8a684: mov             x5, x1
    //     0xc8a688: mov             x4, x2
    //     0xc8a68c: stur            x1, [fp, #-0x10]
    //     0xc8a690: stur            x2, [fp, #-0x18]
    //     0xc8a694: stur            x3, [fp, #-0x20]
    // 0xc8a698: CheckStackOverflow
    //     0xc8a698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a69c: cmp             SP, x16
    //     0xc8a6a0: b.ls            #0xc8aa60
    // 0xc8a6a4: LoadField: r0 = r5->field_4b
    //     0xc8a6a4: ldur            w0, [x5, #0x4b]
    // 0xc8a6a8: DecompressPointer r0
    //     0xc8a6a8: add             x0, x0, HEAP, lsl #32
    // 0xc8a6ac: cmp             w0, NULL
    // 0xc8a6b0: b.eq            #0xc8aa34
    // 0xc8a6b4: LoadField: r0 = r5->field_47
    //     0xc8a6b4: ldur            w0, [x5, #0x47]
    // 0xc8a6b8: DecompressPointer r0
    //     0xc8a6b8: add             x0, x0, HEAP, lsl #32
    // 0xc8a6bc: cmp             w0, NULL
    // 0xc8a6c0: b.eq            #0xc8aa68
    // 0xc8a6c4: LoadField: r1 = r0->field_3f
    //     0xc8a6c4: ldur            w1, [x0, #0x3f]
    // 0xc8a6c8: DecompressPointer r1
    //     0xc8a6c8: add             x1, x1, HEAP, lsl #32
    // 0xc8a6cc: tbnz            w1, #4, #0xc8aa34
    // 0xc8a6d0: LoadField: r6 = r5->field_27
    //     0xc8a6d0: ldur            w6, [x5, #0x27]
    // 0xc8a6d4: DecompressPointer r6
    //     0xc8a6d4: add             x6, x6, HEAP, lsl #32
    // 0xc8a6d8: stur            x6, [fp, #-8]
    // 0xc8a6dc: cmp             w6, NULL
    // 0xc8a6e0: b.eq            #0xc8aa44
    // 0xc8a6e4: mov             x0, x6
    // 0xc8a6e8: r2 = Null
    //     0xc8a6e8: mov             x2, NULL
    // 0xc8a6ec: r1 = Null
    //     0xc8a6ec: mov             x1, NULL
    // 0xc8a6f0: r4 = LoadClassIdInstr(r0)
    //     0xc8a6f0: ldur            x4, [x0, #-1]
    //     0xc8a6f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc8a6f8: cmp             x4, #0xfbc
    // 0xc8a6fc: b.eq            #0xc8a714
    // 0xc8a700: r8 = SliverConstraints
    //     0xc8a700: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc8a704: ldr             x8, [x8, #0xa70]
    // 0xc8a708: r3 = Null
    //     0xc8a708: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ff0] Null
    //     0xc8a70c: ldr             x3, [x3, #0xff0]
    // 0xc8a710: r0 = DefaultTypeTest()
    //     0xc8a710: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8a714: ldur            x0, [fp, #-8]
    // 0xc8a718: LoadField: r1 = r0->field_7
    //     0xc8a718: ldur            w1, [x0, #7]
    // 0xc8a71c: DecompressPointer r1
    //     0xc8a71c: add             x1, x1, HEAP, lsl #32
    // 0xc8a720: LoadField: r2 = r0->field_b
    //     0xc8a720: ldur            w2, [x0, #0xb]
    // 0xc8a724: DecompressPointer r2
    //     0xc8a724: add             x2, x2, HEAP, lsl #32
    // 0xc8a728: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc8a728: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc8a72c: LoadField: r1 = r0->field_7
    //     0xc8a72c: ldur            x1, [x0, #7]
    // 0xc8a730: cmp             x1, #1
    // 0xc8a734: b.gt            #0xc8a8a0
    // 0xc8a738: cmp             x1, #0
    // 0xc8a73c: b.gt            #0xc8a808
    // 0xc8a740: ldur            x0, [fp, #-0x10]
    // 0xc8a744: LoadField: r1 = r0->field_47
    //     0xc8a744: ldur            w1, [x0, #0x47]
    // 0xc8a748: DecompressPointer r1
    //     0xc8a748: add             x1, x1, HEAP, lsl #32
    // 0xc8a74c: cmp             w1, NULL
    // 0xc8a750: b.eq            #0xc8aa6c
    // 0xc8a754: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc8a754: ldur            d0, [x1, #0x17]
    // 0xc8a758: LoadField: r1 = r0->field_4b
    //     0xc8a758: ldur            w1, [x0, #0x4b]
    // 0xc8a75c: DecompressPointer r1
    //     0xc8a75c: add             x1, x1, HEAP, lsl #32
    // 0xc8a760: cmp             w1, NULL
    // 0xc8a764: b.eq            #0xc8aa70
    // 0xc8a768: r1 = LoadClassIdInstr(r0)
    //     0xc8a768: ldur            x1, [x0, #-1]
    //     0xc8a76c: ubfx            x1, x1, #0xc, #0x14
    // 0xc8a770: r17 = 6557
    //     0xc8a770: movz            x17, #0x199d
    // 0xc8a774: cmp             x1, x17
    // 0xc8a778: b.eq            #0xc8a788
    // 0xc8a77c: r17 = 6560
    //     0xc8a77c: movz            x17, #0x19a0
    // 0xc8a780: cmp             x1, x17
    // 0xc8a784: b.ne            #0xc8a7a8
    // 0xc8a788: LoadField: r1 = r0->field_73
    //     0xc8a788: ldur            w1, [x0, #0x73]
    // 0xc8a78c: DecompressPointer r1
    //     0xc8a78c: add             x1, x1, HEAP, lsl #32
    // 0xc8a790: cmp             w1, NULL
    // 0xc8a794: b.ne            #0xc8a7a0
    // 0xc8a798: d1 = 0.000000
    //     0xc8a798: eor             v1.16b, v1.16b, v1.16b
    // 0xc8a79c: b               #0xc8a7d0
    // 0xc8a7a0: LoadField: d1 = r1->field_7
    //     0xc8a7a0: ldur            d1, [x1, #7]
    // 0xc8a7a4: b               #0xc8a7d0
    // 0xc8a7a8: r17 = 6563
    //     0xc8a7a8: movz            x17, #0x19a3
    // 0xc8a7ac: cmp             x1, x17
    // 0xc8a7b0: b.ne            #0xc8a7bc
    // 0xc8a7b4: d1 = 0.000000
    //     0xc8a7b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc8a7b8: b               #0xc8a7d0
    // 0xc8a7bc: LoadField: r1 = r0->field_63
    //     0xc8a7bc: ldur            w1, [x0, #0x63]
    // 0xc8a7c0: DecompressPointer r1
    //     0xc8a7c0: add             x1, x1, HEAP, lsl #32
    // 0xc8a7c4: cmp             w1, NULL
    // 0xc8a7c8: b.eq            #0xc8aa74
    // 0xc8a7cc: LoadField: d1 = r1->field_7
    //     0xc8a7cc: ldur            d1, [x1, #7]
    // 0xc8a7d0: fsub            d2, d0, d1
    // 0xc8a7d4: mov             x1, x0
    // 0xc8a7d8: stur            d2, [fp, #-0x28]
    // 0xc8a7dc: r0 = childExtent()
    //     0xc8a7dc: bl              #0xc55748  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0xc8a7e0: mov             v1.16b, v0.16b
    // 0xc8a7e4: ldur            d0, [fp, #-0x28]
    // 0xc8a7e8: fsub            d2, d0, d1
    // 0xc8a7ec: stur            d2, [fp, #-0x30]
    // 0xc8a7f0: r0 = Offset()
    //     0xc8a7f0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a7f4: StoreField: r0->field_7 = rZR
    //     0xc8a7f4: stur            xzr, [x0, #7]
    // 0xc8a7f8: ldur            d0, [fp, #-0x30]
    // 0xc8a7fc: StoreField: r0->field_f = d0
    //     0xc8a7fc: stur            d0, [x0, #0xf]
    // 0xc8a800: mov             x2, x0
    // 0xc8a804: b               #0xc8aa04
    // 0xc8a808: ldur            x1, [fp, #-0x10]
    // 0xc8a80c: LoadField: r0 = r1->field_4b
    //     0xc8a80c: ldur            w0, [x1, #0x4b]
    // 0xc8a810: DecompressPointer r0
    //     0xc8a810: add             x0, x0, HEAP, lsl #32
    // 0xc8a814: cmp             w0, NULL
    // 0xc8a818: b.eq            #0xc8aa78
    // 0xc8a81c: r0 = LoadClassIdInstr(r1)
    //     0xc8a81c: ldur            x0, [x1, #-1]
    //     0xc8a820: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a824: r17 = 6557
    //     0xc8a824: movz            x17, #0x199d
    // 0xc8a828: cmp             x0, x17
    // 0xc8a82c: b.eq            #0xc8a83c
    // 0xc8a830: r17 = 6560
    //     0xc8a830: movz            x17, #0x19a0
    // 0xc8a834: cmp             x0, x17
    // 0xc8a838: b.ne            #0xc8a85c
    // 0xc8a83c: LoadField: r0 = r1->field_73
    //     0xc8a83c: ldur            w0, [x1, #0x73]
    // 0xc8a840: DecompressPointer r0
    //     0xc8a840: add             x0, x0, HEAP, lsl #32
    // 0xc8a844: cmp             w0, NULL
    // 0xc8a848: b.ne            #0xc8a854
    // 0xc8a84c: d0 = 0.000000
    //     0xc8a84c: eor             v0.16b, v0.16b, v0.16b
    // 0xc8a850: b               #0xc8a884
    // 0xc8a854: LoadField: d0 = r0->field_7
    //     0xc8a854: ldur            d0, [x0, #7]
    // 0xc8a858: b               #0xc8a884
    // 0xc8a85c: r17 = 6563
    //     0xc8a85c: movz            x17, #0x19a3
    // 0xc8a860: cmp             x0, x17
    // 0xc8a864: b.ne            #0xc8a870
    // 0xc8a868: d0 = 0.000000
    //     0xc8a868: eor             v0.16b, v0.16b, v0.16b
    // 0xc8a86c: b               #0xc8a884
    // 0xc8a870: LoadField: r0 = r1->field_63
    //     0xc8a870: ldur            w0, [x1, #0x63]
    // 0xc8a874: DecompressPointer r0
    //     0xc8a874: add             x0, x0, HEAP, lsl #32
    // 0xc8a878: cmp             w0, NULL
    // 0xc8a87c: b.eq            #0xc8aa7c
    // 0xc8a880: LoadField: d0 = r0->field_7
    //     0xc8a880: ldur            d0, [x0, #7]
    // 0xc8a884: stur            d0, [fp, #-0x28]
    // 0xc8a888: r0 = Offset()
    //     0xc8a888: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a88c: ldur            d0, [fp, #-0x28]
    // 0xc8a890: StoreField: r0->field_7 = d0
    //     0xc8a890: stur            d0, [x0, #7]
    // 0xc8a894: StoreField: r0->field_f = rZR
    //     0xc8a894: stur            xzr, [x0, #0xf]
    // 0xc8a898: mov             x2, x0
    // 0xc8a89c: b               #0xc8aa04
    // 0xc8a8a0: cmp             x1, #2
    // 0xc8a8a4: b.gt            #0xc8a940
    // 0xc8a8a8: ldur            x1, [fp, #-0x10]
    // 0xc8a8ac: LoadField: r0 = r1->field_4b
    //     0xc8a8ac: ldur            w0, [x1, #0x4b]
    // 0xc8a8b0: DecompressPointer r0
    //     0xc8a8b0: add             x0, x0, HEAP, lsl #32
    // 0xc8a8b4: cmp             w0, NULL
    // 0xc8a8b8: b.eq            #0xc8aa80
    // 0xc8a8bc: r0 = LoadClassIdInstr(r1)
    //     0xc8a8bc: ldur            x0, [x1, #-1]
    //     0xc8a8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a8c4: r17 = 6557
    //     0xc8a8c4: movz            x17, #0x199d
    // 0xc8a8c8: cmp             x0, x17
    // 0xc8a8cc: b.eq            #0xc8a8dc
    // 0xc8a8d0: r17 = 6560
    //     0xc8a8d0: movz            x17, #0x19a0
    // 0xc8a8d4: cmp             x0, x17
    // 0xc8a8d8: b.ne            #0xc8a8fc
    // 0xc8a8dc: LoadField: r0 = r1->field_73
    //     0xc8a8dc: ldur            w0, [x1, #0x73]
    // 0xc8a8e0: DecompressPointer r0
    //     0xc8a8e0: add             x0, x0, HEAP, lsl #32
    // 0xc8a8e4: cmp             w0, NULL
    // 0xc8a8e8: b.ne            #0xc8a8f4
    // 0xc8a8ec: d0 = 0.000000
    //     0xc8a8ec: eor             v0.16b, v0.16b, v0.16b
    // 0xc8a8f0: b               #0xc8a924
    // 0xc8a8f4: LoadField: d0 = r0->field_7
    //     0xc8a8f4: ldur            d0, [x0, #7]
    // 0xc8a8f8: b               #0xc8a924
    // 0xc8a8fc: r17 = 6563
    //     0xc8a8fc: movz            x17, #0x19a3
    // 0xc8a900: cmp             x0, x17
    // 0xc8a904: b.ne            #0xc8a910
    // 0xc8a908: d0 = 0.000000
    //     0xc8a908: eor             v0.16b, v0.16b, v0.16b
    // 0xc8a90c: b               #0xc8a924
    // 0xc8a910: LoadField: r0 = r1->field_63
    //     0xc8a910: ldur            w0, [x1, #0x63]
    // 0xc8a914: DecompressPointer r0
    //     0xc8a914: add             x0, x0, HEAP, lsl #32
    // 0xc8a918: cmp             w0, NULL
    // 0xc8a91c: b.eq            #0xc8aa84
    // 0xc8a920: LoadField: d0 = r0->field_7
    //     0xc8a920: ldur            d0, [x0, #7]
    // 0xc8a924: stur            d0, [fp, #-0x28]
    // 0xc8a928: r0 = Offset()
    //     0xc8a928: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a92c: StoreField: r0->field_7 = rZR
    //     0xc8a92c: stur            xzr, [x0, #7]
    // 0xc8a930: ldur            d0, [fp, #-0x28]
    // 0xc8a934: StoreField: r0->field_f = d0
    //     0xc8a934: stur            d0, [x0, #0xf]
    // 0xc8a938: mov             x2, x0
    // 0xc8a93c: b               #0xc8aa04
    // 0xc8a940: ldur            x0, [fp, #-0x10]
    // 0xc8a944: LoadField: r1 = r0->field_47
    //     0xc8a944: ldur            w1, [x0, #0x47]
    // 0xc8a948: DecompressPointer r1
    //     0xc8a948: add             x1, x1, HEAP, lsl #32
    // 0xc8a94c: cmp             w1, NULL
    // 0xc8a950: b.eq            #0xc8aa88
    // 0xc8a954: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc8a954: ldur            d0, [x1, #0x17]
    // 0xc8a958: LoadField: r1 = r0->field_4b
    //     0xc8a958: ldur            w1, [x0, #0x4b]
    // 0xc8a95c: DecompressPointer r1
    //     0xc8a95c: add             x1, x1, HEAP, lsl #32
    // 0xc8a960: cmp             w1, NULL
    // 0xc8a964: b.eq            #0xc8aa8c
    // 0xc8a968: r1 = LoadClassIdInstr(r0)
    //     0xc8a968: ldur            x1, [x0, #-1]
    //     0xc8a96c: ubfx            x1, x1, #0xc, #0x14
    // 0xc8a970: r17 = 6557
    //     0xc8a970: movz            x17, #0x199d
    // 0xc8a974: cmp             x1, x17
    // 0xc8a978: b.eq            #0xc8a988
    // 0xc8a97c: r17 = 6560
    //     0xc8a97c: movz            x17, #0x19a0
    // 0xc8a980: cmp             x1, x17
    // 0xc8a984: b.ne            #0xc8a9a8
    // 0xc8a988: LoadField: r1 = r0->field_73
    //     0xc8a988: ldur            w1, [x0, #0x73]
    // 0xc8a98c: DecompressPointer r1
    //     0xc8a98c: add             x1, x1, HEAP, lsl #32
    // 0xc8a990: cmp             w1, NULL
    // 0xc8a994: b.ne            #0xc8a9a0
    // 0xc8a998: d1 = 0.000000
    //     0xc8a998: eor             v1.16b, v1.16b, v1.16b
    // 0xc8a99c: b               #0xc8a9d0
    // 0xc8a9a0: LoadField: d1 = r1->field_7
    //     0xc8a9a0: ldur            d1, [x1, #7]
    // 0xc8a9a4: b               #0xc8a9d0
    // 0xc8a9a8: r17 = 6563
    //     0xc8a9a8: movz            x17, #0x19a3
    // 0xc8a9ac: cmp             x1, x17
    // 0xc8a9b0: b.ne            #0xc8a9bc
    // 0xc8a9b4: d1 = 0.000000
    //     0xc8a9b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc8a9b8: b               #0xc8a9d0
    // 0xc8a9bc: LoadField: r1 = r0->field_63
    //     0xc8a9bc: ldur            w1, [x0, #0x63]
    // 0xc8a9c0: DecompressPointer r1
    //     0xc8a9c0: add             x1, x1, HEAP, lsl #32
    // 0xc8a9c4: cmp             w1, NULL
    // 0xc8a9c8: b.eq            #0xc8aa90
    // 0xc8a9cc: LoadField: d1 = r1->field_7
    //     0xc8a9cc: ldur            d1, [x1, #7]
    // 0xc8a9d0: fsub            d2, d0, d1
    // 0xc8a9d4: mov             x1, x0
    // 0xc8a9d8: stur            d2, [fp, #-0x28]
    // 0xc8a9dc: r0 = childExtent()
    //     0xc8a9dc: bl              #0xc55748  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0xc8a9e0: mov             v1.16b, v0.16b
    // 0xc8a9e4: ldur            d0, [fp, #-0x28]
    // 0xc8a9e8: fsub            d2, d0, d1
    // 0xc8a9ec: stur            d2, [fp, #-0x30]
    // 0xc8a9f0: r0 = Offset()
    //     0xc8a9f0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8a9f4: ldur            d0, [fp, #-0x30]
    // 0xc8a9f8: StoreField: r0->field_7 = d0
    //     0xc8a9f8: stur            d0, [x0, #7]
    // 0xc8a9fc: StoreField: r0->field_f = rZR
    //     0xc8a9fc: stur            xzr, [x0, #0xf]
    // 0xc8aa00: mov             x2, x0
    // 0xc8aa04: ldur            x0, [fp, #-0x10]
    // 0xc8aa08: ldur            x1, [fp, #-0x20]
    // 0xc8aa0c: r0 = +()
    //     0xc8aa0c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8aa10: mov             x1, x0
    // 0xc8aa14: ldur            x0, [fp, #-0x10]
    // 0xc8aa18: LoadField: r2 = r0->field_4b
    //     0xc8aa18: ldur            w2, [x0, #0x4b]
    // 0xc8aa1c: DecompressPointer r2
    //     0xc8aa1c: add             x2, x2, HEAP, lsl #32
    // 0xc8aa20: cmp             w2, NULL
    // 0xc8aa24: b.eq            #0xc8aa94
    // 0xc8aa28: mov             x3, x1
    // 0xc8aa2c: ldur            x1, [fp, #-0x18]
    // 0xc8aa30: r0 = paintChild()
    //     0xc8aa30: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8aa34: r0 = Null
    //     0xc8aa34: mov             x0, NULL
    // 0xc8aa38: LeaveFrame
    //     0xc8aa38: mov             SP, fp
    //     0xc8aa3c: ldp             fp, lr, [SP], #0x10
    // 0xc8aa40: ret
    //     0xc8aa40: ret             
    // 0xc8aa44: r0 = StateError()
    //     0xc8aa44: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8aa48: mov             x1, x0
    // 0xc8aa4c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8aa4c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8aa50: StoreField: r1->field_b = r0
    //     0xc8aa50: stur            w0, [x1, #0xb]
    // 0xc8aa54: mov             x0, x1
    // 0xc8aa58: r0 = Throw()
    //     0xc8aa58: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8aa5c: brk             #0
    // 0xc8aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8aa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aa64: b               #0xc8a6a4
    // 0xc8aa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8aa70: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8aa74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8aa74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8aa78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aa8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8aa8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8aa90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8aa90: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8aa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aa94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc94d8, size: 0x38
    // 0xcc94d8: EnterFrame
    //     0xcc94d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc94dc: mov             fp, SP
    // 0xcc94e0: r0 = true
    //     0xcc94e0: add             x0, NULL, #0x20  ; true
    // 0xcc94e4: CheckStackOverflow
    //     0xcc94e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc94e8: cmp             SP, x16
    //     0xcc94ec: b.ls            #0xcc9508
    // 0xcc94f0: StoreField: r1->field_4f = r0
    //     0xcc94f0: stur            w0, [x1, #0x4f]
    // 0xcc94f4: r0 = markNeedsLayout()
    //     0xcc94f4: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xcc94f8: r0 = Null
    //     0xcc94f8: mov             x0, NULL
    // 0xcc94fc: LeaveFrame
    //     0xcc94fc: mov             SP, fp
    //     0xcc9500: ldp             fp, lr, [SP], #0x10
    // 0xcc9504: ret
    //     0xcc9504: ret             
    // 0xcc9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc950c: b               #0xcc94f0
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf560, size: 0x88
    // 0xcdf560: EnterFrame
    //     0xcdf560: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf564: mov             fp, SP
    // 0xcdf568: AllocStack(0x18)
    //     0xcdf568: sub             SP, SP, #0x18
    // 0xcdf56c: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdf56c: mov             x5, x1
    //     0xcdf570: mov             x4, x2
    //     0xcdf574: stur            x1, [fp, #-8]
    //     0xcdf578: stur            x2, [fp, #-0x10]
    //     0xcdf57c: stur            x3, [fp, #-0x18]
    // 0xcdf580: CheckStackOverflow
    //     0xcdf580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf584: cmp             SP, x16
    //     0xcdf588: b.ls            #0xcdf5e0
    // 0xcdf58c: mov             x0, x4
    // 0xcdf590: r2 = Null
    //     0xcdf590: mov             x2, NULL
    // 0xcdf594: r1 = Null
    //     0xcdf594: mov             x1, NULL
    // 0xcdf598: r4 = LoadClassIdInstr(r0)
    //     0xcdf598: ldur            x4, [x0, #-1]
    //     0xcdf59c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf5a0: r17 = -6596
    //     0xcdf5a0: movn            x17, #0x19c3
    // 0xcdf5a4: add             x4, x4, x17
    // 0xcdf5a8: cmp             x4, #0xa1
    // 0xcdf5ac: b.ls            #0xcdf5c0
    // 0xcdf5b0: r8 = RenderBox
    //     0xcdf5b0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdf5b4: r3 = Null
    //     0xcdf5b4: add             x3, PP, #0x82, lsl #12  ; [pp+0x82010] Null
    //     0xcdf5b8: ldr             x3, [x3, #0x10]
    // 0xcdf5bc: r0 = RenderBox()
    //     0xcdf5bc: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdf5c0: ldur            x1, [fp, #-8]
    // 0xcdf5c4: ldur            x2, [fp, #-0x10]
    // 0xcdf5c8: ldur            x3, [fp, #-0x18]
    // 0xcdf5cc: r0 = applyPaintTransformForBoxChild()
    //     0xcdf5cc: bl              #0xcdf5e8  ; [dart:mixin_deduplication] _MixinApplication174&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0xcdf5d0: r0 = Null
    //     0xcdf5d0: mov             x0, NULL
    // 0xcdf5d4: LeaveFrame
    //     0xcdf5d4: mov             SP, fp
    //     0xcdf5d8: ldp             fp, lr, [SP], #0x10
    // 0xcdf5dc: ret
    //     0xcdf5dc: ret             
    // 0xcdf5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf5e4: b               #0xcdf58c
  }
  _ RenderSliverPersistentHeader(/* No info */) {
    // ** addr: 0x15fff5c, size: 0x60
    // 0x15fff5c: EnterFrame
    //     0x15fff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fff60: mov             fp, SP
    // 0x15fff64: AllocStack(0x8)
    //     0x15fff64: sub             SP, SP, #8
    // 0x15fff68: r2 = true
    //     0x15fff68: add             x2, NULL, #0x20  ; true
    // 0x15fff6c: r0 = false
    //     0x15fff6c: add             x0, NULL, #0x30  ; false
    // 0x15fff70: mov             x3, x1
    // 0x15fff74: stur            x1, [fp, #-8]
    // 0x15fff78: CheckStackOverflow
    //     0x15fff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fff7c: cmp             SP, x16
    //     0x15fff80: b.ls            #0x15fffb4
    // 0x15fff84: StoreField: r3->field_4f = r2
    //     0x15fff84: stur            w2, [x3, #0x4f]
    // 0x15fff88: StoreField: r3->field_53 = rZR
    //     0x15fff88: stur            xzr, [x3, #0x53]
    // 0x15fff8c: StoreField: r3->field_5b = r0
    //     0x15fff8c: stur            w0, [x3, #0x5b]
    // 0x15fff90: mov             x1, x3
    // 0x15fff94: r0 = RenderObject()
    //     0x15fff94: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fff98: ldur            x1, [fp, #-8]
    // 0x15fff9c: r2 = Null
    //     0x15fff9c: mov             x2, NULL
    // 0x15fffa0: r0 = child=()
    //     0x15fffa0: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15fffa4: r0 = Null
    //     0x15fffa4: mov             x0, NULL
    // 0x15fffa8: LeaveFrame
    //     0x15fffa8: mov             SP, fp
    //     0x15fffac: ldp             fp, lr, [SP], #0x10
    // 0x15fffb0: ret
    //     0x15fffb0: ret             
    // 0x15fffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fffb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fffb8: b               #0x15fff84
  }
}

// class id: 6561, size: 0x64, field offset: 0x64
abstract class RenderSliverPinnedPersistentHeader extends RenderSliverPersistentHeader {

  _ performLayout(/* No info */) {
    // ** addr: 0xc55500, size: 0x248
    // 0xc55500: EnterFrame
    //     0xc55500: stp             fp, lr, [SP, #-0x10]!
    //     0xc55504: mov             fp, SP
    // 0xc55508: AllocStack(0x50)
    //     0xc55508: sub             SP, SP, #0x50
    // 0xc5550c: SetupParameters(RenderSliverPinnedPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0xc5550c: mov             x3, x1
    //     0xc55510: stur            x1, [fp, #-0x10]
    // 0xc55514: CheckStackOverflow
    //     0xc55514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55518: cmp             SP, x16
    //     0xc5551c: b.ls            #0xc55740
    // 0xc55520: LoadField: r4 = r3->field_27
    //     0xc55520: ldur            w4, [x3, #0x27]
    // 0xc55524: DecompressPointer r4
    //     0xc55524: add             x4, x4, HEAP, lsl #32
    // 0xc55528: stur            x4, [fp, #-8]
    // 0xc5552c: cmp             w4, NULL
    // 0xc55530: b.eq            #0xc55724
    // 0xc55534: mov             x0, x4
    // 0xc55538: r2 = Null
    //     0xc55538: mov             x2, NULL
    // 0xc5553c: r1 = Null
    //     0xc5553c: mov             x1, NULL
    // 0xc55540: r4 = LoadClassIdInstr(r0)
    //     0xc55540: ldur            x4, [x0, #-1]
    //     0xc55544: ubfx            x4, x4, #0xc, #0x14
    // 0xc55548: cmp             x4, #0xfbc
    // 0xc5554c: b.eq            #0xc55564
    // 0xc55550: r8 = SliverConstraints
    //     0xc55550: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc55554: ldr             x8, [x8, #0xa70]
    // 0xc55558: r3 = Null
    //     0xc55558: add             x3, PP, #0x82, lsl #12  ; [pp+0x820b0] Null
    //     0xc5555c: ldr             x3, [x3, #0xb0]
    // 0xc55560: r0 = DefaultTypeTest()
    //     0xc55560: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc55564: ldur            x1, [fp, #-0x10]
    // 0xc55568: r0 = maxExtent()
    //     0xc55568: bl              #0x18c38ec  ; [dart:mixin_deduplication] _MixinApplication325&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::maxExtent
    // 0xc5556c: mov             v2.16b, v0.16b
    // 0xc55570: ldur            x0, [fp, #-8]
    // 0xc55574: stur            d2, [fp, #-0x28]
    // 0xc55578: LoadField: d3 = r0->field_23
    //     0xc55578: ldur            d3, [x0, #0x23]
    // 0xc5557c: stur            d3, [fp, #-0x20]
    // 0xc55580: d4 = 0.000000
    //     0xc55580: eor             v4.16b, v4.16b, v4.16b
    // 0xc55584: fcmp            d3, d4
    // 0xc55588: r16 = true
    //     0xc55588: add             x16, NULL, #0x20  ; true
    // 0xc5558c: r17 = false
    //     0xc5558c: add             x17, NULL, #0x30  ; false
    // 0xc55590: csel            x1, x16, x17, gt
    // 0xc55594: LoadField: d5 = r0->field_13
    //     0xc55594: ldur            d5, [x0, #0x13]
    // 0xc55598: stur            d5, [fp, #-0x18]
    // 0xc5559c: str             x1, [SP]
    // 0xc555a0: ldur            x1, [fp, #-0x10]
    // 0xc555a4: mov             v0.16b, v5.16b
    // 0xc555a8: mov             v1.16b, v2.16b
    // 0xc555ac: r4 = const [0, 0x4, 0x1, 0x3, overlapsContent, 0x3, null]
    //     0xc555ac: add             x4, PP, #0x82, lsl #12  ; [pp+0x820c0] List(7) [0, 0x4, 0x1, 0x3, "overlapsContent", 0x3, Null]
    //     0xc555b0: ldr             x4, [x4, #0xc0]
    // 0xc555b4: r0 = layoutChild()
    //     0xc555b4: bl              #0xc55854  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild
    // 0xc555b8: ldur            x0, [fp, #-8]
    // 0xc555bc: LoadField: d0 = r0->field_2b
    //     0xc555bc: ldur            d0, [x0, #0x2b]
    // 0xc555c0: ldur            d1, [fp, #-0x20]
    // 0xc555c4: fsub            d2, d0, d1
    // 0xc555c8: d0 = 0.000000
    //     0xc555c8: eor             v0.16b, v0.16b, v0.16b
    // 0xc555cc: fmax            v3.2d, v0.2d, v2.2d
    // 0xc555d0: ldur            d2, [fp, #-0x28]
    // 0xc555d4: ldur            d4, [fp, #-0x18]
    // 0xc555d8: stur            d3, [fp, #-0x30]
    // 0xc555dc: fsub            d5, d2, d4
    // 0xc555e0: fcmp            d0, d5
    // 0xc555e4: b.le            #0xc555f0
    // 0xc555e8: d4 = 0.000000
    //     0xc555e8: eor             v4.16b, v4.16b, v4.16b
    // 0xc555ec: b               #0xc55614
    // 0xc555f0: fcmp            d5, d3
    // 0xc555f4: b.le            #0xc55600
    // 0xc555f8: mov             v4.16b, v3.16b
    // 0xc555fc: b               #0xc55614
    // 0xc55600: fcmp            d5, d5
    // 0xc55604: b.vc            #0xc55610
    // 0xc55608: mov             v4.16b, v3.16b
    // 0xc5560c: b               #0xc55614
    // 0xc55610: mov             v4.16b, v5.16b
    // 0xc55614: ldur            x1, [fp, #-0x10]
    // 0xc55618: stur            d4, [fp, #-0x18]
    // 0xc5561c: r0 = childExtent()
    //     0xc5561c: bl              #0xc55748  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0xc55620: mov             v1.16b, v0.16b
    // 0xc55624: ldur            d0, [fp, #-0x30]
    // 0xc55628: fmin            v2.2d, v1.2d, v0.2d
    // 0xc5562c: ldur            d1, [fp, #-0x28]
    // 0xc55630: stur            d2, [fp, #-0x38]
    // 0xc55634: d0 = 0.000000
    //     0xc55634: eor             v0.16b, v0.16b, v0.16b
    // 0xc55638: fadd            d3, d1, d0
    // 0xc5563c: ldur            x1, [fp, #-0x10]
    // 0xc55640: stur            d3, [fp, #-0x30]
    // 0xc55644: r0 = minExtent()
    //     0xc55644: bl              #0x18c6210  ; [dart:mixin_deduplication] _MixinApplication325&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::minExtent
    // 0xc55648: mov             v2.16b, v0.16b
    // 0xc5564c: ldur            d1, [fp, #-0x18]
    // 0xc55650: d0 = 0.000000
    //     0xc55650: eor             v0.16b, v0.16b, v0.16b
    // 0xc55654: stur            d2, [fp, #-0x48]
    // 0xc55658: fcmp            d1, d0
    // 0xc5565c: b.le            #0xc55678
    // 0xc55660: ldur            x0, [fp, #-8]
    // 0xc55664: LoadField: d3 = r0->field_47
    //     0xc55664: ldur            d3, [x0, #0x47]
    // 0xc55668: fneg            d4, d3
    // 0xc5566c: fadd            d3, d4, d1
    // 0xc55670: mov             v7.16b, v3.16b
    // 0xc55674: b               #0xc5567c
    // 0xc55678: mov             v7.16b, v1.16b
    // 0xc5567c: ldur            x0, [fp, #-0x10]
    // 0xc55680: ldur            d4, [fp, #-0x28]
    // 0xc55684: ldur            d6, [fp, #-0x20]
    // 0xc55688: ldur            d5, [fp, #-0x30]
    // 0xc5568c: ldur            d3, [fp, #-0x38]
    // 0xc55690: stur            d7, [fp, #-0x40]
    // 0xc55694: r0 = SliverGeometry()
    //     0xc55694: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc55698: ldur            d0, [fp, #-0x28]
    // 0xc5569c: StoreField: r0->field_7 = d0
    //     0xc5569c: stur            d0, [x0, #7]
    // 0xc556a0: ldur            d0, [fp, #-0x38]
    // 0xc556a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc556a4: stur            d0, [x0, #0x17]
    // 0xc556a8: ldur            d1, [fp, #-0x20]
    // 0xc556ac: StoreField: r0->field_f = d1
    //     0xc556ac: stur            d1, [x0, #0xf]
    // 0xc556b0: ldur            d1, [fp, #-0x30]
    // 0xc556b4: StoreField: r0->field_27 = d1
    //     0xc556b4: stur            d1, [x0, #0x27]
    // 0xc556b8: ldur            d1, [fp, #-0x48]
    // 0xc556bc: StoreField: r0->field_2f = d1
    //     0xc556bc: stur            d1, [x0, #0x2f]
    // 0xc556c0: r1 = true
    //     0xc556c0: add             x1, NULL, #0x20  ; true
    // 0xc556c4: StoreField: r0->field_43 = r1
    //     0xc556c4: stur            w1, [x0, #0x43]
    // 0xc556c8: ldur            d1, [fp, #-0x18]
    // 0xc556cc: StoreField: r0->field_1f = d1
    //     0xc556cc: stur            d1, [x0, #0x1f]
    // 0xc556d0: StoreField: r0->field_37 = d0
    //     0xc556d0: stur            d0, [x0, #0x37]
    // 0xc556d4: ldur            d1, [fp, #-0x40]
    // 0xc556d8: StoreField: r0->field_4b = d1
    //     0xc556d8: stur            d1, [x0, #0x4b]
    // 0xc556dc: d1 = 0.000000
    //     0xc556dc: eor             v1.16b, v1.16b, v1.16b
    // 0xc556e0: fcmp            d0, d1
    // 0xc556e4: r16 = true
    //     0xc556e4: add             x16, NULL, #0x20  ; true
    // 0xc556e8: r17 = false
    //     0xc556e8: add             x17, NULL, #0x30  ; false
    // 0xc556ec: csel            x1, x16, x17, gt
    // 0xc556f0: StoreField: r0->field_3f = r1
    //     0xc556f0: stur            w1, [x0, #0x3f]
    // 0xc556f4: ldur            x1, [fp, #-0x10]
    // 0xc556f8: StoreField: r1->field_47 = r0
    //     0xc556f8: stur            w0, [x1, #0x47]
    //     0xc556fc: ldurb           w16, [x1, #-1]
    //     0xc55700: ldurb           w17, [x0, #-1]
    //     0xc55704: and             x16, x17, x16, lsr #2
    //     0xc55708: tst             x16, HEAP, lsr #32
    //     0xc5570c: b.eq            #0xc55714
    //     0xc55710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc55714: r0 = Null
    //     0xc55714: mov             x0, NULL
    // 0xc55718: LeaveFrame
    //     0xc55718: mov             SP, fp
    //     0xc5571c: ldp             fp, lr, [SP], #0x10
    // 0xc55720: ret
    //     0xc55720: ret             
    // 0xc55724: r0 = StateError()
    //     0xc55724: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc55728: mov             x1, x0
    // 0xc5572c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5572c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55730: StoreField: r1->field_b = r0
    //     0xc55730: stur            w0, [x1, #0xb]
    // 0xc55734: mov             x0, x1
    // 0xc55738: r0 = Throw()
    //     0xc55738: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5573c: brk             #0
    // 0xc55740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55744: b               #0xc55520
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0xcd28e4, size: 0x24
    // 0xcd28e4: EnterFrame
    //     0xcd28e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd28e8: mov             fp, SP
    // 0xcd28ec: ldr             x2, [fp, #0x10]
    // 0xcd28f0: r1 = Function 'showOnScreen':.
    //     0xcd28f0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82080] AnonymousClosure: (0xcd2908), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen (0x15df074)
    //     0xcd28f4: ldr             x1, [x1, #0x80]
    // 0xcd28f8: r0 = AllocateClosure()
    //     0xcd28f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd28fc: LeaveFrame
    //     0xcd28fc: mov             SP, fp
    //     0xcd2900: ldp             fp, lr, [SP], #0x10
    // 0xcd2904: ret
    //     0xcd2904: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0xcd2908, size: 0x188
    // 0xcd2908: EnterFrame
    //     0xcd2908: stp             fp, lr, [SP, #-0x10]!
    //     0xcd290c: mov             fp, SP
    // 0xcd2910: AllocStack(0x20)
    //     0xcd2910: sub             SP, SP, #0x20
    // 0xcd2914: SetupParameters(RenderSliverPinnedPersistentHeader this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0xcd2914: ldur            w0, [x4, #0x13]
    //     0xcd2918: sub             x1, x0, #2
    //     0xcd291c: add             x2, fp, w1, sxtw #2
    //     0xcd2920: ldr             x2, [x2, #0x10]
    //     0xcd2924: ldur            w1, [x4, #0x1f]
    //     0xcd2928: add             x1, x1, HEAP, lsl #32
    //     0xcd292c: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xcd2930: cmp             w1, w16
    //     0xcd2934: b.ne            #0xcd2958
    //     0xcd2938: ldur            w1, [x4, #0x23]
    //     0xcd293c: add             x1, x1, HEAP, lsl #32
    //     0xcd2940: sub             w3, w0, w1
    //     0xcd2944: add             x1, fp, w3, sxtw #2
    //     0xcd2948: ldr             x1, [x1, #8]
    //     0xcd294c: mov             x3, x1
    //     0xcd2950: movz            x1, #0x1
    //     0xcd2954: b               #0xcd2960
    //     0xcd2958: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0xcd295c: movz            x1, #0
    //     0xcd2960: lsl             x5, x1, #1
    //     0xcd2964: lsl             w6, w5, #1
    //     0xcd2968: add             w7, w6, #8
    //     0xcd296c: add             x16, x4, w7, sxtw #1
    //     0xcd2970: ldur            w8, [x16, #0xf]
    //     0xcd2974: add             x8, x8, HEAP, lsl #32
    //     0xcd2978: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0xcd297c: cmp             w8, w16
    //     0xcd2980: b.ne            #0xcd29b4
    //     0xcd2984: add             w1, w6, #0xa
    //     0xcd2988: add             x16, x4, w1, sxtw #1
    //     0xcd298c: ldur            w6, [x16, #0xf]
    //     0xcd2990: add             x6, x6, HEAP, lsl #32
    //     0xcd2994: sub             w1, w0, w6
    //     0xcd2998: add             x6, fp, w1, sxtw #2
    //     0xcd299c: ldr             x6, [x6, #8]
    //     0xcd29a0: add             w1, w5, #2
    //     0xcd29a4: sbfx            x5, x1, #1, #0x1f
    //     0xcd29a8: mov             x1, x5
    //     0xcd29ac: mov             x5, x6
    //     0xcd29b0: b               #0xcd29b8
    //     0xcd29b4: mov             x5, NULL
    //     0xcd29b8: lsl             x6, x1, #1
    //     0xcd29bc: lsl             w7, w6, #1
    //     0xcd29c0: add             w8, w7, #8
    //     0xcd29c4: add             x16, x4, w8, sxtw #1
    //     0xcd29c8: ldur            w9, [x16, #0xf]
    //     0xcd29cc: add             x9, x9, HEAP, lsl #32
    //     0xcd29d0: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xcd29d4: cmp             w9, w16
    //     0xcd29d8: b.ne            #0xcd2a0c
    //     0xcd29dc: add             w1, w7, #0xa
    //     0xcd29e0: add             x16, x4, w1, sxtw #1
    //     0xcd29e4: ldur            w7, [x16, #0xf]
    //     0xcd29e8: add             x7, x7, HEAP, lsl #32
    //     0xcd29ec: sub             w1, w0, w7
    //     0xcd29f0: add             x7, fp, w1, sxtw #2
    //     0xcd29f4: ldr             x7, [x7, #8]
    //     0xcd29f8: add             w1, w6, #2
    //     0xcd29fc: sbfx            x6, x1, #1, #0x1f
    //     0xcd2a00: mov             x1, x6
    //     0xcd2a04: mov             x6, x7
    //     0xcd2a08: b               #0xcd2a10
    //     0xcd2a0c: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xcd2a10: lsl             x7, x1, #1
    //     0xcd2a14: lsl             w1, w7, #1
    //     0xcd2a18: add             w7, w1, #8
    //     0xcd2a1c: add             x16, x4, w7, sxtw #1
    //     0xcd2a20: ldur            w8, [x16, #0xf]
    //     0xcd2a24: add             x8, x8, HEAP, lsl #32
    //     0xcd2a28: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0xcd2a2c: cmp             w8, w16
    //     0xcd2a30: b.ne            #0xcd2a54
    //     0xcd2a34: add             w7, w1, #0xa
    //     0xcd2a38: add             x16, x4, w7, sxtw #1
    //     0xcd2a3c: ldur            w1, [x16, #0xf]
    //     0xcd2a40: add             x1, x1, HEAP, lsl #32
    //     0xcd2a44: sub             w4, w0, w1
    //     0xcd2a48: add             x0, fp, w4, sxtw #2
    //     0xcd2a4c: ldr             x0, [x0, #8]
    //     0xcd2a50: b               #0xcd2a58
    //     0xcd2a54: mov             x0, NULL
    //     0xcd2a58: ldur            w1, [x2, #0x17]
    //     0xcd2a5c: add             x1, x1, HEAP, lsl #32
    // 0xcd2a60: CheckStackOverflow
    //     0xcd2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2a64: cmp             SP, x16
    //     0xcd2a68: b.ls            #0xcd2a88
    // 0xcd2a6c: stp             x0, x5, [SP, #0x10]
    // 0xcd2a70: stp             x3, x6, [SP]
    // 0xcd2a74: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0xcd2a74: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0xcd2a78: r0 = showOnScreen()
    //     0xcd2a78: bl              #0x15df074  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen
    // 0xcd2a7c: LeaveFrame
    //     0xcd2a7c: mov             SP, fp
    //     0xcd2a80: ldp             fp, lr, [SP], #0x10
    // 0xcd2a84: ret
    //     0xcd2a84: ret             
    // 0xcd2a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2a8c: b               #0xcd2a6c
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x15df074, size: 0x394
    // 0x15df074: EnterFrame
    //     0x15df074: stp             fp, lr, [SP, #-0x10]!
    //     0x15df078: mov             fp, SP
    // 0x15df07c: AllocStack(0x50)
    //     0x15df07c: sub             SP, SP, #0x50
    // 0x15df080: SetupParameters(RenderSliverPinnedPersistentHeader this /* r1 => r0, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x15df080: mov             x0, x1
    //     0x15df084: stur            x1, [fp, #-0x28]
    //     0x15df088: ldur            w1, [x4, #0x13]
    //     0x15df08c: ldur            w2, [x4, #0x1f]
    //     0x15df090: add             x2, x2, HEAP, lsl #32
    //     0x15df094: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0x15df098: cmp             w2, w16
    //     0x15df09c: b.ne            #0x15df0c0
    //     0x15df0a0: ldur            w2, [x4, #0x23]
    //     0x15df0a4: add             x2, x2, HEAP, lsl #32
    //     0x15df0a8: sub             w3, w1, w2
    //     0x15df0ac: add             x2, fp, w3, sxtw #2
    //     0x15df0b0: ldr             x2, [x2, #8]
    //     0x15df0b4: mov             x3, x2
    //     0x15df0b8: movz            x2, #0x1
    //     0x15df0bc: b               #0x15df0c8
    //     0x15df0c0: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0x15df0c4: movz            x2, #0
    //     0x15df0c8: stur            x3, [fp, #-0x20]
    //     0x15df0cc: lsl             x5, x2, #1
    //     0x15df0d0: lsl             w6, w5, #1
    //     0x15df0d4: add             w7, w6, #8
    //     0x15df0d8: add             x16, x4, w7, sxtw #1
    //     0x15df0dc: ldur            w8, [x16, #0xf]
    //     0x15df0e0: add             x8, x8, HEAP, lsl #32
    //     0x15df0e4: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0x15df0e8: cmp             w8, w16
    //     0x15df0ec: b.ne            #0x15df120
    //     0x15df0f0: add             w2, w6, #0xa
    //     0x15df0f4: add             x16, x4, w2, sxtw #1
    //     0x15df0f8: ldur            w6, [x16, #0xf]
    //     0x15df0fc: add             x6, x6, HEAP, lsl #32
    //     0x15df100: sub             w2, w1, w6
    //     0x15df104: add             x6, fp, w2, sxtw #2
    //     0x15df108: ldr             x6, [x6, #8]
    //     0x15df10c: add             w2, w5, #2
    //     0x15df110: sbfx            x5, x2, #1, #0x1f
    //     0x15df114: mov             x2, x5
    //     0x15df118: mov             x5, x6
    //     0x15df11c: b               #0x15df124
    //     0x15df120: mov             x5, NULL
    //     0x15df124: stur            x5, [fp, #-0x18]
    //     0x15df128: lsl             x6, x2, #1
    //     0x15df12c: lsl             w7, w6, #1
    //     0x15df130: add             w8, w7, #8
    //     0x15df134: add             x16, x4, w8, sxtw #1
    //     0x15df138: ldur            w9, [x16, #0xf]
    //     0x15df13c: add             x9, x9, HEAP, lsl #32
    //     0x15df140: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0x15df144: cmp             w9, w16
    //     0x15df148: b.ne            #0x15df17c
    //     0x15df14c: add             w2, w7, #0xa
    //     0x15df150: add             x16, x4, w2, sxtw #1
    //     0x15df154: ldur            w7, [x16, #0xf]
    //     0x15df158: add             x7, x7, HEAP, lsl #32
    //     0x15df15c: sub             w2, w1, w7
    //     0x15df160: add             x7, fp, w2, sxtw #2
    //     0x15df164: ldr             x7, [x7, #8]
    //     0x15df168: add             w2, w6, #2
    //     0x15df16c: sbfx            x6, x2, #1, #0x1f
    //     0x15df170: mov             x2, x6
    //     0x15df174: mov             x6, x7
    //     0x15df178: b               #0x15df180
    //     0x15df17c: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0x15df180: stur            x6, [fp, #-0x10]
    //     0x15df184: lsl             x7, x2, #1
    //     0x15df188: lsl             w2, w7, #1
    //     0x15df18c: add             w7, w2, #8
    //     0x15df190: add             x16, x4, w7, sxtw #1
    //     0x15df194: ldur            w8, [x16, #0xf]
    //     0x15df198: add             x8, x8, HEAP, lsl #32
    //     0x15df19c: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x15df1a0: cmp             w8, w16
    //     0x15df1a4: b.ne            #0x15df1cc
    //     0x15df1a8: add             w7, w2, #0xa
    //     0x15df1ac: add             x16, x4, w7, sxtw #1
    //     0x15df1b0: ldur            w2, [x16, #0xf]
    //     0x15df1b4: add             x2, x2, HEAP, lsl #32
    //     0x15df1b8: sub             w4, w1, w2
    //     0x15df1bc: add             x1, fp, w4, sxtw #2
    //     0x15df1c0: ldr             x1, [x1, #8]
    //     0x15df1c4: mov             x4, x1
    //     0x15df1c8: b               #0x15df1d0
    //     0x15df1cc: mov             x4, NULL
    //     0x15df1d0: stur            x4, [fp, #-8]
    // 0x15df1d4: CheckStackOverflow
    //     0x15df1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15df1d8: cmp             SP, x16
    //     0x15df1dc: b.ls            #0x15df3e0
    // 0x15df1e0: cmp             w5, NULL
    // 0x15df1e4: b.eq            #0x15df244
    // 0x15df1e8: mov             x1, x5
    // 0x15df1ec: mov             x2, x0
    // 0x15df1f0: r0 = getTransformTo()
    //     0x15df1f0: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x15df1f4: mov             x2, x0
    // 0x15df1f8: ldur            x0, [fp, #-8]
    // 0x15df1fc: stur            x2, [fp, #-0x30]
    // 0x15df200: cmp             w0, NULL
    // 0x15df204: b.ne            #0x15df230
    // 0x15df208: ldur            x1, [fp, #-0x18]
    // 0x15df20c: r0 = LoadClassIdInstr(r1)
    //     0x15df20c: ldur            x0, [x1, #-1]
    //     0x15df210: ubfx            x0, x0, #0xc, #0x14
    // 0x15df214: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x15df214: movz            x17, #0x96c7
    //     0x15df218: movk            x17, #0x1, lsl #16
    //     0x15df21c: add             lr, x0, x17
    //     0x15df220: ldr             lr, [x21, lr, lsl #3]
    //     0x15df224: blr             lr
    // 0x15df228: mov             x2, x0
    // 0x15df22c: b               #0x15df234
    // 0x15df230: mov             x2, x0
    // 0x15df234: ldur            x1, [fp, #-0x30]
    // 0x15df238: r0 = transformRect()
    //     0x15df238: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x15df23c: mov             x4, x0
    // 0x15df240: b               #0x15df24c
    // 0x15df244: mov             x0, x4
    // 0x15df248: mov             x4, x0
    // 0x15df24c: ldur            x3, [fp, #-0x28]
    // 0x15df250: stur            x4, [fp, #-0x18]
    // 0x15df254: LoadField: r5 = r3->field_27
    //     0x15df254: ldur            w5, [x3, #0x27]
    // 0x15df258: DecompressPointer r5
    //     0x15df258: add             x5, x5, HEAP, lsl #32
    // 0x15df25c: stur            x5, [fp, #-8]
    // 0x15df260: cmp             w5, NULL
    // 0x15df264: b.eq            #0x15df3c4
    // 0x15df268: mov             x0, x5
    // 0x15df26c: r2 = Null
    //     0x15df26c: mov             x2, NULL
    // 0x15df270: r1 = Null
    //     0x15df270: mov             x1, NULL
    // 0x15df274: r4 = LoadClassIdInstr(r0)
    //     0x15df274: ldur            x4, [x0, #-1]
    //     0x15df278: ubfx            x4, x4, #0xc, #0x14
    // 0x15df27c: cmp             x4, #0xfbc
    // 0x15df280: b.eq            #0x15df298
    // 0x15df284: r8 = SliverConstraints
    //     0x15df284: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x15df288: ldr             x8, [x8, #0xa70]
    // 0x15df28c: r3 = Null
    //     0x15df28c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82088] Null
    //     0x15df290: ldr             x3, [x3, #0x88]
    // 0x15df294: r0 = DefaultTypeTest()
    //     0x15df294: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15df298: ldur            x0, [fp, #-8]
    // 0x15df29c: LoadField: r1 = r0->field_7
    //     0x15df29c: ldur            w1, [x0, #7]
    // 0x15df2a0: DecompressPointer r1
    //     0x15df2a0: add             x1, x1, HEAP, lsl #32
    // 0x15df2a4: LoadField: r2 = r0->field_b
    //     0x15df2a4: ldur            w2, [x0, #0xb]
    // 0x15df2a8: DecompressPointer r2
    //     0x15df2a8: add             x2, x2, HEAP, lsl #32
    // 0x15df2ac: r0 = applyGrowthDirectionToAxisDirection()
    //     0x15df2ac: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x15df2b0: LoadField: r1 = r0->field_7
    //     0x15df2b0: ldur            x1, [x0, #7]
    // 0x15df2b4: cmp             x1, #1
    // 0x15df2b8: b.gt            #0x15df328
    // 0x15df2bc: cmp             x1, #0
    // 0x15df2c0: b.gt            #0x15df30c
    // 0x15df2c4: ldur            x1, [fp, #-0x28]
    // 0x15df2c8: r0 = childExtent()
    //     0x15df2c8: bl              #0xc55748  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x15df2cc: r0 = inline_Allocate_Double()
    //     0x15df2cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x15df2d0: add             x0, x0, #0x10
    //     0x15df2d4: cmp             x1, x0
    //     0x15df2d8: b.ls            #0x15df3e8
    //     0x15df2dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x15df2e0: sub             x0, x0, #0xf
    //     0x15df2e4: movz            x1, #0xe15c
    //     0x15df2e8: movk            x1, #0x3, lsl #16
    //     0x15df2ec: stur            x1, [x0, #-1]
    // 0x15df2f0: dmb             ishst
    // 0x15df2f4: StoreField: r0->field_7 = d0
    //     0x15df2f4: stur            d0, [x0, #7]
    // 0x15df2f8: str             x0, [SP]
    // 0x15df2fc: ldur            x1, [fp, #-0x18]
    // 0x15df300: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x15df300: ldr             x4, [PP, #0x50b0]  ; [pp+0x50b0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x15df304: r0 = _trim()
    //     0x15df304: bl              #0x15df408  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x15df308: b               #0x15df394
    // 0x15df30c: r16 = 0.000000
    //     0x15df30c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15df310: str             x16, [SP]
    // 0x15df314: ldur            x1, [fp, #-0x18]
    // 0x15df318: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0x15df318: add             x4, PP, #0x82, lsl #12  ; [pp+0x82098] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0x15df31c: ldr             x4, [x4, #0x98]
    // 0x15df320: r0 = _trim()
    //     0x15df320: bl              #0x15df408  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x15df324: b               #0x15df394
    // 0x15df328: cmp             x1, #2
    // 0x15df32c: b.gt            #0x15df34c
    // 0x15df330: r16 = 0.000000
    //     0x15df330: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15df334: str             x16, [SP]
    // 0x15df338: ldur            x1, [fp, #-0x18]
    // 0x15df33c: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0x15df33c: add             x4, PP, #0x82, lsl #12  ; [pp+0x820a0] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0x15df340: ldr             x4, [x4, #0xa0]
    // 0x15df344: r0 = _trim()
    //     0x15df344: bl              #0x15df408  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x15df348: b               #0x15df394
    // 0x15df34c: ldur            x1, [fp, #-0x28]
    // 0x15df350: r0 = childExtent()
    //     0x15df350: bl              #0xc55748  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x15df354: r0 = inline_Allocate_Double()
    //     0x15df354: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x15df358: add             x0, x0, #0x10
    //     0x15df35c: cmp             x1, x0
    //     0x15df360: b.ls            #0x15df3f8
    //     0x15df364: str             x0, [THR, #0x60]  ; THR::top
    //     0x15df368: sub             x0, x0, #0xf
    //     0x15df36c: movz            x1, #0xe15c
    //     0x15df370: movk            x1, #0x3, lsl #16
    //     0x15df374: stur            x1, [x0, #-1]
    // 0x15df378: dmb             ishst
    // 0x15df37c: StoreField: r0->field_7 = d0
    //     0x15df37c: stur            d0, [x0, #7]
    // 0x15df380: str             x0, [SP]
    // 0x15df384: ldur            x1, [fp, #-0x18]
    // 0x15df388: r4 = const [0, 0x2, 0x1, 0x1, right, 0x1, null]
    //     0x15df388: add             x4, PP, #0x82, lsl #12  ; [pp+0x820a8] List(7) [0, 0x2, 0x1, 0x1, "right", 0x1, Null]
    //     0x15df38c: ldr             x4, [x4, #0xa8]
    // 0x15df390: r0 = _trim()
    //     0x15df390: bl              #0x15df408  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x15df394: ldur            x16, [fp, #-0x28]
    // 0x15df398: stp             x0, x16, [SP, #0x10]
    // 0x15df39c: ldur            x16, [fp, #-0x10]
    // 0x15df3a0: ldur            lr, [fp, #-0x20]
    // 0x15df3a4: stp             lr, x16, [SP]
    // 0x15df3a8: ldur            x1, [fp, #-0x28]
    // 0x15df3ac: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x15df3ac: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x15df3b0: r0 = showOnScreen()
    //     0x15df3b0: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x15df3b4: r0 = Null
    //     0x15df3b4: mov             x0, NULL
    // 0x15df3b8: LeaveFrame
    //     0x15df3b8: mov             SP, fp
    //     0x15df3bc: ldp             fp, lr, [SP], #0x10
    // 0x15df3c0: ret
    //     0x15df3c0: ret             
    // 0x15df3c4: r0 = StateError()
    //     0x15df3c4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x15df3c8: mov             x1, x0
    // 0x15df3cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x15df3cc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x15df3d0: StoreField: r1->field_b = r0
    //     0x15df3d0: stur            w0, [x1, #0xb]
    // 0x15df3d4: mov             x0, x1
    // 0x15df3d8: r0 = Throw()
    //     0x15df3d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15df3dc: brk             #0
    // 0x15df3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15df3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15df3e4: b               #0x15df1e0
    // 0x15df3e8: SaveReg d0
    //     0x15df3e8: str             q0, [SP, #-0x10]!
    // 0x15df3ec: r0 = AllocateDouble()
    //     0x15df3ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15df3f0: RestoreReg d0
    //     0x15df3f0: ldr             q0, [SP], #0x10
    // 0x15df3f4: b               #0x15df2f4
    // 0x15df3f8: SaveReg d0
    //     0x15df3f8: str             q0, [SP, #-0x10]!
    // 0x15df3fc: r0 = AllocateDouble()
    //     0x15df3fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15df400: RestoreReg d0
    //     0x15df400: ldr             q0, [SP], #0x10
    // 0x15df404: b               #0x15df37c
  }
  _ RenderSliverPinnedPersistentHeader(/* No info */) {
    // ** addr: 0x15fff2c, size: 0x30
    // 0x15fff2c: EnterFrame
    //     0x15fff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fff30: mov             fp, SP
    // 0x15fff34: CheckStackOverflow
    //     0x15fff34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fff38: cmp             SP, x16
    //     0x15fff3c: b.ls            #0x15fff54
    // 0x15fff40: r0 = RenderSliverPersistentHeader()
    //     0x15fff40: bl              #0x15fff5c  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::RenderSliverPersistentHeader
    // 0x15fff44: r0 = Null
    //     0x15fff44: mov             x0, NULL
    // 0x15fff48: LeaveFrame
    //     0x15fff48: mov             SP, fp
    //     0x15fff4c: ldp             fp, lr, [SP], #0x10
    // 0x15fff50: ret
    //     0x15fff50: ret             
    // 0x15fff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fff54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fff58: b               #0x15fff40
  }
}

// class id: 6565, size: 0x68, field offset: 0x64
abstract class RenderSliverScrollingPersistentHeader extends RenderSliverPersistentHeader {
}
