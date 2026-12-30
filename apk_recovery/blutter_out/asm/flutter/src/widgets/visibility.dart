// lib: , url: package:flutter/src/widgets/visibility.dart

// class id: 1049331, size: 0x8
class :: {
}

// class id: 6687, size: 0x5c, field offset: 0x54
class _RenderVisibility extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc57bb0, size: 0x48
    // 0xc57bb0: EnterFrame
    //     0xc57bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc57bb4: mov             fp, SP
    // 0xc57bb8: CheckStackOverflow
    //     0xc57bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57bbc: cmp             SP, x16
    //     0xc57bc0: b.ls            #0xc57bf0
    // 0xc57bc4: LoadField: r0 = r1->field_57
    //     0xc57bc4: ldur            w0, [x1, #0x57]
    // 0xc57bc8: DecompressPointer r0
    //     0xc57bc8: add             x0, x0, HEAP, lsl #32
    // 0xc57bcc: tbz             w0, #4, #0xc57bdc
    // 0xc57bd0: LoadField: r0 = r1->field_53
    //     0xc57bd0: ldur            w0, [x1, #0x53]
    // 0xc57bd4: DecompressPointer r0
    //     0xc57bd4: add             x0, x0, HEAP, lsl #32
    // 0xc57bd8: tbnz            w0, #4, #0xc57be0
    // 0xc57bdc: r0 = visitChildren()
    //     0xc57bdc: bl              #0xcd8010  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0xc57be0: r0 = Null
    //     0xc57be0: mov             x0, NULL
    // 0xc57be4: LeaveFrame
    //     0xc57be4: mov             SP, fp
    //     0xc57be8: ldp             fp, lr, [SP], #0x10
    // 0xc57bec: ret
    //     0xc57bec: ret             
    // 0xc57bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57bf4: b               #0xc57bc4
  }
  _ paint(/* No info */) {
    // ** addr: 0xc74fec, size: 0x4c
    // 0xc74fec: EnterFrame
    //     0xc74fec: stp             fp, lr, [SP, #-0x10]!
    //     0xc74ff0: mov             fp, SP
    // 0xc74ff4: CheckStackOverflow
    //     0xc74ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74ff8: cmp             SP, x16
    //     0xc74ffc: b.ls            #0xc75030
    // 0xc75000: LoadField: r0 = r1->field_53
    //     0xc75000: ldur            w0, [x1, #0x53]
    // 0xc75004: DecompressPointer r0
    //     0xc75004: add             x0, x0, HEAP, lsl #32
    // 0xc75008: tbz             w0, #4, #0xc7501c
    // 0xc7500c: r0 = Null
    //     0xc7500c: mov             x0, NULL
    // 0xc75010: LeaveFrame
    //     0xc75010: mov             SP, fp
    //     0xc75014: ldp             fp, lr, [SP], #0x10
    // 0xc75018: ret
    //     0xc75018: ret             
    // 0xc7501c: r0 = paint()
    //     0xc7501c: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc75020: r0 = Null
    //     0xc75020: mov             x0, NULL
    // 0xc75024: LeaveFrame
    //     0xc75024: mov             SP, fp
    //     0xc75028: ldp             fp, lr, [SP], #0x10
    // 0xc7502c: ret
    //     0xc7502c: ret             
    // 0xc75030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75034: b               #0xc75000
  }
  _ _RenderVisibility(/* No info */) {
    // ** addr: 0x15f906c, size: 0x74
    // 0x15f906c: EnterFrame
    //     0x15f906c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9070: mov             fp, SP
    // 0x15f9074: AllocStack(0x8)
    //     0x15f9074: sub             SP, SP, #8
    // 0x15f9078: SetupParameters(_RenderVisibility this /* r1 => r1, fp-0x8 */)
    //     0x15f9078: stur            x1, [fp, #-8]
    // 0x15f907c: CheckStackOverflow
    //     0x15f907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9080: cmp             SP, x16
    //     0x15f9084: b.ls            #0x15f90d8
    // 0x15f9088: StoreField: r1->field_53 = r2
    //     0x15f9088: stur            w2, [x1, #0x53]
    // 0x15f908c: StoreField: r1->field_57 = r3
    //     0x15f908c: stur            w3, [x1, #0x57]
    // 0x15f9090: r0 = _LayoutCacheStorage()
    //     0x15f9090: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f9094: ldur            x2, [fp, #-8]
    // 0x15f9098: StoreField: r2->field_47 = r0
    //     0x15f9098: stur            w0, [x2, #0x47]
    //     0x15f909c: ldurb           w16, [x2, #-1]
    //     0x15f90a0: ldurb           w17, [x0, #-1]
    //     0x15f90a4: and             x16, x17, x16, lsr #2
    //     0x15f90a8: tst             x16, HEAP, lsr #32
    //     0x15f90ac: b.eq            #0x15f90b4
    //     0x15f90b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f90b4: mov             x1, x2
    // 0x15f90b8: r0 = RenderObject()
    //     0x15f90b8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f90bc: ldur            x1, [fp, #-8]
    // 0x15f90c0: r2 = Null
    //     0x15f90c0: mov             x2, NULL
    // 0x15f90c4: r0 = child=()
    //     0x15f90c4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f90c8: r0 = Null
    //     0x15f90c8: mov             x0, NULL
    // 0x15f90cc: LeaveFrame
    //     0x15f90cc: mov             SP, fp
    //     0x15f90d0: ldp             fp, lr, [SP], #0x10
    // 0x15f90d4: ret
    //     0x15f90d4: ret             
    // 0x15f90d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f90d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f90dc: b               #0x15f9088
  }
  set _ visible=(/* No info */) {
    // ** addr: 0x16556cc, size: 0x54
    // 0x16556cc: EnterFrame
    //     0x16556cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16556d0: mov             fp, SP
    // 0x16556d4: CheckStackOverflow
    //     0x16556d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16556d8: cmp             SP, x16
    //     0x16556dc: b.ls            #0x1655718
    // 0x16556e0: LoadField: r0 = r1->field_53
    //     0x16556e0: ldur            w0, [x1, #0x53]
    // 0x16556e4: DecompressPointer r0
    //     0x16556e4: add             x0, x0, HEAP, lsl #32
    // 0x16556e8: cmp             w2, w0
    // 0x16556ec: b.ne            #0x1655700
    // 0x16556f0: r0 = Null
    //     0x16556f0: mov             x0, NULL
    // 0x16556f4: LeaveFrame
    //     0x16556f4: mov             SP, fp
    //     0x16556f8: ldp             fp, lr, [SP], #0x10
    // 0x16556fc: ret
    //     0x16556fc: ret             
    // 0x1655700: StoreField: r1->field_53 = r2
    //     0x1655700: stur            w2, [x1, #0x53]
    // 0x1655704: r0 = markNeedsPaint()
    //     0x1655704: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655708: r0 = Null
    //     0x1655708: mov             x0, NULL
    // 0x165570c: LeaveFrame
    //     0x165570c: mov             SP, fp
    //     0x1655710: ldp             fp, lr, [SP], #0x10
    // 0x1655714: ret
    //     0x1655714: ret             
    // 0x1655718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165571c: b               #0x16556e0
  }
}

