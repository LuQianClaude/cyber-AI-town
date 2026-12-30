// lib: , url: package:flutter/src/widgets/view.dart

// class id: 1049329, size: 0x8
class :: {
}

// class id: 4342, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeprecatedRawViewKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x17e4500, size: 0x98
    // 0x17e4500: EnterFrame
    //     0x17e4500: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4504: mov             fp, SP
    // 0x17e4508: AllocStack(0x10)
    //     0x17e4508: sub             SP, SP, #0x10
    // 0x17e450c: CheckStackOverflow
    //     0x17e450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4510: cmp             SP, x16
    //     0x17e4514: b.ls            #0x17e4590
    // 0x17e4518: r1 = Null
    //     0x17e4518: mov             x1, NULL
    // 0x17e451c: r2 = 6
    //     0x17e451c: movz            x2, #0x6
    // 0x17e4520: r0 = AllocateArray()
    //     0x17e4520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4524: stur            x0, [fp, #-8]
    // 0x17e4528: r16 = "[_DeprecatedRawViewKey "
    //     0x17e4528: add             x16, PP, #0x16, lsl #12  ; [pp+0x16318] "[_DeprecatedRawViewKey "
    //     0x17e452c: ldr             x16, [x16, #0x318]
    // 0x17e4530: StoreField: r0->field_f = r16
    //     0x17e4530: stur            w16, [x0, #0xf]
    // 0x17e4534: ldr             x1, [fp, #0x10]
    // 0x17e4538: LoadField: r2 = r1->field_b
    //     0x17e4538: ldur            w2, [x1, #0xb]
    // 0x17e453c: DecompressPointer r2
    //     0x17e453c: add             x2, x2, HEAP, lsl #32
    // 0x17e4540: mov             x1, x2
    // 0x17e4544: r0 = describeIdentity()
    //     0x17e4544: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x17e4548: ldur            x1, [fp, #-8]
    // 0x17e454c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e454c: add             x25, x1, #0x13
    //     0x17e4550: str             w0, [x25]
    //     0x17e4554: tbz             w0, #0, #0x17e4570
    //     0x17e4558: ldurb           w16, [x1, #-1]
    //     0x17e455c: ldurb           w17, [x0, #-1]
    //     0x17e4560: and             x16, x17, x16, lsr #2
    //     0x17e4564: tst             x16, HEAP, lsr #32
    //     0x17e4568: b.eq            #0x17e4570
    //     0x17e456c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4570: ldur            x0, [fp, #-8]
    // 0x17e4574: r16 = "]"
    //     0x17e4574: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e4578: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4578: stur            w16, [x0, #0x17]
    // 0x17e457c: str             x0, [SP]
    // 0x17e4580: r0 = _interpolate()
    //     0x17e4580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4584: LeaveFrame
    //     0x17e4584: mov             SP, fp
    //     0x17e4588: ldp             fp, lr, [SP], #0x10
    // 0x17e458c: ret
    //     0x17e458c: ret             
    // 0x17e4590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4594: b               #0x17e4518
  }
  _ ==(/* No info */) {
    // ** addr: 0x197cb7c, size: 0x140
    // 0x197cb7c: EnterFrame
    //     0x197cb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x197cb80: mov             fp, SP
    // 0x197cb84: AllocStack(0x10)
    //     0x197cb84: sub             SP, SP, #0x10
    // 0x197cb88: CheckStackOverflow
    //     0x197cb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197cb8c: cmp             SP, x16
    //     0x197cb90: b.ls            #0x197ccb4
    // 0x197cb94: ldr             x0, [fp, #0x10]
    // 0x197cb98: cmp             w0, NULL
    // 0x197cb9c: b.ne            #0x197cbb0
    // 0x197cba0: r0 = false
    //     0x197cba0: add             x0, NULL, #0x30  ; false
    // 0x197cba4: LeaveFrame
    //     0x197cba4: mov             SP, fp
    //     0x197cba8: ldp             fp, lr, [SP], #0x10
    // 0x197cbac: ret
    //     0x197cbac: ret             
    // 0x197cbb0: ldr             x16, [fp, #0x18]
    // 0x197cbb4: stp             x16, x0, [SP]
    // 0x197cbb8: r0 = _haveSameRuntimeType()
    //     0x197cbb8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x197cbbc: tbz             w0, #4, #0x197cbd0
    // 0x197cbc0: r0 = false
    //     0x197cbc0: add             x0, NULL, #0x30  ; false
    // 0x197cbc4: LeaveFrame
    //     0x197cbc4: mov             SP, fp
    //     0x197cbc8: ldp             fp, lr, [SP], #0x10
    // 0x197cbcc: ret
    //     0x197cbcc: ret             
    // 0x197cbd0: ldr             x3, [fp, #0x18]
    // 0x197cbd4: LoadField: r2 = r3->field_7
    //     0x197cbd4: ldur            w2, [x3, #7]
    // 0x197cbd8: DecompressPointer r2
    //     0x197cbd8: add             x2, x2, HEAP, lsl #32
    // 0x197cbdc: ldr             x0, [fp, #0x10]
    // 0x197cbe0: r1 = Null
    //     0x197cbe0: mov             x1, NULL
    // 0x197cbe4: cmp             w0, NULL
    // 0x197cbe8: b.eq            #0x197cc34
    // 0x197cbec: branchIfSmi(r0, 0x197cc34)
    //     0x197cbec: tbz             w0, #0, #0x197cc34
    // 0x197cbf0: r3 = SubtypeTestCache
    //     0x197cbf0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16320] SubtypeTestCache
    //     0x197cbf4: ldr             x3, [x3, #0x320]
    // 0x197cbf8: r30 = Subtype3TestCacheStub
    //     0x197cbf8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x197cbfc: LoadField: r30 = r30->field_7
    //     0x197cbfc: ldur            lr, [lr, #7]
    // 0x197cc00: blr             lr
    // 0x197cc04: cmp             w7, NULL
    // 0x197cc08: b.eq            #0x197cc14
    // 0x197cc0c: tbnz            w7, #4, #0x197cc34
    // 0x197cc10: b               #0x197cc3c
    // 0x197cc14: r8 = _DeprecatedRawViewKey<X0 bound State>
    //     0x197cc14: add             x8, PP, #0x16, lsl #12  ; [pp+0x16328] Type: _DeprecatedRawViewKey<X0 bound State>
    //     0x197cc18: ldr             x8, [x8, #0x328]
    // 0x197cc1c: r3 = SubtypeTestCache
    //     0x197cc1c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16330] SubtypeTestCache
    //     0x197cc20: ldr             x3, [x3, #0x330]
    // 0x197cc24: r30 = InstanceOfStub
    //     0x197cc24: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197cc28: LoadField: r30 = r30->field_7
    //     0x197cc28: ldur            lr, [lr, #7]
    // 0x197cc2c: blr             lr
    // 0x197cc30: b               #0x197cc40
    // 0x197cc34: r0 = false
    //     0x197cc34: add             x0, NULL, #0x30  ; false
    // 0x197cc38: b               #0x197cc40
    // 0x197cc3c: r0 = true
    //     0x197cc3c: add             x0, NULL, #0x20  ; true
    // 0x197cc40: tbnz            w0, #4, #0x197cca4
    // 0x197cc44: ldr             x1, [fp, #0x18]
    // 0x197cc48: ldr             x2, [fp, #0x10]
    // 0x197cc4c: LoadField: r3 = r2->field_b
    //     0x197cc4c: ldur            w3, [x2, #0xb]
    // 0x197cc50: DecompressPointer r3
    //     0x197cc50: add             x3, x3, HEAP, lsl #32
    // 0x197cc54: LoadField: r4 = r1->field_b
    //     0x197cc54: ldur            w4, [x1, #0xb]
    // 0x197cc58: DecompressPointer r4
    //     0x197cc58: add             x4, x4, HEAP, lsl #32
    // 0x197cc5c: cmp             w3, w4
    // 0x197cc60: b.ne            #0x197cca4
    // 0x197cc64: LoadField: r3 = r2->field_f
    //     0x197cc64: ldur            w3, [x2, #0xf]
    // 0x197cc68: DecompressPointer r3
    //     0x197cc68: add             x3, x3, HEAP, lsl #32
    // 0x197cc6c: LoadField: r4 = r1->field_f
    //     0x197cc6c: ldur            w4, [x1, #0xf]
    // 0x197cc70: DecompressPointer r4
    //     0x197cc70: add             x4, x4, HEAP, lsl #32
    // 0x197cc74: cmp             w3, w4
    // 0x197cc78: b.ne            #0x197cca4
    // 0x197cc7c: LoadField: r3 = r2->field_13
    //     0x197cc7c: ldur            w3, [x2, #0x13]
    // 0x197cc80: DecompressPointer r3
    //     0x197cc80: add             x3, x3, HEAP, lsl #32
    // 0x197cc84: LoadField: r2 = r1->field_13
    //     0x197cc84: ldur            w2, [x1, #0x13]
    // 0x197cc88: DecompressPointer r2
    //     0x197cc88: add             x2, x2, HEAP, lsl #32
    // 0x197cc8c: cmp             w3, w2
    // 0x197cc90: r16 = true
    //     0x197cc90: add             x16, NULL, #0x20  ; true
    // 0x197cc94: r17 = false
    //     0x197cc94: add             x17, NULL, #0x30  ; false
    // 0x197cc98: csel            x1, x16, x17, eq
    // 0x197cc9c: mov             x0, x1
    // 0x197cca0: b               #0x197cca8
    // 0x197cca4: r0 = false
    //     0x197cca4: add             x0, NULL, #0x30  ; false
    // 0x197cca8: LeaveFrame
    //     0x197cca8: mov             SP, fp
    //     0x197ccac: ldp             fp, lr, [SP], #0x10
    // 0x197ccb0: ret
    //     0x197ccb0: ret             
    // 0x197ccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ccb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ccb8: b               #0x197cb94
  }
}

