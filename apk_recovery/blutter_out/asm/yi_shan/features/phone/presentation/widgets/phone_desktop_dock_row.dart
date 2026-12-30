// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart

// class id: 1051718, size: 0x8
class :: {
}

// class id: 7378, size: 0x48, field offset: 0xc
//   const constructor, 
class PhoneDesktopDockRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1773e4c, size: 0x3f4
    // 0x1773e4c: EnterFrame
    //     0x1773e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1773e50: mov             fp, SP
    // 0x1773e54: AllocStack(0x50)
    //     0x1773e54: sub             SP, SP, #0x50
    // 0x1773e58: SetupParameters(PhoneDesktopDockRow this /* r1 => r1, fp-0x8 */)
    //     0x1773e58: stur            x1, [fp, #-8]
    // 0x1773e5c: CheckStackOverflow
    //     0x1773e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1773e60: cmp             SP, x16
    //     0x1773e64: b.ls            #0x17741f8
    // 0x1773e68: r1 = 2
    //     0x1773e68: movz            x1, #0x2
    // 0x1773e6c: r0 = AllocateContext()
    //     0x1773e6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1773e70: mov             x3, x0
    // 0x1773e74: ldur            x0, [fp, #-8]
    // 0x1773e78: stur            x3, [fp, #-0x18]
    // 0x1773e7c: StoreField: r3->field_f = r0
    //     0x1773e7c: stur            w0, [x3, #0xf]
    // 0x1773e80: LoadField: r4 = r0->field_b
    //     0x1773e80: ldur            w4, [x0, #0xb]
    // 0x1773e84: DecompressPointer r4
    //     0x1773e84: add             x4, x4, HEAP, lsl #32
    // 0x1773e88: mov             x1, x4
    // 0x1773e8c: stur            x4, [fp, #-0x10]
    // 0x1773e90: r2 = 4
    //     0x1773e90: movz            x2, #0x4
    // 0x1773e94: r0 = take()
    //     0x1773e94: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x1773e98: mov             x1, x0
    // 0x1773e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1773e9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1773ea0: r0 = toList()
    //     0x1773ea0: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x1773ea4: stur            x0, [fp, #-0x30]
    // 0x1773ea8: LoadField: r1 = r0->field_b
    //     0x1773ea8: ldur            w1, [x0, #0xb]
    // 0x1773eac: cbnz            w1, #0x1773f2c
    // 0x1773eb0: ldur            x2, [fp, #-0x18]
    // 0x1773eb4: r1 = Function '<anonymous closure>':.
    //     0x1773eb4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcc8] AnonymousClosure: (0x1774ec0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1773eb8: ldr             x1, [x1, #0xcc8]
    // 0x1773ebc: r0 = AllocateClosure()
    //     0x1773ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1773ec0: r1 = <String>
    //     0x1773ec0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1773ec4: stur            x0, [fp, #-0x20]
    // 0x1773ec8: r0 = DragTarget()
    //     0x1773ec8: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x1773ecc: mov             x3, x0
    // 0x1773ed0: ldur            x0, [fp, #-0x20]
    // 0x1773ed4: stur            x3, [fp, #-0x28]
    // 0x1773ed8: StoreField: r3->field_f = r0
    //     0x1773ed8: stur            w0, [x3, #0xf]
    // 0x1773edc: ldur            x2, [fp, #-0x18]
    // 0x1773ee0: r1 = Function '<anonymous closure>':.
    //     0x1773ee0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcd0] AnonymousClosure: (0x1774448), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1773ee4: ldr             x1, [x1, #0xcd0]
    // 0x1773ee8: r0 = AllocateClosure()
    //     0x1773ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1773eec: mov             x1, x0
    // 0x1773ef0: ldur            x0, [fp, #-0x28]
    // 0x1773ef4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1773ef4: stur            w1, [x0, #0x17]
    // 0x1773ef8: ldur            x2, [fp, #-0x18]
    // 0x1773efc: r1 = Function '<anonymous closure>':.
    //     0x1773efc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcd8] AnonymousClosure: (0x1774e4c), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1773f00: ldr             x1, [x1, #0xcd8]
    // 0x1773f04: r0 = AllocateClosure()
    //     0x1773f04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1773f08: mov             x1, x0
    // 0x1773f0c: ldur            x0, [fp, #-0x28]
    // 0x1773f10: StoreField: r0->field_1f = r1
    //     0x1773f10: stur            w1, [x0, #0x1f]
    // 0x1773f14: r1 = Instance_HitTestBehavior
    //     0x1773f14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1773f18: ldr             x1, [x1, #0x538]
    // 0x1773f1c: StoreField: r0->field_2b = r1
    //     0x1773f1c: stur            w1, [x0, #0x2b]
    // 0x1773f20: LeaveFrame
    //     0x1773f20: mov             SP, fp
    //     0x1773f24: ldp             fp, lr, [SP], #0x10
    // 0x1773f28: ret
    //     0x1773f28: ret             
    // 0x1773f2c: r1 = <Widget>
    //     0x1773f2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1773f30: ldr             x1, [x1, #0x640]
    // 0x1773f34: r2 = 0
    //     0x1773f34: movz            x2, #0
    // 0x1773f38: r0 = _GrowableList()
    //     0x1773f38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1773f3c: stur            x0, [fp, #-0x20]
    // 0x1773f40: r6 = 0
    //     0x1773f40: movz            x6, #0
    // 0x1773f44: ldur            x5, [fp, #-0x10]
    // 0x1773f48: ldur            x4, [fp, #-0x30]
    // 0x1773f4c: stur            x6, [fp, #-0x38]
    // 0x1773f50: CheckStackOverflow
    //     0x1773f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1773f54: cmp             SP, x16
    //     0x1773f58: b.ls            #0x1774200
    // 0x1773f5c: LoadField: r1 = r4->field_b
    //     0x1773f5c: ldur            w1, [x4, #0xb]
    // 0x1773f60: r2 = LoadInt32Instr(r1)
    //     0x1773f60: sbfx            x2, x1, #1, #0x1f
    // 0x1773f64: cmp             x6, x2
    // 0x1773f68: b.ge            #0x177404c
    // 0x1773f6c: LoadField: r1 = r5->field_b
    //     0x1773f6c: ldur            w1, [x5, #0xb]
    // 0x1773f70: r2 = LoadInt32Instr(r1)
    //     0x1773f70: sbfx            x2, x1, #1, #0x1f
    // 0x1773f74: cmp             x2, #4
    // 0x1773f78: r16 = true
    //     0x1773f78: add             x16, NULL, #0x20  ; true
    // 0x1773f7c: r17 = false
    //     0x1773f7c: add             x17, NULL, #0x30  ; false
    // 0x1773f80: csel            x3, x16, x17, ge
    // 0x1773f84: ldur            x1, [fp, #-8]
    // 0x1773f88: mov             x2, x6
    // 0x1773f8c: r0 = _swapTarget()
    //     0x1773f8c: bl              #0x1774240  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_swapTarget
    // 0x1773f90: r1 = <FlexParentData>
    //     0x1773f90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1773f94: ldr             x1, [x1, #0xbe0]
    // 0x1773f98: stur            x0, [fp, #-0x28]
    // 0x1773f9c: r0 = Expanded()
    //     0x1773f9c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1773fa0: mov             x2, x0
    // 0x1773fa4: r0 = 1
    //     0x1773fa4: movz            x0, #0x1
    // 0x1773fa8: stur            x2, [fp, #-0x48]
    // 0x1773fac: StoreField: r2->field_13 = r0
    //     0x1773fac: stur            x0, [x2, #0x13]
    // 0x1773fb0: r3 = Instance_FlexFit
    //     0x1773fb0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1773fb4: ldr             x3, [x3, #0x2b0]
    // 0x1773fb8: StoreField: r2->field_1b = r3
    //     0x1773fb8: stur            w3, [x2, #0x1b]
    // 0x1773fbc: ldur            x1, [fp, #-0x28]
    // 0x1773fc0: StoreField: r2->field_b = r1
    //     0x1773fc0: stur            w1, [x2, #0xb]
    // 0x1773fc4: ldur            x4, [fp, #-0x20]
    // 0x1773fc8: LoadField: r1 = r4->field_b
    //     0x1773fc8: ldur            w1, [x4, #0xb]
    // 0x1773fcc: LoadField: r5 = r4->field_f
    //     0x1773fcc: ldur            w5, [x4, #0xf]
    // 0x1773fd0: DecompressPointer r5
    //     0x1773fd0: add             x5, x5, HEAP, lsl #32
    // 0x1773fd4: LoadField: r6 = r5->field_b
    //     0x1773fd4: ldur            w6, [x5, #0xb]
    // 0x1773fd8: r5 = LoadInt32Instr(r1)
    //     0x1773fd8: sbfx            x5, x1, #1, #0x1f
    // 0x1773fdc: stur            x5, [fp, #-0x40]
    // 0x1773fe0: r1 = LoadInt32Instr(r6)
    //     0x1773fe0: sbfx            x1, x6, #1, #0x1f
    // 0x1773fe4: cmp             x5, x1
    // 0x1773fe8: b.ne            #0x1773ff4
    // 0x1773fec: mov             x1, x4
    // 0x1773ff0: r0 = _growToNextCapacity()
    //     0x1773ff0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1773ff4: ldur            x2, [fp, #-0x20]
    // 0x1773ff8: ldur            x4, [fp, #-0x38]
    // 0x1773ffc: ldur            x3, [fp, #-0x40]
    // 0x1774000: add             x0, x3, #1
    // 0x1774004: lsl             x1, x0, #1
    // 0x1774008: StoreField: r2->field_b = r1
    //     0x1774008: stur            w1, [x2, #0xb]
    // 0x177400c: LoadField: r1 = r2->field_f
    //     0x177400c: ldur            w1, [x2, #0xf]
    // 0x1774010: DecompressPointer r1
    //     0x1774010: add             x1, x1, HEAP, lsl #32
    // 0x1774014: ldur            x0, [fp, #-0x48]
    // 0x1774018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1774018: add             x25, x1, x3, lsl #2
    //     0x177401c: add             x25, x25, #0xf
    //     0x1774020: str             w0, [x25]
    //     0x1774024: tbz             w0, #0, #0x1774040
    //     0x1774028: ldurb           w16, [x1, #-1]
    //     0x177402c: ldurb           w17, [x0, #-1]
    //     0x1774030: and             x16, x17, x16, lsr #2
    //     0x1774034: tst             x16, HEAP, lsr #32
    //     0x1774038: b.eq            #0x1774040
    //     0x177403c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1774040: add             x6, x4, #1
    // 0x1774044: mov             x0, x2
    // 0x1774048: b               #0x1773f44
    // 0x177404c: ldur            x1, [fp, #-0x18]
    // 0x1774050: mov             x2, x0
    // 0x1774054: mov             x0, x5
    // 0x1774058: r0 = Row()
    //     0x1774058: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177405c: mov             x1, x0
    // 0x1774060: r0 = Instance_Axis
    //     0x1774060: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1774064: stur            x1, [fp, #-0x28]
    // 0x1774068: StoreField: r1->field_f = r0
    //     0x1774068: stur            w0, [x1, #0xf]
    // 0x177406c: r0 = Instance_MainAxisAlignment
    //     0x177406c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1774070: ldr             x0, [x0, #0x648]
    // 0x1774074: StoreField: r1->field_13 = r0
    //     0x1774074: stur            w0, [x1, #0x13]
    // 0x1774078: r0 = Instance_MainAxisSize
    //     0x1774078: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177407c: ldr             x0, [x0, #0x298]
    // 0x1774080: ArrayStore: r1[0] = r0  ; List_4
    //     0x1774080: stur            w0, [x1, #0x17]
    // 0x1774084: r0 = Instance_CrossAxisAlignment
    //     0x1774084: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1774088: ldr             x0, [x0, #0x980]
    // 0x177408c: StoreField: r1->field_1b = r0
    //     0x177408c: stur            w0, [x1, #0x1b]
    // 0x1774090: r0 = Instance_VerticalDirection
    //     0x1774090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1774094: ldr             x0, [x0, #0x660]
    // 0x1774098: StoreField: r1->field_23 = r0
    //     0x1774098: stur            w0, [x1, #0x23]
    // 0x177409c: r0 = Instance_Clip
    //     0x177409c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17740a0: ldr             x0, [x0, #0x660]
    // 0x17740a4: StoreField: r1->field_2b = r0
    //     0x17740a4: stur            w0, [x1, #0x2b]
    // 0x17740a8: StoreField: r1->field_2f = rZR
    //     0x17740a8: stur            xzr, [x1, #0x2f]
    // 0x17740ac: ldur            x0, [fp, #-0x20]
    // 0x17740b0: StoreField: r1->field_b = r0
    //     0x17740b0: stur            w0, [x1, #0xb]
    // 0x17740b4: mov             x0, x1
    // 0x17740b8: ldur            x2, [fp, #-0x18]
    // 0x17740bc: StoreField: r2->field_13 = r0
    //     0x17740bc: stur            w0, [x2, #0x13]
    //     0x17740c0: ldurb           w16, [x2, #-1]
    //     0x17740c4: ldurb           w17, [x0, #-1]
    //     0x17740c8: and             x16, x17, x16, lsr #2
    //     0x17740cc: tst             x16, HEAP, lsr #32
    //     0x17740d0: b.eq            #0x17740d8
    //     0x17740d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17740d8: ldur            x0, [fp, #-0x10]
    // 0x17740dc: LoadField: r3 = r0->field_b
    //     0x17740dc: ldur            w3, [x0, #0xb]
    // 0x17740e0: r0 = LoadInt32Instr(r3)
    //     0x17740e0: sbfx            x0, x3, #1, #0x1f
    // 0x17740e4: cmp             x0, #4
    // 0x17740e8: b.lt            #0x17740f4
    // 0x17740ec: ldur            x0, [fp, #-8]
    // 0x17740f0: b               #0x1774104
    // 0x17740f4: ldur            x0, [fp, #-8]
    // 0x17740f8: LoadField: r3 = r0->field_27
    //     0x17740f8: ldur            w3, [x0, #0x27]
    // 0x17740fc: DecompressPointer r3
    //     0x17740fc: add             x3, x3, HEAP, lsl #32
    // 0x1774100: tbz             w3, #4, #0x1774164
    // 0x1774104: LoadField: d0 = r0->field_1b
    //     0x1774104: ldur            d0, [x0, #0x1b]
    // 0x1774108: stur            d0, [fp, #-0x50]
    // 0x177410c: r0 = SizedBox()
    //     0x177410c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1774110: r3 = inf
    //     0x1774110: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1774114: ldr             x3, [x3, #0x2a0]
    // 0x1774118: StoreField: r0->field_f = r3
    //     0x1774118: stur            w3, [x0, #0xf]
    // 0x177411c: ldur            d0, [fp, #-0x50]
    // 0x1774120: r1 = inline_Allocate_Double()
    //     0x1774120: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1774124: add             x1, x1, #0x10
    //     0x1774128: cmp             x2, x1
    //     0x177412c: b.ls            #0x1774208
    //     0x1774130: str             x1, [THR, #0x60]  ; THR::top
    //     0x1774134: sub             x1, x1, #0xf
    //     0x1774138: movz            x2, #0xe15c
    //     0x177413c: movk            x2, #0x3, lsl #16
    //     0x1774140: stur            x2, [x1, #-1]
    // 0x1774144: dmb             ishst
    // 0x1774148: StoreField: r1->field_7 = d0
    //     0x1774148: stur            d0, [x1, #7]
    // 0x177414c: StoreField: r0->field_13 = r1
    //     0x177414c: stur            w1, [x0, #0x13]
    // 0x1774150: ldur            x1, [fp, #-0x28]
    // 0x1774154: StoreField: r0->field_b = r1
    //     0x1774154: stur            w1, [x0, #0xb]
    // 0x1774158: LeaveFrame
    //     0x1774158: mov             SP, fp
    //     0x177415c: ldp             fp, lr, [SP], #0x10
    // 0x1774160: ret
    //     0x1774160: ret             
    // 0x1774164: r3 = inf
    //     0x1774164: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1774168: ldr             x3, [x3, #0x2a0]
    // 0x177416c: LoadField: d0 = r0->field_1b
    //     0x177416c: ldur            d0, [x0, #0x1b]
    // 0x1774170: stur            d0, [fp, #-0x50]
    // 0x1774174: r1 = Function '<anonymous closure>':.
    //     0x1774174: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fce0] AnonymousClosure: (0x17749d4), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1774178: ldr             x1, [x1, #0xce0]
    // 0x177417c: r0 = AllocateClosure()
    //     0x177417c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774180: r1 = <BoxConstraints>
    //     0x1774180: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1774184: ldr             x1, [x1, #0x418]
    // 0x1774188: stur            x0, [fp, #-8]
    // 0x177418c: r0 = LayoutBuilder()
    //     0x177418c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1774190: mov             x1, x0
    // 0x1774194: ldur            x0, [fp, #-8]
    // 0x1774198: stur            x1, [fp, #-0x10]
    // 0x177419c: StoreField: r1->field_f = r0
    //     0x177419c: stur            w0, [x1, #0xf]
    // 0x17741a0: r0 = SizedBox()
    //     0x17741a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17741a4: r1 = inf
    //     0x17741a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17741a8: ldr             x1, [x1, #0x2a0]
    // 0x17741ac: StoreField: r0->field_f = r1
    //     0x17741ac: stur            w1, [x0, #0xf]
    // 0x17741b0: ldur            d0, [fp, #-0x50]
    // 0x17741b4: r1 = inline_Allocate_Double()
    //     0x17741b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17741b8: add             x1, x1, #0x10
    //     0x17741bc: cmp             x2, x1
    //     0x17741c0: b.ls            #0x1774224
    //     0x17741c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17741c8: sub             x1, x1, #0xf
    //     0x17741cc: movz            x2, #0xe15c
    //     0x17741d0: movk            x2, #0x3, lsl #16
    //     0x17741d4: stur            x2, [x1, #-1]
    // 0x17741d8: dmb             ishst
    // 0x17741dc: StoreField: r1->field_7 = d0
    //     0x17741dc: stur            d0, [x1, #7]
    // 0x17741e0: StoreField: r0->field_13 = r1
    //     0x17741e0: stur            w1, [x0, #0x13]
    // 0x17741e4: ldur            x1, [fp, #-0x10]
    // 0x17741e8: StoreField: r0->field_b = r1
    //     0x17741e8: stur            w1, [x0, #0xb]
    // 0x17741ec: LeaveFrame
    //     0x17741ec: mov             SP, fp
    //     0x17741f0: ldp             fp, lr, [SP], #0x10
    // 0x17741f4: ret
    //     0x17741f4: ret             
    // 0x17741f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17741f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17741fc: b               #0x1773e68
    // 0x1774200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774204: b               #0x1773f5c
    // 0x1774208: SaveReg d0
    //     0x1774208: str             q0, [SP, #-0x10]!
    // 0x177420c: SaveReg r0
    //     0x177420c: str             x0, [SP, #-8]!
    // 0x1774210: r0 = AllocateDouble()
    //     0x1774210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1774214: mov             x1, x0
    // 0x1774218: RestoreReg r0
    //     0x1774218: ldr             x0, [SP], #8
    // 0x177421c: RestoreReg d0
    //     0x177421c: ldr             q0, [SP], #0x10
    // 0x1774220: b               #0x1774148
    // 0x1774224: SaveReg d0
    //     0x1774224: str             q0, [SP, #-0x10]!
    // 0x1774228: SaveReg r0
    //     0x1774228: str             x0, [SP, #-8]!
    // 0x177422c: r0 = AllocateDouble()
    //     0x177422c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1774230: mov             x1, x0
    // 0x1774234: RestoreReg r0
    //     0x1774234: ldr             x0, [SP], #8
    // 0x1774238: RestoreReg d0
    //     0x1774238: ldr             q0, [SP], #0x10
    // 0x177423c: b               #0x17741dc
  }
  _ _swapTarget(/* No info */) {
    // ** addr: 0x1774240, size: 0x15c
    // 0x1774240: EnterFrame
    //     0x1774240: stp             fp, lr, [SP, #-0x10]!
    //     0x1774244: mov             fp, SP
    // 0x1774248: AllocStack(0x28)
    //     0x1774248: sub             SP, SP, #0x28
    // 0x177424c: SetupParameters(PhoneDesktopDockRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x177424c: mov             x0, x1
    //     0x1774250: stur            x1, [fp, #-8]
    //     0x1774254: mov             x1, x2
    //     0x1774258: stur            x2, [fp, #-0x10]
    //     0x177425c: stur            x3, [fp, #-0x18]
    // 0x1774260: r1 = 5
    //     0x1774260: movz            x1, #0x5
    // 0x1774264: r0 = AllocateContext()
    //     0x1774264: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1774268: mov             x3, x0
    // 0x177426c: ldur            x2, [fp, #-8]
    // 0x1774270: stur            x3, [fp, #-0x20]
    // 0x1774274: StoreField: r3->field_f = r2
    //     0x1774274: stur            w2, [x3, #0xf]
    // 0x1774278: ldur            x4, [fp, #-0x10]
    // 0x177427c: r0 = BoxInt64Instr(r4)
    //     0x177427c: sbfiz           x0, x4, #1, #0x1f
    //     0x1774280: cmp             x4, x0, asr #1
    //     0x1774284: b.eq            #0x1774290
    //     0x1774288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x177428c: stur            x4, [x0, #7]
    // 0x1774290: StoreField: r3->field_13 = r0
    //     0x1774290: stur            w0, [x3, #0x13]
    // 0x1774294: ldur            x5, [fp, #-0x18]
    // 0x1774298: ArrayStore: r3[0] = r5  ; List_4
    //     0x1774298: stur            w5, [x3, #0x17]
    // 0x177429c: LoadField: r6 = r2->field_b
    //     0x177429c: ldur            w6, [x2, #0xb]
    // 0x17742a0: DecompressPointer r6
    //     0x17742a0: add             x6, x6, HEAP, lsl #32
    // 0x17742a4: LoadField: r0 = r6->field_b
    //     0x17742a4: ldur            w0, [x6, #0xb]
    // 0x17742a8: r1 = LoadInt32Instr(r0)
    //     0x17742a8: sbfx            x1, x0, #1, #0x1f
    // 0x17742ac: mov             x0, x1
    // 0x17742b0: mov             x1, x4
    // 0x17742b4: cmp             x1, x0
    // 0x17742b8: b.hs            #0x1774398
    // 0x17742bc: LoadField: r0 = r6->field_f
    //     0x17742bc: ldur            w0, [x6, #0xf]
    // 0x17742c0: DecompressPointer r0
    //     0x17742c0: add             x0, x0, HEAP, lsl #32
    // 0x17742c4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x17742c4: add             x16, x0, x4, lsl #2
    //     0x17742c8: ldur            w1, [x16, #0xf]
    // 0x17742cc: DecompressPointer r1
    //     0x17742cc: add             x1, x1, HEAP, lsl #32
    // 0x17742d0: StoreField: r3->field_1b = r1
    //     0x17742d0: stur            w1, [x3, #0x1b]
    // 0x17742d4: mov             x2, x3
    // 0x17742d8: r1 = Function 'content':.
    //     0x17742d8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd20] AnonymousClosure: (0x17745a8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_swapTarget (0x1774240)
    //     0x17742dc: ldr             x1, [x1, #0xd20]
    // 0x17742e0: r0 = AllocateClosure()
    //     0x17742e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17742e4: mov             x1, x0
    // 0x17742e8: ldur            x0, [fp, #-0x20]
    // 0x17742ec: StoreField: r0->field_1f = r1
    //     0x17742ec: stur            w1, [x0, #0x1f]
    // 0x17742f0: mov             x2, x0
    // 0x17742f4: r1 = Function '<anonymous closure>':.
    //     0x17742f4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd28] AnonymousClosure: (0x17744b4), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_swapTarget (0x1774240)
    //     0x17742f8: ldr             x1, [x1, #0xd28]
    // 0x17742fc: r0 = AllocateClosure()
    //     0x17742fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774300: r1 = <String>
    //     0x1774300: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1774304: stur            x0, [fp, #-8]
    // 0x1774308: r0 = DragTarget()
    //     0x1774308: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x177430c: mov             x3, x0
    // 0x1774310: ldur            x0, [fp, #-8]
    // 0x1774314: stur            x3, [fp, #-0x28]
    // 0x1774318: StoreField: r3->field_f = r0
    //     0x1774318: stur            w0, [x3, #0xf]
    // 0x177431c: ldur            x2, [fp, #-0x20]
    // 0x1774320: r1 = Function '<anonymous closure>':.
    //     0x1774320: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd30] AnonymousClosure: (0x1774448), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1774324: ldr             x1, [x1, #0xd30]
    // 0x1774328: r0 = AllocateClosure()
    //     0x1774328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177432c: mov             x1, x0
    // 0x1774330: ldur            x0, [fp, #-0x28]
    // 0x1774334: ArrayStore: r0[0] = r1  ; List_4
    //     0x1774334: stur            w1, [x0, #0x17]
    // 0x1774338: ldur            x2, [fp, #-0x20]
    // 0x177433c: r1 = Function '<anonymous closure>':.
    //     0x177433c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd38] AnonymousClosure: (0x177439c), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_swapTarget (0x1774240)
    //     0x1774340: ldr             x1, [x1, #0xd38]
    // 0x1774344: r0 = AllocateClosure()
    //     0x1774344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774348: mov             x1, x0
    // 0x177434c: ldur            x0, [fp, #-0x28]
    // 0x1774350: StoreField: r0->field_1f = r1
    //     0x1774350: stur            w1, [x0, #0x1f]
    // 0x1774354: r1 = Instance_HitTestBehavior
    //     0x1774354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1774358: ldr             x1, [x1, #0x538]
    // 0x177435c: StoreField: r0->field_2b = r1
    //     0x177435c: stur            w1, [x0, #0x2b]
    // 0x1774360: ldur            x1, [fp, #-0x18]
    // 0x1774364: tbnz            w1, #4, #0x1774374
    // 0x1774368: LeaveFrame
    //     0x1774368: mov             SP, fp
    //     0x177436c: ldp             fp, lr, [SP], #0x10
    // 0x1774370: ret
    //     0x1774370: ret             
    // 0x1774374: r0 = Center()
    //     0x1774374: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1774378: r1 = Instance_Alignment
    //     0x1774378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177437c: ldr             x1, [x1, #0x6c0]
    // 0x1774380: StoreField: r0->field_f = r1
    //     0x1774380: stur            w1, [x0, #0xf]
    // 0x1774384: ldur            x1, [fp, #-0x28]
    // 0x1774388: StoreField: r0->field_b = r1
    //     0x1774388: stur            w1, [x0, #0xb]
    // 0x177438c: LeaveFrame
    //     0x177438c: mov             SP, fp
    //     0x1774390: ldp             fp, lr, [SP], #0x10
    // 0x1774394: ret
    //     0x1774394: ret             
    // 0x1774398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1774398: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x177439c, size: 0xa0
    // 0x177439c: EnterFrame
    //     0x177439c: stp             fp, lr, [SP, #-0x10]!
    //     0x17743a0: mov             fp, SP
    // 0x17743a4: AllocStack(0x30)
    //     0x17743a4: sub             SP, SP, #0x30
    // 0x17743a8: SetupParameters([dynamic _ /* r0 */])
    //     0x17743a8: ldr             x0, [fp, #0x18]
    //     0x17743ac: ldur            w1, [x0, #0x17]
    //     0x17743b0: add             x1, x1, HEAP, lsl #32
    //     0x17743b4: stur            x1, [fp, #-0x18]
    // 0x17743b8: CheckStackOverflow
    //     0x17743b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17743bc: cmp             SP, x16
    //     0x17743c0: b.ls            #0x1774434
    // 0x17743c4: ldr             x0, [fp, #0x10]
    // 0x17743c8: LoadField: r2 = r0->field_b
    //     0x17743c8: ldur            w2, [x0, #0xb]
    // 0x17743cc: DecompressPointer r2
    //     0x17743cc: add             x2, x2, HEAP, lsl #32
    // 0x17743d0: stur            x2, [fp, #-0x10]
    // 0x17743d4: LoadField: r0 = r1->field_13
    //     0x17743d4: ldur            w0, [x1, #0x13]
    // 0x17743d8: DecompressPointer r0
    //     0x17743d8: add             x0, x0, HEAP, lsl #32
    // 0x17743dc: r3 = LoadInt32Instr(r0)
    //     0x17743dc: sbfx            x3, x0, #1, #0x1f
    //     0x17743e0: tbz             w0, #0, #0x17743e8
    //     0x17743e4: ldur            x3, [x0, #7]
    // 0x17743e8: stur            x3, [fp, #-8]
    // 0x17743ec: r0 = DesktopDropDockSwap()
    //     0x17743ec: bl              #0x177443c  ; AllocateDesktopDropDockSwapStub -> DesktopDropDockSwap (size=0x10)
    // 0x17743f0: mov             x1, x0
    // 0x17743f4: ldur            x0, [fp, #-8]
    // 0x17743f8: StoreField: r1->field_7 = r0
    //     0x17743f8: stur            x0, [x1, #7]
    // 0x17743fc: ldur            x0, [fp, #-0x18]
    // 0x1774400: LoadField: r2 = r0->field_f
    //     0x1774400: ldur            w2, [x0, #0xf]
    // 0x1774404: DecompressPointer r2
    //     0x1774404: add             x2, x2, HEAP, lsl #32
    // 0x1774408: LoadField: r0 = r2->field_2f
    //     0x1774408: ldur            w0, [x2, #0x2f]
    // 0x177440c: DecompressPointer r0
    //     0x177440c: add             x0, x0, HEAP, lsl #32
    // 0x1774410: ldur            x16, [fp, #-0x10]
    // 0x1774414: stp             x16, x0, [SP, #8]
    // 0x1774418: str             x1, [SP]
    // 0x177441c: ClosureCall
    //     0x177441c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1774420: ldur            x2, [x0, #0x1f]
    //     0x1774424: blr             x2
    // 0x1774428: LeaveFrame
    //     0x1774428: mov             SP, fp
    //     0x177442c: ldp             fp, lr, [SP], #0x10
    // 0x1774430: ret
    //     0x1774430: ret             
    // 0x1774434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774438: b               #0x17743c4
  }
  [closure] bool <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1774448, size: 0x58
    // 0x1774448: EnterFrame
    //     0x1774448: stp             fp, lr, [SP, #-0x10]!
    //     0x177444c: mov             fp, SP
    // 0x1774450: ldr             x0, [fp, #0x18]
    // 0x1774454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1774454: ldur            w1, [x0, #0x17]
    // 0x1774458: DecompressPointer r1
    //     0x1774458: add             x1, x1, HEAP, lsl #32
    // 0x177445c: CheckStackOverflow
    //     0x177445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774460: cmp             SP, x16
    //     0x1774464: b.ls            #0x1774498
    // 0x1774468: LoadField: r0 = r1->field_f
    //     0x1774468: ldur            w0, [x1, #0xf]
    // 0x177446c: DecompressPointer r0
    //     0x177446c: add             x0, x0, HEAP, lsl #32
    // 0x1774470: LoadField: r1 = r0->field_27
    //     0x1774470: ldur            w1, [x0, #0x27]
    // 0x1774474: DecompressPointer r1
    //     0x1774474: add             x1, x1, HEAP, lsl #32
    // 0x1774478: tbnz            w1, #4, #0x1774488
    // 0x177447c: mov             x1, x0
    // 0x1774480: r0 = _dragging()
    //     0x1774480: bl              #0x17744a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_dragging
    // 0x1774484: b               #0x177448c
    // 0x1774488: r0 = false
    //     0x1774488: add             x0, NULL, #0x30  ; false
    // 0x177448c: LeaveFrame
    //     0x177448c: mov             SP, fp
    //     0x1774490: ldp             fp, lr, [SP], #0x10
    // 0x1774494: ret
    //     0x1774494: ret             
    // 0x1774498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177449c: b               #0x1774468
  }
  _ _dragging(/* No info */) {
    // ** addr: 0x17744a0, size: 0x14
    // 0x17744a0: LoadField: r2 = r1->field_2b
    //     0x17744a0: ldur            w2, [x1, #0x2b]
    // 0x17744a4: DecompressPointer r2
    //     0x17744a4: add             x2, x2, HEAP, lsl #32
    // 0x17744a8: LoadField: r0 = r2->field_27
    //     0x17744a8: ldur            w0, [x2, #0x27]
    // 0x17744ac: DecompressPointer r0
    //     0x17744ac: add             x0, x0, HEAP, lsl #32
    // 0x17744b0: ret
    //     0x17744b0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, List<String?>, List<dynamic>) {
    // ** addr: 0x17744b4, size: 0xf4
    // 0x17744b4: EnterFrame
    //     0x17744b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17744b8: mov             fp, SP
    // 0x17744bc: AllocStack(0x20)
    //     0x17744bc: sub             SP, SP, #0x20
    // 0x17744c0: SetupParameters([dynamic _ /* r0 */])
    //     0x17744c0: ldr             x0, [fp, #0x28]
    //     0x17744c4: ldur            w2, [x0, #0x17]
    //     0x17744c8: add             x2, x2, HEAP, lsl #32
    //     0x17744cc: stur            x2, [fp, #-8]
    // 0x17744d0: CheckStackOverflow
    //     0x17744d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17744d4: cmp             SP, x16
    //     0x17744d8: b.ls            #0x17745a0
    // 0x17744dc: ldr             x1, [fp, #0x18]
    // 0x17744e0: r0 = LoadClassIdInstr(r1)
    //     0x17744e0: ldur            x0, [x1, #-1]
    //     0x17744e4: ubfx            x0, x0, #0xc, #0x14
    // 0x17744e8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x17744e8: movz            x17, #0x7392
    //     0x17744ec: movk            x17, #0x1, lsl #16
    //     0x17744f0: add             lr, x0, x17
    //     0x17744f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17744f8: blr             lr
    // 0x17744fc: mov             x1, x0
    // 0x1774500: ldur            x0, [fp, #-8]
    // 0x1774504: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1774504: ldur            w2, [x0, #0x17]
    // 0x1774508: DecompressPointer r2
    //     0x1774508: add             x2, x2, HEAP, lsl #32
    // 0x177450c: tbz             w2, #4, #0x1774538
    // 0x1774510: LoadField: r2 = r0->field_1f
    //     0x1774510: ldur            w2, [x0, #0x1f]
    // 0x1774514: DecompressPointer r2
    //     0x1774514: add             x2, x2, HEAP, lsl #32
    // 0x1774518: stp             x1, x2, [SP]
    // 0x177451c: mov             x0, x2
    // 0x1774520: ClosureCall
    //     0x1774520: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1774524: ldur            x2, [x0, #0x1f]
    //     0x1774528: blr             x2
    // 0x177452c: LeaveFrame
    //     0x177452c: mov             SP, fp
    //     0x1774530: ldp             fp, lr, [SP], #0x10
    // 0x1774534: ret
    //     0x1774534: ret             
    // 0x1774538: LoadField: r2 = r0->field_1f
    //     0x1774538: ldur            w2, [x0, #0x1f]
    // 0x177453c: DecompressPointer r2
    //     0x177453c: add             x2, x2, HEAP, lsl #32
    // 0x1774540: stp             x1, x2, [SP]
    // 0x1774544: mov             x0, x2
    // 0x1774548: ClosureCall
    //     0x1774548: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177454c: ldur            x2, [x0, #0x1f]
    //     0x1774550: blr             x2
    // 0x1774554: stur            x0, [fp, #-8]
    // 0x1774558: r0 = Center()
    //     0x1774558: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x177455c: mov             x1, x0
    // 0x1774560: r0 = Instance_Alignment
    //     0x1774560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1774564: ldr             x0, [x0, #0x6c0]
    // 0x1774568: stur            x1, [fp, #-0x10]
    // 0x177456c: StoreField: r1->field_f = r0
    //     0x177456c: stur            w0, [x1, #0xf]
    // 0x1774570: ldur            x0, [fp, #-8]
    // 0x1774574: StoreField: r1->field_b = r0
    //     0x1774574: stur            w0, [x1, #0xb]
    // 0x1774578: r0 = SizedBox()
    //     0x1774578: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177457c: r1 = inf
    //     0x177457c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1774580: ldr             x1, [x1, #0x2a0]
    // 0x1774584: StoreField: r0->field_f = r1
    //     0x1774584: stur            w1, [x0, #0xf]
    // 0x1774588: StoreField: r0->field_13 = r1
    //     0x1774588: stur            w1, [x0, #0x13]
    // 0x177458c: ldur            x1, [fp, #-0x10]
    // 0x1774590: StoreField: r0->field_b = r1
    //     0x1774590: stur            w1, [x0, #0xb]
    // 0x1774594: LeaveFrame
    //     0x1774594: mov             SP, fp
    //     0x1774598: ldp             fp, lr, [SP], #0x10
    // 0x177459c: ret
    //     0x177459c: ret             
    // 0x17745a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17745a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17745a4: b               #0x17744dc
  }
  [closure] Widget content(dynamic, bool) {
    // ** addr: 0x17745a8, size: 0x290
    // 0x17745a8: EnterFrame
    //     0x17745a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17745ac: mov             fp, SP
    // 0x17745b0: AllocStack(0x58)
    //     0x17745b0: sub             SP, SP, #0x58
    // 0x17745b4: SetupParameters([dynamic _ /* r0 */])
    //     0x17745b4: ldr             x0, [fp, #0x18]
    //     0x17745b8: ldur            w3, [x0, #0x17]
    //     0x17745bc: add             x3, x3, HEAP, lsl #32
    //     0x17745c0: stur            x3, [fp, #-8]
    // 0x17745c4: CheckStackOverflow
    //     0x17745c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17745c8: cmp             SP, x16
    //     0x17745cc: b.ls            #0x1774818
    // 0x17745d0: LoadField: r1 = r3->field_f
    //     0x17745d0: ldur            w1, [x3, #0xf]
    // 0x17745d4: DecompressPointer r1
    //     0x17745d4: add             x1, x1, HEAP, lsl #32
    // 0x17745d8: LoadField: r2 = r3->field_1b
    //     0x17745d8: ldur            w2, [x3, #0x1b]
    // 0x17745dc: DecompressPointer r2
    //     0x17745dc: add             x2, x2, HEAP, lsl #32
    // 0x17745e0: r0 = _slot()
    //     0x17745e0: bl              #0x1774838  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_slot
    // 0x17745e4: r1 = Null
    //     0x17745e4: mov             x1, NULL
    // 0x17745e8: r2 = 2
    //     0x17745e8: movz            x2, #0x2
    // 0x17745ec: stur            x0, [fp, #-0x10]
    // 0x17745f0: r0 = AllocateArray()
    //     0x17745f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17745f4: mov             x2, x0
    // 0x17745f8: ldur            x0, [fp, #-0x10]
    // 0x17745fc: stur            x2, [fp, #-0x18]
    // 0x1774600: StoreField: r2->field_f = r0
    //     0x1774600: stur            w0, [x2, #0xf]
    // 0x1774604: r1 = <Widget>
    //     0x1774604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1774608: ldr             x1, [x1, #0x640]
    // 0x177460c: r0 = AllocateGrowableArray()
    //     0x177460c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1774610: mov             x2, x0
    // 0x1774614: ldur            x0, [fp, #-0x18]
    // 0x1774618: stur            x2, [fp, #-0x10]
    // 0x177461c: StoreField: r2->field_f = r0
    //     0x177461c: stur            w0, [x2, #0xf]
    // 0x1774620: r0 = 2
    //     0x1774620: movz            x0, #0x2
    // 0x1774624: StoreField: r2->field_b = r0
    //     0x1774624: stur            w0, [x2, #0xb]
    // 0x1774628: ldr             x0, [fp, #0x10]
    // 0x177462c: tbnz            w0, #4, #0x17747dc
    // 0x1774630: ldur            x0, [fp, #-8]
    // 0x1774634: LoadField: r1 = r0->field_f
    //     0x1774634: ldur            w1, [x0, #0xf]
    // 0x1774638: DecompressPointer r1
    //     0x1774638: add             x1, x1, HEAP, lsl #32
    // 0x177463c: LoadField: d0 = r1->field_13
    //     0x177463c: ldur            d0, [x1, #0x13]
    // 0x1774640: stur            d0, [fp, #-0x38]
    // 0x1774644: r16 = 0.220000
    //     0x1774644: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1774648: ldr             x16, [x16, #0x248]
    // 0x177464c: str             x16, [SP]
    // 0x1774650: r1 = Instance_Color
    //     0x1774650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1774654: ldr             x1, [x1, #0x698]
    // 0x1774658: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1774658: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x177465c: ldr             x4, [x4, #0x688]
    // 0x1774660: r0 = withValues()
    //     0x1774660: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1774664: mov             x1, x0
    // 0x1774668: ldur            x0, [fp, #-8]
    // 0x177466c: stur            x1, [fp, #-0x18]
    // 0x1774670: LoadField: r2 = r0->field_f
    //     0x1774670: ldur            w2, [x0, #0xf]
    // 0x1774674: DecompressPointer r2
    //     0x1774674: add             x2, x2, HEAP, lsl #32
    // 0x1774678: LoadField: d0 = r2->field_13
    //     0x1774678: ldur            d0, [x2, #0x13]
    // 0x177467c: d1 = 0.220000
    //     0x177467c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1774680: ldr             d1, [x17, #0xfb8]
    // 0x1774684: fmul            d2, d0, d1
    // 0x1774688: stur            d2, [fp, #-0x40]
    // 0x177468c: r0 = Radius()
    //     0x177468c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1774690: ldur            d0, [fp, #-0x40]
    // 0x1774694: stur            x0, [fp, #-8]
    // 0x1774698: StoreField: r0->field_7 = d0
    //     0x1774698: stur            d0, [x0, #7]
    // 0x177469c: StoreField: r0->field_f = d0
    //     0x177469c: stur            d0, [x0, #0xf]
    // 0x17746a0: r0 = BorderRadius()
    //     0x17746a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17746a4: mov             x1, x0
    // 0x17746a8: ldur            x0, [fp, #-8]
    // 0x17746ac: stur            x1, [fp, #-0x20]
    // 0x17746b0: StoreField: r1->field_7 = r0
    //     0x17746b0: stur            w0, [x1, #7]
    // 0x17746b4: StoreField: r1->field_b = r0
    //     0x17746b4: stur            w0, [x1, #0xb]
    // 0x17746b8: StoreField: r1->field_f = r0
    //     0x17746b8: stur            w0, [x1, #0xf]
    // 0x17746bc: StoreField: r1->field_13 = r0
    //     0x17746bc: stur            w0, [x1, #0x13]
    // 0x17746c0: r0 = BoxDecoration()
    //     0x17746c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17746c4: mov             x1, x0
    // 0x17746c8: ldur            x0, [fp, #-0x18]
    // 0x17746cc: stur            x1, [fp, #-0x28]
    // 0x17746d0: StoreField: r1->field_7 = r0
    //     0x17746d0: stur            w0, [x1, #7]
    // 0x17746d4: ldur            x0, [fp, #-0x20]
    // 0x17746d8: StoreField: r1->field_13 = r0
    //     0x17746d8: stur            w0, [x1, #0x13]
    // 0x17746dc: r0 = Instance_BoxShape
    //     0x17746dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17746e0: ldr             x0, [x0, #0x6a0]
    // 0x17746e4: StoreField: r1->field_23 = r0
    //     0x17746e4: stur            w0, [x1, #0x23]
    // 0x17746e8: ldur            d0, [fp, #-0x38]
    // 0x17746ec: r0 = inline_Allocate_Double()
    //     0x17746ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17746f0: add             x0, x0, #0x10
    //     0x17746f4: cmp             x2, x0
    //     0x17746f8: b.ls            #0x1774820
    //     0x17746fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1774700: sub             x0, x0, #0xf
    //     0x1774704: movz            x2, #0xe15c
    //     0x1774708: movk            x2, #0x3, lsl #16
    //     0x177470c: stur            x2, [x0, #-1]
    // 0x1774710: dmb             ishst
    // 0x1774714: StoreField: r0->field_7 = d0
    //     0x1774714: stur            d0, [x0, #7]
    // 0x1774718: stur            x0, [fp, #-8]
    // 0x177471c: r0 = Container()
    //     0x177471c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1774720: stur            x0, [fp, #-0x18]
    // 0x1774724: ldur            x16, [fp, #-8]
    // 0x1774728: ldur            lr, [fp, #-8]
    // 0x177472c: stp             lr, x16, [SP, #8]
    // 0x1774730: ldur            x16, [fp, #-0x28]
    // 0x1774734: str             x16, [SP]
    // 0x1774738: mov             x1, x0
    // 0x177473c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x177473c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1774740: ldr             x4, [x4, #0x5a8]
    // 0x1774744: r0 = Container()
    //     0x1774744: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1774748: r0 = IgnorePointer()
    //     0x1774748: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x177474c: mov             x2, x0
    // 0x1774750: r0 = true
    //     0x1774750: add             x0, NULL, #0x20  ; true
    // 0x1774754: stur            x2, [fp, #-8]
    // 0x1774758: StoreField: r2->field_f = r0
    //     0x1774758: stur            w0, [x2, #0xf]
    // 0x177475c: ldur            x0, [fp, #-0x18]
    // 0x1774760: StoreField: r2->field_b = r0
    //     0x1774760: stur            w0, [x2, #0xb]
    // 0x1774764: ldur            x0, [fp, #-0x10]
    // 0x1774768: LoadField: r1 = r0->field_b
    //     0x1774768: ldur            w1, [x0, #0xb]
    // 0x177476c: LoadField: r3 = r0->field_f
    //     0x177476c: ldur            w3, [x0, #0xf]
    // 0x1774770: DecompressPointer r3
    //     0x1774770: add             x3, x3, HEAP, lsl #32
    // 0x1774774: LoadField: r4 = r3->field_b
    //     0x1774774: ldur            w4, [x3, #0xb]
    // 0x1774778: r3 = LoadInt32Instr(r1)
    //     0x1774778: sbfx            x3, x1, #1, #0x1f
    // 0x177477c: stur            x3, [fp, #-0x30]
    // 0x1774780: r1 = LoadInt32Instr(r4)
    //     0x1774780: sbfx            x1, x4, #1, #0x1f
    // 0x1774784: cmp             x3, x1
    // 0x1774788: b.ne            #0x1774794
    // 0x177478c: mov             x1, x0
    // 0x1774790: r0 = _growToNextCapacity()
    //     0x1774790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1774794: ldur            x2, [fp, #-0x10]
    // 0x1774798: ldur            x3, [fp, #-0x30]
    // 0x177479c: add             x0, x3, #1
    // 0x17747a0: lsl             x1, x0, #1
    // 0x17747a4: StoreField: r2->field_b = r1
    //     0x17747a4: stur            w1, [x2, #0xb]
    // 0x17747a8: LoadField: r1 = r2->field_f
    //     0x17747a8: ldur            w1, [x2, #0xf]
    // 0x17747ac: DecompressPointer r1
    //     0x17747ac: add             x1, x1, HEAP, lsl #32
    // 0x17747b0: ldur            x0, [fp, #-8]
    // 0x17747b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17747b4: add             x25, x1, x3, lsl #2
    //     0x17747b8: add             x25, x25, #0xf
    //     0x17747bc: str             w0, [x25]
    //     0x17747c0: tbz             w0, #0, #0x17747dc
    //     0x17747c4: ldurb           w16, [x1, #-1]
    //     0x17747c8: ldurb           w17, [x0, #-1]
    //     0x17747cc: and             x16, x17, x16, lsr #2
    //     0x17747d0: tst             x16, HEAP, lsr #32
    //     0x17747d4: b.eq            #0x17747dc
    //     0x17747d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17747dc: r0 = Stack()
    //     0x17747dc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17747e0: r1 = Instance_Alignment
    //     0x17747e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17747e4: ldr             x1, [x1, #0x6c0]
    // 0x17747e8: StoreField: r0->field_f = r1
    //     0x17747e8: stur            w1, [x0, #0xf]
    // 0x17747ec: r1 = Instance_StackFit
    //     0x17747ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17747f0: ldr             x1, [x1, #0x658]
    // 0x17747f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17747f4: stur            w1, [x0, #0x17]
    // 0x17747f8: r1 = Instance_Clip
    //     0x17747f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17747fc: ldr             x1, [x1, #0xf48]
    // 0x1774800: StoreField: r0->field_1b = r1
    //     0x1774800: stur            w1, [x0, #0x1b]
    // 0x1774804: ldur            x1, [fp, #-0x10]
    // 0x1774808: StoreField: r0->field_b = r1
    //     0x1774808: stur            w1, [x0, #0xb]
    // 0x177480c: LeaveFrame
    //     0x177480c: mov             SP, fp
    //     0x1774810: ldp             fp, lr, [SP], #0x10
    // 0x1774814: ret
    //     0x1774814: ret             
    // 0x1774818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177481c: b               #0x17745d0
    // 0x1774820: SaveReg d0
    //     0x1774820: str             q0, [SP, #-0x10]!
    // 0x1774824: SaveReg r1
    //     0x1774824: str             x1, [SP, #-8]!
    // 0x1774828: r0 = AllocateDouble()
    //     0x1774828: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177482c: RestoreReg r1
    //     0x177482c: ldr             x1, [SP], #8
    // 0x1774830: RestoreReg d0
    //     0x1774830: ldr             q0, [SP], #0x10
    // 0x1774834: b               #0x1774714
  }
  _ _slot(/* No info */) {
    // ** addr: 0x1774838, size: 0x19c
    // 0x1774838: EnterFrame
    //     0x1774838: stp             fp, lr, [SP, #-0x10]!
    //     0x177483c: mov             fp, SP
    // 0x1774840: AllocStack(0x60)
    //     0x1774840: sub             SP, SP, #0x60
    // 0x1774844: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x1774844: stur            x2, [fp, #-0x30]
    // 0x1774848: CheckStackOverflow
    //     0x1774848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177484c: cmp             SP, x16
    //     0x1774850: b.ls            #0x1774998
    // 0x1774854: LoadField: d0 = r1->field_13
    //     0x1774854: ldur            d0, [x1, #0x13]
    // 0x1774858: stur            d0, [fp, #-0x50]
    // 0x177485c: LoadField: d1 = r1->field_1b
    //     0x177485c: ldur            d1, [x1, #0x1b]
    // 0x1774860: stur            d1, [fp, #-0x48]
    // 0x1774864: LoadField: r3 = r1->field_27
    //     0x1774864: ldur            w3, [x1, #0x27]
    // 0x1774868: DecompressPointer r3
    //     0x1774868: add             x3, x3, HEAP, lsl #32
    // 0x177486c: stur            x3, [fp, #-0x28]
    // 0x1774870: LoadField: r4 = r1->field_23
    //     0x1774870: ldur            w4, [x1, #0x23]
    // 0x1774874: DecompressPointer r4
    //     0x1774874: add             x4, x4, HEAP, lsl #32
    // 0x1774878: stur            x4, [fp, #-0x20]
    // 0x177487c: LoadField: r5 = r1->field_33
    //     0x177487c: ldur            w5, [x1, #0x33]
    // 0x1774880: DecompressPointer r5
    //     0x1774880: add             x5, x5, HEAP, lsl #32
    // 0x1774884: stur            x5, [fp, #-0x18]
    // 0x1774888: LoadField: r6 = r1->field_37
    //     0x1774888: ldur            w6, [x1, #0x37]
    // 0x177488c: DecompressPointer r6
    //     0x177488c: add             x6, x6, HEAP, lsl #32
    // 0x1774890: stur            x6, [fp, #-0x10]
    // 0x1774894: LoadField: r7 = r1->field_3b
    //     0x1774894: ldur            w7, [x1, #0x3b]
    // 0x1774898: DecompressPointer r7
    //     0x1774898: add             x7, x7, HEAP, lsl #32
    // 0x177489c: stur            x7, [fp, #-8]
    // 0x17748a0: LoadField: r0 = r1->field_f
    //     0x17748a0: ldur            w0, [x1, #0xf]
    // 0x17748a4: DecompressPointer r0
    //     0x17748a4: add             x0, x0, HEAP, lsl #32
    // 0x17748a8: stp             x2, x0, [SP]
    // 0x17748ac: ClosureCall
    //     0x17748ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17748b0: ldur            x2, [x0, #0x1f]
    //     0x17748b4: blr             x2
    // 0x17748b8: stur            x0, [fp, #-0x38]
    // 0x17748bc: r0 = PhoneDesktopIconDragHandle()
    //     0x17748bc: bl              #0x1439434  ; AllocatePhoneDesktopIconDragHandleStub -> PhoneDesktopIconDragHandle (size=0x40)
    // 0x17748c0: mov             x1, x0
    // 0x17748c4: ldur            x0, [fp, #-0x30]
    // 0x17748c8: stur            x1, [fp, #-0x40]
    // 0x17748cc: StoreField: r1->field_b = r0
    //     0x17748cc: stur            w0, [x1, #0xb]
    // 0x17748d0: ldur            x0, [fp, #-0x38]
    // 0x17748d4: StoreField: r1->field_f = r0
    //     0x17748d4: stur            w0, [x1, #0xf]
    // 0x17748d8: ldur            d0, [fp, #-0x50]
    // 0x17748dc: StoreField: r1->field_13 = d0
    //     0x17748dc: stur            d0, [x1, #0x13]
    // 0x17748e0: ldur            d1, [fp, #-0x48]
    // 0x17748e4: StoreField: r1->field_1b = d1
    //     0x17748e4: stur            d1, [x1, #0x1b]
    // 0x17748e8: StoreField: r1->field_23 = d0
    //     0x17748e8: stur            d0, [x1, #0x23]
    // 0x17748ec: ldur            x0, [fp, #-0x28]
    // 0x17748f0: StoreField: r1->field_2b = r0
    //     0x17748f0: stur            w0, [x1, #0x2b]
    // 0x17748f4: ldur            x0, [fp, #-0x20]
    // 0x17748f8: StoreField: r1->field_2f = r0
    //     0x17748f8: stur            w0, [x1, #0x2f]
    // 0x17748fc: ldur            x0, [fp, #-0x18]
    // 0x1774900: StoreField: r1->field_33 = r0
    //     0x1774900: stur            w0, [x1, #0x33]
    // 0x1774904: ldur            x0, [fp, #-0x10]
    // 0x1774908: StoreField: r1->field_37 = r0
    //     0x1774908: stur            w0, [x1, #0x37]
    // 0x177490c: ldur            x0, [fp, #-8]
    // 0x1774910: StoreField: r1->field_3b = r0
    //     0x1774910: stur            w0, [x1, #0x3b]
    // 0x1774914: r0 = inline_Allocate_Double()
    //     0x1774914: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1774918: add             x0, x0, #0x10
    //     0x177491c: cmp             x2, x0
    //     0x1774920: b.ls            #0x17749a0
    //     0x1774924: str             x0, [THR, #0x60]  ; THR::top
    //     0x1774928: sub             x0, x0, #0xf
    //     0x177492c: movz            x2, #0xe15c
    //     0x1774930: movk            x2, #0x3, lsl #16
    //     0x1774934: stur            x2, [x0, #-1]
    // 0x1774938: dmb             ishst
    // 0x177493c: StoreField: r0->field_7 = d0
    //     0x177493c: stur            d0, [x0, #7]
    // 0x1774940: stur            x0, [fp, #-8]
    // 0x1774944: r0 = SizedBox()
    //     0x1774944: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1774948: ldur            x1, [fp, #-8]
    // 0x177494c: StoreField: r0->field_f = r1
    //     0x177494c: stur            w1, [x0, #0xf]
    // 0x1774950: ldur            d0, [fp, #-0x48]
    // 0x1774954: r1 = inline_Allocate_Double()
    //     0x1774954: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1774958: add             x1, x1, #0x10
    //     0x177495c: cmp             x2, x1
    //     0x1774960: b.ls            #0x17749b8
    //     0x1774964: str             x1, [THR, #0x60]  ; THR::top
    //     0x1774968: sub             x1, x1, #0xf
    //     0x177496c: movz            x2, #0xe15c
    //     0x1774970: movk            x2, #0x3, lsl #16
    //     0x1774974: stur            x2, [x1, #-1]
    // 0x1774978: dmb             ishst
    // 0x177497c: StoreField: r1->field_7 = d0
    //     0x177497c: stur            d0, [x1, #7]
    // 0x1774980: StoreField: r0->field_13 = r1
    //     0x1774980: stur            w1, [x0, #0x13]
    // 0x1774984: ldur            x1, [fp, #-0x40]
    // 0x1774988: StoreField: r0->field_b = r1
    //     0x1774988: stur            w1, [x0, #0xb]
    // 0x177498c: LeaveFrame
    //     0x177498c: mov             SP, fp
    //     0x1774990: ldp             fp, lr, [SP], #0x10
    // 0x1774994: ret
    //     0x1774994: ret             
    // 0x1774998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177499c: b               #0x1774854
    // 0x17749a0: stp             q0, q1, [SP, #-0x20]!
    // 0x17749a4: SaveReg r1
    //     0x17749a4: str             x1, [SP, #-8]!
    // 0x17749a8: r0 = AllocateDouble()
    //     0x17749a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17749ac: RestoreReg r1
    //     0x17749ac: ldr             x1, [SP], #8
    // 0x17749b0: ldp             q0, q1, [SP], #0x20
    // 0x17749b4: b               #0x177493c
    // 0x17749b8: SaveReg d0
    //     0x17749b8: str             q0, [SP, #-0x10]!
    // 0x17749bc: SaveReg r0
    //     0x17749bc: str             x0, [SP, #-8]!
    // 0x17749c0: r0 = AllocateDouble()
    //     0x17749c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17749c4: mov             x1, x0
    // 0x17749c8: RestoreReg r0
    //     0x17749c8: ldr             x0, [SP], #8
    // 0x17749cc: RestoreReg d0
    //     0x17749cc: ldr             q0, [SP], #0x10
    // 0x17749d0: b               #0x177497c
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x17749d4, size: 0x194
    // 0x17749d4: EnterFrame
    //     0x17749d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17749d8: mov             fp, SP
    // 0x17749dc: AllocStack(0x20)
    //     0x17749dc: sub             SP, SP, #0x20
    // 0x17749e0: SetupParameters([dynamic _ /* r0 */])
    //     0x17749e0: ldr             x0, [fp, #0x20]
    //     0x17749e4: ldur            w1, [x0, #0x17]
    //     0x17749e8: add             x1, x1, HEAP, lsl #32
    //     0x17749ec: stur            x1, [fp, #-8]
    // 0x17749f0: r1 = 2
    //     0x17749f0: movz            x1, #0x2
    // 0x17749f4: r0 = AllocateContext()
    //     0x17749f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17749f8: mov             x3, x0
    // 0x17749fc: ldur            x0, [fp, #-8]
    // 0x1774a00: stur            x3, [fp, #-0x10]
    // 0x1774a04: StoreField: r3->field_b = r0
    //     0x1774a04: stur            w0, [x3, #0xb]
    // 0x1774a08: ldr             x1, [fp, #0x18]
    // 0x1774a0c: StoreField: r3->field_f = r1
    //     0x1774a0c: stur            w1, [x3, #0xf]
    // 0x1774a10: ldr             x1, [fp, #0x10]
    // 0x1774a14: StoreField: r3->field_13 = r1
    //     0x1774a14: stur            w1, [x3, #0x13]
    // 0x1774a18: r1 = Function '<anonymous closure>':.
    //     0x1774a18: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fce8] AnonymousClosure: (0x12dfe08), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_buildEdgeFlipZone (0x12dfe14)
    //     0x1774a1c: ldr             x1, [x1, #0xce8]
    // 0x1774a20: r2 = Null
    //     0x1774a20: mov             x2, NULL
    // 0x1774a24: r0 = AllocateClosure()
    //     0x1774a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774a28: r1 = <String>
    //     0x1774a28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1774a2c: stur            x0, [fp, #-0x18]
    // 0x1774a30: r0 = DragTarget()
    //     0x1774a30: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x1774a34: mov             x3, x0
    // 0x1774a38: ldur            x0, [fp, #-0x18]
    // 0x1774a3c: stur            x3, [fp, #-0x20]
    // 0x1774a40: StoreField: r3->field_f = r0
    //     0x1774a40: stur            w0, [x3, #0xf]
    // 0x1774a44: ldur            x2, [fp, #-0x10]
    // 0x1774a48: r1 = Function '<anonymous closure>':.
    //     0x1774a48: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcf0] AnonymousClosure: (0x1774e04), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1774a4c: ldr             x1, [x1, #0xcf0]
    // 0x1774a50: r0 = AllocateClosure()
    //     0x1774a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774a54: mov             x1, x0
    // 0x1774a58: ldur            x0, [fp, #-0x20]
    // 0x1774a5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1774a5c: stur            w1, [x0, #0x17]
    // 0x1774a60: ldur            x2, [fp, #-0x10]
    // 0x1774a64: r1 = Function '<anonymous closure>':.
    //     0x1774a64: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcf8] AnonymousClosure: (0x1774b68), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::build (0x1773e4c)
    //     0x1774a68: ldr             x1, [x1, #0xcf8]
    // 0x1774a6c: r0 = AllocateClosure()
    //     0x1774a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1774a70: mov             x1, x0
    // 0x1774a74: ldur            x0, [fp, #-0x20]
    // 0x1774a78: StoreField: r0->field_1f = r1
    //     0x1774a78: stur            w1, [x0, #0x1f]
    // 0x1774a7c: r1 = Instance_HitTestBehavior
    //     0x1774a7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1774a80: ldr             x1, [x1, #0x538]
    // 0x1774a84: StoreField: r0->field_2b = r1
    //     0x1774a84: stur            w1, [x0, #0x2b]
    // 0x1774a88: r1 = <StackParentData>
    //     0x1774a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1774a8c: ldr             x1, [x1, #0x670]
    // 0x1774a90: r0 = Positioned()
    //     0x1774a90: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1774a94: mov             x1, x0
    // 0x1774a98: r0 = 0.000000
    //     0x1774a98: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1774a9c: stur            x1, [fp, #-0x18]
    // 0x1774aa0: StoreField: r1->field_13 = r0
    //     0x1774aa0: stur            w0, [x1, #0x13]
    // 0x1774aa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1774aa4: stur            w0, [x1, #0x17]
    // 0x1774aa8: StoreField: r1->field_1b = r0
    //     0x1774aa8: stur            w0, [x1, #0x1b]
    // 0x1774aac: StoreField: r1->field_1f = r0
    //     0x1774aac: stur            w0, [x1, #0x1f]
    // 0x1774ab0: ldur            x0, [fp, #-0x20]
    // 0x1774ab4: StoreField: r1->field_b = r0
    //     0x1774ab4: stur            w0, [x1, #0xb]
    // 0x1774ab8: ldur            x0, [fp, #-8]
    // 0x1774abc: LoadField: r2 = r0->field_13
    //     0x1774abc: ldur            w2, [x0, #0x13]
    // 0x1774ac0: DecompressPointer r2
    //     0x1774ac0: add             x2, x2, HEAP, lsl #32
    // 0x1774ac4: stur            x2, [fp, #-0x10]
    // 0x1774ac8: r0 = IgnorePointer()
    //     0x1774ac8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1774acc: mov             x3, x0
    // 0x1774ad0: r0 = false
    //     0x1774ad0: add             x0, NULL, #0x30  ; false
    // 0x1774ad4: stur            x3, [fp, #-8]
    // 0x1774ad8: StoreField: r3->field_f = r0
    //     0x1774ad8: stur            w0, [x3, #0xf]
    // 0x1774adc: ldur            x0, [fp, #-0x10]
    // 0x1774ae0: StoreField: r3->field_b = r0
    //     0x1774ae0: stur            w0, [x3, #0xb]
    // 0x1774ae4: r1 = Null
    //     0x1774ae4: mov             x1, NULL
    // 0x1774ae8: r2 = 4
    //     0x1774ae8: movz            x2, #0x4
    // 0x1774aec: r0 = AllocateArray()
    //     0x1774aec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1774af0: mov             x2, x0
    // 0x1774af4: ldur            x0, [fp, #-0x18]
    // 0x1774af8: stur            x2, [fp, #-0x10]
    // 0x1774afc: StoreField: r2->field_f = r0
    //     0x1774afc: stur            w0, [x2, #0xf]
    // 0x1774b00: ldur            x0, [fp, #-8]
    // 0x1774b04: StoreField: r2->field_13 = r0
    //     0x1774b04: stur            w0, [x2, #0x13]
    // 0x1774b08: r1 = <Widget>
    //     0x1774b08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1774b0c: ldr             x1, [x1, #0x640]
    // 0x1774b10: r0 = AllocateGrowableArray()
    //     0x1774b10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1774b14: mov             x1, x0
    // 0x1774b18: ldur            x0, [fp, #-0x10]
    // 0x1774b1c: stur            x1, [fp, #-8]
    // 0x1774b20: StoreField: r1->field_f = r0
    //     0x1774b20: stur            w0, [x1, #0xf]
    // 0x1774b24: r0 = 4
    //     0x1774b24: movz            x0, #0x4
    // 0x1774b28: StoreField: r1->field_b = r0
    //     0x1774b28: stur            w0, [x1, #0xb]
    // 0x1774b2c: r0 = Stack()
    //     0x1774b2c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1774b30: r1 = Instance_AlignmentDirectional
    //     0x1774b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1774b34: ldr             x1, [x1, #0x650]
    // 0x1774b38: StoreField: r0->field_f = r1
    //     0x1774b38: stur            w1, [x0, #0xf]
    // 0x1774b3c: r1 = Instance_StackFit
    //     0x1774b3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1774b40: ldr             x1, [x1, #0x658]
    // 0x1774b44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1774b44: stur            w1, [x0, #0x17]
    // 0x1774b48: r1 = Instance_Clip
    //     0x1774b48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1774b4c: ldr             x1, [x1, #0xf48]
    // 0x1774b50: StoreField: r0->field_1b = r1
    //     0x1774b50: stur            w1, [x0, #0x1b]
    // 0x1774b54: ldur            x1, [fp, #-8]
    // 0x1774b58: StoreField: r0->field_b = r1
    //     0x1774b58: stur            w1, [x0, #0xb]
    // 0x1774b5c: LeaveFrame
    //     0x1774b5c: mov             SP, fp
    //     0x1774b60: ldp             fp, lr, [SP], #0x10
    // 0x1774b64: ret
    //     0x1774b64: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1774b68, size: 0x158
    // 0x1774b68: EnterFrame
    //     0x1774b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1774b6c: mov             fp, SP
    // 0x1774b70: AllocStack(0x30)
    //     0x1774b70: sub             SP, SP, #0x30
    // 0x1774b74: SetupParameters([dynamic _ /* r0 */])
    //     0x1774b74: ldr             x0, [fp, #0x18]
    //     0x1774b78: ldur            w2, [x0, #0x17]
    //     0x1774b7c: add             x2, x2, HEAP, lsl #32
    //     0x1774b80: stur            x2, [fp, #-8]
    // 0x1774b84: CheckStackOverflow
    //     0x1774b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774b88: cmp             SP, x16
    //     0x1774b8c: b.ls            #0x1774cb8
    // 0x1774b90: LoadField: r1 = r2->field_f
    //     0x1774b90: ldur            w1, [x2, #0xf]
    // 0x1774b94: DecompressPointer r1
    //     0x1774b94: add             x1, x1, HEAP, lsl #32
    // 0x1774b98: r0 = findRenderObject()
    //     0x1774b98: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1774b9c: mov             x3, x0
    // 0x1774ba0: r2 = Null
    //     0x1774ba0: mov             x2, NULL
    // 0x1774ba4: r1 = Null
    //     0x1774ba4: mov             x1, NULL
    // 0x1774ba8: stur            x3, [fp, #-0x10]
    // 0x1774bac: r4 = LoadClassIdInstr(r0)
    //     0x1774bac: ldur            x4, [x0, #-1]
    //     0x1774bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1774bb4: r17 = -6596
    //     0x1774bb4: movn            x17, #0x19c3
    // 0x1774bb8: add             x4, x4, x17
    // 0x1774bbc: cmp             x4, #0xa1
    // 0x1774bc0: b.ls            #0x1774bd4
    // 0x1774bc4: r8 = RenderBox?
    //     0x1774bc4: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x1774bc8: r3 = Null
    //     0x1774bc8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fd00] Null
    //     0x1774bcc: ldr             x3, [x3, #0xd00]
    // 0x1774bd0: r0 = RenderBox?()
    //     0x1774bd0: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1774bd4: ldur            x1, [fp, #-0x10]
    // 0x1774bd8: cmp             w1, NULL
    // 0x1774bdc: b.ne            #0x1774bec
    // 0x1774be0: ldur            x0, [fp, #-8]
    // 0x1774be4: d0 = 0.000000
    //     0x1774be4: eor             v0.16b, v0.16b, v0.16b
    // 0x1774be8: b               #0x1774c2c
    // 0x1774bec: ldr             x3, [fp, #0x10]
    // 0x1774bf0: ldur            x0, [fp, #-8]
    // 0x1774bf4: LoadField: r2 = r3->field_f
    //     0x1774bf4: ldur            w2, [x3, #0xf]
    // 0x1774bf8: DecompressPointer r2
    //     0x1774bf8: add             x2, x2, HEAP, lsl #32
    // 0x1774bfc: r0 = globalToLocal()
    //     0x1774bfc: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1774c00: LoadField: d0 = r0->field_7
    //     0x1774c00: ldur            d0, [x0, #7]
    // 0x1774c04: ldur            x0, [fp, #-8]
    // 0x1774c08: LoadField: r1 = r0->field_b
    //     0x1774c08: ldur            w1, [x0, #0xb]
    // 0x1774c0c: DecompressPointer r1
    //     0x1774c0c: add             x1, x1, HEAP, lsl #32
    // 0x1774c10: LoadField: r2 = r1->field_f
    //     0x1774c10: ldur            w2, [x1, #0xf]
    // 0x1774c14: DecompressPointer r2
    //     0x1774c14: add             x2, x2, HEAP, lsl #32
    // 0x1774c18: LoadField: d1 = r2->field_13
    //     0x1774c18: ldur            d1, [x2, #0x13]
    // 0x1774c1c: d2 = 2.000000
    //     0x1774c1c: fmov            d2, #2.00000000
    // 0x1774c20: fdiv            d3, d1, d2
    // 0x1774c24: fadd            d1, d0, d3
    // 0x1774c28: mov             v0.16b, v1.16b
    // 0x1774c2c: ldr             x2, [fp, #0x10]
    // 0x1774c30: LoadField: r3 = r0->field_b
    //     0x1774c30: ldur            w3, [x0, #0xb]
    // 0x1774c34: DecompressPointer r3
    //     0x1774c34: add             x3, x3, HEAP, lsl #32
    // 0x1774c38: stur            x3, [fp, #-0x10]
    // 0x1774c3c: LoadField: r1 = r3->field_f
    //     0x1774c3c: ldur            w1, [x3, #0xf]
    // 0x1774c40: DecompressPointer r1
    //     0x1774c40: add             x1, x1, HEAP, lsl #32
    // 0x1774c44: LoadField: r4 = r0->field_13
    //     0x1774c44: ldur            w4, [x0, #0x13]
    // 0x1774c48: DecompressPointer r4
    //     0x1774c48: add             x4, x4, HEAP, lsl #32
    // 0x1774c4c: LoadField: d1 = r4->field_f
    //     0x1774c4c: ldur            d1, [x4, #0xf]
    // 0x1774c50: r0 = _insertIndexForX()
    //     0x1774c50: bl              #0x1774ccc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_insertIndexForX
    // 0x1774c54: mov             x1, x0
    // 0x1774c58: ldr             x0, [fp, #0x10]
    // 0x1774c5c: stur            x1, [fp, #-0x18]
    // 0x1774c60: LoadField: r2 = r0->field_b
    //     0x1774c60: ldur            w2, [x0, #0xb]
    // 0x1774c64: DecompressPointer r2
    //     0x1774c64: add             x2, x2, HEAP, lsl #32
    // 0x1774c68: stur            x2, [fp, #-8]
    // 0x1774c6c: r0 = DesktopDropDockInsert()
    //     0x1774c6c: bl              #0x1774cc0  ; AllocateDesktopDropDockInsertStub -> DesktopDropDockInsert (size=0x10)
    // 0x1774c70: mov             x1, x0
    // 0x1774c74: ldur            x0, [fp, #-0x18]
    // 0x1774c78: StoreField: r1->field_7 = r0
    //     0x1774c78: stur            x0, [x1, #7]
    // 0x1774c7c: ldur            x0, [fp, #-0x10]
    // 0x1774c80: LoadField: r2 = r0->field_f
    //     0x1774c80: ldur            w2, [x0, #0xf]
    // 0x1774c84: DecompressPointer r2
    //     0x1774c84: add             x2, x2, HEAP, lsl #32
    // 0x1774c88: LoadField: r0 = r2->field_2f
    //     0x1774c88: ldur            w0, [x2, #0x2f]
    // 0x1774c8c: DecompressPointer r0
    //     0x1774c8c: add             x0, x0, HEAP, lsl #32
    // 0x1774c90: ldur            x16, [fp, #-8]
    // 0x1774c94: stp             x16, x0, [SP, #8]
    // 0x1774c98: str             x1, [SP]
    // 0x1774c9c: ClosureCall
    //     0x1774c9c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1774ca0: ldur            x2, [x0, #0x1f]
    //     0x1774ca4: blr             x2
    // 0x1774ca8: r0 = Null
    //     0x1774ca8: mov             x0, NULL
    // 0x1774cac: LeaveFrame
    //     0x1774cac: mov             SP, fp
    //     0x1774cb0: ldp             fp, lr, [SP], #0x10
    // 0x1774cb4: ret
    //     0x1774cb4: ret             
    // 0x1774cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774cbc: b               #0x1774b90
  }
  _ _insertIndexForX(/* No info */) {
    // ** addr: 0x1774ccc, size: 0x138
    // 0x1774ccc: EnterFrame
    //     0x1774ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1774cd0: mov             fp, SP
    // 0x1774cd4: AllocStack(0x10)
    //     0x1774cd4: sub             SP, SP, #0x10
    // 0x1774cd8: CheckStackOverflow
    //     0x1774cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774cdc: cmp             SP, x16
    //     0x1774ce0: b.ls            #0x1774dbc
    // 0x1774ce4: LoadField: r0 = r1->field_b
    //     0x1774ce4: ldur            w0, [x1, #0xb]
    // 0x1774ce8: DecompressPointer r0
    //     0x1774ce8: add             x0, x0, HEAP, lsl #32
    // 0x1774cec: LoadField: r4 = r0->field_b
    //     0x1774cec: ldur            w4, [x0, #0xb]
    // 0x1774cf0: stur            x4, [fp, #-0x10]
    // 0x1774cf4: r0 = LoadInt32Instr(r4)
    //     0x1774cf4: sbfx            x0, x4, #1, #0x1f
    // 0x1774cf8: stur            x0, [fp, #-8]
    // 0x1774cfc: cmp             x0, #0
    // 0x1774d00: b.le            #0x1774d10
    // 0x1774d04: d2 = 0.000000
    //     0x1774d04: eor             v2.16b, v2.16b, v2.16b
    // 0x1774d08: fcmp            d2, d1
    // 0x1774d0c: b.lt            #0x1774d20
    // 0x1774d10: r0 = 0
    //     0x1774d10: movz            x0, #0
    // 0x1774d14: LeaveFrame
    //     0x1774d14: mov             SP, fp
    //     0x1774d18: ldp             fp, lr, [SP], #0x10
    // 0x1774d1c: ret
    //     0x1774d1c: ret             
    // 0x1774d20: fdiv            d2, d0, d1
    // 0x1774d24: r1 = inline_Allocate_Double()
    //     0x1774d24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1774d28: add             x1, x1, #0x10
    //     0x1774d2c: cmp             x2, x1
    //     0x1774d30: b.ls            #0x1774dc4
    //     0x1774d34: str             x1, [THR, #0x60]  ; THR::top
    //     0x1774d38: sub             x1, x1, #0xf
    //     0x1774d3c: movz            x2, #0xe15c
    //     0x1774d40: movk            x2, #0x3, lsl #16
    //     0x1774d44: stur            x2, [x1, #-1]
    // 0x1774d48: dmb             ishst
    // 0x1774d4c: StoreField: r1->field_7 = d2
    //     0x1774d4c: stur            d2, [x1, #7]
    // 0x1774d50: r2 = 0.000000
    //     0x1774d50: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1774d54: r3 = 0.999999
    //     0x1774d54: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fd10] 0.999999
    //     0x1774d58: ldr             x3, [x3, #0xd10]
    // 0x1774d5c: r0 = clamp()
    //     0x1774d5c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1774d60: mov             x1, x0
    // 0x1774d64: ldur            x0, [fp, #-8]
    // 0x1774d68: add             x2, x0, #1
    // 0x1774d6c: scvtf           d0, x2
    // 0x1774d70: LoadField: d1 = r1->field_7
    //     0x1774d70: ldur            d1, [x1, #7]
    // 0x1774d74: fmul            d2, d1, d0
    // 0x1774d78: fcmp            d2, d2
    // 0x1774d7c: b.vs            #0x1774de0
    // 0x1774d80: fcvtms          x1, d2
    // 0x1774d84: asr             x16, x1, #0x1e
    // 0x1774d88: cmp             x16, x1, asr #63
    // 0x1774d8c: b.ne            #0x1774de0
    // 0x1774d90: lsl             x1, x1, #1
    // 0x1774d94: ldur            x3, [fp, #-0x10]
    // 0x1774d98: r2 = 0
    //     0x1774d98: movz            x2, #0
    // 0x1774d9c: r0 = clamp()
    //     0x1774d9c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1774da0: r1 = LoadInt32Instr(r0)
    //     0x1774da0: sbfx            x1, x0, #1, #0x1f
    //     0x1774da4: tbz             w0, #0, #0x1774dac
    //     0x1774da8: ldur            x1, [x0, #7]
    // 0x1774dac: mov             x0, x1
    // 0x1774db0: LeaveFrame
    //     0x1774db0: mov             SP, fp
    //     0x1774db4: ldp             fp, lr, [SP], #0x10
    // 0x1774db8: ret
    //     0x1774db8: ret             
    // 0x1774dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1774dbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1774dc0: b               #0x1774ce4
    // 0x1774dc4: SaveReg d2
    //     0x1774dc4: str             q2, [SP, #-0x10]!
    // 0x1774dc8: stp             x0, x4, [SP, #-0x10]!
    // 0x1774dcc: r0 = AllocateDouble()
    //     0x1774dcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1774dd0: mov             x1, x0
    // 0x1774dd4: ldp             x0, x4, [SP], #0x10
    // 0x1774dd8: RestoreReg d2
    //     0x1774dd8: ldr             q2, [SP], #0x10
    // 0x1774ddc: b               #0x1774d4c
    // 0x1774de0: SaveReg d2
    //     0x1774de0: str             q2, [SP, #-0x10]!
    // 0x1774de4: d0 = 0.000000
    //     0x1774de4: fmov            d0, d2
    // 0x1774de8: r0 = 70
    //     0x1774de8: movz            x0, #0x46
    // 0x1774dec: r30 = DoubleToIntegerStub
    //     0x1774dec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1774df0: LoadField: r30 = r30->field_7
    //     0x1774df0: ldur            lr, [lr, #7]
    // 0x1774df4: blr             lr
    // 0x1774df8: mov             x1, x0
    // 0x1774dfc: RestoreReg d2
    //     0x1774dfc: ldr             q2, [SP], #0x10
    // 0x1774e00: b               #0x1774d94
  }
  [closure] bool <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1774e04, size: 0x48
    // 0x1774e04: EnterFrame
    //     0x1774e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1774e08: mov             fp, SP
    // 0x1774e0c: ldr             x0, [fp, #0x18]
    // 0x1774e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1774e10: ldur            w1, [x0, #0x17]
    // 0x1774e14: DecompressPointer r1
    //     0x1774e14: add             x1, x1, HEAP, lsl #32
    // 0x1774e18: CheckStackOverflow
    //     0x1774e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774e1c: cmp             SP, x16
    //     0x1774e20: b.ls            #0x1774e44
    // 0x1774e24: LoadField: r0 = r1->field_b
    //     0x1774e24: ldur            w0, [x1, #0xb]
    // 0x1774e28: DecompressPointer r0
    //     0x1774e28: add             x0, x0, HEAP, lsl #32
    // 0x1774e2c: LoadField: r1 = r0->field_f
    //     0x1774e2c: ldur            w1, [x0, #0xf]
    // 0x1774e30: DecompressPointer r1
    //     0x1774e30: add             x1, x1, HEAP, lsl #32
    // 0x1774e34: r0 = _dragging()
    //     0x1774e34: bl              #0x17744a0  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_dock_row.dart] PhoneDesktopDockRow::_dragging
    // 0x1774e38: LeaveFrame
    //     0x1774e38: mov             SP, fp
    //     0x1774e3c: ldp             fp, lr, [SP], #0x10
    // 0x1774e40: ret
    //     0x1774e40: ret             
    // 0x1774e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774e48: b               #0x1774e24
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1774e4c, size: 0x74
    // 0x1774e4c: EnterFrame
    //     0x1774e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1774e50: mov             fp, SP
    // 0x1774e54: AllocStack(0x18)
    //     0x1774e54: sub             SP, SP, #0x18
    // 0x1774e58: SetupParameters([dynamic _ /* r0 */])
    //     0x1774e58: ldr             x0, [fp, #0x18]
    //     0x1774e5c: ldur            w1, [x0, #0x17]
    //     0x1774e60: add             x1, x1, HEAP, lsl #32
    // 0x1774e64: CheckStackOverflow
    //     0x1774e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774e68: cmp             SP, x16
    //     0x1774e6c: b.ls            #0x1774eb8
    // 0x1774e70: ldr             x0, [fp, #0x10]
    // 0x1774e74: LoadField: r2 = r0->field_b
    //     0x1774e74: ldur            w2, [x0, #0xb]
    // 0x1774e78: DecompressPointer r2
    //     0x1774e78: add             x2, x2, HEAP, lsl #32
    // 0x1774e7c: LoadField: r0 = r1->field_f
    //     0x1774e7c: ldur            w0, [x1, #0xf]
    // 0x1774e80: DecompressPointer r0
    //     0x1774e80: add             x0, x0, HEAP, lsl #32
    // 0x1774e84: LoadField: r1 = r0->field_2f
    //     0x1774e84: ldur            w1, [x0, #0x2f]
    // 0x1774e88: DecompressPointer r1
    //     0x1774e88: add             x1, x1, HEAP, lsl #32
    // 0x1774e8c: stp             x2, x1, [SP, #8]
    // 0x1774e90: r16 = Instance_DesktopDropDockInsert
    //     0x1774e90: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd18] Obj!DesktopDropDockInsert@151b511
    //     0x1774e94: ldr             x16, [x16, #0xd18]
    // 0x1774e98: str             x16, [SP]
    // 0x1774e9c: mov             x0, x1
    // 0x1774ea0: ClosureCall
    //     0x1774ea0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1774ea4: ldur            x2, [x0, #0x1f]
    //     0x1774ea8: blr             x2
    // 0x1774eac: LeaveFrame
    //     0x1774eac: mov             SP, fp
    //     0x1774eb0: ldp             fp, lr, [SP], #0x10
    // 0x1774eb4: ret
    //     0x1774eb4: ret             
    // 0x1774eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774ebc: b               #0x1774e70
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, List<String?>, List<dynamic>) {
    // ** addr: 0x1774ec0, size: 0x134
    // 0x1774ec0: EnterFrame
    //     0x1774ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1774ec4: mov             fp, SP
    // 0x1774ec8: AllocStack(0x18)
    //     0x1774ec8: sub             SP, SP, #0x18
    // 0x1774ecc: SetupParameters([dynamic _ /* r0 */])
    //     0x1774ecc: ldr             x0, [fp, #0x28]
    //     0x1774ed0: ldur            w1, [x0, #0x17]
    //     0x1774ed4: add             x1, x1, HEAP, lsl #32
    // 0x1774ed8: CheckStackOverflow
    //     0x1774ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1774edc: cmp             SP, x16
    //     0x1774ee0: b.ls            #0x1774fd0
    // 0x1774ee4: LoadField: r0 = r1->field_f
    //     0x1774ee4: ldur            w0, [x1, #0xf]
    // 0x1774ee8: DecompressPointer r0
    //     0x1774ee8: add             x0, x0, HEAP, lsl #32
    // 0x1774eec: LoadField: d0 = r0->field_1b
    //     0x1774eec: ldur            d0, [x0, #0x1b]
    // 0x1774ef0: ldr             x1, [fp, #0x18]
    // 0x1774ef4: stur            d0, [fp, #-0x10]
    // 0x1774ef8: r0 = LoadClassIdInstr(r1)
    //     0x1774ef8: ldur            x0, [x1, #-1]
    //     0x1774efc: ubfx            x0, x0, #0xc, #0x14
    // 0x1774f00: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1774f00: movz            x17, #0x6a87
    //     0x1774f04: movk            x17, #0x1, lsl #16
    //     0x1774f08: add             lr, x0, x17
    //     0x1774f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1774f10: blr             lr
    // 0x1774f14: tbnz            w0, #4, #0x1774f24
    // 0x1774f18: r0 = Instance_SizedBox
    //     0x1774f18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1774f1c: ldr             x0, [x0, #0xbd0]
    // 0x1774f20: b               #0x1774f70
    // 0x1774f24: r16 = 0.080000
    //     0x1774f24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1774f28: ldr             x16, [x16, #0xff8]
    // 0x1774f2c: str             x16, [SP]
    // 0x1774f30: r1 = Instance_Color
    //     0x1774f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1774f34: ldr             x1, [x1, #0x698]
    // 0x1774f38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1774f38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1774f3c: ldr             x4, [x4, #0x688]
    // 0x1774f40: r0 = withValues()
    //     0x1774f40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1774f44: stur            x0, [fp, #-8]
    // 0x1774f48: r0 = ColoredBox()
    //     0x1774f48: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1774f4c: mov             x1, x0
    // 0x1774f50: ldur            x0, [fp, #-8]
    // 0x1774f54: StoreField: r1->field_f = r0
    //     0x1774f54: stur            w0, [x1, #0xf]
    // 0x1774f58: r0 = true
    //     0x1774f58: add             x0, NULL, #0x20  ; true
    // 0x1774f5c: StoreField: r1->field_13 = r0
    //     0x1774f5c: stur            w0, [x1, #0x13]
    // 0x1774f60: r0 = Instance_SizedBox
    //     0x1774f60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1774f64: ldr             x0, [x0, #0xbd0]
    // 0x1774f68: StoreField: r1->field_b = r0
    //     0x1774f68: stur            w0, [x1, #0xb]
    // 0x1774f6c: mov             x0, x1
    // 0x1774f70: ldur            d0, [fp, #-0x10]
    // 0x1774f74: stur            x0, [fp, #-8]
    // 0x1774f78: r0 = SizedBox()
    //     0x1774f78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1774f7c: r1 = inf
    //     0x1774f7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1774f80: ldr             x1, [x1, #0x2a0]
    // 0x1774f84: StoreField: r0->field_f = r1
    //     0x1774f84: stur            w1, [x0, #0xf]
    // 0x1774f88: ldur            d0, [fp, #-0x10]
    // 0x1774f8c: r1 = inline_Allocate_Double()
    //     0x1774f8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1774f90: add             x1, x1, #0x10
    //     0x1774f94: cmp             x2, x1
    //     0x1774f98: b.ls            #0x1774fd8
    //     0x1774f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1774fa0: sub             x1, x1, #0xf
    //     0x1774fa4: movz            x2, #0xe15c
    //     0x1774fa8: movk            x2, #0x3, lsl #16
    //     0x1774fac: stur            x2, [x1, #-1]
    // 0x1774fb0: dmb             ishst
    // 0x1774fb4: StoreField: r1->field_7 = d0
    //     0x1774fb4: stur            d0, [x1, #7]
    // 0x1774fb8: StoreField: r0->field_13 = r1
    //     0x1774fb8: stur            w1, [x0, #0x13]
    // 0x1774fbc: ldur            x1, [fp, #-8]
    // 0x1774fc0: StoreField: r0->field_b = r1
    //     0x1774fc0: stur            w1, [x0, #0xb]
    // 0x1774fc4: LeaveFrame
    //     0x1774fc4: mov             SP, fp
    //     0x1774fc8: ldp             fp, lr, [SP], #0x10
    // 0x1774fcc: ret
    //     0x1774fcc: ret             
    // 0x1774fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1774fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1774fd4: b               #0x1774ee4
    // 0x1774fd8: SaveReg d0
    //     0x1774fd8: str             q0, [SP, #-0x10]!
    // 0x1774fdc: SaveReg r0
    //     0x1774fdc: str             x0, [SP, #-8]!
    // 0x1774fe0: r0 = AllocateDouble()
    //     0x1774fe0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1774fe4: mov             x1, x0
    // 0x1774fe8: RestoreReg r0
    //     0x1774fe8: ldr             x0, [SP], #8
    // 0x1774fec: RestoreReg d0
    //     0x1774fec: ldr             q0, [SP], #0x10
    // 0x1774ff0: b               #0x1774fb4
  }
}