// class id: 8148, size: 0x30, field offset: 0xc
//   const constructor, 
class Visibility extends StatelessWidget {

  static _ of(/* No info */) {
    // ** addr: 0x14674b8, size: 0x174
    // 0x14674b8: EnterFrame
    //     0x14674b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14674bc: mov             fp, SP
    // 0x14674c0: AllocStack(0x38)
    //     0x14674c0: sub             SP, SP, #0x38
    // 0x14674c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x14674c4: stur            x1, [fp, #-8]
    // 0x14674c8: CheckStackOverflow
    //     0x14674c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14674cc: cmp             SP, x16
    //     0x14674d0: b.ls            #0x1467614
    // 0x14674d4: r0 = LoadClassIdInstr(r1)
    //     0x14674d4: ldur            x0, [x1, #-1]
    //     0x14674d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14674dc: r16 = <_VisibilityScope>
    //     0x14674dc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a848] TypeArguments: <_VisibilityScope>
    //     0x14674e0: ldr             x16, [x16, #0x848]
    // 0x14674e4: stp             x1, x16, [SP]
    // 0x14674e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14674e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14674ec: r0 = GDT[cid_x0 + 0x9387]()
    //     0x14674ec: movz            x17, #0x9387
    //     0x14674f0: add             lr, x0, x17
    //     0x14674f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14674f8: blr             lr
    // 0x14674fc: mov             x5, x0
    // 0x1467500: ldur            x4, [fp, #-8]
    // 0x1467504: r0 = true
    //     0x1467504: add             x0, NULL, #0x20  ; true
    // 0x1467508: ldur            x3, [fp, #-8]
    // 0x146750c: stur            x5, [fp, #-0x10]
    // 0x1467510: stur            x4, [fp, #-0x18]
    // 0x1467514: CheckStackOverflow
    //     0x1467514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467518: cmp             SP, x16
    //     0x146751c: b.ls            #0x146761c
    // 0x1467520: tbnz            w0, #4, #0x1467608
    // 0x1467524: cmp             w5, NULL
    // 0x1467528: b.eq            #0x1467608
    // 0x146752c: r0 = LoadClassIdInstr(r3)
    //     0x146752c: ldur            x0, [x3, #-1]
    //     0x1467530: ubfx            x0, x0, #0xc, #0x14
    // 0x1467534: mov             x1, x3
    // 0x1467538: mov             x2, x5
    // 0x146753c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x146753c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1467540: r0 = GDT[cid_x0 + 0x164b4]()
    //     0x1467540: movz            x17, #0x64b4
    //     0x1467544: movk            x17, #0x1, lsl #16
    //     0x1467548: add             lr, x0, x17
    //     0x146754c: ldr             lr, [x21, lr, lsl #3]
    //     0x1467550: blr             lr
    // 0x1467554: mov             x3, x0
    // 0x1467558: r2 = Null
    //     0x1467558: mov             x2, NULL
    // 0x146755c: r1 = Null
    //     0x146755c: mov             x1, NULL
    // 0x1467560: stur            x3, [fp, #-0x20]
    // 0x1467564: r4 = LoadClassIdInstr(r0)
    //     0x1467564: ldur            x4, [x0, #-1]
    //     0x1467568: ubfx            x4, x4, #0xc, #0x14
    // 0x146756c: r17 = 9272
    //     0x146756c: movz            x17, #0x2438
    // 0x1467570: cmp             x4, x17
    // 0x1467574: b.eq            #0x146758c
    // 0x1467578: r8 = _VisibilityScope
    //     0x1467578: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a850] Type: _VisibilityScope
    //     0x146757c: ldr             x8, [x8, #0x850]
    // 0x1467580: r3 = Null
    //     0x1467580: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a858] Null
    //     0x1467584: ldr             x3, [x3, #0x858]
    // 0x1467588: r0 = DefaultTypeTest()
    //     0x1467588: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x146758c: ldur            x0, [fp, #-0x20]
    // 0x1467590: LoadField: r1 = r0->field_f
    //     0x1467590: ldur            w1, [x0, #0xf]
    // 0x1467594: DecompressPointer r1
    //     0x1467594: add             x1, x1, HEAP, lsl #32
    // 0x1467598: ldur            x0, [fp, #-0x10]
    // 0x146759c: stur            x1, [fp, #-0x28]
    // 0x14675a0: LoadField: r2 = r0->field_7
    //     0x14675a0: ldur            w2, [x0, #7]
    // 0x14675a4: DecompressPointer r2
    //     0x14675a4: add             x2, x2, HEAP, lsl #32
    // 0x14675a8: CheckStackOverflow
    //     0x14675a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14675ac: cmp             SP, x16
    //     0x14675b0: b.ls            #0x1467624
    // 0x14675b4: cmp             w2, NULL
    // 0x14675b8: b.eq            #0x14675c4
    // 0x14675bc: mov             x4, x2
    // 0x14675c0: b               #0x14675c8
    // 0x14675c4: ldur            x4, [fp, #-0x18]
    // 0x14675c8: stur            x4, [fp, #-0x10]
    // 0x14675cc: r0 = LoadClassIdInstr(r4)
    //     0x14675cc: ldur            x0, [x4, #-1]
    //     0x14675d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14675d4: r16 = <_VisibilityScope>
    //     0x14675d4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a848] TypeArguments: <_VisibilityScope>
    //     0x14675d8: ldr             x16, [x16, #0x848]
    // 0x14675dc: stp             x4, x16, [SP]
    // 0x14675e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14675e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14675e4: r0 = GDT[cid_x0 + 0x9387]()
    //     0x14675e4: movz            x17, #0x9387
    //     0x14675e8: add             lr, x0, x17
    //     0x14675ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14675f0: blr             lr
    // 0x14675f4: mov             x1, x0
    // 0x14675f8: ldur            x0, [fp, #-0x28]
    // 0x14675fc: mov             x5, x1
    // 0x1467600: ldur            x4, [fp, #-0x10]
    // 0x1467604: b               #0x1467508
    // 0x1467608: LeaveFrame
    //     0x1467608: mov             SP, fp
    //     0x146760c: ldp             fp, lr, [SP], #0x10
    // 0x1467610: ret
    //     0x1467610: ret             
    // 0x1467614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467618: b               #0x14674d4
    // 0x146761c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146761c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467620: b               #0x1467520
    // 0x1467624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467628: b               #0x14675b4
  }
  _ build(/* No info */) {
    // ** addr: 0x1695148, size: 0x188
    // 0x1695148: EnterFrame
    //     0x1695148: stp             fp, lr, [SP, #-0x10]!
    //     0x169514c: mov             fp, SP
    // 0x1695150: AllocStack(0x38)
    //     0x1695150: sub             SP, SP, #0x38
    // 0x1695154: SetupParameters(Visibility this /* r1 => r1, fp-0x20 */)
    //     0x1695154: stur            x1, [fp, #-0x20]
    // 0x1695158: LoadField: r0 = r1->field_13
    //     0x1695158: ldur            w0, [x1, #0x13]
    // 0x169515c: DecompressPointer r0
    //     0x169515c: add             x0, x0, HEAP, lsl #32
    // 0x1695160: stur            x0, [fp, #-0x18]
    // 0x1695164: tbz             w0, #4, #0x169517c
    // 0x1695168: LoadField: r2 = r1->field_2b
    //     0x1695168: ldur            w2, [x1, #0x2b]
    // 0x169516c: DecompressPointer r2
    //     0x169516c: add             x2, x2, HEAP, lsl #32
    // 0x1695170: eor             x3, x2, #0x10
    // 0x1695174: mov             x2, x3
    // 0x1695178: b               #0x1695180
    // 0x169517c: r2 = false
    //     0x169517c: add             x2, NULL, #0x30  ; false
    // 0x1695180: stur            x2, [fp, #-0x10]
    // 0x1695184: LoadField: r3 = r1->field_b
    //     0x1695184: ldur            w3, [x1, #0xb]
    // 0x1695188: DecompressPointer r3
    //     0x1695188: add             x3, x3, HEAP, lsl #32
    // 0x169518c: stur            x3, [fp, #-8]
    // 0x1695190: r0 = ExcludeFocus()
    //     0x1695190: bl              #0x16952e8  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x1695194: mov             x1, x0
    // 0x1695198: ldur            x0, [fp, #-0x10]
    // 0x169519c: stur            x1, [fp, #-0x30]
    // 0x16951a0: StoreField: r1->field_b = r0
    //     0x16951a0: stur            w0, [x1, #0xb]
    // 0x16951a4: ldur            x0, [fp, #-8]
    // 0x16951a8: StoreField: r1->field_f = r0
    //     0x16951a8: stur            w0, [x1, #0xf]
    // 0x16951ac: ldur            x2, [fp, #-0x20]
    // 0x16951b0: LoadField: r3 = r2->field_1f
    //     0x16951b0: ldur            w3, [x2, #0x1f]
    // 0x16951b4: DecompressPointer r3
    //     0x16951b4: add             x3, x3, HEAP, lsl #32
    // 0x16951b8: tbnz            w3, #4, #0x1695224
    // 0x16951bc: ldur            x0, [fp, #-0x18]
    // 0x16951c0: LoadField: r3 = r2->field_23
    //     0x16951c0: ldur            w3, [x2, #0x23]
    // 0x16951c4: DecompressPointer r3
    //     0x16951c4: add             x3, x3, HEAP, lsl #32
    // 0x16951c8: stur            x3, [fp, #-0x28]
    // 0x16951cc: tbz             w0, #4, #0x16951e0
    // 0x16951d0: LoadField: r4 = r2->field_27
    //     0x16951d0: ldur            w4, [x2, #0x27]
    // 0x16951d4: DecompressPointer r4
    //     0x16951d4: add             x4, x4, HEAP, lsl #32
    // 0x16951d8: eor             x2, x4, #0x10
    // 0x16951dc: b               #0x16951e4
    // 0x16951e0: r2 = false
    //     0x16951e0: add             x2, NULL, #0x30  ; false
    // 0x16951e4: stur            x2, [fp, #-0x10]
    // 0x16951e8: r0 = IgnorePointer()
    //     0x16951e8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16951ec: mov             x1, x0
    // 0x16951f0: ldur            x0, [fp, #-0x10]
    // 0x16951f4: stur            x1, [fp, #-0x38]
    // 0x16951f8: StoreField: r1->field_f = r0
    //     0x16951f8: stur            w0, [x1, #0xf]
    // 0x16951fc: ldur            x3, [fp, #-0x30]
    // 0x1695200: StoreField: r1->field_b = r3
    //     0x1695200: stur            w3, [x1, #0xb]
    // 0x1695204: r0 = _Visibility()
    //     0x1695204: bl              #0x16952dc  ; Allocate_VisibilityStub -> _Visibility (size=0x18)
    // 0x1695208: ldur            x1, [fp, #-0x18]
    // 0x169520c: StoreField: r0->field_f = r1
    //     0x169520c: stur            w1, [x0, #0xf]
    // 0x1695210: ldur            x2, [fp, #-0x28]
    // 0x1695214: StoreField: r0->field_13 = r2
    //     0x1695214: stur            w2, [x0, #0x13]
    // 0x1695218: ldur            x2, [fp, #-0x38]
    // 0x169521c: StoreField: r0->field_b = r2
    //     0x169521c: stur            w2, [x0, #0xb]
    // 0x1695220: b               #0x16952ac
    // 0x1695224: mov             x3, x1
    // 0x1695228: ldur            x1, [fp, #-0x18]
    // 0x169522c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x169522c: ldur            w4, [x2, #0x17]
    // 0x1695230: DecompressPointer r4
    //     0x1695230: add             x4, x4, HEAP, lsl #32
    // 0x1695234: tbnz            w4, #4, #0x16952a4
    // 0x1695238: LoadField: r0 = r2->field_1b
    //     0x1695238: ldur            w0, [x2, #0x1b]
    // 0x169523c: DecompressPointer r0
    //     0x169523c: add             x0, x0, HEAP, lsl #32
    // 0x1695240: tbz             w0, #4, #0x1695268
    // 0x1695244: r0 = TickerMode()
    //     0x1695244: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1695248: mov             x1, x0
    // 0x169524c: ldur            x0, [fp, #-0x18]
    // 0x1695250: StoreField: r1->field_b = r0
    //     0x1695250: stur            w0, [x1, #0xb]
    // 0x1695254: ldur            x2, [fp, #-0x30]
    // 0x1695258: StoreField: r1->field_13 = r2
    //     0x1695258: stur            w2, [x1, #0x13]
    // 0x169525c: r2 = false
    //     0x169525c: add             x2, NULL, #0x30  ; false
    // 0x1695260: StoreField: r1->field_f = r2
    //     0x1695260: stur            w2, [x1, #0xf]
    // 0x1695264: b               #0x1695274
    // 0x1695268: mov             x0, x1
    // 0x169526c: mov             x2, x3
    // 0x1695270: mov             x1, x2
    // 0x1695274: stur            x1, [fp, #-0x20]
    // 0x1695278: eor             x2, x0, #0x10
    // 0x169527c: stur            x2, [fp, #-0x10]
    // 0x1695280: r0 = Offstage()
    //     0x1695280: bl              #0x1276efc  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x1695284: mov             x1, x0
    // 0x1695288: ldur            x0, [fp, #-0x10]
    // 0x169528c: StoreField: r1->field_f = r0
    //     0x169528c: stur            w0, [x1, #0xf]
    // 0x1695290: ldur            x0, [fp, #-0x20]
    // 0x1695294: StoreField: r1->field_b = r0
    //     0x1695294: stur            w0, [x1, #0xb]
    // 0x1695298: mov             x0, x1
    // 0x169529c: ldur            x1, [fp, #-0x18]
    // 0x16952a0: b               #0x16952ac
    // 0x16952a4: tbz             w1, #4, #0x16952ac
    // 0x16952a8: r0 = Instance_SizedBox
    //     0x16952a8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16952ac: stur            x0, [fp, #-8]
    // 0x16952b0: r0 = _VisibilityScope()
    //     0x16952b0: bl              #0x16952d0  ; Allocate_VisibilityScopeStub -> _VisibilityScope (size=0x14)
    // 0x16952b4: ldur            x1, [fp, #-0x18]
    // 0x16952b8: StoreField: r0->field_f = r1
    //     0x16952b8: stur            w1, [x0, #0xf]
    // 0x16952bc: ldur            x1, [fp, #-8]
    // 0x16952c0: StoreField: r0->field_b = r1
    //     0x16952c0: stur            w1, [x0, #0xb]
    // 0x16952c4: LeaveFrame
    //     0x16952c4: mov             SP, fp
    //     0x16952c8: ldp             fp, lr, [SP], #0x10
    // 0x16952cc: ret
    //     0x16952cc: ret             
  }
}