// class id: 7143, size: 0x4c, field offset: 0x44
class _RawViewElement extends RenderTreeRootElement {

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7bd0, size: 0x54
    // 0xcd7bd0: EnterFrame
    //     0xcd7bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7bd4: mov             fp, SP
    // 0xcd7bd8: AllocStack(0x10)
    //     0xcd7bd8: sub             SP, SP, #0x10
    // 0xcd7bdc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xcd7bdc: mov             x0, x2
    // 0xcd7be0: CheckStackOverflow
    //     0xcd7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7be4: cmp             SP, x16
    //     0xcd7be8: b.ls            #0xcd7c1c
    // 0xcd7bec: LoadField: r2 = r1->field_43
    //     0xcd7bec: ldur            w2, [x1, #0x43]
    // 0xcd7bf0: DecompressPointer r2
    //     0xcd7bf0: add             x2, x2, HEAP, lsl #32
    // 0xcd7bf4: cmp             w2, NULL
    // 0xcd7bf8: b.eq            #0xcd7c0c
    // 0xcd7bfc: stp             x2, x0, [SP]
    // 0xcd7c00: ClosureCall
    //     0xcd7c00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7c04: ldur            x2, [x0, #0x1f]
    //     0xcd7c08: blr             x2
    // 0xcd7c0c: r0 = Null
    //     0xcd7c0c: mov             x0, NULL
    // 0xcd7c10: LeaveFrame
    //     0xcd7c10: mov             SP, fp
    //     0xcd7c14: ldp             fp, lr, [SP], #0x10
    // 0xcd7c18: ret
    //     0xcd7c18: ret             
    // 0xcd7c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7c20: b               #0xcd7bec
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdb7f8, size: 0x238
    // 0xcdb7f8: EnterFrame
    //     0xcdb7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb7fc: mov             fp, SP
    // 0xcdb800: AllocStack(0x18)
    //     0xcdb800: sub             SP, SP, #0x18
    // 0xcdb804: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0xcdb804: mov             x0, x1
    //     0xcdb808: stur            x1, [fp, #-8]
    // 0xcdb80c: CheckStackOverflow
    //     0xcdb80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb810: cmp             SP, x16
    //     0xcdb814: b.ls            #0xcdba14
    // 0xcdb818: mov             x1, x0
    // 0xcdb81c: r0 = mount()
    //     0xcdb81c: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdb820: ldur            x3, [fp, #-8]
    // 0xcdb824: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdb824: ldur            w4, [x3, #0x17]
    // 0xcdb828: DecompressPointer r4
    //     0xcdb828: add             x4, x4, HEAP, lsl #32
    // 0xcdb82c: stur            x4, [fp, #-0x10]
    // 0xcdb830: cmp             w4, NULL
    // 0xcdb834: b.eq            #0xcdba1c
    // 0xcdb838: mov             x0, x4
    // 0xcdb83c: r2 = Null
    //     0xcdb83c: mov             x2, NULL
    // 0xcdb840: r1 = Null
    //     0xcdb840: mov             x1, NULL
    // 0xcdb844: r4 = LoadClassIdInstr(r0)
    //     0xcdb844: ldur            x4, [x0, #-1]
    //     0xcdb848: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb84c: r17 = 9101
    //     0xcdb84c: movz            x17, #0x238d
    // 0xcdb850: cmp             x4, x17
    // 0xcdb854: b.eq            #0xcdb86c
    // 0xcdb858: r8 = _RawViewInternal
    //     0xcdb858: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0xcdb85c: ldr             x8, [x8, #0xb38]
    // 0xcdb860: r3 = Null
    //     0xcdb860: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c50] Null
    //     0xcdb864: ldr             x3, [x3, #0xc50]
    // 0xcdb868: r0 = DefaultTypeTest()
    //     0xcdb868: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdb86c: ldur            x0, [fp, #-0x10]
    // 0xcdb870: LoadField: r3 = r0->field_f
    //     0xcdb870: ldur            w3, [x0, #0xf]
    // 0xcdb874: DecompressPointer r3
    //     0xcdb874: add             x3, x3, HEAP, lsl #32
    // 0xcdb878: ldur            x4, [fp, #-8]
    // 0xcdb87c: stur            x3, [fp, #-0x18]
    // 0xcdb880: LoadField: r5 = r4->field_3b
    //     0xcdb880: ldur            w5, [x4, #0x3b]
    // 0xcdb884: DecompressPointer r5
    //     0xcdb884: add             x5, x5, HEAP, lsl #32
    // 0xcdb888: stur            x5, [fp, #-0x10]
    // 0xcdb88c: cmp             w5, NULL
    // 0xcdb890: b.eq            #0xcdba20
    // 0xcdb894: mov             x0, x5
    // 0xcdb898: r2 = Null
    //     0xcdb898: mov             x2, NULL
    // 0xcdb89c: r1 = Null
    //     0xcdb89c: mov             x1, NULL
    // 0xcdb8a0: r4 = LoadClassIdInstr(r0)
    //     0xcdb8a0: ldur            x4, [x0, #-1]
    //     0xcdb8a4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb8a8: r17 = -6539
    //     0xcdb8a8: movn            x17, #0x198a
    // 0xcdb8ac: add             x4, x4, x17
    // 0xcdb8b0: cmp             x4, #1
    // 0xcdb8b4: b.ls            #0xcdb8cc
    // 0xcdb8b8: r8 = RenderView
    //     0xcdb8b8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xcdb8bc: ldr             x8, [x8, #0xb60]
    // 0xcdb8c0: r3 = Null
    //     0xcdb8c0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c60] Null
    //     0xcdb8c4: ldr             x3, [x3, #0xc60]
    // 0xcdb8c8: r0 = RenderView()
    //     0xcdb8c8: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xcdb8cc: ldur            x1, [fp, #-0x18]
    // 0xcdb8d0: ldur            x2, [fp, #-0x10]
    // 0xcdb8d4: r0 = rootNode=()
    //     0xcdb8d4: bl              #0xcdc3dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0xcdb8d8: ldur            x1, [fp, #-8]
    // 0xcdb8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdb8dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdb8e0: r0 = _attachView()
    //     0xcdb8e0: bl              #0xcdc0cc  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0xcdb8e4: ldur            x1, [fp, #-8]
    // 0xcdb8e8: r0 = _updateChild()
    //     0xcdb8e8: bl              #0xcdbd60  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0xcdb8ec: ldur            x3, [fp, #-8]
    // 0xcdb8f0: LoadField: r4 = r3->field_3b
    //     0xcdb8f0: ldur            w4, [x3, #0x3b]
    // 0xcdb8f4: DecompressPointer r4
    //     0xcdb8f4: add             x4, x4, HEAP, lsl #32
    // 0xcdb8f8: stur            x4, [fp, #-0x10]
    // 0xcdb8fc: cmp             w4, NULL
    // 0xcdb900: b.eq            #0xcdba24
    // 0xcdb904: mov             x0, x4
    // 0xcdb908: r2 = Null
    //     0xcdb908: mov             x2, NULL
    // 0xcdb90c: r1 = Null
    //     0xcdb90c: mov             x1, NULL
    // 0xcdb910: r4 = LoadClassIdInstr(r0)
    //     0xcdb910: ldur            x4, [x0, #-1]
    //     0xcdb914: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb918: r17 = -6539
    //     0xcdb918: movn            x17, #0x198a
    // 0xcdb91c: add             x4, x4, x17
    // 0xcdb920: cmp             x4, #1
    // 0xcdb924: b.ls            #0xcdb93c
    // 0xcdb928: r8 = RenderView
    //     0xcdb928: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xcdb92c: ldr             x8, [x8, #0xb60]
    // 0xcdb930: r3 = Null
    //     0xcdb930: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c70] Null
    //     0xcdb934: ldr             x3, [x3, #0xc70]
    // 0xcdb938: r0 = RenderView()
    //     0xcdb938: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xcdb93c: ldur            x1, [fp, #-0x10]
    // 0xcdb940: r0 = prepareInitialFrame()
    //     0xcdb940: bl              #0xcdbaf4  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::prepareInitialFrame
    // 0xcdb944: ldur            x3, [fp, #-8]
    // 0xcdb948: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdb948: ldur            w4, [x3, #0x17]
    // 0xcdb94c: DecompressPointer r4
    //     0xcdb94c: add             x4, x4, HEAP, lsl #32
    // 0xcdb950: stur            x4, [fp, #-0x10]
    // 0xcdb954: cmp             w4, NULL
    // 0xcdb958: b.eq            #0xcdba28
    // 0xcdb95c: mov             x0, x4
    // 0xcdb960: r2 = Null
    //     0xcdb960: mov             x2, NULL
    // 0xcdb964: r1 = Null
    //     0xcdb964: mov             x1, NULL
    // 0xcdb968: r4 = LoadClassIdInstr(r0)
    //     0xcdb968: ldur            x4, [x0, #-1]
    //     0xcdb96c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb970: r17 = 9101
    //     0xcdb970: movz            x17, #0x238d
    // 0xcdb974: cmp             x4, x17
    // 0xcdb978: b.eq            #0xcdb990
    // 0xcdb97c: r8 = _RawViewInternal
    //     0xcdb97c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0xcdb980: ldr             x8, [x8, #0xb38]
    // 0xcdb984: r3 = Null
    //     0xcdb984: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c80] Null
    //     0xcdb988: ldr             x3, [x3, #0xc80]
    // 0xcdb98c: r0 = DefaultTypeTest()
    //     0xcdb98c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdb990: ldur            x0, [fp, #-0x10]
    // 0xcdb994: LoadField: r1 = r0->field_f
    //     0xcdb994: ldur            w1, [x0, #0xf]
    // 0xcdb998: DecompressPointer r1
    //     0xcdb998: add             x1, x1, HEAP, lsl #32
    // 0xcdb99c: LoadField: r0 = r1->field_2b
    //     0xcdb99c: ldur            w0, [x1, #0x2b]
    // 0xcdb9a0: DecompressPointer r0
    //     0xcdb9a0: add             x0, x0, HEAP, lsl #32
    // 0xcdb9a4: cmp             w0, NULL
    // 0xcdb9a8: b.eq            #0xcdba04
    // 0xcdb9ac: ldur            x0, [fp, #-8]
    // 0xcdb9b0: LoadField: r3 = r0->field_3b
    //     0xcdb9b0: ldur            w3, [x0, #0x3b]
    // 0xcdb9b4: DecompressPointer r3
    //     0xcdb9b4: add             x3, x3, HEAP, lsl #32
    // 0xcdb9b8: stur            x3, [fp, #-0x10]
    // 0xcdb9bc: cmp             w3, NULL
    // 0xcdb9c0: b.eq            #0xcdba2c
    // 0xcdb9c4: mov             x0, x3
    // 0xcdb9c8: r2 = Null
    //     0xcdb9c8: mov             x2, NULL
    // 0xcdb9cc: r1 = Null
    //     0xcdb9cc: mov             x1, NULL
    // 0xcdb9d0: r4 = LoadClassIdInstr(r0)
    //     0xcdb9d0: ldur            x4, [x0, #-1]
    //     0xcdb9d4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb9d8: r17 = -6539
    //     0xcdb9d8: movn            x17, #0x198a
    // 0xcdb9dc: add             x4, x4, x17
    // 0xcdb9e0: cmp             x4, #1
    // 0xcdb9e4: b.ls            #0xcdb9fc
    // 0xcdb9e8: r8 = RenderView
    //     0xcdb9e8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xcdb9ec: ldr             x8, [x8, #0xb60]
    // 0xcdb9f0: r3 = Null
    //     0xcdb9f0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c90] Null
    //     0xcdb9f4: ldr             x3, [x3, #0xc90]
    // 0xcdb9f8: r0 = RenderView()
    //     0xcdb9f8: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xcdb9fc: ldur            x1, [fp, #-0x10]
    // 0xcdba00: r0 = scheduleInitialSemantics()
    //     0xcdba00: bl              #0xcdba30  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0xcdba04: r0 = Null
    //     0xcdba04: mov             x0, NULL
    // 0xcdba08: LeaveFrame
    //     0xcdba08: mov             SP, fp
    //     0xcdba0c: ldp             fp, lr, [SP], #0x10
    // 0xcdba10: ret
    //     0xcdba10: ret             
    // 0xcdba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdba14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdba18: b               #0xcdb818
    // 0xcdba1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdba20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdba24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdba28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdba2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0xcdbd60, size: 0x36c
    // 0xcdbd60: EnterFrame
    //     0xcdbd60: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbd64: mov             fp, SP
    // 0xcdbd68: AllocStack(0x98)
    //     0xcdbd68: sub             SP, SP, #0x98
    // 0xcdbd6c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x68 */)
    //     0xcdbd6c: mov             x3, x1
    //     0xcdbd70: stur            x1, [fp, #-0x68]
    // 0xcdbd74: CheckStackOverflow
    //     0xcdbd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbd78: cmp             SP, x16
    //     0xcdbd7c: b.ls            #0xcdc0c0
    // 0xcdbd80: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdbd80: ldur            w4, [x3, #0x17]
    // 0xcdbd84: DecompressPointer r4
    //     0xcdbd84: add             x4, x4, HEAP, lsl #32
    // 0xcdbd88: stur            x4, [fp, #-0x60]
    // 0xcdbd8c: cmp             w4, NULL
    // 0xcdbd90: b.eq            #0xcdc0c8
    // 0xcdbd94: mov             x0, x4
    // 0xcdbd98: r2 = Null
    //     0xcdbd98: mov             x2, NULL
    // 0xcdbd9c: r1 = Null
    //     0xcdbd9c: mov             x1, NULL
    // 0xcdbda0: r4 = LoadClassIdInstr(r0)
    //     0xcdbda0: ldur            x4, [x0, #-1]
    //     0xcdbda4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdbda8: r17 = 9101
    //     0xcdbda8: movz            x17, #0x238d
    // 0xcdbdac: cmp             x4, x17
    // 0xcdbdb0: b.eq            #0xcdbdc8
    // 0xcdbdb4: r8 = _RawViewInternal
    //     0xcdbdb4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0xcdbdb8: ldr             x8, [x8, #0xb38]
    // 0xcdbdbc: r3 = Null
    //     0xcdbdbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b88] Null
    //     0xcdbdc0: ldr             x3, [x3, #0xb88]
    // 0xcdbdc4: r0 = DefaultTypeTest()
    //     0xcdbdc4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdbdc8: ldur            x1, [fp, #-0x60]
    // 0xcdbdcc: LoadField: r2 = r1->field_f
    //     0xcdbdcc: ldur            w2, [x1, #0xf]
    // 0xcdbdd0: DecompressPointer r2
    //     0xcdbdd0: add             x2, x2, HEAP, lsl #32
    // 0xcdbdd4: stur            x2, [fp, #-0x78]
    // 0xcdbdd8: LoadField: r3 = r1->field_b
    //     0xcdbdd8: ldur            w3, [x1, #0xb]
    // 0xcdbddc: DecompressPointer r3
    //     0xcdbddc: add             x3, x3, HEAP, lsl #32
    // 0xcdbde0: stur            x3, [fp, #-0x70]
    // 0xcdbde4: ldur            x16, [fp, #-0x68]
    // 0xcdbde8: stp             x16, x3, [SP, #8]
    // 0xcdbdec: str             x2, [SP]
    // 0xcdbdf0: mov             x0, x3
    // 0xcdbdf4: ClosureCall
    //     0xcdbdf4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcdbdf8: ldur            x2, [x0, #0x1f]
    //     0xcdbdfc: blr             x2
    // 0xcdbe00: mov             x3, x0
    // 0xcdbe04: ldur            x0, [fp, #-0x68]
    // 0xcdbe08: stur            x3, [fp, #-0x70]
    // 0xcdbe0c: LoadField: r2 = r0->field_43
    //     0xcdbe0c: ldur            w2, [x0, #0x43]
    // 0xcdbe10: DecompressPointer r2
    //     0xcdbe10: add             x2, x2, HEAP, lsl #32
    // 0xcdbe14: stur            x2, [fp, #-0x80]
    // 0xcdbe18: cmp             w3, NULL
    // 0xcdbe1c: b.ne            #0xcdbe38
    // 0xcdbe20: cmp             w2, NULL
    // 0xcdbe24: b.eq            #0xcdbe30
    // 0xcdbe28: mov             x1, x0
    // 0xcdbe2c: r0 = deactivateChild()
    //     0xcdbe2c: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdbe30: r0 = Null
    //     0xcdbe30: mov             x0, NULL
    // 0xcdbe34: b               #0xcdbf8c
    // 0xcdbe38: cmp             w2, NULL
    // 0xcdbe3c: b.eq            #0xcdbf7c
    // 0xcdbe40: ldur            x3, [fp, #-0x70]
    // 0xcdbe44: r0 = LoadClassIdInstr(r2)
    //     0xcdbe44: ldur            x0, [x2, #-1]
    //     0xcdbe48: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbe4c: mov             x1, x2
    // 0xcdbe50: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdbe50: movz            x17, #0xc235
    //     0xcdbe54: add             lr, x0, x17
    //     0xcdbe58: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbe5c: blr             lr
    // 0xcdbe60: ldur            x2, [fp, #-0x70]
    // 0xcdbe64: cmp             w0, w2
    // 0xcdbe68: b.ne            #0xcdbeb8
    // 0xcdbe6c: ldur            x1, [fp, #-0x80]
    // 0xcdbe70: LoadField: r0 = r1->field_f
    //     0xcdbe70: ldur            w0, [x1, #0xf]
    // 0xcdbe74: DecompressPointer r0
    //     0xcdbe74: add             x0, x0, HEAP, lsl #32
    // 0xcdbe78: r3 = 60
    //     0xcdbe78: movz            x3, #0x3c
    // 0xcdbe7c: branchIfSmi(r0, 0xcdbe88)
    //     0xcdbe7c: tbz             w0, #0, #0xcdbe88
    // 0xcdbe80: r3 = LoadClassIdInstr(r0)
    //     0xcdbe80: ldur            x3, [x0, #-1]
    //     0xcdbe84: ubfx            x3, x3, #0xc, #0x14
    // 0xcdbe88: stp             NULL, x0, [SP]
    // 0xcdbe8c: mov             x0, x3
    // 0xcdbe90: mov             lr, x0
    // 0xcdbe94: ldr             lr, [x21, lr, lsl #3]
    // 0xcdbe98: blr             lr
    // 0xcdbe9c: tbz             w0, #4, #0xcdbeb0
    // 0xcdbea0: ldur            x1, [fp, #-0x68]
    // 0xcdbea4: ldur            x2, [fp, #-0x80]
    // 0xcdbea8: r3 = Null
    //     0xcdbea8: mov             x3, NULL
    // 0xcdbeac: r0 = updateSlotForChild()
    //     0xcdbeac: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdbeb0: ldur            x0, [fp, #-0x80]
    // 0xcdbeb4: b               #0xcdbf8c
    // 0xcdbeb8: ldur            x2, [fp, #-0x80]
    // 0xcdbebc: r0 = LoadClassIdInstr(r2)
    //     0xcdbebc: ldur            x0, [x2, #-1]
    //     0xcdbec0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbec4: mov             x1, x2
    // 0xcdbec8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdbec8: movz            x17, #0xc235
    //     0xcdbecc: add             lr, x0, x17
    //     0xcdbed0: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbed4: blr             lr
    // 0xcdbed8: mov             x1, x0
    // 0xcdbedc: ldur            x2, [fp, #-0x70]
    // 0xcdbee0: r0 = canUpdate()
    //     0xcdbee0: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcdbee4: tbnz            w0, #4, #0xcdbf5c
    // 0xcdbee8: ldur            x2, [fp, #-0x80]
    // 0xcdbeec: LoadField: r0 = r2->field_f
    //     0xcdbeec: ldur            w0, [x2, #0xf]
    // 0xcdbef0: DecompressPointer r0
    //     0xcdbef0: add             x0, x0, HEAP, lsl #32
    // 0xcdbef4: r1 = 60
    //     0xcdbef4: movz            x1, #0x3c
    // 0xcdbef8: branchIfSmi(r0, 0xcdbf04)
    //     0xcdbef8: tbz             w0, #0, #0xcdbf04
    // 0xcdbefc: r1 = LoadClassIdInstr(r0)
    //     0xcdbefc: ldur            x1, [x0, #-1]
    //     0xcdbf00: ubfx            x1, x1, #0xc, #0x14
    // 0xcdbf04: stp             NULL, x0, [SP]
    // 0xcdbf08: mov             x0, x1
    // 0xcdbf0c: mov             lr, x0
    // 0xcdbf10: ldr             lr, [x21, lr, lsl #3]
    // 0xcdbf14: blr             lr
    // 0xcdbf18: tbz             w0, #4, #0xcdbf2c
    // 0xcdbf1c: ldur            x1, [fp, #-0x68]
    // 0xcdbf20: ldur            x2, [fp, #-0x80]
    // 0xcdbf24: r3 = Null
    //     0xcdbf24: mov             x3, NULL
    // 0xcdbf28: r0 = updateSlotForChild()
    //     0xcdbf28: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdbf2c: ldur            x3, [fp, #-0x80]
    // 0xcdbf30: r0 = LoadClassIdInstr(r3)
    //     0xcdbf30: ldur            x0, [x3, #-1]
    //     0xcdbf34: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbf38: mov             x1, x3
    // 0xcdbf3c: ldur            x2, [fp, #-0x70]
    // 0xcdbf40: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcdbf40: movz            x17, #0x5d32
    //     0xcdbf44: movk            x17, #0x1, lsl #16
    //     0xcdbf48: add             lr, x0, x17
    //     0xcdbf4c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbf50: blr             lr
    // 0xcdbf54: ldur            x0, [fp, #-0x80]
    // 0xcdbf58: b               #0xcdbf8c
    // 0xcdbf5c: ldur            x1, [fp, #-0x68]
    // 0xcdbf60: ldur            x2, [fp, #-0x80]
    // 0xcdbf64: r0 = deactivateChild()
    //     0xcdbf64: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdbf68: ldur            x1, [fp, #-0x68]
    // 0xcdbf6c: ldur            x2, [fp, #-0x70]
    // 0xcdbf70: r3 = Null
    //     0xcdbf70: mov             x3, NULL
    // 0xcdbf74: r0 = inflateWidget()
    //     0xcdbf74: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdbf78: b               #0xcdbf8c
    // 0xcdbf7c: ldur            x1, [fp, #-0x68]
    // 0xcdbf80: ldur            x2, [fp, #-0x70]
    // 0xcdbf84: r3 = Null
    //     0xcdbf84: mov             x3, NULL
    // 0xcdbf88: r0 = inflateWidget()
    //     0xcdbf88: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdbf8c: ldur            x3, [fp, #-0x68]
    // 0xcdbf90: StoreField: r3->field_43 = r0
    //     0xcdbf90: stur            w0, [x3, #0x43]
    //     0xcdbf94: ldurb           w16, [x3, #-1]
    //     0xcdbf98: ldurb           w17, [x0, #-1]
    //     0xcdbf9c: and             x16, x17, x16, lsr #2
    //     0xcdbfa0: tst             x16, HEAP, lsr #32
    //     0xcdbfa4: b.eq            #0xcdbfac
    //     0xcdbfa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcdbfac: b               #0xcdc0b0
    // 0xcdbfb0: sub             SP, fp, #0x98
    // 0xcdbfb4: ldur            x3, [fp, #-0x68]
    // 0xcdbfb8: mov             x4, x0
    // 0xcdbfbc: stur            x0, [fp, #-0x60]
    // 0xcdbfc0: mov             x0, x1
    // 0xcdbfc4: stur            x1, [fp, #-0x70]
    // 0xcdbfc8: r1 = Null
    //     0xcdbfc8: mov             x1, NULL
    // 0xcdbfcc: r2 = 4
    //     0xcdbfcc: movz            x2, #0x4
    // 0xcdbfd0: r0 = AllocateArray()
    //     0xcdbfd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcdbfd4: r16 = "building "
    //     0xcdbfd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaeb8] "building "
    //     0xcdbfd8: ldr             x16, [x16, #0xeb8]
    // 0xcdbfdc: StoreField: r0->field_f = r16
    //     0xcdbfdc: stur            w16, [x0, #0xf]
    // 0xcdbfe0: ldur            x1, [fp, #-0x68]
    // 0xcdbfe4: StoreField: r0->field_13 = r1
    //     0xcdbfe4: stur            w1, [x0, #0x13]
    // 0xcdbfe8: str             x0, [SP]
    // 0xcdbfec: r0 = _interpolate()
    //     0xcdbfec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcdbff0: r1 = <List<Object>>
    //     0xcdbff0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xcdbff4: stur            x0, [fp, #-0x78]
    // 0xcdbff8: r0 = ErrorDescription()
    //     0xcdbff8: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xcdbffc: mov             x1, x0
    // 0xcdc000: ldur            x2, [fp, #-0x78]
    // 0xcdc004: r3 = Instance_DiagnosticLevel
    //     0xcdc004: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xcdc008: stur            x0, [fp, #-0x78]
    // 0xcdc00c: r0 = _ErrorDiagnostic()
    //     0xcdc00c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xcdc010: r0 = FlutterErrorDetails()
    //     0xcdc010: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xcdc014: mov             x2, x0
    // 0xcdc018: ldur            x0, [fp, #-0x60]
    // 0xcdc01c: stur            x2, [fp, #-0x80]
    // 0xcdc020: StoreField: r2->field_7 = r0
    //     0xcdc020: stur            w0, [x2, #7]
    // 0xcdc024: ldur            x0, [fp, #-0x70]
    // 0xcdc028: StoreField: r2->field_b = r0
    //     0xcdc028: stur            w0, [x2, #0xb]
    // 0xcdc02c: r0 = "widgets library"
    //     0xcdc02c: ldr             x0, [PP, #0x1470]  ; [pp+0x1470] "widgets library"
    // 0xcdc030: StoreField: r2->field_f = r0
    //     0xcdc030: stur            w0, [x2, #0xf]
    // 0xcdc034: ldur            x0, [fp, #-0x78]
    // 0xcdc038: StoreField: r2->field_13 = r0
    //     0xcdc038: stur            w0, [x2, #0x13]
    // 0xcdc03c: r0 = false
    //     0xcdc03c: add             x0, NULL, #0x30  ; false
    // 0xcdc040: ArrayStore: r2[0] = r0  ; List_4
    //     0xcdc040: stur            w0, [x2, #0x17]
    // 0xcdc044: mov             x1, x2
    // 0xcdc048: r0 = reportError()
    //     0xcdc048: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xcdc04c: r0 = LoadStaticField(0x608)
    //     0xcdc04c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc050: ldr             x0, [x0, #0xc10]
    // 0xcdc054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc058: cmp             w0, w16
    // 0xcdc05c: b.ne            #0xcdc06c
    // 0xcdc060: r2 = builder
    //     0xcdc060: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0xcdc064: ldr             x2, [x2, #0xeb0]
    // 0xcdc068: r0 = InitLateStaticField()
    //     0xcdc068: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xcdc06c: ldur            x1, [fp, #-0x80]
    // 0xcdc070: r0 = _defaultErrorWidgetBuilder()
    //     0xcdc070: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xcdc074: mov             x1, x0
    // 0xcdc078: ldur            x0, [fp, #-0x68]
    // 0xcdc07c: LoadField: r3 = r0->field_f
    //     0xcdc07c: ldur            w3, [x0, #0xf]
    // 0xcdc080: DecompressPointer r3
    //     0xcdc080: add             x3, x3, HEAP, lsl #32
    // 0xcdc084: mov             x2, x1
    // 0xcdc088: mov             x1, x0
    // 0xcdc08c: r0 = inflateWidget()
    //     0xcdc08c: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdc090: ldur            x1, [fp, #-0x68]
    // 0xcdc094: StoreField: r1->field_43 = r0
    //     0xcdc094: stur            w0, [x1, #0x43]
    //     0xcdc098: ldurb           w16, [x1, #-1]
    //     0xcdc09c: ldurb           w17, [x0, #-1]
    //     0xcdc0a0: and             x16, x17, x16, lsr #2
    //     0xcdc0a4: tst             x16, HEAP, lsr #32
    //     0xcdc0a8: b.eq            #0xcdc0b0
    //     0xcdc0ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdc0b0: r0 = Null
    //     0xcdc0b0: mov             x0, NULL
    // 0xcdc0b4: LeaveFrame
    //     0xcdc0b4: mov             SP, fp
    //     0xcdc0b8: ldp             fp, lr, [SP], #0x10
    // 0xcdc0bc: ret
    //     0xcdc0bc: ret             
    // 0xcdc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc0c4: b               #0xcdbd80
    // 0xcdc0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachView(/* No info */) {
    // ** addr: 0xcdc0cc, size: 0x178
    // 0xcdc0cc: EnterFrame
    //     0xcdc0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc0d0: mov             fp, SP
    // 0xcdc0d4: AllocStack(0x20)
    //     0xcdc0d4: sub             SP, SP, #0x20
    // 0xcdc0d8: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0xcdc0d8: mov             x0, x1
    //     0xcdc0dc: stur            x1, [fp, #-8]
    //     0xcdc0e0: ldur            w1, [x4, #0x13]
    //     0xcdc0e4: sub             x2, x1, #2
    //     0xcdc0e8: cmp             w2, #2
    //     0xcdc0ec: b.lt            #0xcdc0fc
    //     0xcdc0f0: add             x1, fp, w2, sxtw #2
    //     0xcdc0f4: ldr             x1, [x1, #8]
    //     0xcdc0f8: b               #0xcdc100
    //     0xcdc0fc: mov             x1, NULL
    // 0xcdc100: CheckStackOverflow
    //     0xcdc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc104: cmp             SP, x16
    //     0xcdc108: b.ls            #0xcdc230
    // 0xcdc10c: cmp             w1, NULL
    // 0xcdc110: b.ne            #0xcdc124
    // 0xcdc114: mov             x1, x0
    // 0xcdc118: r0 = pipelineOwnerOf()
    //     0xcdc118: bl              #0xcdc340  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0xcdc11c: mov             x4, x0
    // 0xcdc120: b               #0xcdc128
    // 0xcdc124: mov             x4, x1
    // 0xcdc128: ldur            x3, [fp, #-8]
    // 0xcdc12c: stur            x4, [fp, #-0x18]
    // 0xcdc130: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xcdc130: ldur            w5, [x3, #0x17]
    // 0xcdc134: DecompressPointer r5
    //     0xcdc134: add             x5, x5, HEAP, lsl #32
    // 0xcdc138: stur            x5, [fp, #-0x10]
    // 0xcdc13c: cmp             w5, NULL
    // 0xcdc140: b.eq            #0xcdc238
    // 0xcdc144: mov             x0, x5
    // 0xcdc148: r2 = Null
    //     0xcdc148: mov             x2, NULL
    // 0xcdc14c: r1 = Null
    //     0xcdc14c: mov             x1, NULL
    // 0xcdc150: r4 = LoadClassIdInstr(r0)
    //     0xcdc150: ldur            x4, [x0, #-1]
    //     0xcdc154: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc158: r17 = 9101
    //     0xcdc158: movz            x17, #0x238d
    // 0xcdc15c: cmp             x4, x17
    // 0xcdc160: b.eq            #0xcdc178
    // 0xcdc164: r8 = _RawViewInternal
    //     0xcdc164: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0xcdc168: ldr             x8, [x8, #0xb38]
    // 0xcdc16c: r3 = Null
    //     0xcdc16c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c08] Null
    //     0xcdc170: ldr             x3, [x3, #0xc08]
    // 0xcdc174: r0 = DefaultTypeTest()
    //     0xcdc174: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdc178: ldur            x0, [fp, #-0x10]
    // 0xcdc17c: LoadField: r2 = r0->field_f
    //     0xcdc17c: ldur            w2, [x0, #0xf]
    // 0xcdc180: DecompressPointer r2
    //     0xcdc180: add             x2, x2, HEAP, lsl #32
    // 0xcdc184: ldur            x1, [fp, #-0x18]
    // 0xcdc188: r0 = adoptChild()
    //     0xcdc188: bl              #0xcdc2d4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::adoptChild
    // 0xcdc18c: r3 = LoadStaticField(0x874)
    //     0xcdc18c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc190: ldr             x3, [x3, #0x10e8]
    // 0xcdc194: stur            x3, [fp, #-0x20]
    // 0xcdc198: cmp             w3, NULL
    // 0xcdc19c: b.eq            #0xcdc23c
    // 0xcdc1a0: ldur            x4, [fp, #-8]
    // 0xcdc1a4: LoadField: r5 = r4->field_3b
    //     0xcdc1a4: ldur            w5, [x4, #0x3b]
    // 0xcdc1a8: DecompressPointer r5
    //     0xcdc1a8: add             x5, x5, HEAP, lsl #32
    // 0xcdc1ac: stur            x5, [fp, #-0x10]
    // 0xcdc1b0: cmp             w5, NULL
    // 0xcdc1b4: b.eq            #0xcdc240
    // 0xcdc1b8: mov             x0, x5
    // 0xcdc1bc: r2 = Null
    //     0xcdc1bc: mov             x2, NULL
    // 0xcdc1c0: r1 = Null
    //     0xcdc1c0: mov             x1, NULL
    // 0xcdc1c4: r4 = LoadClassIdInstr(r0)
    //     0xcdc1c4: ldur            x4, [x0, #-1]
    //     0xcdc1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc1cc: r17 = -6539
    //     0xcdc1cc: movn            x17, #0x198a
    // 0xcdc1d0: add             x4, x4, x17
    // 0xcdc1d4: cmp             x4, #1
    // 0xcdc1d8: b.ls            #0xcdc1f0
    // 0xcdc1dc: r8 = RenderView
    //     0xcdc1dc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xcdc1e0: ldr             x8, [x8, #0xb60]
    // 0xcdc1e4: r3 = Null
    //     0xcdc1e4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c18] Null
    //     0xcdc1e8: ldr             x3, [x3, #0xc18]
    // 0xcdc1ec: r0 = RenderView()
    //     0xcdc1ec: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xcdc1f0: ldur            x1, [fp, #-0x20]
    // 0xcdc1f4: ldur            x2, [fp, #-0x10]
    // 0xcdc1f8: r0 = addRenderView()
    //     0xcdc1f8: bl              #0xcdc244  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::addRenderView
    // 0xcdc1fc: ldur            x0, [fp, #-0x18]
    // 0xcdc200: ldur            x1, [fp, #-8]
    // 0xcdc204: StoreField: r1->field_47 = r0
    //     0xcdc204: stur            w0, [x1, #0x47]
    //     0xcdc208: ldurb           w16, [x1, #-1]
    //     0xcdc20c: ldurb           w17, [x0, #-1]
    //     0xcdc210: and             x16, x17, x16, lsr #2
    //     0xcdc214: tst             x16, HEAP, lsr #32
    //     0xcdc218: b.eq            #0xcdc220
    //     0xcdc21c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdc220: r0 = Null
    //     0xcdc220: mov             x0, NULL
    // 0xcdc224: LeaveFrame
    //     0xcdc224: mov             SP, fp
    //     0xcdc228: ldp             fp, lr, [SP], #0x10
    // 0xcdc22c: ret
    //     0xcdc22c: ret             
    // 0xcdc230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc234: b               #0xcdc10c
    // 0xcdc238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd361c0, size: 0x90
    // 0xd361c0: EnterFrame
    //     0xd361c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd361c4: mov             fp, SP
    // 0xd361c8: AllocStack(0x10)
    //     0xd361c8: sub             SP, SP, #0x10
    // 0xd361cc: SetupParameters(_RawViewElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd361cc: mov             x4, x1
    //     0xd361d0: mov             x3, x2
    //     0xd361d4: stur            x1, [fp, #-8]
    //     0xd361d8: stur            x2, [fp, #-0x10]
    // 0xd361dc: CheckStackOverflow
    //     0xd361dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd361e0: cmp             SP, x16
    //     0xd361e4: b.ls            #0xd36248
    // 0xd361e8: mov             x0, x3
    // 0xd361ec: r2 = Null
    //     0xd361ec: mov             x2, NULL
    // 0xd361f0: r1 = Null
    //     0xd361f0: mov             x1, NULL
    // 0xd361f4: r4 = 60
    //     0xd361f4: movz            x4, #0x3c
    // 0xd361f8: branchIfSmi(r0, 0xd36204)
    //     0xd361f8: tbz             w0, #0, #0xd36204
    // 0xd361fc: r4 = LoadClassIdInstr(r0)
    //     0xd361fc: ldur            x4, [x0, #-1]
    //     0xd36200: ubfx            x4, x4, #0xc, #0x14
    // 0xd36204: r17 = 9101
    //     0xd36204: movz            x17, #0x238d
    // 0xd36208: cmp             x4, x17
    // 0xd3620c: b.eq            #0xd36224
    // 0xd36210: r8 = _RawViewInternal
    //     0xd36210: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0xd36214: ldr             x8, [x8, #0xb38]
    // 0xd36218: r3 = Null
    //     0xd36218: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b78] Null
    //     0xd3621c: ldr             x3, [x3, #0xb78]
    // 0xd36220: r0 = DefaultTypeTest()
    //     0xd36220: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36224: ldur            x1, [fp, #-8]
    // 0xd36228: ldur            x2, [fp, #-0x10]
    // 0xd3622c: r0 = update()
    //     0xd3622c: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd36230: ldur            x1, [fp, #-8]
    // 0xd36234: r0 = _updateChild()
    //     0xd36234: bl              #0xcdbd60  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0xd36238: r0 = Null
    //     0xd36238: mov             x0, NULL
    // 0xd3623c: LeaveFrame
    //     0xd3623c: mov             SP, fp
    //     0xd36240: ldp             fp, lr, [SP], #0x10
    // 0xd36244: ret
    //     0xd36244: ret             
    // 0xd36248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3624c: b               #0xd361e8
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd3809c, size: 0x114
    // 0xd3809c: EnterFrame
    //     0xd3809c: stp             fp, lr, [SP, #-0x10]!
    //     0xd380a0: mov             fp, SP
    // 0xd380a4: AllocStack(0x18)
    //     0xd380a4: sub             SP, SP, #0x18
    // 0xd380a8: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x10 */)
    //     0xd380a8: mov             x3, x1
    //     0xd380ac: stur            x1, [fp, #-0x10]
    // 0xd380b0: CheckStackOverflow
    //     0xd380b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd380b4: cmp             SP, x16
    //     0xd380b8: b.ls            #0xd381a0
    // 0xd380bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd380bc: ldur            w4, [x3, #0x17]
    // 0xd380c0: DecompressPointer r4
    //     0xd380c0: add             x4, x4, HEAP, lsl #32
    // 0xd380c4: stur            x4, [fp, #-8]
    // 0xd380c8: cmp             w4, NULL
    // 0xd380cc: b.eq            #0xd381a8
    // 0xd380d0: mov             x0, x4
    // 0xd380d4: r2 = Null
    //     0xd380d4: mov             x2, NULL
    // 0xd380d8: r1 = Null
    //     0xd380d8: mov             x1, NULL
    // 0xd380dc: r4 = LoadClassIdInstr(r0)
    //     0xd380dc: ldur            x4, [x0, #-1]
    //     0xd380e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd380e4: r17 = -9101
    //     0xd380e4: movn            x17, #0x238c
    // 0xd380e8: add             x4, x4, x17
    // 0xd380ec: cmp             x4, #0x98
    // 0xd380f0: b.ls            #0xd38108
    // 0xd380f4: r8 = RenderObjectWidget
    //     0xd380f4: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd380f8: ldr             x8, [x8, #0xe20]
    // 0xd380fc: r3 = Null
    //     0xd380fc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c30] Null
    //     0xd38100: ldr             x3, [x3, #0xc30]
    // 0xd38104: r0 = DefaultTypeTest()
    //     0xd38104: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38108: ldur            x3, [fp, #-0x10]
    // 0xd3810c: LoadField: r4 = r3->field_3b
    //     0xd3810c: ldur            w4, [x3, #0x3b]
    // 0xd38110: DecompressPointer r4
    //     0xd38110: add             x4, x4, HEAP, lsl #32
    // 0xd38114: stur            x4, [fp, #-0x18]
    // 0xd38118: cmp             w4, NULL
    // 0xd3811c: b.eq            #0xd381ac
    // 0xd38120: mov             x0, x4
    // 0xd38124: r2 = Null
    //     0xd38124: mov             x2, NULL
    // 0xd38128: r1 = Null
    //     0xd38128: mov             x1, NULL
    // 0xd3812c: r4 = LoadClassIdInstr(r0)
    //     0xd3812c: ldur            x4, [x0, #-1]
    //     0xd38130: ubfx            x4, x4, #0xc, #0x14
    // 0xd38134: r17 = -6539
    //     0xd38134: movn            x17, #0x198a
    // 0xd38138: add             x4, x4, x17
    // 0xd3813c: cmp             x4, #1
    // 0xd38140: b.ls            #0xd38158
    // 0xd38144: r8 = RenderView
    //     0xd38144: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xd38148: ldr             x8, [x8, #0xb60]
    // 0xd3814c: r3 = Null
    //     0xd3814c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c40] Null
    //     0xd38150: ldr             x3, [x3, #0xc40]
    // 0xd38154: r0 = RenderView()
    //     0xd38154: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xd38158: ldur            x1, [fp, #-8]
    // 0xd3815c: r0 = LoadClassIdInstr(r1)
    //     0xd3815c: ldur            x0, [x1, #-1]
    //     0xd38160: ubfx            x0, x0, #0xc, #0x14
    // 0xd38164: ldur            x2, [fp, #-0x10]
    // 0xd38168: ldur            x3, [fp, #-0x18]
    // 0xd3816c: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd3816c: movz            x17, #0x15e0
    //     0xd38170: movk            x17, #0x1, lsl #16
    //     0xd38174: add             lr, x0, x17
    //     0xd38178: ldr             lr, [x21, lr, lsl #3]
    //     0xd3817c: blr             lr
    // 0xd38180: ldur            x1, [fp, #-0x10]
    // 0xd38184: r0 = performRebuild()
    //     0xd38184: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd38188: ldur            x1, [fp, #-0x10]
    // 0xd3818c: r0 = _updateChild()
    //     0xd3818c: bl              #0xcdbd60  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0xd38190: r0 = Null
    //     0xd38190: mov             x0, NULL
    // 0xd38194: LeaveFrame
    //     0xd38194: mov             SP, fp
    //     0xd38198: ldp             fp, lr, [SP], #0x10
    // 0xd3819c: ret
    //     0xd3819c: ret             
    // 0xd381a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd381a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd381a4: b               #0xd380bc
    // 0xd381a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd381ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3d07c, size: 0xc
    // 0xd3d07c: StoreField: r1->field_43 = rNULL
    //     0xd3d07c: stur            NULL, [x1, #0x43]
    // 0xd3d080: r0 = Null
    //     0xd3d080: mov             x0, NULL
    // 0xd3d084: ret
    //     0xd3d084: ret             
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5a150, size: 0xdc
    // 0xd5a150: EnterFrame
    //     0xd5a150: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a154: mov             fp, SP
    // 0xd5a158: AllocStack(0x18)
    //     0xd5a158: sub             SP, SP, #0x18
    // 0xd5a15c: SetupParameters(_RawViewElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd5a15c: mov             x5, x1
    //     0xd5a160: mov             x4, x2
    //     0xd5a164: stur            x1, [fp, #-8]
    //     0xd5a168: stur            x2, [fp, #-0x10]
    // 0xd5a16c: CheckStackOverflow
    //     0xd5a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a170: cmp             SP, x16
    //     0xd5a174: b.ls            #0xd5a220
    // 0xd5a178: mov             x0, x4
    // 0xd5a17c: r2 = Null
    //     0xd5a17c: mov             x2, NULL
    // 0xd5a180: r1 = Null
    //     0xd5a180: mov             x1, NULL
    // 0xd5a184: r4 = 60
    //     0xd5a184: movz            x4, #0x3c
    // 0xd5a188: branchIfSmi(r0, 0xd5a194)
    //     0xd5a188: tbz             w0, #0, #0xd5a194
    // 0xd5a18c: r4 = LoadClassIdInstr(r0)
    //     0xd5a18c: ldur            x4, [x0, #-1]
    //     0xd5a190: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a194: r17 = -6596
    //     0xd5a194: movn            x17, #0x19c3
    // 0xd5a198: add             x4, x4, x17
    // 0xd5a19c: cmp             x4, #0xa1
    // 0xd5a1a0: b.ls            #0xd5a1b4
    // 0xd5a1a4: r8 = RenderBox
    //     0xd5a1a4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5a1a8: r3 = Null
    //     0xd5a1a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b50] Null
    //     0xd5a1ac: ldr             x3, [x3, #0xb50]
    // 0xd5a1b0: r0 = RenderBox()
    //     0xd5a1b0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd5a1b4: ldur            x0, [fp, #-8]
    // 0xd5a1b8: LoadField: r3 = r0->field_3b
    //     0xd5a1b8: ldur            w3, [x0, #0x3b]
    // 0xd5a1bc: DecompressPointer r3
    //     0xd5a1bc: add             x3, x3, HEAP, lsl #32
    // 0xd5a1c0: stur            x3, [fp, #-0x18]
    // 0xd5a1c4: cmp             w3, NULL
    // 0xd5a1c8: b.eq            #0xd5a228
    // 0xd5a1cc: mov             x0, x3
    // 0xd5a1d0: r2 = Null
    //     0xd5a1d0: mov             x2, NULL
    // 0xd5a1d4: r1 = Null
    //     0xd5a1d4: mov             x1, NULL
    // 0xd5a1d8: r4 = LoadClassIdInstr(r0)
    //     0xd5a1d8: ldur            x4, [x0, #-1]
    //     0xd5a1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a1e0: r17 = -6539
    //     0xd5a1e0: movn            x17, #0x198a
    // 0xd5a1e4: add             x4, x4, x17
    // 0xd5a1e8: cmp             x4, #1
    // 0xd5a1ec: b.ls            #0xd5a204
    // 0xd5a1f0: r8 = RenderView
    //     0xd5a1f0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0xd5a1f4: ldr             x8, [x8, #0xb60]
    // 0xd5a1f8: r3 = Null
    //     0xd5a1f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b68] Null
    //     0xd5a1fc: ldr             x3, [x3, #0xb68]
    // 0xd5a200: r0 = RenderView()
    //     0xd5a200: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0xd5a204: ldur            x1, [fp, #-0x18]
    // 0xd5a208: ldur            x2, [fp, #-0x10]
    // 0xd5a20c: r0 = child=()
    //     0xd5a20c: bl              #0xcc8be0  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::child=
    // 0xd5a210: r0 = Null
    //     0xd5a210: mov             x0, NULL
    // 0xd5a214: LeaveFrame
    //     0xd5a214: mov             SP, fp
    //     0xd5a218: ldp             fp, lr, [SP], #0x10
    // 0xd5a21c: ret
    //     0xd5a21c: ret             
    // 0xd5a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a224: b               #0xd5a178
    // 0xd5a228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x15ae510, size: 0x10c
    // 0x15ae510: EnterFrame
    //     0x15ae510: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae514: mov             fp, SP
    // 0x15ae518: AllocStack(0x18)
    //     0x15ae518: sub             SP, SP, #0x18
    // 0x15ae51c: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x15ae51c: mov             x0, x1
    //     0x15ae520: stur            x1, [fp, #-8]
    // 0x15ae524: CheckStackOverflow
    //     0x15ae524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae528: cmp             SP, x16
    //     0x15ae52c: b.ls            #0x15ae60c
    // 0x15ae530: mov             x1, x0
    // 0x15ae534: r0 = activate()
    //     0x15ae534: bl              #0x15ae7c4  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x15ae538: ldur            x3, [fp, #-8]
    // 0x15ae53c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x15ae53c: ldur            w4, [x3, #0x17]
    // 0x15ae540: DecompressPointer r4
    //     0x15ae540: add             x4, x4, HEAP, lsl #32
    // 0x15ae544: stur            x4, [fp, #-0x10]
    // 0x15ae548: cmp             w4, NULL
    // 0x15ae54c: b.eq            #0x15ae614
    // 0x15ae550: mov             x0, x4
    // 0x15ae554: r2 = Null
    //     0x15ae554: mov             x2, NULL
    // 0x15ae558: r1 = Null
    //     0x15ae558: mov             x1, NULL
    // 0x15ae55c: r4 = LoadClassIdInstr(r0)
    //     0x15ae55c: ldur            x4, [x0, #-1]
    //     0x15ae560: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae564: r17 = 9101
    //     0x15ae564: movz            x17, #0x238d
    // 0x15ae568: cmp             x4, x17
    // 0x15ae56c: b.eq            #0x15ae584
    // 0x15ae570: r8 = _RawViewInternal
    //     0x15ae570: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0x15ae574: ldr             x8, [x8, #0xb38]
    // 0x15ae578: r3 = Null
    //     0x15ae578: add             x3, PP, #0x24, lsl #12  ; [pp+0x24be8] Null
    //     0x15ae57c: ldr             x3, [x3, #0xbe8]
    // 0x15ae580: r0 = DefaultTypeTest()
    //     0x15ae580: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15ae584: ldur            x0, [fp, #-0x10]
    // 0x15ae588: LoadField: r3 = r0->field_f
    //     0x15ae588: ldur            w3, [x0, #0xf]
    // 0x15ae58c: DecompressPointer r3
    //     0x15ae58c: add             x3, x3, HEAP, lsl #32
    // 0x15ae590: ldur            x4, [fp, #-8]
    // 0x15ae594: stur            x3, [fp, #-0x18]
    // 0x15ae598: LoadField: r5 = r4->field_3b
    //     0x15ae598: ldur            w5, [x4, #0x3b]
    // 0x15ae59c: DecompressPointer r5
    //     0x15ae59c: add             x5, x5, HEAP, lsl #32
    // 0x15ae5a0: stur            x5, [fp, #-0x10]
    // 0x15ae5a4: cmp             w5, NULL
    // 0x15ae5a8: b.eq            #0x15ae618
    // 0x15ae5ac: mov             x0, x5
    // 0x15ae5b0: r2 = Null
    //     0x15ae5b0: mov             x2, NULL
    // 0x15ae5b4: r1 = Null
    //     0x15ae5b4: mov             x1, NULL
    // 0x15ae5b8: r4 = LoadClassIdInstr(r0)
    //     0x15ae5b8: ldur            x4, [x0, #-1]
    //     0x15ae5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae5c0: r17 = -6539
    //     0x15ae5c0: movn            x17, #0x198a
    // 0x15ae5c4: add             x4, x4, x17
    // 0x15ae5c8: cmp             x4, #1
    // 0x15ae5cc: b.ls            #0x15ae5e4
    // 0x15ae5d0: r8 = RenderView
    //     0x15ae5d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0x15ae5d4: ldr             x8, [x8, #0xb60]
    // 0x15ae5d8: r3 = Null
    //     0x15ae5d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bf8] Null
    //     0x15ae5dc: ldr             x3, [x3, #0xbf8]
    // 0x15ae5e0: r0 = RenderView()
    //     0x15ae5e0: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0x15ae5e4: ldur            x1, [fp, #-0x18]
    // 0x15ae5e8: ldur            x2, [fp, #-0x10]
    // 0x15ae5ec: r0 = rootNode=()
    //     0x15ae5ec: bl              #0xcdc3dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x15ae5f0: ldur            x1, [fp, #-8]
    // 0x15ae5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15ae5f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15ae5f8: r0 = _attachView()
    //     0x15ae5f8: bl              #0xcdc0cc  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x15ae5fc: r0 = Null
    //     0x15ae5fc: mov             x0, NULL
    // 0x15ae600: LeaveFrame
    //     0x15ae600: mov             SP, fp
    //     0x15ae604: ldp             fp, lr, [SP], #0x10
    // 0x15ae608: ret
    //     0x15ae608: ret             
    // 0x15ae60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae610: b               #0x15ae530
    // 0x15ae614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ae618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x160cdd8, size: 0xa4
    // 0x160cdd8: EnterFrame
    //     0x160cdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x160cddc: mov             fp, SP
    // 0x160cde0: AllocStack(0x18)
    //     0x160cde0: sub             SP, SP, #0x18
    // 0x160cde4: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x160cde4: mov             x0, x1
    //     0x160cde8: stur            x1, [fp, #-8]
    // 0x160cdec: CheckStackOverflow
    //     0x160cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cdf0: cmp             SP, x16
    //     0x160cdf4: b.ls            #0x160ce74
    // 0x160cdf8: mov             x1, x0
    // 0x160cdfc: r0 = markNeedsBuild()
    //     0x160cdfc: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x160ce00: ldur            x0, [fp, #-8]
    // 0x160ce04: LoadField: r1 = r0->field_47
    //     0x160ce04: ldur            w1, [x0, #0x47]
    // 0x160ce08: DecompressPointer r1
    //     0x160ce08: add             x1, x1, HEAP, lsl #32
    // 0x160ce0c: cmp             w1, NULL
    // 0x160ce10: b.ne            #0x160ce24
    // 0x160ce14: r0 = Null
    //     0x160ce14: mov             x0, NULL
    // 0x160ce18: LeaveFrame
    //     0x160ce18: mov             SP, fp
    //     0x160ce1c: ldp             fp, lr, [SP], #0x10
    // 0x160ce20: ret
    //     0x160ce20: ret             
    // 0x160ce24: mov             x1, x0
    // 0x160ce28: r0 = pipelineOwnerOf()
    //     0x160ce28: bl              #0xcdc340  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x160ce2c: mov             x2, x0
    // 0x160ce30: ldur            x0, [fp, #-8]
    // 0x160ce34: stur            x2, [fp, #-0x10]
    // 0x160ce38: LoadField: r1 = r0->field_47
    //     0x160ce38: ldur            w1, [x0, #0x47]
    // 0x160ce3c: DecompressPointer r1
    //     0x160ce3c: add             x1, x1, HEAP, lsl #32
    // 0x160ce40: cmp             w2, w1
    // 0x160ce44: b.eq            #0x160ce64
    // 0x160ce48: mov             x1, x0
    // 0x160ce4c: r0 = _detachView()
    //     0x160ce4c: bl              #0x160ce7c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x160ce50: ldur            x16, [fp, #-0x10]
    // 0x160ce54: str             x16, [SP]
    // 0x160ce58: ldur            x1, [fp, #-8]
    // 0x160ce5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x160ce5c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x160ce60: r0 = _attachView()
    //     0x160ce60: bl              #0xcdc0cc  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x160ce64: r0 = Null
    //     0x160ce64: mov             x0, NULL
    // 0x160ce68: LeaveFrame
    //     0x160ce68: mov             SP, fp
    //     0x160ce6c: ldp             fp, lr, [SP], #0x10
    // 0x160ce70: ret
    //     0x160ce70: ret             
    // 0x160ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160ce74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160ce78: b               #0x160cdf8
  }
  _ _detachView(/* No info */) {
    // ** addr: 0x160ce7c, size: 0x12c
    // 0x160ce7c: EnterFrame
    //     0x160ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x160ce80: mov             fp, SP
    // 0x160ce84: AllocStack(0x20)
    //     0x160ce84: sub             SP, SP, #0x20
    // 0x160ce88: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x20 */)
    //     0x160ce88: mov             x3, x1
    //     0x160ce8c: stur            x1, [fp, #-0x20]
    // 0x160ce90: CheckStackOverflow
    //     0x160ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ce94: cmp             SP, x16
    //     0x160ce98: b.ls            #0x160cf94
    // 0x160ce9c: LoadField: r4 = r3->field_47
    //     0x160ce9c: ldur            w4, [x3, #0x47]
    // 0x160cea0: DecompressPointer r4
    //     0x160cea0: add             x4, x4, HEAP, lsl #32
    // 0x160cea4: stur            x4, [fp, #-0x18]
    // 0x160cea8: cmp             w4, NULL
    // 0x160ceac: b.eq            #0x160cf84
    // 0x160ceb0: r5 = LoadStaticField(0x874)
    //     0x160ceb0: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x160ceb4: ldr             x5, [x5, #0x10e8]
    // 0x160ceb8: stur            x5, [fp, #-0x10]
    // 0x160cebc: cmp             w5, NULL
    // 0x160cec0: b.eq            #0x160cf9c
    // 0x160cec4: LoadField: r6 = r3->field_3b
    //     0x160cec4: ldur            w6, [x3, #0x3b]
    // 0x160cec8: DecompressPointer r6
    //     0x160cec8: add             x6, x6, HEAP, lsl #32
    // 0x160cecc: stur            x6, [fp, #-8]
    // 0x160ced0: cmp             w6, NULL
    // 0x160ced4: b.eq            #0x160cfa0
    // 0x160ced8: mov             x0, x6
    // 0x160cedc: r2 = Null
    //     0x160cedc: mov             x2, NULL
    // 0x160cee0: r1 = Null
    //     0x160cee0: mov             x1, NULL
    // 0x160cee4: r4 = LoadClassIdInstr(r0)
    //     0x160cee4: ldur            x4, [x0, #-1]
    //     0x160cee8: ubfx            x4, x4, #0xc, #0x14
    // 0x160ceec: r17 = -6539
    //     0x160ceec: movn            x17, #0x198a
    // 0x160cef0: add             x4, x4, x17
    // 0x160cef4: cmp             x4, #1
    // 0x160cef8: b.ls            #0x160cf10
    // 0x160cefc: r8 = RenderView
    //     0x160cefc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0x160cf00: ldr             x8, [x8, #0xb60]
    // 0x160cf04: r3 = Null
    //     0x160cf04: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ba8] Null
    //     0x160cf08: ldr             x3, [x3, #0xba8]
    // 0x160cf0c: r0 = RenderView()
    //     0x160cf0c: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0x160cf10: ldur            x1, [fp, #-0x10]
    // 0x160cf14: ldur            x2, [fp, #-8]
    // 0x160cf18: r0 = removeRenderView()
    //     0x160cf18: bl              #0x160d1e8  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::removeRenderView
    // 0x160cf1c: ldur            x3, [fp, #-0x20]
    // 0x160cf20: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x160cf20: ldur            w4, [x3, #0x17]
    // 0x160cf24: DecompressPointer r4
    //     0x160cf24: add             x4, x4, HEAP, lsl #32
    // 0x160cf28: stur            x4, [fp, #-8]
    // 0x160cf2c: cmp             w4, NULL
    // 0x160cf30: b.eq            #0x160cfa4
    // 0x160cf34: mov             x0, x4
    // 0x160cf38: r2 = Null
    //     0x160cf38: mov             x2, NULL
    // 0x160cf3c: r1 = Null
    //     0x160cf3c: mov             x1, NULL
    // 0x160cf40: r4 = LoadClassIdInstr(r0)
    //     0x160cf40: ldur            x4, [x0, #-1]
    //     0x160cf44: ubfx            x4, x4, #0xc, #0x14
    // 0x160cf48: r17 = 9101
    //     0x160cf48: movz            x17, #0x238d
    // 0x160cf4c: cmp             x4, x17
    // 0x160cf50: b.eq            #0x160cf68
    // 0x160cf54: r8 = _RawViewInternal
    //     0x160cf54: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0x160cf58: ldr             x8, [x8, #0xb38]
    // 0x160cf5c: r3 = Null
    //     0x160cf5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bb8] Null
    //     0x160cf60: ldr             x3, [x3, #0xbb8]
    // 0x160cf64: r0 = DefaultTypeTest()
    //     0x160cf64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x160cf68: ldur            x0, [fp, #-8]
    // 0x160cf6c: LoadField: r2 = r0->field_f
    //     0x160cf6c: ldur            w2, [x0, #0xf]
    // 0x160cf70: DecompressPointer r2
    //     0x160cf70: add             x2, x2, HEAP, lsl #32
    // 0x160cf74: ldur            x1, [fp, #-0x18]
    // 0x160cf78: r0 = dropChild()
    //     0x160cf78: bl              #0x160cfa8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::dropChild
    // 0x160cf7c: ldur            x1, [fp, #-0x20]
    // 0x160cf80: StoreField: r1->field_47 = rNULL
    //     0x160cf80: stur            NULL, [x1, #0x47]
    // 0x160cf84: r0 = Null
    //     0x160cf84: mov             x0, NULL
    // 0x160cf88: LeaveFrame
    //     0x160cf88: mov             SP, fp
    //     0x160cf8c: ldp             fp, lr, [SP], #0x10
    // 0x160cf90: ret
    //     0x160cf90: ret             
    // 0x160cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cf94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cf98: b               #0x160ce9c
    // 0x160cf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x160cf9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x160cfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x160cfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x160cfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x160cfa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x17ce90c, size: 0xac
    // 0x17ce90c: EnterFrame
    //     0x17ce90c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce910: mov             fp, SP
    // 0x17ce914: AllocStack(0x10)
    //     0x17ce914: sub             SP, SP, #0x10
    // 0x17ce918: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x17ce918: mov             x0, x1
    //     0x17ce91c: stur            x1, [fp, #-8]
    // 0x17ce920: CheckStackOverflow
    //     0x17ce920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce924: cmp             SP, x16
    //     0x17ce928: b.ls            #0x17ce9ac
    // 0x17ce92c: mov             x1, x0
    // 0x17ce930: r0 = _detachView()
    //     0x17ce930: bl              #0x160ce7c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x17ce934: ldur            x3, [fp, #-8]
    // 0x17ce938: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x17ce938: ldur            w4, [x3, #0x17]
    // 0x17ce93c: DecompressPointer r4
    //     0x17ce93c: add             x4, x4, HEAP, lsl #32
    // 0x17ce940: stur            x4, [fp, #-0x10]
    // 0x17ce944: cmp             w4, NULL
    // 0x17ce948: b.eq            #0x17ce9b4
    // 0x17ce94c: mov             x0, x4
    // 0x17ce950: r2 = Null
    //     0x17ce950: mov             x2, NULL
    // 0x17ce954: r1 = Null
    //     0x17ce954: mov             x1, NULL
    // 0x17ce958: r4 = LoadClassIdInstr(r0)
    //     0x17ce958: ldur            x4, [x0, #-1]
    //     0x17ce95c: ubfx            x4, x4, #0xc, #0x14
    // 0x17ce960: r17 = 9101
    //     0x17ce960: movz            x17, #0x238d
    // 0x17ce964: cmp             x4, x17
    // 0x17ce968: b.eq            #0x17ce980
    // 0x17ce96c: r8 = _RawViewInternal
    //     0x17ce96c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0x17ce970: ldr             x8, [x8, #0xb38]
    // 0x17ce974: r3 = Null
    //     0x17ce974: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b98] Null
    //     0x17ce978: ldr             x3, [x3, #0xb98]
    // 0x17ce97c: r0 = DefaultTypeTest()
    //     0x17ce97c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17ce980: ldur            x0, [fp, #-0x10]
    // 0x17ce984: LoadField: r1 = r0->field_f
    //     0x17ce984: ldur            w1, [x0, #0xf]
    // 0x17ce988: DecompressPointer r1
    //     0x17ce988: add             x1, x1, HEAP, lsl #32
    // 0x17ce98c: r2 = Null
    //     0x17ce98c: mov             x2, NULL
    // 0x17ce990: r0 = rootNode=()
    //     0x17ce990: bl              #0xcdc3dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x17ce994: ldur            x1, [fp, #-8]
    // 0x17ce998: r0 = _ensureDeactivated()
    //     0x17ce998: bl              #0xb25980  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x17ce99c: r0 = Null
    //     0x17ce99c: mov             x0, NULL
    // 0x17ce9a0: LeaveFrame
    //     0x17ce9a0: mov             SP, fp
    //     0x17ce9a4: ldp             fp, lr, [SP], #0x10
    // 0x17ce9a8: ret
    //     0x17ce9a8: ret             
    // 0x17ce9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce9b0: b               #0x17ce92c
    // 0x17ce9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ce9b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5784, size: 0x3c
    // 0x17d5784: EnterFrame
    //     0x17d5784: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5788: mov             fp, SP
    // 0x17d578c: CheckStackOverflow
    //     0x17d578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5790: cmp             SP, x16
    //     0x17d5794: b.ls            #0x17d57b8
    // 0x17d5798: r0 = renderObject()
    //     0x17d5798: bl              #0x18b93b8  ; [package:flutter/src/widgets/view.dart] _RawViewElement::renderObject
    // 0x17d579c: mov             x1, x0
    // 0x17d57a0: r2 = Null
    //     0x17d57a0: mov             x2, NULL
    // 0x17d57a4: r0 = child=()
    //     0x17d57a4: bl              #0xcc8be0  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::child=
    // 0x17d57a8: r0 = Null
    //     0x17d57a8: mov             x0, NULL
    // 0x17d57ac: LeaveFrame
    //     0x17d57ac: mov             SP, fp
    //     0x17d57b0: ldp             fp, lr, [SP], #0x10
    // 0x17d57b4: ret
    //     0x17d57b4: ret             
    // 0x17d57b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d57b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d57bc: b               #0x17d5798
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1885490, size: 0x84
    // 0x1885490: EnterFrame
    //     0x1885490: stp             fp, lr, [SP, #-0x10]!
    //     0x1885494: mov             fp, SP
    // 0x1885498: AllocStack(0x8)
    //     0x1885498: sub             SP, SP, #8
    // 0x188549c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x8 */)
    //     0x188549c: mov             x3, x1
    //     0x18854a0: stur            x1, [fp, #-8]
    // 0x18854a4: CheckStackOverflow
    //     0x18854a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18854a8: cmp             SP, x16
    //     0x18854ac: b.ls            #0x1885508
    // 0x18854b0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x18854b0: ldur            w0, [x3, #0x17]
    // 0x18854b4: DecompressPointer r0
    //     0x18854b4: add             x0, x0, HEAP, lsl #32
    // 0x18854b8: cmp             w0, NULL
    // 0x18854bc: b.eq            #0x1885510
    // 0x18854c0: r2 = Null
    //     0x18854c0: mov             x2, NULL
    // 0x18854c4: r1 = Null
    //     0x18854c4: mov             x1, NULL
    // 0x18854c8: r4 = LoadClassIdInstr(r0)
    //     0x18854c8: ldur            x4, [x0, #-1]
    //     0x18854cc: ubfx            x4, x4, #0xc, #0x14
    // 0x18854d0: r17 = 9101
    //     0x18854d0: movz            x17, #0x238d
    // 0x18854d4: cmp             x4, x17
    // 0x18854d8: b.eq            #0x18854f0
    // 0x18854dc: r8 = _RawViewInternal
    //     0x18854dc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b38] Type: _RawViewInternal
    //     0x18854e0: ldr             x8, [x8, #0xb38]
    // 0x18854e4: r3 = Null
    //     0x18854e4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b40] Null
    //     0x18854e8: ldr             x3, [x3, #0xb40]
    // 0x18854ec: r0 = DefaultTypeTest()
    //     0x18854ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18854f0: ldur            x1, [fp, #-8]
    // 0x18854f4: r0 = unmount()
    //     0x18854f4: bl              #0x188565c  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x18854f8: r0 = Null
    //     0x18854f8: mov             x0, NULL
    // 0x18854fc: LeaveFrame
    //     0x18854fc: mov             SP, fp
    //     0x1885500: ldp             fp, lr, [SP], #0x10
    // 0x1885504: ret
    //     0x1885504: ret             
    // 0x1885508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188550c: b               #0x18854b0
    // 0x1885510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b93b8, size: 0x6c
    // 0x18b93b8: EnterFrame
    //     0x18b93b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b93bc: mov             fp, SP
    // 0x18b93c0: AllocStack(0x8)
    //     0x18b93c0: sub             SP, SP, #8
    // 0x18b93c4: LoadField: r3 = r1->field_3b
    //     0x18b93c4: ldur            w3, [x1, #0x3b]
    // 0x18b93c8: DecompressPointer r3
    //     0x18b93c8: add             x3, x3, HEAP, lsl #32
    // 0x18b93cc: stur            x3, [fp, #-8]
    // 0x18b93d0: cmp             w3, NULL
    // 0x18b93d4: b.eq            #0x18b9420
    // 0x18b93d8: mov             x0, x3
    // 0x18b93dc: r2 = Null
    //     0x18b93dc: mov             x2, NULL
    // 0x18b93e0: r1 = Null
    //     0x18b93e0: mov             x1, NULL
    // 0x18b93e4: r4 = LoadClassIdInstr(r0)
    //     0x18b93e4: ldur            x4, [x0, #-1]
    //     0x18b93e8: ubfx            x4, x4, #0xc, #0x14
    // 0x18b93ec: r17 = -6539
    //     0x18b93ec: movn            x17, #0x198a
    // 0x18b93f0: add             x4, x4, x17
    // 0x18b93f4: cmp             x4, #1
    // 0x18b93f8: b.ls            #0x18b9410
    // 0x18b93fc: r8 = RenderView
    //     0x18b93fc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b60] Type: RenderView
    //     0x18b9400: ldr             x8, [x8, #0xb60]
    // 0x18b9404: r3 = Null
    //     0x18b9404: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ca0] Null
    //     0x18b9408: ldr             x3, [x3, #0xca0]
    // 0x18b940c: r0 = RenderView()
    //     0x18b940c: bl              #0xab1d64  ; IsType_RenderView_Stub
    // 0x18b9410: ldur            x0, [fp, #-8]
    // 0x18b9414: LeaveFrame
    //     0x18b9414: mov             SP, fp
    //     0x18b9418: ldp             fp, lr, [SP], #0x10
    // 0x18b941c: ret
    //     0x18b941c: ret             
    // 0x18b9420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8149, size: 0x1c, field offset: 0xc
class RawView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1694f2c, size: 0xa0
    // 0x1694f2c: EnterFrame
    //     0x1694f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1694f30: mov             fp, SP
    // 0x1694f34: AllocStack(0x20)
    //     0x1694f34: sub             SP, SP, #0x20
    // 0x1694f38: SetupParameters(RawView this /* r1 => r1, fp-0x8 */)
    //     0x1694f38: stur            x1, [fp, #-8]
    // 0x1694f3c: CheckStackOverflow
    //     0x1694f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1694f40: cmp             SP, x16
    //     0x1694f44: b.ls            #0x1694fc4
    // 0x1694f48: r1 = 1
    //     0x1694f48: movz            x1, #0x1
    // 0x1694f4c: r0 = AllocateContext()
    //     0x1694f4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1694f50: mov             x1, x0
    // 0x1694f54: ldur            x0, [fp, #-8]
    // 0x1694f58: StoreField: r1->field_f = r0
    //     0x1694f58: stur            w0, [x1, #0xf]
    // 0x1694f5c: LoadField: r6 = r0->field_b
    //     0x1694f5c: ldur            w6, [x0, #0xb]
    // 0x1694f60: DecompressPointer r6
    //     0x1694f60: add             x6, x6, HEAP, lsl #32
    // 0x1694f64: stur            x6, [fp, #-0x20]
    // 0x1694f68: LoadField: r3 = r0->field_13
    //     0x1694f68: ldur            w3, [x0, #0x13]
    // 0x1694f6c: DecompressPointer r3
    //     0x1694f6c: add             x3, x3, HEAP, lsl #32
    // 0x1694f70: stur            x3, [fp, #-0x18]
    // 0x1694f74: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1694f74: ldur            w5, [x0, #0x17]
    // 0x1694f78: DecompressPointer r5
    //     0x1694f78: add             x5, x5, HEAP, lsl #32
    // 0x1694f7c: mov             x2, x1
    // 0x1694f80: stur            x5, [fp, #-0x10]
    // 0x1694f84: r1 = Function '<anonymous closure>':.
    //     0x1694f84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13418] AnonymousClosure: (0x16950bc), in [package:flutter/src/widgets/view.dart] RawView::build (0x1694f2c)
    //     0x1694f88: ldr             x1, [x1, #0x418]
    // 0x1694f8c: r0 = AllocateClosure()
    //     0x1694f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1694f90: stur            x0, [fp, #-8]
    // 0x1694f94: r0 = _RawViewInternal()
    //     0x1694f94: bl              #0x16950b0  ; Allocate_RawViewInternalStub -> _RawViewInternal (size=0x18)
    // 0x1694f98: mov             x1, x0
    // 0x1694f9c: ldur            x2, [fp, #-8]
    // 0x1694fa0: ldur            x3, [fp, #-0x18]
    // 0x1694fa4: ldur            x5, [fp, #-0x10]
    // 0x1694fa8: ldur            x6, [fp, #-0x20]
    // 0x1694fac: stur            x0, [fp, #-8]
    // 0x1694fb0: r0 = _RawViewInternal()
    //     0x1694fb0: bl              #0x1694fcc  ; [package:flutter/src/widgets/view.dart] _RawViewInternal::_RawViewInternal
    // 0x1694fb4: ldur            x0, [fp, #-8]
    // 0x1694fb8: LeaveFrame
    //     0x1694fb8: mov             SP, fp
    //     0x1694fbc: ldp             fp, lr, [SP], #0x10
    // 0x1694fc0: ret
    //     0x1694fc0: ret             
    // 0x1694fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694fc8: b               #0x1694f48
  }
  [closure] _ViewScope <anonymous closure>(dynamic, BuildContext, PipelineOwner) {
    // ** addr: 0x16950bc, size: 0x74
    // 0x16950bc: EnterFrame
    //     0x16950bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16950c0: mov             fp, SP
    // 0x16950c4: AllocStack(0x18)
    //     0x16950c4: sub             SP, SP, #0x18
    // 0x16950c8: SetupParameters([dynamic _ /* r0 */])
    //     0x16950c8: ldr             x0, [fp, #0x20]
    //     0x16950cc: ldur            w1, [x0, #0x17]
    //     0x16950d0: add             x1, x1, HEAP, lsl #32
    // 0x16950d4: LoadField: r0 = r1->field_f
    //     0x16950d4: ldur            w0, [x1, #0xf]
    // 0x16950d8: DecompressPointer r0
    //     0x16950d8: add             x0, x0, HEAP, lsl #32
    // 0x16950dc: LoadField: r1 = r0->field_b
    //     0x16950dc: ldur            w1, [x0, #0xb]
    // 0x16950e0: DecompressPointer r1
    //     0x16950e0: add             x1, x1, HEAP, lsl #32
    // 0x16950e4: stur            x1, [fp, #-0x10]
    // 0x16950e8: LoadField: r2 = r0->field_f
    //     0x16950e8: ldur            w2, [x0, #0xf]
    // 0x16950ec: DecompressPointer r2
    //     0x16950ec: add             x2, x2, HEAP, lsl #32
    // 0x16950f0: stur            x2, [fp, #-8]
    // 0x16950f4: r0 = _PipelineOwnerScope()
    //     0x16950f4: bl              #0x169513c  ; Allocate_PipelineOwnerScopeStub -> _PipelineOwnerScope (size=0x14)
    // 0x16950f8: mov             x1, x0
    // 0x16950fc: ldr             x0, [fp, #0x10]
    // 0x1695100: stur            x1, [fp, #-0x18]
    // 0x1695104: StoreField: r1->field_f = r0
    //     0x1695104: stur            w0, [x1, #0xf]
    // 0x1695108: ldur            x0, [fp, #-8]
    // 0x169510c: StoreField: r1->field_b = r0
    //     0x169510c: stur            w0, [x1, #0xb]
    // 0x1695110: r0 = _ViewScope()
    //     0x1695110: bl              #0x1695130  ; Allocate_ViewScopeStub -> _ViewScope (size=0x14)
    // 0x1695114: ldur            x1, [fp, #-0x10]
    // 0x1695118: StoreField: r0->field_f = r1
    //     0x1695118: stur            w1, [x0, #0xf]
    // 0x169511c: ldur            x1, [fp, #-0x18]
    // 0x1695120: StoreField: r0->field_b = r1
    //     0x1695120: stur            w1, [x0, #0xb]
    // 0x1695124: LeaveFrame
    //     0x1695124: mov             SP, fp
    //     0x1695128: ldp             fp, lr, [SP], #0x10
    // 0x169512c: ret
    //     0x169512c: ret             
  }
}

