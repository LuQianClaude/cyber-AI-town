// lib: , url: package:flutter/src/widgets/inherited_theme.dart

// class id: 1049246, size: 0x8
class :: {
}

// class id: 3801, size: 0xc, field offset: 0x8
class CapturedThemes extends Object {

  _ wrap(/* No info */) {
    // ** addr: 0xa80e14, size: 0x3c
    // 0xa80e14: EnterFrame
    //     0xa80e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa80e18: mov             fp, SP
    // 0xa80e1c: AllocStack(0x10)
    //     0xa80e1c: sub             SP, SP, #0x10
    // 0xa80e20: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa80e20: stur            x2, [fp, #-0x10]
    // 0xa80e24: LoadField: r0 = r1->field_7
    //     0xa80e24: ldur            w0, [x1, #7]
    // 0xa80e28: DecompressPointer r0
    //     0xa80e28: add             x0, x0, HEAP, lsl #32
    // 0xa80e2c: stur            x0, [fp, #-8]
    // 0xa80e30: r0 = _CaptureAll()
    //     0xa80e30: bl              #0xa80e50  ; Allocate_CaptureAllStub -> _CaptureAll (size=0x14)
    // 0xa80e34: ldur            x1, [fp, #-8]
    // 0xa80e38: StoreField: r0->field_b = r1
    //     0xa80e38: stur            w1, [x0, #0xb]
    // 0xa80e3c: ldur            x1, [fp, #-0x10]
    // 0xa80e40: StoreField: r0->field_f = r1
    //     0xa80e40: stur            w1, [x0, #0xf]
    // 0xa80e44: LeaveFrame
    //     0xa80e44: mov             SP, fp
    //     0xa80e48: ldp             fp, lr, [SP], #0x10
    // 0xa80e4c: ret
    //     0xa80e4c: ret             
  }
}