// class id: 9153, size: 0x18, field offset: 0x10
//   const constructor, 
class _Visibility extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f900c, size: 0x60
    // 0x15f900c: EnterFrame
    //     0x15f900c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9010: mov             fp, SP
    // 0x15f9014: AllocStack(0x10)
    //     0x15f9014: sub             SP, SP, #0x10
    // 0x15f9018: CheckStackOverflow
    //     0x15f9018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f901c: cmp             SP, x16
    //     0x15f9020: b.ls            #0x15f9064
    // 0x15f9024: LoadField: r2 = r1->field_f
    //     0x15f9024: ldur            w2, [x1, #0xf]
    // 0x15f9028: DecompressPointer r2
    //     0x15f9028: add             x2, x2, HEAP, lsl #32
    // 0x15f902c: stur            x2, [fp, #-0x10]
    // 0x15f9030: LoadField: r3 = r1->field_13
    //     0x15f9030: ldur            w3, [x1, #0x13]
    // 0x15f9034: DecompressPointer r3
    //     0x15f9034: add             x3, x3, HEAP, lsl #32
    // 0x15f9038: stur            x3, [fp, #-8]
    // 0x15f903c: r0 = _RenderVisibility()
    //     0x15f903c: bl              #0x15f90e0  ; Allocate_RenderVisibilityStub -> _RenderVisibility (size=0x5c)
    // 0x15f9040: mov             x1, x0
    // 0x15f9044: ldur            x2, [fp, #-0x10]
    // 0x15f9048: ldur            x3, [fp, #-8]
    // 0x15f904c: stur            x0, [fp, #-8]
    // 0x15f9050: r0 = _RenderVisibility()
    //     0x15f9050: bl              #0x15f906c  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::_RenderVisibility
    // 0x15f9054: ldur            x0, [fp, #-8]
    // 0x15f9058: LeaveFrame
    //     0x15f9058: mov             SP, fp
    //     0x15f905c: ldp             fp, lr, [SP], #0x10
    // 0x15f9060: ret
    //     0x15f9060: ret             
    // 0x15f9064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9068: b               #0x15f9024
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165562c, size: 0xa0
    // 0x165562c: EnterFrame
    //     0x165562c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655630: mov             fp, SP
    // 0x1655634: AllocStack(0x10)
    //     0x1655634: sub             SP, SP, #0x10
    // 0x1655638: SetupParameters(_Visibility this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1655638: mov             x4, x1
    //     0x165563c: stur            x1, [fp, #-8]
    //     0x1655640: stur            x3, [fp, #-0x10]
    // 0x1655644: CheckStackOverflow
    //     0x1655644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655648: cmp             SP, x16
    //     0x165564c: b.ls            #0x16556c4
    // 0x1655650: mov             x0, x3
    // 0x1655654: r2 = Null
    //     0x1655654: mov             x2, NULL
    // 0x1655658: r1 = Null
    //     0x1655658: mov             x1, NULL
    // 0x165565c: r4 = 60
    //     0x165565c: movz            x4, #0x3c
    // 0x1655660: branchIfSmi(r0, 0x165566c)
    //     0x1655660: tbz             w0, #0, #0x165566c
    // 0x1655664: r4 = LoadClassIdInstr(r0)
    //     0x1655664: ldur            x4, [x0, #-1]
    //     0x1655668: ubfx            x4, x4, #0xc, #0x14
    // 0x165566c: r17 = 6687
    //     0x165566c: movz            x17, #0x1a1f
    // 0x1655670: cmp             x4, x17
    // 0x1655674: b.eq            #0x165568c
    // 0x1655678: r8 = _RenderVisibility
    //     0x1655678: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e300] Type: _RenderVisibility
    //     0x165567c: ldr             x8, [x8, #0x300]
    // 0x1655680: r3 = Null
    //     0x1655680: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e308] Null
    //     0x1655684: ldr             x3, [x3, #0x308]
    // 0x1655688: r0 = DefaultTypeTest()
    //     0x1655688: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165568c: ldur            x0, [fp, #-8]
    // 0x1655690: LoadField: r2 = r0->field_f
    //     0x1655690: ldur            w2, [x0, #0xf]
    // 0x1655694: DecompressPointer r2
    //     0x1655694: add             x2, x2, HEAP, lsl #32
    // 0x1655698: ldur            x1, [fp, #-0x10]
    // 0x165569c: r0 = visible=()
    //     0x165569c: bl              #0x16556cc  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::visible=
    // 0x16556a0: ldur            x0, [fp, #-8]
    // 0x16556a4: LoadField: r2 = r0->field_13
    //     0x16556a4: ldur            w2, [x0, #0x13]
    // 0x16556a8: DecompressPointer r2
    //     0x16556a8: add             x2, x2, HEAP, lsl #32
    // 0x16556ac: ldur            x1, [fp, #-0x10]
    // 0x16556b0: r0 = allowImplicitScrolling=()
    //     0x16556b0: bl              #0x1654adc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0x16556b4: r0 = Null
    //     0x16556b4: mov             x0, NULL
    // 0x16556b8: LeaveFrame
    //     0x16556b8: mov             SP, fp
    //     0x16556bc: ldp             fp, lr, [SP], #0x10
    // 0x16556c0: ret
    //     0x16556c0: ret             
    // 0x16556c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16556c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16556c8: b               #0x1655650
  }
}