// class id: 8901, size: 0x1c, field offset: 0xc
class View extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0xb3f5b4, size: 0x38
    // 0xb3f5b4: EnterFrame
    //     0xb3f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f5b8: mov             fp, SP
    // 0xb3f5bc: CheckStackOverflow
    //     0xb3f5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f5c0: cmp             SP, x16
    //     0xb3f5c4: b.ls            #0xb3f5e0
    // 0xb3f5c8: r0 = maybeOf()
    //     0xb3f5c8: bl              #0xb3f610  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0xb3f5cc: cmp             w0, NULL
    // 0xb3f5d0: b.eq            #0xb3f5e8
    // 0xb3f5d4: LeaveFrame
    //     0xb3f5d4: mov             SP, fp
    //     0xb3f5d8: ldp             fp, lr, [SP], #0x10
    // 0xb3f5dc: ret
    //     0xb3f5dc: ret             
    // 0xb3f5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f5e4: b               #0xb3f5c8
    // 0xb3f5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f5e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xb3f610, size: 0x58
    // 0xb3f610: EnterFrame
    //     0xb3f610: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f614: mov             fp, SP
    // 0xb3f618: AllocStack(0x10)
    //     0xb3f618: sub             SP, SP, #0x10
    // 0xb3f61c: CheckStackOverflow
    //     0xb3f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f620: cmp             SP, x16
    //     0xb3f624: b.ls            #0xb3f660
    // 0xb3f628: r16 = <_ViewScope>
    //     0xb3f628: ldr             x16, [PP, #0x4260]  ; [pp+0x4260] TypeArguments: <_ViewScope>
    // 0xb3f62c: stp             x1, x16, [SP]
    // 0xb3f630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f630: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f634: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb3f634: bl              #0x9a56b4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0xb3f638: cmp             w0, NULL
    // 0xb3f63c: b.ne            #0xb3f648
    // 0xb3f640: r0 = Null
    //     0xb3f640: mov             x0, NULL
    // 0xb3f644: b               #0xb3f654
    // 0xb3f648: LoadField: r1 = r0->field_f
    //     0xb3f648: ldur            w1, [x0, #0xf]
    // 0xb3f64c: DecompressPointer r1
    //     0xb3f64c: add             x1, x1, HEAP, lsl #32
    // 0xb3f650: mov             x0, x1
    // 0xb3f654: LeaveFrame
    //     0xb3f654: mov             SP, fp
    //     0xb3f658: ldp             fp, lr, [SP], #0x10
    // 0xb3f65c: ret
    //     0xb3f65c: ret             
    // 0xb3f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f664: b               #0xb3f628
  }
  static _ pipelineOwnerOf(/* No info */) {
    // ** addr: 0xcdc340, size: 0x9c
    // 0xcdc340: EnterFrame
    //     0xcdc340: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc344: mov             fp, SP
    // 0xcdc348: AllocStack(0x10)
    //     0xcdc348: sub             SP, SP, #0x10
    // 0xcdc34c: CheckStackOverflow
    //     0xcdc34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc350: cmp             SP, x16
    //     0xcdc354: b.ls            #0xcdc3c8
    // 0xcdc358: r16 = <_PipelineOwnerScope>
    //     0xcdc358: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c28] TypeArguments: <_PipelineOwnerScope>
    //     0xcdc35c: ldr             x16, [x16, #0xc28]
    // 0xcdc360: stp             x1, x16, [SP]
    // 0xcdc364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcdc364: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcdc368: r0 = dependOnInheritedWidgetOfExactType()
    //     0xcdc368: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xcdc36c: cmp             w0, NULL
    // 0xcdc370: b.ne            #0xcdc37c
    // 0xcdc374: r1 = Null
    //     0xcdc374: mov             x1, NULL
    // 0xcdc378: b               #0xcdc384
    // 0xcdc37c: LoadField: r1 = r0->field_f
    //     0xcdc37c: ldur            w1, [x0, #0xf]
    // 0xcdc380: DecompressPointer r1
    //     0xcdc380: add             x1, x1, HEAP, lsl #32
    // 0xcdc384: cmp             w1, NULL
    // 0xcdc388: b.ne            #0xcdc3b8
    // 0xcdc38c: r2 = LoadStaticField(0x874)
    //     0xcdc38c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc390: ldr             x2, [x2, #0x10e8]
    // 0xcdc394: cmp             w2, NULL
    // 0xcdc398: b.eq            #0xcdc3d0
    // 0xcdc39c: LoadField: r3 = r2->field_db
    //     0xcdc39c: ldur            w3, [x2, #0xdb]
    // 0xcdc3a0: DecompressPointer r3
    //     0xcdc3a0: add             x3, x3, HEAP, lsl #32
    // 0xcdc3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc3a8: cmp             w3, w16
    // 0xcdc3ac: b.eq            #0xcdc3d4
    // 0xcdc3b0: mov             x0, x3
    // 0xcdc3b4: b               #0xcdc3bc
    // 0xcdc3b8: mov             x0, x1
    // 0xcdc3bc: LeaveFrame
    //     0xcdc3bc: mov             SP, fp
    //     0xcdc3c0: ldp             fp, lr, [SP], #0x10
    // 0xcdc3c4: ret
    //     0xcdc3c4: ret             
    // 0xcdc3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc3cc: b               #0xcdc358
    // 0xcdc3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc3d4: r9 = _rootPipelineOwner
    //     0xcdc3d4: ldr             x9, [PP, #0x1dc0]  ; [pp+0x1dc0] Field <_MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@18353248._rootPipelineOwner@162452173>: late (offset: 0xdc)
    // 0xcdc3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdc3d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x1663ae0, size: 0x48
    // 0x1663ae0: EnterFrame
    //     0x1663ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1663ae4: mov             fp, SP
    // 0x1663ae8: AllocStack(0x8)
    //     0x1663ae8: sub             SP, SP, #8
    // 0x1663aec: CheckStackOverflow
    //     0x1663aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663af0: cmp             SP, x16
    //     0x1663af4: b.ls            #0x1663b20
    // 0x1663af8: r1 = <View>
    //     0x1663af8: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc0] TypeArguments: <View>
    //     0x1663afc: ldr             x1, [x1, #0xcc0]
    // 0x1663b00: r0 = _ViewState()
    //     0x1663b00: bl              #0x1663be8  ; Allocate_ViewStateStub -> _ViewState (size=0x20)
    // 0x1663b04: mov             x1, x0
    // 0x1663b08: stur            x0, [fp, #-8]
    // 0x1663b0c: r0 = _ViewState()
    //     0x1663b0c: bl              #0x1663b28  ; [package:flutter/src/widgets/view.dart] _ViewState::_ViewState
    // 0x1663b10: ldur            x0, [fp, #-8]
    // 0x1663b14: LeaveFrame
    //     0x1663b14: mov             SP, fp
    //     0x1663b18: ldp             fp, lr, [SP], #0x10
    // 0x1663b1c: ret
    //     0x1663b1c: ret             
    // 0x1663b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663b24: b               #0x1663af8
  }
}

