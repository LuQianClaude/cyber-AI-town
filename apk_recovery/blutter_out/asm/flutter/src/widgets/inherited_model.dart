// lib: , url: package:flutter/src/widgets/inherited_model.dart

// class id: 1049244, size: 0x8
class :: {
}

// class id: 7177, size: 0x4c, field offset: 0x48
class InheritedModelElement<X0> extends InheritedElement {

  _ updateDependencies(/* No info */) {
    // ** addr: 0x18bda5c, size: 0x1f4
    // 0x18bda5c: EnterFrame
    //     0x18bda5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bda60: mov             fp, SP
    // 0x18bda64: AllocStack(0x30)
    //     0x18bda64: sub             SP, SP, #0x30
    // 0x18bda68: SetupParameters(InheritedModelElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x18bda68: mov             x4, x1
    //     0x18bda6c: mov             x0, x3
    //     0x18bda70: stur            x3, [fp, #-0x18]
    //     0x18bda74: mov             x3, x2
    //     0x18bda78: stur            x1, [fp, #-8]
    //     0x18bda7c: stur            x2, [fp, #-0x10]
    // 0x18bda80: CheckStackOverflow
    //     0x18bda80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bda84: cmp             SP, x16
    //     0x18bda88: b.ls            #0x18bdc48
    // 0x18bda8c: mov             x1, x4
    // 0x18bda90: mov             x2, x3
    // 0x18bda94: r0 = getDependencies()
    //     0x18bda94: bl              #0x18bdc50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x18bda98: mov             x4, x0
    // 0x18bda9c: ldur            x3, [fp, #-8]
    // 0x18bdaa0: stur            x4, [fp, #-0x28]
    // 0x18bdaa4: LoadField: r5 = r3->field_47
    //     0x18bdaa4: ldur            w5, [x3, #0x47]
    // 0x18bdaa8: DecompressPointer r5
    //     0x18bdaa8: add             x5, x5, HEAP, lsl #32
    // 0x18bdaac: mov             x0, x4
    // 0x18bdab0: mov             x2, x5
    // 0x18bdab4: stur            x5, [fp, #-0x20]
    // 0x18bdab8: r1 = Null
    //     0x18bdab8: mov             x1, NULL
    // 0x18bdabc: r8 = Set<X0>?
    //     0x18bdabc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18cc0] Type: Set<X0>?
    //     0x18bdac0: ldr             x8, [x8, #0xcc0]
    // 0x18bdac4: LoadField: r9 = r8->field_7
    //     0x18bdac4: ldur            x9, [x8, #7]
    // 0x18bdac8: r3 = Null
    //     0x18bdac8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cc8] Null
    //     0x18bdacc: ldr             x3, [x3, #0xcc8]
    // 0x18bdad0: blr             x9
    // 0x18bdad4: ldur            x2, [fp, #-0x28]
    // 0x18bdad8: cmp             w2, NULL
    // 0x18bdadc: b.eq            #0x18bdb14
    // 0x18bdae0: r0 = LoadClassIdInstr(r2)
    //     0x18bdae0: ldur            x0, [x2, #-1]
    //     0x18bdae4: ubfx            x0, x0, #0xc, #0x14
    // 0x18bdae8: mov             x1, x2
    // 0x18bdaec: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x18bdaec: movz            x17, #0x6a87
    //     0x18bdaf0: movk            x17, #0x1, lsl #16
    //     0x18bdaf4: add             lr, x0, x17
    //     0x18bdaf8: ldr             lr, [x21, lr, lsl #3]
    //     0x18bdafc: blr             lr
    // 0x18bdb00: tbnz            w0, #4, #0x18bdb14
    // 0x18bdb04: r0 = Null
    //     0x18bdb04: mov             x0, NULL
    // 0x18bdb08: LeaveFrame
    //     0x18bdb08: mov             SP, fp
    //     0x18bdb0c: ldp             fp, lr, [SP], #0x10
    // 0x18bdb10: ret
    //     0x18bdb10: ret             
    // 0x18bdb14: ldur            x0, [fp, #-0x18]
    // 0x18bdb18: cmp             w0, NULL
    // 0x18bdb1c: b.ne            #0x18bdb70
    // 0x18bdb20: ldur            x1, [fp, #-0x20]
    // 0x18bdb24: r0 = _HashSet()
    //     0x18bdb24: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x18bdb28: stur            x0, [fp, #-0x30]
    // 0x18bdb2c: StoreField: r0->field_f = rZR
    //     0x18bdb2c: stur            xzr, [x0, #0xf]
    // 0x18bdb30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18bdb30: stur            xzr, [x0, #0x17]
    // 0x18bdb34: ldur            x2, [fp, #-0x20]
    // 0x18bdb38: r1 = Null
    //     0x18bdb38: mov             x1, NULL
    // 0x18bdb3c: r3 = <_HashSetEntry<X0>?>
    //     0x18bdb3c: ldr             x3, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x18bdb40: r30 = InstantiateTypeArgumentsStub
    //     0x18bdb40: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18bdb44: LoadField: r30 = r30->field_7
    //     0x18bdb44: ldur            lr, [lr, #7]
    // 0x18bdb48: blr             lr
    // 0x18bdb4c: mov             x1, x0
    // 0x18bdb50: r2 = 16
    //     0x18bdb50: movz            x2, #0x10
    // 0x18bdb54: r0 = AllocateArray()
    //     0x18bdb54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18bdb58: ldur            x3, [fp, #-0x30]
    // 0x18bdb5c: StoreField: r3->field_b = r0
    //     0x18bdb5c: stur            w0, [x3, #0xb]
    // 0x18bdb60: ldur            x1, [fp, #-8]
    // 0x18bdb64: ldur            x2, [fp, #-0x10]
    // 0x18bdb68: r0 = setDependencies()
    //     0x18bdb68: bl              #0x18908bc  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x18bdb6c: b               #0x18bdc38
    // 0x18bdb70: ldur            x1, [fp, #-0x28]
    // 0x18bdb74: cmp             w1, NULL
    // 0x18bdb78: b.ne            #0x18bdbc8
    // 0x18bdb7c: ldur            x1, [fp, #-0x20]
    // 0x18bdb80: r0 = _HashSet()
    //     0x18bdb80: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x18bdb84: stur            x0, [fp, #-0x30]
    // 0x18bdb88: StoreField: r0->field_f = rZR
    //     0x18bdb88: stur            xzr, [x0, #0xf]
    // 0x18bdb8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18bdb8c: stur            xzr, [x0, #0x17]
    // 0x18bdb90: ldur            x2, [fp, #-0x20]
    // 0x18bdb94: r1 = Null
    //     0x18bdb94: mov             x1, NULL
    // 0x18bdb98: r3 = <_HashSetEntry<X0>?>
    //     0x18bdb98: ldr             x3, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x18bdb9c: r30 = InstantiateTypeArgumentsStub
    //     0x18bdb9c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18bdba0: LoadField: r30 = r30->field_7
    //     0x18bdba0: ldur            lr, [lr, #7]
    // 0x18bdba4: blr             lr
    // 0x18bdba8: mov             x1, x0
    // 0x18bdbac: r2 = 16
    //     0x18bdbac: movz            x2, #0x10
    // 0x18bdbb0: r0 = AllocateArray()
    //     0x18bdbb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18bdbb4: mov             x1, x0
    // 0x18bdbb8: ldur            x0, [fp, #-0x30]
    // 0x18bdbbc: StoreField: r0->field_b = r1
    //     0x18bdbbc: stur            w1, [x0, #0xb]
    // 0x18bdbc0: mov             x3, x0
    // 0x18bdbc4: b               #0x18bdbcc
    // 0x18bdbc8: mov             x3, x1
    // 0x18bdbcc: ldur            x0, [fp, #-0x18]
    // 0x18bdbd0: ldur            x2, [fp, #-0x20]
    // 0x18bdbd4: stur            x3, [fp, #-0x28]
    // 0x18bdbd8: r1 = Null
    //     0x18bdbd8: mov             x1, NULL
    // 0x18bdbdc: cmp             w2, NULL
    // 0x18bdbe0: b.eq            #0x18bdc00
    // 0x18bdbe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18bdbe4: ldur            w4, [x2, #0x17]
    // 0x18bdbe8: DecompressPointer r4
    //     0x18bdbe8: add             x4, x4, HEAP, lsl #32
    // 0x18bdbec: r8 = X0
    //     0x18bdbec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18bdbf0: LoadField: r9 = r4->field_7
    //     0x18bdbf0: ldur            x9, [x4, #7]
    // 0x18bdbf4: r3 = Null
    //     0x18bdbf4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cd8] Null
    //     0x18bdbf8: ldr             x3, [x3, #0xcd8]
    // 0x18bdbfc: blr             x9
    // 0x18bdc00: ldur            x3, [fp, #-0x28]
    // 0x18bdc04: r0 = LoadClassIdInstr(r3)
    //     0x18bdc04: ldur            x0, [x3, #-1]
    //     0x18bdc08: ubfx            x0, x0, #0xc, #0x14
    // 0x18bdc0c: mov             x1, x3
    // 0x18bdc10: ldur            x2, [fp, #-0x18]
    // 0x18bdc14: r0 = GDT[cid_x0 + 0x16113]()
    //     0x18bdc14: movz            x17, #0x6113
    //     0x18bdc18: movk            x17, #0x1, lsl #16
    //     0x18bdc1c: add             lr, x0, x17
    //     0x18bdc20: ldr             lr, [x21, lr, lsl #3]
    //     0x18bdc24: blr             lr
    // 0x18bdc28: ldur            x1, [fp, #-8]
    // 0x18bdc2c: ldur            x2, [fp, #-0x10]
    // 0x18bdc30: ldur            x3, [fp, #-0x28]
    // 0x18bdc34: r0 = setDependencies()
    //     0x18bdc34: bl              #0x18908bc  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x18bdc38: r0 = Null
    //     0x18bdc38: mov             x0, NULL
    // 0x18bdc3c: LeaveFrame
    //     0x18bdc3c: mov             SP, fp
    //     0x18bdc40: ldp             fp, lr, [SP], #0x10
    // 0x18bdc44: ret
    //     0x18bdc44: ret             
    // 0x18bdc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bdc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bdc4c: b               #0x18bda8c
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x18c0208, size: 0x32c
    // 0x18c0208: EnterFrame
    //     0x18c0208: stp             fp, lr, [SP, #-0x10]!
    //     0x18c020c: mov             fp, SP
    // 0x18c0210: AllocStack(0x30)
    //     0x18c0210: sub             SP, SP, #0x30
    // 0x18c0214: SetupParameters(InheritedModelElement<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x18c0214: mov             x5, x1
    //     0x18c0218: mov             x4, x2
    //     0x18c021c: stur            x1, [fp, #-0x10]
    //     0x18c0220: stur            x2, [fp, #-0x18]
    //     0x18c0224: stur            x3, [fp, #-0x20]
    // 0x18c0228: CheckStackOverflow
    //     0x18c0228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c022c: cmp             SP, x16
    //     0x18c0230: b.ls            #0x18c0528
    // 0x18c0234: LoadField: r6 = r5->field_47
    //     0x18c0234: ldur            w6, [x5, #0x47]
    // 0x18c0238: DecompressPointer r6
    //     0x18c0238: add             x6, x6, HEAP, lsl #32
    // 0x18c023c: mov             x0, x4
    // 0x18c0240: mov             x2, x6
    // 0x18c0244: stur            x6, [fp, #-8]
    // 0x18c0248: r1 = Null
    //     0x18c0248: mov             x1, NULL
    // 0x18c024c: r8 = InheritedModel<X0>
    //     0x18c024c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ad0] Type: InheritedModel<X0>
    //     0x18c0250: ldr             x8, [x8, #0xad0]
    // 0x18c0254: LoadField: r9 = r8->field_7
    //     0x18c0254: ldur            x9, [x8, #7]
    // 0x18c0258: r3 = Null
    //     0x18c0258: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ad8] Null
    //     0x18c025c: ldr             x3, [x3, #0xad8]
    // 0x18c0260: blr             x9
    // 0x18c0264: ldur            x1, [fp, #-0x10]
    // 0x18c0268: ldur            x2, [fp, #-0x20]
    // 0x18c026c: r0 = getDependencies()
    //     0x18c026c: bl              #0x18bdc50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x18c0270: ldur            x2, [fp, #-8]
    // 0x18c0274: mov             x3, x0
    // 0x18c0278: r1 = Null
    //     0x18c0278: mov             x1, NULL
    // 0x18c027c: stur            x3, [fp, #-0x28]
    // 0x18c0280: r8 = Set<X0>?
    //     0x18c0280: add             x8, PP, #0x18, lsl #12  ; [pp+0x18cc0] Type: Set<X0>?
    //     0x18c0284: ldr             x8, [x8, #0xcc0]
    // 0x18c0288: LoadField: r9 = r8->field_7
    //     0x18c0288: ldur            x9, [x8, #7]
    // 0x18c028c: r3 = Null
    //     0x18c028c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ae8] Null
    //     0x18c0290: ldr             x3, [x3, #0xae8]
    // 0x18c0294: blr             x9
    // 0x18c0298: ldur            x2, [fp, #-0x28]
    // 0x18c029c: cmp             w2, NULL
    // 0x18c02a0: b.ne            #0x18c02b4
    // 0x18c02a4: r0 = Null
    //     0x18c02a4: mov             x0, NULL
    // 0x18c02a8: LeaveFrame
    //     0x18c02a8: mov             SP, fp
    //     0x18c02ac: ldp             fp, lr, [SP], #0x10
    // 0x18c02b0: ret
    //     0x18c02b0: ret             
    // 0x18c02b4: r0 = LoadClassIdInstr(r2)
    //     0x18c02b4: ldur            x0, [x2, #-1]
    //     0x18c02b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18c02bc: mov             x1, x2
    // 0x18c02c0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x18c02c0: movz            x17, #0x6a87
    //     0x18c02c4: movk            x17, #0x1, lsl #16
    //     0x18c02c8: add             lr, x0, x17
    //     0x18c02cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18c02d0: blr             lr
    // 0x18c02d4: tbz             w0, #4, #0x18c04f8
    // 0x18c02d8: ldur            x0, [fp, #-0x10]
    // 0x18c02dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18c02dc: ldur            w3, [x0, #0x17]
    // 0x18c02e0: DecompressPointer r3
    //     0x18c02e0: add             x3, x3, HEAP, lsl #32
    // 0x18c02e4: stur            x3, [fp, #-0x30]
    // 0x18c02e8: cmp             w3, NULL
    // 0x18c02ec: b.eq            #0x18c0530
    // 0x18c02f0: mov             x0, x3
    // 0x18c02f4: ldur            x2, [fp, #-8]
    // 0x18c02f8: r1 = Null
    //     0x18c02f8: mov             x1, NULL
    // 0x18c02fc: r8 = InheritedModel<X0>
    //     0x18c02fc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ad0] Type: InheritedModel<X0>
    //     0x18c0300: ldr             x8, [x8, #0xad0]
    // 0x18c0304: LoadField: r9 = r8->field_7
    //     0x18c0304: ldur            x9, [x8, #7]
    // 0x18c0308: r3 = Null
    //     0x18c0308: add             x3, PP, #0x45, lsl #12  ; [pp+0x45af8] Null
    //     0x18c030c: ldr             x3, [x3, #0xaf8]
    // 0x18c0310: blr             x9
    // 0x18c0314: ldur            x1, [fp, #-0x30]
    // 0x18c0318: r0 = LoadClassIdInstr(r1)
    //     0x18c0318: ldur            x0, [x1, #-1]
    //     0x18c031c: ubfx            x0, x0, #0xc, #0x14
    // 0x18c0320: r17 = 9292
    //     0x18c0320: movz            x17, #0x244c
    // 0x18c0324: cmp             x0, x17
    // 0x18c0328: b.ne            #0x18c03ec
    // 0x18c032c: ldur            x2, [fp, #-0x18]
    // 0x18c0330: ldur            x0, [fp, #-0x28]
    // 0x18c0334: r1 = 2
    //     0x18c0334: movz            x1, #0x2
    // 0x18c0338: r0 = AllocateContext()
    //     0x18c0338: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c033c: mov             x3, x0
    // 0x18c0340: ldur            x1, [fp, #-0x30]
    // 0x18c0344: stur            x3, [fp, #-8]
    // 0x18c0348: StoreField: r3->field_f = r1
    //     0x18c0348: stur            w1, [x3, #0xf]
    // 0x18c034c: ldur            x2, [fp, #-0x18]
    // 0x18c0350: StoreField: r3->field_13 = r2
    //     0x18c0350: stur            w2, [x3, #0x13]
    // 0x18c0354: mov             x0, x2
    // 0x18c0358: r2 = Null
    //     0x18c0358: mov             x2, NULL
    // 0x18c035c: r1 = Null
    //     0x18c035c: mov             x1, NULL
    // 0x18c0360: r4 = LoadClassIdInstr(r0)
    //     0x18c0360: ldur            x4, [x0, #-1]
    //     0x18c0364: ubfx            x4, x4, #0xc, #0x14
    // 0x18c0368: r17 = 9292
    //     0x18c0368: movz            x17, #0x244c
    // 0x18c036c: cmp             x4, x17
    // 0x18c0370: b.eq            #0x18c0388
    // 0x18c0374: r8 = _ModalScopeStatus
    //     0x18c0374: add             x8, PP, #0x37, lsl #12  ; [pp+0x37800] Type: _ModalScopeStatus
    //     0x18c0378: ldr             x8, [x8, #0x800]
    // 0x18c037c: r3 = Null
    //     0x18c037c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b08] Null
    //     0x18c0380: ldr             x3, [x3, #0xb08]
    // 0x18c0384: r0 = DefaultTypeTest()
    //     0x18c0384: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c0388: ldur            x0, [fp, #-0x28]
    // 0x18c038c: r2 = Null
    //     0x18c038c: mov             x2, NULL
    // 0x18c0390: r1 = Null
    //     0x18c0390: mov             x1, NULL
    // 0x18c0394: r8 = Set<_ModalRouteAspect>
    //     0x18c0394: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b18] Type: Set<_ModalRouteAspect>
    //     0x18c0398: ldr             x8, [x8, #0xb18]
    // 0x18c039c: r3 = Null
    //     0x18c039c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b20] Null
    //     0x18c03a0: ldr             x3, [x3, #0xb20]
    // 0x18c03a4: r0 = Set<_ModalRouteAspect>()
    //     0x18c03a4: bl              #0x18c1090  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x18c03a8: ldur            x2, [fp, #-8]
    // 0x18c03ac: r1 = Function '<anonymous closure>':.
    //     0x18c03ac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b30] AnonymousClosure: (0x18c0e28), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x1923474)
    //     0x18c03b0: ldr             x1, [x1, #0xb30]
    // 0x18c03b4: r0 = AllocateClosure()
    //     0x18c03b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c03b8: ldur            x3, [fp, #-0x28]
    // 0x18c03bc: r1 = LoadClassIdInstr(r3)
    //     0x18c03bc: ldur            x1, [x3, #-1]
    //     0x18c03c0: ubfx            x1, x1, #0xc, #0x14
    // 0x18c03c4: mov             x2, x0
    // 0x18c03c8: mov             x0, x1
    // 0x18c03cc: mov             x1, x3
    // 0x18c03d0: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x18c03d0: movz            x17, #0x7ad3
    //     0x18c03d4: movk            x17, #0x1, lsl #16
    //     0x18c03d8: add             lr, x0, x17
    //     0x18c03dc: ldr             lr, [x21, lr, lsl #3]
    //     0x18c03e0: blr             lr
    // 0x18c03e4: tbnz            w0, #4, #0x18c0518
    // 0x18c03e8: b               #0x18c04f8
    // 0x18c03ec: ldur            x2, [fp, #-0x18]
    // 0x18c03f0: ldur            x3, [fp, #-0x28]
    // 0x18c03f4: r17 = 9293
    //     0x18c03f4: movz            x17, #0x244d
    // 0x18c03f8: cmp             x0, x17
    // 0x18c03fc: b.ne            #0x18c04c0
    // 0x18c0400: r1 = 2
    //     0x18c0400: movz            x1, #0x2
    // 0x18c0404: r0 = AllocateContext()
    //     0x18c0404: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c0408: mov             x3, x0
    // 0x18c040c: ldur            x1, [fp, #-0x30]
    // 0x18c0410: stur            x3, [fp, #-8]
    // 0x18c0414: StoreField: r3->field_f = r1
    //     0x18c0414: stur            w1, [x3, #0xf]
    // 0x18c0418: ldur            x0, [fp, #-0x18]
    // 0x18c041c: StoreField: r3->field_13 = r0
    //     0x18c041c: stur            w0, [x3, #0x13]
    // 0x18c0420: r2 = Null
    //     0x18c0420: mov             x2, NULL
    // 0x18c0424: r1 = Null
    //     0x18c0424: mov             x1, NULL
    // 0x18c0428: r4 = LoadClassIdInstr(r0)
    //     0x18c0428: ldur            x4, [x0, #-1]
    //     0x18c042c: ubfx            x4, x4, #0xc, #0x14
    // 0x18c0430: r17 = 9293
    //     0x18c0430: movz            x17, #0x244d
    // 0x18c0434: cmp             x4, x17
    // 0x18c0438: b.eq            #0x18c0450
    // 0x18c043c: r8 = MediaQuery
    //     0x18c043c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35a20] Type: MediaQuery
    //     0x18c0440: ldr             x8, [x8, #0xa20]
    // 0x18c0444: r3 = Null
    //     0x18c0444: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b38] Null
    //     0x18c0448: ldr             x3, [x3, #0xb38]
    // 0x18c044c: r0 = DefaultTypeTest()
    //     0x18c044c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c0450: ldur            x0, [fp, #-0x28]
    // 0x18c0454: r2 = Null
    //     0x18c0454: mov             x2, NULL
    // 0x18c0458: r1 = Null
    //     0x18c0458: mov             x1, NULL
    // 0x18c045c: r8 = Set<Object>
    //     0x18c045c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b48] Type: Set<Object>
    //     0x18c0460: ldr             x8, [x8, #0xb48]
    // 0x18c0464: r3 = Null
    //     0x18c0464: add             x3, PP, #0x45, lsl #12  ; [pp+0x45b50] Null
    //     0x18c0468: ldr             x3, [x3, #0xb50]
    // 0x18c046c: r0 = Set<Object>()
    //     0x18c046c: bl              #0x18c0d98  ; IsType_Set<Object>_Stub
    // 0x18c0470: ldur            x2, [fp, #-8]
    // 0x18c0474: r1 = Function '<anonymous closure>':.
    //     0x18c0474: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b60] AnonymousClosure: (0x18c0534), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x1923378)
    //     0x18c0478: ldr             x1, [x1, #0xb60]
    // 0x18c047c: r0 = AllocateClosure()
    //     0x18c047c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c0480: ldur            x2, [fp, #-0x28]
    // 0x18c0484: r1 = LoadClassIdInstr(r2)
    //     0x18c0484: ldur            x1, [x2, #-1]
    //     0x18c0488: ubfx            x1, x1, #0xc, #0x14
    // 0x18c048c: mov             x16, x2
    // 0x18c0490: mov             x2, x1
    // 0x18c0494: mov             x1, x16
    // 0x18c0498: mov             x16, x0
    // 0x18c049c: mov             x0, x2
    // 0x18c04a0: mov             x2, x16
    // 0x18c04a4: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x18c04a4: movz            x17, #0x7ad3
    //     0x18c04a8: movk            x17, #0x1, lsl #16
    //     0x18c04ac: add             lr, x0, x17
    //     0x18c04b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18c04b4: blr             lr
    // 0x18c04b8: tbnz            w0, #4, #0x18c0518
    // 0x18c04bc: b               #0x18c04f8
    // 0x18c04c0: mov             x0, x2
    // 0x18c04c4: mov             x2, x3
    // 0x18c04c8: r3 = LoadClassIdInstr(r1)
    //     0x18c04c8: ldur            x3, [x1, #-1]
    //     0x18c04cc: ubfx            x3, x3, #0xc, #0x14
    // 0x18c04d0: mov             x16, x2
    // 0x18c04d4: mov             x2, x3
    // 0x18c04d8: mov             x3, x16
    // 0x18c04dc: mov             x16, x0
    // 0x18c04e0: mov             x0, x2
    // 0x18c04e4: mov             x2, x16
    // 0x18c04e8: r0 = GDT[cid_x0 + 0xfa9]()
    //     0x18c04e8: add             lr, x0, #0xfa9
    //     0x18c04ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18c04f0: blr             lr
    // 0x18c04f4: tbnz            w0, #4, #0x18c0518
    // 0x18c04f8: ldur            x1, [fp, #-0x20]
    // 0x18c04fc: r0 = LoadClassIdInstr(r1)
    //     0x18c04fc: ldur            x0, [x1, #-1]
    //     0x18c0500: ubfx            x0, x0, #0xc, #0x14
    // 0x18c0504: r0 = GDT[cid_x0 + 0x11fe7]()
    //     0x18c0504: movz            x17, #0x1fe7
    //     0x18c0508: movk            x17, #0x1, lsl #16
    //     0x18c050c: add             lr, x0, x17
    //     0x18c0510: ldr             lr, [x21, lr, lsl #3]
    //     0x18c0514: blr             lr
    // 0x18c0518: r0 = Null
    //     0x18c0518: mov             x0, NULL
    // 0x18c051c: LeaveFrame
    //     0x18c051c: mov             SP, fp
    //     0x18c0520: ldp             fp, lr, [SP], #0x10
    // 0x18c0524: ret
    //     0x18c0524: ret             
    // 0x18c0528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c0528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c052c: b               #0x18c0234
    // 0x18c0530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c0530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9290, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class InheritedModel<X0> extends InheritedWidget {

  static Y0? inheritFrom<Y0 extends InheritedModel<Object>>(BuildContext, Object?) {
    // ** addr: 0xadd4d0, size: 0x1f8
    // 0xadd4d0: EnterFrame
    //     0xadd4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd4d4: mov             fp, SP
    // 0xadd4d8: AllocStack(0x50)
    //     0xadd4d8: sub             SP, SP, #0x50
    // 0xadd4dc: SetupParameters()
    //     0xadd4dc: ldur            w0, [x4, #0xf]
    //     0xadd4e0: cbnz            w0, #0xadd4ec
    //     0xadd4e4: mov             x1, NULL
    //     0xadd4e8: b               #0xadd4fc
    //     0xadd4ec: ldur            w1, [x4, #0x17]
    //     0xadd4f0: add             x2, fp, w1, sxtw #2
    //     0xadd4f4: ldr             x2, [x2, #0x10]
    //     0xadd4f8: mov             x1, x2
    // 0xadd4fc: CheckStackOverflow
    //     0xadd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd500: cmp             SP, x16
    //     0xadd504: b.ls            #0xadd6b8
    // 0xadd508: cbnz            w0, #0xadd514
    // 0xadd50c: r3 = <InheritedModel<Object>>
    //     0xadd50c: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] TypeArguments: <InheritedModel<Object>>
    // 0xadd510: b               #0xadd518
    // 0xadd514: mov             x3, x1
    // 0xadd518: ldr             x0, [fp, #0x10]
    // 0xadd51c: stur            x3, [fp, #-8]
    // 0xadd520: cmp             w0, NULL
    // 0xadd524: b.ne            #0xadd544
    // 0xadd528: ldr             x16, [fp, #0x18]
    // 0xadd52c: stp             x16, x3, [SP]
    // 0xadd530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd530: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd534: r0 = dependOnInheritedWidgetOfExactType()
    //     0xadd534: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xadd538: LeaveFrame
    //     0xadd538: mov             SP, fp
    //     0xadd53c: ldp             fp, lr, [SP], #0x10
    // 0xadd540: ret
    //     0xadd540: ret             
    // 0xadd544: r1 = <InheritedElement>
    //     0xadd544: ldr             x1, [PP, #0x4348]  ; [pp+0x4348] TypeArguments: <InheritedElement>
    // 0xadd548: r2 = 0
    //     0xadd548: movz            x2, #0
    // 0xadd54c: r0 = _GrowableList()
    //     0xadd54c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadd550: stur            x0, [fp, #-0x10]
    // 0xadd554: ldur            x16, [fp, #-8]
    // 0xadd558: ldr             lr, [fp, #0x18]
    // 0xadd55c: stp             lr, x16, [SP, #8]
    // 0xadd560: str             x0, [SP]
    // 0xadd564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadd564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadd568: r0 = _findModels()
    //     0xadd568: bl              #0xadd7b0  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::_findModels
    // 0xadd56c: ldur            x0, [fp, #-0x10]
    // 0xadd570: LoadField: r1 = r0->field_b
    //     0xadd570: ldur            w1, [x0, #0xb]
    // 0xadd574: cbnz            w1, #0xadd588
    // 0xadd578: r0 = Null
    //     0xadd578: mov             x0, NULL
    // 0xadd57c: LeaveFrame
    //     0xadd57c: mov             SP, fp
    //     0xadd580: ldp             fp, lr, [SP], #0x10
    // 0xadd584: ret
    //     0xadd584: ret             
    // 0xadd588: mov             x1, x0
    // 0xadd58c: r0 = last()
    //     0xadd58c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xadd590: mov             x4, x0
    // 0xadd594: ldur            x3, [fp, #-0x10]
    // 0xadd598: stur            x4, [fp, #-0x30]
    // 0xadd59c: LoadField: r0 = r3->field_b
    //     0xadd59c: ldur            w0, [x3, #0xb]
    // 0xadd5a0: r5 = LoadInt32Instr(r0)
    //     0xadd5a0: sbfx            x5, x0, #1, #0x1f
    // 0xadd5a4: stur            x5, [fp, #-0x28]
    // 0xadd5a8: r0 = 0
    //     0xadd5a8: movz            x0, #0
    // 0xadd5ac: ldr             x6, [fp, #0x18]
    // 0xadd5b0: CheckStackOverflow
    //     0xadd5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd5b4: cmp             SP, x16
    //     0xadd5b8: b.ls            #0xadd6c0
    // 0xadd5bc: LoadField: r1 = r3->field_b
    //     0xadd5bc: ldur            w1, [x3, #0xb]
    // 0xadd5c0: r2 = LoadInt32Instr(r1)
    //     0xadd5c0: sbfx            x2, x1, #1, #0x1f
    // 0xadd5c4: cmp             x5, x2
    // 0xadd5c8: b.ne            #0xadd698
    // 0xadd5cc: cmp             x0, x2
    // 0xadd5d0: b.ge            #0xadd688
    // 0xadd5d4: LoadField: r1 = r3->field_f
    //     0xadd5d4: ldur            w1, [x3, #0xf]
    // 0xadd5d8: DecompressPointer r1
    //     0xadd5d8: add             x1, x1, HEAP, lsl #32
    // 0xadd5dc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xadd5dc: add             x16, x1, x0, lsl #2
    //     0xadd5e0: ldur            w7, [x16, #0xf]
    // 0xadd5e4: DecompressPointer r7
    //     0xadd5e4: add             x7, x7, HEAP, lsl #32
    // 0xadd5e8: stur            x7, [fp, #-0x20]
    // 0xadd5ec: add             x8, x0, #1
    // 0xadd5f0: stur            x8, [fp, #-0x18]
    // 0xadd5f4: r0 = LoadClassIdInstr(r6)
    //     0xadd5f4: ldur            x0, [x6, #-1]
    //     0xadd5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xadd5fc: ldr             x16, [fp, #0x10]
    // 0xadd600: str             x16, [SP]
    // 0xadd604: mov             x1, x6
    // 0xadd608: mov             x2, x7
    // 0xadd60c: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0xadd60c: ldr             x4, [PP, #0x1b40]  ; [pp+0x1b40] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0xadd610: r0 = GDT[cid_x0 + 0x164b4]()
    //     0xadd610: movz            x17, #0x64b4
    //     0xadd614: movk            x17, #0x1, lsl #16
    //     0xadd618: add             lr, x0, x17
    //     0xadd61c: ldr             lr, [x21, lr, lsl #3]
    //     0xadd620: blr             lr
    // 0xadd624: ldur            x1, [fp, #-8]
    // 0xadd628: mov             x3, x0
    // 0xadd62c: r2 = Null
    //     0xadd62c: mov             x2, NULL
    // 0xadd630: stur            x3, [fp, #-0x38]
    // 0xadd634: cmp             w1, NULL
    // 0xadd638: b.eq            #0xadd654
    // 0xadd63c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xadd63c: ldur            w4, [x1, #0x17]
    // 0xadd640: DecompressPointer r4
    //     0xadd640: add             x4, x4, HEAP, lsl #32
    // 0xadd644: r8 = Y0 bound InheritedModel
    //     0xadd644: ldr             x8, [PP, #0x4350]  ; [pp+0x4350] TypeParameter: Y0 bound InheritedModel
    // 0xadd648: LoadField: r9 = r4->field_7
    //     0xadd648: ldur            x9, [x4, #7]
    // 0xadd64c: r3 = Null
    //     0xadd64c: ldr             x3, [PP, #0x4358]  ; [pp+0x4358] Null
    // 0xadd650: blr             x9
    // 0xadd654: ldur            x1, [fp, #-0x30]
    // 0xadd658: ldur            x0, [fp, #-0x20]
    // 0xadd65c: cmp             w0, w1
    // 0xadd660: b.eq            #0xadd678
    // 0xadd664: ldur            x0, [fp, #-0x18]
    // 0xadd668: ldur            x3, [fp, #-0x10]
    // 0xadd66c: mov             x4, x1
    // 0xadd670: ldur            x5, [fp, #-0x28]
    // 0xadd674: b               #0xadd5ac
    // 0xadd678: ldur            x0, [fp, #-0x38]
    // 0xadd67c: LeaveFrame
    //     0xadd67c: mov             SP, fp
    //     0xadd680: ldp             fp, lr, [SP], #0x10
    // 0xadd684: ret
    //     0xadd684: ret             
    // 0xadd688: r0 = Null
    //     0xadd688: mov             x0, NULL
    // 0xadd68c: LeaveFrame
    //     0xadd68c: mov             SP, fp
    //     0xadd690: ldp             fp, lr, [SP], #0x10
    // 0xadd694: ret
    //     0xadd694: ret             
    // 0xadd698: mov             x0, x3
    // 0xadd69c: r0 = ConcurrentModificationError()
    //     0xadd69c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xadd6a0: mov             x1, x0
    // 0xadd6a4: ldur            x0, [fp, #-0x10]
    // 0xadd6a8: StoreField: r1->field_b = r0
    //     0xadd6a8: stur            w0, [x1, #0xb]
    // 0xadd6ac: mov             x0, x1
    // 0xadd6b0: r0 = Throw()
    //     0xadd6b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xadd6b4: brk             #0
    // 0xadd6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd6bc: b               #0xadd508
    // 0xadd6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd6c4: b               #0xadd5bc
  }
  static void _findModels<Y0 extends InheritedModel<Object>>(BuildContext, List<InheritedElement>) {
    // ** addr: 0xadd7b0, size: 0x160
    // 0xadd7b0: EnterFrame
    //     0xadd7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd7b4: mov             fp, SP
    // 0xadd7b8: AllocStack(0x28)
    //     0xadd7b8: sub             SP, SP, #0x28
    // 0xadd7bc: SetupParameters()
    //     0xadd7bc: ldur            w0, [x4, #0xf]
    //     0xadd7c0: cbnz            w0, #0xadd7cc
    //     0xadd7c4: mov             x1, NULL
    //     0xadd7c8: b               #0xadd7dc
    //     0xadd7cc: ldur            w1, [x4, #0x17]
    //     0xadd7d0: add             x2, fp, w1, sxtw #2
    //     0xadd7d4: ldr             x2, [x2, #0x10]
    //     0xadd7d8: mov             x1, x2
    // 0xadd7dc: CheckStackOverflow
    //     0xadd7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd7e0: cmp             SP, x16
    //     0xadd7e4: b.ls            #0xadd908
    // 0xadd7e8: cbnz            w0, #0xadd7f0
    // 0xadd7ec: r1 = <InheritedModel<Object>>
    //     0xadd7ec: ldr             x1, [PP, #0x4340]  ; [pp+0x4340] TypeArguments: <InheritedModel<Object>>
    // 0xadd7f0: ldr             x0, [fp, #0x18]
    // 0xadd7f4: stur            x1, [fp, #-8]
    // 0xadd7f8: r2 = LoadClassIdInstr(r0)
    //     0xadd7f8: ldur            x2, [x0, #-1]
    //     0xadd7fc: ubfx            x2, x2, #0xc, #0x14
    // 0xadd800: stp             x0, x1, [SP]
    // 0xadd804: mov             x0, x2
    // 0xadd808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd808: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd80c: r0 = GDT[cid_x0 + 0x9387]()
    //     0xadd80c: movz            x17, #0x9387
    //     0xadd810: add             lr, x0, x17
    //     0xadd814: ldr             lr, [x21, lr, lsl #3]
    //     0xadd818: blr             lr
    // 0xadd81c: stur            x0, [fp, #-0x18]
    // 0xadd820: cmp             w0, NULL
    // 0xadd824: b.ne            #0xadd838
    // 0xadd828: r0 = Null
    //     0xadd828: mov             x0, NULL
    // 0xadd82c: LeaveFrame
    //     0xadd82c: mov             SP, fp
    //     0xadd830: ldp             fp, lr, [SP], #0x10
    // 0xadd834: ret
    //     0xadd834: ret             
    // 0xadd838: ldr             x2, [fp, #0x10]
    // 0xadd83c: LoadField: r1 = r2->field_b
    //     0xadd83c: ldur            w1, [x2, #0xb]
    // 0xadd840: LoadField: r3 = r2->field_f
    //     0xadd840: ldur            w3, [x2, #0xf]
    // 0xadd844: DecompressPointer r3
    //     0xadd844: add             x3, x3, HEAP, lsl #32
    // 0xadd848: LoadField: r4 = r3->field_b
    //     0xadd848: ldur            w4, [x3, #0xb]
    // 0xadd84c: r3 = LoadInt32Instr(r1)
    //     0xadd84c: sbfx            x3, x1, #1, #0x1f
    // 0xadd850: stur            x3, [fp, #-0x10]
    // 0xadd854: r1 = LoadInt32Instr(r4)
    //     0xadd854: sbfx            x1, x4, #1, #0x1f
    // 0xadd858: cmp             x3, x1
    // 0xadd85c: b.ne            #0xadd868
    // 0xadd860: mov             x1, x2
    // 0xadd864: r0 = _growToNextCapacity()
    //     0xadd864: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadd868: ldr             x0, [fp, #0x10]
    // 0xadd86c: ldur            x2, [fp, #-0x18]
    // 0xadd870: ldur            x3, [fp, #-0x10]
    // 0xadd874: add             x1, x3, #1
    // 0xadd878: lsl             x4, x1, #1
    // 0xadd87c: StoreField: r0->field_b = r4
    //     0xadd87c: stur            w4, [x0, #0xb]
    // 0xadd880: LoadField: r1 = r0->field_f
    //     0xadd880: ldur            w1, [x0, #0xf]
    // 0xadd884: DecompressPointer r1
    //     0xadd884: add             x1, x1, HEAP, lsl #32
    // 0xadd888: mov             x0, x2
    // 0xadd88c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xadd88c: add             x25, x1, x3, lsl #2
    //     0xadd890: add             x25, x25, #0xf
    //     0xadd894: str             w0, [x25]
    //     0xadd898: tbz             w0, #0, #0xadd8b4
    //     0xadd89c: ldurb           w16, [x1, #-1]
    //     0xadd8a0: ldurb           w17, [x0, #-1]
    //     0xadd8a4: and             x16, x17, x16, lsr #2
    //     0xadd8a8: tst             x16, HEAP, lsr #32
    //     0xadd8ac: b.eq            #0xadd8b4
    //     0xadd8b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xadd8b4: r0 = LoadClassIdInstr(r2)
    //     0xadd8b4: ldur            x0, [x2, #-1]
    //     0xadd8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xadd8bc: mov             x1, x2
    // 0xadd8c0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xadd8c0: movz            x17, #0xc235
    //     0xadd8c4: add             lr, x0, x17
    //     0xadd8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xadd8cc: blr             lr
    // 0xadd8d0: ldur            x1, [fp, #-8]
    // 0xadd8d4: r2 = Null
    //     0xadd8d4: mov             x2, NULL
    // 0xadd8d8: cmp             w1, NULL
    // 0xadd8dc: b.eq            #0xadd8f8
    // 0xadd8e0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xadd8e0: ldur            w4, [x1, #0x17]
    // 0xadd8e4: DecompressPointer r4
    //     0xadd8e4: add             x4, x4, HEAP, lsl #32
    // 0xadd8e8: r8 = Y0 bound InheritedModel
    //     0xadd8e8: ldr             x8, [PP, #0x4368]  ; [pp+0x4368] TypeParameter: Y0 bound InheritedModel
    // 0xadd8ec: LoadField: r9 = r4->field_7
    //     0xadd8ec: ldur            x9, [x4, #7]
    // 0xadd8f0: r3 = Null
    //     0xadd8f0: ldr             x3, [PP, #0x4370]  ; [pp+0x4370] Null
    // 0xadd8f4: blr             x9
    // 0xadd8f8: r0 = Null
    //     0xadd8f8: mov             x0, NULL
    // 0xadd8fc: LeaveFrame
    //     0xadd8fc: mov             SP, fp
    //     0xadd900: ldp             fp, lr, [SP], #0x10
    // 0xadd904: ret
    //     0xadd904: ret             
    // 0xadd908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd90c: b               #0xadd7e8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4684, size: 0x54
    // 0x17b4684: EnterFrame
    //     0x17b4684: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4688: mov             fp, SP
    // 0x17b468c: AllocStack(0x8)
    //     0x17b468c: sub             SP, SP, #8
    // 0x17b4690: SetupParameters(InheritedModel<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17b4690: mov             x2, x1
    //     0x17b4694: stur            x1, [fp, #-8]
    // 0x17b4698: CheckStackOverflow
    //     0x17b4698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b469c: cmp             SP, x16
    //     0x17b46a0: b.ls            #0x17b46d0
    // 0x17b46a4: LoadField: r1 = r2->field_f
    //     0x17b46a4: ldur            w1, [x2, #0xf]
    // 0x17b46a8: DecompressPointer r1
    //     0x17b46a8: add             x1, x1, HEAP, lsl #32
    // 0x17b46ac: r0 = InheritedModelElement()
    //     0x17b46ac: bl              #0x17b46d8  ; AllocateInheritedModelElementStub -> InheritedModelElement<X0> (size=0x4c)
    // 0x17b46b0: mov             x1, x0
    // 0x17b46b4: ldur            x2, [fp, #-8]
    // 0x17b46b8: stur            x0, [fp, #-8]
    // 0x17b46bc: r0 = InheritedElement()
    //     0x17b46bc: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b46c0: ldur            x0, [fp, #-8]
    // 0x17b46c4: LeaveFrame
    //     0x17b46c4: mov             SP, fp
    //     0x17b46c8: ldp             fp, lr, [SP], #0x10
    // 0x17b46cc: ret
    //     0x17b46cc: ret             
    // 0x17b46d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b46d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b46d4: b               #0x17b46a4
  }
}
