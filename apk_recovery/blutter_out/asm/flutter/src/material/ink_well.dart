// lib: , url: package:flutter/src/material/ink_well.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 4177, size: 0x8, field offset: 0x8
abstract class _ParentInkResponseState extends Object {
}

// class id: 4179, size: 0x1c, field offset: 0x14
abstract class InteractiveInkFeature extends InkFeature {

  set _ color=(/* No info */) {
    // ** addr: 0x13a8008, size: 0xb0
    // 0x13a8008: EnterFrame
    //     0x13a8008: stp             fp, lr, [SP, #-0x10]!
    //     0x13a800c: mov             fp, SP
    // 0x13a8010: AllocStack(0x20)
    //     0x13a8010: sub             SP, SP, #0x20
    // 0x13a8014: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13a8014: stur            x1, [fp, #-8]
    //     0x13a8018: mov             x16, x2
    //     0x13a801c: mov             x2, x1
    //     0x13a8020: mov             x1, x16
    //     0x13a8024: stur            x1, [fp, #-0x10]
    // 0x13a8028: CheckStackOverflow
    //     0x13a8028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a802c: cmp             SP, x16
    //     0x13a8030: b.ls            #0x13a80b0
    // 0x13a8034: LoadField: r0 = r2->field_13
    //     0x13a8034: ldur            w0, [x2, #0x13]
    // 0x13a8038: DecompressPointer r0
    //     0x13a8038: add             x0, x0, HEAP, lsl #32
    // 0x13a803c: r3 = LoadClassIdInstr(r1)
    //     0x13a803c: ldur            x3, [x1, #-1]
    //     0x13a8040: ubfx            x3, x3, #0xc, #0x14
    // 0x13a8044: stp             x0, x1, [SP]
    // 0x13a8048: mov             x0, x3
    // 0x13a804c: mov             lr, x0
    // 0x13a8050: ldr             lr, [x21, lr, lsl #3]
    // 0x13a8054: blr             lr
    // 0x13a8058: tbnz            w0, #4, #0x13a806c
    // 0x13a805c: r0 = Null
    //     0x13a805c: mov             x0, NULL
    // 0x13a8060: LeaveFrame
    //     0x13a8060: mov             SP, fp
    //     0x13a8064: ldp             fp, lr, [SP], #0x10
    // 0x13a8068: ret
    //     0x13a8068: ret             
    // 0x13a806c: ldur            x1, [fp, #-8]
    // 0x13a8070: ldur            x0, [fp, #-0x10]
    // 0x13a8074: StoreField: r1->field_13 = r0
    //     0x13a8074: stur            w0, [x1, #0x13]
    //     0x13a8078: ldurb           w16, [x1, #-1]
    //     0x13a807c: ldurb           w17, [x0, #-1]
    //     0x13a8080: and             x16, x17, x16, lsr #2
    //     0x13a8084: tst             x16, HEAP, lsr #32
    //     0x13a8088: b.eq            #0x13a8090
    //     0x13a808c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a8090: LoadField: r0 = r1->field_7
    //     0x13a8090: ldur            w0, [x1, #7]
    // 0x13a8094: DecompressPointer r0
    //     0x13a8094: add             x0, x0, HEAP, lsl #32
    // 0x13a8098: mov             x1, x0
    // 0x13a809c: r0 = markNeedsPaint()
    //     0x13a809c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x13a80a0: r0 = Null
    //     0x13a80a0: mov             x0, NULL
    // 0x13a80a4: LeaveFrame
    //     0x13a80a4: mov             SP, fp
    //     0x13a80a8: ldp             fp, lr, [SP], #0x10
    // 0x13a80ac: ret
    //     0x13a80ac: ret             
    // 0x13a80b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a80b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a80b4: b               #0x13a8034
  }
  set _ customBorder=(/* No info */) {
    // ** addr: 0x1598aa4, size: 0xb0
    // 0x1598aa4: EnterFrame
    //     0x1598aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1598aa8: mov             fp, SP
    // 0x1598aac: AllocStack(0x20)
    //     0x1598aac: sub             SP, SP, #0x20
    // 0x1598ab0: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1598ab0: stur            x1, [fp, #-8]
    //     0x1598ab4: mov             x16, x2
    //     0x1598ab8: mov             x2, x1
    //     0x1598abc: mov             x1, x16
    //     0x1598ac0: stur            x1, [fp, #-0x10]
    // 0x1598ac4: CheckStackOverflow
    //     0x1598ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1598ac8: cmp             SP, x16
    //     0x1598acc: b.ls            #0x1598b4c
    // 0x1598ad0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1598ad0: ldur            w0, [x2, #0x17]
    // 0x1598ad4: DecompressPointer r0
    //     0x1598ad4: add             x0, x0, HEAP, lsl #32
    // 0x1598ad8: r3 = LoadClassIdInstr(r1)
    //     0x1598ad8: ldur            x3, [x1, #-1]
    //     0x1598adc: ubfx            x3, x3, #0xc, #0x14
    // 0x1598ae0: stp             x0, x1, [SP]
    // 0x1598ae4: mov             x0, x3
    // 0x1598ae8: mov             lr, x0
    // 0x1598aec: ldr             lr, [x21, lr, lsl #3]
    // 0x1598af0: blr             lr
    // 0x1598af4: tbnz            w0, #4, #0x1598b08
    // 0x1598af8: r0 = Null
    //     0x1598af8: mov             x0, NULL
    // 0x1598afc: LeaveFrame
    //     0x1598afc: mov             SP, fp
    //     0x1598b00: ldp             fp, lr, [SP], #0x10
    // 0x1598b04: ret
    //     0x1598b04: ret             
    // 0x1598b08: ldur            x1, [fp, #-8]
    // 0x1598b0c: ldur            x0, [fp, #-0x10]
    // 0x1598b10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1598b10: stur            w0, [x1, #0x17]
    //     0x1598b14: ldurb           w16, [x1, #-1]
    //     0x1598b18: ldurb           w17, [x0, #-1]
    //     0x1598b1c: and             x16, x17, x16, lsr #2
    //     0x1598b20: tst             x16, HEAP, lsr #32
    //     0x1598b24: b.eq            #0x1598b2c
    //     0x1598b28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1598b2c: LoadField: r0 = r1->field_7
    //     0x1598b2c: ldur            w0, [x1, #7]
    // 0x1598b30: DecompressPointer r0
    //     0x1598b30: add             x0, x0, HEAP, lsl #32
    // 0x1598b34: mov             x1, x0
    // 0x1598b38: r0 = markNeedsPaint()
    //     0x1598b38: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1598b3c: r0 = Null
    //     0x1598b3c: mov             x0, NULL
    // 0x1598b40: LeaveFrame
    //     0x1598b40: mov             SP, fp
    //     0x1598b44: ldp             fp, lr, [SP], #0x10
    // 0x1598b48: ret
    //     0x1598b48: ret             
    // 0x1598b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1598b50: b               #0x1598ad0
  }
  _ paintInkCircle(/* No info */) {
    // ** addr: 0x18b5658, size: 0x464
    // 0x18b5658: EnterFrame
    //     0x18b5658: stp             fp, lr, [SP, #-0x10]!
    //     0x18b565c: mov             fp, SP
    // 0x18b5660: AllocStack(0x70)
    //     0x18b5660: sub             SP, SP, #0x70
    // 0x18b5664: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x18b5664: mov             x4, x3
    //     0x18b5668: stur            x3, [fp, #-0x10]
    //     0x18b566c: mov             x3, x5
    //     0x18b5670: stur            x5, [fp, #-0x18]
    //     0x18b5674: mov             x5, x2
    //     0x18b5678: stur            x2, [fp, #-8]
    //     0x18b567c: mov             x2, x6
    //     0x18b5680: mov             x0, x7
    //     0x18b5684: stur            x6, [fp, #-0x20]
    //     0x18b5688: stur            x7, [fp, #-0x28]
    //     0x18b568c: stur            d0, [fp, #-0x50]
    // 0x18b5690: CheckStackOverflow
    //     0x18b5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b5694: cmp             SP, x16
    //     0x18b5698: b.ls            #0x18b5a9c
    // 0x18b569c: ldr             x1, [fp, #0x10]
    // 0x18b56a0: r0 = getAsTranslation()
    //     0x18b56a0: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x18b56a4: mov             x2, x0
    // 0x18b56a8: ldur            x0, [fp, #-0x10]
    // 0x18b56ac: stur            x2, [fp, #-0x38]
    // 0x18b56b0: LoadField: r1 = r0->field_7
    //     0x18b56b0: ldur            w1, [x0, #7]
    // 0x18b56b4: DecompressPointer r1
    //     0x18b56b4: add             x1, x1, HEAP, lsl #32
    // 0x18b56b8: cmp             w1, NULL
    // 0x18b56bc: b.eq            #0x18b5aa4
    // 0x18b56c0: LoadField: r3 = r1->field_7
    //     0x18b56c0: ldur            x3, [x1, #7]
    // 0x18b56c4: ldr             x1, [x3]
    // 0x18b56c8: cbz             x1, #0x18b5a4c
    // 0x18b56cc: mov             x3, x1
    // 0x18b56d0: stur            x3, [fp, #-0x30]
    // 0x18b56d4: r1 = <Never>
    //     0x18b56d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b56d8: r0 = Pointer()
    //     0x18b56d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b56dc: mov             x1, x0
    // 0x18b56e0: ldur            x0, [fp, #-0x30]
    // 0x18b56e4: StoreField: r1->field_7 = r0
    //     0x18b56e4: stur            x0, [x1, #7]
    // 0x18b56e8: r0 = _save$Method$FfiNative()
    //     0x18b56e8: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18b56ec: ldur            x0, [fp, #-0x38]
    // 0x18b56f0: cmp             w0, NULL
    // 0x18b56f4: b.ne            #0x18b5710
    // 0x18b56f8: ldr             x0, [fp, #0x10]
    // 0x18b56fc: LoadField: r2 = r0->field_7
    //     0x18b56fc: ldur            w2, [x0, #7]
    // 0x18b5700: DecompressPointer r2
    //     0x18b5700: add             x2, x2, HEAP, lsl #32
    // 0x18b5704: ldur            x1, [fp, #-0x10]
    // 0x18b5708: r0 = transform()
    //     0x18b5708: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0x18b570c: b               #0x18b5764
    // 0x18b5710: ldur            x2, [fp, #-0x10]
    // 0x18b5714: LoadField: d0 = r0->field_7
    //     0x18b5714: ldur            d0, [x0, #7]
    // 0x18b5718: stur            d0, [fp, #-0x60]
    // 0x18b571c: LoadField: d1 = r0->field_f
    //     0x18b571c: ldur            d1, [x0, #0xf]
    // 0x18b5720: stur            d1, [fp, #-0x58]
    // 0x18b5724: LoadField: r0 = r2->field_7
    //     0x18b5724: ldur            w0, [x2, #7]
    // 0x18b5728: DecompressPointer r0
    //     0x18b5728: add             x0, x0, HEAP, lsl #32
    // 0x18b572c: cmp             w0, NULL
    // 0x18b5730: b.eq            #0x18b5aa8
    // 0x18b5734: LoadField: r1 = r0->field_7
    //     0x18b5734: ldur            x1, [x0, #7]
    // 0x18b5738: ldr             x0, [x1]
    // 0x18b573c: cbz             x0, #0x18b5a5c
    // 0x18b5740: stur            x0, [fp, #-0x30]
    // 0x18b5744: r1 = <Never>
    //     0x18b5744: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5748: r0 = Pointer()
    //     0x18b5748: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b574c: mov             x1, x0
    // 0x18b5750: ldur            x0, [fp, #-0x30]
    // 0x18b5754: StoreField: r1->field_7 = r0
    //     0x18b5754: stur            x0, [x1, #7]
    // 0x18b5758: ldur            d0, [fp, #-0x60]
    // 0x18b575c: ldur            d1, [fp, #-0x58]
    // 0x18b5760: r0 = _translate$Method$FfiNative()
    //     0x18b5760: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x18b5764: ldur            x0, [fp, #-0x20]
    // 0x18b5768: cmp             w0, NULL
    // 0x18b576c: b.eq            #0x18b59e4
    // 0x18b5770: ldur            x1, [fp, #-0x28]
    // 0x18b5774: str             x0, [SP]
    // 0x18b5778: ClosureCall
    //     0x18b5778: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b577c: ldur            x2, [x0, #0x1f]
    //     0x18b5780: blr             x2
    // 0x18b5784: ldur            x1, [fp, #-0x28]
    // 0x18b5788: stur            x0, [fp, #-0x38]
    // 0x18b578c: cmp             w1, NULL
    // 0x18b5790: b.eq            #0x18b5860
    // 0x18b5794: ldur            x3, [fp, #-0x10]
    // 0x18b5798: r2 = LoadClassIdInstr(r1)
    //     0x18b5798: ldur            x2, [x1, #-1]
    //     0x18b579c: ubfx            x2, x2, #0xc, #0x14
    // 0x18b57a0: ldr             x16, [fp, #0x18]
    // 0x18b57a4: str             x16, [SP]
    // 0x18b57a8: mov             x16, x0
    // 0x18b57ac: mov             x0, x2
    // 0x18b57b0: mov             x2, x16
    // 0x18b57b4: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x18b57b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x18b57b8: ldr             x4, [x4, #0x728]
    // 0x18b57bc: r0 = GDT[cid_x0 + 0x9042]()
    //     0x18b57bc: movz            x17, #0x9042
    //     0x18b57c0: add             lr, x0, x17
    //     0x18b57c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b57c8: blr             lr
    // 0x18b57cc: mov             x2, x0
    // 0x18b57d0: ldur            x0, [fp, #-0x10]
    // 0x18b57d4: stur            x2, [fp, #-0x20]
    // 0x18b57d8: LoadField: r1 = r0->field_7
    //     0x18b57d8: ldur            w1, [x0, #7]
    // 0x18b57dc: DecompressPointer r1
    //     0x18b57dc: add             x1, x1, HEAP, lsl #32
    // 0x18b57e0: cmp             w1, NULL
    // 0x18b57e4: b.eq            #0x18b5aac
    // 0x18b57e8: LoadField: r3 = r1->field_7
    //     0x18b57e8: ldur            x3, [x1, #7]
    // 0x18b57ec: ldr             x1, [x3]
    // 0x18b57f0: cbz             x1, #0x18b5a6c
    // 0x18b57f4: mov             x3, x1
    // 0x18b57f8: stur            x3, [fp, #-0x30]
    // 0x18b57fc: r1 = <Never>
    //     0x18b57fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5800: r0 = Pointer()
    //     0x18b5800: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5804: mov             x2, x0
    // 0x18b5808: ldur            x0, [fp, #-0x30]
    // 0x18b580c: stur            x2, [fp, #-0x28]
    // 0x18b5810: StoreField: r2->field_7 = r0
    //     0x18b5810: stur            x0, [x2, #7]
    // 0x18b5814: ldur            x0, [fp, #-0x20]
    // 0x18b5818: LoadField: r1 = r0->field_7
    //     0x18b5818: ldur            w1, [x0, #7]
    // 0x18b581c: DecompressPointer r1
    //     0x18b581c: add             x1, x1, HEAP, lsl #32
    // 0x18b5820: cmp             w1, NULL
    // 0x18b5824: b.eq            #0x18b5ab0
    // 0x18b5828: LoadField: r3 = r1->field_7
    //     0x18b5828: ldur            x3, [x1, #7]
    // 0x18b582c: ldr             x1, [x3]
    // 0x18b5830: mov             x3, x1
    // 0x18b5834: stur            x3, [fp, #-0x30]
    // 0x18b5838: r1 = <Never>
    //     0x18b5838: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b583c: r0 = Pointer()
    //     0x18b583c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5840: mov             x1, x0
    // 0x18b5844: ldur            x0, [fp, #-0x30]
    // 0x18b5848: StoreField: r1->field_7 = r0
    //     0x18b5848: stur            x0, [x1, #7]
    // 0x18b584c: mov             x2, x1
    // 0x18b5850: ldur            x1, [fp, #-0x28]
    // 0x18b5854: r3 = true
    //     0x18b5854: add             x3, NULL, #0x20  ; true
    // 0x18b5858: r0 = __clipPath$Method$FfiNative()
    //     0x18b5858: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x18b585c: b               #0x18b59e4
    // 0x18b5860: ldur            x16, [fp, #-8]
    // 0x18b5864: r30 = Instance_BorderRadius
    //     0x18b5864: add             lr, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18b5868: ldr             lr, [lr, #0x4e8]
    // 0x18b586c: stp             lr, x16, [SP]
    // 0x18b5870: r0 = ==()
    //     0x18b5870: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18b5874: tbz             w0, #4, #0x18b59d4
    // 0x18b5878: ldur            x1, [fp, #-8]
    // 0x18b587c: ldur            x0, [fp, #-0x10]
    // 0x18b5880: LoadField: r6 = r1->field_7
    //     0x18b5880: ldur            w6, [x1, #7]
    // 0x18b5884: DecompressPointer r6
    //     0x18b5884: add             x6, x6, HEAP, lsl #32
    // 0x18b5888: stur            x6, [fp, #-0x48]
    // 0x18b588c: LoadField: r7 = r1->field_b
    //     0x18b588c: ldur            w7, [x1, #0xb]
    // 0x18b5890: DecompressPointer r7
    //     0x18b5890: add             x7, x7, HEAP, lsl #32
    // 0x18b5894: stur            x7, [fp, #-0x40]
    // 0x18b5898: LoadField: r3 = r1->field_f
    //     0x18b5898: ldur            w3, [x1, #0xf]
    // 0x18b589c: DecompressPointer r3
    //     0x18b589c: add             x3, x3, HEAP, lsl #32
    // 0x18b58a0: stur            x3, [fp, #-0x28]
    // 0x18b58a4: LoadField: r5 = r1->field_13
    //     0x18b58a4: ldur            w5, [x1, #0x13]
    // 0x18b58a8: DecompressPointer r5
    //     0x18b58a8: add             x5, x5, HEAP, lsl #32
    // 0x18b58ac: stur            x5, [fp, #-0x20]
    // 0x18b58b0: r1 = <RRect>
    //     0x18b58b0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18b58b4: ldr             x1, [x1, #0xae0]
    // 0x18b58b8: r0 = RRect()
    //     0x18b58b8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18b58bc: mov             x1, x0
    // 0x18b58c0: ldur            x2, [fp, #-0x38]
    // 0x18b58c4: ldur            x3, [fp, #-0x28]
    // 0x18b58c8: ldur            x5, [fp, #-0x20]
    // 0x18b58cc: ldur            x6, [fp, #-0x48]
    // 0x18b58d0: ldur            x7, [fp, #-0x40]
    // 0x18b58d4: stur            x0, [fp, #-8]
    // 0x18b58d8: r0 = RRect.fromRectAndCorners()
    //     0x18b58d8: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x18b58dc: ldur            x0, [fp, #-8]
    // 0x18b58e0: LoadField: d0 = r0->field_b
    //     0x18b58e0: ldur            d0, [x0, #0xb]
    // 0x18b58e4: fcvt            s1, d0
    // 0x18b58e8: stur            d1, [fp, #-0x58]
    // 0x18b58ec: r4 = 24
    //     0x18b58ec: movz            x4, #0x18
    // 0x18b58f0: r0 = AllocateFloat32Array()
    //     0x18b58f0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18b58f4: ldur            d0, [fp, #-0x58]
    // 0x18b58f8: stur            x0, [fp, #-0x20]
    // 0x18b58fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x18b58fc: stur            s0, [x0, #0x17]
    // 0x18b5900: ldur            x1, [fp, #-8]
    // 0x18b5904: LoadField: d0 = r1->field_13
    //     0x18b5904: ldur            d0, [x1, #0x13]
    // 0x18b5908: fcvt            s1, d0
    // 0x18b590c: StoreField: r0->field_1b = d1
    //     0x18b590c: stur            s1, [x0, #0x1b]
    // 0x18b5910: LoadField: d0 = r1->field_1b
    //     0x18b5910: ldur            d0, [x1, #0x1b]
    // 0x18b5914: fcvt            s1, d0
    // 0x18b5918: StoreField: r0->field_1f = d1
    //     0x18b5918: stur            s1, [x0, #0x1f]
    // 0x18b591c: LoadField: d0 = r1->field_23
    //     0x18b591c: ldur            d0, [x1, #0x23]
    // 0x18b5920: fcvt            s1, d0
    // 0x18b5924: StoreField: r0->field_23 = d1
    //     0x18b5924: stur            s1, [x0, #0x23]
    // 0x18b5928: LoadField: d0 = r1->field_2b
    //     0x18b5928: ldur            d0, [x1, #0x2b]
    // 0x18b592c: fcvt            s1, d0
    // 0x18b5930: StoreField: r0->field_27 = d1
    //     0x18b5930: stur            s1, [x0, #0x27]
    // 0x18b5934: LoadField: d0 = r1->field_33
    //     0x18b5934: ldur            d0, [x1, #0x33]
    // 0x18b5938: fcvt            s1, d0
    // 0x18b593c: StoreField: r0->field_2b = d1
    //     0x18b593c: stur            s1, [x0, #0x2b]
    // 0x18b5940: LoadField: d0 = r1->field_3b
    //     0x18b5940: ldur            d0, [x1, #0x3b]
    // 0x18b5944: fcvt            s1, d0
    // 0x18b5948: StoreField: r0->field_2f = d1
    //     0x18b5948: stur            s1, [x0, #0x2f]
    // 0x18b594c: LoadField: d0 = r1->field_43
    //     0x18b594c: ldur            d0, [x1, #0x43]
    // 0x18b5950: fcvt            s1, d0
    // 0x18b5954: StoreField: r0->field_33 = d1
    //     0x18b5954: stur            s1, [x0, #0x33]
    // 0x18b5958: LoadField: d0 = r1->field_4b
    //     0x18b5958: ldur            d0, [x1, #0x4b]
    // 0x18b595c: fcvt            s1, d0
    // 0x18b5960: StoreField: r0->field_37 = d1
    //     0x18b5960: stur            s1, [x0, #0x37]
    // 0x18b5964: LoadField: d0 = r1->field_53
    //     0x18b5964: ldur            d0, [x1, #0x53]
    // 0x18b5968: fcvt            s1, d0
    // 0x18b596c: StoreField: r0->field_3b = d1
    //     0x18b596c: stur            s1, [x0, #0x3b]
    // 0x18b5970: LoadField: d0 = r1->field_5b
    //     0x18b5970: ldur            d0, [x1, #0x5b]
    // 0x18b5974: fcvt            s1, d0
    // 0x18b5978: StoreField: r0->field_3f = d1
    //     0x18b5978: stur            s1, [x0, #0x3f]
    // 0x18b597c: LoadField: d0 = r1->field_63
    //     0x18b597c: ldur            d0, [x1, #0x63]
    // 0x18b5980: fcvt            s1, d0
    // 0x18b5984: StoreField: r0->field_43 = d1
    //     0x18b5984: stur            s1, [x0, #0x43]
    // 0x18b5988: ldur            x2, [fp, #-0x10]
    // 0x18b598c: LoadField: r1 = r2->field_7
    //     0x18b598c: ldur            w1, [x2, #7]
    // 0x18b5990: DecompressPointer r1
    //     0x18b5990: add             x1, x1, HEAP, lsl #32
    // 0x18b5994: cmp             w1, NULL
    // 0x18b5998: b.eq            #0x18b5ab4
    // 0x18b599c: LoadField: r3 = r1->field_7
    //     0x18b599c: ldur            x3, [x1, #7]
    // 0x18b59a0: ldr             x1, [x3]
    // 0x18b59a4: cbz             x1, #0x18b5a7c
    // 0x18b59a8: mov             x3, x1
    // 0x18b59ac: stur            x3, [fp, #-0x30]
    // 0x18b59b0: r1 = <Never>
    //     0x18b59b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b59b4: r0 = Pointer()
    //     0x18b59b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b59b8: mov             x1, x0
    // 0x18b59bc: ldur            x0, [fp, #-0x30]
    // 0x18b59c0: StoreField: r1->field_7 = r0
    //     0x18b59c0: stur            x0, [x1, #7]
    // 0x18b59c4: ldur            x2, [fp, #-0x20]
    // 0x18b59c8: r3 = true
    //     0x18b59c8: add             x3, NULL, #0x20  ; true
    // 0x18b59cc: r0 = __clipRRect$Method$FfiNative()
    //     0x18b59cc: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x18b59d0: b               #0x18b59e4
    // 0x18b59d4: ldur            x1, [fp, #-0x10]
    // 0x18b59d8: ldur            x2, [fp, #-0x38]
    // 0x18b59dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b59dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b59e0: r0 = clipRect()
    //     0x18b59e0: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x18b59e4: ldur            x0, [fp, #-0x10]
    // 0x18b59e8: mov             x1, x0
    // 0x18b59ec: ldur            x2, [fp, #-0x18]
    // 0x18b59f0: ldur            d0, [fp, #-0x50]
    // 0x18b59f4: ldr             x3, [fp, #0x20]
    // 0x18b59f8: r0 = drawCircle()
    //     0x18b59f8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x18b59fc: ldur            x0, [fp, #-0x10]
    // 0x18b5a00: LoadField: r1 = r0->field_7
    //     0x18b5a00: ldur            w1, [x0, #7]
    // 0x18b5a04: DecompressPointer r1
    //     0x18b5a04: add             x1, x1, HEAP, lsl #32
    // 0x18b5a08: cmp             w1, NULL
    // 0x18b5a0c: b.eq            #0x18b5ab8
    // 0x18b5a10: LoadField: r2 = r1->field_7
    //     0x18b5a10: ldur            x2, [x1, #7]
    // 0x18b5a14: ldr             x1, [x2]
    // 0x18b5a18: cbz             x1, #0x18b5a8c
    // 0x18b5a1c: mov             x2, x1
    // 0x18b5a20: stur            x2, [fp, #-0x30]
    // 0x18b5a24: r1 = <Never>
    //     0x18b5a24: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5a28: r0 = Pointer()
    //     0x18b5a28: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5a2c: mov             x1, x0
    // 0x18b5a30: ldur            x0, [fp, #-0x30]
    // 0x18b5a34: StoreField: r1->field_7 = r0
    //     0x18b5a34: stur            x0, [x1, #7]
    // 0x18b5a38: r0 = _restore$Method$FfiNative()
    //     0x18b5a38: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18b5a3c: r0 = Null
    //     0x18b5a3c: mov             x0, NULL
    // 0x18b5a40: LeaveFrame
    //     0x18b5a40: mov             SP, fp
    //     0x18b5a44: ldp             fp, lr, [SP], #0x10
    // 0x18b5a48: ret
    //     0x18b5a48: ret             
    // 0x18b5a4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5a4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5a50: str             x16, [SP]
    // 0x18b5a54: r0 = _throwNew()
    //     0x18b5a54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5a58: brk             #0
    // 0x18b5a5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5a5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5a60: str             x16, [SP]
    // 0x18b5a64: r0 = _throwNew()
    //     0x18b5a64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5a68: brk             #0
    // 0x18b5a6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5a6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5a70: str             x16, [SP]
    // 0x18b5a74: r0 = _throwNew()
    //     0x18b5a74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5a78: brk             #0
    // 0x18b5a7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5a7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5a80: str             x16, [SP]
    // 0x18b5a84: r0 = _throwNew()
    //     0x18b5a84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5a88: brk             #0
    // 0x18b5a8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5a8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5a90: str             x16, [SP]
    // 0x18b5a94: r0 = _throwNew()
    //     0x18b5a94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5a98: brk             #0
    // 0x18b5a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b5a9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b5aa0: b               #0x18b569c
    // 0x18b5aa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5aa4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5aa8: r0 = NullErrorSharedWithFPURegs()
    //     0x18b5aa8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x18b5aac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5aac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5ab0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5ab0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5ab4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5ab4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5ab8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5ab8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4256, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InteractiveInkFeatureFactory extends Object {
}

// class id: 8215, size: 0x94, field offset: 0xc
//   const constructor, 
class InkResponse extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1686f6c, size: 0x27c
    // 0x1686f6c: EnterFrame
    //     0x1686f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1686f70: mov             fp, SP
    // 0x1686f74: AllocStack(0xe0)
    //     0x1686f74: sub             SP, SP, #0xe0
    // 0x1686f78: SetupParameters(InkResponse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1686f78: stur            x1, [fp, #-8]
    //     0x1686f7c: mov             x16, x2
    //     0x1686f80: mov             x2, x1
    //     0x1686f84: mov             x1, x16
    // 0x1686f88: CheckStackOverflow
    //     0x1686f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1686f8c: cmp             SP, x16
    //     0x1686f90: b.ls            #0x16871e0
    // 0x1686f94: r0 = maybeOf()
    //     0x1686f94: bl              #0x16871f4  ; [package:flutter/src/material/ink_well.dart] _ParentInkResponseProvider::maybeOf
    // 0x1686f98: ldur            x2, [fp, #-8]
    // 0x1686f9c: stur            x0, [fp, #-0x10]
    // 0x1686fa0: LoadField: r1 = r2->field_f
    //     0x1686fa0: ldur            w1, [x2, #0xf]
    // 0x1686fa4: DecompressPointer r1
    //     0x1686fa4: add             x1, x1, HEAP, lsl #32
    // 0x1686fa8: stur            x1, [fp, #-0x18]
    // 0x1686fac: LoadField: r3 = r2->field_13
    //     0x1686fac: ldur            w3, [x2, #0x13]
    // 0x1686fb0: DecompressPointer r3
    //     0x1686fb0: add             x3, x3, HEAP, lsl #32
    // 0x1686fb4: stur            x3, [fp, #-0x20]
    // 0x1686fb8: LoadField: r4 = r2->field_1b
    //     0x1686fb8: ldur            w4, [x2, #0x1b]
    // 0x1686fbc: DecompressPointer r4
    //     0x1686fbc: add             x4, x4, HEAP, lsl #32
    // 0x1686fc0: stur            x4, [fp, #-0x28]
    // 0x1686fc4: LoadField: r5 = r2->field_1f
    //     0x1686fc4: ldur            w5, [x2, #0x1f]
    // 0x1686fc8: DecompressPointer r5
    //     0x1686fc8: add             x5, x5, HEAP, lsl #32
    // 0x1686fcc: stur            x5, [fp, #-0x30]
    // 0x1686fd0: LoadField: r6 = r2->field_23
    //     0x1686fd0: ldur            w6, [x2, #0x23]
    // 0x1686fd4: DecompressPointer r6
    //     0x1686fd4: add             x6, x6, HEAP, lsl #32
    // 0x1686fd8: stur            x6, [fp, #-0x38]
    // 0x1686fdc: LoadField: r7 = r2->field_3b
    //     0x1686fdc: ldur            w7, [x2, #0x3b]
    // 0x1686fe0: DecompressPointer r7
    //     0x1686fe0: add             x7, x7, HEAP, lsl #32
    // 0x1686fe4: stur            x7, [fp, #-0x40]
    // 0x1686fe8: LoadField: r8 = r2->field_3f
    //     0x1686fe8: ldur            w8, [x2, #0x3f]
    // 0x1686fec: DecompressPointer r8
    //     0x1686fec: add             x8, x8, HEAP, lsl #32
    // 0x1686ff0: stur            x8, [fp, #-0xd8]
    // 0x1686ff4: LoadField: r9 = r2->field_43
    //     0x1686ff4: ldur            w9, [x2, #0x43]
    // 0x1686ff8: DecompressPointer r9
    //     0x1686ff8: add             x9, x9, HEAP, lsl #32
    // 0x1686ffc: stur            x9, [fp, #-0xd0]
    // 0x1687000: LoadField: r10 = r2->field_47
    //     0x1687000: ldur            w10, [x2, #0x47]
    // 0x1687004: DecompressPointer r10
    //     0x1687004: add             x10, x10, HEAP, lsl #32
    // 0x1687008: stur            x10, [fp, #-0xc8]
    // 0x168700c: LoadField: r11 = r2->field_4b
    //     0x168700c: ldur            w11, [x2, #0x4b]
    // 0x1687010: DecompressPointer r11
    //     0x1687010: add             x11, x11, HEAP, lsl #32
    // 0x1687014: stur            x11, [fp, #-0xc0]
    // 0x1687018: LoadField: r12 = r2->field_4f
    //     0x1687018: ldur            w12, [x2, #0x4f]
    // 0x168701c: DecompressPointer r12
    //     0x168701c: add             x12, x12, HEAP, lsl #32
    // 0x1687020: stur            x12, [fp, #-0xb8]
    // 0x1687024: LoadField: r13 = r2->field_53
    //     0x1687024: ldur            w13, [x2, #0x53]
    // 0x1687028: DecompressPointer r13
    //     0x1687028: add             x13, x13, HEAP, lsl #32
    // 0x168702c: stur            x13, [fp, #-0xb0]
    // 0x1687030: LoadField: r14 = r2->field_57
    //     0x1687030: ldur            w14, [x2, #0x57]
    // 0x1687034: DecompressPointer r14
    //     0x1687034: add             x14, x14, HEAP, lsl #32
    // 0x1687038: stur            x14, [fp, #-0xa8]
    // 0x168703c: LoadField: r19 = r2->field_5b
    //     0x168703c: ldur            w19, [x2, #0x5b]
    // 0x1687040: DecompressPointer r19
    //     0x1687040: add             x19, x19, HEAP, lsl #32
    // 0x1687044: stur            x19, [fp, #-0xa0]
    // 0x1687048: LoadField: r20 = r2->field_5f
    //     0x1687048: ldur            w20, [x2, #0x5f]
    // 0x168704c: DecompressPointer r20
    //     0x168704c: add             x20, x20, HEAP, lsl #32
    // 0x1687050: stur            x20, [fp, #-0x98]
    // 0x1687054: LoadField: r23 = r2->field_63
    //     0x1687054: ldur            w23, [x2, #0x63]
    // 0x1687058: DecompressPointer r23
    //     0x1687058: add             x23, x23, HEAP, lsl #32
    // 0x168705c: stur            x23, [fp, #-0x90]
    // 0x1687060: LoadField: r24 = r2->field_67
    //     0x1687060: ldur            w24, [x2, #0x67]
    // 0x1687064: DecompressPointer r24
    //     0x1687064: add             x24, x24, HEAP, lsl #32
    // 0x1687068: stur            x24, [fp, #-0x88]
    // 0x168706c: LoadField: r25 = r2->field_6b
    //     0x168706c: ldur            w25, [x2, #0x6b]
    // 0x1687070: DecompressPointer r25
    //     0x1687070: add             x25, x25, HEAP, lsl #32
    // 0x1687074: stur            x25, [fp, #-0x80]
    // 0x1687078: LoadField: r0 = r2->field_6f
    //     0x1687078: ldur            w0, [x2, #0x6f]
    // 0x168707c: DecompressPointer r0
    //     0x168707c: add             x0, x0, HEAP, lsl #32
    // 0x1687080: stur            x0, [fp, #-0x48]
    // 0x1687084: LoadField: r1 = r2->field_83
    //     0x1687084: ldur            w1, [x2, #0x83]
    // 0x1687088: DecompressPointer r1
    //     0x1687088: add             x1, x1, HEAP, lsl #32
    // 0x168708c: stur            x1, [fp, #-0x50]
    // 0x1687090: LoadField: r3 = r2->field_87
    //     0x1687090: ldur            w3, [x2, #0x87]
    // 0x1687094: DecompressPointer r3
    //     0x1687094: add             x3, x3, HEAP, lsl #32
    // 0x1687098: stur            x3, [fp, #-0x58]
    // 0x168709c: LoadField: r4 = r2->field_7b
    //     0x168709c: ldur            w4, [x2, #0x7b]
    // 0x16870a0: DecompressPointer r4
    //     0x16870a0: add             x4, x4, HEAP, lsl #32
    // 0x16870a4: stur            x4, [fp, #-0x60]
    // 0x16870a8: LoadField: r5 = r2->field_7f
    //     0x16870a8: ldur            w5, [x2, #0x7f]
    // 0x16870ac: DecompressPointer r5
    //     0x16870ac: add             x5, x5, HEAP, lsl #32
    // 0x16870b0: stur            x5, [fp, #-0x68]
    // 0x16870b4: LoadField: r6 = r2->field_8b
    //     0x16870b4: ldur            w6, [x2, #0x8b]
    // 0x16870b8: DecompressPointer r6
    //     0x16870b8: add             x6, x6, HEAP, lsl #32
    // 0x16870bc: stur            x6, [fp, #-0x70]
    // 0x16870c0: LoadField: r7 = r2->field_b
    //     0x16870c0: ldur            w7, [x2, #0xb]
    // 0x16870c4: DecompressPointer r7
    //     0x16870c4: add             x7, x7, HEAP, lsl #32
    // 0x16870c8: stur            x7, [fp, #-0x78]
    // 0x16870cc: r0 = _InkResponseStateWidget()
    //     0x16870cc: bl              #0x16871e8  ; Allocate_InkResponseStateWidgetStub -> _InkResponseStateWidget (size=0x98)
    // 0x16870d0: mov             x3, x0
    // 0x16870d4: ldur            x0, [fp, #-0x78]
    // 0x16870d8: stur            x3, [fp, #-0xe0]
    // 0x16870dc: StoreField: r3->field_b = r0
    //     0x16870dc: stur            w0, [x3, #0xb]
    // 0x16870e0: ldur            x0, [fp, #-0x18]
    // 0x16870e4: StoreField: r3->field_f = r0
    //     0x16870e4: stur            w0, [x3, #0xf]
    // 0x16870e8: ldur            x0, [fp, #-0x20]
    // 0x16870ec: StoreField: r3->field_13 = r0
    //     0x16870ec: stur            w0, [x3, #0x13]
    // 0x16870f0: ldur            x0, [fp, #-0x28]
    // 0x16870f4: StoreField: r3->field_1b = r0
    //     0x16870f4: stur            w0, [x3, #0x1b]
    // 0x16870f8: ldur            x0, [fp, #-0x30]
    // 0x16870fc: StoreField: r3->field_1f = r0
    //     0x16870fc: stur            w0, [x3, #0x1f]
    // 0x1687100: ldur            x0, [fp, #-0x38]
    // 0x1687104: StoreField: r3->field_23 = r0
    //     0x1687104: stur            w0, [x3, #0x23]
    // 0x1687108: ldur            x0, [fp, #-0x40]
    // 0x168710c: StoreField: r3->field_37 = r0
    //     0x168710c: stur            w0, [x3, #0x37]
    // 0x1687110: ldur            x0, [fp, #-0xd8]
    // 0x1687114: StoreField: r3->field_3b = r0
    //     0x1687114: stur            w0, [x3, #0x3b]
    // 0x1687118: ldur            x0, [fp, #-0xd0]
    // 0x168711c: StoreField: r3->field_3f = r0
    //     0x168711c: stur            w0, [x3, #0x3f]
    // 0x1687120: ldur            x0, [fp, #-0xc8]
    // 0x1687124: StoreField: r3->field_43 = r0
    //     0x1687124: stur            w0, [x3, #0x43]
    // 0x1687128: ldur            x0, [fp, #-0xc0]
    // 0x168712c: StoreField: r3->field_47 = r0
    //     0x168712c: stur            w0, [x3, #0x47]
    // 0x1687130: ldur            x0, [fp, #-0xb8]
    // 0x1687134: StoreField: r3->field_4b = r0
    //     0x1687134: stur            w0, [x3, #0x4b]
    // 0x1687138: ldur            x0, [fp, #-0xb0]
    // 0x168713c: StoreField: r3->field_4f = r0
    //     0x168713c: stur            w0, [x3, #0x4f]
    // 0x1687140: ldur            x0, [fp, #-0xa8]
    // 0x1687144: StoreField: r3->field_53 = r0
    //     0x1687144: stur            w0, [x3, #0x53]
    // 0x1687148: ldur            x0, [fp, #-0xa0]
    // 0x168714c: StoreField: r3->field_57 = r0
    //     0x168714c: stur            w0, [x3, #0x57]
    // 0x1687150: ldur            x0, [fp, #-0x98]
    // 0x1687154: StoreField: r3->field_5b = r0
    //     0x1687154: stur            w0, [x3, #0x5b]
    // 0x1687158: ldur            x0, [fp, #-0x90]
    // 0x168715c: StoreField: r3->field_5f = r0
    //     0x168715c: stur            w0, [x3, #0x5f]
    // 0x1687160: ldur            x0, [fp, #-0x88]
    // 0x1687164: StoreField: r3->field_63 = r0
    //     0x1687164: stur            w0, [x3, #0x63]
    // 0x1687168: ldur            x0, [fp, #-0x80]
    // 0x168716c: StoreField: r3->field_67 = r0
    //     0x168716c: stur            w0, [x3, #0x67]
    // 0x1687170: ldur            x0, [fp, #-0x48]
    // 0x1687174: StoreField: r3->field_6b = r0
    //     0x1687174: stur            w0, [x3, #0x6b]
    // 0x1687178: r0 = true
    //     0x1687178: add             x0, NULL, #0x20  ; true
    // 0x168717c: StoreField: r3->field_6f = r0
    //     0x168717c: stur            w0, [x3, #0x6f]
    // 0x1687180: r0 = false
    //     0x1687180: add             x0, NULL, #0x30  ; false
    // 0x1687184: StoreField: r3->field_73 = r0
    //     0x1687184: stur            w0, [x3, #0x73]
    // 0x1687188: ldur            x0, [fp, #-0x50]
    // 0x168718c: StoreField: r3->field_7f = r0
    //     0x168718c: stur            w0, [x3, #0x7f]
    // 0x1687190: ldur            x0, [fp, #-0x58]
    // 0x1687194: StoreField: r3->field_83 = r0
    //     0x1687194: stur            w0, [x3, #0x83]
    // 0x1687198: ldur            x0, [fp, #-0x60]
    // 0x168719c: StoreField: r3->field_77 = r0
    //     0x168719c: stur            w0, [x3, #0x77]
    // 0x16871a0: ldur            x0, [fp, #-0x68]
    // 0x16871a4: StoreField: r3->field_7b = r0
    //     0x16871a4: stur            w0, [x3, #0x7b]
    // 0x16871a8: ldur            x0, [fp, #-0x10]
    // 0x16871ac: StoreField: r3->field_87 = r0
    //     0x16871ac: stur            w0, [x3, #0x87]
    // 0x16871b0: ldur            x2, [fp, #-8]
    // 0x16871b4: r1 = Function 'getRectCallback':.
    //     0x16871b4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37288] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x16871b8: ldr             x1, [x1, #0x288]
    // 0x16871bc: r0 = AllocateClosure()
    //     0x16871bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16871c0: mov             x1, x0
    // 0x16871c4: ldur            x0, [fp, #-0xe0]
    // 0x16871c8: StoreField: r0->field_8b = r1
    //     0x16871c8: stur            w1, [x0, #0x8b]
    // 0x16871cc: ldur            x1, [fp, #-0x70]
    // 0x16871d0: StoreField: r0->field_8f = r1
    //     0x16871d0: stur            w1, [x0, #0x8f]
    // 0x16871d4: LeaveFrame
    //     0x16871d4: mov             SP, fp
    //     0x16871d8: ldp             fp, lr, [SP], #0x10
    // 0x16871dc: ret
    //     0x16871dc: ret             
    // 0x16871e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16871e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16871e4: b               #0x1686f94
  }
}

// class id: 8216, size: 0x94, field offset: 0x94
//   const constructor, 
class InkWell extends InkResponse {
}

// class id: 9038, size: 0x98, field offset: 0xc
//   const constructor, 
class _InkResponseStateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165f988, size: 0x48
    // 0x165f988: EnterFrame
    //     0x165f988: stp             fp, lr, [SP, #-0x10]!
    //     0x165f98c: mov             fp, SP
    // 0x165f990: AllocStack(0x8)
    //     0x165f990: sub             SP, SP, #8
    // 0x165f994: CheckStackOverflow
    //     0x165f994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f998: cmp             SP, x16
    //     0x165f99c: b.ls            #0x165f9c8
    // 0x165f9a0: r1 = <_InkResponseStateWidget>
    //     0x165f9a0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d788] TypeArguments: <_InkResponseStateWidget>
    //     0x165f9a4: ldr             x1, [x1, #0x788]
    // 0x165f9a8: r0 = _InkResponseState()
    //     0x165f9a8: bl              #0x165fac4  ; Allocate_InkResponseStateStub -> _InkResponseState (size=0x3c)
    // 0x165f9ac: mov             x1, x0
    // 0x165f9b0: stur            x0, [fp, #-8]
    // 0x165f9b4: r0 = _InkResponseState()
    //     0x165f9b4: bl              #0x165f9d0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_InkResponseState
    // 0x165f9b8: ldur            x0, [fp, #-8]
    // 0x165f9bc: LeaveFrame
    //     0x165f9bc: mov             SP, fp
    //     0x165f9c0: ldp             fp, lr, [SP], #0x10
    // 0x165f9c4: ret
    //     0x165f9c4: ret             
    // 0x165f9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f9cc: b               #0x165f9a0
  }
}

// class id: 9310, size: 0x14, field offset: 0x10
//   const constructor, 
class _ParentInkResponseProvider extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d102c, size: 0x8c
    // 0x15d102c: EnterFrame
    //     0x15d102c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1030: mov             fp, SP
    // 0x15d1034: AllocStack(0x10)
    //     0x15d1034: sub             SP, SP, #0x10
    // 0x15d1038: SetupParameters(_ParentInkResponseProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1038: mov             x0, x2
    //     0x15d103c: mov             x4, x1
    //     0x15d1040: mov             x3, x2
    //     0x15d1044: stur            x1, [fp, #-8]
    //     0x15d1048: stur            x2, [fp, #-0x10]
    // 0x15d104c: r2 = Null
    //     0x15d104c: mov             x2, NULL
    // 0x15d1050: r1 = Null
    //     0x15d1050: mov             x1, NULL
    // 0x15d1054: r4 = 60
    //     0x15d1054: movz            x4, #0x3c
    // 0x15d1058: branchIfSmi(r0, 0x15d1064)
    //     0x15d1058: tbz             w0, #0, #0x15d1064
    // 0x15d105c: r4 = LoadClassIdInstr(r0)
    //     0x15d105c: ldur            x4, [x0, #-1]
    //     0x15d1060: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1064: r17 = 9310
    //     0x15d1064: movz            x17, #0x245e
    // 0x15d1068: cmp             x4, x17
    // 0x15d106c: b.eq            #0x15d1084
    // 0x15d1070: r8 = _ParentInkResponseProvider
    //     0x15d1070: add             x8, PP, #0x72, lsl #12  ; [pp+0x72ab0] Type: _ParentInkResponseProvider
    //     0x15d1074: ldr             x8, [x8, #0xab0]
    // 0x15d1078: r3 = Null
    //     0x15d1078: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ab8] Null
    //     0x15d107c: ldr             x3, [x3, #0xab8]
    // 0x15d1080: r0 = DefaultTypeTest()
    //     0x15d1080: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1084: ldur            x1, [fp, #-8]
    // 0x15d1088: LoadField: r2 = r1->field_f
    //     0x15d1088: ldur            w2, [x1, #0xf]
    // 0x15d108c: DecompressPointer r2
    //     0x15d108c: add             x2, x2, HEAP, lsl #32
    // 0x15d1090: ldur            x1, [fp, #-0x10]
    // 0x15d1094: LoadField: r3 = r1->field_f
    //     0x15d1094: ldur            w3, [x1, #0xf]
    // 0x15d1098: DecompressPointer r3
    //     0x15d1098: add             x3, x3, HEAP, lsl #32
    // 0x15d109c: cmp             w2, w3
    // 0x15d10a0: r16 = true
    //     0x15d10a0: add             x16, NULL, #0x20  ; true
    // 0x15d10a4: r17 = false
    //     0x15d10a4: add             x17, NULL, #0x30  ; false
    // 0x15d10a8: csel            x0, x16, x17, ne
    // 0x15d10ac: LeaveFrame
    //     0x15d10ac: mov             SP, fp
    //     0x15d10b0: ldp             fp, lr, [SP], #0x10
    // 0x15d10b4: ret
    //     0x15d10b4: ret             
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x16871f4, size: 0x5c
    // 0x16871f4: EnterFrame
    //     0x16871f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16871f8: mov             fp, SP
    // 0x16871fc: AllocStack(0x10)
    //     0x16871fc: sub             SP, SP, #0x10
    // 0x1687200: CheckStackOverflow
    //     0x1687200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1687204: cmp             SP, x16
    //     0x1687208: b.ls            #0x1687248
    // 0x168720c: r16 = <_ParentInkResponseProvider>
    //     0x168720c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37290] TypeArguments: <_ParentInkResponseProvider>
    //     0x1687210: ldr             x16, [x16, #0x290]
    // 0x1687214: stp             x1, x16, [SP]
    // 0x1687218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1687218: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x168721c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x168721c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1687220: cmp             w0, NULL
    // 0x1687224: b.ne            #0x1687230
    // 0x1687228: r0 = Null
    //     0x1687228: mov             x0, NULL
    // 0x168722c: b               #0x168723c
    // 0x1687230: LoadField: r1 = r0->field_f
    //     0x1687230: ldur            w1, [x0, #0xf]
    // 0x1687234: DecompressPointer r1
    //     0x1687234: add             x1, x1, HEAP, lsl #32
    // 0x1687238: mov             x0, x1
    // 0x168723c: LeaveFrame
    //     0x168723c: mov             SP, fp
    //     0x1687240: ldp             fp, lr, [SP], #0x10
    // 0x1687244: ret
    //     0x1687244: ret             
    // 0x1687248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1687248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168724c: b               #0x168720c
  }
}

// class id: 9995, size: 0x3c, field offset: 0x18
class _InkResponseState extends _MixinApplication76&State&AutomaticKeepAliveClientMixin
    implements _ParentInkResponseState {

  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0xfc390c, size: 0x98
    // 0xfc390c: EnterFrame
    //     0xfc390c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3910: mov             fp, SP
    // 0xfc3914: AllocStack(0x10)
    //     0xfc3914: sub             SP, SP, #0x10
    // 0xfc3918: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc3918: mov             x0, x1
    //     0xfc391c: stur            x1, [fp, #-8]
    // 0xfc3920: CheckStackOverflow
    //     0xfc3920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3924: cmp             SP, x16
    //     0xfc3928: b.ls            #0xfc3994
    // 0xfc392c: mov             x1, x0
    // 0xfc3930: r0 = initState()
    //     0xfc3930: bl              #0xfc3d30  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::initState
    // 0xfc3934: ldur            x1, [fp, #-8]
    // 0xfc3938: r0 = initStatesController()
    //     0xfc3938: bl              #0xfc3a64  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0xfc393c: r0 = LoadStaticField(0x4e0)
    //     0xfc393c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc3940: ldr             x0, [x0, #0x9c0]
    // 0xfc3944: cmp             w0, NULL
    // 0xfc3948: b.eq            #0xfc399c
    // 0xfc394c: LoadField: r1 = r0->field_ef
    //     0xfc394c: ldur            w1, [x0, #0xef]
    // 0xfc3950: DecompressPointer r1
    //     0xfc3950: add             x1, x1, HEAP, lsl #32
    // 0xfc3954: cmp             w1, NULL
    // 0xfc3958: b.eq            #0xfc39a0
    // 0xfc395c: LoadField: r0 = r1->field_13
    //     0xfc395c: ldur            w0, [x1, #0x13]
    // 0xfc3960: DecompressPointer r0
    //     0xfc3960: add             x0, x0, HEAP, lsl #32
    // 0xfc3964: ldur            x2, [fp, #-8]
    // 0xfc3968: stur            x0, [fp, #-0x10]
    // 0xfc396c: r1 = Function 'handleFocusHighlightModeChange':.
    //     0xfc396c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e130] AnonymousClosure: (0xfc3fe4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xfc4020)
    //     0xfc3970: ldr             x1, [x1, #0x130]
    // 0xfc3974: r0 = AllocateClosure()
    //     0xfc3974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc3978: ldur            x1, [fp, #-0x10]
    // 0xfc397c: mov             x2, x0
    // 0xfc3980: r0 = addHighlightModeListener()
    //     0xfc3980: bl              #0xfc39ec  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0xfc3984: r0 = Null
    //     0xfc3984: mov             x0, NULL
    // 0xfc3988: LeaveFrame
    //     0xfc3988: mov             SP, fp
    //     0xfc398c: ldp             fp, lr, [SP], #0x10
    // 0xfc3990: ret
    //     0xfc3990: ret             
    // 0xfc3994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3998: b               #0xfc392c
    // 0xfc399c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc399c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc39a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc39a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0xfc3a64, size: 0x158
    // 0xfc3a64: EnterFrame
    //     0xfc3a64: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3a68: mov             fp, SP
    // 0xfc3a6c: AllocStack(0x10)
    //     0xfc3a6c: sub             SP, SP, #0x10
    // 0xfc3a70: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc3a70: mov             x0, x1
    //     0xfc3a74: stur            x1, [fp, #-8]
    // 0xfc3a78: CheckStackOverflow
    //     0xfc3a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3a7c: cmp             SP, x16
    //     0xfc3a80: b.ls            #0xfc3ba0
    // 0xfc3a84: LoadField: r1 = r0->field_b
    //     0xfc3a84: ldur            w1, [x0, #0xb]
    // 0xfc3a88: DecompressPointer r1
    //     0xfc3a88: add             x1, x1, HEAP, lsl #32
    // 0xfc3a8c: cmp             w1, NULL
    // 0xfc3a90: b.eq            #0xfc3ba8
    // 0xfc3a94: LoadField: r2 = r1->field_8f
    //     0xfc3a94: ldur            w2, [x1, #0x8f]
    // 0xfc3a98: DecompressPointer r2
    //     0xfc3a98: add             x2, x2, HEAP, lsl #32
    // 0xfc3a9c: cmp             w2, NULL
    // 0xfc3aa0: b.ne            #0xfc3ae4
    // 0xfc3aa4: r1 = <Set<WidgetState>>
    //     0xfc3aa4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0xfc3aa8: ldr             x1, [x1, #0x518]
    // 0xfc3aac: r0 = WidgetStatesController()
    //     0xfc3aac: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0xfc3ab0: mov             x1, x0
    // 0xfc3ab4: stur            x0, [fp, #-0x10]
    // 0xfc3ab8: r0 = WidgetStatesController()
    //     0xfc3ab8: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xfc3abc: ldur            x0, [fp, #-0x10]
    // 0xfc3ac0: ldur            x3, [fp, #-8]
    // 0xfc3ac4: StoreField: r3->field_2b = r0
    //     0xfc3ac4: stur            w0, [x3, #0x2b]
    //     0xfc3ac8: ldurb           w16, [x3, #-1]
    //     0xfc3acc: ldurb           w17, [x0, #-1]
    //     0xfc3ad0: and             x16, x17, x16, lsr #2
    //     0xfc3ad4: tst             x16, HEAP, lsr #32
    //     0xfc3ad8: b.eq            #0xfc3ae0
    //     0xfc3adc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc3ae0: b               #0xfc3ae8
    // 0xfc3ae4: mov             x3, x0
    // 0xfc3ae8: LoadField: r2 = r3->field_b
    //     0xfc3ae8: ldur            w2, [x3, #0xb]
    // 0xfc3aec: DecompressPointer r2
    //     0xfc3aec: add             x2, x2, HEAP, lsl #32
    // 0xfc3af0: cmp             w2, NULL
    // 0xfc3af4: b.eq            #0xfc3bac
    // 0xfc3af8: LoadField: r0 = r2->field_8f
    //     0xfc3af8: ldur            w0, [x2, #0x8f]
    // 0xfc3afc: DecompressPointer r0
    //     0xfc3afc: add             x0, x0, HEAP, lsl #32
    // 0xfc3b00: cmp             w0, NULL
    // 0xfc3b04: b.ne            #0xfc3b18
    // 0xfc3b08: LoadField: r0 = r3->field_2b
    //     0xfc3b08: ldur            w0, [x3, #0x2b]
    // 0xfc3b0c: DecompressPointer r0
    //     0xfc3b0c: add             x0, x0, HEAP, lsl #32
    // 0xfc3b10: cmp             w0, NULL
    // 0xfc3b14: b.eq            #0xfc3bb0
    // 0xfc3b18: mov             x1, x3
    // 0xfc3b1c: stur            x0, [fp, #-0x10]
    // 0xfc3b20: r0 = isWidgetEnabled()
    //     0xfc3b20: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xfc3b24: eor             x3, x0, #0x10
    // 0xfc3b28: ldur            x1, [fp, #-0x10]
    // 0xfc3b2c: r2 = Instance_WidgetState
    //     0xfc3b2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xfc3b30: ldr             x2, [x2, #0xc40]
    // 0xfc3b34: r0 = update()
    //     0xfc3b34: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfc3b38: ldur            x2, [fp, #-8]
    // 0xfc3b3c: LoadField: r0 = r2->field_b
    //     0xfc3b3c: ldur            w0, [x2, #0xb]
    // 0xfc3b40: DecompressPointer r0
    //     0xfc3b40: add             x0, x0, HEAP, lsl #32
    // 0xfc3b44: cmp             w0, NULL
    // 0xfc3b48: b.eq            #0xfc3bb4
    // 0xfc3b4c: LoadField: r1 = r0->field_8f
    //     0xfc3b4c: ldur            w1, [x0, #0x8f]
    // 0xfc3b50: DecompressPointer r1
    //     0xfc3b50: add             x1, x1, HEAP, lsl #32
    // 0xfc3b54: cmp             w1, NULL
    // 0xfc3b58: b.ne            #0xfc3b70
    // 0xfc3b5c: LoadField: r0 = r2->field_2b
    //     0xfc3b5c: ldur            w0, [x2, #0x2b]
    // 0xfc3b60: DecompressPointer r0
    //     0xfc3b60: add             x0, x0, HEAP, lsl #32
    // 0xfc3b64: cmp             w0, NULL
    // 0xfc3b68: b.eq            #0xfc3bb8
    // 0xfc3b6c: b               #0xfc3b74
    // 0xfc3b70: mov             x0, x1
    // 0xfc3b74: stur            x0, [fp, #-0x10]
    // 0xfc3b78: r1 = Function 'handleStatesControllerChange':.
    //     0xfc3b78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e138] AnonymousClosure: (0xfc3ca4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xfc3cdc)
    //     0xfc3b7c: ldr             x1, [x1, #0x138]
    // 0xfc3b80: r0 = AllocateClosure()
    //     0xfc3b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc3b84: ldur            x1, [fp, #-0x10]
    // 0xfc3b88: mov             x2, x0
    // 0xfc3b8c: r0 = addListener()
    //     0xfc3b8c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfc3b90: r0 = Null
    //     0xfc3b90: mov             x0, NULL
    // 0xfc3b94: LeaveFrame
    //     0xfc3b94: mov             SP, fp
    //     0xfc3b98: ldp             fp, lr, [SP], #0x10
    // 0xfc3b9c: ret
    //     0xfc3b9c: ret             
    // 0xfc3ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3ba4: b               #0xfc3a84
    // 0xfc3ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3bac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3bb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0xfc3bbc, size: 0x58
    // 0xfc3bbc: EnterFrame
    //     0xfc3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3bc0: mov             fp, SP
    // 0xfc3bc4: LoadField: r2 = r1->field_b
    //     0xfc3bc4: ldur            w2, [x1, #0xb]
    // 0xfc3bc8: DecompressPointer r2
    //     0xfc3bc8: add             x2, x2, HEAP, lsl #32
    // 0xfc3bcc: cmp             w2, NULL
    // 0xfc3bd0: b.eq            #0xfc3c0c
    // 0xfc3bd4: LoadField: r3 = r2->field_8f
    //     0xfc3bd4: ldur            w3, [x2, #0x8f]
    // 0xfc3bd8: DecompressPointer r3
    //     0xfc3bd8: add             x3, x3, HEAP, lsl #32
    // 0xfc3bdc: cmp             w3, NULL
    // 0xfc3be0: b.ne            #0xfc3bfc
    // 0xfc3be4: LoadField: r2 = r1->field_2b
    //     0xfc3be4: ldur            w2, [x1, #0x2b]
    // 0xfc3be8: DecompressPointer r2
    //     0xfc3be8: add             x2, x2, HEAP, lsl #32
    // 0xfc3bec: cmp             w2, NULL
    // 0xfc3bf0: b.eq            #0xfc3c10
    // 0xfc3bf4: mov             x0, x2
    // 0xfc3bf8: b               #0xfc3c00
    // 0xfc3bfc: mov             x0, x3
    // 0xfc3c00: LeaveFrame
    //     0xfc3c00: mov             SP, fp
    //     0xfc3c04: ldp             fp, lr, [SP], #0x10
    // 0xfc3c08: ret
    //     0xfc3c08: ret             
    // 0xfc3c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3c0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc3c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0xfc3c14, size: 0x40
    // 0xfc3c14: EnterFrame
    //     0xfc3c14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3c18: mov             fp, SP
    // 0xfc3c1c: CheckStackOverflow
    //     0xfc3c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3c20: cmp             SP, x16
    //     0xfc3c24: b.ls            #0xfc3c48
    // 0xfc3c28: LoadField: r2 = r1->field_b
    //     0xfc3c28: ldur            w2, [x1, #0xb]
    // 0xfc3c2c: DecompressPointer r2
    //     0xfc3c2c: add             x2, x2, HEAP, lsl #32
    // 0xfc3c30: cmp             w2, NULL
    // 0xfc3c34: b.eq            #0xfc3c50
    // 0xfc3c38: r0 = isWidgetEnabled()
    //     0xfc3c38: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xfc3c3c: LeaveFrame
    //     0xfc3c3c: mov             SP, fp
    //     0xfc3c40: ldp             fp, lr, [SP], #0x10
    // 0xfc3c44: ret
    //     0xfc3c44: ret             
    // 0xfc3c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3c4c: b               #0xfc3c28
    // 0xfc3c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc3c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWidgetEnabled(/* No info */) {
    // ** addr: 0xfc3c54, size: 0x50
    // 0xfc3c54: LoadField: r1 = r2->field_f
    //     0xfc3c54: ldur            w1, [x2, #0xf]
    // 0xfc3c58: DecompressPointer r1
    //     0xfc3c58: add             x1, x1, HEAP, lsl #32
    // 0xfc3c5c: cmp             w1, NULL
    // 0xfc3c60: b.ne            #0xfc3c94
    // 0xfc3c64: LoadField: r1 = r2->field_1f
    //     0xfc3c64: ldur            w1, [x2, #0x1f]
    // 0xfc3c68: DecompressPointer r1
    //     0xfc3c68: add             x1, x1, HEAP, lsl #32
    // 0xfc3c6c: cmp             w1, NULL
    // 0xfc3c70: b.ne            #0xfc3c94
    // 0xfc3c74: LoadField: r1 = r2->field_23
    //     0xfc3c74: ldur            w1, [x2, #0x23]
    // 0xfc3c78: DecompressPointer r1
    //     0xfc3c78: add             x1, x1, HEAP, lsl #32
    // 0xfc3c7c: cmp             w1, NULL
    // 0xfc3c80: b.ne            #0xfc3c94
    // 0xfc3c84: LoadField: r1 = r2->field_13
    //     0xfc3c84: ldur            w1, [x2, #0x13]
    // 0xfc3c88: DecompressPointer r1
    //     0xfc3c88: add             x1, x1, HEAP, lsl #32
    // 0xfc3c8c: cmp             w1, NULL
    // 0xfc3c90: b.eq            #0xfc3c9c
    // 0xfc3c94: r0 = true
    //     0xfc3c94: add             x0, NULL, #0x20  ; true
    // 0xfc3c98: b               #0xfc3ca0
    // 0xfc3c9c: r0 = false
    //     0xfc3c9c: add             x0, NULL, #0x30  ; false
    // 0xfc3ca0: ret
    //     0xfc3ca0: ret             
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0xfc3ca4, size: 0x38
    // 0xfc3ca4: EnterFrame
    //     0xfc3ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3ca8: mov             fp, SP
    // 0xfc3cac: ldr             x0, [fp, #0x10]
    // 0xfc3cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc3cb0: ldur            w1, [x0, #0x17]
    // 0xfc3cb4: DecompressPointer r1
    //     0xfc3cb4: add             x1, x1, HEAP, lsl #32
    // 0xfc3cb8: CheckStackOverflow
    //     0xfc3cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3cbc: cmp             SP, x16
    //     0xfc3cc0: b.ls            #0xfc3cd4
    // 0xfc3cc4: r0 = handleStatesControllerChange()
    //     0xfc3cc4: bl              #0xfc3cdc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange
    // 0xfc3cc8: LeaveFrame
    //     0xfc3cc8: mov             SP, fp
    //     0xfc3ccc: ldp             fp, lr, [SP], #0x10
    // 0xfc3cd0: ret
    //     0xfc3cd0: ret             
    // 0xfc3cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3cd8: b               #0xfc3cc4
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0xfc3cdc, size: 0x54
    // 0xfc3cdc: EnterFrame
    //     0xfc3cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3ce0: mov             fp, SP
    // 0xfc3ce4: AllocStack(0x8)
    //     0xfc3ce4: sub             SP, SP, #8
    // 0xfc3ce8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc3ce8: mov             x0, x1
    //     0xfc3cec: stur            x1, [fp, #-8]
    // 0xfc3cf0: CheckStackOverflow
    //     0xfc3cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3cf4: cmp             SP, x16
    //     0xfc3cf8: b.ls            #0xfc3d28
    // 0xfc3cfc: r1 = Function '<anonymous closure>':.
    //     0xfc3cfc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e140] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfc3d00: ldr             x1, [x1, #0x140]
    // 0xfc3d04: r2 = Null
    //     0xfc3d04: mov             x2, NULL
    // 0xfc3d08: r0 = AllocateClosure()
    //     0xfc3d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc3d0c: ldur            x1, [fp, #-8]
    // 0xfc3d10: mov             x2, x0
    // 0xfc3d14: r0 = setState()
    //     0xfc3d14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc3d18: r0 = Null
    //     0xfc3d18: mov             x0, NULL
    // 0xfc3d1c: LeaveFrame
    //     0xfc3d1c: mov             SP, fp
    //     0xfc3d20: ldp             fp, lr, [SP], #0x10
    // 0xfc3d24: ret
    //     0xfc3d24: ret             
    // 0xfc3d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3d2c: b               #0xfc3cfc
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0xfc3e68, size: 0x7c
    // 0xfc3e68: EnterFrame
    //     0xfc3e68: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3e6c: mov             fp, SP
    // 0xfc3e70: AllocStack(0x8)
    //     0xfc3e70: sub             SP, SP, #8
    // 0xfc3e74: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc3e74: mov             x0, x1
    //     0xfc3e78: stur            x1, [fp, #-8]
    // 0xfc3e7c: CheckStackOverflow
    //     0xfc3e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3e80: cmp             SP, x16
    //     0xfc3e84: b.ls            #0xfc3edc
    // 0xfc3e88: mov             x1, x0
    // 0xfc3e8c: r0 = highlightsExist()
    //     0xfc3e8c: bl              #0xfc3ee4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist
    // 0xfc3e90: tbnz            w0, #4, #0xfc3e9c
    // 0xfc3e94: r0 = true
    //     0xfc3e94: add             x0, NULL, #0x20  ; true
    // 0xfc3e98: b               #0xfc3ed0
    // 0xfc3e9c: ldur            x1, [fp, #-8]
    // 0xfc3ea0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfc3ea0: ldur            w2, [x1, #0x17]
    // 0xfc3ea4: DecompressPointer r2
    //     0xfc3ea4: add             x2, x2, HEAP, lsl #32
    // 0xfc3ea8: cmp             w2, NULL
    // 0xfc3eac: b.eq            #0xfc3ecc
    // 0xfc3eb0: LoadField: r1 = r2->field_f
    //     0xfc3eb0: ldur            x1, [x2, #0xf]
    // 0xfc3eb4: cbnz            x1, #0xfc3ec0
    // 0xfc3eb8: r2 = false
    //     0xfc3eb8: add             x2, NULL, #0x30  ; false
    // 0xfc3ebc: b               #0xfc3ec4
    // 0xfc3ec0: r2 = true
    //     0xfc3ec0: add             x2, NULL, #0x20  ; true
    // 0xfc3ec4: mov             x0, x2
    // 0xfc3ec8: b               #0xfc3ed0
    // 0xfc3ecc: r0 = false
    //     0xfc3ecc: add             x0, NULL, #0x30  ; false
    // 0xfc3ed0: LeaveFrame
    //     0xfc3ed0: mov             SP, fp
    //     0xfc3ed4: ldp             fp, lr, [SP], #0x10
    // 0xfc3ed8: ret
    //     0xfc3ed8: ret             
    // 0xfc3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3ee0: b               #0xfc3e88
  }
  get _ highlightsExist(/* No info */) {
    // ** addr: 0xfc3ee4, size: 0xa8
    // 0xfc3ee4: EnterFrame
    //     0xfc3ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3ee8: mov             fp, SP
    // 0xfc3eec: AllocStack(0x10)
    //     0xfc3eec: sub             SP, SP, #0x10
    // 0xfc3ef0: CheckStackOverflow
    //     0xfc3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3ef4: cmp             SP, x16
    //     0xfc3ef8: b.ls            #0xfc3f84
    // 0xfc3efc: LoadField: r0 = r1->field_23
    //     0xfc3efc: ldur            w0, [x1, #0x23]
    // 0xfc3f00: DecompressPointer r0
    //     0xfc3f00: add             x0, x0, HEAP, lsl #32
    // 0xfc3f04: stur            x0, [fp, #-8]
    // 0xfc3f08: r1 = <InkHighlight?>
    //     0xfc3f08: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e050] TypeArguments: <InkHighlight?>
    //     0xfc3f0c: ldr             x1, [x1, #0x50]
    // 0xfc3f10: r0 = _CompactValuesIterable()
    //     0xfc3f10: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xfc3f14: mov             x3, x0
    // 0xfc3f18: ldur            x0, [fp, #-8]
    // 0xfc3f1c: stur            x3, [fp, #-0x10]
    // 0xfc3f20: StoreField: r3->field_b = r0
    //     0xfc3f20: stur            w0, [x3, #0xb]
    // 0xfc3f24: r1 = Function '<anonymous closure>':.
    //     0xfc3f24: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e058] AnonymousClosure: static (0xa7ea44), in [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList (0xa7ea5c)
    //     0xfc3f28: ldr             x1, [x1, #0x58]
    // 0xfc3f2c: r2 = Null
    //     0xfc3f2c: mov             x2, NULL
    // 0xfc3f30: r0 = AllocateClosure()
    //     0xfc3f30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc3f34: ldur            x1, [fp, #-0x10]
    // 0xfc3f38: mov             x2, x0
    // 0xfc3f3c: r0 = where()
    //     0xfc3f3c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfc3f40: mov             x1, x0
    // 0xfc3f44: r0 = iterator()
    //     0xfc3f44: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xfc3f48: r1 = LoadClassIdInstr(r0)
    //     0xfc3f48: ldur            x1, [x0, #-1]
    //     0xfc3f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3f50: mov             x16, x0
    // 0xfc3f54: mov             x0, x1
    // 0xfc3f58: mov             x1, x16
    // 0xfc3f5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfc3f5c: movz            x17, #0xed8e
    //     0xfc3f60: movk            x17, #0x1, lsl #16
    //     0xfc3f64: add             lr, x0, x17
    //     0xfc3f68: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3f6c: blr             lr
    // 0xfc3f70: eor             x1, x0, #0x10
    // 0xfc3f74: eor             x0, x1, #0x10
    // 0xfc3f78: LeaveFrame
    //     0xfc3f78: mov             SP, fp
    //     0xfc3f7c: ldp             fp, lr, [SP], #0x10
    // 0xfc3f80: ret
    //     0xfc3f80: ret             
    // 0xfc3f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3f88: b               #0xfc3efc
  }
  [closure] void handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0xfc3fe4, size: 0x3c
    // 0xfc3fe4: EnterFrame
    //     0xfc3fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3fe8: mov             fp, SP
    // 0xfc3fec: ldr             x0, [fp, #0x18]
    // 0xfc3ff0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc3ff0: ldur            w1, [x0, #0x17]
    // 0xfc3ff4: DecompressPointer r1
    //     0xfc3ff4: add             x1, x1, HEAP, lsl #32
    // 0xfc3ff8: CheckStackOverflow
    //     0xfc3ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3ffc: cmp             SP, x16
    //     0xfc4000: b.ls            #0xfc4018
    // 0xfc4004: ldr             x2, [fp, #0x10]
    // 0xfc4008: r0 = handleFocusHighlightModeChange()
    //     0xfc4008: bl              #0xfc4020  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange
    // 0xfc400c: LeaveFrame
    //     0xfc400c: mov             SP, fp
    //     0xfc4010: ldp             fp, lr, [SP], #0x10
    // 0xfc4014: ret
    //     0xfc4014: ret             
    // 0xfc4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc401c: b               #0xfc4004
  }
  _ handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0xfc4020, size: 0x84
    // 0xfc4020: EnterFrame
    //     0xfc4020: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4024: mov             fp, SP
    // 0xfc4028: AllocStack(0x8)
    //     0xfc4028: sub             SP, SP, #8
    // 0xfc402c: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0xfc402c: stur            x1, [fp, #-8]
    // 0xfc4030: CheckStackOverflow
    //     0xfc4030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4034: cmp             SP, x16
    //     0xfc4038: b.ls            #0xfc409c
    // 0xfc403c: r1 = 1
    //     0xfc403c: movz            x1, #0x1
    // 0xfc4040: r0 = AllocateContext()
    //     0xfc4040: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc4044: mov             x1, x0
    // 0xfc4048: ldur            x0, [fp, #-8]
    // 0xfc404c: StoreField: r1->field_f = r0
    //     0xfc404c: stur            w0, [x1, #0xf]
    // 0xfc4050: LoadField: r2 = r0->field_f
    //     0xfc4050: ldur            w2, [x0, #0xf]
    // 0xfc4054: DecompressPointer r2
    //     0xfc4054: add             x2, x2, HEAP, lsl #32
    // 0xfc4058: cmp             w2, NULL
    // 0xfc405c: b.ne            #0xfc4070
    // 0xfc4060: r0 = Null
    //     0xfc4060: mov             x0, NULL
    // 0xfc4064: LeaveFrame
    //     0xfc4064: mov             SP, fp
    //     0xfc4068: ldp             fp, lr, [SP], #0x10
    // 0xfc406c: ret
    //     0xfc406c: ret             
    // 0xfc4070: mov             x2, x1
    // 0xfc4074: r1 = Function '<anonymous closure>':.
    //     0xfc4074: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e148] AnonymousClosure: (0xfc40a4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xfc4020)
    //     0xfc4078: ldr             x1, [x1, #0x148]
    // 0xfc407c: r0 = AllocateClosure()
    //     0xfc407c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc4080: ldur            x1, [fp, #-8]
    // 0xfc4084: mov             x2, x0
    // 0xfc4088: r0 = setState()
    //     0xfc4088: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc408c: r0 = Null
    //     0xfc408c: mov             x0, NULL
    // 0xfc4090: LeaveFrame
    //     0xfc4090: mov             SP, fp
    //     0xfc4094: ldp             fp, lr, [SP], #0x10
    // 0xfc4098: ret
    //     0xfc4098: ret             
    // 0xfc409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc409c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc40a0: b               #0xfc403c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc40a4, size: 0x48
    // 0xfc40a4: EnterFrame
    //     0xfc40a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc40a8: mov             fp, SP
    // 0xfc40ac: ldr             x0, [fp, #0x10]
    // 0xfc40b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc40b0: ldur            w1, [x0, #0x17]
    // 0xfc40b4: DecompressPointer r1
    //     0xfc40b4: add             x1, x1, HEAP, lsl #32
    // 0xfc40b8: CheckStackOverflow
    //     0xfc40b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc40bc: cmp             SP, x16
    //     0xfc40c0: b.ls            #0xfc40e4
    // 0xfc40c4: LoadField: r0 = r1->field_f
    //     0xfc40c4: ldur            w0, [x1, #0xf]
    // 0xfc40c8: DecompressPointer r0
    //     0xfc40c8: add             x0, x0, HEAP, lsl #32
    // 0xfc40cc: mov             x1, x0
    // 0xfc40d0: r0 = updateFocusHighlights()
    //     0xfc40d0: bl              #0xfc40ec  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0xfc40d4: r0 = Null
    //     0xfc40d4: mov             x0, NULL
    // 0xfc40d8: LeaveFrame
    //     0xfc40d8: mov             SP, fp
    //     0xfc40dc: ldp             fp, lr, [SP], #0x10
    // 0xfc40e0: ret
    //     0xfc40e0: ret             
    // 0xfc40e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc40e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc40e8: b               #0xfc40c4
  }
  _ updateFocusHighlights(/* No info */) {
    // ** addr: 0xfc40ec, size: 0xa0
    // 0xfc40ec: EnterFrame
    //     0xfc40ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc40f0: mov             fp, SP
    // 0xfc40f4: AllocStack(0x8)
    //     0xfc40f4: sub             SP, SP, #8
    // 0xfc40f8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc40f8: mov             x0, x1
    //     0xfc40fc: stur            x1, [fp, #-8]
    // 0xfc4100: CheckStackOverflow
    //     0xfc4100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4104: cmp             SP, x16
    //     0xfc4108: b.ls            #0xfc417c
    // 0xfc410c: r1 = LoadStaticField(0x4e0)
    //     0xfc410c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfc4110: ldr             x1, [x1, #0x9c0]
    // 0xfc4114: cmp             w1, NULL
    // 0xfc4118: b.eq            #0xfc4184
    // 0xfc411c: LoadField: r2 = r1->field_ef
    //     0xfc411c: ldur            w2, [x1, #0xef]
    // 0xfc4120: DecompressPointer r2
    //     0xfc4120: add             x2, x2, HEAP, lsl #32
    // 0xfc4124: cmp             w2, NULL
    // 0xfc4128: b.eq            #0xfc4188
    // 0xfc412c: LoadField: r1 = r2->field_13
    //     0xfc412c: ldur            w1, [x2, #0x13]
    // 0xfc4130: DecompressPointer r1
    //     0xfc4130: add             x1, x1, HEAP, lsl #32
    // 0xfc4134: r0 = highlightMode()
    //     0xfc4134: bl              #0xfc50e4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::highlightMode
    // 0xfc4138: LoadField: r1 = r0->field_7
    //     0xfc4138: ldur            x1, [x0, #7]
    // 0xfc413c: cmp             x1, #0
    // 0xfc4140: b.gt            #0xfc414c
    // 0xfc4144: r3 = false
    //     0xfc4144: add             x3, NULL, #0x30  ; false
    // 0xfc4148: b               #0xfc4158
    // 0xfc414c: ldur            x1, [fp, #-8]
    // 0xfc4150: r0 = _shouldShowFocus()
    //     0xfc4150: bl              #0xfc5018  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_shouldShowFocus
    // 0xfc4154: mov             x3, x0
    // 0xfc4158: ldur            x1, [fp, #-8]
    // 0xfc415c: r2 = Instance__HighlightType
    //     0xfc415c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e018] Obj!_HighlightType@159af01
    //     0xfc4160: ldr             x2, [x2, #0x18]
    // 0xfc4164: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc4164: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc4168: r0 = updateHighlight()
    //     0xfc4168: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xfc416c: r0 = Null
    //     0xfc416c: mov             x0, NULL
    // 0xfc4170: LeaveFrame
    //     0xfc4170: mov             SP, fp
    //     0xfc4174: ldp             fp, lr, [SP], #0x10
    // 0xfc4178: ret
    //     0xfc4178: ret             
    // 0xfc417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc417c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4180: b               #0xfc410c
    // 0xfc4184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateHighlight(/* No info */) {
    // ** addr: 0xfc418c, size: 0x698
    // 0xfc418c: EnterFrame
    //     0xfc418c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4190: mov             fp, SP
    // 0xfc4194: AllocStack(0xb8)
    //     0xfc4194: sub             SP, SP, #0xb8
    // 0xfc4198: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic callOnHover = true /* r1, fp-0x8 */})
    //     0xfc4198: mov             x0, x1
    //     0xfc419c: stur            x1, [fp, #-0x10]
    //     0xfc41a0: stur            x2, [fp, #-0x18]
    //     0xfc41a4: stur            x3, [fp, #-0x20]
    //     0xfc41a8: ldur            w1, [x4, #0x13]
    //     0xfc41ac: ldur            w5, [x4, #0x1f]
    //     0xfc41b0: add             x5, x5, HEAP, lsl #32
    //     0xfc41b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e020] "callOnHover"
    //     0xfc41b8: ldr             x16, [x16, #0x20]
    //     0xfc41bc: cmp             w5, w16
    //     0xfc41c0: b.ne            #0xfc41dc
    //     0xfc41c4: ldur            w5, [x4, #0x23]
    //     0xfc41c8: add             x5, x5, HEAP, lsl #32
    //     0xfc41cc: sub             w4, w1, w5
    //     0xfc41d0: add             x1, fp, w4, sxtw #2
    //     0xfc41d4: ldr             x1, [x1, #8]
    //     0xfc41d8: b               #0xfc41e0
    //     0xfc41dc: add             x1, NULL, #0x20  ; true
    //     0xfc41e0: stur            x1, [fp, #-8]
    // 0xfc41e4: CheckStackOverflow
    //     0xfc41e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc41e8: cmp             SP, x16
    //     0xfc41ec: b.ls            #0xfc47c4
    // 0xfc41f0: r1 = 2
    //     0xfc41f0: movz            x1, #0x2
    // 0xfc41f4: r0 = AllocateContext()
    //     0xfc41f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc41f8: mov             x3, x0
    // 0xfc41fc: ldur            x0, [fp, #-0x10]
    // 0xfc4200: stur            x3, [fp, #-0x30]
    // 0xfc4204: StoreField: r3->field_f = r0
    //     0xfc4204: stur            w0, [x3, #0xf]
    // 0xfc4208: ldur            x2, [fp, #-0x18]
    // 0xfc420c: StoreField: r3->field_13 = r2
    //     0xfc420c: stur            w2, [x3, #0x13]
    // 0xfc4210: LoadField: r4 = r0->field_23
    //     0xfc4210: ldur            w4, [x0, #0x23]
    // 0xfc4214: DecompressPointer r4
    //     0xfc4214: add             x4, x4, HEAP, lsl #32
    // 0xfc4218: mov             x1, x4
    // 0xfc421c: stur            x4, [fp, #-0x28]
    // 0xfc4220: r0 = _getValueOrData()
    //     0xfc4220: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfc4224: mov             x1, x0
    // 0xfc4228: ldur            x0, [fp, #-0x28]
    // 0xfc422c: LoadField: r2 = r0->field_f
    //     0xfc422c: ldur            w2, [x0, #0xf]
    // 0xfc4230: DecompressPointer r2
    //     0xfc4230: add             x2, x2, HEAP, lsl #32
    // 0xfc4234: cmp             w2, w1
    // 0xfc4238: b.ne            #0xfc4244
    // 0xfc423c: r5 = Null
    //     0xfc423c: mov             x5, NULL
    // 0xfc4240: b               #0xfc4248
    // 0xfc4244: mov             x5, x1
    // 0xfc4248: ldur            x4, [fp, #-0x30]
    // 0xfc424c: stur            x5, [fp, #-0x18]
    // 0xfc4250: LoadField: r1 = r4->field_13
    //     0xfc4250: ldur            w1, [x4, #0x13]
    // 0xfc4254: DecompressPointer r1
    //     0xfc4254: add             x1, x1, HEAP, lsl #32
    // 0xfc4258: LoadField: r2 = r1->field_7
    //     0xfc4258: ldur            x2, [x1, #7]
    // 0xfc425c: cmp             x2, #1
    // 0xfc4260: b.gt            #0xfc4310
    // 0xfc4264: cmp             x2, #0
    // 0xfc4268: b.gt            #0xfc42bc
    // 0xfc426c: ldur            x6, [fp, #-0x10]
    // 0xfc4270: LoadField: r1 = r6->field_b
    //     0xfc4270: ldur            w1, [x6, #0xb]
    // 0xfc4274: DecompressPointer r1
    //     0xfc4274: add             x1, x1, HEAP, lsl #32
    // 0xfc4278: cmp             w1, NULL
    // 0xfc427c: b.eq            #0xfc47cc
    // 0xfc4280: LoadField: r2 = r1->field_8f
    //     0xfc4280: ldur            w2, [x1, #0x8f]
    // 0xfc4284: DecompressPointer r2
    //     0xfc4284: add             x2, x2, HEAP, lsl #32
    // 0xfc4288: cmp             w2, NULL
    // 0xfc428c: b.ne            #0xfc42a4
    // 0xfc4290: LoadField: r1 = r6->field_2b
    //     0xfc4290: ldur            w1, [x6, #0x2b]
    // 0xfc4294: DecompressPointer r1
    //     0xfc4294: add             x1, x1, HEAP, lsl #32
    // 0xfc4298: cmp             w1, NULL
    // 0xfc429c: b.eq            #0xfc47d0
    // 0xfc42a0: b               #0xfc42a8
    // 0xfc42a4: mov             x1, x2
    // 0xfc42a8: ldur            x3, [fp, #-0x20]
    // 0xfc42ac: r2 = Instance_WidgetState
    //     0xfc42ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0xfc42b0: ldr             x2, [x2, #0xbf8]
    // 0xfc42b4: r0 = update()
    //     0xfc42b4: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfc42b8: b               #0xfc4310
    // 0xfc42bc: ldur            x0, [fp, #-8]
    // 0xfc42c0: tbnz            w0, #4, #0xfc4310
    // 0xfc42c4: ldur            x4, [fp, #-0x10]
    // 0xfc42c8: LoadField: r1 = r4->field_b
    //     0xfc42c8: ldur            w1, [x4, #0xb]
    // 0xfc42cc: DecompressPointer r1
    //     0xfc42cc: add             x1, x1, HEAP, lsl #32
    // 0xfc42d0: cmp             w1, NULL
    // 0xfc42d4: b.eq            #0xfc47d4
    // 0xfc42d8: LoadField: r2 = r1->field_8f
    //     0xfc42d8: ldur            w2, [x1, #0x8f]
    // 0xfc42dc: DecompressPointer r2
    //     0xfc42dc: add             x2, x2, HEAP, lsl #32
    // 0xfc42e0: cmp             w2, NULL
    // 0xfc42e4: b.ne            #0xfc42fc
    // 0xfc42e8: LoadField: r1 = r4->field_2b
    //     0xfc42e8: ldur            w1, [x4, #0x2b]
    // 0xfc42ec: DecompressPointer r1
    //     0xfc42ec: add             x1, x1, HEAP, lsl #32
    // 0xfc42f0: cmp             w1, NULL
    // 0xfc42f4: b.eq            #0xfc47d8
    // 0xfc42f8: b               #0xfc4300
    // 0xfc42fc: mov             x1, x2
    // 0xfc4300: ldur            x3, [fp, #-0x20]
    // 0xfc4304: r2 = Instance_WidgetState
    //     0xfc4304: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xfc4308: ldr             x2, [x2, #0xc00]
    // 0xfc430c: r0 = update()
    //     0xfc430c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfc4310: ldur            x0, [fp, #-0x30]
    // 0xfc4314: LoadField: r1 = r0->field_13
    //     0xfc4314: ldur            w1, [x0, #0x13]
    // 0xfc4318: DecompressPointer r1
    //     0xfc4318: add             x1, x1, HEAP, lsl #32
    // 0xfc431c: r16 = Instance__HighlightType
    //     0xfc431c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0xfc4320: ldr             x16, [x16, #0x28]
    // 0xfc4324: cmp             w1, w16
    // 0xfc4328: b.ne            #0xfc4360
    // 0xfc432c: ldur            x4, [fp, #-0x10]
    // 0xfc4330: LoadField: r1 = r4->field_b
    //     0xfc4330: ldur            w1, [x4, #0xb]
    // 0xfc4334: DecompressPointer r1
    //     0xfc4334: add             x1, x1, HEAP, lsl #32
    // 0xfc4338: cmp             w1, NULL
    // 0xfc433c: b.eq            #0xfc47dc
    // 0xfc4340: LoadField: r2 = r1->field_87
    //     0xfc4340: ldur            w2, [x1, #0x87]
    // 0xfc4344: DecompressPointer r2
    //     0xfc4344: add             x2, x2, HEAP, lsl #32
    // 0xfc4348: cmp             w2, NULL
    // 0xfc434c: b.eq            #0xfc4360
    // 0xfc4350: mov             x1, x2
    // 0xfc4354: mov             x2, x4
    // 0xfc4358: ldur            x3, [fp, #-0x20]
    // 0xfc435c: r0 = markChildInkResponsePressed()
    //     0xfc435c: bl              #0xfc4e98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xfc4360: ldur            x1, [fp, #-0x18]
    // 0xfc4364: cmp             w1, NULL
    // 0xfc4368: b.eq            #0xfc4378
    // 0xfc436c: LoadField: r0 = r1->field_37
    //     0xfc436c: ldur            w0, [x1, #0x37]
    // 0xfc4370: DecompressPointer r0
    //     0xfc4370: add             x0, x0, HEAP, lsl #32
    // 0xfc4374: b               #0xfc437c
    // 0xfc4378: r0 = false
    //     0xfc4378: add             x0, NULL, #0x30  ; false
    // 0xfc437c: ldur            x3, [fp, #-0x20]
    // 0xfc4380: cmp             w3, w0
    // 0xfc4384: b.ne            #0xfc4398
    // 0xfc4388: r0 = Null
    //     0xfc4388: mov             x0, NULL
    // 0xfc438c: LeaveFrame
    //     0xfc438c: mov             SP, fp
    //     0xfc4390: ldp             fp, lr, [SP], #0x10
    // 0xfc4394: ret
    //     0xfc4394: ret             
    // 0xfc4398: tbnz            w3, #4, #0xfc470c
    // 0xfc439c: cmp             w1, NULL
    // 0xfc43a0: b.ne            #0xfc4704
    // 0xfc43a4: ldur            x4, [fp, #-0x10]
    // 0xfc43a8: LoadField: r0 = r4->field_b
    //     0xfc43a8: ldur            w0, [x4, #0xb]
    // 0xfc43ac: DecompressPointer r0
    //     0xfc43ac: add             x0, x0, HEAP, lsl #32
    // 0xfc43b0: cmp             w0, NULL
    // 0xfc43b4: b.eq            #0xfc47e0
    // 0xfc43b8: LoadField: r1 = r0->field_63
    //     0xfc43b8: ldur            w1, [x0, #0x63]
    // 0xfc43bc: DecompressPointer r1
    //     0xfc43bc: add             x1, x1, HEAP, lsl #32
    // 0xfc43c0: cmp             w1, NULL
    // 0xfc43c4: b.ne            #0xfc43d0
    // 0xfc43c8: r0 = Null
    //     0xfc43c8: mov             x0, NULL
    // 0xfc43cc: b               #0xfc441c
    // 0xfc43d0: LoadField: r2 = r0->field_8f
    //     0xfc43d0: ldur            w2, [x0, #0x8f]
    // 0xfc43d4: DecompressPointer r2
    //     0xfc43d4: add             x2, x2, HEAP, lsl #32
    // 0xfc43d8: cmp             w2, NULL
    // 0xfc43dc: b.ne            #0xfc43f4
    // 0xfc43e0: LoadField: r0 = r4->field_2b
    //     0xfc43e0: ldur            w0, [x4, #0x2b]
    // 0xfc43e4: DecompressPointer r0
    //     0xfc43e4: add             x0, x0, HEAP, lsl #32
    // 0xfc43e8: cmp             w0, NULL
    // 0xfc43ec: b.eq            #0xfc47e4
    // 0xfc43f0: b               #0xfc43f8
    // 0xfc43f4: mov             x0, x2
    // 0xfc43f8: LoadField: r2 = r0->field_27
    //     0xfc43f8: ldur            w2, [x0, #0x27]
    // 0xfc43fc: DecompressPointer r2
    //     0xfc43fc: add             x2, x2, HEAP, lsl #32
    // 0xfc4400: r0 = LoadClassIdInstr(r1)
    //     0xfc4400: ldur            x0, [x1, #-1]
    //     0xfc4404: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4408: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xfc4408: movz            x17, #0x8a6e
    //     0xfc440c: movk            x17, #0x1, lsl #16
    //     0xfc4410: add             lr, x0, x17
    //     0xfc4414: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4418: blr             lr
    // 0xfc441c: cmp             w0, NULL
    // 0xfc4420: b.ne            #0xfc4538
    // 0xfc4424: ldur            x2, [fp, #-0x30]
    // 0xfc4428: LoadField: r0 = r2->field_13
    //     0xfc4428: ldur            w0, [x2, #0x13]
    // 0xfc442c: DecompressPointer r0
    //     0xfc442c: add             x0, x0, HEAP, lsl #32
    // 0xfc4430: LoadField: r1 = r0->field_7
    //     0xfc4430: ldur            x1, [x0, #7]
    // 0xfc4434: cmp             x1, #1
    // 0xfc4438: b.gt            #0xfc44e4
    // 0xfc443c: cmp             x1, #0
    // 0xfc4440: b.gt            #0xfc4494
    // 0xfc4444: ldur            x0, [fp, #-0x10]
    // 0xfc4448: LoadField: r1 = r0->field_b
    //     0xfc4448: ldur            w1, [x0, #0xb]
    // 0xfc444c: DecompressPointer r1
    //     0xfc444c: add             x1, x1, HEAP, lsl #32
    // 0xfc4450: cmp             w1, NULL
    // 0xfc4454: b.eq            #0xfc47e8
    // 0xfc4458: LoadField: r3 = r1->field_5f
    //     0xfc4458: ldur            w3, [x1, #0x5f]
    // 0xfc445c: DecompressPointer r3
    //     0xfc445c: add             x3, x3, HEAP, lsl #32
    // 0xfc4460: cmp             w3, NULL
    // 0xfc4464: b.ne            #0xfc448c
    // 0xfc4468: LoadField: r1 = r0->field_f
    //     0xfc4468: ldur            w1, [x0, #0xf]
    // 0xfc446c: DecompressPointer r1
    //     0xfc446c: add             x1, x1, HEAP, lsl #32
    // 0xfc4470: cmp             w1, NULL
    // 0xfc4474: b.eq            #0xfc47ec
    // 0xfc4478: r0 = of()
    //     0xfc4478: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xfc447c: LoadField: r1 = r0->field_4f
    //     0xfc447c: ldur            w1, [x0, #0x4f]
    // 0xfc4480: DecompressPointer r1
    //     0xfc4480: add             x1, x1, HEAP, lsl #32
    // 0xfc4484: mov             x0, x1
    // 0xfc4488: b               #0xfc4530
    // 0xfc448c: mov             x0, x3
    // 0xfc4490: b               #0xfc4530
    // 0xfc4494: ldur            x0, [fp, #-0x10]
    // 0xfc4498: LoadField: r1 = r0->field_b
    //     0xfc4498: ldur            w1, [x0, #0xb]
    // 0xfc449c: DecompressPointer r1
    //     0xfc449c: add             x1, x1, HEAP, lsl #32
    // 0xfc44a0: cmp             w1, NULL
    // 0xfc44a4: b.eq            #0xfc47f0
    // 0xfc44a8: LoadField: r2 = r1->field_5b
    //     0xfc44a8: ldur            w2, [x1, #0x5b]
    // 0xfc44ac: DecompressPointer r2
    //     0xfc44ac: add             x2, x2, HEAP, lsl #32
    // 0xfc44b0: cmp             w2, NULL
    // 0xfc44b4: b.ne            #0xfc44dc
    // 0xfc44b8: LoadField: r1 = r0->field_f
    //     0xfc44b8: ldur            w1, [x0, #0xf]
    // 0xfc44bc: DecompressPointer r1
    //     0xfc44bc: add             x1, x1, HEAP, lsl #32
    // 0xfc44c0: cmp             w1, NULL
    // 0xfc44c4: b.eq            #0xfc47f4
    // 0xfc44c8: r0 = of()
    //     0xfc44c8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xfc44cc: LoadField: r1 = r0->field_57
    //     0xfc44cc: ldur            w1, [x0, #0x57]
    // 0xfc44d0: DecompressPointer r1
    //     0xfc44d0: add             x1, x1, HEAP, lsl #32
    // 0xfc44d4: mov             x0, x1
    // 0xfc44d8: b               #0xfc4530
    // 0xfc44dc: mov             x0, x2
    // 0xfc44e0: b               #0xfc4530
    // 0xfc44e4: ldur            x0, [fp, #-0x10]
    // 0xfc44e8: LoadField: r1 = r0->field_b
    //     0xfc44e8: ldur            w1, [x0, #0xb]
    // 0xfc44ec: DecompressPointer r1
    //     0xfc44ec: add             x1, x1, HEAP, lsl #32
    // 0xfc44f0: cmp             w1, NULL
    // 0xfc44f4: b.eq            #0xfc47f8
    // 0xfc44f8: LoadField: r2 = r1->field_57
    //     0xfc44f8: ldur            w2, [x1, #0x57]
    // 0xfc44fc: DecompressPointer r2
    //     0xfc44fc: add             x2, x2, HEAP, lsl #32
    // 0xfc4500: cmp             w2, NULL
    // 0xfc4504: b.ne            #0xfc452c
    // 0xfc4508: LoadField: r1 = r0->field_f
    //     0xfc4508: ldur            w1, [x0, #0xf]
    // 0xfc450c: DecompressPointer r1
    //     0xfc450c: add             x1, x1, HEAP, lsl #32
    // 0xfc4510: cmp             w1, NULL
    // 0xfc4514: b.eq            #0xfc47fc
    // 0xfc4518: r0 = of()
    //     0xfc4518: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xfc451c: LoadField: r1 = r0->field_4b
    //     0xfc451c: ldur            w1, [x0, #0x4b]
    // 0xfc4520: DecompressPointer r1
    //     0xfc4520: add             x1, x1, HEAP, lsl #32
    // 0xfc4524: mov             x0, x1
    // 0xfc4528: b               #0xfc4530
    // 0xfc452c: mov             x0, x2
    // 0xfc4530: mov             x3, x0
    // 0xfc4534: b               #0xfc453c
    // 0xfc4538: mov             x3, x0
    // 0xfc453c: ldur            x0, [fp, #-0x10]
    // 0xfc4540: ldur            x2, [fp, #-0x30]
    // 0xfc4544: stur            x3, [fp, #-0x38]
    // 0xfc4548: LoadField: r1 = r0->field_f
    //     0xfc4548: ldur            w1, [x0, #0xf]
    // 0xfc454c: DecompressPointer r1
    //     0xfc454c: add             x1, x1, HEAP, lsl #32
    // 0xfc4550: cmp             w1, NULL
    // 0xfc4554: b.eq            #0xfc4800
    // 0xfc4558: r0 = findRenderObject()
    //     0xfc4558: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfc455c: mov             x3, x0
    // 0xfc4560: stur            x3, [fp, #-0x40]
    // 0xfc4564: cmp             w3, NULL
    // 0xfc4568: b.eq            #0xfc4804
    // 0xfc456c: mov             x0, x3
    // 0xfc4570: r2 = Null
    //     0xfc4570: mov             x2, NULL
    // 0xfc4574: r1 = Null
    //     0xfc4574: mov             x1, NULL
    // 0xfc4578: r4 = LoadClassIdInstr(r0)
    //     0xfc4578: ldur            x4, [x0, #-1]
    //     0xfc457c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4580: r17 = -6596
    //     0xfc4580: movn            x17, #0x19c3
    // 0xfc4584: add             x4, x4, x17
    // 0xfc4588: cmp             x4, #0xa1
    // 0xfc458c: b.ls            #0xfc45a0
    // 0xfc4590: r8 = RenderBox
    //     0xfc4590: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xfc4594: r3 = Null
    //     0xfc4594: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e030] Null
    //     0xfc4598: ldr             x3, [x3, #0x30]
    // 0xfc459c: r0 = RenderBox()
    //     0xfc459c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xfc45a0: ldur            x2, [fp, #-0x30]
    // 0xfc45a4: LoadField: r0 = r2->field_13
    //     0xfc45a4: ldur            w0, [x2, #0x13]
    // 0xfc45a8: DecompressPointer r0
    //     0xfc45a8: add             x0, x0, HEAP, lsl #32
    // 0xfc45ac: ldur            x3, [fp, #-0x10]
    // 0xfc45b0: stur            x0, [fp, #-0x48]
    // 0xfc45b4: LoadField: r1 = r3->field_f
    //     0xfc45b4: ldur            w1, [x3, #0xf]
    // 0xfc45b8: DecompressPointer r1
    //     0xfc45b8: add             x1, x1, HEAP, lsl #32
    // 0xfc45bc: cmp             w1, NULL
    // 0xfc45c0: b.eq            #0xfc4808
    // 0xfc45c4: r0 = of()
    //     0xfc45c4: bl              #0xfc4e60  ; [package:flutter/src/material/material.dart] Material::of
    // 0xfc45c8: ldur            x1, [fp, #-0x10]
    // 0xfc45cc: stur            x0, [fp, #-0x50]
    // 0xfc45d0: r0 = enabled()
    //     0xfc45d0: bl              #0xfc3c14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::enabled
    // 0xfc45d4: tbnz            w0, #4, #0xfc45e0
    // 0xfc45d8: ldur            x3, [fp, #-0x38]
    // 0xfc45dc: b               #0xfc4600
    // 0xfc45e0: ldur            x1, [fp, #-0x38]
    // 0xfc45e4: r0 = LoadClassIdInstr(r1)
    //     0xfc45e4: ldur            x0, [x1, #-1]
    //     0xfc45e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc45ec: r2 = 0
    //     0xfc45ec: movz            x2, #0
    // 0xfc45f0: r0 = GDT[cid_x0 + -0xc46]()
    //     0xfc45f0: sub             lr, x0, #0xc46
    //     0xfc45f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc45f8: blr             lr
    // 0xfc45fc: mov             x3, x0
    // 0xfc4600: ldur            x0, [fp, #-0x10]
    // 0xfc4604: ldur            x2, [fp, #-0x30]
    // 0xfc4608: stur            x3, [fp, #-0x70]
    // 0xfc460c: LoadField: r1 = r0->field_b
    //     0xfc460c: ldur            w1, [x0, #0xb]
    // 0xfc4610: DecompressPointer r1
    //     0xfc4610: add             x1, x1, HEAP, lsl #32
    // 0xfc4614: cmp             w1, NULL
    // 0xfc4618: b.eq            #0xfc480c
    // 0xfc461c: LoadField: r4 = r1->field_47
    //     0xfc461c: ldur            w4, [x1, #0x47]
    // 0xfc4620: DecompressPointer r4
    //     0xfc4620: add             x4, x4, HEAP, lsl #32
    // 0xfc4624: stur            x4, [fp, #-0x68]
    // 0xfc4628: LoadField: r5 = r1->field_4b
    //     0xfc4628: ldur            w5, [x1, #0x4b]
    // 0xfc462c: DecompressPointer r5
    //     0xfc462c: add             x5, x5, HEAP, lsl #32
    // 0xfc4630: stur            x5, [fp, #-0x60]
    // 0xfc4634: LoadField: r6 = r1->field_4f
    //     0xfc4634: ldur            w6, [x1, #0x4f]
    // 0xfc4638: DecompressPointer r6
    //     0xfc4638: add             x6, x6, HEAP, lsl #32
    // 0xfc463c: stur            x6, [fp, #-0x58]
    // 0xfc4640: LoadField: r7 = r1->field_53
    //     0xfc4640: ldur            w7, [x1, #0x53]
    // 0xfc4644: DecompressPointer r7
    //     0xfc4644: add             x7, x7, HEAP, lsl #32
    // 0xfc4648: stur            x7, [fp, #-0x38]
    // 0xfc464c: LoadField: r8 = r1->field_8b
    //     0xfc464c: ldur            w8, [x1, #0x8b]
    // 0xfc4650: DecompressPointer r8
    //     0xfc4650: add             x8, x8, HEAP, lsl #32
    // 0xfc4654: cmp             w8, NULL
    // 0xfc4658: b.eq            #0xfc4810
    // 0xfc465c: LoadField: r1 = r0->field_f
    //     0xfc465c: ldur            w1, [x0, #0xf]
    // 0xfc4660: DecompressPointer r1
    //     0xfc4660: add             x1, x1, HEAP, lsl #32
    // 0xfc4664: cmp             w1, NULL
    // 0xfc4668: b.eq            #0xfc4814
    // 0xfc466c: r0 = of()
    //     0xfc466c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xfc4670: mov             x3, x0
    // 0xfc4674: ldur            x0, [fp, #-0x30]
    // 0xfc4678: stur            x3, [fp, #-0x78]
    // 0xfc467c: LoadField: r2 = r0->field_13
    //     0xfc467c: ldur            w2, [x0, #0x13]
    // 0xfc4680: DecompressPointer r2
    //     0xfc4680: add             x2, x2, HEAP, lsl #32
    // 0xfc4684: ldur            x1, [fp, #-0x10]
    // 0xfc4688: r0 = getFadeDurationForType()
    //     0xfc4688: bl              #0xfc4e18  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::getFadeDurationForType
    // 0xfc468c: ldur            x2, [fp, #-0x30]
    // 0xfc4690: r1 = Function 'handleInkRemoval':.
    //     0xfc4690: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e040] AnonymousClosure: (0xfc4f84), in [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight (0xfc418c)
    //     0xfc4694: ldr             x1, [x1, #0x40]
    // 0xfc4698: stur            x0, [fp, #-0x80]
    // 0xfc469c: r0 = AllocateClosure()
    //     0xfc469c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc46a0: stur            x0, [fp, #-0x88]
    // 0xfc46a4: r0 = InkHighlight()
    //     0xfc46a4: bl              #0xfc4e0c  ; AllocateInkHighlightStub -> InkHighlight (size=0x3c)
    // 0xfc46a8: stur            x0, [fp, #-0x90]
    // 0xfc46ac: ldur            x16, [fp, #-0x88]
    // 0xfc46b0: ldur            lr, [fp, #-0x60]
    // 0xfc46b4: stp             lr, x16, [SP, #0x18]
    // 0xfc46b8: ldur            x16, [fp, #-0x40]
    // 0xfc46bc: ldur            lr, [fp, #-0x68]
    // 0xfc46c0: stp             lr, x16, [SP, #8]
    // 0xfc46c4: ldur            x16, [fp, #-0x78]
    // 0xfc46c8: str             x16, [SP]
    // 0xfc46cc: mov             x1, x0
    // 0xfc46d0: ldur            x2, [fp, #-0x58]
    // 0xfc46d4: ldur            x3, [fp, #-0x70]
    // 0xfc46d8: ldur            x5, [fp, #-0x50]
    // 0xfc46dc: ldur            x6, [fp, #-0x38]
    // 0xfc46e0: ldur            x7, [fp, #-0x80]
    // 0xfc46e4: r0 = InkHighlight()
    //     0xfc46e4: bl              #0xfc49b4  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::InkHighlight
    // 0xfc46e8: ldur            x1, [fp, #-0x28]
    // 0xfc46ec: ldur            x2, [fp, #-0x48]
    // 0xfc46f0: ldur            x3, [fp, #-0x90]
    // 0xfc46f4: r0 = []=()
    //     0xfc46f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfc46f8: ldur            x1, [fp, #-0x10]
    // 0xfc46fc: r0 = updateKeepAlive()
    //     0xfc46fc: bl              #0xfc48e4  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xfc4700: b               #0xfc4718
    // 0xfc4704: r0 = activate()
    //     0xfc4704: bl              #0xfc4884  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::activate
    // 0xfc4708: b               #0xfc4718
    // 0xfc470c: cmp             w1, NULL
    // 0xfc4710: b.eq            #0xfc4818
    // 0xfc4714: r0 = deactivate()
    //     0xfc4714: bl              #0xfc4824  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::deactivate
    // 0xfc4718: ldur            x0, [fp, #-0x30]
    // 0xfc471c: LoadField: r1 = r0->field_13
    //     0xfc471c: ldur            w1, [x0, #0x13]
    // 0xfc4720: DecompressPointer r1
    //     0xfc4720: add             x1, x1, HEAP, lsl #32
    // 0xfc4724: LoadField: r0 = r1->field_7
    //     0xfc4724: ldur            x0, [x1, #7]
    // 0xfc4728: cmp             x0, #1
    // 0xfc472c: b.gt            #0xfc47b4
    // 0xfc4730: cmp             x0, #0
    // 0xfc4734: b.gt            #0xfc4774
    // 0xfc4738: ldur            x0, [fp, #-0x10]
    // 0xfc473c: LoadField: r1 = r0->field_b
    //     0xfc473c: ldur            w1, [x0, #0xb]
    // 0xfc4740: DecompressPointer r1
    //     0xfc4740: add             x1, x1, HEAP, lsl #32
    // 0xfc4744: cmp             w1, NULL
    // 0xfc4748: b.eq            #0xfc481c
    // 0xfc474c: LoadField: r0 = r1->field_37
    //     0xfc474c: ldur            w0, [x1, #0x37]
    // 0xfc4750: DecompressPointer r0
    //     0xfc4750: add             x0, x0, HEAP, lsl #32
    // 0xfc4754: cmp             w0, NULL
    // 0xfc4758: b.eq            #0xfc47b4
    // 0xfc475c: ldur            x16, [fp, #-0x20]
    // 0xfc4760: stp             x16, x0, [SP]
    // 0xfc4764: ClosureCall
    //     0xfc4764: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfc4768: ldur            x2, [x0, #0x1f]
    //     0xfc476c: blr             x2
    // 0xfc4770: b               #0xfc47b4
    // 0xfc4774: ldur            x0, [fp, #-0x10]
    // 0xfc4778: ldur            x1, [fp, #-8]
    // 0xfc477c: tbnz            w1, #4, #0xfc47b4
    // 0xfc4780: LoadField: r1 = r0->field_b
    //     0xfc4780: ldur            w1, [x0, #0xb]
    // 0xfc4784: DecompressPointer r1
    //     0xfc4784: add             x1, x1, HEAP, lsl #32
    // 0xfc4788: cmp             w1, NULL
    // 0xfc478c: b.eq            #0xfc4820
    // 0xfc4790: LoadField: r0 = r1->field_3b
    //     0xfc4790: ldur            w0, [x1, #0x3b]
    // 0xfc4794: DecompressPointer r0
    //     0xfc4794: add             x0, x0, HEAP, lsl #32
    // 0xfc4798: cmp             w0, NULL
    // 0xfc479c: b.eq            #0xfc47b4
    // 0xfc47a0: ldur            x16, [fp, #-0x20]
    // 0xfc47a4: stp             x16, x0, [SP]
    // 0xfc47a8: ClosureCall
    //     0xfc47a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfc47ac: ldur            x2, [x0, #0x1f]
    //     0xfc47b0: blr             x2
    // 0xfc47b4: r0 = Null
    //     0xfc47b4: mov             x0, NULL
    // 0xfc47b8: LeaveFrame
    //     0xfc47b8: mov             SP, fp
    //     0xfc47bc: ldp             fp, lr, [SP], #0x10
    // 0xfc47c0: ret
    //     0xfc47c0: ret             
    // 0xfc47c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc47c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc47c8: b               #0xfc41f0
    // 0xfc47cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc47fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc47fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc480c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc480c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4810: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfc4810: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xfc4814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc481c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc481c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc4820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFadeDurationForType(/* No info */) {
    // ** addr: 0xfc4e18, size: 0x48
    // 0xfc4e18: LoadField: r3 = r2->field_7
    //     0xfc4e18: ldur            x3, [x2, #7]
    // 0xfc4e1c: cmp             x3, #1
    // 0xfc4e20: b.gt            #0xfc4e38
    // 0xfc4e24: cmp             x3, #0
    // 0xfc4e28: b.gt            #0xfc4e38
    // 0xfc4e2c: r0 = Instance_Duration
    //     0xfc4e2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc4e30: ldr             x0, [x0, #0x858]
    // 0xfc4e34: ret
    //     0xfc4e34: ret             
    // 0xfc4e38: LoadField: r2 = r1->field_b
    //     0xfc4e38: ldur            w2, [x1, #0xb]
    // 0xfc4e3c: DecompressPointer r2
    //     0xfc4e3c: add             x2, x2, HEAP, lsl #32
    // 0xfc4e40: cmp             w2, NULL
    // 0xfc4e44: b.eq            #0xfc4e54
    // 0xfc4e48: r0 = Instance_Duration
    //     0xfc4e48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19470] Obj!Duration@159edf1
    //     0xfc4e4c: ldr             x0, [x0, #0x470]
    // 0xfc4e50: ret
    //     0xfc4e50: ret             
    // 0xfc4e54: EnterFrame
    //     0xfc4e54: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4e58: mov             fp, SP
    // 0xfc4e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markChildInkResponsePressed(/* No info */) {
    // ** addr: 0xfc4e98, size: 0xc4
    // 0xfc4e98: EnterFrame
    //     0xfc4e98: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4e9c: mov             fp, SP
    // 0xfc4ea0: AllocStack(0x10)
    //     0xfc4ea0: sub             SP, SP, #0x10
    // 0xfc4ea4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xfc4ea4: mov             x0, x1
    //     0xfc4ea8: stur            x1, [fp, #-0x10]
    // 0xfc4eac: CheckStackOverflow
    //     0xfc4eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4eb0: cmp             SP, x16
    //     0xfc4eb4: b.ls            #0xfc4f50
    // 0xfc4eb8: LoadField: r1 = r0->field_2f
    //     0xfc4eb8: ldur            w1, [x0, #0x2f]
    // 0xfc4ebc: DecompressPointer r1
    //     0xfc4ebc: add             x1, x1, HEAP, lsl #32
    // 0xfc4ec0: LoadField: r4 = r1->field_b
    //     0xfc4ec0: ldur            w4, [x1, #0xb]
    // 0xfc4ec4: DecompressPointer r4
    //     0xfc4ec4: add             x4, x4, HEAP, lsl #32
    // 0xfc4ec8: LoadField: r5 = r4->field_b
    //     0xfc4ec8: ldur            w5, [x4, #0xb]
    // 0xfc4ecc: cbnz            w5, #0xfc4ed8
    // 0xfc4ed0: r4 = false
    //     0xfc4ed0: add             x4, NULL, #0x30  ; false
    // 0xfc4ed4: b               #0xfc4edc
    // 0xfc4ed8: r4 = true
    //     0xfc4ed8: add             x4, NULL, #0x20  ; true
    // 0xfc4edc: stur            x4, [fp, #-8]
    // 0xfc4ee0: tbnz            w3, #4, #0xfc4eec
    // 0xfc4ee4: r0 = add()
    //     0xfc4ee4: bl              #0xa94790  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xfc4ee8: b               #0xfc4ef0
    // 0xfc4eec: r0 = remove()
    //     0xfc4eec: bl              #0xcca858  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xfc4ef0: ldur            x0, [fp, #-8]
    // 0xfc4ef4: ldur            x1, [fp, #-0x10]
    // 0xfc4ef8: r0 = _anyChildInkResponsePressed()
    //     0xfc4ef8: bl              #0xfc4f5c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_anyChildInkResponsePressed
    // 0xfc4efc: mov             x1, x0
    // 0xfc4f00: ldur            x0, [fp, #-8]
    // 0xfc4f04: cmp             w1, w0
    // 0xfc4f08: b.eq            #0xfc4f40
    // 0xfc4f0c: ldur            x2, [fp, #-0x10]
    // 0xfc4f10: LoadField: r0 = r2->field_b
    //     0xfc4f10: ldur            w0, [x2, #0xb]
    // 0xfc4f14: DecompressPointer r0
    //     0xfc4f14: add             x0, x0, HEAP, lsl #32
    // 0xfc4f18: cmp             w0, NULL
    // 0xfc4f1c: b.eq            #0xfc4f58
    // 0xfc4f20: LoadField: r3 = r0->field_87
    //     0xfc4f20: ldur            w3, [x0, #0x87]
    // 0xfc4f24: DecompressPointer r3
    //     0xfc4f24: add             x3, x3, HEAP, lsl #32
    // 0xfc4f28: cmp             w3, NULL
    // 0xfc4f2c: b.eq            #0xfc4f40
    // 0xfc4f30: mov             x16, x1
    // 0xfc4f34: mov             x1, x3
    // 0xfc4f38: mov             x3, x16
    // 0xfc4f3c: r0 = markChildInkResponsePressed()
    //     0xfc4f3c: bl              #0xfc4e98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xfc4f40: r0 = Null
    //     0xfc4f40: mov             x0, NULL
    // 0xfc4f44: LeaveFrame
    //     0xfc4f44: mov             SP, fp
    //     0xfc4f48: ldp             fp, lr, [SP], #0x10
    // 0xfc4f4c: ret
    //     0xfc4f4c: ret             
    // 0xfc4f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4f54: b               #0xfc4eb8
    // 0xfc4f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _anyChildInkResponsePressed(/* No info */) {
    // ** addr: 0xfc4f5c, size: 0x28
    // 0xfc4f5c: LoadField: r2 = r1->field_2f
    //     0xfc4f5c: ldur            w2, [x1, #0x2f]
    // 0xfc4f60: DecompressPointer r2
    //     0xfc4f60: add             x2, x2, HEAP, lsl #32
    // 0xfc4f64: LoadField: r1 = r2->field_b
    //     0xfc4f64: ldur            w1, [x2, #0xb]
    // 0xfc4f68: DecompressPointer r1
    //     0xfc4f68: add             x1, x1, HEAP, lsl #32
    // 0xfc4f6c: LoadField: r2 = r1->field_b
    //     0xfc4f6c: ldur            w2, [x1, #0xb]
    // 0xfc4f70: cbnz            w2, #0xfc4f7c
    // 0xfc4f74: r0 = false
    //     0xfc4f74: add             x0, NULL, #0x30  ; false
    // 0xfc4f78: b               #0xfc4f80
    // 0xfc4f7c: r0 = true
    //     0xfc4f7c: add             x0, NULL, #0x20  ; true
    // 0xfc4f80: ret
    //     0xfc4f80: ret             
  }
  [closure] void handleInkRemoval(dynamic) {
    // ** addr: 0xfc4f84, size: 0x70
    // 0xfc4f84: EnterFrame
    //     0xfc4f84: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4f88: mov             fp, SP
    // 0xfc4f8c: AllocStack(0x8)
    //     0xfc4f8c: sub             SP, SP, #8
    // 0xfc4f90: SetupParameters([dynamic _ /* r0 */])
    //     0xfc4f90: ldr             x0, [fp, #0x10]
    //     0xfc4f94: ldur            w4, [x0, #0x17]
    //     0xfc4f98: add             x4, x4, HEAP, lsl #32
    //     0xfc4f9c: stur            x4, [fp, #-8]
    // 0xfc4fa0: CheckStackOverflow
    //     0xfc4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4fa4: cmp             SP, x16
    //     0xfc4fa8: b.ls            #0xfc4fec
    // 0xfc4fac: LoadField: r0 = r4->field_f
    //     0xfc4fac: ldur            w0, [x4, #0xf]
    // 0xfc4fb0: DecompressPointer r0
    //     0xfc4fb0: add             x0, x0, HEAP, lsl #32
    // 0xfc4fb4: LoadField: r1 = r0->field_23
    //     0xfc4fb4: ldur            w1, [x0, #0x23]
    // 0xfc4fb8: DecompressPointer r1
    //     0xfc4fb8: add             x1, x1, HEAP, lsl #32
    // 0xfc4fbc: LoadField: r2 = r4->field_13
    //     0xfc4fbc: ldur            w2, [x4, #0x13]
    // 0xfc4fc0: DecompressPointer r2
    //     0xfc4fc0: add             x2, x2, HEAP, lsl #32
    // 0xfc4fc4: r3 = Null
    //     0xfc4fc4: mov             x3, NULL
    // 0xfc4fc8: r0 = []=()
    //     0xfc4fc8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfc4fcc: ldur            x0, [fp, #-8]
    // 0xfc4fd0: LoadField: r1 = r0->field_f
    //     0xfc4fd0: ldur            w1, [x0, #0xf]
    // 0xfc4fd4: DecompressPointer r1
    //     0xfc4fd4: add             x1, x1, HEAP, lsl #32
    // 0xfc4fd8: r0 = updateKeepAlive()
    //     0xfc4fd8: bl              #0xfc48e4  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xfc4fdc: r0 = Null
    //     0xfc4fdc: mov             x0, NULL
    // 0xfc4fe0: LeaveFrame
    //     0xfc4fe0: mov             SP, fp
    //     0xfc4fe4: ldp             fp, lr, [SP], #0x10
    // 0xfc4fe8: ret
    //     0xfc4fe8: ret             
    // 0xfc4fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4ff0: b               #0xfc4fac
  }
  get _ _shouldShowFocus(/* No info */) {
    // ** addr: 0xfc5018, size: 0xcc
    // 0xfc5018: EnterFrame
    //     0xfc5018: stp             fp, lr, [SP, #-0x10]!
    //     0xfc501c: mov             fp, SP
    // 0xfc5020: AllocStack(0x8)
    //     0xfc5020: sub             SP, SP, #8
    // 0xfc5024: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xfc5024: mov             x0, x1
    //     0xfc5028: stur            x1, [fp, #-8]
    // 0xfc502c: CheckStackOverflow
    //     0xfc502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5030: cmp             SP, x16
    //     0xfc5034: b.ls            #0xfc50d4
    // 0xfc5038: LoadField: r1 = r0->field_f
    //     0xfc5038: ldur            w1, [x0, #0xf]
    // 0xfc503c: DecompressPointer r1
    //     0xfc503c: add             x1, x1, HEAP, lsl #32
    // 0xfc5040: cmp             w1, NULL
    // 0xfc5044: b.eq            #0xfc50dc
    // 0xfc5048: r0 = maybeNavigationModeOf()
    //     0xfc5048: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xfc504c: r16 = Instance_NavigationMode
    //     0xfc504c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0xfc5050: ldr             x16, [x16, #0x910]
    // 0xfc5054: cmp             w0, w16
    // 0xfc5058: b.eq            #0xfc5064
    // 0xfc505c: cmp             w0, NULL
    // 0xfc5060: b.ne            #0xfc50a0
    // 0xfc5064: ldur            x0, [fp, #-8]
    // 0xfc5068: LoadField: r2 = r0->field_b
    //     0xfc5068: ldur            w2, [x0, #0xb]
    // 0xfc506c: DecompressPointer r2
    //     0xfc506c: add             x2, x2, HEAP, lsl #32
    // 0xfc5070: cmp             w2, NULL
    // 0xfc5074: b.eq            #0xfc50e0
    // 0xfc5078: mov             x1, x0
    // 0xfc507c: r0 = isWidgetEnabled()
    //     0xfc507c: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xfc5080: tbnz            w0, #4, #0xfc5094
    // 0xfc5084: ldur            x1, [fp, #-8]
    // 0xfc5088: LoadField: r2 = r1->field_37
    //     0xfc5088: ldur            w2, [x1, #0x37]
    // 0xfc508c: DecompressPointer r2
    //     0xfc508c: add             x2, x2, HEAP, lsl #32
    // 0xfc5090: b               #0xfc5098
    // 0xfc5094: r2 = false
    //     0xfc5094: add             x2, NULL, #0x30  ; false
    // 0xfc5098: mov             x0, x2
    // 0xfc509c: b               #0xfc50c8
    // 0xfc50a0: ldur            x1, [fp, #-8]
    // 0xfc50a4: r16 = Instance_NavigationMode
    //     0xfc50a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0xfc50a8: ldr             x16, [x16, #0x68]
    // 0xfc50ac: cmp             w0, w16
    // 0xfc50b0: b.ne            #0xfc50c4
    // 0xfc50b4: LoadField: r2 = r1->field_37
    //     0xfc50b4: ldur            w2, [x1, #0x37]
    // 0xfc50b8: DecompressPointer r2
    //     0xfc50b8: add             x2, x2, HEAP, lsl #32
    // 0xfc50bc: mov             x0, x2
    // 0xfc50c0: b               #0xfc50c8
    // 0xfc50c4: r0 = Null
    //     0xfc50c4: mov             x0, NULL
    // 0xfc50c8: LeaveFrame
    //     0xfc50c8: mov             SP, fp
    //     0xfc50cc: ldp             fp, lr, [SP], #0x10
    // 0xfc50d0: ret
    //     0xfc50d0: ret             
    // 0xfc50d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc50d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc50d8: b               #0xfc5038
    // 0xfc50dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc50dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc50e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc50e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _secondaryEnabled(/* No info */) {
    // ** addr: 0x1104754, size: 0x24
    // 0x1104754: LoadField: r2 = r1->field_b
    //     0x1104754: ldur            w2, [x1, #0xb]
    // 0x1104758: DecompressPointer r2
    //     0x1104758: add             x2, x2, HEAP, lsl #32
    // 0x110475c: cmp             w2, NULL
    // 0x1104760: b.eq            #0x110476c
    // 0x1104764: r0 = false
    //     0x1104764: add             x0, NULL, #0x30  ; false
    // 0x1104768: ret
    //     0x1104768: ret             
    // 0x110476c: EnterFrame
    //     0x110476c: stp             fp, lr, [SP, #-0x10]!
    //     0x1104770: mov             fp, SP
    // 0x1104774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1104774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13a7424, size: 0x93c
    // 0x13a7424: EnterFrame
    //     0x13a7424: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7428: mov             fp, SP
    // 0x13a742c: AllocStack(0xd8)
    //     0x13a742c: sub             SP, SP, #0xd8
    // 0x13a7430: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a7430: stur            x1, [fp, #-8]
    //     0x13a7434: stur            x2, [fp, #-0x10]
    // 0x13a7438: CheckStackOverflow
    //     0x13a7438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a743c: cmp             SP, x16
    //     0x13a7440: b.ls            #0x13a7d28
    // 0x13a7444: r1 = 5
    //     0x13a7444: movz            x1, #0x5
    // 0x13a7448: r0 = AllocateContext()
    //     0x13a7448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a744c: mov             x3, x0
    // 0x13a7450: ldur            x0, [fp, #-8]
    // 0x13a7454: stur            x3, [fp, #-0x18]
    // 0x13a7458: StoreField: r3->field_f = r0
    //     0x13a7458: stur            w0, [x3, #0xf]
    // 0x13a745c: mov             x1, x0
    // 0x13a7460: ldur            x2, [fp, #-0x10]
    // 0x13a7464: r0 = build()
    //     0x13a7464: bl              #0x13a80b8  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::build
    // 0x13a7468: ldur            x1, [fp, #-0x10]
    // 0x13a746c: r0 = of()
    //     0x13a746c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a7470: ldur            x3, [fp, #-0x18]
    // 0x13a7474: StoreField: r3->field_13 = r0
    //     0x13a7474: stur            w0, [x3, #0x13]
    //     0x13a7478: ldurb           w16, [x3, #-1]
    //     0x13a747c: ldurb           w17, [x0, #-1]
    //     0x13a7480: and             x16, x17, x16, lsr #2
    //     0x13a7484: tst             x16, HEAP, lsr #32
    //     0x13a7488: b.eq            #0x13a7490
    //     0x13a748c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a7490: ldur            x4, [fp, #-8]
    // 0x13a7494: LoadField: r0 = r4->field_b
    //     0x13a7494: ldur            w0, [x4, #0xb]
    // 0x13a7498: DecompressPointer r0
    //     0x13a7498: add             x0, x0, HEAP, lsl #32
    // 0x13a749c: cmp             w0, NULL
    // 0x13a74a0: b.eq            #0x13a7d30
    // 0x13a74a4: LoadField: r1 = r0->field_8f
    //     0x13a74a4: ldur            w1, [x0, #0x8f]
    // 0x13a74a8: DecompressPointer r1
    //     0x13a74a8: add             x1, x1, HEAP, lsl #32
    // 0x13a74ac: cmp             w1, NULL
    // 0x13a74b0: b.ne            #0x13a74c8
    // 0x13a74b4: LoadField: r0 = r4->field_2b
    //     0x13a74b4: ldur            w0, [x4, #0x2b]
    // 0x13a74b8: DecompressPointer r0
    //     0x13a74b8: add             x0, x0, HEAP, lsl #32
    // 0x13a74bc: cmp             w0, NULL
    // 0x13a74c0: b.eq            #0x13a7d34
    // 0x13a74c4: b               #0x13a74cc
    // 0x13a74c8: mov             x0, x1
    // 0x13a74cc: LoadField: r1 = r0->field_27
    //     0x13a74cc: ldur            w1, [x0, #0x27]
    // 0x13a74d0: DecompressPointer r1
    //     0x13a74d0: add             x1, x1, HEAP, lsl #32
    // 0x13a74d4: r0 = LoadClassIdInstr(r1)
    //     0x13a74d4: ldur            x0, [x1, #-1]
    //     0x13a74d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13a74dc: r2 = _ConstSet len:3
    //     0x13a74dc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17dc0] Set<WidgetState>(3)
    //     0x13a74e0: ldr             x2, [x2, #0xdc0]
    // 0x13a74e4: r0 = GDT[cid_x0 + 0x4353]()
    //     0x13a74e4: movz            x17, #0x4353
    //     0x13a74e8: add             lr, x0, x17
    //     0x13a74ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13a74f0: blr             lr
    // 0x13a74f4: mov             x2, x0
    // 0x13a74f8: r1 = <WidgetState>
    //     0x13a74f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13a74fc: ldr             x1, [x1, #0x520]
    // 0x13a7500: stur            x0, [fp, #-0x20]
    // 0x13a7504: r0 = LinkedHashSet.of()
    //     0x13a7504: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x13a7508: mov             x1, x0
    // 0x13a750c: r2 = Instance_WidgetState
    //     0x13a750c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13a7510: ldr             x2, [x2, #0xbf8]
    // 0x13a7514: stur            x0, [fp, #-0x28]
    // 0x13a7518: r0 = add()
    //     0x13a7518: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13a751c: ldur            x0, [fp, #-0x28]
    // 0x13a7520: ldur            x3, [fp, #-0x18]
    // 0x13a7524: ArrayStore: r3[0] = r0  ; List_4
    //     0x13a7524: stur            w0, [x3, #0x17]
    //     0x13a7528: ldurb           w16, [x3, #-1]
    //     0x13a752c: ldurb           w17, [x0, #-1]
    //     0x13a7530: and             x16, x17, x16, lsr #2
    //     0x13a7534: tst             x16, HEAP, lsr #32
    //     0x13a7538: b.eq            #0x13a7540
    //     0x13a753c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a7540: ldur            x2, [fp, #-0x20]
    // 0x13a7544: r1 = <WidgetState>
    //     0x13a7544: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13a7548: ldr             x1, [x1, #0x520]
    // 0x13a754c: r0 = LinkedHashSet.of()
    //     0x13a754c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x13a7550: mov             x1, x0
    // 0x13a7554: r2 = Instance_WidgetState
    //     0x13a7554: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13a7558: ldr             x2, [x2, #0xc10]
    // 0x13a755c: stur            x0, [fp, #-0x28]
    // 0x13a7560: r0 = add()
    //     0x13a7560: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13a7564: ldur            x0, [fp, #-0x28]
    // 0x13a7568: ldur            x3, [fp, #-0x18]
    // 0x13a756c: StoreField: r3->field_1b = r0
    //     0x13a756c: stur            w0, [x3, #0x1b]
    //     0x13a7570: ldurb           w16, [x3, #-1]
    //     0x13a7574: ldurb           w17, [x0, #-1]
    //     0x13a7578: and             x16, x17, x16, lsr #2
    //     0x13a757c: tst             x16, HEAP, lsr #32
    //     0x13a7580: b.eq            #0x13a7588
    //     0x13a7584: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a7588: ldur            x2, [fp, #-0x20]
    // 0x13a758c: r1 = <WidgetState>
    //     0x13a758c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13a7590: ldr             x1, [x1, #0x520]
    // 0x13a7594: r0 = LinkedHashSet.of()
    //     0x13a7594: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x13a7598: mov             x1, x0
    // 0x13a759c: r2 = Instance_WidgetState
    //     0x13a759c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13a75a0: ldr             x2, [x2, #0xc00]
    // 0x13a75a4: stur            x0, [fp, #-0x20]
    // 0x13a75a8: r0 = add()
    //     0x13a75a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13a75ac: ldur            x0, [fp, #-0x20]
    // 0x13a75b0: ldur            x2, [fp, #-0x18]
    // 0x13a75b4: StoreField: r2->field_1f = r0
    //     0x13a75b4: stur            w0, [x2, #0x1f]
    //     0x13a75b8: ldurb           w16, [x2, #-1]
    //     0x13a75bc: ldurb           w17, [x0, #-1]
    //     0x13a75c0: and             x16, x17, x16, lsr #2
    //     0x13a75c4: tst             x16, HEAP, lsr #32
    //     0x13a75c8: b.eq            #0x13a75d0
    //     0x13a75cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a75d0: r1 = Function 'getHighlightColorForType':.
    //     0x13a75d0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df90] AnonymousClosure: (0x13a9594), in [package:flutter/src/material/ink_well.dart] _InkResponseState::build (0x13a7424)
    //     0x13a75d4: ldr             x1, [x1, #0xf90]
    // 0x13a75d8: r0 = AllocateClosure()
    //     0x13a75d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a75dc: mov             x2, x0
    // 0x13a75e0: ldur            x0, [fp, #-8]
    // 0x13a75e4: stur            x2, [fp, #-0x20]
    // 0x13a75e8: LoadField: r3 = r0->field_23
    //     0x13a75e8: ldur            w3, [x0, #0x23]
    // 0x13a75ec: DecompressPointer r3
    //     0x13a75ec: add             x3, x3, HEAP, lsl #32
    // 0x13a75f0: stur            x3, [fp, #-0x18]
    // 0x13a75f4: r1 = <_HighlightType, InkHighlight?>
    //     0x13a75f4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d790] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x13a75f8: ldr             x1, [x1, #0x790]
    // 0x13a75fc: r0 = _CompactKeysIterable()
    //     0x13a75fc: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x13a7600: mov             x1, x0
    // 0x13a7604: ldur            x0, [fp, #-0x18]
    // 0x13a7608: StoreField: r1->field_b = r0
    //     0x13a7608: stur            w0, [x1, #0xb]
    // 0x13a760c: r0 = iterator()
    //     0x13a760c: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x13a7610: stur            x0, [fp, #-0x30]
    // 0x13a7614: LoadField: r2 = r0->field_7
    //     0x13a7614: ldur            w2, [x0, #7]
    // 0x13a7618: DecompressPointer r2
    //     0x13a7618: add             x2, x2, HEAP, lsl #32
    // 0x13a761c: stur            x2, [fp, #-0x28]
    // 0x13a7620: ldur            x3, [fp, #-0x18]
    // 0x13a7624: CheckStackOverflow
    //     0x13a7624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a7628: cmp             SP, x16
    //     0x13a762c: b.ls            #0x13a7d38
    // 0x13a7630: mov             x1, x0
    // 0x13a7634: r0 = moveNext()
    //     0x13a7634: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x13a7638: tbnz            w0, #4, #0x13a7750
    // 0x13a763c: ldur            x3, [fp, #-0x30]
    // 0x13a7640: LoadField: r4 = r3->field_33
    //     0x13a7640: ldur            w4, [x3, #0x33]
    // 0x13a7644: DecompressPointer r4
    //     0x13a7644: add             x4, x4, HEAP, lsl #32
    // 0x13a7648: stur            x4, [fp, #-0x38]
    // 0x13a764c: cmp             w4, NULL
    // 0x13a7650: b.ne            #0x13a7684
    // 0x13a7654: mov             x0, x4
    // 0x13a7658: ldur            x2, [fp, #-0x28]
    // 0x13a765c: r1 = Null
    //     0x13a765c: mov             x1, NULL
    // 0x13a7660: cmp             w2, NULL
    // 0x13a7664: b.eq            #0x13a7684
    // 0x13a7668: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a7668: ldur            w4, [x2, #0x17]
    // 0x13a766c: DecompressPointer r4
    //     0x13a766c: add             x4, x4, HEAP, lsl #32
    // 0x13a7670: r8 = X0
    //     0x13a7670: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a7674: LoadField: r9 = r4->field_7
    //     0x13a7674: ldur            x9, [x4, #7]
    // 0x13a7678: r3 = Null
    //     0x13a7678: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df98] Null
    //     0x13a767c: ldr             x3, [x3, #0xf98]
    // 0x13a7680: blr             x9
    // 0x13a7684: ldur            x0, [fp, #-0x18]
    // 0x13a7688: mov             x1, x0
    // 0x13a768c: ldur            x2, [fp, #-0x38]
    // 0x13a7690: r0 = _getValueOrData()
    //     0x13a7690: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13a7694: ldur            x1, [fp, #-0x18]
    // 0x13a7698: LoadField: r2 = r1->field_f
    //     0x13a7698: ldur            w2, [x1, #0xf]
    // 0x13a769c: DecompressPointer r2
    //     0x13a769c: add             x2, x2, HEAP, lsl #32
    // 0x13a76a0: cmp             w2, w0
    // 0x13a76a4: b.ne            #0x13a76b0
    // 0x13a76a8: r2 = Null
    //     0x13a76a8: mov             x2, NULL
    // 0x13a76ac: b               #0x13a76b4
    // 0x13a76b0: mov             x2, x0
    // 0x13a76b4: stur            x2, [fp, #-0x40]
    // 0x13a76b8: cmp             w2, NULL
    // 0x13a76bc: b.eq            #0x13a7744
    // 0x13a76c0: ldur            x16, [fp, #-0x20]
    // 0x13a76c4: ldur            lr, [fp, #-0x38]
    // 0x13a76c8: stp             lr, x16, [SP]
    // 0x13a76cc: ldur            x0, [fp, #-0x20]
    // 0x13a76d0: ClosureCall
    //     0x13a76d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13a76d4: ldur            x2, [x0, #0x1f]
    //     0x13a76d8: blr             x2
    // 0x13a76dc: mov             x2, x0
    // 0x13a76e0: ldur            x1, [fp, #-0x40]
    // 0x13a76e4: stur            x2, [fp, #-0x38]
    // 0x13a76e8: LoadField: r0 = r1->field_13
    //     0x13a76e8: ldur            w0, [x1, #0x13]
    // 0x13a76ec: DecompressPointer r0
    //     0x13a76ec: add             x0, x0, HEAP, lsl #32
    // 0x13a76f0: r3 = LoadClassIdInstr(r2)
    //     0x13a76f0: ldur            x3, [x2, #-1]
    //     0x13a76f4: ubfx            x3, x3, #0xc, #0x14
    // 0x13a76f8: stp             x0, x2, [SP]
    // 0x13a76fc: mov             x0, x3
    // 0x13a7700: mov             lr, x0
    // 0x13a7704: ldr             lr, [x21, lr, lsl #3]
    // 0x13a7708: blr             lr
    // 0x13a770c: tbz             w0, #4, #0x13a7744
    // 0x13a7710: ldur            x1, [fp, #-0x40]
    // 0x13a7714: ldur            x0, [fp, #-0x38]
    // 0x13a7718: StoreField: r1->field_13 = r0
    //     0x13a7718: stur            w0, [x1, #0x13]
    //     0x13a771c: ldurb           w16, [x1, #-1]
    //     0x13a7720: ldurb           w17, [x0, #-1]
    //     0x13a7724: and             x16, x17, x16, lsr #2
    //     0x13a7728: tst             x16, HEAP, lsr #32
    //     0x13a772c: b.eq            #0x13a7734
    //     0x13a7730: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a7734: LoadField: r0 = r1->field_7
    //     0x13a7734: ldur            w0, [x1, #7]
    // 0x13a7738: DecompressPointer r0
    //     0x13a7738: add             x0, x0, HEAP, lsl #32
    // 0x13a773c: mov             x1, x0
    // 0x13a7740: r0 = markNeedsPaint()
    //     0x13a7740: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x13a7744: ldur            x0, [fp, #-0x30]
    // 0x13a7748: ldur            x2, [fp, #-0x28]
    // 0x13a774c: b               #0x13a7620
    // 0x13a7750: ldur            x3, [fp, #-8]
    // 0x13a7754: LoadField: r4 = r3->field_1b
    //     0x13a7754: ldur            w4, [x3, #0x1b]
    // 0x13a7758: DecompressPointer r4
    //     0x13a7758: add             x4, x4, HEAP, lsl #32
    // 0x13a775c: stur            x4, [fp, #-0x18]
    // 0x13a7760: cmp             w4, NULL
    // 0x13a7764: b.ne            #0x13a7770
    // 0x13a7768: mov             x0, x3
    // 0x13a776c: b               #0x13a7844
    // 0x13a7770: LoadField: r0 = r3->field_b
    //     0x13a7770: ldur            w0, [x3, #0xb]
    // 0x13a7774: DecompressPointer r0
    //     0x13a7774: add             x0, x0, HEAP, lsl #32
    // 0x13a7778: cmp             w0, NULL
    // 0x13a777c: b.eq            #0x13a7d40
    // 0x13a7780: LoadField: r1 = r0->field_63
    //     0x13a7780: ldur            w1, [x0, #0x63]
    // 0x13a7784: DecompressPointer r1
    //     0x13a7784: add             x1, x1, HEAP, lsl #32
    // 0x13a7788: cmp             w1, NULL
    // 0x13a778c: b.ne            #0x13a7798
    // 0x13a7790: r0 = Null
    //     0x13a7790: mov             x0, NULL
    // 0x13a7794: b               #0x13a77e4
    // 0x13a7798: LoadField: r2 = r0->field_8f
    //     0x13a7798: ldur            w2, [x0, #0x8f]
    // 0x13a779c: DecompressPointer r2
    //     0x13a779c: add             x2, x2, HEAP, lsl #32
    // 0x13a77a0: cmp             w2, NULL
    // 0x13a77a4: b.ne            #0x13a77bc
    // 0x13a77a8: LoadField: r0 = r3->field_2b
    //     0x13a77a8: ldur            w0, [x3, #0x2b]
    // 0x13a77ac: DecompressPointer r0
    //     0x13a77ac: add             x0, x0, HEAP, lsl #32
    // 0x13a77b0: cmp             w0, NULL
    // 0x13a77b4: b.eq            #0x13a7d44
    // 0x13a77b8: b               #0x13a77c0
    // 0x13a77bc: mov             x0, x2
    // 0x13a77c0: LoadField: r2 = r0->field_27
    //     0x13a77c0: ldur            w2, [x0, #0x27]
    // 0x13a77c4: DecompressPointer r2
    //     0x13a77c4: add             x2, x2, HEAP, lsl #32
    // 0x13a77c8: r0 = LoadClassIdInstr(r1)
    //     0x13a77c8: ldur            x0, [x1, #-1]
    //     0x13a77cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13a77d0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a77d0: movz            x17, #0x8a6e
    //     0x13a77d4: movk            x17, #0x1, lsl #16
    //     0x13a77d8: add             lr, x0, x17
    //     0x13a77dc: ldr             lr, [x21, lr, lsl #3]
    //     0x13a77e0: blr             lr
    // 0x13a77e4: cmp             w0, NULL
    // 0x13a77e8: b.ne            #0x13a7810
    // 0x13a77ec: ldur            x2, [fp, #-8]
    // 0x13a77f0: LoadField: r0 = r2->field_b
    //     0x13a77f0: ldur            w0, [x2, #0xb]
    // 0x13a77f4: DecompressPointer r0
    //     0x13a77f4: add             x0, x0, HEAP, lsl #32
    // 0x13a77f8: cmp             w0, NULL
    // 0x13a77fc: b.eq            #0x13a7d48
    // 0x13a7800: LoadField: r1 = r0->field_67
    //     0x13a7800: ldur            w1, [x0, #0x67]
    // 0x13a7804: DecompressPointer r1
    //     0x13a7804: add             x1, x1, HEAP, lsl #32
    // 0x13a7808: mov             x0, x1
    // 0x13a780c: b               #0x13a7814
    // 0x13a7810: ldur            x2, [fp, #-8]
    // 0x13a7814: cmp             w0, NULL
    // 0x13a7818: b.ne            #0x13a7834
    // 0x13a781c: ldur            x1, [fp, #-0x10]
    // 0x13a7820: r0 = of()
    //     0x13a7820: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a7824: LoadField: r1 = r0->field_73
    //     0x13a7824: ldur            w1, [x0, #0x73]
    // 0x13a7828: DecompressPointer r1
    //     0x13a7828: add             x1, x1, HEAP, lsl #32
    // 0x13a782c: mov             x2, x1
    // 0x13a7830: b               #0x13a7838
    // 0x13a7834: mov             x2, x0
    // 0x13a7838: ldur            x1, [fp, #-0x18]
    // 0x13a783c: r0 = color=()
    //     0x13a783c: bl              #0x13a8008  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::color=
    // 0x13a7840: ldur            x0, [fp, #-8]
    // 0x13a7844: LoadField: r1 = r0->field_b
    //     0x13a7844: ldur            w1, [x0, #0xb]
    // 0x13a7848: DecompressPointer r1
    //     0x13a7848: add             x1, x1, HEAP, lsl #32
    // 0x13a784c: cmp             w1, NULL
    // 0x13a7850: b.eq            #0x13a7d4c
    // 0x13a7854: LoadField: r2 = r1->field_3f
    //     0x13a7854: ldur            w2, [x1, #0x3f]
    // 0x13a7858: DecompressPointer r2
    //     0x13a7858: add             x2, x2, HEAP, lsl #32
    // 0x13a785c: cmp             w2, NULL
    // 0x13a7860: b.ne            #0x13a786c
    // 0x13a7864: r2 = Instance__WidgetStateMouseCursor
    //     0x13a7864: add             x2, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x13a7868: ldr             x2, [x2, #0x548]
    // 0x13a786c: mov             x1, x0
    // 0x13a7870: stur            x2, [fp, #-0x10]
    // 0x13a7874: r0 = statesController()
    //     0x13a7874: bl              #0xfc3bbc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::statesController
    // 0x13a7878: LoadField: r1 = r0->field_27
    //     0x13a7878: ldur            w1, [x0, #0x27]
    // 0x13a787c: DecompressPointer r1
    //     0x13a787c: add             x1, x1, HEAP, lsl #32
    // 0x13a7880: r16 = <MouseCursor>
    //     0x13a7880: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13a7884: ldur            lr, [fp, #-0x10]
    // 0x13a7888: stp             lr, x16, [SP, #8]
    // 0x13a788c: str             x1, [SP]
    // 0x13a7890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13a7890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13a7894: r0 = resolveAs()
    //     0x13a7894: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13a7898: ldur            x1, [fp, #-8]
    // 0x13a789c: stur            x0, [fp, #-0x10]
    // 0x13a78a0: LoadField: r0 = r1->field_27
    //     0x13a78a0: ldur            w0, [x1, #0x27]
    // 0x13a78a4: DecompressPointer r0
    //     0x13a78a4: add             x0, x0, HEAP, lsl #32
    // 0x13a78a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a78ac: cmp             w0, w16
    // 0x13a78b0: b.ne            #0x13a78c0
    // 0x13a78b4: r2 = _actionMap
    //     0x13a78b4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dfa8] Field <_InkResponseState@98059085._actionMap@98059085>: late final (offset: 0x28)
    //     0x13a78b8: ldr             x2, [x2, #0xfa8]
    // 0x13a78bc: r0 = InitLateFinalInstanceField()
    //     0x13a78bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a78c0: mov             x2, x0
    // 0x13a78c4: ldur            x0, [fp, #-8]
    // 0x13a78c8: stur            x2, [fp, #-0x20]
    // 0x13a78cc: LoadField: r1 = r0->field_b
    //     0x13a78cc: ldur            w1, [x0, #0xb]
    // 0x13a78d0: DecompressPointer r1
    //     0x13a78d0: add             x1, x1, HEAP, lsl #32
    // 0x13a78d4: cmp             w1, NULL
    // 0x13a78d8: b.eq            #0x13a7d50
    // 0x13a78dc: LoadField: r3 = r1->field_7f
    //     0x13a78dc: ldur            w3, [x1, #0x7f]
    // 0x13a78e0: DecompressPointer r3
    //     0x13a78e0: add             x3, x3, HEAP, lsl #32
    // 0x13a78e4: mov             x1, x0
    // 0x13a78e8: stur            x3, [fp, #-0x18]
    // 0x13a78ec: r0 = _canRequestFocus()
    //     0x13a78ec: bl              #0x13a7f34  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_canRequestFocus
    // 0x13a78f0: mov             x3, x0
    // 0x13a78f4: ldur            x0, [fp, #-8]
    // 0x13a78f8: stur            x3, [fp, #-0x40]
    // 0x13a78fc: LoadField: r4 = r0->field_b
    //     0x13a78fc: ldur            w4, [x0, #0xb]
    // 0x13a7900: DecompressPointer r4
    //     0x13a7900: add             x4, x4, HEAP, lsl #32
    // 0x13a7904: stur            x4, [fp, #-0x38]
    // 0x13a7908: cmp             w4, NULL
    // 0x13a790c: b.eq            #0x13a7d54
    // 0x13a7910: LoadField: r5 = r4->field_7b
    //     0x13a7910: ldur            w5, [x4, #0x7b]
    // 0x13a7914: DecompressPointer r5
    //     0x13a7914: add             x5, x5, HEAP, lsl #32
    // 0x13a7918: stur            x5, [fp, #-0x30]
    // 0x13a791c: LoadField: r6 = r4->field_f
    //     0x13a791c: ldur            w6, [x4, #0xf]
    // 0x13a7920: DecompressPointer r6
    //     0x13a7920: add             x6, x6, HEAP, lsl #32
    // 0x13a7924: stur            x6, [fp, #-0x28]
    // 0x13a7928: cmp             w6, NULL
    // 0x13a792c: b.ne            #0x13a793c
    // 0x13a7930: mov             x0, x4
    // 0x13a7934: r3 = Null
    //     0x13a7934: mov             x3, NULL
    // 0x13a7938: b               #0x13a7954
    // 0x13a793c: mov             x2, x0
    // 0x13a7940: r1 = Function 'simulateTap':.
    //     0x13a7940: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfb0] AnonymousClosure: (0x13a9278), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap (0x13a92e8)
    //     0x13a7944: ldr             x1, [x1, #0xfb0]
    // 0x13a7948: r0 = AllocateClosure()
    //     0x13a7948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a794c: mov             x3, x0
    // 0x13a7950: ldur            x0, [fp, #-0x38]
    // 0x13a7954: stur            x3, [fp, #-0x50]
    // 0x13a7958: LoadField: r4 = r0->field_23
    //     0x13a7958: ldur            w4, [x0, #0x23]
    // 0x13a795c: DecompressPointer r4
    //     0x13a795c: add             x4, x4, HEAP, lsl #32
    // 0x13a7960: stur            x4, [fp, #-0x48]
    // 0x13a7964: cmp             w4, NULL
    // 0x13a7968: b.ne            #0x13a7974
    // 0x13a796c: r3 = Null
    //     0x13a796c: mov             x3, NULL
    // 0x13a7970: b               #0x13a7988
    // 0x13a7974: ldur            x2, [fp, #-8]
    // 0x13a7978: r1 = Function 'simulateLongPress':.
    //     0x13a7978: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfb8] AnonymousClosure: (0x13a91d8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateLongPress (0x13a9210)
    //     0x13a797c: ldr             x1, [x1, #0xfb8]
    // 0x13a7980: r0 = AllocateClosure()
    //     0x13a7980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7984: mov             x3, x0
    // 0x13a7988: ldur            x0, [fp, #-0x28]
    // 0x13a798c: stur            x3, [fp, #-0x58]
    // 0x13a7990: cmp             w0, NULL
    // 0x13a7994: b.eq            #0x13a79a4
    // 0x13a7998: ldur            x5, [fp, #-0x48]
    // 0x13a799c: ldur            x4, [fp, #-0x38]
    // 0x13a79a0: b               #0x13a79dc
    // 0x13a79a4: ldur            x4, [fp, #-0x38]
    // 0x13a79a8: LoadField: r1 = r4->field_1f
    //     0x13a79a8: ldur            w1, [x4, #0x1f]
    // 0x13a79ac: DecompressPointer r1
    //     0x13a79ac: add             x1, x1, HEAP, lsl #32
    // 0x13a79b0: cmp             w1, NULL
    // 0x13a79b4: b.eq            #0x13a79c0
    // 0x13a79b8: ldur            x5, [fp, #-0x48]
    // 0x13a79bc: b               #0x13a79dc
    // 0x13a79c0: ldur            x5, [fp, #-0x48]
    // 0x13a79c4: cmp             w5, NULL
    // 0x13a79c8: b.ne            #0x13a79dc
    // 0x13a79cc: LoadField: r1 = r4->field_13
    //     0x13a79cc: ldur            w1, [x4, #0x13]
    // 0x13a79d0: DecompressPointer r1
    //     0x13a79d0: add             x1, x1, HEAP, lsl #32
    // 0x13a79d4: cmp             w1, NULL
    // 0x13a79d8: b.eq            #0x13a79f4
    // 0x13a79dc: ldur            x2, [fp, #-8]
    // 0x13a79e0: r1 = Function 'handleTapDown':.
    //     0x13a79e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfc0] AnonymousClosure: (0x13a8970), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown (0x13a89ac)
    //     0x13a79e4: ldr             x1, [x1, #0xfc0]
    // 0x13a79e8: r0 = AllocateClosure()
    //     0x13a79e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a79ec: mov             x3, x0
    // 0x13a79f0: b               #0x13a79f8
    // 0x13a79f4: r3 = Null
    //     0x13a79f4: mov             x3, NULL
    // 0x13a79f8: ldur            x0, [fp, #-0x28]
    // 0x13a79fc: stur            x3, [fp, #-0x60]
    // 0x13a7a00: cmp             w0, NULL
    // 0x13a7a04: b.eq            #0x13a7a14
    // 0x13a7a08: ldur            x5, [fp, #-0x48]
    // 0x13a7a0c: ldur            x4, [fp, #-0x38]
    // 0x13a7a10: b               #0x13a7a4c
    // 0x13a7a14: ldur            x4, [fp, #-0x38]
    // 0x13a7a18: LoadField: r1 = r4->field_1f
    //     0x13a7a18: ldur            w1, [x4, #0x1f]
    // 0x13a7a1c: DecompressPointer r1
    //     0x13a7a1c: add             x1, x1, HEAP, lsl #32
    // 0x13a7a20: cmp             w1, NULL
    // 0x13a7a24: b.eq            #0x13a7a30
    // 0x13a7a28: ldur            x5, [fp, #-0x48]
    // 0x13a7a2c: b               #0x13a7a4c
    // 0x13a7a30: ldur            x5, [fp, #-0x48]
    // 0x13a7a34: cmp             w5, NULL
    // 0x13a7a38: b.ne            #0x13a7a4c
    // 0x13a7a3c: LoadField: r1 = r4->field_13
    //     0x13a7a3c: ldur            w1, [x4, #0x13]
    // 0x13a7a40: DecompressPointer r1
    //     0x13a7a40: add             x1, x1, HEAP, lsl #32
    // 0x13a7a44: cmp             w1, NULL
    // 0x13a7a48: b.eq            #0x13a7a64
    // 0x13a7a4c: ldur            x2, [fp, #-8]
    // 0x13a7a50: r1 = Function 'handleTapUp':.
    //     0x13a7a50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfc8] AnonymousClosure: (0x13a8940), of [package:flutter/src/material/ink_well.dart] _InkResponseState
    //     0x13a7a54: ldr             x1, [x1, #0xfc8]
    // 0x13a7a58: r0 = AllocateClosure()
    //     0x13a7a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7a5c: mov             x3, x0
    // 0x13a7a60: b               #0x13a7a68
    // 0x13a7a64: r3 = Null
    //     0x13a7a64: mov             x3, NULL
    // 0x13a7a68: ldur            x0, [fp, #-0x28]
    // 0x13a7a6c: stur            x3, [fp, #-0x68]
    // 0x13a7a70: cmp             w0, NULL
    // 0x13a7a74: b.ne            #0x13a7aa8
    // 0x13a7a78: ldur            x0, [fp, #-0x38]
    // 0x13a7a7c: LoadField: r1 = r0->field_1f
    //     0x13a7a7c: ldur            w1, [x0, #0x1f]
    // 0x13a7a80: DecompressPointer r1
    //     0x13a7a80: add             x1, x1, HEAP, lsl #32
    // 0x13a7a84: cmp             w1, NULL
    // 0x13a7a88: b.ne            #0x13a7aa8
    // 0x13a7a8c: ldur            x1, [fp, #-0x48]
    // 0x13a7a90: cmp             w1, NULL
    // 0x13a7a94: b.ne            #0x13a7aa8
    // 0x13a7a98: LoadField: r1 = r0->field_13
    //     0x13a7a98: ldur            w1, [x0, #0x13]
    // 0x13a7a9c: DecompressPointer r1
    //     0x13a7a9c: add             x1, x1, HEAP, lsl #32
    // 0x13a7aa0: cmp             w1, NULL
    // 0x13a7aa4: b.eq            #0x13a7abc
    // 0x13a7aa8: ldur            x2, [fp, #-8]
    // 0x13a7aac: r1 = Function 'handleTap':.
    //     0x13a7aac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfd0] AnonymousClosure: (0x13a8738), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap (0x13a8770)
    //     0x13a7ab0: ldr             x1, [x1, #0xfd0]
    // 0x13a7ab4: r0 = AllocateClosure()
    //     0x13a7ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7ab8: b               #0x13a7ac0
    // 0x13a7abc: r0 = Null
    //     0x13a7abc: mov             x0, NULL
    // 0x13a7ac0: ldur            x1, [fp, #-8]
    // 0x13a7ac4: stur            x0, [fp, #-0x28]
    // 0x13a7ac8: r0 = _primaryEnabled()
    //     0x13a7ac8: bl              #0x13a7ec0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_primaryEnabled
    // 0x13a7acc: tbnz            w0, #4, #0x13a7ae8
    // 0x13a7ad0: ldur            x2, [fp, #-8]
    // 0x13a7ad4: r1 = Function 'handleTapCancel':.
    //     0x13a7ad4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfd8] AnonymousClosure: (0x13a8648), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel (0x13a8680)
    //     0x13a7ad8: ldr             x1, [x1, #0xfd8]
    // 0x13a7adc: r0 = AllocateClosure()
    //     0x13a7adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7ae0: mov             x3, x0
    // 0x13a7ae4: b               #0x13a7aec
    // 0x13a7ae8: r3 = Null
    //     0x13a7ae8: mov             x3, NULL
    // 0x13a7aec: ldur            x0, [fp, #-8]
    // 0x13a7af0: stur            x3, [fp, #-0x48]
    // 0x13a7af4: LoadField: r4 = r0->field_b
    //     0x13a7af4: ldur            w4, [x0, #0xb]
    // 0x13a7af8: DecompressPointer r4
    //     0x13a7af8: add             x4, x4, HEAP, lsl #32
    // 0x13a7afc: stur            x4, [fp, #-0x38]
    // 0x13a7b00: cmp             w4, NULL
    // 0x13a7b04: b.eq            #0x13a7d58
    // 0x13a7b08: LoadField: r1 = r4->field_1f
    //     0x13a7b08: ldur            w1, [x4, #0x1f]
    // 0x13a7b0c: DecompressPointer r1
    //     0x13a7b0c: add             x1, x1, HEAP, lsl #32
    // 0x13a7b10: cmp             w1, NULL
    // 0x13a7b14: b.eq            #0x13a7b30
    // 0x13a7b18: mov             x2, x0
    // 0x13a7b1c: r1 = Function 'handleDoubleTap':.
    //     0x13a7b1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] AnonymousClosure: (0x13a8550), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleDoubleTap (0x13a8588)
    //     0x13a7b20: ldr             x1, [x1, #0xfe0]
    // 0x13a7b24: r0 = AllocateClosure()
    //     0x13a7b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7b28: mov             x3, x0
    // 0x13a7b2c: b               #0x13a7b34
    // 0x13a7b30: r3 = Null
    //     0x13a7b30: mov             x3, NULL
    // 0x13a7b34: ldur            x0, [fp, #-0x38]
    // 0x13a7b38: stur            x3, [fp, #-0x70]
    // 0x13a7b3c: LoadField: r1 = r0->field_23
    //     0x13a7b3c: ldur            w1, [x0, #0x23]
    // 0x13a7b40: DecompressPointer r1
    //     0x13a7b40: add             x1, x1, HEAP, lsl #32
    // 0x13a7b44: cmp             w1, NULL
    // 0x13a7b48: b.eq            #0x13a7b64
    // 0x13a7b4c: ldur            x2, [fp, #-8]
    // 0x13a7b50: r1 = Function 'handleLongPress':.
    //     0x13a7b50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] AnonymousClosure: (0x13a8388), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress (0x13a83c0)
    //     0x13a7b54: ldr             x1, [x1, #0xfe8]
    // 0x13a7b58: r0 = AllocateClosure()
    //     0x13a7b58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7b5c: mov             x7, x0
    // 0x13a7b60: b               #0x13a7b68
    // 0x13a7b64: r7 = Null
    //     0x13a7b64: mov             x7, NULL
    // 0x13a7b68: ldur            x0, [fp, #-8]
    // 0x13a7b6c: ldur            x6, [fp, #-0x10]
    // 0x13a7b70: ldur            x5, [fp, #-0x18]
    // 0x13a7b74: ldur            x2, [fp, #-0x40]
    // 0x13a7b78: ldur            x3, [fp, #-0x30]
    // 0x13a7b7c: ldur            x4, [fp, #-0x20]
    // 0x13a7b80: mov             x1, x0
    // 0x13a7b84: stur            x7, [fp, #-0x38]
    // 0x13a7b88: r0 = _secondaryEnabled()
    //     0x13a7b88: bl              #0x1104754  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x13a7b8c: ldur            x2, [fp, #-8]
    // 0x13a7b90: LoadField: r0 = r2->field_b
    //     0x13a7b90: ldur            w0, [x2, #0xb]
    // 0x13a7b94: DecompressPointer r0
    //     0x13a7b94: add             x0, x0, HEAP, lsl #32
    // 0x13a7b98: cmp             w0, NULL
    // 0x13a7b9c: b.eq            #0x13a7d5c
    // 0x13a7ba0: LoadField: r1 = r0->field_b
    //     0x13a7ba0: ldur            w1, [x0, #0xb]
    // 0x13a7ba4: DecompressPointer r1
    //     0x13a7ba4: add             x1, x1, HEAP, lsl #32
    // 0x13a7ba8: stur            x1, [fp, #-0x78]
    // 0x13a7bac: r0 = GestureDetector()
    //     0x13a7bac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13a7bb0: stur            x0, [fp, #-0x80]
    // 0x13a7bb4: ldur            x16, [fp, #-0x60]
    // 0x13a7bb8: ldur            lr, [fp, #-0x68]
    // 0x13a7bbc: stp             lr, x16, [SP, #0x48]
    // 0x13a7bc0: ldur            x16, [fp, #-0x28]
    // 0x13a7bc4: ldur            lr, [fp, #-0x48]
    // 0x13a7bc8: stp             lr, x16, [SP, #0x38]
    // 0x13a7bcc: ldur            x16, [fp, #-0x70]
    // 0x13a7bd0: ldur            lr, [fp, #-0x38]
    // 0x13a7bd4: stp             lr, x16, [SP, #0x28]
    // 0x13a7bd8: stp             NULL, NULL, [SP, #0x18]
    // 0x13a7bdc: r16 = Instance_HitTestBehavior
    //     0x13a7bdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13a7be0: ldr             x16, [x16, #0x5e0]
    // 0x13a7be4: r30 = true
    //     0x13a7be4: add             lr, NULL, #0x20  ; true
    // 0x13a7be8: stp             lr, x16, [SP, #8]
    // 0x13a7bec: ldur            x16, [fp, #-0x78]
    // 0x13a7bf0: str             x16, [SP]
    // 0x13a7bf4: mov             x1, x0
    // 0x13a7bf8: r4 = const [0, 0xc, 0xb, 0x1, behavior, 0x9, child, 0xb, excludeFromSemantics, 0xa, onDoubleTap, 0x5, onLongPress, 0x6, onLongPressUp, 0x7, onSecondaryTap, 0x8, onTap, 0x3, onTapCancel, 0x4, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x13a7bf8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff0] List(27) [0, 0xc, 0xb, 0x1, "behavior", 0x9, "child", 0xb, "excludeFromSemantics", 0xa, "onDoubleTap", 0x5, "onLongPress", 0x6, "onLongPressUp", 0x7, "onSecondaryTap", 0x8, "onTap", 0x3, "onTapCancel", 0x4, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x13a7bfc: ldr             x4, [x4, #0xff0]
    // 0x13a7c00: r0 = GestureDetector()
    //     0x13a7c00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13a7c04: r0 = Semantics()
    //     0x13a7c04: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13a7c08: stur            x0, [fp, #-0x28]
    // 0x13a7c0c: ldur            x16, [fp, #-0x50]
    // 0x13a7c10: ldur            lr, [fp, #-0x58]
    // 0x13a7c14: stp             lr, x16, [SP, #8]
    // 0x13a7c18: ldur            x16, [fp, #-0x80]
    // 0x13a7c1c: str             x16, [SP]
    // 0x13a7c20: mov             x1, x0
    // 0x13a7c24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x13a7c24: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x13a7c28: ldr             x4, [x4, #0xff8]
    // 0x13a7c2c: r0 = Semantics()
    //     0x13a7c2c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13a7c30: ldur            x1, [fp, #-0x28]
    // 0x13a7c34: ldur            x2, [fp, #-0x10]
    // 0x13a7c38: r0 = merge()
    //     0x13a7c38: bl              #0x13a7d6c  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge
    // 0x13a7c3c: ldur            x2, [fp, #-8]
    // 0x13a7c40: r1 = Function 'handleMouseEnter':.
    //     0x13a7c40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e000] AnonymousClosure: (0x13a82e4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter (0x13a8320)
    //     0x13a7c44: ldr             x1, [x1]
    // 0x13a7c48: stur            x0, [fp, #-0x28]
    // 0x13a7c4c: r0 = AllocateClosure()
    //     0x13a7c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7c50: stur            x0, [fp, #-0x38]
    // 0x13a7c54: r0 = MouseRegion()
    //     0x13a7c54: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x13a7c58: mov             x3, x0
    // 0x13a7c5c: ldur            x0, [fp, #-0x38]
    // 0x13a7c60: stur            x3, [fp, #-0x48]
    // 0x13a7c64: StoreField: r3->field_f = r0
    //     0x13a7c64: stur            w0, [x3, #0xf]
    // 0x13a7c68: ldur            x2, [fp, #-8]
    // 0x13a7c6c: r1 = Function 'handleMouseExit':.
    //     0x13a7c6c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e008] AnonymousClosure: (0x13a822c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit (0x13a8268)
    //     0x13a7c70: ldr             x1, [x1, #8]
    // 0x13a7c74: r0 = AllocateClosure()
    //     0x13a7c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7c78: mov             x1, x0
    // 0x13a7c7c: ldur            x0, [fp, #-0x48]
    // 0x13a7c80: ArrayStore: r0[0] = r1  ; List_4
    //     0x13a7c80: stur            w1, [x0, #0x17]
    // 0x13a7c84: ldur            x1, [fp, #-0x10]
    // 0x13a7c88: StoreField: r0->field_1b = r1
    //     0x13a7c88: stur            w1, [x0, #0x1b]
    // 0x13a7c8c: r1 = true
    //     0x13a7c8c: add             x1, NULL, #0x20  ; true
    // 0x13a7c90: StoreField: r0->field_1f = r1
    //     0x13a7c90: stur            w1, [x0, #0x1f]
    // 0x13a7c94: ldur            x2, [fp, #-0x28]
    // 0x13a7c98: StoreField: r0->field_b = r2
    //     0x13a7c98: stur            w2, [x0, #0xb]
    // 0x13a7c9c: r0 = Focus()
    //     0x13a7c9c: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x13a7ca0: mov             x3, x0
    // 0x13a7ca4: ldur            x0, [fp, #-0x48]
    // 0x13a7ca8: stur            x3, [fp, #-0x10]
    // 0x13a7cac: StoreField: r3->field_f = r0
    //     0x13a7cac: stur            w0, [x3, #0xf]
    // 0x13a7cb0: ldur            x0, [fp, #-0x18]
    // 0x13a7cb4: StoreField: r3->field_13 = r0
    //     0x13a7cb4: stur            w0, [x3, #0x13]
    // 0x13a7cb8: ldur            x0, [fp, #-0x30]
    // 0x13a7cbc: ArrayStore: r3[0] = r0  ; List_4
    //     0x13a7cbc: stur            w0, [x3, #0x17]
    // 0x13a7cc0: ldur            x2, [fp, #-8]
    // 0x13a7cc4: r1 = Function 'handleFocusUpdate':.
    //     0x13a7cc4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e010] AnonymousClosure: (0x13a8118), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate (0x13a8154)
    //     0x13a7cc8: ldr             x1, [x1, #0x10]
    // 0x13a7ccc: r0 = AllocateClosure()
    //     0x13a7ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7cd0: mov             x1, x0
    // 0x13a7cd4: ldur            x0, [fp, #-0x10]
    // 0x13a7cd8: StoreField: r0->field_1b = r1
    //     0x13a7cd8: stur            w1, [x0, #0x1b]
    // 0x13a7cdc: r1 = true
    //     0x13a7cdc: add             x1, NULL, #0x20  ; true
    // 0x13a7ce0: StoreField: r0->field_37 = r1
    //     0x13a7ce0: stur            w1, [x0, #0x37]
    // 0x13a7ce4: ldur            x1, [fp, #-0x40]
    // 0x13a7ce8: StoreField: r0->field_27 = r1
    //     0x13a7ce8: stur            w1, [x0, #0x27]
    // 0x13a7cec: r0 = Actions()
    //     0x13a7cec: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13a7cf0: mov             x1, x0
    // 0x13a7cf4: ldur            x0, [fp, #-0x20]
    // 0x13a7cf8: stur            x1, [fp, #-0x18]
    // 0x13a7cfc: StoreField: r1->field_f = r0
    //     0x13a7cfc: stur            w0, [x1, #0xf]
    // 0x13a7d00: ldur            x0, [fp, #-0x10]
    // 0x13a7d04: StoreField: r1->field_13 = r0
    //     0x13a7d04: stur            w0, [x1, #0x13]
    // 0x13a7d08: r0 = _ParentInkResponseProvider()
    //     0x13a7d08: bl              #0x13a7d60  ; Allocate_ParentInkResponseProviderStub -> _ParentInkResponseProvider (size=0x14)
    // 0x13a7d0c: ldur            x1, [fp, #-8]
    // 0x13a7d10: StoreField: r0->field_f = r1
    //     0x13a7d10: stur            w1, [x0, #0xf]
    // 0x13a7d14: ldur            x1, [fp, #-0x18]
    // 0x13a7d18: StoreField: r0->field_b = r1
    //     0x13a7d18: stur            w1, [x0, #0xb]
    // 0x13a7d1c: LeaveFrame
    //     0x13a7d1c: mov             SP, fp
    //     0x13a7d20: ldp             fp, lr, [SP], #0x10
    // 0x13a7d24: ret
    //     0x13a7d24: ret             
    // 0x13a7d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a7d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7d2c: b               #0x13a7444
    // 0x13a7d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a7d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7d3c: b               #0x13a7630
    // 0x13a7d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _primaryEnabled(/* No info */) {
    // ** addr: 0x13a7ec0, size: 0x74
    // 0x13a7ec0: LoadField: r2 = r1->field_b
    //     0x13a7ec0: ldur            w2, [x1, #0xb]
    // 0x13a7ec4: DecompressPointer r2
    //     0x13a7ec4: add             x2, x2, HEAP, lsl #32
    // 0x13a7ec8: cmp             w2, NULL
    // 0x13a7ecc: b.eq            #0x13a7f28
    // 0x13a7ed0: LoadField: r1 = r2->field_f
    //     0x13a7ed0: ldur            w1, [x2, #0xf]
    // 0x13a7ed4: DecompressPointer r1
    //     0x13a7ed4: add             x1, x1, HEAP, lsl #32
    // 0x13a7ed8: cmp             w1, NULL
    // 0x13a7edc: b.ne            #0x13a7f00
    // 0x13a7ee0: LoadField: r1 = r2->field_1f
    //     0x13a7ee0: ldur            w1, [x2, #0x1f]
    // 0x13a7ee4: DecompressPointer r1
    //     0x13a7ee4: add             x1, x1, HEAP, lsl #32
    // 0x13a7ee8: cmp             w1, NULL
    // 0x13a7eec: b.ne            #0x13a7f00
    // 0x13a7ef0: LoadField: r1 = r2->field_23
    //     0x13a7ef0: ldur            w1, [x2, #0x23]
    // 0x13a7ef4: DecompressPointer r1
    //     0x13a7ef4: add             x1, x1, HEAP, lsl #32
    // 0x13a7ef8: cmp             w1, NULL
    // 0x13a7efc: b.eq            #0x13a7f08
    // 0x13a7f00: r0 = true
    //     0x13a7f00: add             x0, NULL, #0x20  ; true
    // 0x13a7f04: b               #0x13a7f24
    // 0x13a7f08: LoadField: r1 = r2->field_13
    //     0x13a7f08: ldur            w1, [x2, #0x13]
    // 0x13a7f0c: DecompressPointer r1
    //     0x13a7f0c: add             x1, x1, HEAP, lsl #32
    // 0x13a7f10: cmp             w1, NULL
    // 0x13a7f14: r16 = true
    //     0x13a7f14: add             x16, NULL, #0x20  ; true
    // 0x13a7f18: r17 = false
    //     0x13a7f18: add             x17, NULL, #0x30  ; false
    // 0x13a7f1c: csel            x2, x16, x17, ne
    // 0x13a7f20: mov             x0, x2
    // 0x13a7f24: ret
    //     0x13a7f24: ret             
    // 0x13a7f28: EnterFrame
    //     0x13a7f28: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7f2c: mov             fp, SP
    // 0x13a7f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x13a7f34, size: 0xd4
    // 0x13a7f34: EnterFrame
    //     0x13a7f34: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7f38: mov             fp, SP
    // 0x13a7f3c: AllocStack(0x8)
    //     0x13a7f3c: sub             SP, SP, #8
    // 0x13a7f40: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x13a7f40: mov             x0, x1
    //     0x13a7f44: stur            x1, [fp, #-8]
    // 0x13a7f48: CheckStackOverflow
    //     0x13a7f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a7f4c: cmp             SP, x16
    //     0x13a7f50: b.ls            #0x13a7ff4
    // 0x13a7f54: LoadField: r1 = r0->field_f
    //     0x13a7f54: ldur            w1, [x0, #0xf]
    // 0x13a7f58: DecompressPointer r1
    //     0x13a7f58: add             x1, x1, HEAP, lsl #32
    // 0x13a7f5c: cmp             w1, NULL
    // 0x13a7f60: b.eq            #0x13a7ffc
    // 0x13a7f64: r0 = maybeNavigationModeOf()
    //     0x13a7f64: bl              #0xd6e7bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x13a7f68: r16 = Instance_NavigationMode
    //     0x13a7f68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x13a7f6c: ldr             x16, [x16, #0x910]
    // 0x13a7f70: cmp             w0, w16
    // 0x13a7f74: b.eq            #0x13a7f80
    // 0x13a7f78: cmp             w0, NULL
    // 0x13a7f7c: b.ne            #0x13a7fcc
    // 0x13a7f80: ldur            x0, [fp, #-8]
    // 0x13a7f84: LoadField: r2 = r0->field_b
    //     0x13a7f84: ldur            w2, [x0, #0xb]
    // 0x13a7f88: DecompressPointer r2
    //     0x13a7f88: add             x2, x2, HEAP, lsl #32
    // 0x13a7f8c: cmp             w2, NULL
    // 0x13a7f90: b.eq            #0x13a8000
    // 0x13a7f94: mov             x1, x0
    // 0x13a7f98: r0 = isWidgetEnabled()
    //     0x13a7f98: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x13a7f9c: tbnz            w0, #4, #0x13a7fc0
    // 0x13a7fa0: ldur            x1, [fp, #-8]
    // 0x13a7fa4: LoadField: r2 = r1->field_b
    //     0x13a7fa4: ldur            w2, [x1, #0xb]
    // 0x13a7fa8: DecompressPointer r2
    //     0x13a7fa8: add             x2, x2, HEAP, lsl #32
    // 0x13a7fac: cmp             w2, NULL
    // 0x13a7fb0: b.eq            #0x13a8004
    // 0x13a7fb4: LoadField: r1 = r2->field_83
    //     0x13a7fb4: ldur            w1, [x2, #0x83]
    // 0x13a7fb8: DecompressPointer r1
    //     0x13a7fb8: add             x1, x1, HEAP, lsl #32
    // 0x13a7fbc: b               #0x13a7fc4
    // 0x13a7fc0: r1 = false
    //     0x13a7fc0: add             x1, NULL, #0x30  ; false
    // 0x13a7fc4: mov             x0, x1
    // 0x13a7fc8: b               #0x13a7fe8
    // 0x13a7fcc: r16 = Instance_NavigationMode
    //     0x13a7fcc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e068] Obj!NavigationMode@1598121
    //     0x13a7fd0: ldr             x16, [x16, #0x68]
    // 0x13a7fd4: cmp             w0, w16
    // 0x13a7fd8: b.ne            #0x13a7fe4
    // 0x13a7fdc: r0 = true
    //     0x13a7fdc: add             x0, NULL, #0x20  ; true
    // 0x13a7fe0: b               #0x13a7fe8
    // 0x13a7fe4: r0 = Null
    //     0x13a7fe4: mov             x0, NULL
    // 0x13a7fe8: LeaveFrame
    //     0x13a7fe8: mov             SP, fp
    //     0x13a7fec: ldp             fp, lr, [SP], #0x10
    // 0x13a7ff0: ret
    //     0x13a7ff0: ret             
    // 0x13a7ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a7ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7ff8: b               #0x13a7f54
    // 0x13a7ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7ffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusUpdate(dynamic, bool) {
    // ** addr: 0x13a8118, size: 0x3c
    // 0x13a8118: EnterFrame
    //     0x13a8118: stp             fp, lr, [SP, #-0x10]!
    //     0x13a811c: mov             fp, SP
    // 0x13a8120: ldr             x0, [fp, #0x18]
    // 0x13a8124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8124: ldur            w1, [x0, #0x17]
    // 0x13a8128: DecompressPointer r1
    //     0x13a8128: add             x1, x1, HEAP, lsl #32
    // 0x13a812c: CheckStackOverflow
    //     0x13a812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8130: cmp             SP, x16
    //     0x13a8134: b.ls            #0x13a814c
    // 0x13a8138: ldr             x2, [fp, #0x10]
    // 0x13a813c: r0 = handleFocusUpdate()
    //     0x13a813c: bl              #0x13a8154  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate
    // 0x13a8140: LeaveFrame
    //     0x13a8140: mov             SP, fp
    //     0x13a8144: ldp             fp, lr, [SP], #0x10
    // 0x13a8148: ret
    //     0x13a8148: ret             
    // 0x13a814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a814c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8150: b               #0x13a8138
  }
  _ handleFocusUpdate(/* No info */) {
    // ** addr: 0x13a8154, size: 0xd8
    // 0x13a8154: EnterFrame
    //     0x13a8154: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8158: mov             fp, SP
    // 0x13a815c: AllocStack(0x20)
    //     0x13a815c: sub             SP, SP, #0x20
    // 0x13a8160: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a8160: mov             x4, x1
    //     0x13a8164: mov             x0, x2
    //     0x13a8168: stur            x1, [fp, #-8]
    //     0x13a816c: stur            x2, [fp, #-0x10]
    // 0x13a8170: CheckStackOverflow
    //     0x13a8170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8174: cmp             SP, x16
    //     0x13a8178: b.ls            #0x13a8218
    // 0x13a817c: StoreField: r4->field_37 = r0
    //     0x13a817c: stur            w0, [x4, #0x37]
    // 0x13a8180: LoadField: r1 = r4->field_b
    //     0x13a8180: ldur            w1, [x4, #0xb]
    // 0x13a8184: DecompressPointer r1
    //     0x13a8184: add             x1, x1, HEAP, lsl #32
    // 0x13a8188: cmp             w1, NULL
    // 0x13a818c: b.eq            #0x13a8220
    // 0x13a8190: LoadField: r2 = r1->field_8f
    //     0x13a8190: ldur            w2, [x1, #0x8f]
    // 0x13a8194: DecompressPointer r2
    //     0x13a8194: add             x2, x2, HEAP, lsl #32
    // 0x13a8198: cmp             w2, NULL
    // 0x13a819c: b.ne            #0x13a81b4
    // 0x13a81a0: LoadField: r1 = r4->field_2b
    //     0x13a81a0: ldur            w1, [x4, #0x2b]
    // 0x13a81a4: DecompressPointer r1
    //     0x13a81a4: add             x1, x1, HEAP, lsl #32
    // 0x13a81a8: cmp             w1, NULL
    // 0x13a81ac: b.eq            #0x13a8224
    // 0x13a81b0: b               #0x13a81b8
    // 0x13a81b4: mov             x1, x2
    // 0x13a81b8: mov             x3, x0
    // 0x13a81bc: r2 = Instance_WidgetState
    //     0x13a81bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13a81c0: ldr             x2, [x2, #0xc10]
    // 0x13a81c4: r0 = update()
    //     0x13a81c4: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x13a81c8: ldur            x1, [fp, #-8]
    // 0x13a81cc: r0 = updateFocusHighlights()
    //     0x13a81cc: bl              #0xfc40ec  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x13a81d0: ldur            x0, [fp, #-8]
    // 0x13a81d4: LoadField: r1 = r0->field_b
    //     0x13a81d4: ldur            w1, [x0, #0xb]
    // 0x13a81d8: DecompressPointer r1
    //     0x13a81d8: add             x1, x1, HEAP, lsl #32
    // 0x13a81dc: cmp             w1, NULL
    // 0x13a81e0: b.eq            #0x13a8228
    // 0x13a81e4: LoadField: r0 = r1->field_77
    //     0x13a81e4: ldur            w0, [x1, #0x77]
    // 0x13a81e8: DecompressPointer r0
    //     0x13a81e8: add             x0, x0, HEAP, lsl #32
    // 0x13a81ec: cmp             w0, NULL
    // 0x13a81f0: b.eq            #0x13a8208
    // 0x13a81f4: ldur            x16, [fp, #-0x10]
    // 0x13a81f8: stp             x16, x0, [SP]
    // 0x13a81fc: ClosureCall
    //     0x13a81fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13a8200: ldur            x2, [x0, #0x1f]
    //     0x13a8204: blr             x2
    // 0x13a8208: r0 = Null
    //     0x13a8208: mov             x0, NULL
    // 0x13a820c: LeaveFrame
    //     0x13a820c: mov             SP, fp
    //     0x13a8210: ldp             fp, lr, [SP], #0x10
    // 0x13a8214: ret
    //     0x13a8214: ret             
    // 0x13a8218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a821c: b               #0x13a817c
    // 0x13a8220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x13a822c, size: 0x3c
    // 0x13a822c: EnterFrame
    //     0x13a822c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8230: mov             fp, SP
    // 0x13a8234: ldr             x0, [fp, #0x18]
    // 0x13a8238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8238: ldur            w1, [x0, #0x17]
    // 0x13a823c: DecompressPointer r1
    //     0x13a823c: add             x1, x1, HEAP, lsl #32
    // 0x13a8240: CheckStackOverflow
    //     0x13a8240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8244: cmp             SP, x16
    //     0x13a8248: b.ls            #0x13a8260
    // 0x13a824c: ldr             x2, [fp, #0x10]
    // 0x13a8250: r0 = handleMouseExit()
    //     0x13a8250: bl              #0x13a8268  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit
    // 0x13a8254: LeaveFrame
    //     0x13a8254: mov             SP, fp
    //     0x13a8258: ldp             fp, lr, [SP], #0x10
    // 0x13a825c: ret
    //     0x13a825c: ret             
    // 0x13a8260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8264: b               #0x13a824c
  }
  _ handleMouseExit(/* No info */) {
    // ** addr: 0x13a8268, size: 0x38
    // 0x13a8268: EnterFrame
    //     0x13a8268: stp             fp, lr, [SP, #-0x10]!
    //     0x13a826c: mov             fp, SP
    // 0x13a8270: r0 = false
    //     0x13a8270: add             x0, NULL, #0x30  ; false
    // 0x13a8274: CheckStackOverflow
    //     0x13a8274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8278: cmp             SP, x16
    //     0x13a827c: b.ls            #0x13a8298
    // 0x13a8280: StoreField: r1->field_1f = r0
    //     0x13a8280: stur            w0, [x1, #0x1f]
    // 0x13a8284: r0 = handleHoverChange()
    //     0x13a8284: bl              #0x13a82a0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x13a8288: r0 = Null
    //     0x13a8288: mov             x0, NULL
    // 0x13a828c: LeaveFrame
    //     0x13a828c: mov             SP, fp
    //     0x13a8290: ldp             fp, lr, [SP], #0x10
    // 0x13a8294: ret
    //     0x13a8294: ret             
    // 0x13a8298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a829c: b               #0x13a8280
  }
  _ handleHoverChange(/* No info */) {
    // ** addr: 0x13a82a0, size: 0x44
    // 0x13a82a0: EnterFrame
    //     0x13a82a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a82a4: mov             fp, SP
    // 0x13a82a8: CheckStackOverflow
    //     0x13a82a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a82ac: cmp             SP, x16
    //     0x13a82b0: b.ls            #0x13a82dc
    // 0x13a82b4: LoadField: r3 = r1->field_1f
    //     0x13a82b4: ldur            w3, [x1, #0x1f]
    // 0x13a82b8: DecompressPointer r3
    //     0x13a82b8: add             x3, x3, HEAP, lsl #32
    // 0x13a82bc: r2 = Instance__HighlightType
    //     0x13a82bc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e070] Obj!_HighlightType@159af21
    //     0x13a82c0: ldr             x2, [x2, #0x70]
    // 0x13a82c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13a82c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13a82c8: r0 = updateHighlight()
    //     0x13a82c8: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x13a82cc: r0 = Null
    //     0x13a82cc: mov             x0, NULL
    // 0x13a82d0: LeaveFrame
    //     0x13a82d0: mov             SP, fp
    //     0x13a82d4: ldp             fp, lr, [SP], #0x10
    // 0x13a82d8: ret
    //     0x13a82d8: ret             
    // 0x13a82dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a82dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a82e0: b               #0x13a82b4
  }
  [closure] void handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x13a82e4, size: 0x3c
    // 0x13a82e4: EnterFrame
    //     0x13a82e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a82e8: mov             fp, SP
    // 0x13a82ec: ldr             x0, [fp, #0x18]
    // 0x13a82f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a82f0: ldur            w1, [x0, #0x17]
    // 0x13a82f4: DecompressPointer r1
    //     0x13a82f4: add             x1, x1, HEAP, lsl #32
    // 0x13a82f8: CheckStackOverflow
    //     0x13a82f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a82fc: cmp             SP, x16
    //     0x13a8300: b.ls            #0x13a8318
    // 0x13a8304: ldr             x2, [fp, #0x10]
    // 0x13a8308: r0 = handleMouseEnter()
    //     0x13a8308: bl              #0x13a8320  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter
    // 0x13a830c: LeaveFrame
    //     0x13a830c: mov             SP, fp
    //     0x13a8310: ldp             fp, lr, [SP], #0x10
    // 0x13a8314: ret
    //     0x13a8314: ret             
    // 0x13a8318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a831c: b               #0x13a8304
  }
  _ handleMouseEnter(/* No info */) {
    // ** addr: 0x13a8320, size: 0x68
    // 0x13a8320: EnterFrame
    //     0x13a8320: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8324: mov             fp, SP
    // 0x13a8328: AllocStack(0x8)
    //     0x13a8328: sub             SP, SP, #8
    // 0x13a832c: r0 = true
    //     0x13a832c: add             x0, NULL, #0x20  ; true
    // 0x13a8330: mov             x3, x1
    // 0x13a8334: stur            x1, [fp, #-8]
    // 0x13a8338: CheckStackOverflow
    //     0x13a8338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a833c: cmp             SP, x16
    //     0x13a8340: b.ls            #0x13a837c
    // 0x13a8344: StoreField: r3->field_1f = r0
    //     0x13a8344: stur            w0, [x3, #0x1f]
    // 0x13a8348: LoadField: r2 = r3->field_b
    //     0x13a8348: ldur            w2, [x3, #0xb]
    // 0x13a834c: DecompressPointer r2
    //     0x13a834c: add             x2, x2, HEAP, lsl #32
    // 0x13a8350: cmp             w2, NULL
    // 0x13a8354: b.eq            #0x13a8384
    // 0x13a8358: mov             x1, x3
    // 0x13a835c: r0 = isWidgetEnabled()
    //     0x13a835c: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x13a8360: tbnz            w0, #4, #0x13a836c
    // 0x13a8364: ldur            x1, [fp, #-8]
    // 0x13a8368: r0 = handleHoverChange()
    //     0x13a8368: bl              #0x13a82a0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x13a836c: r0 = Null
    //     0x13a836c: mov             x0, NULL
    // 0x13a8370: LeaveFrame
    //     0x13a8370: mov             SP, fp
    //     0x13a8374: ldp             fp, lr, [SP], #0x10
    // 0x13a8378: ret
    //     0x13a8378: ret             
    // 0x13a837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a837c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8380: b               #0x13a8344
    // 0x13a8384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleLongPress(dynamic) {
    // ** addr: 0x13a8388, size: 0x38
    // 0x13a8388: EnterFrame
    //     0x13a8388: stp             fp, lr, [SP, #-0x10]!
    //     0x13a838c: mov             fp, SP
    // 0x13a8390: ldr             x0, [fp, #0x10]
    // 0x13a8394: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8394: ldur            w1, [x0, #0x17]
    // 0x13a8398: DecompressPointer r1
    //     0x13a8398: add             x1, x1, HEAP, lsl #32
    // 0x13a839c: CheckStackOverflow
    //     0x13a839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a83a0: cmp             SP, x16
    //     0x13a83a4: b.ls            #0x13a83b8
    // 0x13a83a8: r0 = handleLongPress()
    //     0x13a83a8: bl              #0x13a83c0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress
    // 0x13a83ac: LeaveFrame
    //     0x13a83ac: mov             SP, fp
    //     0x13a83b0: ldp             fp, lr, [SP], #0x10
    // 0x13a83b4: ret
    //     0x13a83b4: ret             
    // 0x13a83b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a83b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a83bc: b               #0x13a83a8
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x13a83c0, size: 0xe8
    // 0x13a83c0: EnterFrame
    //     0x13a83c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a83c4: mov             fp, SP
    // 0x13a83c8: AllocStack(0x10)
    //     0x13a83c8: sub             SP, SP, #0x10
    // 0x13a83cc: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x13a83cc: mov             x2, x1
    //     0x13a83d0: stur            x1, [fp, #-8]
    // 0x13a83d4: CheckStackOverflow
    //     0x13a83d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a83d8: cmp             SP, x16
    //     0x13a83dc: b.ls            #0x13a8490
    // 0x13a83e0: LoadField: r1 = r2->field_1b
    //     0x13a83e0: ldur            w1, [x2, #0x1b]
    // 0x13a83e4: DecompressPointer r1
    //     0x13a83e4: add             x1, x1, HEAP, lsl #32
    // 0x13a83e8: cmp             w1, NULL
    // 0x13a83ec: b.ne            #0x13a83f8
    // 0x13a83f0: mov             x0, x2
    // 0x13a83f4: b               #0x13a8414
    // 0x13a83f8: r0 = LoadClassIdInstr(r1)
    //     0x13a83f8: ldur            x0, [x1, #-1]
    //     0x13a83fc: ubfx            x0, x0, #0xc, #0x14
    // 0x13a8400: r0 = GDT[cid_x0 + 0x72cb]()
    //     0x13a8400: movz            x17, #0x72cb
    //     0x13a8404: add             lr, x0, x17
    //     0x13a8408: ldr             lr, [x21, lr, lsl #3]
    //     0x13a840c: blr             lr
    // 0x13a8410: ldur            x0, [fp, #-8]
    // 0x13a8414: StoreField: r0->field_1b = rNULL
    //     0x13a8414: stur            NULL, [x0, #0x1b]
    // 0x13a8418: LoadField: r1 = r0->field_b
    //     0x13a8418: ldur            w1, [x0, #0xb]
    // 0x13a841c: DecompressPointer r1
    //     0x13a841c: add             x1, x1, HEAP, lsl #32
    // 0x13a8420: cmp             w1, NULL
    // 0x13a8424: b.eq            #0x13a8498
    // 0x13a8428: LoadField: r2 = r1->field_23
    //     0x13a8428: ldur            w2, [x1, #0x23]
    // 0x13a842c: DecompressPointer r2
    //     0x13a842c: add             x2, x2, HEAP, lsl #32
    // 0x13a8430: cmp             w2, NULL
    // 0x13a8434: b.eq            #0x13a8480
    // 0x13a8438: LoadField: r1 = r0->field_f
    //     0x13a8438: ldur            w1, [x0, #0xf]
    // 0x13a843c: DecompressPointer r1
    //     0x13a843c: add             x1, x1, HEAP, lsl #32
    // 0x13a8440: cmp             w1, NULL
    // 0x13a8444: b.eq            #0x13a849c
    // 0x13a8448: r0 = forLongPress()
    //     0x13a8448: bl              #0x13a84a8  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x13a844c: ldur            x0, [fp, #-8]
    // 0x13a8450: LoadField: r1 = r0->field_b
    //     0x13a8450: ldur            w1, [x0, #0xb]
    // 0x13a8454: DecompressPointer r1
    //     0x13a8454: add             x1, x1, HEAP, lsl #32
    // 0x13a8458: cmp             w1, NULL
    // 0x13a845c: b.eq            #0x13a84a0
    // 0x13a8460: LoadField: r0 = r1->field_23
    //     0x13a8460: ldur            w0, [x1, #0x23]
    // 0x13a8464: DecompressPointer r0
    //     0x13a8464: add             x0, x0, HEAP, lsl #32
    // 0x13a8468: cmp             w0, NULL
    // 0x13a846c: b.eq            #0x13a84a4
    // 0x13a8470: str             x0, [SP]
    // 0x13a8474: ClosureCall
    //     0x13a8474: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a8478: ldur            x2, [x0, #0x1f]
    //     0x13a847c: blr             x2
    // 0x13a8480: r0 = Null
    //     0x13a8480: mov             x0, NULL
    // 0x13a8484: LeaveFrame
    //     0x13a8484: mov             SP, fp
    //     0x13a8488: ldp             fp, lr, [SP], #0x10
    // 0x13a848c: ret
    //     0x13a848c: ret             
    // 0x13a8490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8494: b               #0x13a83e0
    // 0x13a8498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a849c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a849c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a84a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a84a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a84a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a84a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDoubleTap(dynamic) {
    // ** addr: 0x13a8550, size: 0x38
    // 0x13a8550: EnterFrame
    //     0x13a8550: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8554: mov             fp, SP
    // 0x13a8558: ldr             x0, [fp, #0x10]
    // 0x13a855c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a855c: ldur            w1, [x0, #0x17]
    // 0x13a8560: DecompressPointer r1
    //     0x13a8560: add             x1, x1, HEAP, lsl #32
    // 0x13a8564: CheckStackOverflow
    //     0x13a8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8568: cmp             SP, x16
    //     0x13a856c: b.ls            #0x13a8580
    // 0x13a8570: r0 = handleDoubleTap()
    //     0x13a8570: bl              #0x13a8588  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleDoubleTap
    // 0x13a8574: LeaveFrame
    //     0x13a8574: mov             SP, fp
    //     0x13a8578: ldp             fp, lr, [SP], #0x10
    // 0x13a857c: ret
    //     0x13a857c: ret             
    // 0x13a8580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8584: b               #0x13a8570
  }
  _ handleDoubleTap(/* No info */) {
    // ** addr: 0x13a8588, size: 0xc0
    // 0x13a8588: EnterFrame
    //     0x13a8588: stp             fp, lr, [SP, #-0x10]!
    //     0x13a858c: mov             fp, SP
    // 0x13a8590: AllocStack(0x10)
    //     0x13a8590: sub             SP, SP, #0x10
    // 0x13a8594: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x13a8594: mov             x2, x1
    //     0x13a8598: stur            x1, [fp, #-8]
    // 0x13a859c: CheckStackOverflow
    //     0x13a859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a85a0: cmp             SP, x16
    //     0x13a85a4: b.ls            #0x13a863c
    // 0x13a85a8: LoadField: r1 = r2->field_1b
    //     0x13a85a8: ldur            w1, [x2, #0x1b]
    // 0x13a85ac: DecompressPointer r1
    //     0x13a85ac: add             x1, x1, HEAP, lsl #32
    // 0x13a85b0: cmp             w1, NULL
    // 0x13a85b4: b.ne            #0x13a85c0
    // 0x13a85b8: mov             x0, x2
    // 0x13a85bc: b               #0x13a85dc
    // 0x13a85c0: r0 = LoadClassIdInstr(r1)
    //     0x13a85c0: ldur            x0, [x1, #-1]
    //     0x13a85c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13a85c8: r0 = GDT[cid_x0 + 0x72cb]()
    //     0x13a85c8: movz            x17, #0x72cb
    //     0x13a85cc: add             lr, x0, x17
    //     0x13a85d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13a85d4: blr             lr
    // 0x13a85d8: ldur            x0, [fp, #-8]
    // 0x13a85dc: StoreField: r0->field_1b = rNULL
    //     0x13a85dc: stur            NULL, [x0, #0x1b]
    // 0x13a85e0: mov             x1, x0
    // 0x13a85e4: r2 = Instance__HighlightType
    //     0x13a85e4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0x13a85e8: ldr             x2, [x2, #0x28]
    // 0x13a85ec: r3 = false
    //     0x13a85ec: add             x3, NULL, #0x30  ; false
    // 0x13a85f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13a85f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13a85f4: r0 = updateHighlight()
    //     0x13a85f4: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x13a85f8: ldur            x0, [fp, #-8]
    // 0x13a85fc: LoadField: r1 = r0->field_b
    //     0x13a85fc: ldur            w1, [x0, #0xb]
    // 0x13a8600: DecompressPointer r1
    //     0x13a8600: add             x1, x1, HEAP, lsl #32
    // 0x13a8604: cmp             w1, NULL
    // 0x13a8608: b.eq            #0x13a8644
    // 0x13a860c: LoadField: r0 = r1->field_1f
    //     0x13a860c: ldur            w0, [x1, #0x1f]
    // 0x13a8610: DecompressPointer r0
    //     0x13a8610: add             x0, x0, HEAP, lsl #32
    // 0x13a8614: cmp             w0, NULL
    // 0x13a8618: b.eq            #0x13a862c
    // 0x13a861c: str             x0, [SP]
    // 0x13a8620: ClosureCall
    //     0x13a8620: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a8624: ldur            x2, [x0, #0x1f]
    //     0x13a8628: blr             x2
    // 0x13a862c: r0 = Null
    //     0x13a862c: mov             x0, NULL
    // 0x13a8630: LeaveFrame
    //     0x13a8630: mov             SP, fp
    //     0x13a8634: ldp             fp, lr, [SP], #0x10
    // 0x13a8638: ret
    //     0x13a8638: ret             
    // 0x13a863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a863c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8640: b               #0x13a85a8
    // 0x13a8644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapCancel(dynamic) {
    // ** addr: 0x13a8648, size: 0x38
    // 0x13a8648: EnterFrame
    //     0x13a8648: stp             fp, lr, [SP, #-0x10]!
    //     0x13a864c: mov             fp, SP
    // 0x13a8650: ldr             x0, [fp, #0x10]
    // 0x13a8654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8654: ldur            w1, [x0, #0x17]
    // 0x13a8658: DecompressPointer r1
    //     0x13a8658: add             x1, x1, HEAP, lsl #32
    // 0x13a865c: CheckStackOverflow
    //     0x13a865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8660: cmp             SP, x16
    //     0x13a8664: b.ls            #0x13a8678
    // 0x13a8668: r0 = handleTapCancel()
    //     0x13a8668: bl              #0x13a8680  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel
    // 0x13a866c: LeaveFrame
    //     0x13a866c: mov             SP, fp
    //     0x13a8670: ldp             fp, lr, [SP], #0x10
    // 0x13a8674: ret
    //     0x13a8674: ret             
    // 0x13a8678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a867c: b               #0x13a8668
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x13a8680, size: 0xb8
    // 0x13a8680: EnterFrame
    //     0x13a8680: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8684: mov             fp, SP
    // 0x13a8688: AllocStack(0x8)
    //     0x13a8688: sub             SP, SP, #8
    // 0x13a868c: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x13a868c: mov             x2, x1
    //     0x13a8690: stur            x1, [fp, #-8]
    // 0x13a8694: CheckStackOverflow
    //     0x13a8694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8698: cmp             SP, x16
    //     0x13a869c: b.ls            #0x13a872c
    // 0x13a86a0: LoadField: r1 = r2->field_1b
    //     0x13a86a0: ldur            w1, [x2, #0x1b]
    // 0x13a86a4: DecompressPointer r1
    //     0x13a86a4: add             x1, x1, HEAP, lsl #32
    // 0x13a86a8: cmp             w1, NULL
    // 0x13a86ac: b.ne            #0x13a86b8
    // 0x13a86b0: mov             x0, x2
    // 0x13a86b4: b               #0x13a86d4
    // 0x13a86b8: r0 = LoadClassIdInstr(r1)
    //     0x13a86b8: ldur            x0, [x1, #-1]
    //     0x13a86bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13a86c0: r0 = GDT[cid_x0 + 0x3b73]()
    //     0x13a86c0: movz            x17, #0x3b73
    //     0x13a86c4: add             lr, x0, x17
    //     0x13a86c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13a86cc: blr             lr
    // 0x13a86d0: ldur            x0, [fp, #-8]
    // 0x13a86d4: StoreField: r0->field_1b = rNULL
    //     0x13a86d4: stur            NULL, [x0, #0x1b]
    // 0x13a86d8: LoadField: r1 = r0->field_b
    //     0x13a86d8: ldur            w1, [x0, #0xb]
    // 0x13a86dc: DecompressPointer r1
    //     0x13a86dc: add             x1, x1, HEAP, lsl #32
    // 0x13a86e0: cmp             w1, NULL
    // 0x13a86e4: b.eq            #0x13a8734
    // 0x13a86e8: LoadField: r2 = r1->field_1b
    //     0x13a86e8: ldur            w2, [x1, #0x1b]
    // 0x13a86ec: DecompressPointer r2
    //     0x13a86ec: add             x2, x2, HEAP, lsl #32
    // 0x13a86f0: cmp             w2, NULL
    // 0x13a86f4: b.eq            #0x13a8704
    // 0x13a86f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13a86f8: ldur            w1, [x2, #0x17]
    // 0x13a86fc: DecompressPointer r1
    //     0x13a86fc: add             x1, x1, HEAP, lsl #32
    // 0x13a8700: r0 = _handleTapCancel()
    //     0x13a8700: bl              #0x139f838  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel
    // 0x13a8704: ldur            x1, [fp, #-8]
    // 0x13a8708: r2 = Instance__HighlightType
    //     0x13a8708: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0x13a870c: ldr             x2, [x2, #0x28]
    // 0x13a8710: r3 = false
    //     0x13a8710: add             x3, NULL, #0x30  ; false
    // 0x13a8714: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13a8714: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13a8718: r0 = updateHighlight()
    //     0x13a8718: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x13a871c: r0 = Null
    //     0x13a871c: mov             x0, NULL
    // 0x13a8720: LeaveFrame
    //     0x13a8720: mov             SP, fp
    //     0x13a8724: ldp             fp, lr, [SP], #0x10
    // 0x13a8728: ret
    //     0x13a8728: ret             
    // 0x13a872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a872c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8730: b               #0x13a86a0
    // 0x13a8734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x13a8738, size: 0x38
    // 0x13a8738: EnterFrame
    //     0x13a8738: stp             fp, lr, [SP, #-0x10]!
    //     0x13a873c: mov             fp, SP
    // 0x13a8740: ldr             x0, [fp, #0x10]
    // 0x13a8744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8744: ldur            w1, [x0, #0x17]
    // 0x13a8748: DecompressPointer r1
    //     0x13a8748: add             x1, x1, HEAP, lsl #32
    // 0x13a874c: CheckStackOverflow
    //     0x13a874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8750: cmp             SP, x16
    //     0x13a8754: b.ls            #0x13a8768
    // 0x13a8758: r0 = handleTap()
    //     0x13a8758: bl              #0x13a8770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x13a875c: LeaveFrame
    //     0x13a875c: mov             SP, fp
    //     0x13a8760: ldp             fp, lr, [SP], #0x10
    // 0x13a8764: ret
    //     0x13a8764: ret             
    // 0x13a8768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a876c: b               #0x13a8758
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x13a8770, size: 0x100
    // 0x13a8770: EnterFrame
    //     0x13a8770: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8774: mov             fp, SP
    // 0x13a8778: AllocStack(0x10)
    //     0x13a8778: sub             SP, SP, #0x10
    // 0x13a877c: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x13a877c: mov             x2, x1
    //     0x13a8780: stur            x1, [fp, #-8]
    // 0x13a8784: CheckStackOverflow
    //     0x13a8784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8788: cmp             SP, x16
    //     0x13a878c: b.ls            #0x13a885c
    // 0x13a8790: LoadField: r1 = r2->field_1b
    //     0x13a8790: ldur            w1, [x2, #0x1b]
    // 0x13a8794: DecompressPointer r1
    //     0x13a8794: add             x1, x1, HEAP, lsl #32
    // 0x13a8798: cmp             w1, NULL
    // 0x13a879c: b.ne            #0x13a87a8
    // 0x13a87a0: mov             x0, x2
    // 0x13a87a4: b               #0x13a87c4
    // 0x13a87a8: r0 = LoadClassIdInstr(r1)
    //     0x13a87a8: ldur            x0, [x1, #-1]
    //     0x13a87ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13a87b0: r0 = GDT[cid_x0 + 0x72cb]()
    //     0x13a87b0: movz            x17, #0x72cb
    //     0x13a87b4: add             lr, x0, x17
    //     0x13a87b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13a87bc: blr             lr
    // 0x13a87c0: ldur            x0, [fp, #-8]
    // 0x13a87c4: StoreField: r0->field_1b = rNULL
    //     0x13a87c4: stur            NULL, [x0, #0x1b]
    // 0x13a87c8: mov             x1, x0
    // 0x13a87cc: r2 = Instance__HighlightType
    //     0x13a87cc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0x13a87d0: ldr             x2, [x2, #0x28]
    // 0x13a87d4: r3 = false
    //     0x13a87d4: add             x3, NULL, #0x30  ; false
    // 0x13a87d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13a87d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13a87dc: r0 = updateHighlight()
    //     0x13a87dc: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x13a87e0: ldur            x0, [fp, #-8]
    // 0x13a87e4: LoadField: r1 = r0->field_b
    //     0x13a87e4: ldur            w1, [x0, #0xb]
    // 0x13a87e8: DecompressPointer r1
    //     0x13a87e8: add             x1, x1, HEAP, lsl #32
    // 0x13a87ec: cmp             w1, NULL
    // 0x13a87f0: b.eq            #0x13a8864
    // 0x13a87f4: LoadField: r2 = r1->field_f
    //     0x13a87f4: ldur            w2, [x1, #0xf]
    // 0x13a87f8: DecompressPointer r2
    //     0x13a87f8: add             x2, x2, HEAP, lsl #32
    // 0x13a87fc: cmp             w2, NULL
    // 0x13a8800: b.eq            #0x13a884c
    // 0x13a8804: LoadField: r1 = r0->field_f
    //     0x13a8804: ldur            w1, [x0, #0xf]
    // 0x13a8808: DecompressPointer r1
    //     0x13a8808: add             x1, x1, HEAP, lsl #32
    // 0x13a880c: cmp             w1, NULL
    // 0x13a8810: b.eq            #0x13a8868
    // 0x13a8814: r0 = forTap()
    //     0x13a8814: bl              #0x13a8870  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x13a8818: ldur            x0, [fp, #-8]
    // 0x13a881c: LoadField: r1 = r0->field_b
    //     0x13a881c: ldur            w1, [x0, #0xb]
    // 0x13a8820: DecompressPointer r1
    //     0x13a8820: add             x1, x1, HEAP, lsl #32
    // 0x13a8824: cmp             w1, NULL
    // 0x13a8828: b.eq            #0x13a886c
    // 0x13a882c: LoadField: r0 = r1->field_f
    //     0x13a882c: ldur            w0, [x1, #0xf]
    // 0x13a8830: DecompressPointer r0
    //     0x13a8830: add             x0, x0, HEAP, lsl #32
    // 0x13a8834: cmp             w0, NULL
    // 0x13a8838: b.eq            #0x13a884c
    // 0x13a883c: str             x0, [SP]
    // 0x13a8840: ClosureCall
    //     0x13a8840: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a8844: ldur            x2, [x0, #0x1f]
    //     0x13a8848: blr             x2
    // 0x13a884c: r0 = Null
    //     0x13a884c: mov             x0, NULL
    // 0x13a8850: LeaveFrame
    //     0x13a8850: mov             SP, fp
    //     0x13a8854: ldp             fp, lr, [SP], #0x10
    // 0x13a8858: ret
    //     0x13a8858: ret             
    // 0x13a885c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a885c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8860: b               #0x13a8790
    // 0x13a8864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a886c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a886c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x13a8940, size: 0x30
    // 0x13a8940: ldr             x1, [SP, #8]
    // 0x13a8944: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13a8944: ldur            w2, [x1, #0x17]
    // 0x13a8948: DecompressPointer r2
    //     0x13a8948: add             x2, x2, HEAP, lsl #32
    // 0x13a894c: LoadField: r1 = r2->field_b
    //     0x13a894c: ldur            w1, [x2, #0xb]
    // 0x13a8950: DecompressPointer r1
    //     0x13a8950: add             x1, x1, HEAP, lsl #32
    // 0x13a8954: cmp             w1, NULL
    // 0x13a8958: b.eq            #0x13a8964
    // 0x13a895c: r0 = Null
    //     0x13a895c: mov             x0, NULL
    // 0x13a8960: ret
    //     0x13a8960: ret             
    // 0x13a8964: EnterFrame
    //     0x13a8964: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8968: mov             fp, SP
    // 0x13a896c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a896c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13a8970, size: 0x3c
    // 0x13a8970: EnterFrame
    //     0x13a8970: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8974: mov             fp, SP
    // 0x13a8978: ldr             x0, [fp, #0x18]
    // 0x13a897c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a897c: ldur            w1, [x0, #0x17]
    // 0x13a8980: DecompressPointer r1
    //     0x13a8980: add             x1, x1, HEAP, lsl #32
    // 0x13a8984: CheckStackOverflow
    //     0x13a8984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8988: cmp             SP, x16
    //     0x13a898c: b.ls            #0x13a89a4
    // 0x13a8990: ldr             x2, [fp, #0x10]
    // 0x13a8994: r0 = handleTapDown()
    //     0x13a8994: bl              #0x13a89ac  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown
    // 0x13a8998: LeaveFrame
    //     0x13a8998: mov             SP, fp
    //     0x13a899c: ldp             fp, lr, [SP], #0x10
    // 0x13a89a0: ret
    //     0x13a89a0: ret             
    // 0x13a89a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a89a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a89a8: b               #0x13a8990
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x13a89ac, size: 0x84
    // 0x13a89ac: EnterFrame
    //     0x13a89ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13a89b0: mov             fp, SP
    // 0x13a89b4: AllocStack(0x10)
    //     0x13a89b4: sub             SP, SP, #0x10
    // 0x13a89b8: SetupParameters(_InkResponseState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a89b8: mov             x3, x1
    //     0x13a89bc: mov             x0, x2
    //     0x13a89c0: stur            x1, [fp, #-8]
    //     0x13a89c4: stur            x2, [fp, #-0x10]
    // 0x13a89c8: CheckStackOverflow
    //     0x13a89c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a89cc: cmp             SP, x16
    //     0x13a89d0: b.ls            #0x13a8a24
    // 0x13a89d4: mov             x1, x3
    // 0x13a89d8: mov             x2, x0
    // 0x13a89dc: r0 = handleAnyTapDown()
    //     0x13a89dc: bl              #0x13a8a30  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleAnyTapDown
    // 0x13a89e0: ldur            x0, [fp, #-8]
    // 0x13a89e4: LoadField: r1 = r0->field_b
    //     0x13a89e4: ldur            w1, [x0, #0xb]
    // 0x13a89e8: DecompressPointer r1
    //     0x13a89e8: add             x1, x1, HEAP, lsl #32
    // 0x13a89ec: cmp             w1, NULL
    // 0x13a89f0: b.eq            #0x13a8a2c
    // 0x13a89f4: LoadField: r0 = r1->field_13
    //     0x13a89f4: ldur            w0, [x1, #0x13]
    // 0x13a89f8: DecompressPointer r0
    //     0x13a89f8: add             x0, x0, HEAP, lsl #32
    // 0x13a89fc: cmp             w0, NULL
    // 0x13a8a00: b.eq            #0x13a8a14
    // 0x13a8a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8a04: ldur            w1, [x0, #0x17]
    // 0x13a8a08: DecompressPointer r1
    //     0x13a8a08: add             x1, x1, HEAP, lsl #32
    // 0x13a8a0c: ldur            x2, [fp, #-0x10]
    // 0x13a8a10: r0 = _handleTapDown()
    //     0x13a8a10: bl              #0x139f924  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown
    // 0x13a8a14: r0 = Null
    //     0x13a8a14: mov             x0, NULL
    // 0x13a8a18: LeaveFrame
    //     0x13a8a18: mov             SP, fp
    //     0x13a8a1c: ldp             fp, lr, [SP], #0x10
    // 0x13a8a20: ret
    //     0x13a8a20: ret             
    // 0x13a8a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8a28: b               #0x13a89d4
    // 0x13a8a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAnyTapDown(/* No info */) {
    // ** addr: 0x13a8a30, size: 0x68
    // 0x13a8a30: EnterFrame
    //     0x13a8a30: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8a34: mov             fp, SP
    // 0x13a8a38: AllocStack(0x8)
    //     0x13a8a38: sub             SP, SP, #8
    // 0x13a8a3c: CheckStackOverflow
    //     0x13a8a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8a40: cmp             SP, x16
    //     0x13a8a44: b.ls            #0x13a8a90
    // 0x13a8a48: LoadField: r0 = r1->field_2f
    //     0x13a8a48: ldur            w0, [x1, #0x2f]
    // 0x13a8a4c: DecompressPointer r0
    //     0x13a8a4c: add             x0, x0, HEAP, lsl #32
    // 0x13a8a50: LoadField: r3 = r0->field_b
    //     0x13a8a50: ldur            w3, [x0, #0xb]
    // 0x13a8a54: DecompressPointer r3
    //     0x13a8a54: add             x3, x3, HEAP, lsl #32
    // 0x13a8a58: LoadField: r0 = r3->field_b
    //     0x13a8a58: ldur            w0, [x3, #0xb]
    // 0x13a8a5c: cbz             w0, #0x13a8a70
    // 0x13a8a60: r0 = Null
    //     0x13a8a60: mov             x0, NULL
    // 0x13a8a64: LeaveFrame
    //     0x13a8a64: mov             SP, fp
    //     0x13a8a68: ldp             fp, lr, [SP], #0x10
    // 0x13a8a6c: ret
    //     0x13a8a6c: ret             
    // 0x13a8a70: str             x2, [SP]
    // 0x13a8a74: r4 = const [0, 0x2, 0x1, 0x1, details, 0x1, null]
    //     0x13a8a74: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e098] List(7) [0, 0x2, 0x1, 0x1, "details", 0x1, Null]
    //     0x13a8a78: ldr             x4, [x4, #0x98]
    // 0x13a8a7c: r0 = _startNewSplash()
    //     0x13a8a7c: bl              #0x13a8a98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x13a8a80: r0 = Null
    //     0x13a8a80: mov             x0, NULL
    // 0x13a8a84: LeaveFrame
    //     0x13a8a84: mov             SP, fp
    //     0x13a8a88: ldp             fp, lr, [SP], #0x10
    // 0x13a8a8c: ret
    //     0x13a8a8c: ret             
    // 0x13a8a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8a94: b               #0x13a8a48
  }
  _ _startNewSplash(/* No info */) {
    // ** addr: 0x13a8a98, size: 0x2b0
    // 0x13a8a98: EnterFrame
    //     0x13a8a98: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8a9c: mov             fp, SP
    // 0x13a8aa0: AllocStack(0x18)
    //     0x13a8aa0: sub             SP, SP, #0x18
    // 0x13a8aa4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */, {dynamic context = Null /* r3 */, dynamic details = Null /* r1 */})
    //     0x13a8aa4: mov             x0, x1
    //     0x13a8aa8: stur            x1, [fp, #-8]
    //     0x13a8aac: ldur            w1, [x4, #0x13]
    //     0x13a8ab0: ldur            w2, [x4, #0x1f]
    //     0x13a8ab4: add             x2, x2, HEAP, lsl #32
    //     0x13a8ab8: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    //     0x13a8abc: cmp             w2, w16
    //     0x13a8ac0: b.ne            #0x13a8ae4
    //     0x13a8ac4: ldur            w2, [x4, #0x23]
    //     0x13a8ac8: add             x2, x2, HEAP, lsl #32
    //     0x13a8acc: sub             w3, w1, w2
    //     0x13a8ad0: add             x2, fp, w3, sxtw #2
    //     0x13a8ad4: ldr             x2, [x2, #8]
    //     0x13a8ad8: mov             x3, x2
    //     0x13a8adc: movz            x2, #0x1
    //     0x13a8ae0: b               #0x13a8aec
    //     0x13a8ae4: mov             x3, NULL
    //     0x13a8ae8: movz            x2, #0
    //     0x13a8aec: lsl             x5, x2, #1
    //     0x13a8af0: lsl             w2, w5, #1
    //     0x13a8af4: add             w5, w2, #8
    //     0x13a8af8: add             x16, x4, w5, sxtw #1
    //     0x13a8afc: ldur            w6, [x16, #0xf]
    //     0x13a8b00: add             x6, x6, HEAP, lsl #32
    //     0x13a8b04: add             x16, PP, #8, lsl #12  ; [pp+0x8708] "details"
    //     0x13a8b08: ldr             x16, [x16, #0x708]
    //     0x13a8b0c: cmp             w6, w16
    //     0x13a8b10: b.ne            #0x13a8b34
    //     0x13a8b14: add             w5, w2, #0xa
    //     0x13a8b18: add             x16, x4, w5, sxtw #1
    //     0x13a8b1c: ldur            w2, [x16, #0xf]
    //     0x13a8b20: add             x2, x2, HEAP, lsl #32
    //     0x13a8b24: sub             w4, w1, w2
    //     0x13a8b28: add             x1, fp, w4, sxtw #2
    //     0x13a8b2c: ldr             x1, [x1, #8]
    //     0x13a8b30: b               #0x13a8b38
    //     0x13a8b34: mov             x1, NULL
    // 0x13a8b38: CheckStackOverflow
    //     0x13a8b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8b3c: cmp             SP, x16
    //     0x13a8b40: b.ls            #0x13a8d34
    // 0x13a8b44: cmp             w3, NULL
    // 0x13a8b48: b.eq            #0x13a8bcc
    // 0x13a8b4c: mov             x1, x3
    // 0x13a8b50: r0 = findRenderObject()
    //     0x13a8b50: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13a8b54: mov             x3, x0
    // 0x13a8b58: stur            x3, [fp, #-0x10]
    // 0x13a8b5c: cmp             w3, NULL
    // 0x13a8b60: b.eq            #0x13a8d3c
    // 0x13a8b64: mov             x0, x3
    // 0x13a8b68: r2 = Null
    //     0x13a8b68: mov             x2, NULL
    // 0x13a8b6c: r1 = Null
    //     0x13a8b6c: mov             x1, NULL
    // 0x13a8b70: r4 = LoadClassIdInstr(r0)
    //     0x13a8b70: ldur            x4, [x0, #-1]
    //     0x13a8b74: ubfx            x4, x4, #0xc, #0x14
    // 0x13a8b78: r17 = -6596
    //     0x13a8b78: movn            x17, #0x19c3
    // 0x13a8b7c: add             x4, x4, x17
    // 0x13a8b80: cmp             x4, #0xa1
    // 0x13a8b84: b.ls            #0x13a8b98
    // 0x13a8b88: r8 = RenderBox
    //     0x13a8b88: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13a8b8c: r3 = Null
    //     0x13a8b8c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0a0] Null
    //     0x13a8b90: ldr             x3, [x3, #0xa0]
    // 0x13a8b94: r0 = RenderBox()
    //     0x13a8b94: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13a8b98: ldur            x1, [fp, #-0x10]
    // 0x13a8b9c: r0 = size()
    //     0x13a8b9c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13a8ba0: mov             x2, x0
    // 0x13a8ba4: r1 = Instance_Offset
    //     0x13a8ba4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13a8ba8: r0 = &()
    //     0x13a8ba8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13a8bac: mov             x1, x0
    // 0x13a8bb0: r0 = center()
    //     0x13a8bb0: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x13a8bb4: ldur            x1, [fp, #-0x10]
    // 0x13a8bb8: mov             x2, x0
    // 0x13a8bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13a8bbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13a8bc0: r0 = localToGlobal()
    //     0x13a8bc0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x13a8bc4: mov             x4, x0
    // 0x13a8bc8: b               #0x13a8bd8
    // 0x13a8bcc: LoadField: r0 = r1->field_7
    //     0x13a8bcc: ldur            w0, [x1, #7]
    // 0x13a8bd0: DecompressPointer r0
    //     0x13a8bd0: add             x0, x0, HEAP, lsl #32
    // 0x13a8bd4: mov             x4, x0
    // 0x13a8bd8: ldur            x0, [fp, #-8]
    // 0x13a8bdc: stur            x4, [fp, #-0x10]
    // 0x13a8be0: LoadField: r1 = r0->field_b
    //     0x13a8be0: ldur            w1, [x0, #0xb]
    // 0x13a8be4: DecompressPointer r1
    //     0x13a8be4: add             x1, x1, HEAP, lsl #32
    // 0x13a8be8: cmp             w1, NULL
    // 0x13a8bec: b.eq            #0x13a8d40
    // 0x13a8bf0: LoadField: r2 = r1->field_8f
    //     0x13a8bf0: ldur            w2, [x1, #0x8f]
    // 0x13a8bf4: DecompressPointer r2
    //     0x13a8bf4: add             x2, x2, HEAP, lsl #32
    // 0x13a8bf8: cmp             w2, NULL
    // 0x13a8bfc: b.ne            #0x13a8c14
    // 0x13a8c00: LoadField: r1 = r0->field_2b
    //     0x13a8c00: ldur            w1, [x0, #0x2b]
    // 0x13a8c04: DecompressPointer r1
    //     0x13a8c04: add             x1, x1, HEAP, lsl #32
    // 0x13a8c08: cmp             w1, NULL
    // 0x13a8c0c: b.eq            #0x13a8d44
    // 0x13a8c10: b               #0x13a8c18
    // 0x13a8c14: mov             x1, x2
    // 0x13a8c18: r2 = Instance_WidgetState
    //     0x13a8c18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13a8c1c: ldr             x2, [x2, #0xbf8]
    // 0x13a8c20: r3 = true
    //     0x13a8c20: add             x3, NULL, #0x20  ; true
    // 0x13a8c24: r0 = update()
    //     0x13a8c24: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x13a8c28: ldur            x1, [fp, #-8]
    // 0x13a8c2c: ldur            x2, [fp, #-0x10]
    // 0x13a8c30: r0 = _createSplash()
    //     0x13a8c30: bl              #0x13a8d48  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash
    // 0x13a8c34: mov             x2, x0
    // 0x13a8c38: ldur            x0, [fp, #-8]
    // 0x13a8c3c: stur            x2, [fp, #-0x10]
    // 0x13a8c40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a8c40: ldur            w1, [x0, #0x17]
    // 0x13a8c44: DecompressPointer r1
    //     0x13a8c44: add             x1, x1, HEAP, lsl #32
    // 0x13a8c48: cmp             w1, NULL
    // 0x13a8c4c: b.ne            #0x13a8ca8
    // 0x13a8c50: r1 = <InteractiveInkFeature>
    //     0x13a8c50: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0b0] TypeArguments: <InteractiveInkFeature>
    //     0x13a8c54: ldr             x1, [x1, #0xb0]
    // 0x13a8c58: r0 = _HashSet()
    //     0x13a8c58: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x13a8c5c: stur            x0, [fp, #-0x18]
    // 0x13a8c60: StoreField: r0->field_f = rZR
    //     0x13a8c60: stur            xzr, [x0, #0xf]
    // 0x13a8c64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13a8c64: stur            xzr, [x0, #0x17]
    // 0x13a8c68: r1 = <_HashSetEntry<InteractiveInkFeature>?>
    //     0x13a8c68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0b8] TypeArguments: <_HashSetEntry<InteractiveInkFeature>?>
    //     0x13a8c6c: ldr             x1, [x1, #0xb8]
    // 0x13a8c70: r2 = 16
    //     0x13a8c70: movz            x2, #0x10
    // 0x13a8c74: r0 = AllocateArray()
    //     0x13a8c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a8c78: ldur            x1, [fp, #-0x18]
    // 0x13a8c7c: StoreField: r1->field_b = r0
    //     0x13a8c7c: stur            w0, [x1, #0xb]
    // 0x13a8c80: mov             x0, x1
    // 0x13a8c84: ldur            x3, [fp, #-8]
    // 0x13a8c88: ArrayStore: r3[0] = r0  ; List_4
    //     0x13a8c88: stur            w0, [x3, #0x17]
    //     0x13a8c8c: ldurb           w16, [x3, #-1]
    //     0x13a8c90: ldurb           w17, [x0, #-1]
    //     0x13a8c94: and             x16, x17, x16, lsr #2
    //     0x13a8c98: tst             x16, HEAP, lsr #32
    //     0x13a8c9c: b.eq            #0x13a8ca4
    //     0x13a8ca0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a8ca4: b               #0x13a8cac
    // 0x13a8ca8: mov             x3, x0
    // 0x13a8cac: ldur            x2, [fp, #-0x10]
    // 0x13a8cb0: r0 = add()
    //     0x13a8cb0: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0x13a8cb4: ldur            x2, [fp, #-8]
    // 0x13a8cb8: LoadField: r1 = r2->field_1b
    //     0x13a8cb8: ldur            w1, [x2, #0x1b]
    // 0x13a8cbc: DecompressPointer r1
    //     0x13a8cbc: add             x1, x1, HEAP, lsl #32
    // 0x13a8cc0: cmp             w1, NULL
    // 0x13a8cc4: b.eq            #0x13a8ce4
    // 0x13a8cc8: r0 = LoadClassIdInstr(r1)
    //     0x13a8cc8: ldur            x0, [x1, #-1]
    //     0x13a8ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x13a8cd0: r0 = GDT[cid_x0 + 0x3b73]()
    //     0x13a8cd0: movz            x17, #0x3b73
    //     0x13a8cd4: add             lr, x0, x17
    //     0x13a8cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x13a8cdc: blr             lr
    // 0x13a8ce0: ldur            x2, [fp, #-8]
    // 0x13a8ce4: ldur            x0, [fp, #-0x10]
    // 0x13a8ce8: StoreField: r2->field_1b = r0
    //     0x13a8ce8: stur            w0, [x2, #0x1b]
    //     0x13a8cec: ldurb           w16, [x2, #-1]
    //     0x13a8cf0: ldurb           w17, [x0, #-1]
    //     0x13a8cf4: and             x16, x17, x16, lsr #2
    //     0x13a8cf8: tst             x16, HEAP, lsr #32
    //     0x13a8cfc: b.eq            #0x13a8d04
    //     0x13a8d00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a8d04: mov             x1, x2
    // 0x13a8d08: r0 = updateKeepAlive()
    //     0x13a8d08: bl              #0xfc48e4  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x13a8d0c: ldur            x1, [fp, #-8]
    // 0x13a8d10: r2 = Instance__HighlightType
    //     0x13a8d10: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0x13a8d14: ldr             x2, [x2, #0x28]
    // 0x13a8d18: r3 = true
    //     0x13a8d18: add             x3, NULL, #0x20  ; true
    // 0x13a8d1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13a8d1c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13a8d20: r0 = updateHighlight()
    //     0x13a8d20: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x13a8d24: r0 = Null
    //     0x13a8d24: mov             x0, NULL
    // 0x13a8d28: LeaveFrame
    //     0x13a8d28: mov             SP, fp
    //     0x13a8d2c: ldp             fp, lr, [SP], #0x10
    // 0x13a8d30: ret
    //     0x13a8d30: ret             
    // 0x13a8d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a8d38: b               #0x13a8b44
    // 0x13a8d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a8d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a8d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSplash(/* No info */) {
    // ** addr: 0x13a8d48, size: 0x340
    // 0x13a8d48: EnterFrame
    //     0x13a8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x13a8d4c: mov             fp, SP
    // 0x13a8d50: AllocStack(0x80)
    //     0x13a8d50: sub             SP, SP, #0x80
    // 0x13a8d54: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a8d54: stur            x1, [fp, #-8]
    //     0x13a8d58: stur            x2, [fp, #-0x10]
    // 0x13a8d5c: CheckStackOverflow
    //     0x13a8d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8d60: cmp             SP, x16
    //     0x13a8d64: b.ls            #0x13a9050
    // 0x13a8d68: r1 = 2
    //     0x13a8d68: movz            x1, #0x2
    // 0x13a8d6c: r0 = AllocateContext()
    //     0x13a8d6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a8d70: mov             x2, x0
    // 0x13a8d74: ldur            x0, [fp, #-8]
    // 0x13a8d78: stur            x2, [fp, #-0x18]
    // 0x13a8d7c: StoreField: r2->field_f = r0
    //     0x13a8d7c: stur            w0, [x2, #0xf]
    // 0x13a8d80: LoadField: r1 = r0->field_f
    //     0x13a8d80: ldur            w1, [x0, #0xf]
    // 0x13a8d84: DecompressPointer r1
    //     0x13a8d84: add             x1, x1, HEAP, lsl #32
    // 0x13a8d88: cmp             w1, NULL
    // 0x13a8d8c: b.eq            #0x13a9058
    // 0x13a8d90: r0 = of()
    //     0x13a8d90: bl              #0xfc4e60  ; [package:flutter/src/material/material.dart] Material::of
    // 0x13a8d94: mov             x2, x0
    // 0x13a8d98: ldur            x0, [fp, #-8]
    // 0x13a8d9c: stur            x2, [fp, #-0x20]
    // 0x13a8da0: LoadField: r1 = r0->field_f
    //     0x13a8da0: ldur            w1, [x0, #0xf]
    // 0x13a8da4: DecompressPointer r1
    //     0x13a8da4: add             x1, x1, HEAP, lsl #32
    // 0x13a8da8: cmp             w1, NULL
    // 0x13a8dac: b.eq            #0x13a905c
    // 0x13a8db0: r0 = findRenderObject()
    //     0x13a8db0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13a8db4: mov             x3, x0
    // 0x13a8db8: stur            x3, [fp, #-0x28]
    // 0x13a8dbc: cmp             w3, NULL
    // 0x13a8dc0: b.eq            #0x13a9060
    // 0x13a8dc4: mov             x0, x3
    // 0x13a8dc8: r2 = Null
    //     0x13a8dc8: mov             x2, NULL
    // 0x13a8dcc: r1 = Null
    //     0x13a8dcc: mov             x1, NULL
    // 0x13a8dd0: r4 = LoadClassIdInstr(r0)
    //     0x13a8dd0: ldur            x4, [x0, #-1]
    //     0x13a8dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x13a8dd8: r17 = -6596
    //     0x13a8dd8: movn            x17, #0x19c3
    // 0x13a8ddc: add             x4, x4, x17
    // 0x13a8de0: cmp             x4, #0xa1
    // 0x13a8de4: b.ls            #0x13a8df8
    // 0x13a8de8: r8 = RenderBox
    //     0x13a8de8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13a8dec: r3 = Null
    //     0x13a8dec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0c0] Null
    //     0x13a8df0: ldr             x3, [x3, #0xc0]
    // 0x13a8df4: r0 = RenderBox()
    //     0x13a8df4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13a8df8: ldur            x1, [fp, #-0x28]
    // 0x13a8dfc: ldur            x2, [fp, #-0x10]
    // 0x13a8e00: r0 = globalToLocal()
    //     0x13a8e00: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13a8e04: mov             x4, x0
    // 0x13a8e08: ldur            x3, [fp, #-8]
    // 0x13a8e0c: stur            x4, [fp, #-0x10]
    // 0x13a8e10: LoadField: r0 = r3->field_b
    //     0x13a8e10: ldur            w0, [x3, #0xb]
    // 0x13a8e14: DecompressPointer r0
    //     0x13a8e14: add             x0, x0, HEAP, lsl #32
    // 0x13a8e18: cmp             w0, NULL
    // 0x13a8e1c: b.eq            #0x13a9064
    // 0x13a8e20: LoadField: r1 = r0->field_63
    //     0x13a8e20: ldur            w1, [x0, #0x63]
    // 0x13a8e24: DecompressPointer r1
    //     0x13a8e24: add             x1, x1, HEAP, lsl #32
    // 0x13a8e28: cmp             w1, NULL
    // 0x13a8e2c: b.ne            #0x13a8e38
    // 0x13a8e30: r0 = Null
    //     0x13a8e30: mov             x0, NULL
    // 0x13a8e34: b               #0x13a8e84
    // 0x13a8e38: LoadField: r2 = r0->field_8f
    //     0x13a8e38: ldur            w2, [x0, #0x8f]
    // 0x13a8e3c: DecompressPointer r2
    //     0x13a8e3c: add             x2, x2, HEAP, lsl #32
    // 0x13a8e40: cmp             w2, NULL
    // 0x13a8e44: b.ne            #0x13a8e5c
    // 0x13a8e48: LoadField: r0 = r3->field_2b
    //     0x13a8e48: ldur            w0, [x3, #0x2b]
    // 0x13a8e4c: DecompressPointer r0
    //     0x13a8e4c: add             x0, x0, HEAP, lsl #32
    // 0x13a8e50: cmp             w0, NULL
    // 0x13a8e54: b.eq            #0x13a9068
    // 0x13a8e58: b               #0x13a8e60
    // 0x13a8e5c: mov             x0, x2
    // 0x13a8e60: LoadField: r2 = r0->field_27
    //     0x13a8e60: ldur            w2, [x0, #0x27]
    // 0x13a8e64: DecompressPointer r2
    //     0x13a8e64: add             x2, x2, HEAP, lsl #32
    // 0x13a8e68: r0 = LoadClassIdInstr(r1)
    //     0x13a8e68: ldur            x0, [x1, #-1]
    //     0x13a8e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a8e70: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a8e70: movz            x17, #0x8a6e
    //     0x13a8e74: movk            x17, #0x1, lsl #16
    //     0x13a8e78: add             lr, x0, x17
    //     0x13a8e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a8e80: blr             lr
    // 0x13a8e84: cmp             w0, NULL
    // 0x13a8e88: b.ne            #0x13a8eb0
    // 0x13a8e8c: ldur            x2, [fp, #-8]
    // 0x13a8e90: LoadField: r0 = r2->field_b
    //     0x13a8e90: ldur            w0, [x2, #0xb]
    // 0x13a8e94: DecompressPointer r0
    //     0x13a8e94: add             x0, x0, HEAP, lsl #32
    // 0x13a8e98: cmp             w0, NULL
    // 0x13a8e9c: b.eq            #0x13a906c
    // 0x13a8ea0: LoadField: r1 = r0->field_67
    //     0x13a8ea0: ldur            w1, [x0, #0x67]
    // 0x13a8ea4: DecompressPointer r1
    //     0x13a8ea4: add             x1, x1, HEAP, lsl #32
    // 0x13a8ea8: mov             x0, x1
    // 0x13a8eac: b               #0x13a8eb4
    // 0x13a8eb0: ldur            x2, [fp, #-8]
    // 0x13a8eb4: cmp             w0, NULL
    // 0x13a8eb8: b.ne            #0x13a8ee0
    // 0x13a8ebc: LoadField: r1 = r2->field_f
    //     0x13a8ebc: ldur            w1, [x2, #0xf]
    // 0x13a8ec0: DecompressPointer r1
    //     0x13a8ec0: add             x1, x1, HEAP, lsl #32
    // 0x13a8ec4: cmp             w1, NULL
    // 0x13a8ec8: b.eq            #0x13a9070
    // 0x13a8ecc: r0 = of()
    //     0x13a8ecc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a8ed0: LoadField: r1 = r0->field_73
    //     0x13a8ed0: ldur            w1, [x0, #0x73]
    // 0x13a8ed4: DecompressPointer r1
    //     0x13a8ed4: add             x1, x1, HEAP, lsl #32
    // 0x13a8ed8: mov             x3, x1
    // 0x13a8edc: b               #0x13a8ee4
    // 0x13a8ee0: mov             x3, x0
    // 0x13a8ee4: ldur            x0, [fp, #-8]
    // 0x13a8ee8: stur            x3, [fp, #-0x40]
    // 0x13a8eec: LoadField: r1 = r0->field_b
    //     0x13a8eec: ldur            w1, [x0, #0xb]
    // 0x13a8ef0: DecompressPointer r1
    //     0x13a8ef0: add             x1, x1, HEAP, lsl #32
    // 0x13a8ef4: cmp             w1, NULL
    // 0x13a8ef8: b.eq            #0x13a9074
    // 0x13a8efc: LoadField: r2 = r1->field_43
    //     0x13a8efc: ldur            w2, [x1, #0x43]
    // 0x13a8f00: DecompressPointer r2
    //     0x13a8f00: add             x2, x2, HEAP, lsl #32
    // 0x13a8f04: tbnz            w2, #4, #0x13a8f18
    // 0x13a8f08: LoadField: r2 = r1->field_8b
    //     0x13a8f08: ldur            w2, [x1, #0x8b]
    // 0x13a8f0c: DecompressPointer r2
    //     0x13a8f0c: add             x2, x2, HEAP, lsl #32
    // 0x13a8f10: cmp             w2, NULL
    // 0x13a8f14: b.eq            #0x13a9078
    // 0x13a8f18: ldur            x2, [fp, #-0x18]
    // 0x13a8f1c: LoadField: r4 = r1->field_4f
    //     0x13a8f1c: ldur            w4, [x1, #0x4f]
    // 0x13a8f20: DecompressPointer r4
    //     0x13a8f20: add             x4, x4, HEAP, lsl #32
    // 0x13a8f24: stur            x4, [fp, #-0x38]
    // 0x13a8f28: LoadField: r7 = r1->field_53
    //     0x13a8f28: ldur            w7, [x1, #0x53]
    // 0x13a8f2c: DecompressPointer r7
    //     0x13a8f2c: add             x7, x7, HEAP, lsl #32
    // 0x13a8f30: stur            x7, [fp, #-0x30]
    // 0x13a8f34: StoreField: r2->field_13 = rNULL
    //     0x13a8f34: stur            NULL, [x2, #0x13]
    // 0x13a8f38: LoadField: r5 = r1->field_6b
    //     0x13a8f38: ldur            w5, [x1, #0x6b]
    // 0x13a8f3c: DecompressPointer r5
    //     0x13a8f3c: add             x5, x5, HEAP, lsl #32
    // 0x13a8f40: cmp             w5, NULL
    // 0x13a8f44: b.ne            #0x13a8f6c
    // 0x13a8f48: LoadField: r1 = r0->field_f
    //     0x13a8f48: ldur            w1, [x0, #0xf]
    // 0x13a8f4c: DecompressPointer r1
    //     0x13a8f4c: add             x1, x1, HEAP, lsl #32
    // 0x13a8f50: cmp             w1, NULL
    // 0x13a8f54: b.eq            #0x13a907c
    // 0x13a8f58: r0 = of()
    //     0x13a8f58: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a8f5c: LoadField: r1 = r0->field_2b
    //     0x13a8f5c: ldur            w1, [x0, #0x2b]
    // 0x13a8f60: DecompressPointer r1
    //     0x13a8f60: add             x1, x1, HEAP, lsl #32
    // 0x13a8f64: mov             x3, x1
    // 0x13a8f68: b               #0x13a8f70
    // 0x13a8f6c: mov             x3, x5
    // 0x13a8f70: ldur            x0, [fp, #-8]
    // 0x13a8f74: ldur            x2, [fp, #-0x18]
    // 0x13a8f78: stur            x3, [fp, #-0x58]
    // 0x13a8f7c: LoadField: r1 = r0->field_b
    //     0x13a8f7c: ldur            w1, [x0, #0xb]
    // 0x13a8f80: DecompressPointer r1
    //     0x13a8f80: add             x1, x1, HEAP, lsl #32
    // 0x13a8f84: cmp             w1, NULL
    // 0x13a8f88: b.eq            #0x13a9080
    // 0x13a8f8c: LoadField: r5 = r1->field_43
    //     0x13a8f8c: ldur            w5, [x1, #0x43]
    // 0x13a8f90: DecompressPointer r5
    //     0x13a8f90: add             x5, x5, HEAP, lsl #32
    // 0x13a8f94: stur            x5, [fp, #-0x50]
    // 0x13a8f98: LoadField: r4 = r1->field_4b
    //     0x13a8f98: ldur            w4, [x1, #0x4b]
    // 0x13a8f9c: DecompressPointer r4
    //     0x13a8f9c: add             x4, x4, HEAP, lsl #32
    // 0x13a8fa0: stur            x4, [fp, #-0x48]
    // 0x13a8fa4: LoadField: r1 = r0->field_f
    //     0x13a8fa4: ldur            w1, [x0, #0xf]
    // 0x13a8fa8: DecompressPointer r1
    //     0x13a8fa8: add             x1, x1, HEAP, lsl #32
    // 0x13a8fac: cmp             w1, NULL
    // 0x13a8fb0: b.eq            #0x13a9084
    // 0x13a8fb4: r0 = of()
    //     0x13a8fb4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13a8fb8: ldur            x2, [fp, #-0x18]
    // 0x13a8fbc: r1 = Function 'onRemoved':.
    //     0x13a8fbc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0d0] AnonymousClosure: (0x13a9088), in [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash (0x13a8d48)
    //     0x13a8fc0: ldr             x1, [x1, #0xd0]
    // 0x13a8fc4: stur            x0, [fp, #-8]
    // 0x13a8fc8: r0 = AllocateClosure()
    //     0x13a8fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a8fcc: ldur            x1, [fp, #-0x58]
    // 0x13a8fd0: r2 = LoadClassIdInstr(r1)
    //     0x13a8fd0: ldur            x2, [x1, #-1]
    //     0x13a8fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x13a8fd8: ldur            x16, [fp, #-0x10]
    // 0x13a8fdc: stp             x16, x0, [SP, #0x18]
    // 0x13a8fe0: ldur            x16, [fp, #-0x48]
    // 0x13a8fe4: ldur            lr, [fp, #-0x28]
    // 0x13a8fe8: stp             lr, x16, [SP, #8]
    // 0x13a8fec: ldur            x16, [fp, #-8]
    // 0x13a8ff0: str             x16, [SP]
    // 0x13a8ff4: mov             x0, x2
    // 0x13a8ff8: ldur            x2, [fp, #-0x38]
    // 0x13a8ffc: ldur            x3, [fp, #-0x40]
    // 0x13a9000: ldur            x5, [fp, #-0x50]
    // 0x13a9004: ldur            x6, [fp, #-0x20]
    // 0x13a9008: ldur            x7, [fp, #-0x30]
    // 0x13a900c: r0 = GDT[cid_x0 + 0x9e82]()
    //     0x13a900c: movz            x17, #0x9e82
    //     0x13a9010: add             lr, x0, x17
    //     0x13a9014: ldr             lr, [x21, lr, lsl #3]
    //     0x13a9018: blr             lr
    // 0x13a901c: mov             x2, x0
    // 0x13a9020: ldur            x1, [fp, #-0x18]
    // 0x13a9024: StoreField: r1->field_13 = r0
    //     0x13a9024: stur            w0, [x1, #0x13]
    //     0x13a9028: ldurb           w16, [x1, #-1]
    //     0x13a902c: ldurb           w17, [x0, #-1]
    //     0x13a9030: and             x16, x17, x16, lsr #2
    //     0x13a9034: tst             x16, HEAP, lsr #32
    //     0x13a9038: b.eq            #0x13a9040
    //     0x13a903c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a9040: mov             x0, x2
    // 0x13a9044: LeaveFrame
    //     0x13a9044: mov             SP, fp
    //     0x13a9048: ldp             fp, lr, [SP], #0x10
    // 0x13a904c: ret
    //     0x13a904c: ret             
    // 0x13a9050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9054: b               #0x13a8d68
    // 0x13a9058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a905c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a905c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a906c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a906c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9078: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13a9078: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13a907c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a907c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onRemoved(dynamic) {
    // ** addr: 0x13a9088, size: 0xc4
    // 0x13a9088: EnterFrame
    //     0x13a9088: stp             fp, lr, [SP, #-0x10]!
    //     0x13a908c: mov             fp, SP
    // 0x13a9090: AllocStack(0x18)
    //     0x13a9090: sub             SP, SP, #0x18
    // 0x13a9094: SetupParameters([dynamic _ /* r0 */])
    //     0x13a9094: ldr             x0, [fp, #0x10]
    //     0x13a9098: ldur            w3, [x0, #0x17]
    //     0x13a909c: add             x3, x3, HEAP, lsl #32
    //     0x13a90a0: stur            x3, [fp, #-8]
    // 0x13a90a4: CheckStackOverflow
    //     0x13a90a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a90a8: cmp             SP, x16
    //     0x13a90ac: b.ls            #0x13a9144
    // 0x13a90b0: LoadField: r0 = r3->field_f
    //     0x13a90b0: ldur            w0, [x3, #0xf]
    // 0x13a90b4: DecompressPointer r0
    //     0x13a90b4: add             x0, x0, HEAP, lsl #32
    // 0x13a90b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a90b8: ldur            w1, [x0, #0x17]
    // 0x13a90bc: DecompressPointer r1
    //     0x13a90bc: add             x1, x1, HEAP, lsl #32
    // 0x13a90c0: cmp             w1, NULL
    // 0x13a90c4: b.eq            #0x13a9134
    // 0x13a90c8: LoadField: r2 = r3->field_13
    //     0x13a90c8: ldur            w2, [x3, #0x13]
    // 0x13a90cc: DecompressPointer r2
    //     0x13a90cc: add             x2, x2, HEAP, lsl #32
    // 0x13a90d0: r0 = remove()
    //     0x13a90d0: bl              #0xcb445c  ; [dart:collection] _HashSet::remove
    // 0x13a90d4: ldur            x1, [fp, #-8]
    // 0x13a90d8: LoadField: r0 = r1->field_f
    //     0x13a90d8: ldur            w0, [x1, #0xf]
    // 0x13a90dc: DecompressPointer r0
    //     0x13a90dc: add             x0, x0, HEAP, lsl #32
    // 0x13a90e0: LoadField: r2 = r0->field_1b
    //     0x13a90e0: ldur            w2, [x0, #0x1b]
    // 0x13a90e4: DecompressPointer r2
    //     0x13a90e4: add             x2, x2, HEAP, lsl #32
    // 0x13a90e8: LoadField: r0 = r1->field_13
    //     0x13a90e8: ldur            w0, [x1, #0x13]
    // 0x13a90ec: DecompressPointer r0
    //     0x13a90ec: add             x0, x0, HEAP, lsl #32
    // 0x13a90f0: r3 = LoadClassIdInstr(r2)
    //     0x13a90f0: ldur            x3, [x2, #-1]
    //     0x13a90f4: ubfx            x3, x3, #0xc, #0x14
    // 0x13a90f8: stp             x0, x2, [SP]
    // 0x13a90fc: mov             x0, x3
    // 0x13a9100: mov             lr, x0
    // 0x13a9104: ldr             lr, [x21, lr, lsl #3]
    // 0x13a9108: blr             lr
    // 0x13a910c: tbnz            w0, #4, #0x13a9124
    // 0x13a9110: ldur            x0, [fp, #-8]
    // 0x13a9114: LoadField: r1 = r0->field_f
    //     0x13a9114: ldur            w1, [x0, #0xf]
    // 0x13a9118: DecompressPointer r1
    //     0x13a9118: add             x1, x1, HEAP, lsl #32
    // 0x13a911c: StoreField: r1->field_1b = rNULL
    //     0x13a911c: stur            NULL, [x1, #0x1b]
    // 0x13a9120: b               #0x13a9128
    // 0x13a9124: ldur            x0, [fp, #-8]
    // 0x13a9128: LoadField: r1 = r0->field_f
    //     0x13a9128: ldur            w1, [x0, #0xf]
    // 0x13a912c: DecompressPointer r1
    //     0x13a912c: add             x1, x1, HEAP, lsl #32
    // 0x13a9130: r0 = updateKeepAlive()
    //     0x13a9130: bl              #0xfc48e4  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x13a9134: r0 = Null
    //     0x13a9134: mov             x0, NULL
    // 0x13a9138: LeaveFrame
    //     0x13a9138: mov             SP, fp
    //     0x13a913c: ldp             fp, lr, [SP], #0x10
    // 0x13a9140: ret
    //     0x13a9140: ret             
    // 0x13a9144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9148: b               #0x13a90b0
  }
  [closure] void simulateLongPress(dynamic) {
    // ** addr: 0x13a91d8, size: 0x38
    // 0x13a91d8: EnterFrame
    //     0x13a91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a91dc: mov             fp, SP
    // 0x13a91e0: ldr             x0, [fp, #0x10]
    // 0x13a91e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a91e4: ldur            w1, [x0, #0x17]
    // 0x13a91e8: DecompressPointer r1
    //     0x13a91e8: add             x1, x1, HEAP, lsl #32
    // 0x13a91ec: CheckStackOverflow
    //     0x13a91ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a91f0: cmp             SP, x16
    //     0x13a91f4: b.ls            #0x13a9208
    // 0x13a91f8: r0 = simulateLongPress()
    //     0x13a91f8: bl              #0x13a9210  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateLongPress
    // 0x13a91fc: LeaveFrame
    //     0x13a91fc: mov             SP, fp
    //     0x13a9200: ldp             fp, lr, [SP], #0x10
    // 0x13a9204: ret
    //     0x13a9204: ret             
    // 0x13a9208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a920c: b               #0x13a91f8
  }
  _ simulateLongPress(/* No info */) {
    // ** addr: 0x13a9210, size: 0x68
    // 0x13a9210: EnterFrame
    //     0x13a9210: stp             fp, lr, [SP, #-0x10]!
    //     0x13a9214: mov             fp, SP
    // 0x13a9218: AllocStack(0x10)
    //     0x13a9218: sub             SP, SP, #0x10
    // 0x13a921c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x13a921c: mov             x0, x1
    //     0x13a9220: stur            x1, [fp, #-8]
    // 0x13a9224: CheckStackOverflow
    //     0x13a9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a9228: cmp             SP, x16
    //     0x13a922c: b.ls            #0x13a926c
    // 0x13a9230: LoadField: r1 = r0->field_f
    //     0x13a9230: ldur            w1, [x0, #0xf]
    // 0x13a9234: DecompressPointer r1
    //     0x13a9234: add             x1, x1, HEAP, lsl #32
    // 0x13a9238: cmp             w1, NULL
    // 0x13a923c: b.eq            #0x13a9274
    // 0x13a9240: str             x1, [SP]
    // 0x13a9244: mov             x1, x0
    // 0x13a9248: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x13a9248: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0d8] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x13a924c: ldr             x4, [x4, #0xd8]
    // 0x13a9250: r0 = _startNewSplash()
    //     0x13a9250: bl              #0x13a8a98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x13a9254: ldur            x1, [fp, #-8]
    // 0x13a9258: r0 = handleLongPress()
    //     0x13a9258: bl              #0x13a83c0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress
    // 0x13a925c: r0 = Null
    //     0x13a925c: mov             x0, NULL
    // 0x13a9260: LeaveFrame
    //     0x13a9260: mov             SP, fp
    //     0x13a9264: ldp             fp, lr, [SP], #0x10
    // 0x13a9268: ret
    //     0x13a9268: ret             
    // 0x13a926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a926c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9270: b               #0x13a9230
    // 0x13a9274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void simulateTap(dynamic, [Intent?]) {
    // ** addr: 0x13a9278, size: 0x70
    // 0x13a9278: EnterFrame
    //     0x13a9278: stp             fp, lr, [SP, #-0x10]!
    //     0x13a927c: mov             fp, SP
    // 0x13a9280: AllocStack(0x8)
    //     0x13a9280: sub             SP, SP, #8
    // 0x13a9284: SetupParameters(_InkResponseState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x13a9284: ldur            w0, [x4, #0x13]
    //     0x13a9288: sub             x1, x0, #2
    //     0x13a928c: add             x0, fp, w1, sxtw #2
    //     0x13a9290: ldr             x0, [x0, #0x10]
    //     0x13a9294: cmp             w1, #2
    //     0x13a9298: b.lt            #0x13a92ac
    //     0x13a929c: add             x2, fp, w1, sxtw #2
    //     0x13a92a0: ldr             x2, [x2, #8]
    //     0x13a92a4: mov             x1, x2
    //     0x13a92a8: b               #0x13a92b0
    //     0x13a92ac: mov             x1, NULL
    //     0x13a92b0: ldur            w2, [x0, #0x17]
    //     0x13a92b4: add             x2, x2, HEAP, lsl #32
    // 0x13a92b8: CheckStackOverflow
    //     0x13a92b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a92bc: cmp             SP, x16
    //     0x13a92c0: b.ls            #0x13a92e0
    // 0x13a92c4: str             x1, [SP]
    // 0x13a92c8: mov             x1, x2
    // 0x13a92cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13a92cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13a92d0: r0 = simulateTap()
    //     0x13a92d0: bl              #0x13a92e8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap
    // 0x13a92d4: LeaveFrame
    //     0x13a92d4: mov             SP, fp
    //     0x13a92d8: ldp             fp, lr, [SP], #0x10
    // 0x13a92dc: ret
    //     0x13a92dc: ret             
    // 0x13a92e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a92e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a92e4: b               #0x13a92c4
  }
  _ simulateTap(/* No info */) {
    // ** addr: 0x13a92e8, size: 0x68
    // 0x13a92e8: EnterFrame
    //     0x13a92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a92ec: mov             fp, SP
    // 0x13a92f0: AllocStack(0x10)
    //     0x13a92f0: sub             SP, SP, #0x10
    // 0x13a92f4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x13a92f4: mov             x0, x1
    //     0x13a92f8: stur            x1, [fp, #-8]
    // 0x13a92fc: CheckStackOverflow
    //     0x13a92fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a9300: cmp             SP, x16
    //     0x13a9304: b.ls            #0x13a9344
    // 0x13a9308: LoadField: r1 = r0->field_f
    //     0x13a9308: ldur            w1, [x0, #0xf]
    // 0x13a930c: DecompressPointer r1
    //     0x13a930c: add             x1, x1, HEAP, lsl #32
    // 0x13a9310: cmp             w1, NULL
    // 0x13a9314: b.eq            #0x13a934c
    // 0x13a9318: str             x1, [SP]
    // 0x13a931c: mov             x1, x0
    // 0x13a9320: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x13a9320: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0d8] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x13a9324: ldr             x4, [x4, #0xd8]
    // 0x13a9328: r0 = _startNewSplash()
    //     0x13a9328: bl              #0x13a8a98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x13a932c: ldur            x1, [fp, #-8]
    // 0x13a9330: r0 = handleTap()
    //     0x13a9330: bl              #0x13a8770  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x13a9334: r0 = Null
    //     0x13a9334: mov             x0, NULL
    // 0x13a9338: LeaveFrame
    //     0x13a9338: mov             SP, fp
    //     0x13a933c: ldp             fp, lr, [SP], #0x10
    // 0x13a9340: ret
    //     0x13a9340: ret             
    // 0x13a9344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9348: b               #0x13a9308
    // 0x13a934c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a934c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(_InkResponseState) {
    // ** addr: 0x13a9350, size: 0x244
    // 0x13a9350: EnterFrame
    //     0x13a9350: stp             fp, lr, [SP, #-0x10]!
    //     0x13a9354: mov             fp, SP
    // 0x13a9358: AllocStack(0x28)
    //     0x13a9358: sub             SP, SP, #0x28
    // 0x13a935c: CheckStackOverflow
    //     0x13a935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a9360: cmp             SP, x16
    //     0x13a9364: b.ls            #0x13a958c
    // 0x13a9368: r1 = Null
    //     0x13a9368: mov             x1, NULL
    // 0x13a936c: r2 = 8
    //     0x13a936c: movz            x2, #0x8
    // 0x13a9370: r0 = AllocateArray()
    //     0x13a9370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a9374: mov             x1, x0
    // 0x13a9378: stur            x1, [fp, #-8]
    // 0x13a937c: r16 = ActivateIntent
    //     0x13a937c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e0e0] Type: ActivateIntent
    //     0x13a9380: ldr             x16, [x16, #0xe0]
    // 0x13a9384: StoreField: r1->field_f = r16
    //     0x13a9384: stur            w16, [x1, #0xf]
    // 0x13a9388: ldr             x2, [fp, #0x10]
    // 0x13a938c: r0 = 60
    //     0x13a938c: movz            x0, #0x3c
    // 0x13a9390: branchIfSmi(r2, 0x13a939c)
    //     0x13a9390: tbz             w2, #0, #0x13a939c
    // 0x13a9394: r0 = LoadClassIdInstr(r2)
    //     0x13a9394: ldur            x0, [x2, #-1]
    //     0x13a9398: ubfx            x0, x0, #0xc, #0x14
    // 0x13a939c: str             x2, [SP]
    // 0x13a93a0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x13a93a0: sub             lr, x0, #0xff6
    //     0x13a93a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13a93a8: blr             lr
    // 0x13a93ac: r1 = <ActivateIntent>
    //     0x13a93ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0e8] TypeArguments: <ActivateIntent>
    //     0x13a93b0: ldr             x1, [x1, #0xe8]
    // 0x13a93b4: stur            x0, [fp, #-0x10]
    // 0x13a93b8: r0 = CallbackAction()
    //     0x13a93b8: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x13a93bc: mov             x2, x0
    // 0x13a93c0: ldur            x0, [fp, #-0x10]
    // 0x13a93c4: stur            x2, [fp, #-0x18]
    // 0x13a93c8: StoreField: r2->field_13 = r0
    //     0x13a93c8: stur            w0, [x2, #0x13]
    // 0x13a93cc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13a93cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13a93d0: ldr             x1, [x1, #0x50]
    // 0x13a93d4: r0 = ObserverList()
    //     0x13a93d4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13a93d8: mov             x3, x0
    // 0x13a93dc: r0 = false
    //     0x13a93dc: add             x0, NULL, #0x30  ; false
    // 0x13a93e0: stur            x3, [fp, #-0x10]
    // 0x13a93e4: StoreField: r3->field_f = r0
    //     0x13a93e4: stur            w0, [x3, #0xf]
    // 0x13a93e8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a93ec: StoreField: r3->field_13 = r4
    //     0x13a93ec: stur            w4, [x3, #0x13]
    // 0x13a93f0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13a93f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13a93f4: ldr             x1, [x1, #0x50]
    // 0x13a93f8: r2 = 0
    //     0x13a93f8: movz            x2, #0
    // 0x13a93fc: r0 = _GrowableList()
    //     0x13a93fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13a9400: ldur            x1, [fp, #-0x10]
    // 0x13a9404: StoreField: r1->field_b = r0
    //     0x13a9404: stur            w0, [x1, #0xb]
    //     0x13a9408: ldurb           w16, [x1, #-1]
    //     0x13a940c: ldurb           w17, [x0, #-1]
    //     0x13a9410: and             x16, x17, x16, lsr #2
    //     0x13a9414: tst             x16, HEAP, lsr #32
    //     0x13a9418: b.eq            #0x13a9420
    //     0x13a941c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a9420: mov             x0, x1
    // 0x13a9424: ldur            x1, [fp, #-0x18]
    // 0x13a9428: StoreField: r1->field_b = r0
    //     0x13a9428: stur            w0, [x1, #0xb]
    //     0x13a942c: ldurb           w16, [x1, #-1]
    //     0x13a9430: ldurb           w17, [x0, #-1]
    //     0x13a9434: and             x16, x17, x16, lsr #2
    //     0x13a9438: tst             x16, HEAP, lsr #32
    //     0x13a943c: b.eq            #0x13a9444
    //     0x13a9440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a9444: mov             x0, x1
    // 0x13a9448: ldur            x1, [fp, #-8]
    // 0x13a944c: ArrayStore: r1[1] = r0  ; List_4
    //     0x13a944c: add             x25, x1, #0x13
    //     0x13a9450: str             w0, [x25]
    //     0x13a9454: tbz             w0, #0, #0x13a9470
    //     0x13a9458: ldurb           w16, [x1, #-1]
    //     0x13a945c: ldurb           w17, [x0, #-1]
    //     0x13a9460: and             x16, x17, x16, lsr #2
    //     0x13a9464: tst             x16, HEAP, lsr #32
    //     0x13a9468: b.eq            #0x13a9470
    //     0x13a946c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a9470: ldur            x1, [fp, #-8]
    // 0x13a9474: r16 = ButtonActivateIntent
    //     0x13a9474: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e0f0] Type: ButtonActivateIntent
    //     0x13a9478: ldr             x16, [x16, #0xf0]
    // 0x13a947c: ArrayStore: r1[0] = r16  ; List_4
    //     0x13a947c: stur            w16, [x1, #0x17]
    // 0x13a9480: ldr             x0, [fp, #0x10]
    // 0x13a9484: r2 = 60
    //     0x13a9484: movz            x2, #0x3c
    // 0x13a9488: branchIfSmi(r0, 0x13a9494)
    //     0x13a9488: tbz             w0, #0, #0x13a9494
    // 0x13a948c: r2 = LoadClassIdInstr(r0)
    //     0x13a948c: ldur            x2, [x0, #-1]
    //     0x13a9490: ubfx            x2, x2, #0xc, #0x14
    // 0x13a9494: str             x0, [SP]
    // 0x13a9498: mov             x0, x2
    // 0x13a949c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x13a949c: sub             lr, x0, #0xff6
    //     0x13a94a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13a94a4: blr             lr
    // 0x13a94a8: r1 = <ButtonActivateIntent>
    //     0x13a94a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0f8] TypeArguments: <ButtonActivateIntent>
    //     0x13a94ac: ldr             x1, [x1, #0xf8]
    // 0x13a94b0: stur            x0, [fp, #-0x10]
    // 0x13a94b4: r0 = CallbackAction()
    //     0x13a94b4: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x13a94b8: mov             x2, x0
    // 0x13a94bc: ldur            x0, [fp, #-0x10]
    // 0x13a94c0: stur            x2, [fp, #-0x18]
    // 0x13a94c4: StoreField: r2->field_13 = r0
    //     0x13a94c4: stur            w0, [x2, #0x13]
    // 0x13a94c8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13a94c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13a94cc: ldr             x1, [x1, #0x50]
    // 0x13a94d0: r0 = ObserverList()
    //     0x13a94d0: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13a94d4: mov             x3, x0
    // 0x13a94d8: r0 = false
    //     0x13a94d8: add             x0, NULL, #0x30  ; false
    // 0x13a94dc: stur            x3, [fp, #-0x10]
    // 0x13a94e0: StoreField: r3->field_f = r0
    //     0x13a94e0: stur            w0, [x3, #0xf]
    // 0x13a94e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a94e8: StoreField: r3->field_13 = r0
    //     0x13a94e8: stur            w0, [x3, #0x13]
    // 0x13a94ec: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13a94ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13a94f0: ldr             x1, [x1, #0x50]
    // 0x13a94f4: r2 = 0
    //     0x13a94f4: movz            x2, #0
    // 0x13a94f8: r0 = _GrowableList()
    //     0x13a94f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13a94fc: ldur            x1, [fp, #-0x10]
    // 0x13a9500: StoreField: r1->field_b = r0
    //     0x13a9500: stur            w0, [x1, #0xb]
    //     0x13a9504: ldurb           w16, [x1, #-1]
    //     0x13a9508: ldurb           w17, [x0, #-1]
    //     0x13a950c: and             x16, x17, x16, lsr #2
    //     0x13a9510: tst             x16, HEAP, lsr #32
    //     0x13a9514: b.eq            #0x13a951c
    //     0x13a9518: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a951c: mov             x0, x1
    // 0x13a9520: ldur            x1, [fp, #-0x18]
    // 0x13a9524: StoreField: r1->field_b = r0
    //     0x13a9524: stur            w0, [x1, #0xb]
    //     0x13a9528: ldurb           w16, [x1, #-1]
    //     0x13a952c: ldurb           w17, [x0, #-1]
    //     0x13a9530: and             x16, x17, x16, lsr #2
    //     0x13a9534: tst             x16, HEAP, lsr #32
    //     0x13a9538: b.eq            #0x13a9540
    //     0x13a953c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a9540: mov             x0, x1
    // 0x13a9544: ldur            x1, [fp, #-8]
    // 0x13a9548: ArrayStore: r1[3] = r0  ; List_4
    //     0x13a9548: add             x25, x1, #0x1b
    //     0x13a954c: str             w0, [x25]
    //     0x13a9550: tbz             w0, #0, #0x13a956c
    //     0x13a9554: ldurb           w16, [x1, #-1]
    //     0x13a9558: ldurb           w17, [x0, #-1]
    //     0x13a955c: and             x16, x17, x16, lsr #2
    //     0x13a9560: tst             x16, HEAP, lsr #32
    //     0x13a9564: b.eq            #0x13a956c
    //     0x13a9568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a956c: r16 = <Type, Action<Intent>>
    //     0x13a956c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13a9570: ldr             x16, [x16, #0x610]
    // 0x13a9574: ldur            lr, [fp, #-8]
    // 0x13a9578: stp             lr, x16, [SP]
    // 0x13a957c: r0 = Map._fromLiteral()
    //     0x13a957c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13a9580: LeaveFrame
    //     0x13a9580: mov             SP, fp
    //     0x13a9584: ldp             fp, lr, [SP], #0x10
    // 0x13a9588: ret
    //     0x13a9588: ret             
    // 0x13a958c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a958c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9590: b               #0x13a9368
  }
  [closure] Color getHighlightColorForType(dynamic, _HighlightType) {
    // ** addr: 0x13a9594, size: 0x290
    // 0x13a9594: EnterFrame
    //     0x13a9594: stp             fp, lr, [SP, #-0x10]!
    //     0x13a9598: mov             fp, SP
    // 0x13a959c: AllocStack(0x8)
    //     0x13a959c: sub             SP, SP, #8
    // 0x13a95a0: SetupParameters([dynamic _ /* r0 */])
    //     0x13a95a0: ldr             x0, [fp, #0x18]
    //     0x13a95a4: ldur            w3, [x0, #0x17]
    //     0x13a95a8: add             x3, x3, HEAP, lsl #32
    //     0x13a95ac: stur            x3, [fp, #-8]
    // 0x13a95b0: CheckStackOverflow
    //     0x13a95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a95b4: cmp             SP, x16
    //     0x13a95b8: b.ls            #0x13a9804
    // 0x13a95bc: ldr             x0, [fp, #0x10]
    // 0x13a95c0: LoadField: r1 = r0->field_7
    //     0x13a95c0: ldur            x1, [x0, #7]
    // 0x13a95c4: cmp             x1, #1
    // 0x13a95c8: b.gt            #0x13a973c
    // 0x13a95cc: cmp             x1, #0
    // 0x13a95d0: b.gt            #0x13a9688
    // 0x13a95d4: LoadField: r0 = r3->field_f
    //     0x13a95d4: ldur            w0, [x3, #0xf]
    // 0x13a95d8: DecompressPointer r0
    //     0x13a95d8: add             x0, x0, HEAP, lsl #32
    // 0x13a95dc: LoadField: r1 = r0->field_b
    //     0x13a95dc: ldur            w1, [x0, #0xb]
    // 0x13a95e0: DecompressPointer r1
    //     0x13a95e0: add             x1, x1, HEAP, lsl #32
    // 0x13a95e4: cmp             w1, NULL
    // 0x13a95e8: b.eq            #0x13a980c
    // 0x13a95ec: LoadField: r0 = r1->field_63
    //     0x13a95ec: ldur            w0, [x1, #0x63]
    // 0x13a95f0: DecompressPointer r0
    //     0x13a95f0: add             x0, x0, HEAP, lsl #32
    // 0x13a95f4: cmp             w0, NULL
    // 0x13a95f8: b.ne            #0x13a9604
    // 0x13a95fc: r0 = Null
    //     0x13a95fc: mov             x0, NULL
    // 0x13a9600: b               #0x13a9634
    // 0x13a9604: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x13a9604: ldur            w2, [x3, #0x17]
    // 0x13a9608: DecompressPointer r2
    //     0x13a9608: add             x2, x2, HEAP, lsl #32
    // 0x13a960c: r1 = LoadClassIdInstr(r0)
    //     0x13a960c: ldur            x1, [x0, #-1]
    //     0x13a9610: ubfx            x1, x1, #0xc, #0x14
    // 0x13a9614: mov             x16, x0
    // 0x13a9618: mov             x0, x1
    // 0x13a961c: mov             x1, x16
    // 0x13a9620: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a9620: movz            x17, #0x8a6e
    //     0x13a9624: movk            x17, #0x1, lsl #16
    //     0x13a9628: add             lr, x0, x17
    //     0x13a962c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a9630: blr             lr
    // 0x13a9634: cmp             w0, NULL
    // 0x13a9638: b.ne            #0x13a9664
    // 0x13a963c: ldur            x3, [fp, #-8]
    // 0x13a9640: LoadField: r0 = r3->field_f
    //     0x13a9640: ldur            w0, [x3, #0xf]
    // 0x13a9644: DecompressPointer r0
    //     0x13a9644: add             x0, x0, HEAP, lsl #32
    // 0x13a9648: LoadField: r1 = r0->field_b
    //     0x13a9648: ldur            w1, [x0, #0xb]
    // 0x13a964c: DecompressPointer r1
    //     0x13a964c: add             x1, x1, HEAP, lsl #32
    // 0x13a9650: cmp             w1, NULL
    // 0x13a9654: b.eq            #0x13a9810
    // 0x13a9658: LoadField: r0 = r1->field_5f
    //     0x13a9658: ldur            w0, [x1, #0x5f]
    // 0x13a965c: DecompressPointer r0
    //     0x13a965c: add             x0, x0, HEAP, lsl #32
    // 0x13a9660: b               #0x13a9668
    // 0x13a9664: ldur            x3, [fp, #-8]
    // 0x13a9668: cmp             w0, NULL
    // 0x13a966c: b.ne            #0x13a97f8
    // 0x13a9670: LoadField: r0 = r3->field_13
    //     0x13a9670: ldur            w0, [x3, #0x13]
    // 0x13a9674: DecompressPointer r0
    //     0x13a9674: add             x0, x0, HEAP, lsl #32
    // 0x13a9678: LoadField: r1 = r0->field_4f
    //     0x13a9678: ldur            w1, [x0, #0x4f]
    // 0x13a967c: DecompressPointer r1
    //     0x13a967c: add             x1, x1, HEAP, lsl #32
    // 0x13a9680: mov             x0, x1
    // 0x13a9684: b               #0x13a97f8
    // 0x13a9688: LoadField: r0 = r3->field_f
    //     0x13a9688: ldur            w0, [x3, #0xf]
    // 0x13a968c: DecompressPointer r0
    //     0x13a968c: add             x0, x0, HEAP, lsl #32
    // 0x13a9690: LoadField: r1 = r0->field_b
    //     0x13a9690: ldur            w1, [x0, #0xb]
    // 0x13a9694: DecompressPointer r1
    //     0x13a9694: add             x1, x1, HEAP, lsl #32
    // 0x13a9698: cmp             w1, NULL
    // 0x13a969c: b.eq            #0x13a9814
    // 0x13a96a0: LoadField: r0 = r1->field_63
    //     0x13a96a0: ldur            w0, [x1, #0x63]
    // 0x13a96a4: DecompressPointer r0
    //     0x13a96a4: add             x0, x0, HEAP, lsl #32
    // 0x13a96a8: cmp             w0, NULL
    // 0x13a96ac: b.ne            #0x13a96b8
    // 0x13a96b0: r0 = Null
    //     0x13a96b0: mov             x0, NULL
    // 0x13a96b4: b               #0x13a96e8
    // 0x13a96b8: LoadField: r2 = r3->field_1f
    //     0x13a96b8: ldur            w2, [x3, #0x1f]
    // 0x13a96bc: DecompressPointer r2
    //     0x13a96bc: add             x2, x2, HEAP, lsl #32
    // 0x13a96c0: r1 = LoadClassIdInstr(r0)
    //     0x13a96c0: ldur            x1, [x0, #-1]
    //     0x13a96c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13a96c8: mov             x16, x0
    // 0x13a96cc: mov             x0, x1
    // 0x13a96d0: mov             x1, x16
    // 0x13a96d4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a96d4: movz            x17, #0x8a6e
    //     0x13a96d8: movk            x17, #0x1, lsl #16
    //     0x13a96dc: add             lr, x0, x17
    //     0x13a96e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13a96e4: blr             lr
    // 0x13a96e8: cmp             w0, NULL
    // 0x13a96ec: b.ne            #0x13a9718
    // 0x13a96f0: ldur            x3, [fp, #-8]
    // 0x13a96f4: LoadField: r0 = r3->field_f
    //     0x13a96f4: ldur            w0, [x3, #0xf]
    // 0x13a96f8: DecompressPointer r0
    //     0x13a96f8: add             x0, x0, HEAP, lsl #32
    // 0x13a96fc: LoadField: r1 = r0->field_b
    //     0x13a96fc: ldur            w1, [x0, #0xb]
    // 0x13a9700: DecompressPointer r1
    //     0x13a9700: add             x1, x1, HEAP, lsl #32
    // 0x13a9704: cmp             w1, NULL
    // 0x13a9708: b.eq            #0x13a9818
    // 0x13a970c: LoadField: r0 = r1->field_5b
    //     0x13a970c: ldur            w0, [x1, #0x5b]
    // 0x13a9710: DecompressPointer r0
    //     0x13a9710: add             x0, x0, HEAP, lsl #32
    // 0x13a9714: b               #0x13a971c
    // 0x13a9718: ldur            x3, [fp, #-8]
    // 0x13a971c: cmp             w0, NULL
    // 0x13a9720: b.ne            #0x13a97f8
    // 0x13a9724: LoadField: r0 = r3->field_13
    //     0x13a9724: ldur            w0, [x3, #0x13]
    // 0x13a9728: DecompressPointer r0
    //     0x13a9728: add             x0, x0, HEAP, lsl #32
    // 0x13a972c: LoadField: r1 = r0->field_57
    //     0x13a972c: ldur            w1, [x0, #0x57]
    // 0x13a9730: DecompressPointer r1
    //     0x13a9730: add             x1, x1, HEAP, lsl #32
    // 0x13a9734: mov             x0, x1
    // 0x13a9738: b               #0x13a97f8
    // 0x13a973c: LoadField: r0 = r3->field_f
    //     0x13a973c: ldur            w0, [x3, #0xf]
    // 0x13a9740: DecompressPointer r0
    //     0x13a9740: add             x0, x0, HEAP, lsl #32
    // 0x13a9744: LoadField: r1 = r0->field_b
    //     0x13a9744: ldur            w1, [x0, #0xb]
    // 0x13a9748: DecompressPointer r1
    //     0x13a9748: add             x1, x1, HEAP, lsl #32
    // 0x13a974c: cmp             w1, NULL
    // 0x13a9750: b.eq            #0x13a981c
    // 0x13a9754: LoadField: r0 = r1->field_63
    //     0x13a9754: ldur            w0, [x1, #0x63]
    // 0x13a9758: DecompressPointer r0
    //     0x13a9758: add             x0, x0, HEAP, lsl #32
    // 0x13a975c: cmp             w0, NULL
    // 0x13a9760: b.ne            #0x13a976c
    // 0x13a9764: r1 = Null
    //     0x13a9764: mov             x1, NULL
    // 0x13a9768: b               #0x13a97a0
    // 0x13a976c: LoadField: r2 = r3->field_1b
    //     0x13a976c: ldur            w2, [x3, #0x1b]
    // 0x13a9770: DecompressPointer r2
    //     0x13a9770: add             x2, x2, HEAP, lsl #32
    // 0x13a9774: r1 = LoadClassIdInstr(r0)
    //     0x13a9774: ldur            x1, [x0, #-1]
    //     0x13a9778: ubfx            x1, x1, #0xc, #0x14
    // 0x13a977c: mov             x16, x0
    // 0x13a9780: mov             x0, x1
    // 0x13a9784: mov             x1, x16
    // 0x13a9788: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a9788: movz            x17, #0x8a6e
    //     0x13a978c: movk            x17, #0x1, lsl #16
    //     0x13a9790: add             lr, x0, x17
    //     0x13a9794: ldr             lr, [x21, lr, lsl #3]
    //     0x13a9798: blr             lr
    // 0x13a979c: mov             x1, x0
    // 0x13a97a0: cmp             w1, NULL
    // 0x13a97a4: b.ne            #0x13a97d4
    // 0x13a97a8: ldur            x2, [fp, #-8]
    // 0x13a97ac: LoadField: r3 = r2->field_f
    //     0x13a97ac: ldur            w3, [x2, #0xf]
    // 0x13a97b0: DecompressPointer r3
    //     0x13a97b0: add             x3, x3, HEAP, lsl #32
    // 0x13a97b4: LoadField: r4 = r3->field_b
    //     0x13a97b4: ldur            w4, [x3, #0xb]
    // 0x13a97b8: DecompressPointer r4
    //     0x13a97b8: add             x4, x4, HEAP, lsl #32
    // 0x13a97bc: cmp             w4, NULL
    // 0x13a97c0: b.eq            #0x13a9820
    // 0x13a97c4: LoadField: r3 = r4->field_57
    //     0x13a97c4: ldur            w3, [x4, #0x57]
    // 0x13a97c8: DecompressPointer r3
    //     0x13a97c8: add             x3, x3, HEAP, lsl #32
    // 0x13a97cc: mov             x1, x3
    // 0x13a97d0: b               #0x13a97d8
    // 0x13a97d4: ldur            x2, [fp, #-8]
    // 0x13a97d8: cmp             w1, NULL
    // 0x13a97dc: b.ne            #0x13a97f4
    // 0x13a97e0: LoadField: r3 = r2->field_13
    //     0x13a97e0: ldur            w3, [x2, #0x13]
    // 0x13a97e4: DecompressPointer r3
    //     0x13a97e4: add             x3, x3, HEAP, lsl #32
    // 0x13a97e8: LoadField: r2 = r3->field_4b
    //     0x13a97e8: ldur            w2, [x3, #0x4b]
    // 0x13a97ec: DecompressPointer r2
    //     0x13a97ec: add             x2, x2, HEAP, lsl #32
    // 0x13a97f0: mov             x1, x2
    // 0x13a97f4: mov             x0, x1
    // 0x13a97f8: LeaveFrame
    //     0x13a97f8: mov             SP, fp
    //     0x13a97fc: ldp             fp, lr, [SP], #0x10
    // 0x13a9800: ret
    //     0x13a9800: ret             
    // 0x13a9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9808: b               #0x13a95bc
    // 0x13a980c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a980c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a981c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a981c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a9820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a9820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15982e8, size: 0x4c4
    // 0x15982e8: EnterFrame
    //     0x15982e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15982ec: mov             fp, SP
    // 0x15982f0: AllocStack(0x28)
    //     0x15982f0: sub             SP, SP, #0x28
    // 0x15982f4: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15982f4: mov             x4, x1
    //     0x15982f8: mov             x3, x2
    //     0x15982fc: stur            x1, [fp, #-8]
    //     0x1598300: stur            x2, [fp, #-0x10]
    // 0x1598304: CheckStackOverflow
    //     0x1598304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1598308: cmp             SP, x16
    //     0x159830c: b.ls            #0x1598778
    // 0x1598310: mov             x0, x3
    // 0x1598314: r2 = Null
    //     0x1598314: mov             x2, NULL
    // 0x1598318: r1 = Null
    //     0x1598318: mov             x1, NULL
    // 0x159831c: r4 = 60
    //     0x159831c: movz            x4, #0x3c
    // 0x1598320: branchIfSmi(r0, 0x159832c)
    //     0x1598320: tbz             w0, #0, #0x159832c
    // 0x1598324: r4 = LoadClassIdInstr(r0)
    //     0x1598324: ldur            x4, [x0, #-1]
    //     0x1598328: ubfx            x4, x4, #0xc, #0x14
    // 0x159832c: r17 = 9038
    //     0x159832c: movz            x17, #0x234e
    // 0x1598330: cmp             x4, x17
    // 0x1598334: b.eq            #0x159834c
    // 0x1598338: r8 = _InkResponseStateWidget
    //     0x1598338: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e150] Type: _InkResponseStateWidget
    //     0x159833c: ldr             x8, [x8, #0x150]
    // 0x1598340: r3 = Null
    //     0x1598340: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e158] Null
    //     0x1598344: ldr             x3, [x3, #0x158]
    // 0x1598348: r0 = _InkResponseStateWidget()
    //     0x1598348: bl              #0xfc39a4  ; IsType__InkResponseStateWidget_Stub
    // 0x159834c: ldur            x3, [fp, #-8]
    // 0x1598350: LoadField: r2 = r3->field_7
    //     0x1598350: ldur            w2, [x3, #7]
    // 0x1598354: DecompressPointer r2
    //     0x1598354: add             x2, x2, HEAP, lsl #32
    // 0x1598358: ldur            x0, [fp, #-0x10]
    // 0x159835c: r1 = Null
    //     0x159835c: mov             x1, NULL
    // 0x1598360: cmp             w2, NULL
    // 0x1598364: b.eq            #0x1598388
    // 0x1598368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1598368: ldur            w4, [x2, #0x17]
    // 0x159836c: DecompressPointer r4
    //     0x159836c: add             x4, x4, HEAP, lsl #32
    // 0x1598370: r8 = X0 bound StatefulWidget
    //     0x1598370: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1598374: ldr             x8, [x8, #0x10]
    // 0x1598378: LoadField: r9 = r4->field_7
    //     0x1598378: ldur            x9, [x4, #7]
    // 0x159837c: r3 = Null
    //     0x159837c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e168] Null
    //     0x1598380: ldr             x3, [x3, #0x168]
    // 0x1598384: blr             x9
    // 0x1598388: ldur            x0, [fp, #-8]
    // 0x159838c: LoadField: r1 = r0->field_b
    //     0x159838c: ldur            w1, [x0, #0xb]
    // 0x1598390: DecompressPointer r1
    //     0x1598390: add             x1, x1, HEAP, lsl #32
    // 0x1598394: cmp             w1, NULL
    // 0x1598398: b.eq            #0x1598780
    // 0x159839c: LoadField: r2 = r1->field_8f
    //     0x159839c: ldur            w2, [x1, #0x8f]
    // 0x15983a0: DecompressPointer r2
    //     0x15983a0: add             x2, x2, HEAP, lsl #32
    // 0x15983a4: ldur            x3, [fp, #-0x10]
    // 0x15983a8: LoadField: r4 = r3->field_8f
    //     0x15983a8: ldur            w4, [x3, #0x8f]
    // 0x15983ac: DecompressPointer r4
    //     0x15983ac: add             x4, x4, HEAP, lsl #32
    // 0x15983b0: stur            x4, [fp, #-0x18]
    // 0x15983b4: cmp             w2, w4
    // 0x15983b8: b.eq            #0x1598428
    // 0x15983bc: cmp             w4, NULL
    // 0x15983c0: b.eq            #0x15983e4
    // 0x15983c4: mov             x2, x0
    // 0x15983c8: r1 = Function 'handleStatesControllerChange':.
    //     0x15983c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e138] AnonymousClosure: (0xfc3ca4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xfc3cdc)
    //     0x15983cc: ldr             x1, [x1, #0x138]
    // 0x15983d0: r0 = AllocateClosure()
    //     0x15983d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15983d4: ldur            x1, [fp, #-0x18]
    // 0x15983d8: mov             x2, x0
    // 0x15983dc: r0 = removeListener()
    //     0x15983dc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15983e0: ldur            x0, [fp, #-8]
    // 0x15983e4: LoadField: r1 = r0->field_b
    //     0x15983e4: ldur            w1, [x0, #0xb]
    // 0x15983e8: DecompressPointer r1
    //     0x15983e8: add             x1, x1, HEAP, lsl #32
    // 0x15983ec: cmp             w1, NULL
    // 0x15983f0: b.eq            #0x1598784
    // 0x15983f4: LoadField: r2 = r1->field_8f
    //     0x15983f4: ldur            w2, [x1, #0x8f]
    // 0x15983f8: DecompressPointer r2
    //     0x15983f8: add             x2, x2, HEAP, lsl #32
    // 0x15983fc: cmp             w2, NULL
    // 0x1598400: b.eq            #0x1598420
    // 0x1598404: LoadField: r1 = r0->field_2b
    //     0x1598404: ldur            w1, [x0, #0x2b]
    // 0x1598408: DecompressPointer r1
    //     0x1598408: add             x1, x1, HEAP, lsl #32
    // 0x159840c: cmp             w1, NULL
    // 0x1598410: b.eq            #0x159841c
    // 0x1598414: r0 = dispose()
    //     0x1598414: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x1598418: ldur            x0, [fp, #-8]
    // 0x159841c: StoreField: r0->field_2b = rNULL
    //     0x159841c: stur            NULL, [x0, #0x2b]
    // 0x1598420: mov             x1, x0
    // 0x1598424: r0 = initStatesController()
    //     0x1598424: bl              #0xfc3a64  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x1598428: ldur            x1, [fp, #-8]
    // 0x159842c: ldur            x2, [fp, #-0x10]
    // 0x1598430: LoadField: r0 = r1->field_b
    //     0x1598430: ldur            w0, [x1, #0xb]
    // 0x1598434: DecompressPointer r0
    //     0x1598434: add             x0, x0, HEAP, lsl #32
    // 0x1598438: cmp             w0, NULL
    // 0x159843c: b.eq            #0x1598788
    // 0x1598440: LoadField: r3 = r0->field_4b
    //     0x1598440: ldur            w3, [x0, #0x4b]
    // 0x1598444: DecompressPointer r3
    //     0x1598444: add             x3, x3, HEAP, lsl #32
    // 0x1598448: LoadField: r0 = r2->field_4b
    //     0x1598448: ldur            w0, [x2, #0x4b]
    // 0x159844c: DecompressPointer r0
    //     0x159844c: add             x0, x0, HEAP, lsl #32
    // 0x1598450: r4 = LoadClassIdInstr(r3)
    //     0x1598450: ldur            x4, [x3, #-1]
    //     0x1598454: ubfx            x4, x4, #0xc, #0x14
    // 0x1598458: stp             x0, x3, [SP]
    // 0x159845c: mov             x0, x4
    // 0x1598460: mov             lr, x0
    // 0x1598464: ldr             lr, [x21, lr, lsl #3]
    // 0x1598468: blr             lr
    // 0x159846c: tbz             w0, #4, #0x1598478
    // 0x1598470: ldur            x0, [fp, #-8]
    // 0x1598474: b               #0x15984e4
    // 0x1598478: ldur            x1, [fp, #-8]
    // 0x159847c: ldur            x2, [fp, #-0x10]
    // 0x1598480: LoadField: r0 = r1->field_b
    //     0x1598480: ldur            w0, [x1, #0xb]
    // 0x1598484: DecompressPointer r0
    //     0x1598484: add             x0, x0, HEAP, lsl #32
    // 0x1598488: cmp             w0, NULL
    // 0x159848c: b.eq            #0x159878c
    // 0x1598490: LoadField: r3 = r0->field_47
    //     0x1598490: ldur            w3, [x0, #0x47]
    // 0x1598494: DecompressPointer r3
    //     0x1598494: add             x3, x3, HEAP, lsl #32
    // 0x1598498: LoadField: r4 = r2->field_47
    //     0x1598498: ldur            w4, [x2, #0x47]
    // 0x159849c: DecompressPointer r4
    //     0x159849c: add             x4, x4, HEAP, lsl #32
    // 0x15984a0: cmp             w3, w4
    // 0x15984a4: b.eq            #0x15984b0
    // 0x15984a8: mov             x0, x1
    // 0x15984ac: b               #0x15984e4
    // 0x15984b0: LoadField: r3 = r0->field_4f
    //     0x15984b0: ldur            w3, [x0, #0x4f]
    // 0x15984b4: DecompressPointer r3
    //     0x15984b4: add             x3, x3, HEAP, lsl #32
    // 0x15984b8: LoadField: r0 = r2->field_4f
    //     0x15984b8: ldur            w0, [x2, #0x4f]
    // 0x15984bc: DecompressPointer r0
    //     0x15984bc: add             x0, x0, HEAP, lsl #32
    // 0x15984c0: r4 = LoadClassIdInstr(r3)
    //     0x15984c0: ldur            x4, [x3, #-1]
    //     0x15984c4: ubfx            x4, x4, #0xc, #0x14
    // 0x15984c8: stp             x0, x3, [SP]
    // 0x15984cc: mov             x0, x4
    // 0x15984d0: mov             lr, x0
    // 0x15984d4: ldr             lr, [x21, lr, lsl #3]
    // 0x15984d8: blr             lr
    // 0x15984dc: tbz             w0, #4, #0x1598594
    // 0x15984e0: ldur            x0, [fp, #-8]
    // 0x15984e4: LoadField: r3 = r0->field_23
    //     0x15984e4: ldur            w3, [x0, #0x23]
    // 0x15984e8: DecompressPointer r3
    //     0x15984e8: add             x3, x3, HEAP, lsl #32
    // 0x15984ec: mov             x1, x3
    // 0x15984f0: stur            x3, [fp, #-0x18]
    // 0x15984f4: r2 = Instance__HighlightType
    //     0x15984f4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e070] Obj!_HighlightType@159af21
    //     0x15984f8: ldr             x2, [x2, #0x70]
    // 0x15984fc: r0 = _getValueOrData()
    //     0x15984fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1598500: mov             x1, x0
    // 0x1598504: ldur            x0, [fp, #-0x18]
    // 0x1598508: LoadField: r2 = r0->field_f
    //     0x1598508: ldur            w2, [x0, #0xf]
    // 0x159850c: DecompressPointer r2
    //     0x159850c: add             x2, x2, HEAP, lsl #32
    // 0x1598510: cmp             w2, w1
    // 0x1598514: b.ne            #0x159851c
    // 0x1598518: r1 = Null
    //     0x1598518: mov             x1, NULL
    // 0x159851c: cmp             w1, NULL
    // 0x1598520: b.eq            #0x1598558
    // 0x1598524: ldur            x2, [fp, #-8]
    // 0x1598528: r0 = dispose()
    //     0x1598528: bl              #0x18c54b8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x159852c: ldur            x0, [fp, #-8]
    // 0x1598530: LoadField: r3 = r0->field_1f
    //     0x1598530: ldur            w3, [x0, #0x1f]
    // 0x1598534: DecompressPointer r3
    //     0x1598534: add             x3, x3, HEAP, lsl #32
    // 0x1598538: r16 = false
    //     0x1598538: add             x16, NULL, #0x30  ; false
    // 0x159853c: str             x16, [SP]
    // 0x1598540: mov             x1, x0
    // 0x1598544: r2 = Instance__HighlightType
    //     0x1598544: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e070] Obj!_HighlightType@159af21
    //     0x1598548: ldr             x2, [x2, #0x70]
    // 0x159854c: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x159854c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e178] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x1598550: ldr             x4, [x4, #0x178]
    // 0x1598554: r0 = updateHighlight()
    //     0x1598554: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x1598558: ldur            x0, [fp, #-0x18]
    // 0x159855c: mov             x1, x0
    // 0x1598560: r2 = Instance__HighlightType
    //     0x1598560: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e018] Obj!_HighlightType@159af01
    //     0x1598564: ldr             x2, [x2, #0x18]
    // 0x1598568: r0 = _getValueOrData()
    //     0x1598568: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x159856c: mov             x1, x0
    // 0x1598570: ldur            x0, [fp, #-0x18]
    // 0x1598574: LoadField: r2 = r0->field_f
    //     0x1598574: ldur            w2, [x0, #0xf]
    // 0x1598578: DecompressPointer r2
    //     0x1598578: add             x2, x2, HEAP, lsl #32
    // 0x159857c: cmp             w2, w1
    // 0x1598580: b.ne            #0x1598588
    // 0x1598584: r1 = Null
    //     0x1598584: mov             x1, NULL
    // 0x1598588: cmp             w1, NULL
    // 0x159858c: b.eq            #0x1598594
    // 0x1598590: r0 = dispose()
    //     0x1598590: bl              #0x18c54b8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x1598594: ldur            x1, [fp, #-8]
    // 0x1598598: ldur            x2, [fp, #-0x10]
    // 0x159859c: LoadField: r0 = r1->field_b
    //     0x159859c: ldur            w0, [x1, #0xb]
    // 0x15985a0: DecompressPointer r0
    //     0x15985a0: add             x0, x0, HEAP, lsl #32
    // 0x15985a4: cmp             w0, NULL
    // 0x15985a8: b.eq            #0x1598790
    // 0x15985ac: LoadField: r3 = r0->field_53
    //     0x15985ac: ldur            w3, [x0, #0x53]
    // 0x15985b0: DecompressPointer r3
    //     0x15985b0: add             x3, x3, HEAP, lsl #32
    // 0x15985b4: LoadField: r0 = r2->field_53
    //     0x15985b4: ldur            w0, [x2, #0x53]
    // 0x15985b8: DecompressPointer r0
    //     0x15985b8: add             x0, x0, HEAP, lsl #32
    // 0x15985bc: r4 = LoadClassIdInstr(r3)
    //     0x15985bc: ldur            x4, [x3, #-1]
    //     0x15985c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15985c4: stp             x0, x3, [SP]
    // 0x15985c8: mov             x0, x4
    // 0x15985cc: mov             lr, x0
    // 0x15985d0: ldr             lr, [x21, lr, lsl #3]
    // 0x15985d4: blr             lr
    // 0x15985d8: tbz             w0, #4, #0x15985e4
    // 0x15985dc: ldur            x1, [fp, #-8]
    // 0x15985e0: r0 = _updateHighlightsAndSplashes()
    //     0x15985e0: bl              #0x15987ac  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_updateHighlightsAndSplashes
    // 0x15985e4: ldur            x0, [fp, #-8]
    // 0x15985e8: LoadField: r2 = r0->field_b
    //     0x15985e8: ldur            w2, [x0, #0xb]
    // 0x15985ec: DecompressPointer r2
    //     0x15985ec: add             x2, x2, HEAP, lsl #32
    // 0x15985f0: cmp             w2, NULL
    // 0x15985f4: b.eq            #0x1598794
    // 0x15985f8: mov             x1, x0
    // 0x15985fc: r0 = isWidgetEnabled()
    //     0x15985fc: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x1598600: ldur            x1, [fp, #-8]
    // 0x1598604: ldur            x2, [fp, #-0x10]
    // 0x1598608: stur            x0, [fp, #-0x10]
    // 0x159860c: r0 = isWidgetEnabled()
    //     0x159860c: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x1598610: mov             x1, x0
    // 0x1598614: ldur            x0, [fp, #-0x10]
    // 0x1598618: cmp             w0, w1
    // 0x159861c: b.eq            #0x1598760
    // 0x1598620: ldur            x0, [fp, #-8]
    // 0x1598624: LoadField: r2 = r0->field_b
    //     0x1598624: ldur            w2, [x0, #0xb]
    // 0x1598628: DecompressPointer r2
    //     0x1598628: add             x2, x2, HEAP, lsl #32
    // 0x159862c: cmp             w2, NULL
    // 0x1598630: b.eq            #0x1598798
    // 0x1598634: LoadField: r1 = r2->field_8f
    //     0x1598634: ldur            w1, [x2, #0x8f]
    // 0x1598638: DecompressPointer r1
    //     0x1598638: add             x1, x1, HEAP, lsl #32
    // 0x159863c: cmp             w1, NULL
    // 0x1598640: b.ne            #0x159865c
    // 0x1598644: LoadField: r1 = r0->field_2b
    //     0x1598644: ldur            w1, [x0, #0x2b]
    // 0x1598648: DecompressPointer r1
    //     0x1598648: add             x1, x1, HEAP, lsl #32
    // 0x159864c: cmp             w1, NULL
    // 0x1598650: b.eq            #0x159879c
    // 0x1598654: mov             x3, x1
    // 0x1598658: b               #0x1598660
    // 0x159865c: mov             x3, x1
    // 0x1598660: mov             x1, x0
    // 0x1598664: stur            x3, [fp, #-0x10]
    // 0x1598668: r0 = isWidgetEnabled()
    //     0x1598668: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x159866c: eor             x3, x0, #0x10
    // 0x1598670: ldur            x1, [fp, #-0x10]
    // 0x1598674: r2 = Instance_WidgetState
    //     0x1598674: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1598678: ldr             x2, [x2, #0xc40]
    // 0x159867c: r0 = update()
    //     0x159867c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x1598680: ldur            x0, [fp, #-8]
    // 0x1598684: LoadField: r2 = r0->field_b
    //     0x1598684: ldur            w2, [x0, #0xb]
    // 0x1598688: DecompressPointer r2
    //     0x1598688: add             x2, x2, HEAP, lsl #32
    // 0x159868c: cmp             w2, NULL
    // 0x1598690: b.eq            #0x15987a0
    // 0x1598694: mov             x1, x0
    // 0x1598698: r0 = isWidgetEnabled()
    //     0x1598698: bl              #0xfc3c54  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x159869c: tbz             w0, #4, #0x1598734
    // 0x15986a0: ldur            x0, [fp, #-8]
    // 0x15986a4: LoadField: r1 = r0->field_b
    //     0x15986a4: ldur            w1, [x0, #0xb]
    // 0x15986a8: DecompressPointer r1
    //     0x15986a8: add             x1, x1, HEAP, lsl #32
    // 0x15986ac: cmp             w1, NULL
    // 0x15986b0: b.eq            #0x15987a4
    // 0x15986b4: LoadField: r2 = r1->field_8f
    //     0x15986b4: ldur            w2, [x1, #0x8f]
    // 0x15986b8: DecompressPointer r2
    //     0x15986b8: add             x2, x2, HEAP, lsl #32
    // 0x15986bc: cmp             w2, NULL
    // 0x15986c0: b.ne            #0x15986d8
    // 0x15986c4: LoadField: r1 = r0->field_2b
    //     0x15986c4: ldur            w1, [x0, #0x2b]
    // 0x15986c8: DecompressPointer r1
    //     0x15986c8: add             x1, x1, HEAP, lsl #32
    // 0x15986cc: cmp             w1, NULL
    // 0x15986d0: b.eq            #0x15987a8
    // 0x15986d4: b               #0x15986dc
    // 0x15986d8: mov             x1, x2
    // 0x15986dc: r2 = Instance_WidgetState
    //     0x15986dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x15986e0: ldr             x2, [x2, #0xbf8]
    // 0x15986e4: r3 = false
    //     0x15986e4: add             x3, NULL, #0x30  ; false
    // 0x15986e8: r0 = update()
    //     0x15986e8: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x15986ec: ldur            x0, [fp, #-8]
    // 0x15986f0: LoadField: r3 = r0->field_23
    //     0x15986f0: ldur            w3, [x0, #0x23]
    // 0x15986f4: DecompressPointer r3
    //     0x15986f4: add             x3, x3, HEAP, lsl #32
    // 0x15986f8: mov             x1, x3
    // 0x15986fc: stur            x3, [fp, #-0x10]
    // 0x1598700: r2 = Instance__HighlightType
    //     0x1598700: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e070] Obj!_HighlightType@159af21
    //     0x1598704: ldr             x2, [x2, #0x70]
    // 0x1598708: r0 = _getValueOrData()
    //     0x1598708: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x159870c: mov             x1, x0
    // 0x1598710: ldur            x0, [fp, #-0x10]
    // 0x1598714: LoadField: r2 = r0->field_f
    //     0x1598714: ldur            w2, [x0, #0xf]
    // 0x1598718: DecompressPointer r2
    //     0x1598718: add             x2, x2, HEAP, lsl #32
    // 0x159871c: cmp             w2, w1
    // 0x1598720: b.ne            #0x1598728
    // 0x1598724: r1 = Null
    //     0x1598724: mov             x1, NULL
    // 0x1598728: cmp             w1, NULL
    // 0x159872c: b.eq            #0x1598734
    // 0x1598730: r0 = dispose()
    //     0x1598730: bl              #0x18c54b8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x1598734: ldur            x0, [fp, #-8]
    // 0x1598738: LoadField: r3 = r0->field_1f
    //     0x1598738: ldur            w3, [x0, #0x1f]
    // 0x159873c: DecompressPointer r3
    //     0x159873c: add             x3, x3, HEAP, lsl #32
    // 0x1598740: r16 = false
    //     0x1598740: add             x16, NULL, #0x30  ; false
    // 0x1598744: str             x16, [SP]
    // 0x1598748: mov             x1, x0
    // 0x159874c: r2 = Instance__HighlightType
    //     0x159874c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e070] Obj!_HighlightType@159af21
    //     0x1598750: ldr             x2, [x2, #0x70]
    // 0x1598754: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x1598754: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e178] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x1598758: ldr             x4, [x4, #0x178]
    // 0x159875c: r0 = updateHighlight()
    //     0x159875c: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x1598760: ldur            x1, [fp, #-8]
    // 0x1598764: r0 = updateFocusHighlights()
    //     0x1598764: bl              #0xfc40ec  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x1598768: r0 = Null
    //     0x1598768: mov             x0, NULL
    // 0x159876c: LeaveFrame
    //     0x159876c: mov             SP, fp
    //     0x1598770: ldp             fp, lr, [SP], #0x10
    // 0x1598774: ret
    //     0x1598774: ret             
    // 0x1598778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159877c: b               #0x1598310
    // 0x1598780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159878c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159878c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159879c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159879c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15987a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15987a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15987a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15987a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15987a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15987a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightsAndSplashes(/* No info */) {
    // ** addr: 0x15987ac, size: 0x2f8
    // 0x15987ac: EnterFrame
    //     0x15987ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15987b0: mov             fp, SP
    // 0x15987b4: AllocStack(0x38)
    //     0x15987b4: sub             SP, SP, #0x38
    // 0x15987b8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x15987b8: mov             x0, x1
    //     0x15987bc: stur            x1, [fp, #-0x10]
    // 0x15987c0: CheckStackOverflow
    //     0x15987c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15987c4: cmp             SP, x16
    //     0x15987c8: b.ls            #0x1598a80
    // 0x15987cc: LoadField: r2 = r0->field_23
    //     0x15987cc: ldur            w2, [x0, #0x23]
    // 0x15987d0: DecompressPointer r2
    //     0x15987d0: add             x2, x2, HEAP, lsl #32
    // 0x15987d4: stur            x2, [fp, #-8]
    // 0x15987d8: r1 = <InkHighlight?>
    //     0x15987d8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e050] TypeArguments: <InkHighlight?>
    //     0x15987dc: ldr             x1, [x1, #0x50]
    // 0x15987e0: r0 = _CompactValuesIterable()
    //     0x15987e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15987e4: mov             x1, x0
    // 0x15987e8: ldur            x0, [fp, #-8]
    // 0x15987ec: StoreField: r1->field_b = r0
    //     0x15987ec: stur            w0, [x1, #0xb]
    // 0x15987f0: r0 = iterator()
    //     0x15987f0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15987f4: stur            x0, [fp, #-0x18]
    // 0x15987f8: LoadField: r2 = r0->field_7
    //     0x15987f8: ldur            w2, [x0, #7]
    // 0x15987fc: DecompressPointer r2
    //     0x15987fc: add             x2, x2, HEAP, lsl #32
    // 0x1598800: stur            x2, [fp, #-8]
    // 0x1598804: ldur            x3, [fp, #-0x10]
    // 0x1598808: CheckStackOverflow
    //     0x1598808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159880c: cmp             SP, x16
    //     0x1598810: b.ls            #0x1598a88
    // 0x1598814: mov             x1, x0
    // 0x1598818: r0 = moveNext()
    //     0x1598818: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x159881c: tbnz            w0, #4, #0x15988fc
    // 0x1598820: ldur            x3, [fp, #-0x18]
    // 0x1598824: LoadField: r4 = r3->field_33
    //     0x1598824: ldur            w4, [x3, #0x33]
    // 0x1598828: DecompressPointer r4
    //     0x1598828: add             x4, x4, HEAP, lsl #32
    // 0x159882c: stur            x4, [fp, #-0x20]
    // 0x1598830: cmp             w4, NULL
    // 0x1598834: b.ne            #0x1598868
    // 0x1598838: mov             x0, x4
    // 0x159883c: ldur            x2, [fp, #-8]
    // 0x1598840: r1 = Null
    //     0x1598840: mov             x1, NULL
    // 0x1598844: cmp             w2, NULL
    // 0x1598848: b.eq            #0x1598868
    // 0x159884c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159884c: ldur            w4, [x2, #0x17]
    // 0x1598850: DecompressPointer r4
    //     0x1598850: add             x4, x4, HEAP, lsl #32
    // 0x1598854: r8 = X0
    //     0x1598854: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1598858: LoadField: r9 = r4->field_7
    //     0x1598858: ldur            x9, [x4, #7]
    // 0x159885c: r3 = Null
    //     0x159885c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e180] Null
    //     0x1598860: ldr             x3, [x3, #0x180]
    // 0x1598864: blr             x9
    // 0x1598868: ldur            x1, [fp, #-0x20]
    // 0x159886c: cmp             w1, NULL
    // 0x1598870: b.eq            #0x15988f0
    // 0x1598874: ldur            x2, [fp, #-0x10]
    // 0x1598878: LoadField: r0 = r2->field_b
    //     0x1598878: ldur            w0, [x2, #0xb]
    // 0x159887c: DecompressPointer r0
    //     0x159887c: add             x0, x0, HEAP, lsl #32
    // 0x1598880: cmp             w0, NULL
    // 0x1598884: b.eq            #0x1598a90
    // 0x1598888: LoadField: r3 = r0->field_53
    //     0x1598888: ldur            w3, [x0, #0x53]
    // 0x159888c: DecompressPointer r3
    //     0x159888c: add             x3, x3, HEAP, lsl #32
    // 0x1598890: stur            x3, [fp, #-0x28]
    // 0x1598894: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1598894: ldur            w0, [x1, #0x17]
    // 0x1598898: DecompressPointer r0
    //     0x1598898: add             x0, x0, HEAP, lsl #32
    // 0x159889c: r4 = LoadClassIdInstr(r3)
    //     0x159889c: ldur            x4, [x3, #-1]
    //     0x15988a0: ubfx            x4, x4, #0xc, #0x14
    // 0x15988a4: stp             x0, x3, [SP]
    // 0x15988a8: mov             x0, x4
    // 0x15988ac: mov             lr, x0
    // 0x15988b0: ldr             lr, [x21, lr, lsl #3]
    // 0x15988b4: blr             lr
    // 0x15988b8: tbz             w0, #4, #0x15988f0
    // 0x15988bc: ldur            x1, [fp, #-0x20]
    // 0x15988c0: ldur            x0, [fp, #-0x28]
    // 0x15988c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15988c4: stur            w0, [x1, #0x17]
    //     0x15988c8: ldurb           w16, [x1, #-1]
    //     0x15988cc: ldurb           w17, [x0, #-1]
    //     0x15988d0: and             x16, x17, x16, lsr #2
    //     0x15988d4: tst             x16, HEAP, lsr #32
    //     0x15988d8: b.eq            #0x15988e0
    //     0x15988dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15988e0: LoadField: r0 = r1->field_7
    //     0x15988e0: ldur            w0, [x1, #7]
    // 0x15988e4: DecompressPointer r0
    //     0x15988e4: add             x0, x0, HEAP, lsl #32
    // 0x15988e8: mov             x1, x0
    // 0x15988ec: r0 = markNeedsPaint()
    //     0x15988ec: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15988f0: ldur            x0, [fp, #-0x18]
    // 0x15988f4: ldur            x2, [fp, #-8]
    // 0x15988f8: b               #0x1598804
    // 0x15988fc: ldur            x0, [fp, #-0x10]
    // 0x1598900: LoadField: r1 = r0->field_1b
    //     0x1598900: ldur            w1, [x0, #0x1b]
    // 0x1598904: DecompressPointer r1
    //     0x1598904: add             x1, x1, HEAP, lsl #32
    // 0x1598908: cmp             w1, NULL
    // 0x159890c: b.eq            #0x1598934
    // 0x1598910: LoadField: r2 = r0->field_b
    //     0x1598910: ldur            w2, [x0, #0xb]
    // 0x1598914: DecompressPointer r2
    //     0x1598914: add             x2, x2, HEAP, lsl #32
    // 0x1598918: cmp             w2, NULL
    // 0x159891c: b.eq            #0x1598a94
    // 0x1598920: LoadField: r3 = r2->field_53
    //     0x1598920: ldur            w3, [x2, #0x53]
    // 0x1598924: DecompressPointer r3
    //     0x1598924: add             x3, x3, HEAP, lsl #32
    // 0x1598928: mov             x2, x3
    // 0x159892c: r0 = customBorder=()
    //     0x159892c: bl              #0x1598aa4  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::customBorder=
    // 0x1598930: ldur            x0, [fp, #-0x10]
    // 0x1598934: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1598934: ldur            w2, [x0, #0x17]
    // 0x1598938: DecompressPointer r2
    //     0x1598938: add             x2, x2, HEAP, lsl #32
    // 0x159893c: stur            x2, [fp, #-8]
    // 0x1598940: cmp             w2, NULL
    // 0x1598944: b.eq            #0x1598a70
    // 0x1598948: LoadField: r1 = r2->field_f
    //     0x1598948: ldur            x1, [x2, #0xf]
    // 0x159894c: cbz             x1, #0x1598a70
    // 0x1598950: r1 = <InteractiveInkFeature>
    //     0x1598950: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0b0] TypeArguments: <InteractiveInkFeature>
    //     0x1598954: ldr             x1, [x1, #0xb0]
    // 0x1598958: r0 = _HashSetIterator()
    //     0x1598958: bl              #0x9dfe00  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x159895c: stur            x0, [fp, #-0x18]
    // 0x1598960: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1598960: stur            xzr, [x0, #0x17]
    // 0x1598964: ldur            x1, [fp, #-8]
    // 0x1598968: StoreField: r0->field_b = r1
    //     0x1598968: stur            w1, [x0, #0xb]
    // 0x159896c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x159896c: ldur            x2, [x1, #0x17]
    // 0x1598970: StoreField: r0->field_f = r2
    //     0x1598970: stur            x2, [x0, #0xf]
    // 0x1598974: ldur            x2, [fp, #-0x10]
    // 0x1598978: CheckStackOverflow
    //     0x1598978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159897c: cmp             SP, x16
    //     0x1598980: b.ls            #0x1598a98
    // 0x1598984: mov             x1, x0
    // 0x1598988: r0 = moveNext()
    //     0x1598988: bl              #0xac8b3c  ; [dart:collection] _HashSetIterator::moveNext
    // 0x159898c: tbnz            w0, #4, #0x1598a70
    // 0x1598990: ldur            x3, [fp, #-0x18]
    // 0x1598994: LoadField: r4 = r3->field_23
    //     0x1598994: ldur            w4, [x3, #0x23]
    // 0x1598998: DecompressPointer r4
    //     0x1598998: add             x4, x4, HEAP, lsl #32
    // 0x159899c: stur            x4, [fp, #-8]
    // 0x15989a0: cmp             w4, NULL
    // 0x15989a4: b.ne            #0x15989e8
    // 0x15989a8: mov             x0, x4
    // 0x15989ac: r2 = Null
    //     0x15989ac: mov             x2, NULL
    // 0x15989b0: r1 = Null
    //     0x15989b0: mov             x1, NULL
    // 0x15989b4: r4 = 60
    //     0x15989b4: movz            x4, #0x3c
    // 0x15989b8: branchIfSmi(r0, 0x15989c4)
    //     0x15989b8: tbz             w0, #0, #0x15989c4
    // 0x15989bc: r4 = LoadClassIdInstr(r0)
    //     0x15989bc: ldur            x4, [x0, #-1]
    //     0x15989c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15989c4: r17 = -4180
    //     0x15989c4: movn            x17, #0x1053
    // 0x15989c8: add             x4, x4, x17
    // 0x15989cc: cmp             x4, #4
    // 0x15989d0: b.ls            #0x15989e8
    // 0x15989d4: r8 = InteractiveInkFeature
    //     0x15989d4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e108] Type: InteractiveInkFeature
    //     0x15989d8: ldr             x8, [x8, #0x108]
    // 0x15989dc: r3 = Null
    //     0x15989dc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e190] Null
    //     0x15989e0: ldr             x3, [x3, #0x190]
    // 0x15989e4: r0 = InteractiveInkFeature()
    //     0x15989e4: bl              #0xfc3f8c  ; IsType_InteractiveInkFeature_Stub
    // 0x15989e8: ldur            x2, [fp, #-0x10]
    // 0x15989ec: ldur            x1, [fp, #-8]
    // 0x15989f0: LoadField: r0 = r2->field_b
    //     0x15989f0: ldur            w0, [x2, #0xb]
    // 0x15989f4: DecompressPointer r0
    //     0x15989f4: add             x0, x0, HEAP, lsl #32
    // 0x15989f8: cmp             w0, NULL
    // 0x15989fc: b.eq            #0x1598aa0
    // 0x1598a00: LoadField: r3 = r0->field_53
    //     0x1598a00: ldur            w3, [x0, #0x53]
    // 0x1598a04: DecompressPointer r3
    //     0x1598a04: add             x3, x3, HEAP, lsl #32
    // 0x1598a08: stur            x3, [fp, #-0x20]
    // 0x1598a0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1598a0c: ldur            w0, [x1, #0x17]
    // 0x1598a10: DecompressPointer r0
    //     0x1598a10: add             x0, x0, HEAP, lsl #32
    // 0x1598a14: r4 = LoadClassIdInstr(r3)
    //     0x1598a14: ldur            x4, [x3, #-1]
    //     0x1598a18: ubfx            x4, x4, #0xc, #0x14
    // 0x1598a1c: stp             x0, x3, [SP]
    // 0x1598a20: mov             x0, x4
    // 0x1598a24: mov             lr, x0
    // 0x1598a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1598a2c: blr             lr
    // 0x1598a30: tbz             w0, #4, #0x1598a68
    // 0x1598a34: ldur            x1, [fp, #-8]
    // 0x1598a38: ldur            x0, [fp, #-0x20]
    // 0x1598a3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1598a3c: stur            w0, [x1, #0x17]
    //     0x1598a40: ldurb           w16, [x1, #-1]
    //     0x1598a44: ldurb           w17, [x0, #-1]
    //     0x1598a48: and             x16, x17, x16, lsr #2
    //     0x1598a4c: tst             x16, HEAP, lsr #32
    //     0x1598a50: b.eq            #0x1598a58
    //     0x1598a54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1598a58: LoadField: r0 = r1->field_7
    //     0x1598a58: ldur            w0, [x1, #7]
    // 0x1598a5c: DecompressPointer r0
    //     0x1598a5c: add             x0, x0, HEAP, lsl #32
    // 0x1598a60: mov             x1, x0
    // 0x1598a64: r0 = markNeedsPaint()
    //     0x1598a64: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1598a68: ldur            x0, [fp, #-0x18]
    // 0x1598a6c: b               #0x1598974
    // 0x1598a70: r0 = Null
    //     0x1598a70: mov             x0, NULL
    // 0x1598a74: LeaveFrame
    //     0x1598a74: mov             SP, fp
    //     0x1598a78: ldp             fp, lr, [SP], #0x10
    // 0x1598a7c: ret
    //     0x1598a7c: ret             
    // 0x1598a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1598a84: b               #0x15987cc
    // 0x1598a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1598a8c: b               #0x1598814
    // 0x1598a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598a94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1598a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1598a9c: b               #0x1598984
    // 0x1598aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1598aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8f64, size: 0x130
    // 0x15b8f64: EnterFrame
    //     0x15b8f64: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8f68: mov             fp, SP
    // 0x15b8f6c: AllocStack(0x10)
    //     0x15b8f6c: sub             SP, SP, #0x10
    // 0x15b8f70: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x15b8f70: mov             x0, x1
    //     0x15b8f74: stur            x1, [fp, #-0x10]
    // 0x15b8f78: CheckStackOverflow
    //     0x15b8f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8f7c: cmp             SP, x16
    //     0x15b8f80: b.ls            #0x15b907c
    // 0x15b8f84: r1 = LoadStaticField(0x4e0)
    //     0x15b8f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15b8f88: ldr             x1, [x1, #0x9c0]
    // 0x15b8f8c: cmp             w1, NULL
    // 0x15b8f90: b.eq            #0x15b9084
    // 0x15b8f94: LoadField: r2 = r1->field_ef
    //     0x15b8f94: ldur            w2, [x1, #0xef]
    // 0x15b8f98: DecompressPointer r2
    //     0x15b8f98: add             x2, x2, HEAP, lsl #32
    // 0x15b8f9c: cmp             w2, NULL
    // 0x15b8fa0: b.eq            #0x15b9088
    // 0x15b8fa4: LoadField: r3 = r2->field_13
    //     0x15b8fa4: ldur            w3, [x2, #0x13]
    // 0x15b8fa8: DecompressPointer r3
    //     0x15b8fa8: add             x3, x3, HEAP, lsl #32
    // 0x15b8fac: mov             x2, x0
    // 0x15b8fb0: stur            x3, [fp, #-8]
    // 0x15b8fb4: r1 = Function 'handleFocusHighlightModeChange':.
    //     0x15b8fb4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e130] AnonymousClosure: (0xfc3fe4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xfc4020)
    //     0x15b8fb8: ldr             x1, [x1, #0x130]
    // 0x15b8fbc: r0 = AllocateClosure()
    //     0x15b8fbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b8fc0: ldur            x1, [fp, #-8]
    // 0x15b8fc4: mov             x2, x0
    // 0x15b8fc8: r0 = removeHighlightModeListener()
    //     0x15b8fc8: bl              #0x15b90cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0x15b8fcc: ldur            x0, [fp, #-0x10]
    // 0x15b8fd0: LoadField: r1 = r0->field_b
    //     0x15b8fd0: ldur            w1, [x0, #0xb]
    // 0x15b8fd4: DecompressPointer r1
    //     0x15b8fd4: add             x1, x1, HEAP, lsl #32
    // 0x15b8fd8: cmp             w1, NULL
    // 0x15b8fdc: b.eq            #0x15b908c
    // 0x15b8fe0: LoadField: r2 = r1->field_8f
    //     0x15b8fe0: ldur            w2, [x1, #0x8f]
    // 0x15b8fe4: DecompressPointer r2
    //     0x15b8fe4: add             x2, x2, HEAP, lsl #32
    // 0x15b8fe8: cmp             w2, NULL
    // 0x15b8fec: b.ne            #0x15b9008
    // 0x15b8ff0: LoadField: r1 = r0->field_2b
    //     0x15b8ff0: ldur            w1, [x0, #0x2b]
    // 0x15b8ff4: DecompressPointer r1
    //     0x15b8ff4: add             x1, x1, HEAP, lsl #32
    // 0x15b8ff8: cmp             w1, NULL
    // 0x15b8ffc: b.eq            #0x15b9090
    // 0x15b9000: mov             x3, x1
    // 0x15b9004: b               #0x15b900c
    // 0x15b9008: mov             x3, x2
    // 0x15b900c: mov             x2, x0
    // 0x15b9010: stur            x3, [fp, #-8]
    // 0x15b9014: r1 = Function 'handleStatesControllerChange':.
    //     0x15b9014: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e138] AnonymousClosure: (0xfc3ca4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xfc3cdc)
    //     0x15b9018: ldr             x1, [x1, #0x138]
    // 0x15b901c: r0 = AllocateClosure()
    //     0x15b901c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b9020: ldur            x1, [fp, #-8]
    // 0x15b9024: mov             x2, x0
    // 0x15b9028: r0 = removeListener()
    //     0x15b9028: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b902c: ldur            x0, [fp, #-0x10]
    // 0x15b9030: LoadField: r1 = r0->field_2b
    //     0x15b9030: ldur            w1, [x0, #0x2b]
    // 0x15b9034: DecompressPointer r1
    //     0x15b9034: add             x1, x1, HEAP, lsl #32
    // 0x15b9038: cmp             w1, NULL
    // 0x15b903c: b.eq            #0x15b9048
    // 0x15b9040: r0 = dispose()
    //     0x15b9040: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b9044: ldur            x0, [fp, #-0x10]
    // 0x15b9048: LoadField: r1 = r0->field_33
    //     0x15b9048: ldur            w1, [x0, #0x33]
    // 0x15b904c: DecompressPointer r1
    //     0x15b904c: add             x1, x1, HEAP, lsl #32
    // 0x15b9050: cmp             w1, NULL
    // 0x15b9054: b.ne            #0x15b9060
    // 0x15b9058: mov             x1, x0
    // 0x15b905c: b               #0x15b9068
    // 0x15b9060: r0 = cancel()
    //     0x15b9060: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b9064: ldur            x1, [fp, #-0x10]
    // 0x15b9068: StoreField: r1->field_33 = rNULL
    //     0x15b9068: stur            NULL, [x1, #0x33]
    // 0x15b906c: r0 = Null
    //     0x15b906c: mov             x0, NULL
    // 0x15b9070: LeaveFrame
    //     0x15b9070: mov             SP, fp
    //     0x15b9074: ldp             fp, lr, [SP], #0x10
    // 0x15b9078: ret
    //     0x15b9078: ret             
    // 0x15b907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b907c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9080: b               #0x15b8f84
    // 0x15b9084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b908c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b908c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b9094, size: 0x38
    // 0x15b9094: EnterFrame
    //     0x15b9094: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9098: mov             fp, SP
    // 0x15b909c: ldr             x0, [fp, #0x10]
    // 0x15b90a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b90a0: ldur            w1, [x0, #0x17]
    // 0x15b90a4: DecompressPointer r1
    //     0x15b90a4: add             x1, x1, HEAP, lsl #32
    // 0x15b90a8: CheckStackOverflow
    //     0x15b90a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b90ac: cmp             SP, x16
    //     0x15b90b0: b.ls            #0x15b90c4
    // 0x15b90b4: r0 = dispose()
    //     0x15b90b4: bl              #0x15b8f64  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::dispose
    // 0x15b90b8: LeaveFrame
    //     0x15b90b8: mov             SP, fp
    //     0x15b90bc: ldp             fp, lr, [SP], #0x10
    // 0x15b90c0: ret
    //     0x15b90c0: ret             
    // 0x15b90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b90c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b90c8: b               #0x15b90b4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3e90, size: 0x24
    // 0x15d3e90: EnterFrame
    //     0x15d3e90: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3e94: mov             fp, SP
    // 0x15d3e98: ldr             x2, [fp, #0x10]
    // 0x15d3e9c: r1 = Function 'dispose':.
    //     0x15d3e9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df88] AnonymousClosure: (0x15b9094), in [package:flutter/src/material/ink_well.dart] _InkResponseState::dispose (0x15b8f64)
    //     0x15d3ea0: ldr             x1, [x1, #0xf88]
    // 0x15d3ea4: r0 = AllocateClosure()
    //     0x15d3ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3ea8: LeaveFrame
    //     0x15d3ea8: mov             SP, fp
    //     0x15d3eac: ldp             fp, lr, [SP], #0x10
    // 0x15d3eb0: ret
    //     0x15d3eb0: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15dfde8, size: 0x294
    // 0x15dfde8: EnterFrame
    //     0x15dfde8: stp             fp, lr, [SP, #-0x10]!
    //     0x15dfdec: mov             fp, SP
    // 0x15dfdf0: AllocStack(0x38)
    //     0x15dfdf0: sub             SP, SP, #0x38
    // 0x15dfdf4: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x10 */)
    //     0x15dfdf4: mov             x2, x1
    //     0x15dfdf8: stur            x1, [fp, #-0x10]
    // 0x15dfdfc: CheckStackOverflow
    //     0x15dfdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dfe00: cmp             SP, x16
    //     0x15dfe04: b.ls            #0x15e0054
    // 0x15dfe08: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15dfe08: ldur            w0, [x2, #0x17]
    // 0x15dfe0c: DecompressPointer r0
    //     0x15dfe0c: add             x0, x0, HEAP, lsl #32
    // 0x15dfe10: stur            x0, [fp, #-8]
    // 0x15dfe14: cmp             w0, NULL
    // 0x15dfe18: b.eq            #0x15dfee0
    // 0x15dfe1c: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x15dfe1c: stur            NULL, [x2, #0x17]
    // 0x15dfe20: r1 = <InteractiveInkFeature>
    //     0x15dfe20: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0b0] TypeArguments: <InteractiveInkFeature>
    //     0x15dfe24: ldr             x1, [x1, #0xb0]
    // 0x15dfe28: r0 = _HashSetIterator()
    //     0x15dfe28: bl              #0x9dfe00  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x15dfe2c: stur            x0, [fp, #-0x18]
    // 0x15dfe30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x15dfe30: stur            xzr, [x0, #0x17]
    // 0x15dfe34: ldur            x1, [fp, #-8]
    // 0x15dfe38: StoreField: r0->field_b = r1
    //     0x15dfe38: stur            w1, [x0, #0xb]
    // 0x15dfe3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x15dfe3c: ldur            x2, [x1, #0x17]
    // 0x15dfe40: StoreField: r0->field_f = r2
    //     0x15dfe40: stur            x2, [x0, #0xf]
    // 0x15dfe44: CheckStackOverflow
    //     0x15dfe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dfe48: cmp             SP, x16
    //     0x15dfe4c: b.ls            #0x15e005c
    // 0x15dfe50: mov             x1, x0
    // 0x15dfe54: r0 = moveNext()
    //     0x15dfe54: bl              #0xac8b3c  ; [dart:collection] _HashSetIterator::moveNext
    // 0x15dfe58: tbnz            w0, #4, #0x15dfed8
    // 0x15dfe5c: ldur            x3, [fp, #-0x18]
    // 0x15dfe60: LoadField: r4 = r3->field_23
    //     0x15dfe60: ldur            w4, [x3, #0x23]
    // 0x15dfe64: DecompressPointer r4
    //     0x15dfe64: add             x4, x4, HEAP, lsl #32
    // 0x15dfe68: stur            x4, [fp, #-8]
    // 0x15dfe6c: cmp             w4, NULL
    // 0x15dfe70: b.ne            #0x15dfeb4
    // 0x15dfe74: mov             x0, x4
    // 0x15dfe78: r2 = Null
    //     0x15dfe78: mov             x2, NULL
    // 0x15dfe7c: r1 = Null
    //     0x15dfe7c: mov             x1, NULL
    // 0x15dfe80: r4 = 60
    //     0x15dfe80: movz            x4, #0x3c
    // 0x15dfe84: branchIfSmi(r0, 0x15dfe90)
    //     0x15dfe84: tbz             w0, #0, #0x15dfe90
    // 0x15dfe88: r4 = LoadClassIdInstr(r0)
    //     0x15dfe88: ldur            x4, [x0, #-1]
    //     0x15dfe8c: ubfx            x4, x4, #0xc, #0x14
    // 0x15dfe90: r17 = -4180
    //     0x15dfe90: movn            x17, #0x1053
    // 0x15dfe94: add             x4, x4, x17
    // 0x15dfe98: cmp             x4, #4
    // 0x15dfe9c: b.ls            #0x15dfeb4
    // 0x15dfea0: r8 = InteractiveInkFeature
    //     0x15dfea0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e108] Type: InteractiveInkFeature
    //     0x15dfea4: ldr             x8, [x8, #0x108]
    // 0x15dfea8: r3 = Null
    //     0x15dfea8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e110] Null
    //     0x15dfeac: ldr             x3, [x3, #0x110]
    // 0x15dfeb0: r0 = InteractiveInkFeature()
    //     0x15dfeb0: bl              #0xfc3f8c  ; IsType_InteractiveInkFeature_Stub
    // 0x15dfeb4: ldur            x1, [fp, #-8]
    // 0x15dfeb8: r0 = LoadClassIdInstr(r1)
    //     0x15dfeb8: ldur            x0, [x1, #-1]
    //     0x15dfebc: ubfx            x0, x0, #0xc, #0x14
    // 0x15dfec0: r0 = GDT[cid_x0 + 0x3725]()
    //     0x15dfec0: movz            x17, #0x3725
    //     0x15dfec4: add             lr, x0, x17
    //     0x15dfec8: ldr             lr, [x21, lr, lsl #3]
    //     0x15dfecc: blr             lr
    // 0x15dfed0: ldur            x0, [fp, #-0x18]
    // 0x15dfed4: b               #0x15dfe44
    // 0x15dfed8: ldur            x2, [fp, #-0x10]
    // 0x15dfedc: StoreField: r2->field_1b = rNULL
    //     0x15dfedc: stur            NULL, [x2, #0x1b]
    // 0x15dfee0: LoadField: r0 = r2->field_23
    //     0x15dfee0: ldur            w0, [x2, #0x23]
    // 0x15dfee4: DecompressPointer r0
    //     0x15dfee4: add             x0, x0, HEAP, lsl #32
    // 0x15dfee8: stur            x0, [fp, #-8]
    // 0x15dfeec: r1 = <_HighlightType, InkHighlight?>
    //     0x15dfeec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d790] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x15dfef0: ldr             x1, [x1, #0x790]
    // 0x15dfef4: r0 = _CompactKeysIterable()
    //     0x15dfef4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x15dfef8: mov             x1, x0
    // 0x15dfefc: ldur            x0, [fp, #-8]
    // 0x15dff00: StoreField: r1->field_b = r0
    //     0x15dff00: stur            w0, [x1, #0xb]
    // 0x15dff04: r0 = iterator()
    //     0x15dff04: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x15dff08: stur            x0, [fp, #-0x20]
    // 0x15dff0c: LoadField: r2 = r0->field_7
    //     0x15dff0c: ldur            w2, [x0, #7]
    // 0x15dff10: DecompressPointer r2
    //     0x15dff10: add             x2, x2, HEAP, lsl #32
    // 0x15dff14: stur            x2, [fp, #-0x18]
    // 0x15dff18: ldur            x3, [fp, #-8]
    // 0x15dff1c: CheckStackOverflow
    //     0x15dff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dff20: cmp             SP, x16
    //     0x15dff24: b.ls            #0x15e0064
    // 0x15dff28: mov             x1, x0
    // 0x15dff2c: r0 = moveNext()
    //     0x15dff2c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15dff30: tbnz            w0, #4, #0x15e0008
    // 0x15dff34: ldur            x3, [fp, #-0x20]
    // 0x15dff38: LoadField: r4 = r3->field_33
    //     0x15dff38: ldur            w4, [x3, #0x33]
    // 0x15dff3c: DecompressPointer r4
    //     0x15dff3c: add             x4, x4, HEAP, lsl #32
    // 0x15dff40: stur            x4, [fp, #-0x28]
    // 0x15dff44: cmp             w4, NULL
    // 0x15dff48: b.ne            #0x15dff7c
    // 0x15dff4c: mov             x0, x4
    // 0x15dff50: ldur            x2, [fp, #-0x18]
    // 0x15dff54: r1 = Null
    //     0x15dff54: mov             x1, NULL
    // 0x15dff58: cmp             w2, NULL
    // 0x15dff5c: b.eq            #0x15dff7c
    // 0x15dff60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15dff60: ldur            w4, [x2, #0x17]
    // 0x15dff64: DecompressPointer r4
    //     0x15dff64: add             x4, x4, HEAP, lsl #32
    // 0x15dff68: r8 = X0
    //     0x15dff68: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15dff6c: LoadField: r9 = r4->field_7
    //     0x15dff6c: ldur            x9, [x4, #7]
    // 0x15dff70: r3 = Null
    //     0x15dff70: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e120] Null
    //     0x15dff74: ldr             x3, [x3, #0x120]
    // 0x15dff78: blr             x9
    // 0x15dff7c: ldur            x0, [fp, #-8]
    // 0x15dff80: mov             x1, x0
    // 0x15dff84: ldur            x2, [fp, #-0x28]
    // 0x15dff88: r0 = _getValueOrData()
    //     0x15dff88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15dff8c: mov             x1, x0
    // 0x15dff90: ldur            x0, [fp, #-8]
    // 0x15dff94: LoadField: r2 = r0->field_f
    //     0x15dff94: ldur            w2, [x0, #0xf]
    // 0x15dff98: DecompressPointer r2
    //     0x15dff98: add             x2, x2, HEAP, lsl #32
    // 0x15dff9c: cmp             w2, w1
    // 0x15dffa0: b.ne            #0x15dffac
    // 0x15dffa4: r2 = Null
    //     0x15dffa4: mov             x2, NULL
    // 0x15dffa8: b               #0x15dffb0
    // 0x15dffac: mov             x2, x1
    // 0x15dffb0: stur            x2, [fp, #-0x30]
    // 0x15dffb4: cmp             w2, NULL
    // 0x15dffb8: b.eq            #0x15dffdc
    // 0x15dffbc: LoadField: r1 = r2->field_33
    //     0x15dffbc: ldur            w1, [x2, #0x33]
    // 0x15dffc0: DecompressPointer r1
    //     0x15dffc0: add             x1, x1, HEAP, lsl #32
    // 0x15dffc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dffc8: cmp             w1, w16
    // 0x15dffcc: b.eq            #0x15e006c
    // 0x15dffd0: r0 = dispose()
    //     0x15dffd0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15dffd4: ldur            x1, [fp, #-0x30]
    // 0x15dffd8: r0 = dispose()
    //     0x15dffd8: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x15dffdc: ldur            x16, [fp, #-0x28]
    // 0x15dffe0: str             x16, [SP]
    // 0x15dffe4: r0 = _getHash()
    //     0x15dffe4: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x15dffe8: ldur            x1, [fp, #-8]
    // 0x15dffec: ldur            x2, [fp, #-0x28]
    // 0x15dfff0: mov             x5, x0
    // 0x15dfff4: r3 = Null
    //     0x15dfff4: mov             x3, NULL
    // 0x15dfff8: r0 = _set()
    //     0x15dfff8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x15dfffc: ldur            x0, [fp, #-0x20]
    // 0x15e0000: ldur            x2, [fp, #-0x18]
    // 0x15e0004: b               #0x15dff18
    // 0x15e0008: ldur            x0, [fp, #-0x10]
    // 0x15e000c: LoadField: r1 = r0->field_b
    //     0x15e000c: ldur            w1, [x0, #0xb]
    // 0x15e0010: DecompressPointer r1
    //     0x15e0010: add             x1, x1, HEAP, lsl #32
    // 0x15e0014: cmp             w1, NULL
    // 0x15e0018: b.eq            #0x15e0078
    // 0x15e001c: LoadField: r2 = r1->field_87
    //     0x15e001c: ldur            w2, [x1, #0x87]
    // 0x15e0020: DecompressPointer r2
    //     0x15e0020: add             x2, x2, HEAP, lsl #32
    // 0x15e0024: cmp             w2, NULL
    // 0x15e0028: b.eq            #0x15e003c
    // 0x15e002c: mov             x1, x2
    // 0x15e0030: mov             x2, x0
    // 0x15e0034: r3 = false
    //     0x15e0034: add             x3, NULL, #0x30  ; false
    // 0x15e0038: r0 = markChildInkResponsePressed()
    //     0x15e0038: bl              #0xfc4e98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x15e003c: ldur            x1, [fp, #-0x10]
    // 0x15e0040: r0 = deactivate()
    //     0x15e0040: bl              #0x15e007c  ; [dart:mixin_deduplication] _MixinApplication76&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x15e0044: r0 = Null
    //     0x15e0044: mov             x0, NULL
    // 0x15e0048: LeaveFrame
    //     0x15e0048: mov             SP, fp
    //     0x15e004c: ldp             fp, lr, [SP], #0x10
    // 0x15e0050: ret
    //     0x15e0050: ret             
    // 0x15e0054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0058: b               #0x15dfe08
    // 0x15e005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e005c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0060: b               #0x15dfe50
    // 0x15e0064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0068: b               #0x15dff28
    // 0x15e006c: r9 = _alphaController
    //     0x15e006c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e048] Field <InkHighlight._alphaController@876209331>: late (offset: 0x34)
    //     0x15e0070: ldr             x9, [x9, #0x48]
    // 0x15e0074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e0074: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15e0078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InkResponseState(/* No info */) {
    // ** addr: 0x165f9d0, size: 0xf4
    // 0x165f9d0: EnterFrame
    //     0x165f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x165f9d4: mov             fp, SP
    // 0x165f9d8: AllocStack(0x20)
    //     0x165f9d8: sub             SP, SP, #0x20
    // 0x165f9dc: r2 = false
    //     0x165f9dc: add             x2, NULL, #0x30  ; false
    // 0x165f9e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f9e4: stur            x1, [fp, #-8]
    // 0x165f9e8: CheckStackOverflow
    //     0x165f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f9ec: cmp             SP, x16
    //     0x165f9f0: b.ls            #0x165fabc
    // 0x165f9f4: StoreField: r1->field_1f = r2
    //     0x165f9f4: stur            w2, [x1, #0x1f]
    // 0x165f9f8: StoreField: r1->field_27 = r0
    //     0x165f9f8: stur            w0, [x1, #0x27]
    // 0x165f9fc: StoreField: r1->field_37 = r2
    //     0x165f9fc: stur            w2, [x1, #0x37]
    // 0x165fa00: r16 = <_HighlightType, InkHighlight?>
    //     0x165fa00: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d790] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x165fa04: ldr             x16, [x16, #0x790]
    // 0x165fa08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x165fa0c: stp             lr, x16, [SP]
    // 0x165fa10: r0 = Map._fromLiteral()
    //     0x165fa10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x165fa14: ldur            x2, [fp, #-8]
    // 0x165fa18: StoreField: r2->field_23 = r0
    //     0x165fa18: stur            w0, [x2, #0x23]
    //     0x165fa1c: ldurb           w16, [x2, #-1]
    //     0x165fa20: ldurb           w17, [x0, #-1]
    //     0x165fa24: and             x16, x17, x16, lsr #2
    //     0x165fa28: tst             x16, HEAP, lsr #32
    //     0x165fa2c: b.eq            #0x165fa34
    //     0x165fa30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165fa34: r1 = <_ParentInkResponseState>
    //     0x165fa34: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d798] TypeArguments: <_ParentInkResponseState>
    //     0x165fa38: ldr             x1, [x1, #0x798]
    // 0x165fa3c: r0 = ObserverList()
    //     0x165fa3c: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x165fa40: mov             x3, x0
    // 0x165fa44: r0 = false
    //     0x165fa44: add             x0, NULL, #0x30  ; false
    // 0x165fa48: stur            x3, [fp, #-0x10]
    // 0x165fa4c: StoreField: r3->field_f = r0
    //     0x165fa4c: stur            w0, [x3, #0xf]
    // 0x165fa50: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fa54: StoreField: r3->field_13 = r0
    //     0x165fa54: stur            w0, [x3, #0x13]
    // 0x165fa58: r1 = <_ParentInkResponseState>
    //     0x165fa58: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d798] TypeArguments: <_ParentInkResponseState>
    //     0x165fa5c: ldr             x1, [x1, #0x798]
    // 0x165fa60: r2 = 0
    //     0x165fa60: movz            x2, #0
    // 0x165fa64: r0 = _GrowableList()
    //     0x165fa64: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x165fa68: ldur            x1, [fp, #-0x10]
    // 0x165fa6c: StoreField: r1->field_b = r0
    //     0x165fa6c: stur            w0, [x1, #0xb]
    //     0x165fa70: ldurb           w16, [x1, #-1]
    //     0x165fa74: ldurb           w17, [x0, #-1]
    //     0x165fa78: and             x16, x17, x16, lsr #2
    //     0x165fa7c: tst             x16, HEAP, lsr #32
    //     0x165fa80: b.eq            #0x165fa88
    //     0x165fa84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165fa88: mov             x0, x1
    // 0x165fa8c: ldur            x1, [fp, #-8]
    // 0x165fa90: StoreField: r1->field_2f = r0
    //     0x165fa90: stur            w0, [x1, #0x2f]
    //     0x165fa94: ldurb           w16, [x1, #-1]
    //     0x165fa98: ldurb           w17, [x0, #-1]
    //     0x165fa9c: and             x16, x17, x16, lsr #2
    //     0x165faa0: tst             x16, HEAP, lsr #32
    //     0x165faa4: b.eq            #0x165faac
    //     0x165faa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165faac: r0 = Null
    //     0x165faac: mov             x0, NULL
    // 0x165fab0: LeaveFrame
    //     0x165fab0: mov             SP, fp
    //     0x165fab4: ldp             fp, lr, [SP], #0x10
    // 0x165fab8: ret
    //     0x165fab8: ret             
    // 0x165fabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165fabc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165fac0: b               #0x165f9f4
  }
  dynamic activateOnIntent(dynamic) {
    // ** addr: 0x196aa58, size: 0x24
    // 0x196aa58: EnterFrame
    //     0x196aa58: stp             fp, lr, [SP, #-0x10]!
    //     0x196aa5c: mov             fp, SP
    // 0x196aa60: ldr             x2, [fp, #0x10]
    // 0x196aa64: r1 = Function 'activateOnIntent':.
    //     0x196aa64: add             x1, PP, #0x72, lsl #12  ; [pp+0x72a98] AnonymousClosure: (0x196aa7c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x196aab8)
    //     0x196aa68: ldr             x1, [x1, #0xa98]
    // 0x196aa6c: r0 = AllocateClosure()
    //     0x196aa6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x196aa70: LeaveFrame
    //     0x196aa70: mov             SP, fp
    //     0x196aa74: ldp             fp, lr, [SP], #0x10
    // 0x196aa78: ret
    //     0x196aa78: ret             
  }
  [closure] void activateOnIntent(dynamic, Intent?) {
    // ** addr: 0x196aa7c, size: 0x3c
    // 0x196aa7c: EnterFrame
    //     0x196aa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x196aa80: mov             fp, SP
    // 0x196aa84: ldr             x0, [fp, #0x18]
    // 0x196aa88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x196aa88: ldur            w1, [x0, #0x17]
    // 0x196aa8c: DecompressPointer r1
    //     0x196aa8c: add             x1, x1, HEAP, lsl #32
    // 0x196aa90: CheckStackOverflow
    //     0x196aa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196aa94: cmp             SP, x16
    //     0x196aa98: b.ls            #0x196aab0
    // 0x196aa9c: ldr             x2, [fp, #0x10]
    // 0x196aaa0: r0 = activateOnIntent()
    //     0x196aaa0: bl              #0x196aab8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent
    // 0x196aaa4: LeaveFrame
    //     0x196aaa4: mov             SP, fp
    //     0x196aaa8: ldp             fp, lr, [SP], #0x10
    // 0x196aaac: ret
    //     0x196aaac: ret             
    // 0x196aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196aab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196aab4: b               #0x196aa9c
  }
  _ activateOnIntent(/* No info */) {
    // ** addr: 0x196aab8, size: 0x188
    // 0x196aab8: EnterFrame
    //     0x196aab8: stp             fp, lr, [SP, #-0x10]!
    //     0x196aabc: mov             fp, SP
    // 0x196aac0: AllocStack(0x18)
    //     0x196aac0: sub             SP, SP, #0x18
    // 0x196aac4: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x196aac4: stur            x1, [fp, #-8]
    // 0x196aac8: CheckStackOverflow
    //     0x196aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196aacc: cmp             SP, x16
    //     0x196aad0: b.ls            #0x196ac28
    // 0x196aad4: r1 = 1
    //     0x196aad4: movz            x1, #0x1
    // 0x196aad8: r0 = AllocateContext()
    //     0x196aad8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x196aadc: mov             x2, x0
    // 0x196aae0: ldur            x0, [fp, #-8]
    // 0x196aae4: stur            x2, [fp, #-0x10]
    // 0x196aae8: StoreField: r2->field_f = r0
    //     0x196aae8: stur            w0, [x2, #0xf]
    // 0x196aaec: LoadField: r1 = r0->field_33
    //     0x196aaec: ldur            w1, [x0, #0x33]
    // 0x196aaf0: DecompressPointer r1
    //     0x196aaf0: add             x1, x1, HEAP, lsl #32
    // 0x196aaf4: cmp             w1, NULL
    // 0x196aaf8: b.eq            #0x196ab04
    // 0x196aafc: r0 = cancel()
    //     0x196aafc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x196ab00: ldur            x0, [fp, #-8]
    // 0x196ab04: StoreField: r0->field_33 = rNULL
    //     0x196ab04: stur            NULL, [x0, #0x33]
    // 0x196ab08: LoadField: r1 = r0->field_f
    //     0x196ab08: ldur            w1, [x0, #0xf]
    // 0x196ab0c: DecompressPointer r1
    //     0x196ab0c: add             x1, x1, HEAP, lsl #32
    // 0x196ab10: cmp             w1, NULL
    // 0x196ab14: b.eq            #0x196ac30
    // 0x196ab18: str             x1, [SP]
    // 0x196ab1c: mov             x1, x0
    // 0x196ab20: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x196ab20: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0d8] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x196ab24: ldr             x4, [x4, #0xd8]
    // 0x196ab28: r0 = _startNewSplash()
    //     0x196ab28: bl              #0x13a8a98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x196ab2c: ldur            x2, [fp, #-8]
    // 0x196ab30: LoadField: r1 = r2->field_1b
    //     0x196ab30: ldur            w1, [x2, #0x1b]
    // 0x196ab34: DecompressPointer r1
    //     0x196ab34: add             x1, x1, HEAP, lsl #32
    // 0x196ab38: cmp             w1, NULL
    // 0x196ab3c: b.ne            #0x196ab48
    // 0x196ab40: mov             x0, x2
    // 0x196ab44: b               #0x196ab64
    // 0x196ab48: r0 = LoadClassIdInstr(r1)
    //     0x196ab48: ldur            x0, [x1, #-1]
    //     0x196ab4c: ubfx            x0, x0, #0xc, #0x14
    // 0x196ab50: r0 = GDT[cid_x0 + 0x72cb]()
    //     0x196ab50: movz            x17, #0x72cb
    //     0x196ab54: add             lr, x0, x17
    //     0x196ab58: ldr             lr, [x21, lr, lsl #3]
    //     0x196ab5c: blr             lr
    // 0x196ab60: ldur            x0, [fp, #-8]
    // 0x196ab64: StoreField: r0->field_1b = rNULL
    //     0x196ab64: stur            NULL, [x0, #0x1b]
    // 0x196ab68: LoadField: r1 = r0->field_b
    //     0x196ab68: ldur            w1, [x0, #0xb]
    // 0x196ab6c: DecompressPointer r1
    //     0x196ab6c: add             x1, x1, HEAP, lsl #32
    // 0x196ab70: cmp             w1, NULL
    // 0x196ab74: b.eq            #0x196ac34
    // 0x196ab78: LoadField: r2 = r1->field_f
    //     0x196ab78: ldur            w2, [x1, #0xf]
    // 0x196ab7c: DecompressPointer r2
    //     0x196ab7c: add             x2, x2, HEAP, lsl #32
    // 0x196ab80: cmp             w2, NULL
    // 0x196ab84: b.eq            #0x196abd4
    // 0x196ab88: LoadField: r1 = r0->field_f
    //     0x196ab88: ldur            w1, [x0, #0xf]
    // 0x196ab8c: DecompressPointer r1
    //     0x196ab8c: add             x1, x1, HEAP, lsl #32
    // 0x196ab90: cmp             w1, NULL
    // 0x196ab94: b.eq            #0x196ac38
    // 0x196ab98: r0 = forTap()
    //     0x196ab98: bl              #0x13a8870  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x196ab9c: ldur            x1, [fp, #-8]
    // 0x196aba0: LoadField: r0 = r1->field_b
    //     0x196aba0: ldur            w0, [x1, #0xb]
    // 0x196aba4: DecompressPointer r0
    //     0x196aba4: add             x0, x0, HEAP, lsl #32
    // 0x196aba8: cmp             w0, NULL
    // 0x196abac: b.eq            #0x196ac3c
    // 0x196abb0: LoadField: r2 = r0->field_f
    //     0x196abb0: ldur            w2, [x0, #0xf]
    // 0x196abb4: DecompressPointer r2
    //     0x196abb4: add             x2, x2, HEAP, lsl #32
    // 0x196abb8: cmp             w2, NULL
    // 0x196abbc: b.eq            #0x196abd4
    // 0x196abc0: str             x2, [SP]
    // 0x196abc4: mov             x0, x2
    // 0x196abc8: ClosureCall
    //     0x196abc8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x196abcc: ldur            x2, [x0, #0x1f]
    //     0x196abd0: blr             x2
    // 0x196abd4: ldur            x0, [fp, #-8]
    // 0x196abd8: ldur            x2, [fp, #-0x10]
    // 0x196abdc: r1 = Function '<anonymous closure>':.
    //     0x196abdc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72aa0] AnonymousClosure: (0x196ac40), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x196aab8)
    //     0x196abe0: ldr             x1, [x1, #0xaa0]
    // 0x196abe4: r0 = AllocateClosure()
    //     0x196abe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x196abe8: mov             x3, x0
    // 0x196abec: r1 = Null
    //     0x196abec: mov             x1, NULL
    // 0x196abf0: r2 = Instance_Duration
    //     0x196abf0: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x196abf4: r0 = Timer()
    //     0x196abf4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x196abf8: ldur            x1, [fp, #-8]
    // 0x196abfc: StoreField: r1->field_33 = r0
    //     0x196abfc: stur            w0, [x1, #0x33]
    //     0x196ac00: ldurb           w16, [x1, #-1]
    //     0x196ac04: ldurb           w17, [x0, #-1]
    //     0x196ac08: and             x16, x17, x16, lsr #2
    //     0x196ac0c: tst             x16, HEAP, lsr #32
    //     0x196ac10: b.eq            #0x196ac18
    //     0x196ac14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x196ac18: r0 = Null
    //     0x196ac18: mov             x0, NULL
    // 0x196ac1c: LeaveFrame
    //     0x196ac1c: mov             SP, fp
    //     0x196ac20: ldp             fp, lr, [SP], #0x10
    // 0x196ac24: ret
    //     0x196ac24: ret             
    // 0x196ac28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196ac28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196ac2c: b               #0x196aad4
    // 0x196ac30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196ac30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196ac34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196ac34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196ac38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196ac38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196ac3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196ac3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x196ac40, size: 0x58
    // 0x196ac40: EnterFrame
    //     0x196ac40: stp             fp, lr, [SP, #-0x10]!
    //     0x196ac44: mov             fp, SP
    // 0x196ac48: ldr             x0, [fp, #0x10]
    // 0x196ac4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x196ac4c: ldur            w1, [x0, #0x17]
    // 0x196ac50: DecompressPointer r1
    //     0x196ac50: add             x1, x1, HEAP, lsl #32
    // 0x196ac54: CheckStackOverflow
    //     0x196ac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196ac58: cmp             SP, x16
    //     0x196ac5c: b.ls            #0x196ac90
    // 0x196ac60: LoadField: r0 = r1->field_f
    //     0x196ac60: ldur            w0, [x1, #0xf]
    // 0x196ac64: DecompressPointer r0
    //     0x196ac64: add             x0, x0, HEAP, lsl #32
    // 0x196ac68: mov             x1, x0
    // 0x196ac6c: r2 = Instance__HighlightType
    //     0x196ac6c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e028] Obj!_HighlightType@159aee1
    //     0x196ac70: ldr             x2, [x2, #0x28]
    // 0x196ac74: r3 = false
    //     0x196ac74: add             x3, NULL, #0x30  ; false
    // 0x196ac78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x196ac78: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x196ac7c: r0 = updateHighlight()
    //     0x196ac7c: bl              #0xfc418c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x196ac80: r0 = Null
    //     0x196ac80: mov             x0, NULL
    // 0x196ac84: LeaveFrame
    //     0x196ac84: mov             SP, fp
    //     0x196ac88: ldp             fp, lr, [SP], #0x10
    // 0x196ac8c: ret
    //     0x196ac8c: ret             
    // 0x196ac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196ac90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196ac94: b               #0x196ac60
  }
}

// class id: 11789, size: 0x14, field offset: 0x14
enum _HighlightType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e955c, size: 0x64
    // 0x18e955c: EnterFrame
    //     0x18e955c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9560: mov             fp, SP
    // 0x18e9564: AllocStack(0x10)
    //     0x18e9564: sub             SP, SP, #0x10
    // 0x18e9568: SetupParameters(_HighlightType this /* r1 => r0, fp-0x8 */)
    //     0x18e9568: mov             x0, x1
    //     0x18e956c: stur            x1, [fp, #-8]
    // 0x18e9570: CheckStackOverflow
    //     0x18e9570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9574: cmp             SP, x16
    //     0x18e9578: b.ls            #0x18e95b8
    // 0x18e957c: r1 = Null
    //     0x18e957c: mov             x1, NULL
    // 0x18e9580: r2 = 4
    //     0x18e9580: movz            x2, #0x4
    // 0x18e9584: r0 = AllocateArray()
    //     0x18e9584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9588: r16 = "_HighlightType."
    //     0x18e9588: add             x16, PP, #0x72, lsl #12  ; [pp+0x72aa8] "_HighlightType."
    //     0x18e958c: ldr             x16, [x16, #0xaa8]
    // 0x18e9590: StoreField: r0->field_f = r16
    //     0x18e9590: stur            w16, [x0, #0xf]
    // 0x18e9594: ldur            x1, [fp, #-8]
    // 0x18e9598: LoadField: r2 = r1->field_f
    //     0x18e9598: ldur            w2, [x1, #0xf]
    // 0x18e959c: DecompressPointer r2
    //     0x18e959c: add             x2, x2, HEAP, lsl #32
    // 0x18e95a0: StoreField: r0->field_13 = r2
    //     0x18e95a0: stur            w2, [x0, #0x13]
    // 0x18e95a4: str             x0, [SP]
    // 0x18e95a8: r0 = _interpolate()
    //     0x18e95a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e95ac: LeaveFrame
    //     0x18e95ac: mov             SP, fp
    //     0x18e95b0: ldp             fp, lr, [SP], #0x10
    // 0x18e95b4: ret
    //     0x18e95b4: ret             
    // 0x18e95b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e95b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e95bc: b               #0x18e957c
  }
}