// class id: 8177, size: 0x14, field offset: 0xc
//   const constructor, 
class _CaptureAll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1690134, size: 0x10c
    // 0x1690134: EnterFrame
    //     0x1690134: stp             fp, lr, [SP, #-0x10]!
    //     0x1690138: mov             fp, SP
    // 0x169013c: AllocStack(0x10)
    //     0x169013c: sub             SP, SP, #0x10
    // 0x1690140: CheckStackOverflow
    //     0x1690140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690144: cmp             SP, x16
    //     0x1690148: b.ls            #0x1690230
    // 0x169014c: LoadField: r2 = r1->field_f
    //     0x169014c: ldur            w2, [x1, #0xf]
    // 0x1690150: DecompressPointer r2
    //     0x1690150: add             x2, x2, HEAP, lsl #32
    // 0x1690154: stur            x2, [fp, #-8]
    // 0x1690158: LoadField: r0 = r1->field_b
    //     0x1690158: ldur            w0, [x1, #0xb]
    // 0x169015c: DecompressPointer r0
    //     0x169015c: add             x0, x0, HEAP, lsl #32
    // 0x1690160: r1 = LoadClassIdInstr(r0)
    //     0x1690160: ldur            x1, [x0, #-1]
    //     0x1690164: ubfx            x1, x1, #0xc, #0x14
    // 0x1690168: mov             x16, x0
    // 0x169016c: mov             x0, x1
    // 0x1690170: mov             x1, x16
    // 0x1690174: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1690174: movz            x17, #0x6864
    //     0x1690178: movk            x17, #0x1, lsl #16
    //     0x169017c: add             lr, x0, x17
    //     0x1690180: ldr             lr, [x21, lr, lsl #3]
    //     0x1690184: blr             lr
    // 0x1690188: mov             x2, x0
    // 0x169018c: stur            x2, [fp, #-0x10]
    // 0x1690190: ldur            x3, [fp, #-8]
    // 0x1690194: stur            x3, [fp, #-8]
    // 0x1690198: CheckStackOverflow
    //     0x1690198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169019c: cmp             SP, x16
    //     0x16901a0: b.ls            #0x1690238
    // 0x16901a4: r0 = LoadClassIdInstr(r2)
    //     0x16901a4: ldur            x0, [x2, #-1]
    //     0x16901a8: ubfx            x0, x0, #0xc, #0x14
    // 0x16901ac: mov             x1, x2
    // 0x16901b0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16901b0: movz            x17, #0xed8e
    //     0x16901b4: movk            x17, #0x1, lsl #16
    //     0x16901b8: add             lr, x0, x17
    //     0x16901bc: ldr             lr, [x21, lr, lsl #3]
    //     0x16901c0: blr             lr
    // 0x16901c4: tbnz            w0, #4, #0x1690220
    // 0x16901c8: ldur            x2, [fp, #-0x10]
    // 0x16901cc: r0 = LoadClassIdInstr(r2)
    //     0x16901cc: ldur            x0, [x2, #-1]
    //     0x16901d0: ubfx            x0, x0, #0xc, #0x14
    // 0x16901d4: mov             x1, x2
    // 0x16901d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16901d8: movz            x17, #0xea8e
    //     0x16901dc: movk            x17, #0x1, lsl #16
    //     0x16901e0: add             lr, x0, x17
    //     0x16901e4: ldr             lr, [x21, lr, lsl #3]
    //     0x16901e8: blr             lr
    // 0x16901ec: r1 = LoadClassIdInstr(r0)
    //     0x16901ec: ldur            x1, [x0, #-1]
    //     0x16901f0: ubfx            x1, x1, #0xc, #0x14
    // 0x16901f4: mov             x16, x0
    // 0x16901f8: mov             x0, x1
    // 0x16901fc: mov             x1, x16
    // 0x1690200: ldur            x2, [fp, #-8]
    // 0x1690204: r0 = GDT[cid_x0 + 0x1ed7]()
    //     0x1690204: movz            x17, #0x1ed7
    //     0x1690208: add             lr, x0, x17
    //     0x169020c: ldr             lr, [x21, lr, lsl #3]
    //     0x1690210: blr             lr
    // 0x1690214: mov             x3, x0
    // 0x1690218: ldur            x2, [fp, #-0x10]
    // 0x169021c: b               #0x1690194
    // 0x1690220: ldur            x0, [fp, #-8]
    // 0x1690224: LeaveFrame
    //     0x1690224: mov             SP, fp
    //     0x1690228: ldp             fp, lr, [SP], #0x10
    // 0x169022c: ret
    //     0x169022c: ret             
    // 0x1690230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690234: b               #0x169014c
    // 0x1690238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169023c: b               #0x16901a4
  }
}