// class id: 9101, size: 0x18, field offset: 0xc
class _RawViewInternal extends RenderObjectWidget {

  _ _RawViewInternal(/* No info */) {
    // ** addr: 0x1694fcc, size: 0xd8
    // 0x1694fcc: EnterFrame
    //     0x1694fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1694fd0: mov             fp, SP
    // 0x1694fd4: AllocStack(0x20)
    //     0x1694fd4: sub             SP, SP, #0x20
    // 0x1694fd8: SetupParameters(_RawViewInternal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1694fd8: mov             x0, x2
    //     0x1694fdc: mov             x4, x1
    //     0x1694fe0: stur            x1, [fp, #-8]
    //     0x1694fe4: mov             x1, x2
    //     0x1694fe8: mov             x2, x5
    //     0x1694fec: stur            x3, [fp, #-0x10]
    //     0x1694ff0: stur            x5, [fp, #-0x18]
    //     0x1694ff4: stur            x6, [fp, #-0x20]
    // 0x1694ff8: StoreField: r4->field_b = r0
    //     0x1694ff8: stur            w0, [x4, #0xb]
    //     0x1694ffc: ldurb           w16, [x4, #-1]
    //     0x1695000: ldurb           w17, [x0, #-1]
    //     0x1695004: and             x16, x17, x16, lsr #2
    //     0x1695008: tst             x16, HEAP, lsr #32
    //     0x169500c: b.eq            #0x1695014
    //     0x1695010: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1695014: mov             x0, x3
    // 0x1695018: StoreField: r4->field_f = r0
    //     0x1695018: stur            w0, [x4, #0xf]
    //     0x169501c: ldurb           w16, [x4, #-1]
    //     0x1695020: ldurb           w17, [x0, #-1]
    //     0x1695024: and             x16, x17, x16, lsr #2
    //     0x1695028: tst             x16, HEAP, lsr #32
    //     0x169502c: b.eq            #0x1695034
    //     0x1695030: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1695034: mov             x0, x2
    // 0x1695038: StoreField: r4->field_13 = r0
    //     0x1695038: stur            w0, [x4, #0x13]
    //     0x169503c: ldurb           w16, [x4, #-1]
    //     0x1695040: ldurb           w17, [x0, #-1]
    //     0x1695044: and             x16, x17, x16, lsr #2
    //     0x1695048: tst             x16, HEAP, lsr #32
    //     0x169504c: b.eq            #0x1695054
    //     0x1695050: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1695054: r1 = <State<StatefulWidget>>
    //     0x1695054: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1695058: r0 = _DeprecatedRawViewKey()
    //     0x1695058: bl              #0x16950a4  ; Allocate_DeprecatedRawViewKeyStub -> _DeprecatedRawViewKey<X0 bound State> (size=0x18)
    // 0x169505c: ldur            x1, [fp, #-0x20]
    // 0x1695060: StoreField: r0->field_b = r1
    //     0x1695060: stur            w1, [x0, #0xb]
    // 0x1695064: ldur            x1, [fp, #-0x10]
    // 0x1695068: StoreField: r0->field_f = r1
    //     0x1695068: stur            w1, [x0, #0xf]
    // 0x169506c: ldur            x1, [fp, #-0x18]
    // 0x1695070: StoreField: r0->field_13 = r1
    //     0x1695070: stur            w1, [x0, #0x13]
    // 0x1695074: ldur            x1, [fp, #-8]
    // 0x1695078: StoreField: r1->field_7 = r0
    //     0x1695078: stur            w0, [x1, #7]
    //     0x169507c: ldurb           w16, [x1, #-1]
    //     0x1695080: ldurb           w17, [x0, #-1]
    //     0x1695084: and             x16, x17, x16, lsr #2
    //     0x1695088: tst             x16, HEAP, lsr #32
    //     0x169508c: b.eq            #0x1695094
    //     0x1695090: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1695094: r0 = Null
    //     0x1695094: mov             x0, NULL
    // 0x1695098: LeaveFrame
    //     0x1695098: mov             SP, fp
    //     0x169509c: ldp             fp, lr, [SP], #0x10
    // 0x16950a0: ret
    //     0x16950a0: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b5578, size: 0x4c
    // 0x17b5578: EnterFrame
    //     0x17b5578: stp             fp, lr, [SP, #-0x10]!
    //     0x17b557c: mov             fp, SP
    // 0x17b5580: AllocStack(0x8)
    //     0x17b5580: sub             SP, SP, #8
    // 0x17b5584: SetupParameters(_RawViewInternal this /* r1 => r1, fp-0x8 */)
    //     0x17b5584: stur            x1, [fp, #-8]
    // 0x17b5588: r0 = _RawViewElement()
    //     0x17b5588: bl              #0x17b55c4  ; Allocate_RawViewElementStub -> _RawViewElement (size=0x4c)
    // 0x17b558c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5590: StoreField: r0->field_13 = r1
    //     0x17b5590: stur            w1, [x0, #0x13]
    // 0x17b5594: r1 = Instance__ElementLifecycle
    //     0x17b5594: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5598: StoreField: r0->field_23 = r1
    //     0x17b5598: stur            w1, [x0, #0x23]
    // 0x17b559c: r1 = false
    //     0x17b559c: add             x1, NULL, #0x30  ; false
    // 0x17b55a0: StoreField: r0->field_2f = r1
    //     0x17b55a0: stur            w1, [x0, #0x2f]
    // 0x17b55a4: r2 = true
    //     0x17b55a4: add             x2, NULL, #0x20  ; true
    // 0x17b55a8: StoreField: r0->field_33 = r2
    //     0x17b55a8: stur            w2, [x0, #0x33]
    // 0x17b55ac: StoreField: r0->field_37 = r1
    //     0x17b55ac: stur            w1, [x0, #0x37]
    // 0x17b55b0: ldur            x1, [fp, #-8]
    // 0x17b55b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b55b4: stur            w1, [x0, #0x17]
    // 0x17b55b8: LeaveFrame
    //     0x17b55b8: mov             SP, fp
    //     0x17b55bc: ldp             fp, lr, [SP], #0x10
    // 0x17b55c0: ret
    //     0x17b55c0: ret             
  }
}