// class id: 9272, size: 0x14, field offset: 0x10
//   const constructor, 
class _VisibilityScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1ff8, size: 0x8c
    // 0x15d1ff8: EnterFrame
    //     0x15d1ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1ffc: mov             fp, SP
    // 0x15d2000: AllocStack(0x10)
    //     0x15d2000: sub             SP, SP, #0x10
    // 0x15d2004: SetupParameters(_VisibilityScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d2004: mov             x0, x2
    //     0x15d2008: mov             x4, x1
    //     0x15d200c: mov             x3, x2
    //     0x15d2010: stur            x1, [fp, #-8]
    //     0x15d2014: stur            x2, [fp, #-0x10]
    // 0x15d2018: r2 = Null
    //     0x15d2018: mov             x2, NULL
    // 0x15d201c: r1 = Null
    //     0x15d201c: mov             x1, NULL
    // 0x15d2020: r4 = 60
    //     0x15d2020: movz            x4, #0x3c
    // 0x15d2024: branchIfSmi(r0, 0x15d2030)
    //     0x15d2024: tbz             w0, #0, #0x15d2030
    // 0x15d2028: r4 = LoadClassIdInstr(r0)
    //     0x15d2028: ldur            x4, [x0, #-1]
    //     0x15d202c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d2030: r17 = 9272
    //     0x15d2030: movz            x17, #0x2438
    // 0x15d2034: cmp             x4, x17
    // 0x15d2038: b.eq            #0x15d2050
    // 0x15d203c: r8 = _VisibilityScope
    //     0x15d203c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a850] Type: _VisibilityScope
    //     0x15d2040: ldr             x8, [x8, #0x850]
    // 0x15d2044: r3 = Null
    //     0x15d2044: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e318] Null
    //     0x15d2048: ldr             x3, [x3, #0x318]
    // 0x15d204c: r0 = DefaultTypeTest()
    //     0x15d204c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d2050: ldur            x1, [fp, #-8]
    // 0x15d2054: LoadField: r2 = r1->field_f
    //     0x15d2054: ldur            w2, [x1, #0xf]
    // 0x15d2058: DecompressPointer r2
    //     0x15d2058: add             x2, x2, HEAP, lsl #32
    // 0x15d205c: ldur            x1, [fp, #-0x10]
    // 0x15d2060: LoadField: r3 = r1->field_f
    //     0x15d2060: ldur            w3, [x1, #0xf]
    // 0x15d2064: DecompressPointer r3
    //     0x15d2064: add             x3, x3, HEAP, lsl #32
    // 0x15d2068: cmp             w2, w3
    // 0x15d206c: r16 = true
    //     0x15d206c: add             x16, NULL, #0x20  ; true
    // 0x15d2070: r17 = false
    //     0x15d2070: add             x17, NULL, #0x30  ; false
    // 0x15d2074: csel            x0, x16, x17, ne
    // 0x15d2078: LeaveFrame
    //     0x15d2078: mov             SP, fp
    //     0x15d207c: ldp             fp, lr, [SP], #0x10
    // 0x15d2080: ret
    //     0x15d2080: ret             
  }
}