// class id: 9320, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedTheme extends InheritedWidget {

  static _ capture(/* No info */) {
    // ** addr: 0xa804bc, size: 0x128
    // 0xa804bc: EnterFrame
    //     0xa804bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa804c0: mov             fp, SP
    // 0xa804c4: AllocStack(0x18)
    //     0xa804c4: sub             SP, SP, #0x18
    // 0xa804c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa804c8: stur            x1, [fp, #-8]
    //     0xa804cc: stur            x2, [fp, #-0x10]
    // 0xa804d0: CheckStackOverflow
    //     0xa804d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa804d4: cmp             SP, x16
    //     0xa804d8: b.ls            #0xa805dc
    // 0xa804dc: r1 = 3
    //     0xa804dc: movz            x1, #0x3
    // 0xa804e0: r0 = AllocateContext()
    //     0xa804e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa804e4: mov             x3, x0
    // 0xa804e8: ldur            x0, [fp, #-0x10]
    // 0xa804ec: stur            x3, [fp, #-0x18]
    // 0xa804f0: StoreField: r3->field_f = r0
    //     0xa804f0: stur            w0, [x3, #0xf]
    // 0xa804f4: cmp             w0, NULL
    // 0xa804f8: b.ne            #0xa80504
    // 0xa804fc: ldur            x4, [fp, #-8]
    // 0xa80500: b               #0xa80530
    // 0xa80504: ldur            x4, [fp, #-8]
    // 0xa80508: cmp             w4, w0
    // 0xa8050c: b.ne            #0xa80530
    // 0xa80510: r0 = CapturedThemes()
    //     0xa80510: bl              #0xa8060c  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0xa80514: mov             x1, x0
    // 0xa80518: r0 = const []
    //     0xa80518: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] List<InheritedTheme>(0)
    // 0xa8051c: StoreField: r1->field_7 = r0
    //     0xa8051c: stur            w0, [x1, #7]
    // 0xa80520: mov             x0, x1
    // 0xa80524: LeaveFrame
    //     0xa80524: mov             SP, fp
    //     0xa80528: ldp             fp, lr, [SP], #0x10
    // 0xa8052c: ret
    //     0xa8052c: ret             
    // 0xa80530: r1 = <InheritedTheme>
    //     0xa80530: ldr             x1, [PP, #0x4a40]  ; [pp+0x4a40] TypeArguments: <InheritedTheme>
    // 0xa80534: r2 = 0
    //     0xa80534: movz            x2, #0
    // 0xa80538: r0 = _GrowableList()
    //     0xa80538: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa8053c: mov             x3, x0
    // 0xa80540: ldur            x2, [fp, #-0x18]
    // 0xa80544: stur            x3, [fp, #-0x10]
    // 0xa80548: StoreField: r2->field_13 = r0
    //     0xa80548: stur            w0, [x2, #0x13]
    //     0xa8054c: ldurb           w16, [x2, #-1]
    //     0xa80550: ldurb           w17, [x0, #-1]
    //     0xa80554: and             x16, x17, x16, lsr #2
    //     0xa80558: tst             x16, HEAP, lsr #32
    //     0xa8055c: b.eq            #0xa80564
    //     0xa80560: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa80564: r1 = <Type>
    //     0xa80564: ldr             x1, [PP, #0x4a48]  ; [pp+0x4a48] TypeArguments: <Type>
    // 0xa80568: r0 = _Set()
    //     0xa80568: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa8056c: mov             x1, x0
    // 0xa80570: r0 = _Uint32List
    //     0xa80570: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa80574: StoreField: r1->field_1b = r0
    //     0xa80574: stur            w0, [x1, #0x1b]
    // 0xa80578: StoreField: r1->field_b = rZR
    //     0xa80578: stur            wzr, [x1, #0xb]
    // 0xa8057c: r0 = const []
    //     0xa8057c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa80580: StoreField: r1->field_f = r0
    //     0xa80580: stur            w0, [x1, #0xf]
    // 0xa80584: StoreField: r1->field_13 = rZR
    //     0xa80584: stur            wzr, [x1, #0x13]
    // 0xa80588: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa80588: stur            wzr, [x1, #0x17]
    // 0xa8058c: mov             x0, x1
    // 0xa80590: ldur            x2, [fp, #-0x18]
    // 0xa80594: ArrayStore: r2[0] = r0  ; List_4
    //     0xa80594: stur            w0, [x2, #0x17]
    //     0xa80598: ldurb           w16, [x2, #-1]
    //     0xa8059c: ldurb           w17, [x0, #-1]
    //     0xa805a0: and             x16, x17, x16, lsr #2
    //     0xa805a4: tst             x16, HEAP, lsr #32
    //     0xa805a8: b.eq            #0xa805b0
    //     0xa805ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa805b0: r1 = Function '<anonymous closure>': static.
    //     0xa805b0: ldr             x1, [PP, #0x4a50]  ; [pp+0x4a50] AnonymousClosure: static (0xa80618), in [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture (0xa804bc)
    // 0xa805b4: r0 = AllocateClosure()
    //     0xa805b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa805b8: ldur            x1, [fp, #-8]
    // 0xa805bc: mov             x2, x0
    // 0xa805c0: r0 = visitAncestorElements()
    //     0xa805c0: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xa805c4: r0 = CapturedThemes()
    //     0xa805c4: bl              #0xa8060c  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0xa805c8: ldur            x1, [fp, #-0x10]
    // 0xa805cc: StoreField: r0->field_7 = r1
    //     0xa805cc: stur            w1, [x0, #7]
    // 0xa805d0: LeaveFrame
    //     0xa805d0: mov             SP, fp
    //     0xa805d4: ldp             fp, lr, [SP], #0x10
    // 0xa805d8: ret
    //     0xa805d8: ret             
    // 0xa805dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa805dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa805e0: b               #0xa804dc
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xa80618, size: 0x188
    // 0xa80618: EnterFrame
    //     0xa80618: stp             fp, lr, [SP, #-0x10]!
    //     0xa8061c: mov             fp, SP
    // 0xa80620: AllocStack(0x30)
    //     0xa80620: sub             SP, SP, #0x30
    // 0xa80624: SetupParameters([dynamic _ /* r0 */])
    //     0xa80624: ldr             x0, [fp, #0x18]
    //     0xa80628: ldur            w2, [x0, #0x17]
    //     0xa8062c: add             x2, x2, HEAP, lsl #32
    //     0xa80630: stur            x2, [fp, #-8]
    // 0xa80634: CheckStackOverflow
    //     0xa80634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80638: cmp             SP, x16
    //     0xa8063c: b.ls            #0xa80798
    // 0xa80640: LoadField: r0 = r2->field_f
    //     0xa80640: ldur            w0, [x2, #0xf]
    // 0xa80644: DecompressPointer r0
    //     0xa80644: add             x0, x0, HEAP, lsl #32
    // 0xa80648: cmp             w0, NULL
    // 0xa8064c: b.ne            #0xa80658
    // 0xa80650: ldr             x1, [fp, #0x10]
    // 0xa80654: b               #0xa80674
    // 0xa80658: ldr             x1, [fp, #0x10]
    // 0xa8065c: cmp             w1, w0
    // 0xa80660: b.ne            #0xa80674
    // 0xa80664: r0 = false
    //     0xa80664: add             x0, NULL, #0x30  ; false
    // 0xa80668: LeaveFrame
    //     0xa80668: mov             SP, fp
    //     0xa8066c: ldp             fp, lr, [SP], #0x10
    // 0xa80670: ret
    //     0xa80670: ret             
    // 0xa80674: r0 = LoadClassIdInstr(r1)
    //     0xa80674: ldur            x0, [x1, #-1]
    //     0xa80678: ubfx            x0, x0, #0xc, #0x14
    // 0xa8067c: r17 = -7173
    //     0xa8067c: movn            x17, #0x1c04
    // 0xa80680: add             x16, x0, x17
    // 0xa80684: cmp             x16, #5
    // 0xa80688: b.hi            #0xa80788
    // 0xa8068c: r0 = LoadClassIdInstr(r1)
    //     0xa8068c: ldur            x0, [x1, #-1]
    //     0xa80690: ubfx            x0, x0, #0xc, #0x14
    // 0xa80694: r0 = GDT[cid_x0 + 0xc235]()
    //     0xa80694: movz            x17, #0xc235
    //     0xa80698: add             lr, x0, x17
    //     0xa8069c: ldr             lr, [x21, lr, lsl #3]
    //     0xa806a0: blr             lr
    // 0xa806a4: stur            x0, [fp, #-0x10]
    // 0xa806a8: r1 = LoadClassIdInstr(r0)
    //     0xa806a8: ldur            x1, [x0, #-1]
    //     0xa806ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa806b0: r17 = -9323
    //     0xa806b0: movn            x17, #0x246a
    // 0xa806b4: add             x16, x1, x17
    // 0xa806b8: cmp             x16, #0x1f
    // 0xa806bc: b.hi            #0xa80788
    // 0xa806c0: ldur            x1, [fp, #-8]
    // 0xa806c4: str             x0, [SP]
    // 0xa806c8: r0 = runtimeType()
    //     0xa806c8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xa806cc: mov             x3, x0
    // 0xa806d0: ldur            x0, [fp, #-8]
    // 0xa806d4: stur            x3, [fp, #-0x20]
    // 0xa806d8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa806d8: ldur            w4, [x0, #0x17]
    // 0xa806dc: DecompressPointer r4
    //     0xa806dc: add             x4, x4, HEAP, lsl #32
    // 0xa806e0: mov             x1, x4
    // 0xa806e4: mov             x2, x3
    // 0xa806e8: stur            x4, [fp, #-0x18]
    // 0xa806ec: r0 = contains()
    //     0xa806ec: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa806f0: tbz             w0, #4, #0xa80788
    // 0xa806f4: ldur            x0, [fp, #-8]
    // 0xa806f8: ldur            x1, [fp, #-0x18]
    // 0xa806fc: ldur            x2, [fp, #-0x20]
    // 0xa80700: r0 = add()
    //     0xa80700: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa80704: ldur            x0, [fp, #-8]
    // 0xa80708: LoadField: r2 = r0->field_13
    //     0xa80708: ldur            w2, [x0, #0x13]
    // 0xa8070c: DecompressPointer r2
    //     0xa8070c: add             x2, x2, HEAP, lsl #32
    // 0xa80710: stur            x2, [fp, #-0x18]
    // 0xa80714: LoadField: r0 = r2->field_b
    //     0xa80714: ldur            w0, [x2, #0xb]
    // 0xa80718: LoadField: r1 = r2->field_f
    //     0xa80718: ldur            w1, [x2, #0xf]
    // 0xa8071c: DecompressPointer r1
    //     0xa8071c: add             x1, x1, HEAP, lsl #32
    // 0xa80720: LoadField: r3 = r1->field_b
    //     0xa80720: ldur            w3, [x1, #0xb]
    // 0xa80724: r4 = LoadInt32Instr(r0)
    //     0xa80724: sbfx            x4, x0, #1, #0x1f
    // 0xa80728: stur            x4, [fp, #-0x28]
    // 0xa8072c: r0 = LoadInt32Instr(r3)
    //     0xa8072c: sbfx            x0, x3, #1, #0x1f
    // 0xa80730: cmp             x4, x0
    // 0xa80734: b.ne            #0xa80740
    // 0xa80738: mov             x1, x2
    // 0xa8073c: r0 = _growToNextCapacity()
    //     0xa8073c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa80740: ldur            x2, [fp, #-0x18]
    // 0xa80744: ldur            x3, [fp, #-0x28]
    // 0xa80748: add             x4, x3, #1
    // 0xa8074c: lsl             x5, x4, #1
    // 0xa80750: StoreField: r2->field_b = r5
    //     0xa80750: stur            w5, [x2, #0xb]
    // 0xa80754: LoadField: r1 = r2->field_f
    //     0xa80754: ldur            w1, [x2, #0xf]
    // 0xa80758: DecompressPointer r1
    //     0xa80758: add             x1, x1, HEAP, lsl #32
    // 0xa8075c: ldur            x0, [fp, #-0x10]
    // 0xa80760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa80760: add             x25, x1, x3, lsl #2
    //     0xa80764: add             x25, x25, #0xf
    //     0xa80768: str             w0, [x25]
    //     0xa8076c: tbz             w0, #0, #0xa80788
    //     0xa80770: ldurb           w16, [x1, #-1]
    //     0xa80774: ldurb           w17, [x0, #-1]
    //     0xa80778: and             x16, x17, x16, lsr #2
    //     0xa8077c: tst             x16, HEAP, lsr #32
    //     0xa80780: b.eq            #0xa80788
    //     0xa80784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa80788: r0 = true
    //     0xa80788: add             x0, NULL, #0x20  ; true
    // 0xa8078c: LeaveFrame
    //     0xa8078c: mov             SP, fp
    //     0xa80790: ldp             fp, lr, [SP], #0x10
    // 0xa80794: ret
    //     0xa80794: ret             
    // 0xa80798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8079c: b               #0xa80640
  }
}