// class id: 9273, size: 0x14, field offset: 0x10
//   const constructor, 
class _PipelineOwnerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1f6c, size: 0x8c
    // 0x15d1f6c: EnterFrame
    //     0x15d1f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1f70: mov             fp, SP
    // 0x15d1f74: AllocStack(0x10)
    //     0x15d1f74: sub             SP, SP, #0x10
    // 0x15d1f78: SetupParameters(_PipelineOwnerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1f78: mov             x0, x2
    //     0x15d1f7c: mov             x4, x1
    //     0x15d1f80: mov             x3, x2
    //     0x15d1f84: stur            x1, [fp, #-8]
    //     0x15d1f88: stur            x2, [fp, #-0x10]
    // 0x15d1f8c: r2 = Null
    //     0x15d1f8c: mov             x2, NULL
    // 0x15d1f90: r1 = Null
    //     0x15d1f90: mov             x1, NULL
    // 0x15d1f94: r4 = 60
    //     0x15d1f94: movz            x4, #0x3c
    // 0x15d1f98: branchIfSmi(r0, 0x15d1fa4)
    //     0x15d1f98: tbz             w0, #0, #0x15d1fa4
    // 0x15d1f9c: r4 = LoadClassIdInstr(r0)
    //     0x15d1f9c: ldur            x4, [x0, #-1]
    //     0x15d1fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1fa4: r17 = 9273
    //     0x15d1fa4: movz            x17, #0x2439
    // 0x15d1fa8: cmp             x4, x17
    // 0x15d1fac: b.eq            #0x15d1fc4
    // 0x15d1fb0: r8 = _PipelineOwnerScope
    //     0x15d1fb0: add             x8, PP, #0x35, lsl #12  ; [pp+0x35ac0] Type: _PipelineOwnerScope
    //     0x15d1fb4: ldr             x8, [x8, #0xac0]
    // 0x15d1fb8: r3 = Null
    //     0x15d1fb8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ac8] Null
    //     0x15d1fbc: ldr             x3, [x3, #0xac8]
    // 0x15d1fc0: r0 = DefaultTypeTest()
    //     0x15d1fc0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1fc4: ldur            x1, [fp, #-8]
    // 0x15d1fc8: LoadField: r2 = r1->field_f
    //     0x15d1fc8: ldur            w2, [x1, #0xf]
    // 0x15d1fcc: DecompressPointer r2
    //     0x15d1fcc: add             x2, x2, HEAP, lsl #32
    // 0x15d1fd0: ldur            x1, [fp, #-0x10]
    // 0x15d1fd4: LoadField: r3 = r1->field_f
    //     0x15d1fd4: ldur            w3, [x1, #0xf]
    // 0x15d1fd8: DecompressPointer r3
    //     0x15d1fd8: add             x3, x3, HEAP, lsl #32
    // 0x15d1fdc: cmp             w2, w3
    // 0x15d1fe0: r16 = true
    //     0x15d1fe0: add             x16, NULL, #0x20  ; true
    // 0x15d1fe4: r17 = false
    //     0x15d1fe4: add             x17, NULL, #0x30  ; false
    // 0x15d1fe8: csel            x0, x16, x17, ne
    // 0x15d1fec: LeaveFrame
    //     0x15d1fec: mov             SP, fp
    //     0x15d1ff0: ldp             fp, lr, [SP], #0x10
    // 0x15d1ff4: ret
    //     0x15d1ff4: ret             
  }
}

// class id: 9274, size: 0x14, field offset: 0x10
//   const constructor, 
class _ViewScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1ee0, size: 0x8c
    // 0x15d1ee0: EnterFrame
    //     0x15d1ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1ee4: mov             fp, SP
    // 0x15d1ee8: AllocStack(0x10)
    //     0x15d1ee8: sub             SP, SP, #0x10
    // 0x15d1eec: SetupParameters(_ViewScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1eec: mov             x0, x2
    //     0x15d1ef0: mov             x4, x1
    //     0x15d1ef4: mov             x3, x2
    //     0x15d1ef8: stur            x1, [fp, #-8]
    //     0x15d1efc: stur            x2, [fp, #-0x10]
    // 0x15d1f00: r2 = Null
    //     0x15d1f00: mov             x2, NULL
    // 0x15d1f04: r1 = Null
    //     0x15d1f04: mov             x1, NULL
    // 0x15d1f08: r4 = 60
    //     0x15d1f08: movz            x4, #0x3c
    // 0x15d1f0c: branchIfSmi(r0, 0x15d1f18)
    //     0x15d1f0c: tbz             w0, #0, #0x15d1f18
    // 0x15d1f10: r4 = LoadClassIdInstr(r0)
    //     0x15d1f10: ldur            x4, [x0, #-1]
    //     0x15d1f14: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1f18: r17 = 9274
    //     0x15d1f18: movz            x17, #0x243a
    // 0x15d1f1c: cmp             x4, x17
    // 0x15d1f20: b.eq            #0x15d1f38
    // 0x15d1f24: r8 = _ViewScope
    //     0x15d1f24: add             x8, PP, #0x35, lsl #12  ; [pp+0x35aa8] Type: _ViewScope
    //     0x15d1f28: ldr             x8, [x8, #0xaa8]
    // 0x15d1f2c: r3 = Null
    //     0x15d1f2c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ab0] Null
    //     0x15d1f30: ldr             x3, [x3, #0xab0]
    // 0x15d1f34: r0 = DefaultTypeTest()
    //     0x15d1f34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1f38: ldur            x1, [fp, #-8]
    // 0x15d1f3c: LoadField: r2 = r1->field_f
    //     0x15d1f3c: ldur            w2, [x1, #0xf]
    // 0x15d1f40: DecompressPointer r2
    //     0x15d1f40: add             x2, x2, HEAP, lsl #32
    // 0x15d1f44: ldur            x1, [fp, #-0x10]
    // 0x15d1f48: LoadField: r3 = r1->field_f
    //     0x15d1f48: ldur            w3, [x1, #0xf]
    // 0x15d1f4c: DecompressPointer r3
    //     0x15d1f4c: add             x3, x3, HEAP, lsl #32
    // 0x15d1f50: cmp             w2, w3
    // 0x15d1f54: r16 = true
    //     0x15d1f54: add             x16, NULL, #0x20  ; true
    // 0x15d1f58: r17 = false
    //     0x15d1f58: add             x17, NULL, #0x30  ; false
    // 0x15d1f5c: csel            x0, x16, x17, ne
    // 0x15d1f60: LeaveFrame
    //     0x15d1f60: mov             SP, fp
    //     0x15d1f64: ldp             fp, lr, [SP], #0x10
    // 0x15d1f68: ret
    //     0x15d1f68: ret             
  }
}

// class id: 9862, size: 0x20, field offset: 0x14
class _ViewState extends _MixinApplication340&State&WidgetsBindingObserver {

  _ didChangeViewFocus(/* No info */) {
    // ** addr: 0xbb2c14, size: 0x194
    // 0xbb2c14: EnterFrame
    //     0xbb2c14: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2c18: mov             fp, SP
    // 0xbb2c1c: AllocStack(0x8)
    //     0xbb2c1c: sub             SP, SP, #8
    // 0xbb2c20: CheckStackOverflow
    //     0xbb2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2c24: cmp             SP, x16
    //     0xbb2c28: b.ls            #0xbb2d90
    // 0xbb2c2c: LoadField: r0 = r2->field_f
    //     0xbb2c2c: ldur            w0, [x2, #0xf]
    // 0xbb2c30: DecompressPointer r0
    //     0xbb2c30: add             x0, x0, HEAP, lsl #32
    // 0xbb2c34: LoadField: r3 = r0->field_7
    //     0xbb2c34: ldur            x3, [x0, #7]
    // 0xbb2c38: cmp             x3, #0
    // 0xbb2c3c: b.gt            #0xbb2c48
    // 0xbb2c40: r0 = false
    //     0xbb2c40: add             x0, NULL, #0x30  ; false
    // 0xbb2c44: b               #0xbb2c7c
    // 0xbb2c48: LoadField: r0 = r2->field_7
    //     0xbb2c48: ldur            x0, [x2, #7]
    // 0xbb2c4c: LoadField: r4 = r1->field_b
    //     0xbb2c4c: ldur            w4, [x1, #0xb]
    // 0xbb2c50: DecompressPointer r4
    //     0xbb2c50: add             x4, x4, HEAP, lsl #32
    // 0xbb2c54: cmp             w4, NULL
    // 0xbb2c58: b.eq            #0xbb2d98
    // 0xbb2c5c: LoadField: r5 = r4->field_b
    //     0xbb2c5c: ldur            w5, [x4, #0xb]
    // 0xbb2c60: DecompressPointer r5
    //     0xbb2c60: add             x5, x5, HEAP, lsl #32
    // 0xbb2c64: LoadField: r4 = r5->field_7
    //     0xbb2c64: ldur            x4, [x5, #7]
    // 0xbb2c68: cmp             x0, x4
    // 0xbb2c6c: r16 = true
    //     0xbb2c6c: add             x16, NULL, #0x20  ; true
    // 0xbb2c70: r17 = false
    //     0xbb2c70: add             x17, NULL, #0x30  ; false
    // 0xbb2c74: csel            x5, x16, x17, eq
    // 0xbb2c78: mov             x0, x5
    // 0xbb2c7c: StoreField: r1->field_1b = r0
    //     0xbb2c7c: stur            w0, [x1, #0x1b]
    // 0xbb2c80: LoadField: r0 = r2->field_7
    //     0xbb2c80: ldur            x0, [x2, #7]
    // 0xbb2c84: LoadField: r4 = r1->field_b
    //     0xbb2c84: ldur            w4, [x1, #0xb]
    // 0xbb2c88: DecompressPointer r4
    //     0xbb2c88: add             x4, x4, HEAP, lsl #32
    // 0xbb2c8c: cmp             w4, NULL
    // 0xbb2c90: b.eq            #0xbb2d9c
    // 0xbb2c94: LoadField: r5 = r4->field_b
    //     0xbb2c94: ldur            w5, [x4, #0xb]
    // 0xbb2c98: DecompressPointer r5
    //     0xbb2c98: add             x5, x5, HEAP, lsl #32
    // 0xbb2c9c: LoadField: r4 = r5->field_7
    //     0xbb2c9c: ldur            x4, [x5, #7]
    // 0xbb2ca0: cmp             x0, x4
    // 0xbb2ca4: b.eq            #0xbb2cb8
    // 0xbb2ca8: r0 = Null
    //     0xbb2ca8: mov             x0, NULL
    // 0xbb2cac: LeaveFrame
    //     0xbb2cac: mov             SP, fp
    //     0xbb2cb0: ldp             fp, lr, [SP], #0x10
    // 0xbb2cb4: ret
    //     0xbb2cb4: ret             
    // 0xbb2cb8: cmp             x3, #0
    // 0xbb2cbc: b.gt            #0xbb2cf8
    // 0xbb2cc0: r0 = LoadStaticField(0x4e0)
    //     0xbb2cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb2cc4: ldr             x0, [x0, #0x9c0]
    // 0xbb2cc8: cmp             w0, NULL
    // 0xbb2ccc: b.eq            #0xbb2da0
    // 0xbb2cd0: LoadField: r1 = r0->field_ef
    //     0xbb2cd0: ldur            w1, [x0, #0xef]
    // 0xbb2cd4: DecompressPointer r1
    //     0xbb2cd4: add             x1, x1, HEAP, lsl #32
    // 0xbb2cd8: cmp             w1, NULL
    // 0xbb2cdc: b.eq            #0xbb2da4
    // 0xbb2ce0: LoadField: r0 = r1->field_13
    //     0xbb2ce0: ldur            w0, [x1, #0x13]
    // 0xbb2ce4: DecompressPointer r0
    //     0xbb2ce4: add             x0, x0, HEAP, lsl #32
    // 0xbb2ce8: LoadField: r1 = r0->field_27
    //     0xbb2ce8: ldur            w1, [x0, #0x27]
    // 0xbb2cec: DecompressPointer r1
    //     0xbb2cec: add             x1, x1, HEAP, lsl #32
    // 0xbb2cf0: r0 = requestScopeFocus()
    //     0xbb2cf0: bl              #0xbb2da8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::requestScopeFocus
    // 0xbb2cf4: b               #0xbb2d80
    // 0xbb2cf8: LoadField: r0 = r2->field_13
    //     0xbb2cf8: ldur            w0, [x2, #0x13]
    // 0xbb2cfc: DecompressPointer r0
    //     0xbb2cfc: add             x0, x0, HEAP, lsl #32
    // 0xbb2d00: LoadField: r2 = r0->field_7
    //     0xbb2d00: ldur            x2, [x0, #7]
    // 0xbb2d04: cmp             x2, #1
    // 0xbb2d08: b.gt            #0xbb2d4c
    // 0xbb2d0c: cmp             x2, #0
    // 0xbb2d10: b.gt            #0xbb2d24
    // 0xbb2d14: LoadField: r0 = r1->field_13
    //     0xbb2d14: ldur            w0, [x1, #0x13]
    // 0xbb2d18: DecompressPointer r0
    //     0xbb2d18: add             x0, x0, HEAP, lsl #32
    // 0xbb2d1c: mov             x1, x0
    // 0xbb2d20: b               #0xbb2d78
    // 0xbb2d24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb2d24: ldur            w0, [x1, #0x17]
    // 0xbb2d28: DecompressPointer r0
    //     0xbb2d28: add             x0, x0, HEAP, lsl #32
    // 0xbb2d2c: LoadField: r2 = r1->field_13
    //     0xbb2d2c: ldur            w2, [x1, #0x13]
    // 0xbb2d30: DecompressPointer r2
    //     0xbb2d30: add             x2, x2, HEAP, lsl #32
    // 0xbb2d34: mov             x1, x0
    // 0xbb2d38: r3 = true
    //     0xbb2d38: add             x3, NULL, #0x20  ; true
    // 0xbb2d3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb2d3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb2d40: r0 = _findInitialFocus()
    //     0xbb2d40: bl              #0xb4fcbc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0xbb2d44: mov             x1, x0
    // 0xbb2d48: b               #0xbb2d78
    // 0xbb2d4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb2d4c: ldur            w0, [x1, #0x17]
    // 0xbb2d50: DecompressPointer r0
    //     0xbb2d50: add             x0, x0, HEAP, lsl #32
    // 0xbb2d54: LoadField: r2 = r1->field_13
    //     0xbb2d54: ldur            w2, [x1, #0x13]
    // 0xbb2d58: DecompressPointer r2
    //     0xbb2d58: add             x2, x2, HEAP, lsl #32
    // 0xbb2d5c: r16 = true
    //     0xbb2d5c: add             x16, NULL, #0x20  ; true
    // 0xbb2d60: str             x16, [SP]
    // 0xbb2d64: mov             x1, x0
    // 0xbb2d68: r4 = const [0, 0x3, 0x1, 0x2, ignoreCurrentFocus, 0x2, null]
    //     0xbb2d68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0f0] List(7) [0, 0x3, 0x1, 0x2, "ignoreCurrentFocus", 0x2, Null]
    //     0xbb2d6c: ldr             x4, [x4, #0xf0]
    // 0xbb2d70: r0 = findLastFocus()
    //     0xbb2d70: bl              #0xb4fc48  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0xbb2d74: mov             x1, x0
    // 0xbb2d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb2d78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb2d7c: r0 = requestFocus()
    //     0xbb2d7c: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xbb2d80: r0 = Null
    //     0xbb2d80: mov             x0, NULL
    // 0xbb2d84: LeaveFrame
    //     0xbb2d84: mov             SP, fp
    //     0xbb2d88: ldp             fp, lr, [SP], #0x10
    // 0xbb2d8c: ret
    //     0xbb2d8c: ret             
    // 0xbb2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2d94: b               #0xbb2c2c
    // 0xbb2d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfd7238, size: 0xf4
    // 0xfd7238: EnterFrame
    //     0xfd7238: stp             fp, lr, [SP, #-0x10]!
    //     0xfd723c: mov             fp, SP
    // 0xfd7240: AllocStack(0x18)
    //     0xfd7240: sub             SP, SP, #0x18
    // 0xfd7244: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xfd7244: mov             x0, x1
    //     0xfd7248: stur            x1, [fp, #-0x18]
    // 0xfd724c: CheckStackOverflow
    //     0xfd724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7250: cmp             SP, x16
    //     0xfd7254: b.ls            #0xfd7320
    // 0xfd7258: r1 = LoadStaticField(0x4e0)
    //     0xfd7258: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfd725c: ldr             x1, [x1, #0x9c0]
    // 0xfd7260: cmp             w1, NULL
    // 0xfd7264: b.eq            #0xfd7328
    // 0xfd7268: LoadField: r2 = r1->field_f3
    //     0xfd7268: ldur            w2, [x1, #0xf3]
    // 0xfd726c: DecompressPointer r2
    //     0xfd726c: add             x2, x2, HEAP, lsl #32
    // 0xfd7270: stur            x2, [fp, #-0x10]
    // 0xfd7274: LoadField: r1 = r2->field_b
    //     0xfd7274: ldur            w1, [x2, #0xb]
    // 0xfd7278: LoadField: r3 = r2->field_f
    //     0xfd7278: ldur            w3, [x2, #0xf]
    // 0xfd727c: DecompressPointer r3
    //     0xfd727c: add             x3, x3, HEAP, lsl #32
    // 0xfd7280: LoadField: r4 = r3->field_b
    //     0xfd7280: ldur            w4, [x3, #0xb]
    // 0xfd7284: r3 = LoadInt32Instr(r1)
    //     0xfd7284: sbfx            x3, x1, #1, #0x1f
    // 0xfd7288: stur            x3, [fp, #-8]
    // 0xfd728c: r1 = LoadInt32Instr(r4)
    //     0xfd728c: sbfx            x1, x4, #1, #0x1f
    // 0xfd7290: cmp             x3, x1
    // 0xfd7294: b.ne            #0xfd72a0
    // 0xfd7298: mov             x1, x2
    // 0xfd729c: r0 = _growToNextCapacity()
    //     0xfd729c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd72a0: ldur            x2, [fp, #-0x18]
    // 0xfd72a4: ldur            x0, [fp, #-0x10]
    // 0xfd72a8: ldur            x3, [fp, #-8]
    // 0xfd72ac: add             x1, x3, #1
    // 0xfd72b0: lsl             x4, x1, #1
    // 0xfd72b4: StoreField: r0->field_b = r4
    //     0xfd72b4: stur            w4, [x0, #0xb]
    // 0xfd72b8: LoadField: r1 = r0->field_f
    //     0xfd72b8: ldur            w1, [x0, #0xf]
    // 0xfd72bc: DecompressPointer r1
    //     0xfd72bc: add             x1, x1, HEAP, lsl #32
    // 0xfd72c0: mov             x0, x2
    // 0xfd72c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd72c4: add             x25, x1, x3, lsl #2
    //     0xfd72c8: add             x25, x25, #0xf
    //     0xfd72cc: str             w0, [x25]
    //     0xfd72d0: tbz             w0, #0, #0xfd72ec
    //     0xfd72d4: ldurb           w16, [x1, #-1]
    //     0xfd72d8: ldurb           w17, [x0, #-1]
    //     0xfd72dc: and             x16, x17, x16, lsr #2
    //     0xfd72e0: tst             x16, HEAP, lsr #32
    //     0xfd72e4: b.eq            #0xfd72ec
    //     0xfd72e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd72ec: LoadField: r0 = r2->field_13
    //     0xfd72ec: ldur            w0, [x2, #0x13]
    // 0xfd72f0: DecompressPointer r0
    //     0xfd72f0: add             x0, x0, HEAP, lsl #32
    // 0xfd72f4: stur            x0, [fp, #-0x10]
    // 0xfd72f8: r1 = Function '_scopeFocusChangeListener@211024595':.
    //     0xfd72f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0f8] AnonymousClosure: (0xfd732c), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xfd7364)
    //     0xfd72fc: ldr             x1, [x1, #0xf8]
    // 0xfd7300: r0 = AllocateClosure()
    //     0xfd7300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd7304: ldur            x1, [fp, #-0x10]
    // 0xfd7308: mov             x2, x0
    // 0xfd730c: r0 = addListener()
    //     0xfd730c: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xfd7310: r0 = Null
    //     0xfd7310: mov             x0, NULL
    // 0xfd7314: LeaveFrame
    //     0xfd7314: mov             SP, fp
    //     0xfd7318: ldp             fp, lr, [SP], #0x10
    // 0xfd731c: ret
    //     0xfd731c: ret             
    // 0xfd7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7324: b               #0xfd7258
    // 0xfd7328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scopeFocusChangeListener(dynamic) {
    // ** addr: 0xfd732c, size: 0x38
    // 0xfd732c: EnterFrame
    //     0xfd732c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7330: mov             fp, SP
    // 0xfd7334: ldr             x0, [fp, #0x10]
    // 0xfd7338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd7338: ldur            w1, [x0, #0x17]
    // 0xfd733c: DecompressPointer r1
    //     0xfd733c: add             x1, x1, HEAP, lsl #32
    // 0xfd7340: CheckStackOverflow
    //     0xfd7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7344: cmp             SP, x16
    //     0xfd7348: b.ls            #0xfd735c
    // 0xfd734c: r0 = _scopeFocusChangeListener()
    //     0xfd734c: bl              #0xfd7364  ; [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener
    // 0xfd7350: LeaveFrame
    //     0xfd7350: mov             SP, fp
    //     0xfd7354: ldp             fp, lr, [SP], #0x10
    // 0xfd7358: ret
    //     0xfd7358: ret             
    // 0xfd735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd735c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7360: b               #0xfd734c
  }
  _ _scopeFocusChangeListener(/* No info */) {
    // ** addr: 0xfd7364, size: 0xe4
    // 0xfd7364: EnterFrame
    //     0xfd7364: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7368: mov             fp, SP
    // 0xfd736c: AllocStack(0x18)
    //     0xfd736c: sub             SP, SP, #0x18
    // 0xfd7370: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xfd7370: mov             x0, x1
    //     0xfd7374: stur            x1, [fp, #-0x18]
    // 0xfd7378: CheckStackOverflow
    //     0xfd7378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd737c: cmp             SP, x16
    //     0xfd7380: b.ls            #0xfd7438
    // 0xfd7384: LoadField: r2 = r0->field_1b
    //     0xfd7384: ldur            w2, [x0, #0x1b]
    // 0xfd7388: DecompressPointer r2
    //     0xfd7388: add             x2, x2, HEAP, lsl #32
    // 0xfd738c: stur            x2, [fp, #-0x10]
    // 0xfd7390: LoadField: r3 = r0->field_13
    //     0xfd7390: ldur            w3, [x0, #0x13]
    // 0xfd7394: DecompressPointer r3
    //     0xfd7394: add             x3, x3, HEAP, lsl #32
    // 0xfd7398: mov             x1, x3
    // 0xfd739c: stur            x3, [fp, #-8]
    // 0xfd73a0: r0 = hasFocus()
    //     0xfd73a0: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xfd73a4: mov             x1, x0
    // 0xfd73a8: ldur            x0, [fp, #-0x10]
    // 0xfd73ac: cmp             w0, w1
    // 0xfd73b0: b.eq            #0xfd73c0
    // 0xfd73b4: ldur            x1, [fp, #-8]
    // 0xfd73b8: r0 = hasFocus()
    //     0xfd73b8: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xfd73bc: tbz             w0, #4, #0xfd73d0
    // 0xfd73c0: r0 = Null
    //     0xfd73c0: mov             x0, NULL
    // 0xfd73c4: LeaveFrame
    //     0xfd73c4: mov             SP, fp
    //     0xfd73c8: ldp             fp, lr, [SP], #0x10
    // 0xfd73cc: ret
    //     0xfd73cc: ret             
    // 0xfd73d0: ldur            x0, [fp, #-0x18]
    // 0xfd73d4: r1 = LoadStaticField(0x4e0)
    //     0xfd73d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfd73d8: ldr             x1, [x1, #0x9c0]
    // 0xfd73dc: cmp             w1, NULL
    // 0xfd73e0: b.eq            #0xfd7440
    // 0xfd73e4: r0 = LoadStaticField(0x5c4)
    //     0xfd73e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd73e8: ldr             x0, [x0, #0xb88]
    // 0xfd73ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd73f0: cmp             w0, w16
    // 0xfd73f4: b.ne            #0xfd7400
    // 0xfd73f8: r2 = _instance
    //     0xfd73f8: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xfd73fc: r0 = InitLateFinalStaticField()
    //     0xfd73fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd7400: mov             x1, x0
    // 0xfd7404: ldur            x0, [fp, #-0x18]
    // 0xfd7408: LoadField: r2 = r0->field_b
    //     0xfd7408: ldur            w2, [x0, #0xb]
    // 0xfd740c: DecompressPointer r2
    //     0xfd740c: add             x2, x2, HEAP, lsl #32
    // 0xfd7410: cmp             w2, NULL
    // 0xfd7414: b.eq            #0xfd7444
    // 0xfd7418: LoadField: r0 = r2->field_b
    //     0xfd7418: ldur            w0, [x2, #0xb]
    // 0xfd741c: DecompressPointer r0
    //     0xfd741c: add             x0, x0, HEAP, lsl #32
    // 0xfd7420: LoadField: r2 = r0->field_7
    //     0xfd7420: ldur            x2, [x0, #7]
    // 0xfd7424: r0 = requestViewFocusChange()
    //     0xfd7424: bl              #0xfd7448  ; [dart:ui] PlatformDispatcher::requestViewFocusChange
    // 0xfd7428: r0 = Null
    //     0xfd7428: mov             x0, NULL
    // 0xfd742c: LeaveFrame
    //     0xfd742c: mov             SP, fp
    //     0xfd7430: ldp             fp, lr, [SP], #0x10
    // 0xfd7434: ret
    //     0xfd7434: ret             
    // 0xfd7438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd743c: b               #0xfd7384
    // 0xfd7440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd7444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e6a60, size: 0xf0
    // 0x13e6a60: EnterFrame
    //     0x13e6a60: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6a64: mov             fp, SP
    // 0x13e6a68: AllocStack(0x30)
    //     0x13e6a68: sub             SP, SP, #0x30
    // 0x13e6a6c: CheckStackOverflow
    //     0x13e6a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e6a70: cmp             SP, x16
    //     0x13e6a74: b.ls            #0x13e6b44
    // 0x13e6a78: LoadField: r0 = r1->field_b
    //     0x13e6a78: ldur            w0, [x1, #0xb]
    // 0x13e6a7c: DecompressPointer r0
    //     0x13e6a7c: add             x0, x0, HEAP, lsl #32
    // 0x13e6a80: cmp             w0, NULL
    // 0x13e6a84: b.eq            #0x13e6b4c
    // 0x13e6a88: LoadField: r2 = r0->field_b
    //     0x13e6a88: ldur            w2, [x0, #0xb]
    // 0x13e6a8c: DecompressPointer r2
    //     0x13e6a8c: add             x2, x2, HEAP, lsl #32
    // 0x13e6a90: stur            x2, [fp, #-0x28]
    // 0x13e6a94: LoadField: r3 = r0->field_13
    //     0x13e6a94: ldur            w3, [x0, #0x13]
    // 0x13e6a98: DecompressPointer r3
    //     0x13e6a98: add             x3, x3, HEAP, lsl #32
    // 0x13e6a9c: stur            x3, [fp, #-0x20]
    // 0x13e6aa0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13e6aa0: ldur            w4, [x0, #0x17]
    // 0x13e6aa4: DecompressPointer r4
    //     0x13e6aa4: add             x4, x4, HEAP, lsl #32
    // 0x13e6aa8: stur            x4, [fp, #-0x18]
    // 0x13e6aac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e6aac: ldur            w0, [x1, #0x17]
    // 0x13e6ab0: DecompressPointer r0
    //     0x13e6ab0: add             x0, x0, HEAP, lsl #32
    // 0x13e6ab4: stur            x0, [fp, #-0x10]
    // 0x13e6ab8: LoadField: r5 = r1->field_13
    //     0x13e6ab8: ldur            w5, [x1, #0x13]
    // 0x13e6abc: DecompressPointer r5
    //     0x13e6abc: add             x5, x5, HEAP, lsl #32
    // 0x13e6ac0: stur            x5, [fp, #-8]
    // 0x13e6ac4: r0 = _FocusScopeWithExternalFocusNode()
    //     0x13e6ac4: bl              #0x13e6ba4  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x13e6ac8: mov             x1, x0
    // 0x13e6acc: r0 = Instance_ProviderScope
    //     0x13e6acc: ldr             x0, [PP, #0x7040]  ; [pp+0x7040] Obj!ProviderScope@1585881
    // 0x13e6ad0: stur            x1, [fp, #-0x30]
    // 0x13e6ad4: StoreField: r1->field_f = r0
    //     0x13e6ad4: stur            w0, [x1, #0xf]
    // 0x13e6ad8: ldur            x0, [fp, #-8]
    // 0x13e6adc: StoreField: r1->field_13 = r0
    //     0x13e6adc: stur            w0, [x1, #0x13]
    // 0x13e6ae0: r0 = false
    //     0x13e6ae0: add             x0, NULL, #0x30  ; false
    // 0x13e6ae4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e6ae4: stur            w0, [x1, #0x17]
    // 0x13e6ae8: StoreField: r1->field_37 = r0
    //     0x13e6ae8: stur            w0, [x1, #0x37]
    // 0x13e6aec: r0 = FocusTraversalGroup()
    //     0x13e6aec: bl              #0x13d2e8c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x13e6af0: mov             x1, x0
    // 0x13e6af4: ldur            x2, [fp, #-0x30]
    // 0x13e6af8: ldur            x3, [fp, #-0x10]
    // 0x13e6afc: stur            x0, [fp, #-8]
    // 0x13e6b00: r0 = FocusTraversalGroup()
    //     0x13e6b00: bl              #0x13d2dc8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x13e6b04: ldur            x1, [fp, #-8]
    // 0x13e6b08: ldur            x2, [fp, #-0x28]
    // 0x13e6b0c: r0 = fromView()
    //     0x13e6b0c: bl              #0x13e6b5c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::fromView
    // 0x13e6b10: stur            x0, [fp, #-8]
    // 0x13e6b14: r0 = RawView()
    //     0x13e6b14: bl              #0x13e6b50  ; AllocateRawViewStub -> RawView (size=0x1c)
    // 0x13e6b18: ldur            x1, [fp, #-0x28]
    // 0x13e6b1c: StoreField: r0->field_b = r1
    //     0x13e6b1c: stur            w1, [x0, #0xb]
    // 0x13e6b20: ldur            x1, [fp, #-8]
    // 0x13e6b24: StoreField: r0->field_f = r1
    //     0x13e6b24: stur            w1, [x0, #0xf]
    // 0x13e6b28: ldur            x1, [fp, #-0x20]
    // 0x13e6b2c: StoreField: r0->field_13 = r1
    //     0x13e6b2c: stur            w1, [x0, #0x13]
    // 0x13e6b30: ldur            x1, [fp, #-0x18]
    // 0x13e6b34: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e6b34: stur            w1, [x0, #0x17]
    // 0x13e6b38: LeaveFrame
    //     0x13e6b38: mov             SP, fp
    //     0x13e6b3c: ldp             fp, lr, [SP], #0x10
    // 0x13e6b40: ret
    //     0x13e6b40: ret             
    // 0x13e6b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6b48: b               #0x13e6a78
    // 0x13e6b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6b4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be3b0, size: 0x84
    // 0x15be3b0: EnterFrame
    //     0x15be3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15be3b4: mov             fp, SP
    // 0x15be3b8: AllocStack(0x10)
    //     0x15be3b8: sub             SP, SP, #0x10
    // 0x15be3bc: SetupParameters(_ViewState this /* r1 => r0, fp-0x8 */)
    //     0x15be3bc: mov             x0, x1
    //     0x15be3c0: stur            x1, [fp, #-8]
    // 0x15be3c4: CheckStackOverflow
    //     0x15be3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be3c8: cmp             SP, x16
    //     0x15be3cc: b.ls            #0x15be428
    // 0x15be3d0: r1 = LoadStaticField(0x4e0)
    //     0x15be3d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15be3d4: ldr             x1, [x1, #0x9c0]
    // 0x15be3d8: cmp             w1, NULL
    // 0x15be3dc: b.eq            #0x15be430
    // 0x15be3e0: mov             x2, x0
    // 0x15be3e4: r0 = removeObserver()
    //     0x15be3e4: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15be3e8: ldur            x2, [fp, #-8]
    // 0x15be3ec: LoadField: r0 = r2->field_13
    //     0x15be3ec: ldur            w0, [x2, #0x13]
    // 0x15be3f0: DecompressPointer r0
    //     0x15be3f0: add             x0, x0, HEAP, lsl #32
    // 0x15be3f4: stur            x0, [fp, #-0x10]
    // 0x15be3f8: r1 = Function '_scopeFocusChangeListener@211024595':.
    //     0x15be3f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0f8] AnonymousClosure: (0xfd732c), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xfd7364)
    //     0x15be3fc: ldr             x1, [x1, #0xf8]
    // 0x15be400: r0 = AllocateClosure()
    //     0x15be400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be404: ldur            x1, [fp, #-0x10]
    // 0x15be408: mov             x2, x0
    // 0x15be40c: r0 = removeListener()
    //     0x15be40c: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15be410: ldur            x1, [fp, #-0x10]
    // 0x15be414: r0 = dispose()
    //     0x15be414: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15be418: r0 = Null
    //     0x15be418: mov             x0, NULL
    // 0x15be41c: LeaveFrame
    //     0x15be41c: mov             SP, fp
    //     0x15be420: ldp             fp, lr, [SP], #0x10
    // 0x15be424: ret
    //     0x15be424: ret             
    // 0x15be428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be42c: b               #0x15be3d0
    // 0x15be430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15be430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be434, size: 0x38
    // 0x15be434: EnterFrame
    //     0x15be434: stp             fp, lr, [SP, #-0x10]!
    //     0x15be438: mov             fp, SP
    // 0x15be43c: ldr             x0, [fp, #0x10]
    // 0x15be440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be440: ldur            w1, [x0, #0x17]
    // 0x15be444: DecompressPointer r1
    //     0x15be444: add             x1, x1, HEAP, lsl #32
    // 0x15be448: CheckStackOverflow
    //     0x15be448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be44c: cmp             SP, x16
    //     0x15be450: b.ls            #0x15be464
    // 0x15be454: r0 = dispose()
    //     0x15be454: bl              #0x15be3b0  ; [package:flutter/src/widgets/view.dart] _ViewState::dispose
    // 0x15be458: LeaveFrame
    //     0x15be458: mov             SP, fp
    //     0x15be45c: ldp             fp, lr, [SP], #0x10
    // 0x15be460: ret
    //     0x15be460: ret             
    // 0x15be464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be468: b               #0x15be454
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4608, size: 0x24
    // 0x15d4608: EnterFrame
    //     0x15d4608: stp             fp, lr, [SP, #-0x10]!
    //     0x15d460c: mov             fp, SP
    // 0x15d4610: ldr             x2, [fp, #0x10]
    // 0x15d4614: r1 = Function 'dispose':.
    //     0x15d4614: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d210] AnonymousClosure: (0x15be434), in [package:flutter/src/widgets/view.dart] _ViewState::dispose (0x15be3b0)
    //     0x15d4618: ldr             x1, [x1, #0x210]
    // 0x15d461c: r0 = AllocateClosure()
    //     0x15d461c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4620: LeaveFrame
    //     0x15d4620: mov             SP, fp
    //     0x15d4624: ldp             fp, lr, [SP], #0x10
    // 0x15d4628: ret
    //     0x15d4628: ret             
  }
  _ _ViewState(/* No info */) {
    // ** addr: 0x1663b28, size: 0xc0
    // 0x1663b28: EnterFrame
    //     0x1663b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1663b2c: mov             fp, SP
    // 0x1663b30: AllocStack(0x20)
    //     0x1663b30: sub             SP, SP, #0x20
    // 0x1663b34: r0 = false
    //     0x1663b34: add             x0, NULL, #0x30  ; false
    // 0x1663b38: stur            x1, [fp, #-8]
    // 0x1663b3c: CheckStackOverflow
    //     0x1663b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663b40: cmp             SP, x16
    //     0x1663b44: b.ls            #0x1663be0
    // 0x1663b48: StoreField: r1->field_1b = r0
    //     0x1663b48: stur            w0, [x1, #0x1b]
    // 0x1663b4c: r0 = FocusScopeNode()
    //     0x1663b4c: bl              #0xb27340  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x1663b50: stur            x0, [fp, #-0x10]
    // 0x1663b54: str             NULL, [SP]
    // 0x1663b58: mov             x1, x0
    // 0x1663b5c: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x1663b5c: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x1663b60: r0 = FocusScopeNode()
    //     0x1663b60: bl              #0xb26fc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x1663b64: ldur            x0, [fp, #-0x10]
    // 0x1663b68: ldur            x1, [fp, #-8]
    // 0x1663b6c: StoreField: r1->field_13 = r0
    //     0x1663b6c: stur            w0, [x1, #0x13]
    //     0x1663b70: ldurb           w16, [x1, #-1]
    //     0x1663b74: ldurb           w17, [x0, #-1]
    //     0x1663b78: and             x16, x17, x16, lsr #2
    //     0x1663b7c: tst             x16, HEAP, lsr #32
    //     0x1663b80: b.eq            #0x1663b88
    //     0x1663b84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663b88: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x1663b88: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x1663b8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1663b90: stp             lr, x16, [SP]
    // 0x1663b94: r0 = Map._fromLiteral()
    //     0x1663b94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1663b98: stur            x0, [fp, #-0x10]
    // 0x1663b9c: r0 = ReadingOrderTraversalPolicy()
    //     0x1663b9c: bl              #0xb4eddc  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x1663ba0: ldur            x1, [fp, #-0x10]
    // 0x1663ba4: StoreField: r0->field_b = r1
    //     0x1663ba4: stur            w1, [x0, #0xb]
    // 0x1663ba8: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x1663ba8: ldr             x1, [PP, #0x5540]  ; [pp+0x5540] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x7fc431a12de8)
    // 0x1663bac: StoreField: r0->field_7 = r1
    //     0x1663bac: stur            w1, [x0, #7]
    // 0x1663bb0: ldur            x1, [fp, #-8]
    // 0x1663bb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1663bb4: stur            w0, [x1, #0x17]
    //     0x1663bb8: ldurb           w16, [x1, #-1]
    //     0x1663bbc: ldurb           w17, [x0, #-1]
    //     0x1663bc0: and             x16, x17, x16, lsr #2
    //     0x1663bc4: tst             x16, HEAP, lsr #32
    //     0x1663bc8: b.eq            #0x1663bd0
    //     0x1663bcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663bd0: r0 = Null
    //     0x1663bd0: mov             x0, NULL
    // 0x1663bd4: LeaveFrame
    //     0x1663bd4: mov             SP, fp
    //     0x1663bd8: ldp             fp, lr, [SP], #0x10
    // 0x1663bdc: ret
    //     0x1663bdc: ret             
    // 0x1663be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663be4: b               #0x1663b48
  }
}
