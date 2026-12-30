// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1049111, size: 0x8
class :: {
}

// class id: 4020, size: 0x28, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0xbd1a68, size: 0xfc
    // 0xbd1a68: EnterFrame
    //     0xbd1a68: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1a6c: mov             fp, SP
    // 0xbd1a70: AllocStack(0x18)
    //     0xbd1a70: sub             SP, SP, #0x18
    // 0xbd1a74: SetupParameters(VerticalCaretMovementRun this /* r1 => r1, fp-0x10 */)
    //     0xbd1a74: stur            x1, [fp, #-0x10]
    // 0xbd1a78: CheckStackOverflow
    //     0xbd1a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1a7c: cmp             SP, x16
    //     0xbd1a80: b.ls            #0xbd1b5c
    // 0xbd1a84: LoadField: r0 = r1->field_b
    //     0xbd1a84: ldur            x0, [x1, #0xb]
    // 0xbd1a88: add             x2, x0, #1
    // 0xbd1a8c: stur            x2, [fp, #-8]
    // 0xbd1a90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbd1a90: ldur            w0, [x1, #0x17]
    // 0xbd1a94: DecompressPointer r0
    //     0xbd1a94: add             x0, x0, HEAP, lsl #32
    // 0xbd1a98: r3 = LoadClassIdInstr(r0)
    //     0xbd1a98: ldur            x3, [x0, #-1]
    //     0xbd1a9c: ubfx            x3, x3, #0xc, #0x14
    // 0xbd1aa0: str             x0, [SP]
    // 0xbd1aa4: mov             x0, x3
    // 0xbd1aa8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd1aa8: movz            x17, #0x66a6
    //     0xbd1aac: movk            x17, #0x1, lsl #16
    //     0xbd1ab0: add             lr, x0, x17
    //     0xbd1ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1ab8: blr             lr
    // 0xbd1abc: r1 = LoadInt32Instr(r0)
    //     0xbd1abc: sbfx            x1, x0, #1, #0x1f
    // 0xbd1ac0: ldur            x0, [fp, #-8]
    // 0xbd1ac4: cmp             x0, x1
    // 0xbd1ac8: b.lt            #0xbd1adc
    // 0xbd1acc: r0 = false
    //     0xbd1acc: add             x0, NULL, #0x30  ; false
    // 0xbd1ad0: LeaveFrame
    //     0xbd1ad0: mov             SP, fp
    //     0xbd1ad4: ldp             fp, lr, [SP], #0x10
    // 0xbd1ad8: ret
    //     0xbd1ad8: ret             
    // 0xbd1adc: ldur            x0, [fp, #-0x10]
    // 0xbd1ae0: LoadField: r1 = r0->field_b
    //     0xbd1ae0: ldur            x1, [x0, #0xb]
    // 0xbd1ae4: add             x2, x1, #1
    // 0xbd1ae8: mov             x1, x0
    // 0xbd1aec: r0 = _getTextPositionForLine()
    //     0xbd1aec: bl              #0xbd1b64  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0xbd1af0: mov             x2, x0
    // 0xbd1af4: ldur            x1, [fp, #-0x10]
    // 0xbd1af8: LoadField: r3 = r1->field_b
    //     0xbd1af8: ldur            x3, [x1, #0xb]
    // 0xbd1afc: add             x4, x3, #1
    // 0xbd1b00: StoreField: r1->field_b = r4
    //     0xbd1b00: stur            x4, [x1, #0xb]
    // 0xbd1b04: LoadField: r0 = r2->field_b
    //     0xbd1b04: ldur            w0, [x2, #0xb]
    // 0xbd1b08: DecompressPointer r0
    //     0xbd1b08: add             x0, x0, HEAP, lsl #32
    // 0xbd1b0c: StoreField: r1->field_7 = r0
    //     0xbd1b0c: stur            w0, [x1, #7]
    //     0xbd1b10: ldurb           w16, [x1, #-1]
    //     0xbd1b14: ldurb           w17, [x0, #-1]
    //     0xbd1b18: and             x16, x17, x16, lsr #2
    //     0xbd1b1c: tst             x16, HEAP, lsr #32
    //     0xbd1b20: b.eq            #0xbd1b28
    //     0xbd1b24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd1b28: LoadField: r0 = r2->field_f
    //     0xbd1b28: ldur            w0, [x2, #0xf]
    // 0xbd1b2c: DecompressPointer r0
    //     0xbd1b2c: add             x0, x0, HEAP, lsl #32
    // 0xbd1b30: StoreField: r1->field_13 = r0
    //     0xbd1b30: stur            w0, [x1, #0x13]
    //     0xbd1b34: ldurb           w16, [x1, #-1]
    //     0xbd1b38: ldurb           w17, [x0, #-1]
    //     0xbd1b3c: and             x16, x17, x16, lsr #2
    //     0xbd1b40: tst             x16, HEAP, lsr #32
    //     0xbd1b44: b.eq            #0xbd1b4c
    //     0xbd1b48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd1b4c: r0 = true
    //     0xbd1b4c: add             x0, NULL, #0x20  ; true
    // 0xbd1b50: LeaveFrame
    //     0xbd1b50: mov             SP, fp
    //     0xbd1b54: ldp             fp, lr, [SP], #0x10
    // 0xbd1b58: ret
    //     0xbd1b58: ret             
    // 0xbd1b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1b60: b               #0xbd1a84
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0xbd1b64, size: 0x14c
    // 0xbd1b64: EnterFrame
    //     0xbd1b64: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1b68: mov             fp, SP
    // 0xbd1b6c: AllocStack(0x48)
    //     0xbd1b6c: sub             SP, SP, #0x48
    // 0xbd1b70: SetupParameters(VerticalCaretMovementRun this /* r1 => r3, fp-0x18 */)
    //     0xbd1b70: mov             x3, x1
    //     0xbd1b74: stur            x1, [fp, #-0x18]
    // 0xbd1b78: CheckStackOverflow
    //     0xbd1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1b7c: cmp             SP, x16
    //     0xbd1b80: b.ls            #0xbd1ca8
    // 0xbd1b84: LoadField: r4 = r3->field_23
    //     0xbd1b84: ldur            w4, [x3, #0x23]
    // 0xbd1b88: DecompressPointer r4
    //     0xbd1b88: add             x4, x4, HEAP, lsl #32
    // 0xbd1b8c: stur            x4, [fp, #-0x10]
    // 0xbd1b90: r0 = BoxInt64Instr(r2)
    //     0xbd1b90: sbfiz           x0, x2, #1, #0x1f
    //     0xbd1b94: cmp             x2, x0, asr #1
    //     0xbd1b98: b.eq            #0xbd1ba4
    //     0xbd1b9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1ba0: stur            x2, [x0, #7]
    // 0xbd1ba4: mov             x1, x4
    // 0xbd1ba8: mov             x2, x0
    // 0xbd1bac: stur            x0, [fp, #-8]
    // 0xbd1bb0: r0 = _getValueOrData()
    //     0xbd1bb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbd1bb4: ldur            x1, [fp, #-0x10]
    // 0xbd1bb8: LoadField: r2 = r1->field_f
    //     0xbd1bb8: ldur            w2, [x1, #0xf]
    // 0xbd1bbc: DecompressPointer r2
    //     0xbd1bbc: add             x2, x2, HEAP, lsl #32
    // 0xbd1bc0: cmp             w2, w0
    // 0xbd1bc4: b.ne            #0xbd1bcc
    // 0xbd1bc8: r0 = Null
    //     0xbd1bc8: mov             x0, NULL
    // 0xbd1bcc: cmp             w0, NULL
    // 0xbd1bd0: b.eq            #0xbd1be0
    // 0xbd1bd4: LeaveFrame
    //     0xbd1bd4: mov             SP, fp
    //     0xbd1bd8: ldp             fp, lr, [SP], #0x10
    // 0xbd1bdc: ret
    //     0xbd1bdc: ret             
    // 0xbd1be0: ldur            x2, [fp, #-0x18]
    // 0xbd1be4: LoadField: r0 = r2->field_7
    //     0xbd1be4: ldur            w0, [x2, #7]
    // 0xbd1be8: DecompressPointer r0
    //     0xbd1be8: add             x0, x0, HEAP, lsl #32
    // 0xbd1bec: LoadField: d0 = r0->field_7
    //     0xbd1bec: ldur            d0, [x0, #7]
    // 0xbd1bf0: stur            d0, [fp, #-0x30]
    // 0xbd1bf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbd1bf4: ldur            w0, [x2, #0x17]
    // 0xbd1bf8: DecompressPointer r0
    //     0xbd1bf8: add             x0, x0, HEAP, lsl #32
    // 0xbd1bfc: r3 = LoadClassIdInstr(r0)
    //     0xbd1bfc: ldur            x3, [x0, #-1]
    //     0xbd1c00: ubfx            x3, x3, #0xc, #0x14
    // 0xbd1c04: ldur            x16, [fp, #-8]
    // 0xbd1c08: stp             x16, x0, [SP]
    // 0xbd1c0c: mov             x0, x3
    // 0xbd1c10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbd1c10: movz            x17, #0xd7a2
    //     0xbd1c14: movk            x17, #0x1, lsl #16
    //     0xbd1c18: add             lr, x0, x17
    //     0xbd1c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1c20: blr             lr
    // 0xbd1c24: LoadField: d0 = r0->field_3b
    //     0xbd1c24: ldur            d0, [x0, #0x3b]
    // 0xbd1c28: stur            d0, [fp, #-0x38]
    // 0xbd1c2c: r0 = Offset()
    //     0xbd1c2c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xbd1c30: ldur            d0, [fp, #-0x30]
    // 0xbd1c34: stur            x0, [fp, #-0x20]
    // 0xbd1c38: StoreField: r0->field_7 = d0
    //     0xbd1c38: stur            d0, [x0, #7]
    // 0xbd1c3c: ldur            d0, [fp, #-0x38]
    // 0xbd1c40: StoreField: r0->field_f = d0
    //     0xbd1c40: stur            d0, [x0, #0xf]
    // 0xbd1c44: ldur            x1, [fp, #-0x18]
    // 0xbd1c48: LoadField: r2 = r1->field_1b
    //     0xbd1c48: ldur            w2, [x1, #0x1b]
    // 0xbd1c4c: DecompressPointer r2
    //     0xbd1c4c: add             x2, x2, HEAP, lsl #32
    // 0xbd1c50: LoadField: r1 = r2->field_a7
    //     0xbd1c50: ldur            w1, [x2, #0xa7]
    // 0xbd1c54: DecompressPointer r1
    //     0xbd1c54: add             x1, x1, HEAP, lsl #32
    // 0xbd1c58: mov             x2, x0
    // 0xbd1c5c: r0 = getPositionForOffset()
    //     0xbd1c5c: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xbd1c60: r1 = <Offset, TextPosition>
    //     0xbd1c60: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a68] TypeArguments: <Offset, TextPosition>
    //     0xbd1c64: ldr             x1, [x1, #0xa68]
    // 0xbd1c68: stur            x0, [fp, #-0x18]
    // 0xbd1c6c: r0 = MapEntry()
    //     0xbd1c6c: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xbd1c70: mov             x4, x0
    // 0xbd1c74: ldur            x0, [fp, #-0x20]
    // 0xbd1c78: stur            x4, [fp, #-0x28]
    // 0xbd1c7c: StoreField: r4->field_b = r0
    //     0xbd1c7c: stur            w0, [x4, #0xb]
    // 0xbd1c80: ldur            x0, [fp, #-0x18]
    // 0xbd1c84: StoreField: r4->field_f = r0
    //     0xbd1c84: stur            w0, [x4, #0xf]
    // 0xbd1c88: ldur            x1, [fp, #-0x10]
    // 0xbd1c8c: ldur            x2, [fp, #-8]
    // 0xbd1c90: mov             x3, x4
    // 0xbd1c94: r0 = []=()
    //     0xbd1c94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbd1c98: ldur            x0, [fp, #-0x28]
    // 0xbd1c9c: LeaveFrame
    //     0xbd1c9c: mov             SP, fp
    //     0xbd1ca0: ldp             fp, lr, [SP], #0x10
    // 0xbd1ca4: ret
    //     0xbd1ca4: ret             
    // 0xbd1ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1cac: b               #0xbd1b84
  }
  _ movePrevious(/* No info */) {
    // ** addr: 0x17b7534, size: 0xbc
    // 0x17b7534: EnterFrame
    //     0x17b7534: stp             fp, lr, [SP, #-0x10]!
    //     0x17b7538: mov             fp, SP
    // 0x17b753c: AllocStack(0x8)
    //     0x17b753c: sub             SP, SP, #8
    // 0x17b7540: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x17b7540: mov             x0, x1
    //     0x17b7544: stur            x1, [fp, #-8]
    // 0x17b7548: CheckStackOverflow
    //     0x17b7548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b754c: cmp             SP, x16
    //     0x17b7550: b.ls            #0x17b75e8
    // 0x17b7554: LoadField: r1 = r0->field_b
    //     0x17b7554: ldur            x1, [x0, #0xb]
    // 0x17b7558: cmp             x1, #0
    // 0x17b755c: b.gt            #0x17b7570
    // 0x17b7560: r0 = false
    //     0x17b7560: add             x0, NULL, #0x30  ; false
    // 0x17b7564: LeaveFrame
    //     0x17b7564: mov             SP, fp
    //     0x17b7568: ldp             fp, lr, [SP], #0x10
    // 0x17b756c: ret
    //     0x17b756c: ret             
    // 0x17b7570: sub             x2, x1, #1
    // 0x17b7574: mov             x1, x0
    // 0x17b7578: r0 = _getTextPositionForLine()
    //     0x17b7578: bl              #0xbd1b64  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x17b757c: mov             x2, x0
    // 0x17b7580: ldur            x1, [fp, #-8]
    // 0x17b7584: LoadField: r3 = r1->field_b
    //     0x17b7584: ldur            x3, [x1, #0xb]
    // 0x17b7588: sub             x4, x3, #1
    // 0x17b758c: StoreField: r1->field_b = r4
    //     0x17b758c: stur            x4, [x1, #0xb]
    // 0x17b7590: LoadField: r0 = r2->field_b
    //     0x17b7590: ldur            w0, [x2, #0xb]
    // 0x17b7594: DecompressPointer r0
    //     0x17b7594: add             x0, x0, HEAP, lsl #32
    // 0x17b7598: StoreField: r1->field_7 = r0
    //     0x17b7598: stur            w0, [x1, #7]
    //     0x17b759c: ldurb           w16, [x1, #-1]
    //     0x17b75a0: ldurb           w17, [x0, #-1]
    //     0x17b75a4: and             x16, x17, x16, lsr #2
    //     0x17b75a8: tst             x16, HEAP, lsr #32
    //     0x17b75ac: b.eq            #0x17b75b4
    //     0x17b75b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b75b4: LoadField: r0 = r2->field_f
    //     0x17b75b4: ldur            w0, [x2, #0xf]
    // 0x17b75b8: DecompressPointer r0
    //     0x17b75b8: add             x0, x0, HEAP, lsl #32
    // 0x17b75bc: StoreField: r1->field_13 = r0
    //     0x17b75bc: stur            w0, [x1, #0x13]
    //     0x17b75c0: ldurb           w16, [x1, #-1]
    //     0x17b75c4: ldurb           w17, [x0, #-1]
    //     0x17b75c8: and             x16, x17, x16, lsr #2
    //     0x17b75cc: tst             x16, HEAP, lsr #32
    //     0x17b75d0: b.eq            #0x17b75d8
    //     0x17b75d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b75d8: r0 = true
    //     0x17b75d8: add             x0, NULL, #0x20  ; true
    // 0x17b75dc: LeaveFrame
    //     0x17b75dc: mov             SP, fp
    //     0x17b75e0: ldp             fp, lr, [SP], #0x10
    // 0x17b75e4: ret
    //     0x17b75e4: ret             
    // 0x17b75e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b75e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b75ec: b               #0x17b7554
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0x17b75f0, size: 0x190
    // 0x17b75f0: EnterFrame
    //     0x17b75f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b75f4: mov             fp, SP
    // 0x17b75f8: AllocStack(0x28)
    //     0x17b75f8: sub             SP, SP, #0x28
    // 0x17b75fc: d1 = 0.000000
    //     0x17b75fc: eor             v1.16b, v1.16b, v1.16b
    // 0x17b7600: mov             x0, x1
    // 0x17b7604: stur            x1, [fp, #-0x10]
    // 0x17b7608: CheckStackOverflow
    //     0x17b7608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b760c: cmp             SP, x16
    //     0x17b7610: b.ls            #0x17b7768
    // 0x17b7614: LoadField: r2 = r0->field_7
    //     0x17b7614: ldur            w2, [x0, #7]
    // 0x17b7618: DecompressPointer r2
    //     0x17b7618: add             x2, x2, HEAP, lsl #32
    // 0x17b761c: stur            x2, [fp, #-8]
    // 0x17b7620: fcmp            d0, d1
    // 0x17b7624: b.lt            #0x17b7678
    // 0x17b7628: LoadField: d1 = r2->field_f
    //     0x17b7628: ldur            d1, [x2, #0xf]
    // 0x17b762c: fadd            d2, d1, d0
    // 0x17b7630: stur            d2, [fp, #-0x18]
    // 0x17b7634: CheckStackOverflow
    //     0x17b7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7638: cmp             SP, x16
    //     0x17b763c: b.ls            #0x17b7770
    // 0x17b7640: LoadField: r1 = r0->field_7
    //     0x17b7640: ldur            w1, [x0, #7]
    // 0x17b7644: DecompressPointer r1
    //     0x17b7644: add             x1, x1, HEAP, lsl #32
    // 0x17b7648: LoadField: d0 = r1->field_f
    //     0x17b7648: ldur            d0, [x1, #0xf]
    // 0x17b764c: fcmp            d2, d0
    // 0x17b7650: b.le            #0x17b7670
    // 0x17b7654: mov             x1, x0
    // 0x17b7658: r0 = moveNext()
    //     0x17b7658: bl              #0xbd1a68  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::moveNext
    // 0x17b765c: tbnz            w0, #4, #0x17b7670
    // 0x17b7660: ldur            x0, [fp, #-0x10]
    // 0x17b7664: ldur            x2, [fp, #-8]
    // 0x17b7668: ldur            d2, [fp, #-0x18]
    // 0x17b766c: b               #0x17b7634
    // 0x17b7670: ldur            x2, [fp, #-0x10]
    // 0x17b7674: b               #0x17b7740
    // 0x17b7678: mov             x0, x2
    // 0x17b767c: LoadField: d1 = r0->field_f
    //     0x17b767c: ldur            d1, [x0, #0xf]
    // 0x17b7680: fadd            d2, d1, d0
    // 0x17b7684: stur            d2, [fp, #-0x18]
    // 0x17b7688: mov             x1, x0
    // 0x17b768c: ldur            x3, [fp, #-0x10]
    // 0x17b7690: CheckStackOverflow
    //     0x17b7690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7694: cmp             SP, x16
    //     0x17b7698: b.ls            #0x17b7778
    // 0x17b769c: LoadField: d0 = r1->field_f
    //     0x17b769c: ldur            d0, [x1, #0xf]
    // 0x17b76a0: fcmp            d0, d2
    // 0x17b76a4: b.le            #0x17b773c
    // 0x17b76a8: LoadField: r1 = r3->field_b
    //     0x17b76a8: ldur            x1, [x3, #0xb]
    // 0x17b76ac: cmp             x1, #0
    // 0x17b76b0: b.le            #0x17b7734
    // 0x17b76b4: sub             x2, x1, #1
    // 0x17b76b8: mov             x1, x3
    // 0x17b76bc: r0 = _getTextPositionForLine()
    //     0x17b76bc: bl              #0xbd1b64  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x17b76c0: mov             x1, x0
    // 0x17b76c4: ldur            x2, [fp, #-0x10]
    // 0x17b76c8: LoadField: r0 = r2->field_b
    //     0x17b76c8: ldur            x0, [x2, #0xb]
    // 0x17b76cc: sub             x3, x0, #1
    // 0x17b76d0: StoreField: r2->field_b = r3
    //     0x17b76d0: stur            x3, [x2, #0xb]
    // 0x17b76d4: LoadField: r3 = r1->field_b
    //     0x17b76d4: ldur            w3, [x1, #0xb]
    // 0x17b76d8: DecompressPointer r3
    //     0x17b76d8: add             x3, x3, HEAP, lsl #32
    // 0x17b76dc: mov             x0, x3
    // 0x17b76e0: StoreField: r2->field_7 = r0
    //     0x17b76e0: stur            w0, [x2, #7]
    //     0x17b76e4: ldurb           w16, [x2, #-1]
    //     0x17b76e8: ldurb           w17, [x0, #-1]
    //     0x17b76ec: and             x16, x17, x16, lsr #2
    //     0x17b76f0: tst             x16, HEAP, lsr #32
    //     0x17b76f4: b.eq            #0x17b76fc
    //     0x17b76f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17b76fc: LoadField: r0 = r1->field_f
    //     0x17b76fc: ldur            w0, [x1, #0xf]
    // 0x17b7700: DecompressPointer r0
    //     0x17b7700: add             x0, x0, HEAP, lsl #32
    // 0x17b7704: StoreField: r2->field_13 = r0
    //     0x17b7704: stur            w0, [x2, #0x13]
    //     0x17b7708: ldurb           w16, [x2, #-1]
    //     0x17b770c: ldurb           w17, [x0, #-1]
    //     0x17b7710: and             x16, x17, x16, lsr #2
    //     0x17b7714: tst             x16, HEAP, lsr #32
    //     0x17b7718: b.eq            #0x17b7720
    //     0x17b771c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17b7720: mov             x1, x3
    // 0x17b7724: mov             x3, x2
    // 0x17b7728: ldur            x0, [fp, #-8]
    // 0x17b772c: ldur            d2, [fp, #-0x18]
    // 0x17b7730: b               #0x17b7690
    // 0x17b7734: mov             x2, x3
    // 0x17b7738: b               #0x17b7740
    // 0x17b773c: mov             x2, x3
    // 0x17b7740: LoadField: r0 = r2->field_7
    //     0x17b7740: ldur            w0, [x2, #7]
    // 0x17b7744: DecompressPointer r0
    //     0x17b7744: add             x0, x0, HEAP, lsl #32
    // 0x17b7748: ldur            x16, [fp, #-8]
    // 0x17b774c: stp             x0, x16, [SP]
    // 0x17b7750: r0 = ==()
    //     0x17b7750: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x17b7754: eor             x1, x0, #0x10
    // 0x17b7758: mov             x0, x1
    // 0x17b775c: LeaveFrame
    //     0x17b775c: mov             SP, fp
    //     0x17b7760: ldp             fp, lr, [SP], #0x10
    // 0x17b7764: ret
    //     0x17b7764: ret             
    // 0x17b7768: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b7768: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b776c: b               #0x17b7614
    // 0x17b7770: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b7770: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b7774: b               #0x17b7640
    // 0x17b7778: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b7778: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b777c: b               #0x17b769c
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0x17b7818, size: 0x128
    // 0x17b7818: EnterFrame
    //     0x17b7818: stp             fp, lr, [SP, #-0x10]!
    //     0x17b781c: mov             fp, SP
    // 0x17b7820: AllocStack(0x40)
    //     0x17b7820: sub             SP, SP, #0x40
    // 0x17b7824: r0 = true
    //     0x17b7824: add             x0, NULL, #0x20  ; true
    // 0x17b7828: mov             x4, x2
    // 0x17b782c: stur            x2, [fp, #-0x10]
    // 0x17b7830: mov             x2, x5
    // 0x17b7834: stur            x5, [fp, #-0x20]
    // 0x17b7838: mov             x5, x1
    // 0x17b783c: stur            x1, [fp, #-8]
    // 0x17b7840: mov             x1, x7
    // 0x17b7844: stur            x3, [fp, #-0x18]
    // 0x17b7848: stur            x6, [fp, #-0x28]
    // 0x17b784c: stur            x7, [fp, #-0x30]
    // 0x17b7850: CheckStackOverflow
    //     0x17b7850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7854: cmp             SP, x16
    //     0x17b7858: b.ls            #0x17b7938
    // 0x17b785c: StoreField: r5->field_1f = r0
    //     0x17b785c: stur            w0, [x5, #0x1f]
    // 0x17b7860: r16 = <int, MapEntry<Offset, TextPosition>>
    //     0x17b7860: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a70] TypeArguments: <int, MapEntry<Offset, TextPosition>>
    //     0x17b7864: ldr             x16, [x16, #0xa70]
    // 0x17b7868: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x17b786c: stp             lr, x16, [SP]
    // 0x17b7870: r0 = Map._fromLiteral()
    //     0x17b7870: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17b7874: ldur            x1, [fp, #-8]
    // 0x17b7878: StoreField: r1->field_23 = r0
    //     0x17b7878: stur            w0, [x1, #0x23]
    //     0x17b787c: ldurb           w16, [x1, #-1]
    //     0x17b7880: ldurb           w17, [x0, #-1]
    //     0x17b7884: and             x16, x17, x16, lsr #2
    //     0x17b7888: tst             x16, HEAP, lsr #32
    //     0x17b788c: b.eq            #0x17b7894
    //     0x17b7890: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b7894: ldur            x0, [fp, #-0x10]
    // 0x17b7898: StoreField: r1->field_1b = r0
    //     0x17b7898: stur            w0, [x1, #0x1b]
    //     0x17b789c: ldurb           w16, [x1, #-1]
    //     0x17b78a0: ldurb           w17, [x0, #-1]
    //     0x17b78a4: and             x16, x17, x16, lsr #2
    //     0x17b78a8: tst             x16, HEAP, lsr #32
    //     0x17b78ac: b.eq            #0x17b78b4
    //     0x17b78b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b78b4: ldur            x0, [fp, #-0x18]
    // 0x17b78b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b78b8: stur            w0, [x1, #0x17]
    //     0x17b78bc: ldurb           w16, [x1, #-1]
    //     0x17b78c0: ldurb           w17, [x0, #-1]
    //     0x17b78c4: and             x16, x17, x16, lsr #2
    //     0x17b78c8: tst             x16, HEAP, lsr #32
    //     0x17b78cc: b.eq            #0x17b78d4
    //     0x17b78d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b78d4: ldur            x0, [fp, #-0x20]
    // 0x17b78d8: StoreField: r1->field_13 = r0
    //     0x17b78d8: stur            w0, [x1, #0x13]
    //     0x17b78dc: ldurb           w16, [x1, #-1]
    //     0x17b78e0: ldurb           w17, [x0, #-1]
    //     0x17b78e4: and             x16, x17, x16, lsr #2
    //     0x17b78e8: tst             x16, HEAP, lsr #32
    //     0x17b78ec: b.eq            #0x17b78f4
    //     0x17b78f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b78f4: ldur            x2, [fp, #-0x28]
    // 0x17b78f8: r3 = LoadInt32Instr(r2)
    //     0x17b78f8: sbfx            x3, x2, #1, #0x1f
    //     0x17b78fc: tbz             w2, #0, #0x17b7904
    //     0x17b7900: ldur            x3, [x2, #7]
    // 0x17b7904: StoreField: r1->field_b = r3
    //     0x17b7904: stur            x3, [x1, #0xb]
    // 0x17b7908: ldur            x0, [fp, #-0x30]
    // 0x17b790c: StoreField: r1->field_7 = r0
    //     0x17b790c: stur            w0, [x1, #7]
    //     0x17b7910: ldurb           w16, [x1, #-1]
    //     0x17b7914: ldurb           w17, [x0, #-1]
    //     0x17b7918: and             x16, x17, x16, lsr #2
    //     0x17b791c: tst             x16, HEAP, lsr #32
    //     0x17b7920: b.eq            #0x17b7928
    //     0x17b7924: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b7928: r0 = Null
    //     0x17b7928: mov             x0, NULL
    // 0x17b792c: LeaveFrame
    //     0x17b792c: mov             SP, fp
    //     0x17b7930: ldp             fp, lr, [SP], #0x10
    // 0x17b7934: ret
    //     0x17b7934: ret             
    // 0x17b7938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b7938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b793c: b               #0x17b785c
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x17b7ccc, size: 0x8c
    // 0x17b7ccc: EnterFrame
    //     0x17b7ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b7cd0: mov             fp, SP
    // 0x17b7cd4: AllocStack(0x8)
    //     0x17b7cd4: sub             SP, SP, #8
    // 0x17b7cd8: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x17b7cd8: mov             x0, x1
    //     0x17b7cdc: stur            x1, [fp, #-8]
    // 0x17b7ce0: CheckStackOverflow
    //     0x17b7ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7ce4: cmp             SP, x16
    //     0x17b7ce8: b.ls            #0x17b7d50
    // 0x17b7cec: LoadField: r1 = r0->field_1f
    //     0x17b7cec: ldur            w1, [x0, #0x1f]
    // 0x17b7cf0: DecompressPointer r1
    //     0x17b7cf0: add             x1, x1, HEAP, lsl #32
    // 0x17b7cf4: tbz             w1, #4, #0x17b7d08
    // 0x17b7cf8: r0 = false
    //     0x17b7cf8: add             x0, NULL, #0x30  ; false
    // 0x17b7cfc: LeaveFrame
    //     0x17b7cfc: mov             SP, fp
    //     0x17b7d00: ldp             fp, lr, [SP], #0x10
    // 0x17b7d04: ret
    //     0x17b7d04: ret             
    // 0x17b7d08: LoadField: r1 = r0->field_1b
    //     0x17b7d08: ldur            w1, [x0, #0x1b]
    // 0x17b7d0c: DecompressPointer r1
    //     0x17b7d0c: add             x1, x1, HEAP, lsl #32
    // 0x17b7d10: LoadField: r2 = r1->field_a7
    //     0x17b7d10: ldur            w2, [x1, #0xa7]
    // 0x17b7d14: DecompressPointer r2
    //     0x17b7d14: add             x2, x2, HEAP, lsl #32
    // 0x17b7d18: mov             x1, x2
    // 0x17b7d1c: r0 = computeLineMetrics()
    //     0x17b7d1c: bl              #0x16f0fbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x17b7d20: ldur            x1, [fp, #-8]
    // 0x17b7d24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17b7d24: ldur            w2, [x1, #0x17]
    // 0x17b7d28: DecompressPointer r2
    //     0x17b7d28: add             x2, x2, HEAP, lsl #32
    // 0x17b7d2c: cmp             w0, w2
    // 0x17b7d30: b.eq            #0x17b7d3c
    // 0x17b7d34: r2 = false
    //     0x17b7d34: add             x2, NULL, #0x30  ; false
    // 0x17b7d38: StoreField: r1->field_1f = r2
    //     0x17b7d38: stur            w2, [x1, #0x1f]
    // 0x17b7d3c: LoadField: r0 = r1->field_1f
    //     0x17b7d3c: ldur            w0, [x1, #0x1f]
    // 0x17b7d40: DecompressPointer r0
    //     0x17b7d40: add             x0, x0, HEAP, lsl #32
    // 0x17b7d44: LeaveFrame
    //     0x17b7d44: mov             SP, fp
    //     0x17b7d48: ldp             fp, lr, [SP], #0x10
    // 0x17b7d4c: ret
    //     0x17b7d4c: ret             
    // 0x17b7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b7d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b7d54: b               #0x17b7cec
  }
}

// class id: 4021, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x1986db0, size: 0x114
    // 0x1986db0: EnterFrame
    //     0x1986db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1986db4: mov             fp, SP
    // 0x1986db8: AllocStack(0x10)
    //     0x1986db8: sub             SP, SP, #0x10
    // 0x1986dbc: CheckStackOverflow
    //     0x1986dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986dc0: cmp             SP, x16
    //     0x1986dc4: b.ls            #0x1986ebc
    // 0x1986dc8: ldr             x0, [fp, #0x10]
    // 0x1986dcc: cmp             w0, NULL
    // 0x1986dd0: b.ne            #0x1986de4
    // 0x1986dd4: r0 = false
    //     0x1986dd4: add             x0, NULL, #0x30  ; false
    // 0x1986dd8: LeaveFrame
    //     0x1986dd8: mov             SP, fp
    //     0x1986ddc: ldp             fp, lr, [SP], #0x10
    // 0x1986de0: ret
    //     0x1986de0: ret             
    // 0x1986de4: ldr             x1, [fp, #0x18]
    // 0x1986de8: cmp             w1, w0
    // 0x1986dec: b.ne            #0x1986e00
    // 0x1986df0: r0 = true
    //     0x1986df0: add             x0, NULL, #0x20  ; true
    // 0x1986df4: LeaveFrame
    //     0x1986df4: mov             SP, fp
    //     0x1986df8: ldp             fp, lr, [SP], #0x10
    // 0x1986dfc: ret
    //     0x1986dfc: ret             
    // 0x1986e00: str             x0, [SP]
    // 0x1986e04: r0 = runtimeType()
    //     0x1986e04: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1986e08: r1 = LoadClassIdInstr(r0)
    //     0x1986e08: ldur            x1, [x0, #-1]
    //     0x1986e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1986e10: r16 = TextSelectionPoint
    //     0x1986e10: add             x16, PP, #8, lsl #12  ; [pp+0x88e8] Type: TextSelectionPoint
    //     0x1986e14: ldr             x16, [x16, #0x8e8]
    // 0x1986e18: stp             x16, x0, [SP]
    // 0x1986e1c: mov             x0, x1
    // 0x1986e20: mov             lr, x0
    // 0x1986e24: ldr             lr, [x21, lr, lsl #3]
    // 0x1986e28: blr             lr
    // 0x1986e2c: tbz             w0, #4, #0x1986e40
    // 0x1986e30: r0 = false
    //     0x1986e30: add             x0, NULL, #0x30  ; false
    // 0x1986e34: LeaveFrame
    //     0x1986e34: mov             SP, fp
    //     0x1986e38: ldp             fp, lr, [SP], #0x10
    // 0x1986e3c: ret
    //     0x1986e3c: ret             
    // 0x1986e40: ldr             x0, [fp, #0x10]
    // 0x1986e44: r1 = 60
    //     0x1986e44: movz            x1, #0x3c
    // 0x1986e48: branchIfSmi(r0, 0x1986e54)
    //     0x1986e48: tbz             w0, #0, #0x1986e54
    // 0x1986e4c: r1 = LoadClassIdInstr(r0)
    //     0x1986e4c: ldur            x1, [x0, #-1]
    //     0x1986e50: ubfx            x1, x1, #0xc, #0x14
    // 0x1986e54: cmp             x1, #0xfb5
    // 0x1986e58: b.ne            #0x1986eac
    // 0x1986e5c: ldr             x1, [fp, #0x18]
    // 0x1986e60: LoadField: r2 = r0->field_7
    //     0x1986e60: ldur            w2, [x0, #7]
    // 0x1986e64: DecompressPointer r2
    //     0x1986e64: add             x2, x2, HEAP, lsl #32
    // 0x1986e68: LoadField: r3 = r1->field_7
    //     0x1986e68: ldur            w3, [x1, #7]
    // 0x1986e6c: DecompressPointer r3
    //     0x1986e6c: add             x3, x3, HEAP, lsl #32
    // 0x1986e70: stp             x3, x2, [SP]
    // 0x1986e74: r0 = ==()
    //     0x1986e74: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1986e78: tbnz            w0, #4, #0x1986eac
    // 0x1986e7c: ldr             x2, [fp, #0x18]
    // 0x1986e80: ldr             x1, [fp, #0x10]
    // 0x1986e84: LoadField: r3 = r1->field_b
    //     0x1986e84: ldur            w3, [x1, #0xb]
    // 0x1986e88: DecompressPointer r3
    //     0x1986e88: add             x3, x3, HEAP, lsl #32
    // 0x1986e8c: LoadField: r1 = r2->field_b
    //     0x1986e8c: ldur            w1, [x2, #0xb]
    // 0x1986e90: DecompressPointer r1
    //     0x1986e90: add             x1, x1, HEAP, lsl #32
    // 0x1986e94: cmp             w3, w1
    // 0x1986e98: r16 = true
    //     0x1986e98: add             x16, NULL, #0x20  ; true
    // 0x1986e9c: r17 = false
    //     0x1986e9c: add             x17, NULL, #0x30  ; false
    // 0x1986ea0: csel            x2, x16, x17, eq
    // 0x1986ea4: mov             x0, x2
    // 0x1986ea8: b               #0x1986eb0
    // 0x1986eac: r0 = false
    //     0x1986eac: add             x0, NULL, #0x30  ; false
    // 0x1986eb0: LeaveFrame
    //     0x1986eb0: mov             SP, fp
    //     0x1986eb4: ldp             fp, lr, [SP], #0x10
    // 0x1986eb8: ret
    //     0x1986eb8: ret             
    // 0x1986ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986ec0: b               #0x1986dc8
  }
}

// class id: 6320, size: 0x24, field offset: 0x24
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 6321, size: 0x28, field offset: 0x24
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ addListener(/* No info */) {
    // ** addr: 0xd54b88, size: 0xf4
    // 0xd54b88: EnterFrame
    //     0xd54b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd54b8c: mov             fp, SP
    // 0xd54b90: AllocStack(0x20)
    //     0xd54b90: sub             SP, SP, #0x20
    // 0xd54b94: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xd54b94: mov             x3, x2
    //     0xd54b98: stur            x2, [fp, #-0x20]
    // 0xd54b9c: CheckStackOverflow
    //     0xd54b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54ba0: cmp             SP, x16
    //     0xd54ba4: b.ls            #0xd54c6c
    // 0xd54ba8: LoadField: r4 = r1->field_23
    //     0xd54ba8: ldur            w4, [x1, #0x23]
    // 0xd54bac: DecompressPointer r4
    //     0xd54bac: add             x4, x4, HEAP, lsl #32
    // 0xd54bb0: stur            x4, [fp, #-0x18]
    // 0xd54bb4: LoadField: r0 = r4->field_b
    //     0xd54bb4: ldur            w0, [x4, #0xb]
    // 0xd54bb8: r5 = LoadInt32Instr(r0)
    //     0xd54bb8: sbfx            x5, x0, #1, #0x1f
    // 0xd54bbc: stur            x5, [fp, #-0x10]
    // 0xd54bc0: r0 = 0
    //     0xd54bc0: movz            x0, #0
    // 0xd54bc4: CheckStackOverflow
    //     0xd54bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54bc8: cmp             SP, x16
    //     0xd54bcc: b.ls            #0xd54c74
    // 0xd54bd0: LoadField: r1 = r4->field_b
    //     0xd54bd0: ldur            w1, [x4, #0xb]
    // 0xd54bd4: r2 = LoadInt32Instr(r1)
    //     0xd54bd4: sbfx            x2, x1, #1, #0x1f
    // 0xd54bd8: cmp             x5, x2
    // 0xd54bdc: b.ne            #0xd54c4c
    // 0xd54be0: cmp             x0, x2
    // 0xd54be4: b.ge            #0xd54c3c
    // 0xd54be8: LoadField: r1 = r4->field_f
    //     0xd54be8: ldur            w1, [x4, #0xf]
    // 0xd54bec: DecompressPointer r1
    //     0xd54bec: add             x1, x1, HEAP, lsl #32
    // 0xd54bf0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd54bf0: add             x16, x1, x0, lsl #2
    //     0xd54bf4: ldur            w2, [x16, #0xf]
    // 0xd54bf8: DecompressPointer r2
    //     0xd54bf8: add             x2, x2, HEAP, lsl #32
    // 0xd54bfc: add             x6, x0, #1
    // 0xd54c00: stur            x6, [fp, #-8]
    // 0xd54c04: r0 = LoadClassIdInstr(r2)
    //     0xd54c04: ldur            x0, [x2, #-1]
    //     0xd54c08: ubfx            x0, x0, #0xc, #0x14
    // 0xd54c0c: mov             x1, x2
    // 0xd54c10: mov             x2, x3
    // 0xd54c14: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd54c14: movz            x17, #0x5695
    //     0xd54c18: movk            x17, #0x1, lsl #16
    //     0xd54c1c: add             lr, x0, x17
    //     0xd54c20: ldr             lr, [x21, lr, lsl #3]
    //     0xd54c24: blr             lr
    // 0xd54c28: ldur            x0, [fp, #-8]
    // 0xd54c2c: ldur            x3, [fp, #-0x20]
    // 0xd54c30: ldur            x4, [fp, #-0x18]
    // 0xd54c34: ldur            x5, [fp, #-0x10]
    // 0xd54c38: b               #0xd54bc4
    // 0xd54c3c: r0 = Null
    //     0xd54c3c: mov             x0, NULL
    // 0xd54c40: LeaveFrame
    //     0xd54c40: mov             SP, fp
    //     0xd54c44: ldp             fp, lr, [SP], #0x10
    // 0xd54c48: ret
    //     0xd54c48: ret             
    // 0xd54c4c: mov             x0, x4
    // 0xd54c50: r0 = ConcurrentModificationError()
    //     0xd54c50: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd54c54: mov             x1, x0
    // 0xd54c58: ldur            x0, [fp, #-0x18]
    // 0xd54c5c: StoreField: r1->field_b = r0
    //     0xd54c5c: stur            w0, [x1, #0xb]
    // 0xd54c60: mov             x0, x1
    // 0xd54c64: r0 = Throw()
    //     0xd54c64: bl              #0x1a64ebc  ; ThrowStub
    // 0xd54c68: brk             #0
    // 0xd54c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54c70: b               #0xd54ba8
    // 0xd54c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54c78: b               #0xd54bd0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd565f0, size: 0xf4
    // 0xd565f0: EnterFrame
    //     0xd565f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd565f4: mov             fp, SP
    // 0xd565f8: AllocStack(0x20)
    //     0xd565f8: sub             SP, SP, #0x20
    // 0xd565fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xd565fc: mov             x3, x2
    //     0xd56600: stur            x2, [fp, #-0x20]
    // 0xd56604: CheckStackOverflow
    //     0xd56604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56608: cmp             SP, x16
    //     0xd5660c: b.ls            #0xd566d4
    // 0xd56610: LoadField: r4 = r1->field_23
    //     0xd56610: ldur            w4, [x1, #0x23]
    // 0xd56614: DecompressPointer r4
    //     0xd56614: add             x4, x4, HEAP, lsl #32
    // 0xd56618: stur            x4, [fp, #-0x18]
    // 0xd5661c: LoadField: r0 = r4->field_b
    //     0xd5661c: ldur            w0, [x4, #0xb]
    // 0xd56620: r5 = LoadInt32Instr(r0)
    //     0xd56620: sbfx            x5, x0, #1, #0x1f
    // 0xd56624: stur            x5, [fp, #-0x10]
    // 0xd56628: r0 = 0
    //     0xd56628: movz            x0, #0
    // 0xd5662c: CheckStackOverflow
    //     0xd5662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56630: cmp             SP, x16
    //     0xd56634: b.ls            #0xd566dc
    // 0xd56638: LoadField: r1 = r4->field_b
    //     0xd56638: ldur            w1, [x4, #0xb]
    // 0xd5663c: r2 = LoadInt32Instr(r1)
    //     0xd5663c: sbfx            x2, x1, #1, #0x1f
    // 0xd56640: cmp             x5, x2
    // 0xd56644: b.ne            #0xd566b4
    // 0xd56648: cmp             x0, x2
    // 0xd5664c: b.ge            #0xd566a4
    // 0xd56650: LoadField: r1 = r4->field_f
    //     0xd56650: ldur            w1, [x4, #0xf]
    // 0xd56654: DecompressPointer r1
    //     0xd56654: add             x1, x1, HEAP, lsl #32
    // 0xd56658: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd56658: add             x16, x1, x0, lsl #2
    //     0xd5665c: ldur            w2, [x16, #0xf]
    // 0xd56660: DecompressPointer r2
    //     0xd56660: add             x2, x2, HEAP, lsl #32
    // 0xd56664: add             x6, x0, #1
    // 0xd56668: stur            x6, [fp, #-8]
    // 0xd5666c: r0 = LoadClassIdInstr(r2)
    //     0xd5666c: ldur            x0, [x2, #-1]
    //     0xd56670: ubfx            x0, x0, #0xc, #0x14
    // 0xd56674: mov             x1, x2
    // 0xd56678: mov             x2, x3
    // 0xd5667c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd5667c: movz            x17, #0x55ef
    //     0xd56680: movk            x17, #0x1, lsl #16
    //     0xd56684: add             lr, x0, x17
    //     0xd56688: ldr             lr, [x21, lr, lsl #3]
    //     0xd5668c: blr             lr
    // 0xd56690: ldur            x0, [fp, #-8]
    // 0xd56694: ldur            x3, [fp, #-0x20]
    // 0xd56698: ldur            x4, [fp, #-0x18]
    // 0xd5669c: ldur            x5, [fp, #-0x10]
    // 0xd566a0: b               #0xd5662c
    // 0xd566a4: r0 = Null
    //     0xd566a4: mov             x0, NULL
    // 0xd566a8: LeaveFrame
    //     0xd566a8: mov             SP, fp
    //     0xd566ac: ldp             fp, lr, [SP], #0x10
    // 0xd566b0: ret
    //     0xd566b0: ret             
    // 0xd566b4: mov             x0, x4
    // 0xd566b8: r0 = ConcurrentModificationError()
    //     0xd566b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd566bc: mov             x1, x0
    // 0xd566c0: ldur            x0, [fp, #-0x18]
    // 0xd566c4: StoreField: r1->field_b = r0
    //     0xd566c4: stur            w0, [x1, #0xb]
    // 0xd566c8: mov             x0, x1
    // 0xd566cc: r0 = Throw()
    //     0xd566cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd566d0: brk             #0
    // 0xd566d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd566d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd566d8: b               #0xd56610
    // 0xd566dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd566dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd566e0: b               #0xd56638
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x18b7734, size: 0x1b8
    // 0x18b7734: EnterFrame
    //     0x18b7734: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7738: mov             fp, SP
    // 0x18b773c: AllocStack(0x28)
    //     0x18b773c: sub             SP, SP, #0x28
    // 0x18b7740: CheckStackOverflow
    //     0x18b7740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7744: cmp             SP, x16
    //     0x18b7748: b.ls            #0x18b78d8
    // 0x18b774c: cmp             w2, w1
    // 0x18b7750: b.ne            #0x18b7764
    // 0x18b7754: r0 = false
    //     0x18b7754: add             x0, NULL, #0x30  ; false
    // 0x18b7758: LeaveFrame
    //     0x18b7758: mov             SP, fp
    //     0x18b775c: ldp             fp, lr, [SP], #0x10
    // 0x18b7760: ret
    //     0x18b7760: ret             
    // 0x18b7764: r0 = LoadClassIdInstr(r2)
    //     0x18b7764: ldur            x0, [x2, #-1]
    //     0x18b7768: ubfx            x0, x0, #0xc, #0x14
    // 0x18b776c: r17 = 6321
    //     0x18b776c: movz            x17, #0x18b1
    // 0x18b7770: cmp             x0, x17
    // 0x18b7774: b.ne            #0x18b77b0
    // 0x18b7778: LoadField: r3 = r2->field_23
    //     0x18b7778: ldur            w3, [x2, #0x23]
    // 0x18b777c: DecompressPointer r3
    //     0x18b777c: add             x3, x3, HEAP, lsl #32
    // 0x18b7780: stur            x3, [fp, #-0x28]
    // 0x18b7784: LoadField: r0 = r3->field_b
    //     0x18b7784: ldur            w0, [x3, #0xb]
    // 0x18b7788: LoadField: r4 = r1->field_23
    //     0x18b7788: ldur            w4, [x1, #0x23]
    // 0x18b778c: DecompressPointer r4
    //     0x18b778c: add             x4, x4, HEAP, lsl #32
    // 0x18b7790: stur            x4, [fp, #-0x20]
    // 0x18b7794: LoadField: r1 = r4->field_b
    //     0x18b7794: ldur            w1, [x4, #0xb]
    // 0x18b7798: r5 = LoadInt32Instr(r0)
    //     0x18b7798: sbfx            x5, x0, #1, #0x1f
    // 0x18b779c: stur            x5, [fp, #-0x18]
    // 0x18b77a0: r6 = LoadInt32Instr(r1)
    //     0x18b77a0: sbfx            x6, x1, #1, #0x1f
    // 0x18b77a4: stur            x6, [fp, #-0x10]
    // 0x18b77a8: cmp             w0, w1
    // 0x18b77ac: b.eq            #0x18b77c0
    // 0x18b77b0: r0 = true
    //     0x18b77b0: add             x0, NULL, #0x20  ; true
    // 0x18b77b4: LeaveFrame
    //     0x18b77b4: mov             SP, fp
    //     0x18b77b8: ldp             fp, lr, [SP], #0x10
    // 0x18b77bc: ret
    //     0x18b77bc: ret             
    // 0x18b77c0: r2 = 0
    //     0x18b77c0: movz            x2, #0
    // 0x18b77c4: CheckStackOverflow
    //     0x18b77c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b77c8: cmp             SP, x16
    //     0x18b77cc: b.ls            #0x18b78e0
    // 0x18b77d0: LoadField: r0 = r3->field_b
    //     0x18b77d0: ldur            w0, [x3, #0xb]
    // 0x18b77d4: r1 = LoadInt32Instr(r0)
    //     0x18b77d4: sbfx            x1, x0, #1, #0x1f
    // 0x18b77d8: cmp             x5, x1
    // 0x18b77dc: b.ne            #0x18b78b8
    // 0x18b77e0: cmp             x2, x1
    // 0x18b77e4: b.ge            #0x18b7888
    // 0x18b77e8: LoadField: r0 = r3->field_f
    //     0x18b77e8: ldur            w0, [x3, #0xf]
    // 0x18b77ec: DecompressPointer r0
    //     0x18b77ec: add             x0, x0, HEAP, lsl #32
    // 0x18b77f0: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x18b77f0: add             x16, x0, x2, lsl #2
    //     0x18b77f4: ldur            w7, [x16, #0xf]
    // 0x18b77f8: DecompressPointer r7
    //     0x18b77f8: add             x7, x7, HEAP, lsl #32
    // 0x18b77fc: add             x8, x2, #1
    // 0x18b7800: stur            x8, [fp, #-8]
    // 0x18b7804: LoadField: r0 = r4->field_b
    //     0x18b7804: ldur            w0, [x4, #0xb]
    // 0x18b7808: r1 = LoadInt32Instr(r0)
    //     0x18b7808: sbfx            x1, x0, #1, #0x1f
    // 0x18b780c: cmp             x6, x1
    // 0x18b7810: b.ne            #0x18b7898
    // 0x18b7814: cmp             x2, x1
    // 0x18b7818: b.ge            #0x18b7888
    // 0x18b781c: mov             x0, x1
    // 0x18b7820: mov             x1, x2
    // 0x18b7824: cmp             x1, x0
    // 0x18b7828: b.hs            #0x18b78e8
    // 0x18b782c: LoadField: r0 = r4->field_f
    //     0x18b782c: ldur            w0, [x4, #0xf]
    // 0x18b7830: DecompressPointer r0
    //     0x18b7830: add             x0, x0, HEAP, lsl #32
    // 0x18b7834: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x18b7834: add             x16, x0, x2, lsl #2
    //     0x18b7838: ldur            w1, [x16, #0xf]
    // 0x18b783c: DecompressPointer r1
    //     0x18b783c: add             x1, x1, HEAP, lsl #32
    // 0x18b7840: r0 = LoadClassIdInstr(r1)
    //     0x18b7840: ldur            x0, [x1, #-1]
    //     0x18b7844: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7848: mov             x2, x7
    // 0x18b784c: r0 = GDT[cid_x0 + 0x3ab2]()
    //     0x18b784c: movz            x17, #0x3ab2
    //     0x18b7850: add             lr, x0, x17
    //     0x18b7854: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7858: blr             lr
    // 0x18b785c: tbz             w0, #4, #0x18b7878
    // 0x18b7860: ldur            x2, [fp, #-8]
    // 0x18b7864: ldur            x3, [fp, #-0x28]
    // 0x18b7868: ldur            x4, [fp, #-0x20]
    // 0x18b786c: ldur            x5, [fp, #-0x18]
    // 0x18b7870: ldur            x6, [fp, #-0x10]
    // 0x18b7874: b               #0x18b77c4
    // 0x18b7878: r0 = true
    //     0x18b7878: add             x0, NULL, #0x20  ; true
    // 0x18b787c: LeaveFrame
    //     0x18b787c: mov             SP, fp
    //     0x18b7880: ldp             fp, lr, [SP], #0x10
    // 0x18b7884: ret
    //     0x18b7884: ret             
    // 0x18b7888: r0 = false
    //     0x18b7888: add             x0, NULL, #0x30  ; false
    // 0x18b788c: LeaveFrame
    //     0x18b788c: mov             SP, fp
    //     0x18b7890: ldp             fp, lr, [SP], #0x10
    // 0x18b7894: ret
    //     0x18b7894: ret             
    // 0x18b7898: mov             x0, x4
    // 0x18b789c: r0 = ConcurrentModificationError()
    //     0x18b789c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18b78a0: mov             x1, x0
    // 0x18b78a4: ldur            x0, [fp, #-0x20]
    // 0x18b78a8: StoreField: r1->field_b = r0
    //     0x18b78a8: stur            w0, [x1, #0xb]
    // 0x18b78ac: mov             x0, x1
    // 0x18b78b0: r0 = Throw()
    //     0x18b78b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b78b4: brk             #0
    // 0x18b78b8: mov             x0, x3
    // 0x18b78bc: r0 = ConcurrentModificationError()
    //     0x18b78bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18b78c0: mov             x1, x0
    // 0x18b78c4: ldur            x0, [fp, #-0x28]
    // 0x18b78c8: StoreField: r1->field_b = r0
    //     0x18b78c8: stur            w0, [x1, #0xb]
    // 0x18b78cc: mov             x0, x1
    // 0x18b78d0: r0 = Throw()
    //     0x18b78d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b78d4: brk             #0
    // 0x18b78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b78d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b78dc: b               #0x18b774c
    // 0x18b78e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b78e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b78e4: b               #0x18b77d0
    // 0x18b78e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18b78e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x18c2814, size: 0x100
    // 0x18c2814: EnterFrame
    //     0x18c2814: stp             fp, lr, [SP, #-0x10]!
    //     0x18c2818: mov             fp, SP
    // 0x18c281c: AllocStack(0x28)
    //     0x18c281c: sub             SP, SP, #0x28
    // 0x18c2820: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x18c2820: mov             x5, x2
    //     0x18c2824: mov             x4, x3
    //     0x18c2828: stur            x2, [fp, #-0x20]
    //     0x18c282c: stur            x3, [fp, #-0x28]
    // 0x18c2830: CheckStackOverflow
    //     0x18c2830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c2834: cmp             SP, x16
    //     0x18c2838: b.ls            #0x18c2904
    // 0x18c283c: LoadField: r6 = r1->field_23
    //     0x18c283c: ldur            w6, [x1, #0x23]
    // 0x18c2840: DecompressPointer r6
    //     0x18c2840: add             x6, x6, HEAP, lsl #32
    // 0x18c2844: stur            x6, [fp, #-0x18]
    // 0x18c2848: LoadField: r0 = r6->field_b
    //     0x18c2848: ldur            w0, [x6, #0xb]
    // 0x18c284c: r7 = LoadInt32Instr(r0)
    //     0x18c284c: sbfx            x7, x0, #1, #0x1f
    // 0x18c2850: stur            x7, [fp, #-0x10]
    // 0x18c2854: r0 = 0
    //     0x18c2854: movz            x0, #0
    // 0x18c2858: CheckStackOverflow
    //     0x18c2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c285c: cmp             SP, x16
    //     0x18c2860: b.ls            #0x18c290c
    // 0x18c2864: LoadField: r1 = r6->field_b
    //     0x18c2864: ldur            w1, [x6, #0xb]
    // 0x18c2868: r2 = LoadInt32Instr(r1)
    //     0x18c2868: sbfx            x2, x1, #1, #0x1f
    // 0x18c286c: cmp             x7, x2
    // 0x18c2870: b.ne            #0x18c28e4
    // 0x18c2874: cmp             x0, x2
    // 0x18c2878: b.ge            #0x18c28d4
    // 0x18c287c: LoadField: r1 = r6->field_f
    //     0x18c287c: ldur            w1, [x6, #0xf]
    // 0x18c2880: DecompressPointer r1
    //     0x18c2880: add             x1, x1, HEAP, lsl #32
    // 0x18c2884: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x18c2884: add             x16, x1, x0, lsl #2
    //     0x18c2888: ldur            w2, [x16, #0xf]
    // 0x18c288c: DecompressPointer r2
    //     0x18c288c: add             x2, x2, HEAP, lsl #32
    // 0x18c2890: add             x8, x0, #1
    // 0x18c2894: stur            x8, [fp, #-8]
    // 0x18c2898: r0 = LoadClassIdInstr(r2)
    //     0x18c2898: ldur            x0, [x2, #-1]
    //     0x18c289c: ubfx            x0, x0, #0xc, #0x14
    // 0x18c28a0: mov             x1, x2
    // 0x18c28a4: mov             x2, x5
    // 0x18c28a8: mov             x3, x4
    // 0x18c28ac: r0 = GDT[cid_x0 + 0x3223]()
    //     0x18c28ac: movz            x17, #0x3223
    //     0x18c28b0: add             lr, x0, x17
    //     0x18c28b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c28b8: blr             lr
    // 0x18c28bc: ldur            x0, [fp, #-8]
    // 0x18c28c0: ldur            x5, [fp, #-0x20]
    // 0x18c28c4: ldur            x4, [fp, #-0x28]
    // 0x18c28c8: ldur            x6, [fp, #-0x18]
    // 0x18c28cc: ldur            x7, [fp, #-0x10]
    // 0x18c28d0: b               #0x18c2858
    // 0x18c28d4: r0 = Null
    //     0x18c28d4: mov             x0, NULL
    // 0x18c28d8: LeaveFrame
    //     0x18c28d8: mov             SP, fp
    //     0x18c28dc: ldp             fp, lr, [SP], #0x10
    // 0x18c28e0: ret
    //     0x18c28e0: ret             
    // 0x18c28e4: mov             x0, x6
    // 0x18c28e8: r0 = ConcurrentModificationError()
    //     0x18c28e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18c28ec: mov             x1, x0
    // 0x18c28f0: ldur            x0, [fp, #-0x18]
    // 0x18c28f4: StoreField: r1->field_b = r0
    //     0x18c28f4: stur            w0, [x1, #0xb]
    // 0x18c28f8: mov             x0, x1
    // 0x18c28fc: r0 = Throw()
    //     0x18c28fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18c2900: brk             #0
    // 0x18c2904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c2904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c2908: b               #0x18c283c
    // 0x18c290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c290c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c2910: b               #0x18c2864
  }
}

// class id: 6322, size: 0x48, field offset: 0x24
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x30

  _ _CaretPainter(/* No info */) {
    // ** addr: 0xb3e290, size: 0xe0
    // 0xb3e290: EnterFrame
    //     0xb3e290: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e294: mov             fp, SP
    // 0xb3e298: AllocStack(0x20)
    //     0xb3e298: sub             SP, SP, #0x20
    // 0xb3e29c: r4 = true
    //     0xb3e29c: add             x4, NULL, #0x20  ; true
    // 0xb3e2a0: r3 = false
    //     0xb3e2a0: add             x3, NULL, #0x30  ; false
    // 0xb3e2a4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e2a8: r0 = Instance_Offset
    //     0xb3e2a8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3e2ac: stur            x1, [fp, #-8]
    // 0xb3e2b0: CheckStackOverflow
    //     0xb3e2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e2b4: cmp             SP, x16
    //     0xb3e2b8: b.ls            #0xb3e368
    // 0xb3e2bc: StoreField: r1->field_23 = r4
    //     0xb3e2bc: stur            w4, [x1, #0x23]
    // 0xb3e2c0: StoreField: r1->field_27 = r3
    //     0xb3e2c0: stur            w3, [x1, #0x27]
    // 0xb3e2c4: StoreField: r1->field_2f = r2
    //     0xb3e2c4: stur            w2, [x1, #0x2f]
    // 0xb3e2c8: StoreField: r1->field_3b = r0
    //     0xb3e2c8: stur            w0, [x1, #0x3b]
    // 0xb3e2cc: r16 = 136
    //     0xb3e2cc: movz            x16, #0x88
    // 0xb3e2d0: stp             x16, NULL, [SP]
    // 0xb3e2d4: r0 = ByteData()
    //     0xb3e2d4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xb3e2d8: stur            x0, [fp, #-0x10]
    // 0xb3e2dc: r0 = Paint()
    //     0xb3e2dc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xb3e2e0: mov             x1, x0
    // 0xb3e2e4: ldur            x0, [fp, #-0x10]
    // 0xb3e2e8: StoreField: r1->field_7 = r0
    //     0xb3e2e8: stur            w0, [x1, #7]
    // 0xb3e2ec: mov             x0, x1
    // 0xb3e2f0: ldur            x1, [fp, #-8]
    // 0xb3e2f4: StoreField: r1->field_2b = r0
    //     0xb3e2f4: stur            w0, [x1, #0x2b]
    //     0xb3e2f8: ldurb           w16, [x1, #-1]
    //     0xb3e2fc: ldurb           w17, [x0, #-1]
    //     0xb3e300: and             x16, x17, x16, lsr #2
    //     0xb3e304: tst             x16, HEAP, lsr #32
    //     0xb3e308: b.eq            #0xb3e310
    //     0xb3e30c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb3e310: StoreField: r1->field_7 = rZR
    //     0xb3e310: stur            xzr, [x1, #7]
    // 0xb3e314: StoreField: r1->field_13 = rZR
    //     0xb3e314: stur            xzr, [x1, #0x13]
    // 0xb3e318: StoreField: r1->field_1b = rZR
    //     0xb3e318: stur            xzr, [x1, #0x1b]
    // 0xb3e31c: r0 = LoadStaticField(0x4c4)
    //     0xb3e31c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e320: ldr             x0, [x0, #0x988]
    // 0xb3e324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e328: cmp             w0, w16
    // 0xb3e32c: b.ne            #0xb3e338
    // 0xb3e330: r2 = _emptyListeners
    //     0xb3e330: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb3e334: r0 = InitLateFinalStaticField()
    //     0xb3e334: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb3e338: ldur            x1, [fp, #-8]
    // 0xb3e33c: StoreField: r1->field_f = r0
    //     0xb3e33c: stur            w0, [x1, #0xf]
    //     0xb3e340: ldurb           w16, [x1, #-1]
    //     0xb3e344: ldurb           w17, [x0, #-1]
    //     0xb3e348: and             x16, x17, x16, lsr #2
    //     0xb3e34c: tst             x16, HEAP, lsr #32
    //     0xb3e350: b.eq            #0xb3e358
    //     0xb3e354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb3e358: r0 = Null
    //     0xb3e358: mov             x0, NULL
    // 0xb3e35c: LeaveFrame
    //     0xb3e35c: mov             SP, fp
    //     0xb3e360: ldp             fp, lr, [SP], #0x10
    // 0xb3e364: ret
    //     0xb3e364: ret             
    // 0xb3e368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e36c: b               #0xb3e2bc
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0xb41f90, size: 0xa4
    // 0xb41f90: EnterFrame
    //     0xb41f90: stp             fp, lr, [SP, #-0x10]!
    //     0xb41f94: mov             fp, SP
    // 0xb41f98: AllocStack(0x20)
    //     0xb41f98: sub             SP, SP, #0x20
    // 0xb41f9c: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb41f9c: stur            x1, [fp, #-8]
    //     0xb41fa0: mov             x16, x2
    //     0xb41fa4: mov             x2, x1
    //     0xb41fa8: mov             x1, x16
    //     0xb41fac: stur            x1, [fp, #-0x10]
    // 0xb41fb0: CheckStackOverflow
    //     0xb41fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41fb4: cmp             SP, x16
    //     0xb41fb8: b.ls            #0xb4202c
    // 0xb41fbc: LoadField: r0 = r2->field_43
    //     0xb41fbc: ldur            w0, [x2, #0x43]
    // 0xb41fc0: DecompressPointer r0
    //     0xb41fc0: add             x0, x0, HEAP, lsl #32
    // 0xb41fc4: r3 = LoadClassIdInstr(r0)
    //     0xb41fc4: ldur            x3, [x0, #-1]
    //     0xb41fc8: ubfx            x3, x3, #0xc, #0x14
    // 0xb41fcc: stp             x1, x0, [SP]
    // 0xb41fd0: mov             x0, x3
    // 0xb41fd4: mov             lr, x0
    // 0xb41fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xb41fdc: blr             lr
    // 0xb41fe0: tbnz            w0, #4, #0xb41ff4
    // 0xb41fe4: r0 = Null
    //     0xb41fe4: mov             x0, NULL
    // 0xb41fe8: LeaveFrame
    //     0xb41fe8: mov             SP, fp
    //     0xb41fec: ldp             fp, lr, [SP], #0x10
    // 0xb41ff0: ret
    //     0xb41ff0: ret             
    // 0xb41ff4: ldur            x1, [fp, #-8]
    // 0xb41ff8: ldur            x0, [fp, #-0x10]
    // 0xb41ffc: StoreField: r1->field_43 = r0
    //     0xb41ffc: stur            w0, [x1, #0x43]
    //     0xb42000: ldurb           w16, [x1, #-1]
    //     0xb42004: ldurb           w17, [x0, #-1]
    //     0xb42008: and             x16, x17, x16, lsr #2
    //     0xb4200c: tst             x16, HEAP, lsr #32
    //     0xb42010: b.eq            #0xb42018
    //     0xb42014: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb42018: r0 = notifyListeners()
    //     0xb42018: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb4201c: r0 = Null
    //     0xb4201c: mov             x0, NULL
    // 0xb42020: LeaveFrame
    //     0xb42020: mov             SP, fp
    //     0xb42024: ldp             fp, lr, [SP], #0x10
    // 0xb42028: ret
    //     0xb42028: ret             
    // 0xb4202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4202c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42030: b               #0xb41fbc
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0xb430e8, size: 0x13c
    // 0xb430e8: EnterFrame
    //     0xb430e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb430ec: mov             fp, SP
    // 0xb430f0: AllocStack(0x18)
    //     0xb430f0: sub             SP, SP, #0x18
    // 0xb430f4: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb430f4: mov             x3, x1
    //     0xb430f8: stur            x1, [fp, #-8]
    //     0xb430fc: stur            x2, [fp, #-0x10]
    // 0xb43100: CheckStackOverflow
    //     0xb43100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43104: cmp             SP, x16
    //     0xb43108: b.ls            #0xb4321c
    // 0xb4310c: LoadField: r1 = r3->field_33
    //     0xb4310c: ldur            w1, [x3, #0x33]
    // 0xb43110: DecompressPointer r1
    //     0xb43110: add             x1, x1, HEAP, lsl #32
    // 0xb43114: cmp             w1, NULL
    // 0xb43118: b.ne            #0xb43124
    // 0xb4311c: r3 = Null
    //     0xb4311c: mov             x3, NULL
    // 0xb43120: b               #0xb43158
    // 0xb43124: r0 = LoadClassIdInstr(r1)
    //     0xb43124: ldur            x0, [x1, #-1]
    //     0xb43128: ubfx            x0, x0, #0xc, #0x14
    // 0xb4312c: r0 = GDT[cid_x0 + -0xaea]()
    //     0xb4312c: sub             lr, x0, #0xaea
    //     0xb43130: ldr             lr, [x21, lr, lsl #3]
    //     0xb43134: blr             lr
    // 0xb43138: mov             x2, x0
    // 0xb4313c: r0 = BoxInt64Instr(r2)
    //     0xb4313c: sbfiz           x0, x2, #1, #0x1f
    //     0xb43140: cmp             x2, x0, asr #1
    //     0xb43144: b.eq            #0xb43150
    //     0xb43148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4314c: stur            x2, [x0, #7]
    // 0xb43150: mov             x3, x0
    // 0xb43154: ldur            x2, [fp, #-0x10]
    // 0xb43158: stur            x3, [fp, #-0x18]
    // 0xb4315c: r0 = LoadClassIdInstr(r2)
    //     0xb4315c: ldur            x0, [x2, #-1]
    //     0xb43160: ubfx            x0, x0, #0xc, #0x14
    // 0xb43164: mov             x1, x2
    // 0xb43168: r0 = GDT[cid_x0 + -0xaea]()
    //     0xb43168: sub             lr, x0, #0xaea
    //     0xb4316c: ldr             lr, [x21, lr, lsl #3]
    //     0xb43170: blr             lr
    // 0xb43174: mov             x2, x0
    // 0xb43178: r0 = BoxInt64Instr(r2)
    //     0xb43178: sbfiz           x0, x2, #1, #0x1f
    //     0xb4317c: cmp             x2, x0, asr #1
    //     0xb43180: b.eq            #0xb4318c
    //     0xb43184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43188: stur            x2, [x0, #7]
    // 0xb4318c: mov             x1, x0
    // 0xb43190: ldur            x0, [fp, #-0x18]
    // 0xb43194: cmp             w0, w1
    // 0xb43198: b.eq            #0xb431d4
    // 0xb4319c: and             w16, w0, w1
    // 0xb431a0: branchIfSmi(r16, 0xb431e4)
    //     0xb431a0: tbz             w16, #0, #0xb431e4
    // 0xb431a4: r16 = LoadClassIdInstr(r0)
    //     0xb431a4: ldur            x16, [x0, #-1]
    //     0xb431a8: ubfx            x16, x16, #0xc, #0x14
    // 0xb431ac: cmp             x16, #0x3d
    // 0xb431b0: b.ne            #0xb431e4
    // 0xb431b4: r16 = LoadClassIdInstr(r1)
    //     0xb431b4: ldur            x16, [x1, #-1]
    //     0xb431b8: ubfx            x16, x16, #0xc, #0x14
    // 0xb431bc: cmp             x16, #0x3d
    // 0xb431c0: b.ne            #0xb431e4
    // 0xb431c4: LoadField: r16 = r0->field_7
    //     0xb431c4: ldur            x16, [x0, #7]
    // 0xb431c8: LoadField: r17 = r1->field_7
    //     0xb431c8: ldur            x17, [x1, #7]
    // 0xb431cc: cmp             x16, x17
    // 0xb431d0: b.ne            #0xb431e4
    // 0xb431d4: r0 = Null
    //     0xb431d4: mov             x0, NULL
    // 0xb431d8: LeaveFrame
    //     0xb431d8: mov             SP, fp
    //     0xb431dc: ldp             fp, lr, [SP], #0x10
    // 0xb431e0: ret
    //     0xb431e0: ret             
    // 0xb431e4: ldur            x1, [fp, #-8]
    // 0xb431e8: ldur            x0, [fp, #-0x10]
    // 0xb431ec: StoreField: r1->field_33 = r0
    //     0xb431ec: stur            w0, [x1, #0x33]
    //     0xb431f0: ldurb           w16, [x1, #-1]
    //     0xb431f4: ldurb           w17, [x0, #-1]
    //     0xb431f8: and             x16, x17, x16, lsr #2
    //     0xb431fc: tst             x16, HEAP, lsr #32
    //     0xb43200: b.eq            #0xb43208
    //     0xb43204: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb43208: r0 = notifyListeners()
    //     0xb43208: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb4320c: r0 = Null
    //     0xb4320c: mov             x0, NULL
    // 0xb43210: LeaveFrame
    //     0xb43210: mov             SP, fp
    //     0xb43214: ldp             fp, lr, [SP], #0x10
    // 0xb43218: ret
    //     0xb43218: ret             
    // 0xb4321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4321c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43220: b               #0xb4310c
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0xcb87cc, size: 0x54
    // 0xcb87cc: EnterFrame
    //     0xcb87cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb87d0: mov             fp, SP
    // 0xcb87d4: CheckStackOverflow
    //     0xcb87d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb87d8: cmp             SP, x16
    //     0xcb87dc: b.ls            #0xcb8818
    // 0xcb87e0: LoadField: r0 = r1->field_23
    //     0xcb87e0: ldur            w0, [x1, #0x23]
    // 0xcb87e4: DecompressPointer r0
    //     0xcb87e4: add             x0, x0, HEAP, lsl #32
    // 0xcb87e8: cmp             w0, w2
    // 0xcb87ec: b.ne            #0xcb8800
    // 0xcb87f0: r0 = Null
    //     0xcb87f0: mov             x0, NULL
    // 0xcb87f4: LeaveFrame
    //     0xcb87f4: mov             SP, fp
    //     0xcb87f8: ldp             fp, lr, [SP], #0x10
    // 0xcb87fc: ret
    //     0xcb87fc: ret             
    // 0xcb8800: StoreField: r1->field_23 = r2
    //     0xcb8800: stur            w2, [x1, #0x23]
    // 0xcb8804: r0 = notifyListeners()
    //     0xcb8804: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcb8808: r0 = Null
    //     0xcb8808: mov             x0, NULL
    // 0xcb880c: LeaveFrame
    //     0xcb880c: mov             SP, fp
    //     0xcb8810: ldp             fp, lr, [SP], #0x10
    // 0xcb8814: ret
    //     0xcb8814: ret             
    // 0xcb8818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb881c: b               #0xcb87e0
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0xdaf580, size: 0x48
    // 0xdaf580: EnterFrame
    //     0xdaf580: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf584: mov             fp, SP
    // 0xdaf588: AllocStack(0x18)
    //     0xdaf588: sub             SP, SP, #0x18
    // 0xdaf58c: CheckStackOverflow
    //     0xdaf58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf590: cmp             SP, x16
    //     0xdaf594: b.ls            #0xdaf5c0
    // 0xdaf598: r16 = 136
    //     0xdaf598: movz            x16, #0x88
    // 0xdaf59c: stp             x16, NULL, [SP]
    // 0xdaf5a0: r0 = ByteData()
    //     0xdaf5a0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdaf5a4: stur            x0, [fp, #-8]
    // 0xdaf5a8: r0 = Paint()
    //     0xdaf5a8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xdaf5ac: ldur            x1, [fp, #-8]
    // 0xdaf5b0: StoreField: r0->field_7 = r1
    //     0xdaf5b0: stur            w1, [x0, #7]
    // 0xdaf5b4: LeaveFrame
    //     0xdaf5b4: mov             SP, fp
    //     0xdaf5b8: ldp             fp, lr, [SP], #0x10
    // 0xdaf5bc: ret
    //     0xdaf5bc: ret             
    // 0xdaf5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf5c4: b               #0xdaf598
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x15ff01c, size: 0x124
    // 0x15ff01c: EnterFrame
    //     0x15ff01c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff020: mov             fp, SP
    // 0x15ff024: AllocStack(0x10)
    //     0x15ff024: sub             SP, SP, #0x10
    // 0x15ff028: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */)
    //     0x15ff028: mov             x3, x1
    //     0x15ff02c: stur            x1, [fp, #-8]
    // 0x15ff030: CheckStackOverflow
    //     0x15ff030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff034: cmp             SP, x16
    //     0x15ff038: b.ls            #0x15ff138
    // 0x15ff03c: LoadField: r0 = r3->field_3f
    //     0x15ff03c: ldur            w0, [x3, #0x3f]
    // 0x15ff040: DecompressPointer r0
    //     0x15ff040: add             x0, x0, HEAP, lsl #32
    // 0x15ff044: cmp             w0, NULL
    // 0x15ff048: b.ne            #0x15ff054
    // 0x15ff04c: r0 = Null
    //     0x15ff04c: mov             x0, NULL
    // 0x15ff050: b               #0x15ff088
    // 0x15ff054: LoadField: r1 = r0->field_7
    //     0x15ff054: ldur            w1, [x0, #7]
    // 0x15ff058: DecompressPointer r1
    //     0x15ff058: add             x1, x1, HEAP, lsl #32
    // 0x15ff05c: r0 = LoadClassIdInstr(r1)
    //     0x15ff05c: ldur            x0, [x1, #-1]
    //     0x15ff060: ubfx            x0, x0, #0xc, #0x14
    // 0x15ff064: r0 = GDT[cid_x0 + -0xaea]()
    //     0x15ff064: sub             lr, x0, #0xaea
    //     0x15ff068: ldr             lr, [x21, lr, lsl #3]
    //     0x15ff06c: blr             lr
    // 0x15ff070: mov             x2, x0
    // 0x15ff074: r0 = BoxInt64Instr(r2)
    //     0x15ff074: sbfiz           x0, x2, #1, #0x1f
    //     0x15ff078: cmp             x2, x0, asr #1
    //     0x15ff07c: b.eq            #0x15ff088
    //     0x15ff080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15ff084: stur            x2, [x0, #7]
    // 0x15ff088: stur            x0, [fp, #-0x10]
    // 0x15ff08c: r1 = Instance_Color
    //     0x15ff08c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0x15ff090: ldr             x1, [x1, #0x948]
    // 0x15ff094: r0 = toARGB32()
    //     0x15ff094: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x15ff098: mov             x2, x0
    // 0x15ff09c: r0 = BoxInt64Instr(r2)
    //     0x15ff09c: sbfiz           x0, x2, #1, #0x1f
    //     0x15ff0a0: cmp             x2, x0, asr #1
    //     0x15ff0a4: b.eq            #0x15ff0b0
    //     0x15ff0a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15ff0ac: stur            x2, [x0, #7]
    // 0x15ff0b0: mov             x1, x0
    // 0x15ff0b4: ldur            x0, [fp, #-0x10]
    // 0x15ff0b8: cmp             w0, w1
    // 0x15ff0bc: b.eq            #0x15ff0f8
    // 0x15ff0c0: and             w16, w0, w1
    // 0x15ff0c4: branchIfSmi(r16, 0x15ff108)
    //     0x15ff0c4: tbz             w16, #0, #0x15ff108
    // 0x15ff0c8: r16 = LoadClassIdInstr(r0)
    //     0x15ff0c8: ldur            x16, [x0, #-1]
    //     0x15ff0cc: ubfx            x16, x16, #0xc, #0x14
    // 0x15ff0d0: cmp             x16, #0x3d
    // 0x15ff0d4: b.ne            #0x15ff108
    // 0x15ff0d8: r16 = LoadClassIdInstr(r1)
    //     0x15ff0d8: ldur            x16, [x1, #-1]
    //     0x15ff0dc: ubfx            x16, x16, #0xc, #0x14
    // 0x15ff0e0: cmp             x16, #0x3d
    // 0x15ff0e4: b.ne            #0x15ff108
    // 0x15ff0e8: LoadField: r16 = r0->field_7
    //     0x15ff0e8: ldur            x16, [x0, #7]
    // 0x15ff0ec: LoadField: r17 = r1->field_7
    //     0x15ff0ec: ldur            x17, [x1, #7]
    // 0x15ff0f0: cmp             x16, x17
    // 0x15ff0f4: b.ne            #0x15ff108
    // 0x15ff0f8: r0 = Null
    //     0x15ff0f8: mov             x0, NULL
    // 0x15ff0fc: LeaveFrame
    //     0x15ff0fc: mov             SP, fp
    //     0x15ff100: ldp             fp, lr, [SP], #0x10
    // 0x15ff104: ret
    //     0x15ff104: ret             
    // 0x15ff108: ldur            x1, [fp, #-8]
    // 0x15ff10c: r0 = Instance_CupertinoDynamicColor
    //     0x15ff10c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d420] Obj!CupertinoDynamicColor@156cb81
    //     0x15ff110: ldr             x0, [x0, #0x420]
    // 0x15ff114: StoreField: r1->field_3f = r0
    //     0x15ff114: stur            w0, [x1, #0x3f]
    // 0x15ff118: LoadField: r0 = r1->field_27
    //     0x15ff118: ldur            w0, [x1, #0x27]
    // 0x15ff11c: DecompressPointer r0
    //     0x15ff11c: add             x0, x0, HEAP, lsl #32
    // 0x15ff120: tbnz            w0, #4, #0x15ff128
    // 0x15ff124: r0 = notifyListeners()
    //     0x15ff124: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15ff128: r0 = Null
    //     0x15ff128: mov             x0, NULL
    // 0x15ff12c: LeaveFrame
    //     0x15ff12c: mov             SP, fp
    //     0x15ff130: ldp             fp, lr, [SP], #0x10
    // 0x15ff134: ret
    //     0x15ff134: ret             
    // 0x15ff138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff13c: b               #0x15ff03c
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x15ff140, size: 0x88
    // 0x15ff140: EnterFrame
    //     0x15ff140: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff144: mov             fp, SP
    // 0x15ff148: AllocStack(0x20)
    //     0x15ff148: sub             SP, SP, #0x20
    // 0x15ff14c: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15ff14c: mov             x0, x2
    //     0x15ff150: stur            x1, [fp, #-8]
    //     0x15ff154: stur            x2, [fp, #-0x10]
    // 0x15ff158: CheckStackOverflow
    //     0x15ff158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff15c: cmp             SP, x16
    //     0x15ff160: b.ls            #0x15ff1c0
    // 0x15ff164: LoadField: r2 = r1->field_3b
    //     0x15ff164: ldur            w2, [x1, #0x3b]
    // 0x15ff168: DecompressPointer r2
    //     0x15ff168: add             x2, x2, HEAP, lsl #32
    // 0x15ff16c: stp             x0, x2, [SP]
    // 0x15ff170: r0 = ==()
    //     0x15ff170: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x15ff174: tbnz            w0, #4, #0x15ff188
    // 0x15ff178: r0 = Null
    //     0x15ff178: mov             x0, NULL
    // 0x15ff17c: LeaveFrame
    //     0x15ff17c: mov             SP, fp
    //     0x15ff180: ldp             fp, lr, [SP], #0x10
    // 0x15ff184: ret
    //     0x15ff184: ret             
    // 0x15ff188: ldur            x1, [fp, #-8]
    // 0x15ff18c: ldur            x0, [fp, #-0x10]
    // 0x15ff190: StoreField: r1->field_3b = r0
    //     0x15ff190: stur            w0, [x1, #0x3b]
    //     0x15ff194: ldurb           w16, [x1, #-1]
    //     0x15ff198: ldurb           w17, [x0, #-1]
    //     0x15ff19c: and             x16, x17, x16, lsr #2
    //     0x15ff1a0: tst             x16, HEAP, lsr #32
    //     0x15ff1a4: b.eq            #0x15ff1ac
    //     0x15ff1a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff1ac: r0 = notifyListeners()
    //     0x15ff1ac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15ff1b0: r0 = Null
    //     0x15ff1b0: mov             x0, NULL
    // 0x15ff1b4: LeaveFrame
    //     0x15ff1b4: mov             SP, fp
    //     0x15ff1b8: ldp             fp, lr, [SP], #0x10
    // 0x15ff1bc: ret
    //     0x15ff1bc: ret             
    // 0x15ff1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff1c4: b               #0x15ff164
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x18b759c, size: 0x198
    // 0x18b759c: EnterFrame
    //     0x18b759c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b75a0: mov             fp, SP
    // 0x18b75a4: AllocStack(0x20)
    //     0x18b75a4: sub             SP, SP, #0x20
    // 0x18b75a8: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18b75a8: stur            x1, [fp, #-8]
    //     0x18b75ac: stur            x2, [fp, #-0x10]
    // 0x18b75b0: CheckStackOverflow
    //     0x18b75b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b75b4: cmp             SP, x16
    //     0x18b75b8: b.ls            #0x18b772c
    // 0x18b75bc: cmp             w1, w2
    // 0x18b75c0: b.ne            #0x18b75d4
    // 0x18b75c4: r0 = false
    //     0x18b75c4: add             x0, NULL, #0x30  ; false
    // 0x18b75c8: LeaveFrame
    //     0x18b75c8: mov             SP, fp
    //     0x18b75cc: ldp             fp, lr, [SP], #0x10
    // 0x18b75d0: ret
    //     0x18b75d0: ret             
    // 0x18b75d4: r0 = LoadClassIdInstr(r2)
    //     0x18b75d4: ldur            x0, [x2, #-1]
    //     0x18b75d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b75dc: r17 = 6322
    //     0x18b75dc: movz            x17, #0x18b2
    // 0x18b75e0: cmp             x0, x17
    // 0x18b75e4: b.ne            #0x18b76dc
    // 0x18b75e8: LoadField: r0 = r2->field_23
    //     0x18b75e8: ldur            w0, [x2, #0x23]
    // 0x18b75ec: DecompressPointer r0
    //     0x18b75ec: add             x0, x0, HEAP, lsl #32
    // 0x18b75f0: LoadField: r3 = r1->field_23
    //     0x18b75f0: ldur            w3, [x1, #0x23]
    // 0x18b75f4: DecompressPointer r3
    //     0x18b75f4: add             x3, x3, HEAP, lsl #32
    // 0x18b75f8: cmp             w0, w3
    // 0x18b75fc: b.ne            #0x18b76dc
    // 0x18b7600: LoadField: r0 = r2->field_27
    //     0x18b7600: ldur            w0, [x2, #0x27]
    // 0x18b7604: DecompressPointer r0
    //     0x18b7604: add             x0, x0, HEAP, lsl #32
    // 0x18b7608: LoadField: r3 = r1->field_27
    //     0x18b7608: ldur            w3, [x1, #0x27]
    // 0x18b760c: DecompressPointer r3
    //     0x18b760c: add             x3, x3, HEAP, lsl #32
    // 0x18b7610: cmp             w0, w3
    // 0x18b7614: b.ne            #0x18b76dc
    // 0x18b7618: LoadField: r0 = r2->field_33
    //     0x18b7618: ldur            w0, [x2, #0x33]
    // 0x18b761c: DecompressPointer r0
    //     0x18b761c: add             x0, x0, HEAP, lsl #32
    // 0x18b7620: LoadField: r3 = r1->field_33
    //     0x18b7620: ldur            w3, [x1, #0x33]
    // 0x18b7624: DecompressPointer r3
    //     0x18b7624: add             x3, x3, HEAP, lsl #32
    // 0x18b7628: r4 = LoadClassIdInstr(r0)
    //     0x18b7628: ldur            x4, [x0, #-1]
    //     0x18b762c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7630: stp             x3, x0, [SP]
    // 0x18b7634: mov             x0, x4
    // 0x18b7638: mov             lr, x0
    // 0x18b763c: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7640: blr             lr
    // 0x18b7644: tbnz            w0, #4, #0x18b76dc
    // 0x18b7648: ldur            x2, [fp, #-8]
    // 0x18b764c: ldur            x1, [fp, #-0x10]
    // 0x18b7650: LoadField: r0 = r1->field_37
    //     0x18b7650: ldur            w0, [x1, #0x37]
    // 0x18b7654: DecompressPointer r0
    //     0x18b7654: add             x0, x0, HEAP, lsl #32
    // 0x18b7658: LoadField: r3 = r2->field_37
    //     0x18b7658: ldur            w3, [x2, #0x37]
    // 0x18b765c: DecompressPointer r3
    //     0x18b765c: add             x3, x3, HEAP, lsl #32
    // 0x18b7660: r4 = LoadClassIdInstr(r0)
    //     0x18b7660: ldur            x4, [x0, #-1]
    //     0x18b7664: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7668: stp             x3, x0, [SP]
    // 0x18b766c: mov             x0, x4
    // 0x18b7670: mov             lr, x0
    // 0x18b7674: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7678: blr             lr
    // 0x18b767c: tbnz            w0, #4, #0x18b76dc
    // 0x18b7680: ldur            x1, [fp, #-8]
    // 0x18b7684: ldur            x0, [fp, #-0x10]
    // 0x18b7688: LoadField: r2 = r0->field_3b
    //     0x18b7688: ldur            w2, [x0, #0x3b]
    // 0x18b768c: DecompressPointer r2
    //     0x18b768c: add             x2, x2, HEAP, lsl #32
    // 0x18b7690: LoadField: r3 = r1->field_3b
    //     0x18b7690: ldur            w3, [x1, #0x3b]
    // 0x18b7694: DecompressPointer r3
    //     0x18b7694: add             x3, x3, HEAP, lsl #32
    // 0x18b7698: stp             x3, x2, [SP]
    // 0x18b769c: r0 = ==()
    //     0x18b769c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x18b76a0: tbnz            w0, #4, #0x18b76dc
    // 0x18b76a4: ldur            x2, [fp, #-8]
    // 0x18b76a8: ldur            x1, [fp, #-0x10]
    // 0x18b76ac: LoadField: r0 = r1->field_3f
    //     0x18b76ac: ldur            w0, [x1, #0x3f]
    // 0x18b76b0: DecompressPointer r0
    //     0x18b76b0: add             x0, x0, HEAP, lsl #32
    // 0x18b76b4: LoadField: r3 = r2->field_3f
    //     0x18b76b4: ldur            w3, [x2, #0x3f]
    // 0x18b76b8: DecompressPointer r3
    //     0x18b76b8: add             x3, x3, HEAP, lsl #32
    // 0x18b76bc: r4 = LoadClassIdInstr(r0)
    //     0x18b76bc: ldur            x4, [x0, #-1]
    //     0x18b76c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18b76c4: stp             x3, x0, [SP]
    // 0x18b76c8: mov             x0, x4
    // 0x18b76cc: mov             lr, x0
    // 0x18b76d0: ldr             lr, [x21, lr, lsl #3]
    // 0x18b76d4: blr             lr
    // 0x18b76d8: tbz             w0, #4, #0x18b76e4
    // 0x18b76dc: r0 = true
    //     0x18b76dc: add             x0, NULL, #0x20  ; true
    // 0x18b76e0: b               #0x18b7720
    // 0x18b76e4: ldur            x1, [fp, #-8]
    // 0x18b76e8: ldur            x0, [fp, #-0x10]
    // 0x18b76ec: LoadField: r2 = r0->field_43
    //     0x18b76ec: ldur            w2, [x0, #0x43]
    // 0x18b76f0: DecompressPointer r2
    //     0x18b76f0: add             x2, x2, HEAP, lsl #32
    // 0x18b76f4: LoadField: r0 = r1->field_43
    //     0x18b76f4: ldur            w0, [x1, #0x43]
    // 0x18b76f8: DecompressPointer r0
    //     0x18b76f8: add             x0, x0, HEAP, lsl #32
    // 0x18b76fc: r1 = LoadClassIdInstr(r2)
    //     0x18b76fc: ldur            x1, [x2, #-1]
    //     0x18b7700: ubfx            x1, x1, #0xc, #0x14
    // 0x18b7704: stp             x0, x2, [SP]
    // 0x18b7708: mov             x0, x1
    // 0x18b770c: mov             lr, x0
    // 0x18b7710: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7714: blr             lr
    // 0x18b7718: eor             x1, x0, #0x10
    // 0x18b771c: mov             x0, x1
    // 0x18b7720: LeaveFrame
    //     0x18b7720: mov             SP, fp
    //     0x18b7724: ldp             fp, lr, [SP], #0x10
    // 0x18b7728: ret
    //     0x18b7728: ret             
    // 0x18b772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b772c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7730: b               #0x18b75bc
  }
  _ paint(/* No info */) {
    // ** addr: 0x18c24f8, size: 0x1d8
    // 0x18c24f8: EnterFrame
    //     0x18c24f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c24fc: mov             fp, SP
    // 0x18c2500: AllocStack(0x28)
    //     0x18c2500: sub             SP, SP, #0x28
    // 0x18c2504: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x18c2504: mov             x0, x1
    //     0x18c2508: stur            x1, [fp, #-0x18]
    //     0x18c250c: stur            x2, [fp, #-0x20]
    //     0x18c2510: stur            x3, [fp, #-0x28]
    // 0x18c2514: CheckStackOverflow
    //     0x18c2514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c2518: cmp             SP, x16
    //     0x18c251c: b.ls            #0x18c26bc
    // 0x18c2520: LoadField: r1 = r3->field_d7
    //     0x18c2520: ldur            w1, [x3, #0xd7]
    // 0x18c2524: DecompressPointer r1
    //     0x18c2524: add             x1, x1, HEAP, lsl #32
    // 0x18c2528: LoadField: r4 = r1->field_7
    //     0x18c2528: ldur            x4, [x1, #7]
    // 0x18c252c: LoadField: r5 = r1->field_f
    //     0x18c252c: ldur            x5, [x1, #0xf]
    // 0x18c2530: cmp             x4, x5
    // 0x18c2534: b.ne            #0x18c26ac
    // 0x18c2538: tbnz            x4, #0x3f, #0x18c26ac
    // 0x18c253c: tbnz            x5, #0x3f, #0x18c26ac
    // 0x18c2540: LoadField: r4 = r0->field_43
    //     0x18c2540: ldur            w4, [x0, #0x43]
    // 0x18c2544: DecompressPointer r4
    //     0x18c2544: add             x4, x4, HEAP, lsl #32
    // 0x18c2548: stur            x4, [fp, #-0x10]
    // 0x18c254c: cmp             w4, NULL
    // 0x18c2550: b.ne            #0x18c2560
    // 0x18c2554: LoadField: r5 = r0->field_33
    //     0x18c2554: ldur            w5, [x0, #0x33]
    // 0x18c2558: DecompressPointer r5
    //     0x18c2558: add             x5, x5, HEAP, lsl #32
    // 0x18c255c: b               #0x18c257c
    // 0x18c2560: LoadField: r5 = r0->field_27
    //     0x18c2560: ldur            w5, [x0, #0x27]
    // 0x18c2564: DecompressPointer r5
    //     0x18c2564: add             x5, x5, HEAP, lsl #32
    // 0x18c2568: tbnz            w5, #4, #0x18c2578
    // 0x18c256c: LoadField: r5 = r0->field_3f
    //     0x18c256c: ldur            w5, [x0, #0x3f]
    // 0x18c2570: DecompressPointer r5
    //     0x18c2570: add             x5, x5, HEAP, lsl #32
    // 0x18c2574: b               #0x18c257c
    // 0x18c2578: r5 = Null
    //     0x18c2578: mov             x5, NULL
    // 0x18c257c: stur            x5, [fp, #-8]
    // 0x18c2580: cmp             w4, NULL
    // 0x18c2584: b.ne            #0x18c2598
    // 0x18c2588: r0 = extent()
    //     0x18c2588: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x18c258c: mov             x6, x0
    // 0x18c2590: ldur            x3, [fp, #-0x28]
    // 0x18c2594: b               #0x18c25b0
    // 0x18c2598: LoadField: r0 = r3->field_ff
    //     0x18c2598: ldur            w0, [x3, #0xff]
    // 0x18c259c: DecompressPointer r0
    //     0x18c259c: add             x0, x0, HEAP, lsl #32
    // 0x18c25a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c25a4: cmp             w0, w16
    // 0x18c25a8: b.eq            #0x18c26c4
    // 0x18c25ac: mov             x6, x0
    // 0x18c25b0: ldur            x5, [fp, #-8]
    // 0x18c25b4: cmp             w5, NULL
    // 0x18c25b8: b.eq            #0x18c25c8
    // 0x18c25bc: ldur            x1, [fp, #-0x18]
    // 0x18c25c0: ldur            x2, [fp, #-0x20]
    // 0x18c25c4: r0 = paintRegularCursor()
    //     0x18c25c4: bl              #0x18c26d0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::paintRegularCursor
    // 0x18c25c8: ldur            x2, [fp, #-0x18]
    // 0x18c25cc: LoadField: r1 = r2->field_33
    //     0x18c25cc: ldur            w1, [x2, #0x33]
    // 0x18c25d0: DecompressPointer r1
    //     0x18c25d0: add             x1, x1, HEAP, lsl #32
    // 0x18c25d4: cmp             w1, NULL
    // 0x18c25d8: b.ne            #0x18c25e4
    // 0x18c25dc: r0 = Null
    //     0x18c25dc: mov             x0, NULL
    // 0x18c25e0: b               #0x18c25fc
    // 0x18c25e4: r0 = LoadClassIdInstr(r1)
    //     0x18c25e4: ldur            x0, [x1, #-1]
    //     0x18c25e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18c25ec: d0 = 0.750000
    //     0x18c25ec: fmov            d0, #0.75000000
    // 0x18c25f0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18c25f0: sub             lr, x0, #0xc5d
    //     0x18c25f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c25f8: blr             lr
    // 0x18c25fc: ldur            x2, [fp, #-0x10]
    // 0x18c2600: stur            x0, [fp, #-8]
    // 0x18c2604: cmp             w2, NULL
    // 0x18c2608: b.eq            #0x18c2624
    // 0x18c260c: cmp             w0, NULL
    // 0x18c2610: b.eq            #0x18c2624
    // 0x18c2614: ldur            x3, [fp, #-0x18]
    // 0x18c2618: LoadField: r1 = r3->field_23
    //     0x18c2618: ldur            w1, [x3, #0x23]
    // 0x18c261c: DecompressPointer r1
    //     0x18c261c: add             x1, x1, HEAP, lsl #32
    // 0x18c2620: tbz             w1, #4, #0x18c2634
    // 0x18c2624: r0 = Null
    //     0x18c2624: mov             x0, NULL
    // 0x18c2628: LeaveFrame
    //     0x18c2628: mov             SP, fp
    //     0x18c262c: ldp             fp, lr, [SP], #0x10
    // 0x18c2630: ret
    //     0x18c2630: ret             
    // 0x18c2634: r1 = <RRect>
    //     0x18c2634: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c2638: ldr             x1, [x1, #0xae0]
    // 0x18c263c: r0 = RRect()
    //     0x18c263c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c2640: mov             x1, x0
    // 0x18c2644: ldur            x2, [fp, #-0x10]
    // 0x18c2648: r3 = Instance_Radius
    //     0x18c2648: add             x3, PP, #0x67, lsl #12  ; [pp+0x67808] Obj!Radius@154b311
    //     0x18c264c: ldr             x3, [x3, #0x808]
    // 0x18c2650: stur            x0, [fp, #-0x10]
    // 0x18c2654: r0 = RRect.fromRectAndRadius()
    //     0x18c2654: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x18c2658: ldur            x1, [fp, #-0x18]
    // 0x18c265c: LoadField: r0 = r1->field_2f
    //     0x18c265c: ldur            w0, [x1, #0x2f]
    // 0x18c2660: DecompressPointer r0
    //     0x18c2660: add             x0, x0, HEAP, lsl #32
    // 0x18c2664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c2668: cmp             w0, w16
    // 0x18c266c: b.ne            #0x18c267c
    // 0x18c2670: r2 = floatingCursorPaint
    //     0x18c2670: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d290] Field <_CaretPainter@88245603.floatingCursorPaint>: late final (offset: 0x30)
    //     0x18c2674: ldr             x2, [x2, #0x290]
    // 0x18c2678: r0 = InitLateFinalInstanceField()
    //     0x18c2678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18c267c: mov             x1, x0
    // 0x18c2680: ldur            x2, [fp, #-8]
    // 0x18c2684: stur            x0, [fp, #-8]
    // 0x18c2688: r0 = color=()
    //     0x18c2688: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c268c: ldur            x1, [fp, #-0x20]
    // 0x18c2690: ldur            x2, [fp, #-0x10]
    // 0x18c2694: ldur            x3, [fp, #-8]
    // 0x18c2698: r0 = drawRRect()
    //     0x18c2698: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c269c: r0 = Null
    //     0x18c269c: mov             x0, NULL
    // 0x18c26a0: LeaveFrame
    //     0x18c26a0: mov             SP, fp
    //     0x18c26a4: ldp             fp, lr, [SP], #0x10
    // 0x18c26a8: ret
    //     0x18c26a8: ret             
    // 0x18c26ac: r0 = Null
    //     0x18c26ac: mov             x0, NULL
    // 0x18c26b0: LeaveFrame
    //     0x18c26b0: mov             SP, fp
    //     0x18c26b4: ldp             fp, lr, [SP], #0x10
    // 0x18c26b8: ret
    //     0x18c26b8: ret             
    // 0x18c26bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c26bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c26c0: b               #0x18c2520
    // 0x18c26c4: r9 = _floatingCursorTextPosition
    //     0x18c26c4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d298] Field <RenderEditable._floatingCursorTextPosition@88245603>: late (offset: 0x100)
    //     0x18c26c8: ldr             x9, [x9, #0x298]
    // 0x18c26cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c26cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0x18c26d0, size: 0x144
    // 0x18c26d0: EnterFrame
    //     0x18c26d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c26d4: mov             fp, SP
    // 0x18c26d8: AllocStack(0x30)
    //     0x18c26d8: sub             SP, SP, #0x30
    // 0x18c26dc: SetupParameters(_CaretPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x18c26dc: mov             x4, x1
    //     0x18c26e0: stur            x1, [fp, #-8]
    //     0x18c26e4: mov             x1, x3
    //     0x18c26e8: mov             x3, x2
    //     0x18c26ec: mov             x0, x5
    //     0x18c26f0: stur            x2, [fp, #-0x10]
    //     0x18c26f4: mov             x2, x6
    //     0x18c26f8: stur            x5, [fp, #-0x18]
    // 0x18c26fc: CheckStackOverflow
    //     0x18c26fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c2700: cmp             SP, x16
    //     0x18c2704: b.ls            #0x18c280c
    // 0x18c2708: r0 = getLocalRectForCaret()
    //     0x18c2708: bl              #0xb3db04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x18c270c: mov             x2, x0
    // 0x18c2710: ldur            x0, [fp, #-8]
    // 0x18c2714: stur            x2, [fp, #-0x20]
    // 0x18c2718: LoadField: r1 = r0->field_23
    //     0x18c2718: ldur            w1, [x0, #0x23]
    // 0x18c271c: DecompressPointer r1
    //     0x18c271c: add             x1, x1, HEAP, lsl #32
    // 0x18c2720: tbnz            w1, #4, #0x18c27fc
    // 0x18c2724: LoadField: r1 = r0->field_43
    //     0x18c2724: ldur            w1, [x0, #0x43]
    // 0x18c2728: DecompressPointer r1
    //     0x18c2728: add             x1, x1, HEAP, lsl #32
    // 0x18c272c: cmp             w1, NULL
    // 0x18c2730: b.eq            #0x18c2784
    // 0x18c2734: r0 = center()
    //     0x18c2734: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18c2738: ldur            x1, [fp, #-0x20]
    // 0x18c273c: stur            x0, [fp, #-0x28]
    // 0x18c2740: r0 = center()
    //     0x18c2740: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18c2744: ldur            x1, [fp, #-0x28]
    // 0x18c2748: mov             x2, x0
    // 0x18c274c: r0 = -()
    //     0x18c274c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x18c2750: LoadField: d0 = r0->field_7
    //     0x18c2750: ldur            d0, [x0, #7]
    // 0x18c2754: fmul            d1, d0, d0
    // 0x18c2758: LoadField: d0 = r0->field_f
    //     0x18c2758: ldur            d0, [x0, #0xf]
    // 0x18c275c: fmul            d2, d0, d0
    // 0x18c2760: fadd            d0, d1, d2
    // 0x18c2764: d1 = 225.000000
    //     0x18c2764: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d2a0] IMM: double(225) from 0x406c200000000000
    //     0x18c2768: ldr             d1, [x17, #0x2a0]
    // 0x18c276c: fcmp            d1, d0
    // 0x18c2770: b.le            #0x18c2784
    // 0x18c2774: r0 = Null
    //     0x18c2774: mov             x0, NULL
    // 0x18c2778: LeaveFrame
    //     0x18c2778: mov             SP, fp
    //     0x18c277c: ldp             fp, lr, [SP], #0x10
    // 0x18c2780: ret
    //     0x18c2780: ret             
    // 0x18c2784: ldur            x0, [fp, #-8]
    // 0x18c2788: LoadField: r3 = r0->field_37
    //     0x18c2788: ldur            w3, [x0, #0x37]
    // 0x18c278c: DecompressPointer r3
    //     0x18c278c: add             x3, x3, HEAP, lsl #32
    // 0x18c2790: stur            x3, [fp, #-0x30]
    // 0x18c2794: LoadField: r4 = r0->field_2b
    //     0x18c2794: ldur            w4, [x0, #0x2b]
    // 0x18c2798: DecompressPointer r4
    //     0x18c2798: add             x4, x4, HEAP, lsl #32
    // 0x18c279c: mov             x1, x4
    // 0x18c27a0: ldur            x2, [fp, #-0x18]
    // 0x18c27a4: stur            x4, [fp, #-0x28]
    // 0x18c27a8: r0 = color=()
    //     0x18c27a8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c27ac: ldur            x3, [fp, #-0x30]
    // 0x18c27b0: cmp             w3, NULL
    // 0x18c27b4: b.ne            #0x18c27cc
    // 0x18c27b8: ldur            x1, [fp, #-0x10]
    // 0x18c27bc: ldur            x2, [fp, #-0x20]
    // 0x18c27c0: ldur            x3, [fp, #-0x28]
    // 0x18c27c4: r0 = drawRect()
    //     0x18c27c4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x18c27c8: b               #0x18c27fc
    // 0x18c27cc: r1 = <RRect>
    //     0x18c27cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c27d0: ldr             x1, [x1, #0xae0]
    // 0x18c27d4: r0 = RRect()
    //     0x18c27d4: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c27d8: mov             x1, x0
    // 0x18c27dc: ldur            x2, [fp, #-0x20]
    // 0x18c27e0: ldur            x3, [fp, #-0x30]
    // 0x18c27e4: stur            x0, [fp, #-8]
    // 0x18c27e8: r0 = RRect.fromRectAndRadius()
    //     0x18c27e8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x18c27ec: ldur            x1, [fp, #-0x10]
    // 0x18c27f0: ldur            x2, [fp, #-8]
    // 0x18c27f4: ldur            x3, [fp, #-0x28]
    // 0x18c27f8: r0 = drawRRect()
    //     0x18c27f8: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c27fc: r0 = Null
    //     0x18c27fc: mov             x0, NULL
    // 0x18c2800: LeaveFrame
    //     0x18c2800: mov             SP, fp
    //     0x18c2804: ldp             fp, lr, [SP], #0x10
    // 0x18c2808: ret
    //     0x18c2808: ret             
    // 0x18c280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c280c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c2810: b               #0x18c2708
  }
}

// class id: 6323, size: 0x38, field offset: 0x24
class _TextHighlightPainter extends RenderEditablePainter {

  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x15fe8f4, size: 0x64
    // 0x15fe8f4: EnterFrame
    //     0x15fe8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fe8f8: mov             fp, SP
    // 0x15fe8fc: CheckStackOverflow
    //     0x15fe8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fe900: cmp             SP, x16
    //     0x15fe904: b.ls            #0x15fe950
    // 0x15fe908: LoadField: r0 = r1->field_33
    //     0x15fe908: ldur            w0, [x1, #0x33]
    // 0x15fe90c: DecompressPointer r0
    //     0x15fe90c: add             x0, x0, HEAP, lsl #32
    // 0x15fe910: r16 = Instance_BoxWidthStyle
    //     0x15fe910: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x15fe914: ldr             x16, [x16, #0x458]
    // 0x15fe918: cmp             w0, w16
    // 0x15fe91c: b.ne            #0x15fe930
    // 0x15fe920: r0 = Null
    //     0x15fe920: mov             x0, NULL
    // 0x15fe924: LeaveFrame
    //     0x15fe924: mov             SP, fp
    //     0x15fe928: ldp             fp, lr, [SP], #0x10
    // 0x15fe92c: ret
    //     0x15fe92c: ret             
    // 0x15fe930: r0 = Instance_BoxWidthStyle
    //     0x15fe930: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x15fe934: ldr             x0, [x0, #0x458]
    // 0x15fe938: StoreField: r1->field_33 = r0
    //     0x15fe938: stur            w0, [x1, #0x33]
    // 0x15fe93c: r0 = notifyListeners()
    //     0x15fe93c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15fe940: r0 = Null
    //     0x15fe940: mov             x0, NULL
    // 0x15fe944: LeaveFrame
    //     0x15fe944: mov             SP, fp
    //     0x15fe948: ldp             fp, lr, [SP], #0x10
    // 0x15fe94c: ret
    //     0x15fe94c: ret             
    // 0x15fe950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fe950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fe954: b               #0x15fe908
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x15fe958, size: 0x64
    // 0x15fe958: EnterFrame
    //     0x15fe958: stp             fp, lr, [SP, #-0x10]!
    //     0x15fe95c: mov             fp, SP
    // 0x15fe960: CheckStackOverflow
    //     0x15fe960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fe964: cmp             SP, x16
    //     0x15fe968: b.ls            #0x15fe9b4
    // 0x15fe96c: LoadField: r0 = r1->field_2f
    //     0x15fe96c: ldur            w0, [x1, #0x2f]
    // 0x15fe970: DecompressPointer r0
    //     0x15fe970: add             x0, x0, HEAP, lsl #32
    // 0x15fe974: r16 = Instance_BoxHeightStyle
    //     0x15fe974: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x15fe978: ldr             x16, [x16, #0x450]
    // 0x15fe97c: cmp             w0, w16
    // 0x15fe980: b.ne            #0x15fe994
    // 0x15fe984: r0 = Null
    //     0x15fe984: mov             x0, NULL
    // 0x15fe988: LeaveFrame
    //     0x15fe988: mov             SP, fp
    //     0x15fe98c: ldp             fp, lr, [SP], #0x10
    // 0x15fe990: ret
    //     0x15fe990: ret             
    // 0x15fe994: r0 = Instance_BoxHeightStyle
    //     0x15fe994: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x15fe998: ldr             x0, [x0, #0x450]
    // 0x15fe99c: StoreField: r1->field_2f = r0
    //     0x15fe99c: stur            w0, [x1, #0x2f]
    // 0x15fe9a0: r0 = notifyListeners()
    //     0x15fe9a0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15fe9a4: r0 = Null
    //     0x15fe9a4: mov             x0, NULL
    // 0x15fe9a8: LeaveFrame
    //     0x15fe9a8: mov             SP, fp
    //     0x15fe9ac: ldp             fp, lr, [SP], #0x10
    // 0x15fe9b0: ret
    //     0x15fe9b0: ret             
    // 0x15fe9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fe9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fe9b8: b               #0x15fe96c
  }
  set _ highlightedRange=(/* No info */) {
    // ** addr: 0x15ff1c8, size: 0xa4
    // 0x15ff1c8: EnterFrame
    //     0x15ff1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff1cc: mov             fp, SP
    // 0x15ff1d0: AllocStack(0x20)
    //     0x15ff1d0: sub             SP, SP, #0x20
    // 0x15ff1d4: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15ff1d4: stur            x1, [fp, #-8]
    //     0x15ff1d8: mov             x16, x2
    //     0x15ff1dc: mov             x2, x1
    //     0x15ff1e0: mov             x1, x16
    //     0x15ff1e4: stur            x1, [fp, #-0x10]
    // 0x15ff1e8: CheckStackOverflow
    //     0x15ff1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff1ec: cmp             SP, x16
    //     0x15ff1f0: b.ls            #0x15ff264
    // 0x15ff1f4: LoadField: r0 = r2->field_2b
    //     0x15ff1f4: ldur            w0, [x2, #0x2b]
    // 0x15ff1f8: DecompressPointer r0
    //     0x15ff1f8: add             x0, x0, HEAP, lsl #32
    // 0x15ff1fc: r3 = LoadClassIdInstr(r1)
    //     0x15ff1fc: ldur            x3, [x1, #-1]
    //     0x15ff200: ubfx            x3, x3, #0xc, #0x14
    // 0x15ff204: stp             x0, x1, [SP]
    // 0x15ff208: mov             x0, x3
    // 0x15ff20c: mov             lr, x0
    // 0x15ff210: ldr             lr, [x21, lr, lsl #3]
    // 0x15ff214: blr             lr
    // 0x15ff218: tbnz            w0, #4, #0x15ff22c
    // 0x15ff21c: r0 = Null
    //     0x15ff21c: mov             x0, NULL
    // 0x15ff220: LeaveFrame
    //     0x15ff220: mov             SP, fp
    //     0x15ff224: ldp             fp, lr, [SP], #0x10
    // 0x15ff228: ret
    //     0x15ff228: ret             
    // 0x15ff22c: ldur            x1, [fp, #-8]
    // 0x15ff230: ldur            x0, [fp, #-0x10]
    // 0x15ff234: StoreField: r1->field_2b = r0
    //     0x15ff234: stur            w0, [x1, #0x2b]
    //     0x15ff238: ldurb           w16, [x1, #-1]
    //     0x15ff23c: ldurb           w17, [x0, #-1]
    //     0x15ff240: and             x16, x17, x16, lsr #2
    //     0x15ff244: tst             x16, HEAP, lsr #32
    //     0x15ff248: b.eq            #0x15ff250
    //     0x15ff24c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff250: r0 = notifyListeners()
    //     0x15ff250: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15ff254: r0 = Null
    //     0x15ff254: mov             x0, NULL
    // 0x15ff258: LeaveFrame
    //     0x15ff258: mov             SP, fp
    //     0x15ff25c: ldp             fp, lr, [SP], #0x10
    // 0x15ff260: ret
    //     0x15ff260: ret             
    // 0x15ff264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff268: b               #0x15ff1f4
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0x15ff26c, size: 0xa4
    // 0x15ff26c: EnterFrame
    //     0x15ff26c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff270: mov             fp, SP
    // 0x15ff274: AllocStack(0x20)
    //     0x15ff274: sub             SP, SP, #0x20
    // 0x15ff278: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15ff278: stur            x1, [fp, #-8]
    //     0x15ff27c: mov             x16, x2
    //     0x15ff280: mov             x2, x1
    //     0x15ff284: mov             x1, x16
    //     0x15ff288: stur            x1, [fp, #-0x10]
    // 0x15ff28c: CheckStackOverflow
    //     0x15ff28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff290: cmp             SP, x16
    //     0x15ff294: b.ls            #0x15ff308
    // 0x15ff298: LoadField: r0 = r2->field_27
    //     0x15ff298: ldur            w0, [x2, #0x27]
    // 0x15ff29c: DecompressPointer r0
    //     0x15ff29c: add             x0, x0, HEAP, lsl #32
    // 0x15ff2a0: r3 = LoadClassIdInstr(r1)
    //     0x15ff2a0: ldur            x3, [x1, #-1]
    //     0x15ff2a4: ubfx            x3, x3, #0xc, #0x14
    // 0x15ff2a8: stp             x0, x1, [SP]
    // 0x15ff2ac: mov             x0, x3
    // 0x15ff2b0: mov             lr, x0
    // 0x15ff2b4: ldr             lr, [x21, lr, lsl #3]
    // 0x15ff2b8: blr             lr
    // 0x15ff2bc: tbnz            w0, #4, #0x15ff2d0
    // 0x15ff2c0: r0 = Null
    //     0x15ff2c0: mov             x0, NULL
    // 0x15ff2c4: LeaveFrame
    //     0x15ff2c4: mov             SP, fp
    //     0x15ff2c8: ldp             fp, lr, [SP], #0x10
    // 0x15ff2cc: ret
    //     0x15ff2cc: ret             
    // 0x15ff2d0: ldur            x1, [fp, #-8]
    // 0x15ff2d4: ldur            x0, [fp, #-0x10]
    // 0x15ff2d8: StoreField: r1->field_27 = r0
    //     0x15ff2d8: stur            w0, [x1, #0x27]
    //     0x15ff2dc: ldurb           w16, [x1, #-1]
    //     0x15ff2e0: ldurb           w17, [x0, #-1]
    //     0x15ff2e4: and             x16, x17, x16, lsr #2
    //     0x15ff2e8: tst             x16, HEAP, lsr #32
    //     0x15ff2ec: b.eq            #0x15ff2f4
    //     0x15ff2f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff2f4: r0 = notifyListeners()
    //     0x15ff2f4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15ff2f8: r0 = Null
    //     0x15ff2f8: mov             x0, NULL
    // 0x15ff2fc: LeaveFrame
    //     0x15ff2fc: mov             SP, fp
    //     0x15ff300: ldp             fp, lr, [SP], #0x10
    // 0x15ff304: ret
    //     0x15ff304: ret             
    // 0x15ff308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff30c: b               #0x15ff298
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0x15ff310, size: 0xd0
    // 0x15ff310: EnterFrame
    //     0x15ff310: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff314: mov             fp, SP
    // 0x15ff318: AllocStack(0x20)
    //     0x15ff318: sub             SP, SP, #0x20
    // 0x15ff31c: r2 = Instance_BoxHeightStyle
    //     0x15ff31c: ldr             x2, [PP, #0x4750]  ; [pp+0x4750] Obj!BoxHeightStyle@159d4a1
    // 0x15ff320: r0 = Instance_BoxWidthStyle
    //     0x15ff320: ldr             x0, [PP, #0x4760]  ; [pp+0x4760] Obj!BoxWidthStyle@159d461
    // 0x15ff324: stur            x1, [fp, #-8]
    // 0x15ff328: CheckStackOverflow
    //     0x15ff328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff32c: cmp             SP, x16
    //     0x15ff330: b.ls            #0x15ff3d8
    // 0x15ff334: StoreField: r1->field_2f = r2
    //     0x15ff334: stur            w2, [x1, #0x2f]
    // 0x15ff338: StoreField: r1->field_33 = r0
    //     0x15ff338: stur            w0, [x1, #0x33]
    // 0x15ff33c: r16 = 136
    //     0x15ff33c: movz            x16, #0x88
    // 0x15ff340: stp             x16, NULL, [SP]
    // 0x15ff344: r0 = ByteData()
    //     0x15ff344: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x15ff348: stur            x0, [fp, #-0x10]
    // 0x15ff34c: r0 = Paint()
    //     0x15ff34c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x15ff350: mov             x1, x0
    // 0x15ff354: ldur            x0, [fp, #-0x10]
    // 0x15ff358: StoreField: r1->field_7 = r0
    //     0x15ff358: stur            w0, [x1, #7]
    // 0x15ff35c: mov             x0, x1
    // 0x15ff360: ldur            x1, [fp, #-8]
    // 0x15ff364: StoreField: r1->field_23 = r0
    //     0x15ff364: stur            w0, [x1, #0x23]
    //     0x15ff368: ldurb           w16, [x1, #-1]
    //     0x15ff36c: ldurb           w17, [x0, #-1]
    //     0x15ff370: and             x16, x17, x16, lsr #2
    //     0x15ff374: tst             x16, HEAP, lsr #32
    //     0x15ff378: b.eq            #0x15ff380
    //     0x15ff37c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff380: StoreField: r1->field_7 = rZR
    //     0x15ff380: stur            xzr, [x1, #7]
    // 0x15ff384: StoreField: r1->field_13 = rZR
    //     0x15ff384: stur            xzr, [x1, #0x13]
    // 0x15ff388: StoreField: r1->field_1b = rZR
    //     0x15ff388: stur            xzr, [x1, #0x1b]
    // 0x15ff38c: r0 = LoadStaticField(0x4c4)
    //     0x15ff38c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ff390: ldr             x0, [x0, #0x988]
    // 0x15ff394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ff398: cmp             w0, w16
    // 0x15ff39c: b.ne            #0x15ff3a8
    // 0x15ff3a0: r2 = _emptyListeners
    //     0x15ff3a0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15ff3a4: r0 = InitLateFinalStaticField()
    //     0x15ff3a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ff3a8: ldur            x1, [fp, #-8]
    // 0x15ff3ac: StoreField: r1->field_f = r0
    //     0x15ff3ac: stur            w0, [x1, #0xf]
    //     0x15ff3b0: ldurb           w16, [x1, #-1]
    //     0x15ff3b4: ldurb           w17, [x0, #-1]
    //     0x15ff3b8: and             x16, x17, x16, lsr #2
    //     0x15ff3bc: tst             x16, HEAP, lsr #32
    //     0x15ff3c0: b.eq            #0x15ff3c8
    //     0x15ff3c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ff3c8: r0 = Null
    //     0x15ff3c8: mov             x0, NULL
    // 0x15ff3cc: LeaveFrame
    //     0x15ff3cc: mov             SP, fp
    //     0x15ff3d0: ldp             fp, lr, [SP], #0x10
    // 0x15ff3d4: ret
    //     0x15ff3d4: ret             
    // 0x15ff3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff3dc: b               #0x15ff334
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x18b7488, size: 0x114
    // 0x18b7488: EnterFrame
    //     0x18b7488: stp             fp, lr, [SP, #-0x10]!
    //     0x18b748c: mov             fp, SP
    // 0x18b7490: AllocStack(0x20)
    //     0x18b7490: sub             SP, SP, #0x20
    // 0x18b7494: SetupParameters(_TextHighlightPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18b7494: stur            x1, [fp, #-8]
    //     0x18b7498: stur            x2, [fp, #-0x10]
    // 0x18b749c: CheckStackOverflow
    //     0x18b749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b74a0: cmp             SP, x16
    //     0x18b74a4: b.ls            #0x18b7594
    // 0x18b74a8: cmp             w2, w1
    // 0x18b74ac: b.ne            #0x18b74c0
    // 0x18b74b0: r0 = false
    //     0x18b74b0: add             x0, NULL, #0x30  ; false
    // 0x18b74b4: LeaveFrame
    //     0x18b74b4: mov             SP, fp
    //     0x18b74b8: ldp             fp, lr, [SP], #0x10
    // 0x18b74bc: ret
    //     0x18b74bc: ret             
    // 0x18b74c0: r0 = LoadClassIdInstr(r2)
    //     0x18b74c0: ldur            x0, [x2, #-1]
    //     0x18b74c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b74c8: r17 = 6323
    //     0x18b74c8: movz            x17, #0x18b3
    // 0x18b74cc: cmp             x0, x17
    // 0x18b74d0: b.ne            #0x18b755c
    // 0x18b74d4: LoadField: r0 = r2->field_27
    //     0x18b74d4: ldur            w0, [x2, #0x27]
    // 0x18b74d8: DecompressPointer r0
    //     0x18b74d8: add             x0, x0, HEAP, lsl #32
    // 0x18b74dc: LoadField: r3 = r1->field_27
    //     0x18b74dc: ldur            w3, [x1, #0x27]
    // 0x18b74e0: DecompressPointer r3
    //     0x18b74e0: add             x3, x3, HEAP, lsl #32
    // 0x18b74e4: r4 = LoadClassIdInstr(r0)
    //     0x18b74e4: ldur            x4, [x0, #-1]
    //     0x18b74e8: ubfx            x4, x4, #0xc, #0x14
    // 0x18b74ec: stp             x3, x0, [SP]
    // 0x18b74f0: mov             x0, x4
    // 0x18b74f4: mov             lr, x0
    // 0x18b74f8: ldr             lr, [x21, lr, lsl #3]
    // 0x18b74fc: blr             lr
    // 0x18b7500: tbnz            w0, #4, #0x18b755c
    // 0x18b7504: ldur            x2, [fp, #-8]
    // 0x18b7508: ldur            x1, [fp, #-0x10]
    // 0x18b750c: LoadField: r0 = r1->field_2b
    //     0x18b750c: ldur            w0, [x1, #0x2b]
    // 0x18b7510: DecompressPointer r0
    //     0x18b7510: add             x0, x0, HEAP, lsl #32
    // 0x18b7514: LoadField: r3 = r2->field_2b
    //     0x18b7514: ldur            w3, [x2, #0x2b]
    // 0x18b7518: DecompressPointer r3
    //     0x18b7518: add             x3, x3, HEAP, lsl #32
    // 0x18b751c: r4 = LoadClassIdInstr(r0)
    //     0x18b751c: ldur            x4, [x0, #-1]
    //     0x18b7520: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7524: stp             x3, x0, [SP]
    // 0x18b7528: mov             x0, x4
    // 0x18b752c: mov             lr, x0
    // 0x18b7530: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7534: blr             lr
    // 0x18b7538: tbnz            w0, #4, #0x18b755c
    // 0x18b753c: ldur            x2, [fp, #-8]
    // 0x18b7540: ldur            x1, [fp, #-0x10]
    // 0x18b7544: LoadField: r3 = r1->field_2f
    //     0x18b7544: ldur            w3, [x1, #0x2f]
    // 0x18b7548: DecompressPointer r3
    //     0x18b7548: add             x3, x3, HEAP, lsl #32
    // 0x18b754c: LoadField: r4 = r2->field_2f
    //     0x18b754c: ldur            w4, [x2, #0x2f]
    // 0x18b7550: DecompressPointer r4
    //     0x18b7550: add             x4, x4, HEAP, lsl #32
    // 0x18b7554: cmp             w3, w4
    // 0x18b7558: b.eq            #0x18b7564
    // 0x18b755c: r0 = true
    //     0x18b755c: add             x0, NULL, #0x20  ; true
    // 0x18b7560: b               #0x18b7588
    // 0x18b7564: LoadField: r3 = r1->field_33
    //     0x18b7564: ldur            w3, [x1, #0x33]
    // 0x18b7568: DecompressPointer r3
    //     0x18b7568: add             x3, x3, HEAP, lsl #32
    // 0x18b756c: LoadField: r1 = r2->field_33
    //     0x18b756c: ldur            w1, [x2, #0x33]
    // 0x18b7570: DecompressPointer r1
    //     0x18b7570: add             x1, x1, HEAP, lsl #32
    // 0x18b7574: cmp             w3, w1
    // 0x18b7578: r16 = true
    //     0x18b7578: add             x16, NULL, #0x20  ; true
    // 0x18b757c: r17 = false
    //     0x18b757c: add             x17, NULL, #0x30  ; false
    // 0x18b7580: csel            x2, x16, x17, ne
    // 0x18b7584: mov             x0, x2
    // 0x18b7588: LeaveFrame
    //     0x18b7588: mov             SP, fp
    //     0x18b758c: ldp             fp, lr, [SP], #0x10
    // 0x18b7590: ret
    //     0x18b7590: ret             
    // 0x18b7594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7598: b               #0x18b74a8
  }
  _ paint(/* No info */) {
    // ** addr: 0x18c21b4, size: 0x344
    // 0x18c21b4: EnterFrame
    //     0x18c21b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c21b8: mov             fp, SP
    // 0x18c21bc: AllocStack(0x88)
    //     0x18c21bc: sub             SP, SP, #0x88
    // 0x18c21c0: SetupParameters(_TextHighlightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x18c21c0: mov             x4, x1
    //     0x18c21c4: mov             x0, x3
    //     0x18c21c8: stur            x3, [fp, #-0x30]
    //     0x18c21cc: mov             x3, x2
    //     0x18c21d0: stur            x1, [fp, #-0x20]
    //     0x18c21d4: stur            x2, [fp, #-0x28]
    // 0x18c21d8: CheckStackOverflow
    //     0x18c21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c21dc: cmp             SP, x16
    //     0x18c21e0: b.ls            #0x18c24e0
    // 0x18c21e4: LoadField: r1 = r4->field_2b
    //     0x18c21e4: ldur            w1, [x4, #0x2b]
    // 0x18c21e8: DecompressPointer r1
    //     0x18c21e8: add             x1, x1, HEAP, lsl #32
    // 0x18c21ec: LoadField: r2 = r4->field_27
    //     0x18c21ec: ldur            w2, [x4, #0x27]
    // 0x18c21f0: DecompressPointer r2
    //     0x18c21f0: add             x2, x2, HEAP, lsl #32
    // 0x18c21f4: cmp             w1, NULL
    // 0x18c21f8: b.eq            #0x18c221c
    // 0x18c21fc: cmp             w2, NULL
    // 0x18c2200: b.eq            #0x18c221c
    // 0x18c2204: LoadField: r5 = r1->field_7
    //     0x18c2204: ldur            x5, [x1, #7]
    // 0x18c2208: stur            x5, [fp, #-0x18]
    // 0x18c220c: LoadField: r6 = r1->field_f
    //     0x18c220c: ldur            x6, [x1, #0xf]
    // 0x18c2210: stur            x6, [fp, #-0x10]
    // 0x18c2214: cmp             x5, x6
    // 0x18c2218: b.ne            #0x18c222c
    // 0x18c221c: r0 = Null
    //     0x18c221c: mov             x0, NULL
    // 0x18c2220: LeaveFrame
    //     0x18c2220: mov             SP, fp
    //     0x18c2224: ldp             fp, lr, [SP], #0x10
    // 0x18c2228: ret
    //     0x18c2228: ret             
    // 0x18c222c: LoadField: r7 = r4->field_23
    //     0x18c222c: ldur            w7, [x4, #0x23]
    // 0x18c2230: DecompressPointer r7
    //     0x18c2230: add             x7, x7, HEAP, lsl #32
    // 0x18c2234: mov             x1, x7
    // 0x18c2238: stur            x7, [fp, #-8]
    // 0x18c223c: r0 = color=()
    //     0x18c223c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c2240: ldur            x1, [fp, #-0x30]
    // 0x18c2244: LoadField: r0 = r1->field_a7
    //     0x18c2244: ldur            w0, [x1, #0xa7]
    // 0x18c2248: DecompressPointer r0
    //     0x18c2248: add             x0, x0, HEAP, lsl #32
    // 0x18c224c: stur            x0, [fp, #-0x38]
    // 0x18c2250: r0 = TextSelection()
    //     0x18c2250: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x18c2254: mov             x1, x0
    // 0x18c2258: ldur            x0, [fp, #-0x18]
    // 0x18c225c: ArrayStore: r1[0] = r0  ; List_8
    //     0x18c225c: stur            x0, [x1, #0x17]
    // 0x18c2260: ldur            x2, [fp, #-0x10]
    // 0x18c2264: StoreField: r1->field_1f = r2
    //     0x18c2264: stur            x2, [x1, #0x1f]
    // 0x18c2268: r3 = Instance_TextAffinity
    //     0x18c2268: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18c226c: StoreField: r1->field_27 = r3
    //     0x18c226c: stur            w3, [x1, #0x27]
    // 0x18c2270: r3 = false
    //     0x18c2270: add             x3, NULL, #0x30  ; false
    // 0x18c2274: StoreField: r1->field_2b = r3
    //     0x18c2274: stur            w3, [x1, #0x2b]
    // 0x18c2278: cmp             x0, x2
    // 0x18c227c: b.ge            #0x18c2288
    // 0x18c2280: mov             x3, x0
    // 0x18c2284: b               #0x18c228c
    // 0x18c2288: mov             x3, x2
    // 0x18c228c: cmp             x0, x2
    // 0x18c2290: b.lt            #0x18c2298
    // 0x18c2294: mov             x2, x0
    // 0x18c2298: ldur            x0, [fp, #-0x20]
    // 0x18c229c: StoreField: r1->field_7 = r3
    //     0x18c229c: stur            x3, [x1, #7]
    // 0x18c22a0: StoreField: r1->field_f = r2
    //     0x18c22a0: stur            x2, [x1, #0xf]
    // 0x18c22a4: LoadField: r2 = r0->field_2f
    //     0x18c22a4: ldur            w2, [x0, #0x2f]
    // 0x18c22a8: DecompressPointer r2
    //     0x18c22a8: add             x2, x2, HEAP, lsl #32
    // 0x18c22ac: LoadField: r3 = r0->field_33
    //     0x18c22ac: ldur            w3, [x0, #0x33]
    // 0x18c22b0: DecompressPointer r3
    //     0x18c22b0: add             x3, x3, HEAP, lsl #32
    // 0x18c22b4: stp             x3, x2, [SP]
    // 0x18c22b8: mov             x2, x1
    // 0x18c22bc: ldur            x1, [fp, #-0x38]
    // 0x18c22c0: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x18c22c0: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x18c22c4: r0 = getBoxesForSelection()
    //     0x18c22c4: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x18c22c8: r1 = LoadClassIdInstr(r0)
    //     0x18c22c8: ldur            x1, [x0, #-1]
    //     0x18c22cc: ubfx            x1, x1, #0xc, #0x14
    // 0x18c22d0: mov             x16, x0
    // 0x18c22d4: mov             x0, x1
    // 0x18c22d8: mov             x1, x16
    // 0x18c22dc: r0 = GDT[cid_x0 + 0x17866]()
    //     0x18c22dc: movz            x17, #0x7866
    //     0x18c22e0: movk            x17, #0x1, lsl #16
    //     0x18c22e4: add             lr, x0, x17
    //     0x18c22e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18c22ec: blr             lr
    // 0x18c22f0: mov             x1, x0
    // 0x18c22f4: r0 = iterator()
    //     0x18c22f4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x18c22f8: stur            x0, [fp, #-0x40]
    // 0x18c22fc: LoadField: r2 = r0->field_7
    //     0x18c22fc: ldur            w2, [x0, #7]
    // 0x18c2300: DecompressPointer r2
    //     0x18c2300: add             x2, x2, HEAP, lsl #32
    // 0x18c2304: stur            x2, [fp, #-0x20]
    // 0x18c2308: ldur            x3, [fp, #-0x38]
    // 0x18c230c: CheckStackOverflow
    //     0x18c230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c2310: cmp             SP, x16
    //     0x18c2314: b.ls            #0x18c24e8
    // 0x18c2318: mov             x1, x0
    // 0x18c231c: r0 = moveNext()
    //     0x18c231c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18c2320: tbnz            w0, #4, #0x18c24c0
    // 0x18c2324: ldur            x3, [fp, #-0x40]
    // 0x18c2328: LoadField: r4 = r3->field_33
    //     0x18c2328: ldur            w4, [x3, #0x33]
    // 0x18c232c: DecompressPointer r4
    //     0x18c232c: add             x4, x4, HEAP, lsl #32
    // 0x18c2330: stur            x4, [fp, #-0x48]
    // 0x18c2334: cmp             w4, NULL
    // 0x18c2338: b.ne            #0x18c236c
    // 0x18c233c: mov             x0, x4
    // 0x18c2340: ldur            x2, [fp, #-0x20]
    // 0x18c2344: r1 = Null
    //     0x18c2344: mov             x1, NULL
    // 0x18c2348: cmp             w2, NULL
    // 0x18c234c: b.eq            #0x18c236c
    // 0x18c2350: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18c2350: ldur            w4, [x2, #0x17]
    // 0x18c2354: DecompressPointer r4
    //     0x18c2354: add             x4, x4, HEAP, lsl #32
    // 0x18c2358: r8 = X0
    //     0x18c2358: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18c235c: LoadField: r9 = r4->field_7
    //     0x18c235c: ldur            x9, [x4, #7]
    // 0x18c2360: r3 = Null
    //     0x18c2360: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2a8] Null
    //     0x18c2364: ldr             x3, [x3, #0x2a8]
    // 0x18c2368: blr             x9
    // 0x18c236c: ldur            x2, [fp, #-0x38]
    // 0x18c2370: ldur            x0, [fp, #-0x48]
    // 0x18c2374: LoadField: d0 = r0->field_7
    //     0x18c2374: ldur            d0, [x0, #7]
    // 0x18c2378: stur            d0, [fp, #-0x68]
    // 0x18c237c: LoadField: d1 = r0->field_f
    //     0x18c237c: ldur            d1, [x0, #0xf]
    // 0x18c2380: stur            d1, [fp, #-0x60]
    // 0x18c2384: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18c2384: ldur            d2, [x0, #0x17]
    // 0x18c2388: stur            d2, [fp, #-0x58]
    // 0x18c238c: LoadField: d3 = r0->field_1f
    //     0x18c238c: ldur            d3, [x0, #0x1f]
    // 0x18c2390: ldur            x1, [fp, #-0x30]
    // 0x18c2394: stur            d3, [fp, #-0x50]
    // 0x18c2398: r0 = _paintOffset()
    //     0x18c2398: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x18c239c: LoadField: d0 = r0->field_7
    //     0x18c239c: ldur            d0, [x0, #7]
    // 0x18c23a0: ldur            d1, [fp, #-0x68]
    // 0x18c23a4: fadd            d2, d1, d0
    // 0x18c23a8: stur            d2, [fp, #-0x70]
    // 0x18c23ac: LoadField: d1 = r0->field_f
    //     0x18c23ac: ldur            d1, [x0, #0xf]
    // 0x18c23b0: ldur            d3, [fp, #-0x60]
    // 0x18c23b4: fadd            d4, d3, d1
    // 0x18c23b8: ldur            d3, [fp, #-0x58]
    // 0x18c23bc: stur            d4, [fp, #-0x68]
    // 0x18c23c0: fadd            d5, d3, d0
    // 0x18c23c4: ldur            d0, [fp, #-0x50]
    // 0x18c23c8: stur            d5, [fp, #-0x60]
    // 0x18c23cc: fadd            d3, d0, d1
    // 0x18c23d0: ldur            x0, [fp, #-0x38]
    // 0x18c23d4: stur            d3, [fp, #-0x58]
    // 0x18c23d8: LoadField: r1 = r0->field_7
    //     0x18c23d8: ldur            w1, [x0, #7]
    // 0x18c23dc: DecompressPointer r1
    //     0x18c23dc: add             x1, x1, HEAP, lsl #32
    // 0x18c23e0: cmp             w1, NULL
    // 0x18c23e4: b.eq            #0x18c24f0
    // 0x18c23e8: LoadField: d0 = r1->field_13
    //     0x18c23e8: ldur            d0, [x1, #0x13]
    // 0x18c23ec: stur            d0, [fp, #-0x50]
    // 0x18c23f0: LoadField: r2 = r1->field_7
    //     0x18c23f0: ldur            w2, [x1, #7]
    // 0x18c23f4: DecompressPointer r2
    //     0x18c23f4: add             x2, x2, HEAP, lsl #32
    // 0x18c23f8: LoadField: r3 = r2->field_f
    //     0x18c23f8: ldur            w3, [x2, #0xf]
    // 0x18c23fc: DecompressPointer r3
    //     0x18c23fc: add             x3, x3, HEAP, lsl #32
    // 0x18c2400: stur            x3, [fp, #-0x48]
    // 0x18c2404: LoadField: r1 = r3->field_7
    //     0x18c2404: ldur            w1, [x3, #7]
    // 0x18c2408: DecompressPointer r1
    //     0x18c2408: add             x1, x1, HEAP, lsl #32
    // 0x18c240c: cmp             w1, NULL
    // 0x18c2410: b.eq            #0x18c24f4
    // 0x18c2414: LoadField: r2 = r1->field_7
    //     0x18c2414: ldur            x2, [x1, #7]
    // 0x18c2418: ldr             x1, [x2]
    // 0x18c241c: cbz             x1, #0x18c24d0
    // 0x18c2420: mov             x2, x1
    // 0x18c2424: stur            x2, [fp, #-0x10]
    // 0x18c2428: r1 = <Never>
    //     0x18c2428: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18c242c: r0 = Pointer()
    //     0x18c242c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18c2430: mov             x1, x0
    // 0x18c2434: ldur            x0, [fp, #-0x10]
    // 0x18c2438: StoreField: r1->field_7 = r0
    //     0x18c2438: stur            x0, [x1, #7]
    // 0x18c243c: r0 = _height$Getter$FfiNative()
    //     0x18c243c: bl              #0xb37ce8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x18c2440: ldur            d1, [fp, #-0x50]
    // 0x18c2444: d2 = 0.000000
    //     0x18c2444: eor             v2.16b, v2.16b, v2.16b
    // 0x18c2448: fadd            d3, d1, d2
    // 0x18c244c: fadd            d1, d0, d2
    // 0x18c2450: ldur            d0, [fp, #-0x70]
    // 0x18c2454: fmax            v4.2d, v0.2d, v2.2d
    // 0x18c2458: ldur            d0, [fp, #-0x68]
    // 0x18c245c: stur            d4, [fp, #-0x78]
    // 0x18c2460: fmax            v5.2d, v0.2d, v2.2d
    // 0x18c2464: ldur            d0, [fp, #-0x60]
    // 0x18c2468: stur            d5, [fp, #-0x70]
    // 0x18c246c: fmin            v6.2d, v0.2d, v3.2d
    // 0x18c2470: ldur            d0, [fp, #-0x58]
    // 0x18c2474: stur            d6, [fp, #-0x68]
    // 0x18c2478: fmin            v3.2d, v0.2d, v1.2d
    // 0x18c247c: stur            d3, [fp, #-0x50]
    // 0x18c2480: r0 = Rect()
    //     0x18c2480: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18c2484: ldur            d0, [fp, #-0x78]
    // 0x18c2488: StoreField: r0->field_7 = d0
    //     0x18c2488: stur            d0, [x0, #7]
    // 0x18c248c: ldur            d0, [fp, #-0x70]
    // 0x18c2490: StoreField: r0->field_f = d0
    //     0x18c2490: stur            d0, [x0, #0xf]
    // 0x18c2494: ldur            d0, [fp, #-0x68]
    // 0x18c2498: ArrayStore: r0[0] = d0  ; List_8
    //     0x18c2498: stur            d0, [x0, #0x17]
    // 0x18c249c: ldur            d0, [fp, #-0x50]
    // 0x18c24a0: StoreField: r0->field_1f = d0
    //     0x18c24a0: stur            d0, [x0, #0x1f]
    // 0x18c24a4: ldur            x1, [fp, #-0x28]
    // 0x18c24a8: mov             x2, x0
    // 0x18c24ac: ldur            x3, [fp, #-8]
    // 0x18c24b0: r0 = drawRect()
    //     0x18c24b0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x18c24b4: ldur            x0, [fp, #-0x40]
    // 0x18c24b8: ldur            x2, [fp, #-0x20]
    // 0x18c24bc: b               #0x18c2308
    // 0x18c24c0: r0 = Null
    //     0x18c24c0: mov             x0, NULL
    // 0x18c24c4: LeaveFrame
    //     0x18c24c4: mov             SP, fp
    //     0x18c24c8: ldp             fp, lr, [SP], #0x10
    // 0x18c24cc: ret
    //     0x18c24cc: ret             
    // 0x18c24d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18c24d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18c24d4: str             x16, [SP]
    // 0x18c24d8: r0 = _throwNew()
    //     0x18c24d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18c24dc: brk             #0
    // 0x18c24e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c24e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c24e4: b               #0x18c21e4
    // 0x18c24e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c24e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c24ec: b               #0x18c2318
    // 0x18c24f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18c24f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18c24f4: r0 = NullErrorSharedWithFPURegs()
    //     0x18c24f4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 6606, size: 0x54, field offset: 0x50
class _RenderEditableCustomPaint extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0xc84280, size: 0x94
    // 0xc84280: EnterFrame
    //     0xc84280: stp             fp, lr, [SP, #-0x10]!
    //     0xc84284: mov             fp, SP
    // 0xc84288: AllocStack(0x20)
    //     0xc84288: sub             SP, SP, #0x20
    // 0xc8428c: SetupParameters(_RenderEditableCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8428c: mov             x0, x2
    //     0xc84290: stur            x2, [fp, #-0x10]
    //     0xc84294: mov             x2, x1
    //     0xc84298: stur            x1, [fp, #-8]
    // 0xc8429c: CheckStackOverflow
    //     0xc8429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc842a0: cmp             SP, x16
    //     0xc842a4: b.ls            #0xc8430c
    // 0xc842a8: mov             x1, x2
    // 0xc842ac: r0 = parent()
    //     0xc842ac: bl              #0xc8d46c  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::parent
    // 0xc842b0: mov             x2, x0
    // 0xc842b4: ldur            x0, [fp, #-8]
    // 0xc842b8: stur            x2, [fp, #-0x20]
    // 0xc842bc: LoadField: r3 = r0->field_4f
    //     0xc842bc: ldur            w3, [x0, #0x4f]
    // 0xc842c0: DecompressPointer r3
    //     0xc842c0: add             x3, x3, HEAP, lsl #32
    // 0xc842c4: stur            x3, [fp, #-0x18]
    // 0xc842c8: cmp             w2, NULL
    // 0xc842cc: b.eq            #0xc842fc
    // 0xc842d0: mov             x1, x2
    // 0xc842d4: r0 = _computeTextMetricsIfNeeded()
    //     0xc842d4: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xc842d8: ldur            x1, [fp, #-0x10]
    // 0xc842dc: r0 = canvas()
    //     0xc842dc: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc842e0: ldur            x1, [fp, #-8]
    // 0xc842e4: stur            x0, [fp, #-8]
    // 0xc842e8: r0 = size()
    //     0xc842e8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc842ec: ldur            x1, [fp, #-0x18]
    // 0xc842f0: ldur            x2, [fp, #-8]
    // 0xc842f4: ldur            x3, [fp, #-0x20]
    // 0xc842f8: r0 = paint()
    //     0xc842f8: bl              #0x18c2814  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::paint
    // 0xc842fc: r0 = Null
    //     0xc842fc: mov             x0, NULL
    // 0xc84300: LeaveFrame
    //     0xc84300: mov             SP, fp
    //     0xc84304: ldp             fp, lr, [SP], #0x10
    // 0xc84308: ret
    //     0xc84308: ret             
    // 0xc8430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8430c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84310: b               #0xc842a8
  }
  get _ parent(/* No info */) {
    // ** addr: 0xc8d46c, size: 0x58
    // 0xc8d46c: EnterFrame
    //     0xc8d46c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d470: mov             fp, SP
    // 0xc8d474: AllocStack(0x8)
    //     0xc8d474: sub             SP, SP, #8
    // 0xc8d478: LoadField: r3 = r1->field_13
    //     0xc8d478: ldur            w3, [x1, #0x13]
    // 0xc8d47c: DecompressPointer r3
    //     0xc8d47c: add             x3, x3, HEAP, lsl #32
    // 0xc8d480: mov             x0, x3
    // 0xc8d484: stur            x3, [fp, #-8]
    // 0xc8d488: r2 = Null
    //     0xc8d488: mov             x2, NULL
    // 0xc8d48c: r1 = Null
    //     0xc8d48c: mov             x1, NULL
    // 0xc8d490: r4 = LoadClassIdInstr(r0)
    //     0xc8d490: ldur            x4, [x0, #-1]
    //     0xc8d494: ubfx            x4, x4, #0xc, #0x14
    // 0xc8d498: r17 = 6646
    //     0xc8d498: movz            x17, #0x19f6
    // 0xc8d49c: cmp             x4, x17
    // 0xc8d4a0: b.eq            #0xc8d4b4
    // 0xc8d4a4: r8 = RenderEditable?
    //     0xc8d4a4: ldr             x8, [PP, #0x4288]  ; [pp+0x4288] Type: RenderEditable?
    // 0xc8d4a8: r3 = Null
    //     0xc8d4a8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92638] Null
    //     0xc8d4ac: ldr             x3, [x3, #0x638]
    // 0xc8d4b0: r0 = DefaultNullableTypeTest()
    //     0xc8d4b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc8d4b4: ldur            x0, [fp, #-8]
    // 0xc8d4b8: LeaveFrame
    //     0xc8d4b8: mov             SP, fp
    //     0xc8d4bc: ldp             fp, lr, [SP], #0x10
    // 0xc8d4c0: ret
    //     0xc8d4c0: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbae08, size: 0x68
    // 0xcbae08: EnterFrame
    //     0xcbae08: stp             fp, lr, [SP, #-0x10]!
    //     0xcbae0c: mov             fp, SP
    // 0xcbae10: AllocStack(0x10)
    //     0xcbae10: sub             SP, SP, #0x10
    // 0xcbae14: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0xcbae14: mov             x0, x1
    //     0xcbae18: stur            x1, [fp, #-8]
    // 0xcbae1c: CheckStackOverflow
    //     0xcbae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbae20: cmp             SP, x16
    //     0xcbae24: b.ls            #0xcbae68
    // 0xcbae28: mov             x1, x0
    // 0xcbae2c: r0 = attach()
    //     0xcbae2c: bl              #0xcbaf84  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0xcbae30: ldur            x2, [fp, #-8]
    // 0xcbae34: LoadField: r0 = r2->field_4f
    //     0xcbae34: ldur            w0, [x2, #0x4f]
    // 0xcbae38: DecompressPointer r0
    //     0xcbae38: add             x0, x0, HEAP, lsl #32
    // 0xcbae3c: stur            x0, [fp, #-0x10]
    // 0xcbae40: r1 = Function 'markNeedsPaint':.
    //     0xcbae40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbae44: ldr             x1, [x1, #0x720]
    // 0xcbae48: r0 = AllocateClosure()
    //     0xcbae48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbae4c: ldur            x1, [fp, #-0x10]
    // 0xcbae50: mov             x2, x0
    // 0xcbae54: r0 = addListener()
    //     0xcbae54: bl              #0xd54b88  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0xcbae58: r0 = Null
    //     0xcbae58: mov             x0, NULL
    // 0xcbae5c: LeaveFrame
    //     0xcbae5c: mov             SP, fp
    //     0xcbae60: ldp             fp, lr, [SP], #0x10
    // 0xcbae64: ret
    //     0xcbae64: ret             
    // 0xcbae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbae68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbae6c: b               #0xcbae28
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe4dc, size: 0x68
    // 0xcbe4dc: EnterFrame
    //     0xcbe4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe4e0: mov             fp, SP
    // 0xcbe4e4: AllocStack(0x10)
    //     0xcbe4e4: sub             SP, SP, #0x10
    // 0xcbe4e8: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0xcbe4e8: mov             x0, x1
    //     0xcbe4ec: stur            x1, [fp, #-0x10]
    // 0xcbe4f0: CheckStackOverflow
    //     0xcbe4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe4f4: cmp             SP, x16
    //     0xcbe4f8: b.ls            #0xcbe53c
    // 0xcbe4fc: LoadField: r3 = r0->field_4f
    //     0xcbe4fc: ldur            w3, [x0, #0x4f]
    // 0xcbe500: DecompressPointer r3
    //     0xcbe500: add             x3, x3, HEAP, lsl #32
    // 0xcbe504: mov             x2, x0
    // 0xcbe508: stur            x3, [fp, #-8]
    // 0xcbe50c: r1 = Function 'markNeedsPaint':.
    //     0xcbe50c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbe510: ldr             x1, [x1, #0x720]
    // 0xcbe514: r0 = AllocateClosure()
    //     0xcbe514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbe518: ldur            x1, [fp, #-8]
    // 0xcbe51c: mov             x2, x0
    // 0xcbe520: r0 = removeListener()
    //     0xcbe520: bl              #0xd565f0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0xcbe524: ldur            x1, [fp, #-0x10]
    // 0xcbe528: r0 = detach()
    //     0xcbe528: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xcbe52c: r0 = Null
    //     0xcbe52c: mov             x0, NULL
    // 0xcbe530: LeaveFrame
    //     0xcbe530: mov             SP, fp
    //     0xcbe534: ldp             fp, lr, [SP], #0x10
    // 0xcbe538: ret
    //     0xcbe538: ret             
    // 0xcbe53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe540: b               #0xcbe4fc
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x15fea90, size: 0xd8
    // 0x15fea90: EnterFrame
    //     0x15fea90: stp             fp, lr, [SP, #-0x10]!
    //     0x15fea94: mov             fp, SP
    // 0x15fea98: AllocStack(0x18)
    //     0x15fea98: sub             SP, SP, #0x18
    // 0x15fea9c: SetupParameters(_RenderEditableCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15fea9c: mov             x4, x1
    //     0x15feaa0: mov             x3, x2
    //     0x15feaa4: stur            x1, [fp, #-0x10]
    //     0x15feaa8: stur            x2, [fp, #-0x18]
    // 0x15feaac: CheckStackOverflow
    //     0x15feaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15feab0: cmp             SP, x16
    //     0x15feab4: b.ls            #0x15feb60
    // 0x15feab8: LoadField: r5 = r4->field_4f
    //     0x15feab8: ldur            w5, [x4, #0x4f]
    // 0x15feabc: DecompressPointer r5
    //     0x15feabc: add             x5, x5, HEAP, lsl #32
    // 0x15feac0: stur            x5, [fp, #-8]
    // 0x15feac4: cmp             w3, w5
    // 0x15feac8: b.ne            #0x15feadc
    // 0x15feacc: r0 = Null
    //     0x15feacc: mov             x0, NULL
    // 0x15fead0: LeaveFrame
    //     0x15fead0: mov             SP, fp
    //     0x15fead4: ldp             fp, lr, [SP], #0x10
    // 0x15fead8: ret
    //     0x15fead8: ret             
    // 0x15feadc: mov             x0, x3
    // 0x15feae0: StoreField: r4->field_4f = r0
    //     0x15feae0: stur            w0, [x4, #0x4f]
    //     0x15feae4: ldurb           w16, [x4, #-1]
    //     0x15feae8: ldurb           w17, [x0, #-1]
    //     0x15feaec: and             x16, x17, x16, lsr #2
    //     0x15feaf0: tst             x16, HEAP, lsr #32
    //     0x15feaf4: b.eq            #0x15feafc
    //     0x15feaf8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15feafc: mov             x1, x3
    // 0x15feb00: mov             x2, x5
    // 0x15feb04: r0 = shouldRepaint()
    //     0x15feb04: bl              #0x18b7734  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::shouldRepaint
    // 0x15feb08: tbnz            w0, #4, #0x15feb14
    // 0x15feb0c: ldur            x1, [fp, #-0x10]
    // 0x15feb10: r0 = markNeedsPaint()
    //     0x15feb10: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15feb14: ldur            x2, [fp, #-0x10]
    // 0x15feb18: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15feb18: ldur            w0, [x2, #0x17]
    // 0x15feb1c: DecompressPointer r0
    //     0x15feb1c: add             x0, x0, HEAP, lsl #32
    // 0x15feb20: cmp             w0, NULL
    // 0x15feb24: b.eq            #0x15feb50
    // 0x15feb28: r1 = Function 'markNeedsPaint':.
    //     0x15feb28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x15feb2c: ldr             x1, [x1, #0x720]
    // 0x15feb30: r0 = AllocateClosure()
    //     0x15feb30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15feb34: ldur            x1, [fp, #-8]
    // 0x15feb38: mov             x2, x0
    // 0x15feb3c: stur            x0, [fp, #-8]
    // 0x15feb40: r0 = removeListener()
    //     0x15feb40: bl              #0xd565f0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x15feb44: ldur            x1, [fp, #-0x18]
    // 0x15feb48: ldur            x2, [fp, #-8]
    // 0x15feb4c: r0 = addListener()
    //     0x15feb4c: bl              #0xd54b88  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x15feb50: r0 = Null
    //     0x15feb50: mov             x0, NULL
    // 0x15feb54: LeaveFrame
    //     0x15feb54: mov             SP, fp
    //     0x15feb58: ldp             fp, lr, [SP], #0x10
    // 0x15feb5c: ret
    //     0x15feb5c: ret             
    // 0x15feb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15feb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15feb64: b               #0x15feab8
  }
}

// class id: 6646, size: 0x15c, field offset: 0x64
class RenderEditable extends _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x130
  late final _CaretPainter _caretPainter; // offset: 0x74
  late TapGestureRecognizer _tap; // offset: 0x11c
  late LongPressGestureRecognizer _longPress; // offset: 0x120
  late TextPosition _floatingCursorTextPosition; // offset: 0x100

  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0xb37758, size: 0x450
    // 0xb37758: EnterFrame
    //     0xb37758: stp             fp, lr, [SP, #-0x10]!
    //     0xb3775c: mov             fp, SP
    // 0xb37760: AllocStack(0x48)
    //     0xb37760: sub             SP, SP, #0x48
    // 0xb37764: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb37764: mov             x0, x1
    //     0xb37768: stur            x1, [fp, #-8]
    //     0xb3776c: stur            x2, [fp, #-0x10]
    // 0xb37770: CheckStackOverflow
    //     0xb37770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37774: cmp             SP, x16
    //     0xb37778: b.ls            #0xb37b98
    // 0xb3777c: mov             x1, x0
    // 0xb37780: r0 = _computeTextMetricsIfNeeded()
    //     0xb37780: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb37784: ldur            x1, [fp, #-8]
    // 0xb37788: r0 = _paintOffset()
    //     0xb37788: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3778c: mov             x3, x0
    // 0xb37790: ldur            x0, [fp, #-0x10]
    // 0xb37794: stur            x3, [fp, #-0x18]
    // 0xb37798: LoadField: r1 = r0->field_7
    //     0xb37798: ldur            x1, [x0, #7]
    // 0xb3779c: LoadField: r2 = r0->field_f
    //     0xb3779c: ldur            x2, [x0, #0xf]
    // 0xb377a0: cmp             x1, x2
    // 0xb377a4: b.ne            #0xb377bc
    // 0xb377a8: r1 = <TextBox>
    //     0xb377a8: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xb377ac: r2 = 0
    //     0xb377ac: movz            x2, #0
    // 0xb377b0: r0 = _GrowableList()
    //     0xb377b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb377b4: mov             x2, x0
    // 0xb377b8: b               #0xb377f4
    // 0xb377bc: ldur            x0, [fp, #-8]
    // 0xb377c0: LoadField: r1 = r0->field_a7
    //     0xb377c0: ldur            w1, [x0, #0xa7]
    // 0xb377c4: DecompressPointer r1
    //     0xb377c4: add             x1, x1, HEAP, lsl #32
    // 0xb377c8: LoadField: r2 = r0->field_77
    //     0xb377c8: ldur            w2, [x0, #0x77]
    // 0xb377cc: DecompressPointer r2
    //     0xb377cc: add             x2, x2, HEAP, lsl #32
    // 0xb377d0: LoadField: r3 = r2->field_2f
    //     0xb377d0: ldur            w3, [x2, #0x2f]
    // 0xb377d4: DecompressPointer r3
    //     0xb377d4: add             x3, x3, HEAP, lsl #32
    // 0xb377d8: LoadField: r4 = r2->field_33
    //     0xb377d8: ldur            w4, [x2, #0x33]
    // 0xb377dc: DecompressPointer r4
    //     0xb377dc: add             x4, x4, HEAP, lsl #32
    // 0xb377e0: stp             x4, x3, [SP]
    // 0xb377e4: ldur            x2, [fp, #-0x10]
    // 0xb377e8: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xb377e8: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xb377ec: r0 = getBoxesForSelection()
    //     0xb377ec: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xb377f0: mov             x2, x0
    // 0xb377f4: stur            x2, [fp, #-0x20]
    // 0xb377f8: r0 = LoadClassIdInstr(r2)
    //     0xb377f8: ldur            x0, [x2, #-1]
    //     0xb377fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb37800: mov             x1, x2
    // 0xb37804: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb37804: movz            x17, #0x6a87
    //     0xb37808: movk            x17, #0x1, lsl #16
    //     0xb3780c: add             lr, x0, x17
    //     0xb37810: ldr             lr, [x21, lr, lsl #3]
    //     0xb37814: blr             lr
    // 0xb37818: tbnz            w0, #4, #0xb378f4
    // 0xb3781c: ldur            x0, [fp, #-8]
    // 0xb37820: LoadField: r2 = r0->field_a7
    //     0xb37820: ldur            w2, [x0, #0xa7]
    // 0xb37824: DecompressPointer r2
    //     0xb37824: add             x2, x2, HEAP, lsl #32
    // 0xb37828: ldur            x1, [fp, #-0x10]
    // 0xb3782c: stur            x2, [fp, #-0x28]
    // 0xb37830: r0 = extent()
    //     0xb37830: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xb37834: ldur            x2, [fp, #-8]
    // 0xb37838: r17 = 303
    //     0xb37838: movz            x17, #0x12f
    // 0xb3783c: ldr             w3, [x2, x17]
    // 0xb37840: DecompressPointer r3
    //     0xb37840: add             x3, x3, HEAP, lsl #32
    // 0xb37844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb37848: cmp             w3, w16
    // 0xb3784c: b.eq            #0xb37ba0
    // 0xb37850: ldur            x1, [fp, #-0x28]
    // 0xb37854: mov             x2, x0
    // 0xb37858: r0 = getOffsetForCaret()
    //     0xb37858: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0xb3785c: ldur            x1, [fp, #-0x28]
    // 0xb37860: stur            x0, [fp, #-0x10]
    // 0xb37864: r0 = preferredLineHeight()
    //     0xb37864: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb37868: stur            d0, [fp, #-0x30]
    // 0xb3786c: r0 = Offset()
    //     0xb3786c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb37870: StoreField: r0->field_7 = rZR
    //     0xb37870: stur            xzr, [x0, #7]
    // 0xb37874: ldur            d0, [fp, #-0x30]
    // 0xb37878: StoreField: r0->field_f = d0
    //     0xb37878: stur            d0, [x0, #0xf]
    // 0xb3787c: mov             x1, x0
    // 0xb37880: ldur            x2, [fp, #-0x10]
    // 0xb37884: r0 = +()
    //     0xb37884: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb37888: mov             x1, x0
    // 0xb3788c: ldur            x2, [fp, #-0x18]
    // 0xb37890: r0 = +()
    //     0xb37890: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb37894: stur            x0, [fp, #-0x10]
    // 0xb37898: r0 = TextSelectionPoint()
    //     0xb37898: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xb3789c: mov             x3, x0
    // 0xb378a0: ldur            x0, [fp, #-0x10]
    // 0xb378a4: stur            x3, [fp, #-0x28]
    // 0xb378a8: StoreField: r3->field_7 = r0
    //     0xb378a8: stur            w0, [x3, #7]
    // 0xb378ac: r1 = Null
    //     0xb378ac: mov             x1, NULL
    // 0xb378b0: r2 = 2
    //     0xb378b0: movz            x2, #0x2
    // 0xb378b4: r0 = AllocateArray()
    //     0xb378b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb378b8: mov             x2, x0
    // 0xb378bc: ldur            x0, [fp, #-0x28]
    // 0xb378c0: stur            x2, [fp, #-0x10]
    // 0xb378c4: StoreField: r2->field_f = r0
    //     0xb378c4: stur            w0, [x2, #0xf]
    // 0xb378c8: r1 = <TextSelectionPoint>
    //     0xb378c8: ldr             x1, [PP, #0x47d0]  ; [pp+0x47d0] TypeArguments: <TextSelectionPoint>
    // 0xb378cc: r0 = AllocateGrowableArray()
    //     0xb378cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb378d0: mov             x1, x0
    // 0xb378d4: ldur            x0, [fp, #-0x10]
    // 0xb378d8: StoreField: r1->field_f = r0
    //     0xb378d8: stur            w0, [x1, #0xf]
    // 0xb378dc: r0 = 2
    //     0xb378dc: movz            x0, #0x2
    // 0xb378e0: StoreField: r1->field_b = r0
    //     0xb378e0: stur            w0, [x1, #0xb]
    // 0xb378e4: mov             x0, x1
    // 0xb378e8: LeaveFrame
    //     0xb378e8: mov             SP, fp
    //     0xb378ec: ldp             fp, lr, [SP], #0x10
    // 0xb378f0: ret
    //     0xb378f0: ret             
    // 0xb378f4: ldur            x2, [fp, #-8]
    // 0xb378f8: ldur            x3, [fp, #-0x20]
    // 0xb378fc: r0 = LoadClassIdInstr(r3)
    //     0xb378fc: ldur            x0, [x3, #-1]
    //     0xb37900: ubfx            x0, x0, #0xc, #0x14
    // 0xb37904: mov             x1, x3
    // 0xb37908: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb37908: movz            x17, #0x716b
    //     0xb3790c: movk            x17, #0x1, lsl #16
    //     0xb37910: add             lr, x0, x17
    //     0xb37914: ldr             lr, [x21, lr, lsl #3]
    //     0xb37918: blr             lr
    // 0xb3791c: LoadField: r1 = r0->field_27
    //     0xb3791c: ldur            w1, [x0, #0x27]
    // 0xb37920: DecompressPointer r1
    //     0xb37920: add             x1, x1, HEAP, lsl #32
    // 0xb37924: r16 = Instance_TextDirection
    //     0xb37924: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xb37928: cmp             w1, w16
    // 0xb3792c: b.ne            #0xb37938
    // 0xb37930: LoadField: d0 = r0->field_7
    //     0xb37930: ldur            d0, [x0, #7]
    // 0xb37934: b               #0xb3793c
    // 0xb37938: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb37938: ldur            d0, [x0, #0x17]
    // 0xb3793c: ldur            x0, [fp, #-8]
    // 0xb37940: stur            d0, [fp, #-0x30]
    // 0xb37944: LoadField: r2 = r0->field_a7
    //     0xb37944: ldur            w2, [x0, #0xa7]
    // 0xb37948: DecompressPointer r2
    //     0xb37948: add             x2, x2, HEAP, lsl #32
    // 0xb3794c: mov             x1, x2
    // 0xb37950: stur            x2, [fp, #-0x10]
    // 0xb37954: r0 = size()
    //     0xb37954: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0xb37958: LoadField: d0 = r0->field_7
    //     0xb37958: ldur            d0, [x0, #7]
    // 0xb3795c: ldur            d2, [fp, #-0x30]
    // 0xb37960: d1 = 0.000000
    //     0xb37960: eor             v1.16b, v1.16b, v1.16b
    // 0xb37964: fcmp            d1, d2
    // 0xb37968: b.le            #0xb37974
    // 0xb3796c: d0 = 0.000000
    //     0xb3796c: eor             v0.16b, v0.16b, v0.16b
    // 0xb37970: b               #0xb37988
    // 0xb37974: fcmp            d2, d0
    // 0xb37978: b.gt            #0xb37988
    // 0xb3797c: fcmp            d2, d2
    // 0xb37980: b.vs            #0xb37988
    // 0xb37984: mov             v0.16b, v2.16b
    // 0xb37988: ldur            x2, [fp, #-0x20]
    // 0xb3798c: stur            d0, [fp, #-0x30]
    // 0xb37990: r0 = LoadClassIdInstr(r2)
    //     0xb37990: ldur            x0, [x2, #-1]
    //     0xb37994: ubfx            x0, x0, #0xc, #0x14
    // 0xb37998: mov             x1, x2
    // 0xb3799c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb3799c: movz            x17, #0x716b
    //     0xb379a0: movk            x17, #0x1, lsl #16
    //     0xb379a4: add             lr, x0, x17
    //     0xb379a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb379ac: blr             lr
    // 0xb379b0: LoadField: d0 = r0->field_1f
    //     0xb379b0: ldur            d0, [x0, #0x1f]
    // 0xb379b4: stur            d0, [fp, #-0x38]
    // 0xb379b8: r0 = Offset()
    //     0xb379b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb379bc: ldur            d0, [fp, #-0x30]
    // 0xb379c0: StoreField: r0->field_7 = d0
    //     0xb379c0: stur            d0, [x0, #7]
    // 0xb379c4: ldur            d0, [fp, #-0x38]
    // 0xb379c8: StoreField: r0->field_f = d0
    //     0xb379c8: stur            d0, [x0, #0xf]
    // 0xb379cc: mov             x1, x0
    // 0xb379d0: ldur            x2, [fp, #-0x18]
    // 0xb379d4: r0 = +()
    //     0xb379d4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb379d8: mov             x3, x0
    // 0xb379dc: ldur            x2, [fp, #-0x20]
    // 0xb379e0: stur            x3, [fp, #-8]
    // 0xb379e4: r0 = LoadClassIdInstr(r2)
    //     0xb379e4: ldur            x0, [x2, #-1]
    //     0xb379e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb379ec: mov             x1, x2
    // 0xb379f0: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb379f0: movz            x17, #0x7c74
    //     0xb379f4: movk            x17, #0x1, lsl #16
    //     0xb379f8: add             lr, x0, x17
    //     0xb379fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb37a00: blr             lr
    // 0xb37a04: LoadField: r1 = r0->field_27
    //     0xb37a04: ldur            w1, [x0, #0x27]
    // 0xb37a08: DecompressPointer r1
    //     0xb37a08: add             x1, x1, HEAP, lsl #32
    // 0xb37a0c: r16 = Instance_TextDirection
    //     0xb37a0c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xb37a10: cmp             w1, w16
    // 0xb37a14: b.ne            #0xb37a20
    // 0xb37a18: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb37a18: ldur            d0, [x0, #0x17]
    // 0xb37a1c: b               #0xb37a24
    // 0xb37a20: LoadField: d0 = r0->field_7
    //     0xb37a20: ldur            d0, [x0, #7]
    // 0xb37a24: ldur            x1, [fp, #-0x10]
    // 0xb37a28: stur            d0, [fp, #-0x30]
    // 0xb37a2c: r0 = size()
    //     0xb37a2c: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0xb37a30: LoadField: d0 = r0->field_7
    //     0xb37a30: ldur            d0, [x0, #7]
    // 0xb37a34: ldur            d2, [fp, #-0x30]
    // 0xb37a38: d1 = 0.000000
    //     0xb37a38: eor             v1.16b, v1.16b, v1.16b
    // 0xb37a3c: fcmp            d1, d2
    // 0xb37a40: b.le            #0xb37a4c
    // 0xb37a44: d0 = 0.000000
    //     0xb37a44: eor             v0.16b, v0.16b, v0.16b
    // 0xb37a48: b               #0xb37a60
    // 0xb37a4c: fcmp            d2, d0
    // 0xb37a50: b.gt            #0xb37a60
    // 0xb37a54: fcmp            d2, d2
    // 0xb37a58: b.vs            #0xb37a60
    // 0xb37a5c: mov             v0.16b, v2.16b
    // 0xb37a60: ldur            x2, [fp, #-0x20]
    // 0xb37a64: ldur            x3, [fp, #-8]
    // 0xb37a68: stur            d0, [fp, #-0x30]
    // 0xb37a6c: r0 = LoadClassIdInstr(r2)
    //     0xb37a6c: ldur            x0, [x2, #-1]
    //     0xb37a70: ubfx            x0, x0, #0xc, #0x14
    // 0xb37a74: mov             x1, x2
    // 0xb37a78: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb37a78: movz            x17, #0x7c74
    //     0xb37a7c: movk            x17, #0x1, lsl #16
    //     0xb37a80: add             lr, x0, x17
    //     0xb37a84: ldr             lr, [x21, lr, lsl #3]
    //     0xb37a88: blr             lr
    // 0xb37a8c: LoadField: d0 = r0->field_1f
    //     0xb37a8c: ldur            d0, [x0, #0x1f]
    // 0xb37a90: stur            d0, [fp, #-0x38]
    // 0xb37a94: r0 = Offset()
    //     0xb37a94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb37a98: ldur            d0, [fp, #-0x30]
    // 0xb37a9c: StoreField: r0->field_7 = d0
    //     0xb37a9c: stur            d0, [x0, #7]
    // 0xb37aa0: ldur            d0, [fp, #-0x38]
    // 0xb37aa4: StoreField: r0->field_f = d0
    //     0xb37aa4: stur            d0, [x0, #0xf]
    // 0xb37aa8: mov             x1, x0
    // 0xb37aac: ldur            x2, [fp, #-0x18]
    // 0xb37ab0: r0 = +()
    //     0xb37ab0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb37ab4: mov             x3, x0
    // 0xb37ab8: ldur            x2, [fp, #-0x20]
    // 0xb37abc: stur            x3, [fp, #-0x10]
    // 0xb37ac0: r0 = LoadClassIdInstr(r2)
    //     0xb37ac0: ldur            x0, [x2, #-1]
    //     0xb37ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xb37ac8: mov             x1, x2
    // 0xb37acc: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb37acc: movz            x17, #0x716b
    //     0xb37ad0: movk            x17, #0x1, lsl #16
    //     0xb37ad4: add             lr, x0, x17
    //     0xb37ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xb37adc: blr             lr
    // 0xb37ae0: LoadField: r1 = r0->field_27
    //     0xb37ae0: ldur            w1, [x0, #0x27]
    // 0xb37ae4: DecompressPointer r1
    //     0xb37ae4: add             x1, x1, HEAP, lsl #32
    // 0xb37ae8: stur            x1, [fp, #-0x18]
    // 0xb37aec: r0 = TextSelectionPoint()
    //     0xb37aec: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xb37af0: mov             x2, x0
    // 0xb37af4: ldur            x0, [fp, #-8]
    // 0xb37af8: stur            x2, [fp, #-0x28]
    // 0xb37afc: StoreField: r2->field_7 = r0
    //     0xb37afc: stur            w0, [x2, #7]
    // 0xb37b00: ldur            x0, [fp, #-0x18]
    // 0xb37b04: StoreField: r2->field_b = r0
    //     0xb37b04: stur            w0, [x2, #0xb]
    // 0xb37b08: ldur            x1, [fp, #-0x20]
    // 0xb37b0c: r0 = LoadClassIdInstr(r1)
    //     0xb37b0c: ldur            x0, [x1, #-1]
    //     0xb37b10: ubfx            x0, x0, #0xc, #0x14
    // 0xb37b14: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb37b14: movz            x17, #0x7c74
    //     0xb37b18: movk            x17, #0x1, lsl #16
    //     0xb37b1c: add             lr, x0, x17
    //     0xb37b20: ldr             lr, [x21, lr, lsl #3]
    //     0xb37b24: blr             lr
    // 0xb37b28: LoadField: r1 = r0->field_27
    //     0xb37b28: ldur            w1, [x0, #0x27]
    // 0xb37b2c: DecompressPointer r1
    //     0xb37b2c: add             x1, x1, HEAP, lsl #32
    // 0xb37b30: stur            x1, [fp, #-8]
    // 0xb37b34: r0 = TextSelectionPoint()
    //     0xb37b34: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xb37b38: mov             x3, x0
    // 0xb37b3c: ldur            x0, [fp, #-0x10]
    // 0xb37b40: stur            x3, [fp, #-0x18]
    // 0xb37b44: StoreField: r3->field_7 = r0
    //     0xb37b44: stur            w0, [x3, #7]
    // 0xb37b48: ldur            x0, [fp, #-8]
    // 0xb37b4c: StoreField: r3->field_b = r0
    //     0xb37b4c: stur            w0, [x3, #0xb]
    // 0xb37b50: r1 = Null
    //     0xb37b50: mov             x1, NULL
    // 0xb37b54: r2 = 4
    //     0xb37b54: movz            x2, #0x4
    // 0xb37b58: r0 = AllocateArray()
    //     0xb37b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb37b5c: mov             x2, x0
    // 0xb37b60: ldur            x0, [fp, #-0x28]
    // 0xb37b64: stur            x2, [fp, #-8]
    // 0xb37b68: StoreField: r2->field_f = r0
    //     0xb37b68: stur            w0, [x2, #0xf]
    // 0xb37b6c: ldur            x0, [fp, #-0x18]
    // 0xb37b70: StoreField: r2->field_13 = r0
    //     0xb37b70: stur            w0, [x2, #0x13]
    // 0xb37b74: r1 = <TextSelectionPoint>
    //     0xb37b74: ldr             x1, [PP, #0x47d0]  ; [pp+0x47d0] TypeArguments: <TextSelectionPoint>
    // 0xb37b78: r0 = AllocateGrowableArray()
    //     0xb37b78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb37b7c: ldur            x1, [fp, #-8]
    // 0xb37b80: StoreField: r0->field_f = r1
    //     0xb37b80: stur            w1, [x0, #0xf]
    // 0xb37b84: r1 = 4
    //     0xb37b84: movz            x1, #0x4
    // 0xb37b88: StoreField: r0->field_b = r1
    //     0xb37b88: stur            w1, [x0, #0xb]
    // 0xb37b8c: LeaveFrame
    //     0xb37b8c: mov             SP, fp
    //     0xb37b90: ldp             fp, lr, [SP], #0x10
    // 0xb37b94: ret
    //     0xb37b94: ret             
    // 0xb37b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37b9c: b               #0xb3777c
    // 0xb37ba0: r9 = _caretPrototype
    //     0xb37ba0: ldr             x9, [PP, #0x43d0]  ; [pp+0x43d0] Field <RenderEditable._caretPrototype@88245603>: late (offset: 0x130)
    // 0xb37ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb37ba4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0xb37ba8, size: 0x38
    // 0xb37ba8: EnterFrame
    //     0xb37ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb37bac: mov             fp, SP
    // 0xb37bb0: CheckStackOverflow
    //     0xb37bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37bb4: cmp             SP, x16
    //     0xb37bb8: b.ls            #0xb37bd8
    // 0xb37bbc: LoadField: r0 = r1->field_a7
    //     0xb37bbc: ldur            w0, [x1, #0xa7]
    // 0xb37bc0: DecompressPointer r0
    //     0xb37bc0: add             x0, x0, HEAP, lsl #32
    // 0xb37bc4: mov             x1, x0
    // 0xb37bc8: r0 = preferredLineHeight()
    //     0xb37bc8: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb37bcc: LeaveFrame
    //     0xb37bcc: mov             SP, fp
    //     0xb37bd0: ldp             fp, lr, [SP], #0x10
    // 0xb37bd4: ret
    //     0xb37bd4: ret             
    // 0xb37bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37bdc: b               #0xb37bbc
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0xb3bf08, size: 0xc4
    // 0xb3bf08: EnterFrame
    //     0xb3bf08: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bf0c: mov             fp, SP
    // 0xb3bf10: AllocStack(0x10)
    //     0xb3bf10: sub             SP, SP, #0x10
    // 0xb3bf14: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xb3bf14: mov             x0, x1
    //     0xb3bf18: stur            x1, [fp, #-8]
    // 0xb3bf1c: CheckStackOverflow
    //     0xb3bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bf20: cmp             SP, x16
    //     0xb3bf24: b.ls            #0xb3bfbc
    // 0xb3bf28: mov             x1, x0
    // 0xb3bf2c: r0 = _viewportAxis()
    //     0xb3bf2c: bl              #0xb3bfcc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportAxis
    // 0xb3bf30: LoadField: r1 = r0->field_7
    //     0xb3bf30: ldur            x1, [x0, #7]
    // 0xb3bf34: cmp             x1, #0
    // 0xb3bf38: b.gt            #0xb3bf78
    // 0xb3bf3c: ldur            x0, [fp, #-8]
    // 0xb3bf40: LoadField: r1 = r0->field_db
    //     0xb3bf40: ldur            w1, [x0, #0xdb]
    // 0xb3bf44: DecompressPointer r1
    //     0xb3bf44: add             x1, x1, HEAP, lsl #32
    // 0xb3bf48: LoadField: r0 = r1->field_3f
    //     0xb3bf48: ldur            w0, [x1, #0x3f]
    // 0xb3bf4c: DecompressPointer r0
    //     0xb3bf4c: add             x0, x0, HEAP, lsl #32
    // 0xb3bf50: cmp             w0, NULL
    // 0xb3bf54: b.eq            #0xb3bfc4
    // 0xb3bf58: LoadField: d0 = r0->field_7
    //     0xb3bf58: ldur            d0, [x0, #7]
    // 0xb3bf5c: fneg            d1, d0
    // 0xb3bf60: stur            d1, [fp, #-0x10]
    // 0xb3bf64: r0 = Offset()
    //     0xb3bf64: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3bf68: ldur            d0, [fp, #-0x10]
    // 0xb3bf6c: StoreField: r0->field_7 = d0
    //     0xb3bf6c: stur            d0, [x0, #7]
    // 0xb3bf70: StoreField: r0->field_f = rZR
    //     0xb3bf70: stur            xzr, [x0, #0xf]
    // 0xb3bf74: b               #0xb3bfb0
    // 0xb3bf78: ldur            x0, [fp, #-8]
    // 0xb3bf7c: LoadField: r1 = r0->field_db
    //     0xb3bf7c: ldur            w1, [x0, #0xdb]
    // 0xb3bf80: DecompressPointer r1
    //     0xb3bf80: add             x1, x1, HEAP, lsl #32
    // 0xb3bf84: LoadField: r0 = r1->field_3f
    //     0xb3bf84: ldur            w0, [x1, #0x3f]
    // 0xb3bf88: DecompressPointer r0
    //     0xb3bf88: add             x0, x0, HEAP, lsl #32
    // 0xb3bf8c: cmp             w0, NULL
    // 0xb3bf90: b.eq            #0xb3bfc8
    // 0xb3bf94: LoadField: d0 = r0->field_7
    //     0xb3bf94: ldur            d0, [x0, #7]
    // 0xb3bf98: fneg            d1, d0
    // 0xb3bf9c: stur            d1, [fp, #-0x10]
    // 0xb3bfa0: r0 = Offset()
    //     0xb3bfa0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3bfa4: StoreField: r0->field_7 = rZR
    //     0xb3bfa4: stur            xzr, [x0, #7]
    // 0xb3bfa8: ldur            d0, [fp, #-0x10]
    // 0xb3bfac: StoreField: r0->field_f = d0
    //     0xb3bfac: stur            d0, [x0, #0xf]
    // 0xb3bfb0: LeaveFrame
    //     0xb3bfb0: mov             SP, fp
    //     0xb3bfb4: ldp             fp, lr, [SP], #0x10
    // 0xb3bfb8: ret
    //     0xb3bfb8: ret             
    // 0xb3bfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bfbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bfc0: b               #0xb3bf28
    // 0xb3bfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bfc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3bfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bfc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0xb3bfcc, size: 0x3c
    // 0xb3bfcc: EnterFrame
    //     0xb3bfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bfd0: mov             fp, SP
    // 0xb3bfd4: CheckStackOverflow
    //     0xb3bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bfd8: cmp             SP, x16
    //     0xb3bfdc: b.ls            #0xb3c000
    // 0xb3bfe0: r0 = _isMultiline()
    //     0xb3bfe0: bl              #0xb3c008  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_isMultiline
    // 0xb3bfe4: tbnz            w0, #4, #0xb3bff0
    // 0xb3bfe8: r0 = Instance_Axis
    //     0xb3bfe8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb3bfec: b               #0xb3bff4
    // 0xb3bff0: r0 = Instance_Axis
    //     0xb3bff0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xb3bff4: LeaveFrame
    //     0xb3bff4: mov             SP, fp
    //     0xb3bff8: ldp             fp, lr, [SP], #0x10
    // 0xb3bffc: ret
    //     0xb3bffc: ret             
    // 0xb3c000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c004: b               #0xb3bfe0
  }
  get _ _isMultiline(/* No info */) {
    // ** addr: 0xb3c008, size: 0x1c
    // 0xb3c008: LoadField: r2 = r1->field_cb
    //     0xb3c008: ldur            w2, [x1, #0xcb]
    // 0xb3c00c: DecompressPointer r2
    //     0xb3c00c: add             x2, x2, HEAP, lsl #32
    // 0xb3c010: cmp             w2, #2
    // 0xb3c014: r16 = true
    //     0xb3c014: add             x16, NULL, #0x20  ; true
    // 0xb3c018: r17 = false
    //     0xb3c018: add             x17, NULL, #0x30  ; false
    // 0xb3c01c: csel            x0, x16, x17, ne
    // 0xb3c020: ret
    //     0xb3c020: ret             
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0xb3c024, size: 0x174
    // 0xb3c024: EnterFrame
    //     0xb3c024: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c028: mov             fp, SP
    // 0xb3c02c: AllocStack(0x28)
    //     0xb3c02c: sub             SP, SP, #0x28
    // 0xb3c030: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xb3c030: mov             x0, x1
    //     0xb3c034: stur            x1, [fp, #-8]
    // 0xb3c038: CheckStackOverflow
    //     0xb3c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c03c: cmp             SP, x16
    //     0xb3c040: b.ls            #0xb3c164
    // 0xb3c044: mov             x1, x0
    // 0xb3c048: r0 = constraints()
    //     0xb3c048: bl              #0xb3c300  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0xb3c04c: mov             x3, x0
    // 0xb3c050: r2 = Null
    //     0xb3c050: mov             x2, NULL
    // 0xb3c054: r1 = Null
    //     0xb3c054: mov             x1, NULL
    // 0xb3c058: stur            x3, [fp, #-0x10]
    // 0xb3c05c: r4 = LoadClassIdInstr(r0)
    //     0xb3c05c: ldur            x4, [x0, #-1]
    //     0xb3c060: ubfx            x4, x4, #0xc, #0x14
    // 0xb3c064: sub             x4, x4, #0xfbd
    // 0xb3c068: cmp             x4, #1
    // 0xb3c06c: b.ls            #0xb3c07c
    // 0xb3c070: r8 = BoxConstraints
    //     0xb3c070: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xb3c074: r3 = Null
    //     0xb3c074: ldr             x3, [PP, #0x46a8]  ; [pp+0x46a8] Null
    // 0xb3c078: r0 = BoxConstraints()
    //     0xb3c078: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xb3c07c: ldur            x0, [fp, #-0x10]
    // 0xb3c080: LoadField: d0 = r0->field_7
    //     0xb3c080: ldur            d0, [x0, #7]
    // 0xb3c084: ldur            x1, [fp, #-8]
    // 0xb3c088: stur            d0, [fp, #-0x18]
    // 0xb3c08c: r0 = constraints()
    //     0xb3c08c: bl              #0xb3c300  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0xb3c090: mov             x3, x0
    // 0xb3c094: r2 = Null
    //     0xb3c094: mov             x2, NULL
    // 0xb3c098: r1 = Null
    //     0xb3c098: mov             x1, NULL
    // 0xb3c09c: stur            x3, [fp, #-0x10]
    // 0xb3c0a0: r4 = LoadClassIdInstr(r0)
    //     0xb3c0a0: ldur            x4, [x0, #-1]
    //     0xb3c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb3c0a8: sub             x4, x4, #0xfbd
    // 0xb3c0ac: cmp             x4, #1
    // 0xb3c0b0: b.ls            #0xb3c0c0
    // 0xb3c0b4: r8 = BoxConstraints
    //     0xb3c0b4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xb3c0b8: r3 = Null
    //     0xb3c0b8: ldr             x3, [PP, #0x46b8]  ; [pp+0x46b8] Null
    // 0xb3c0bc: r0 = BoxConstraints()
    //     0xb3c0bc: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xb3c0c0: ldur            x0, [fp, #-0x10]
    // 0xb3c0c4: LoadField: d0 = r0->field_f
    //     0xb3c0c4: ldur            d0, [x0, #0xf]
    // 0xb3c0c8: ldur            d1, [fp, #-0x18]
    // 0xb3c0cc: r0 = inline_Allocate_Double()
    //     0xb3c0cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3c0d0: add             x0, x0, #0x10
    //     0xb3c0d4: cmp             x1, x0
    //     0xb3c0d8: b.ls            #0xb3c16c
    //     0xb3c0dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3c0e0: sub             x0, x0, #0xf
    //     0xb3c0e4: movz            x1, #0xe15c
    //     0xb3c0e8: movk            x1, #0x3, lsl #16
    //     0xb3c0ec: stur            x1, [x0, #-1]
    // 0xb3c0f0: dmb             ishst
    // 0xb3c0f4: StoreField: r0->field_7 = d1
    //     0xb3c0f4: stur            d1, [x0, #7]
    // 0xb3c0f8: r1 = inline_Allocate_Double()
    //     0xb3c0f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb3c0fc: add             x1, x1, #0x10
    //     0xb3c100: cmp             x2, x1
    //     0xb3c104: b.ls            #0xb3c17c
    //     0xb3c108: str             x1, [THR, #0x60]  ; THR::top
    //     0xb3c10c: sub             x1, x1, #0xf
    //     0xb3c110: movz            x2, #0xe15c
    //     0xb3c114: movk            x2, #0x3, lsl #16
    //     0xb3c118: stur            x2, [x1, #-1]
    // 0xb3c11c: dmb             ishst
    // 0xb3c120: StoreField: r1->field_7 = d0
    //     0xb3c120: stur            d0, [x1, #7]
    // 0xb3c124: stp             x1, x0, [SP]
    // 0xb3c128: ldur            x1, [fp, #-8]
    // 0xb3c12c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xb3c12c: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xb3c130: r0 = _adjustConstraints()
    //     0xb3c130: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xb3c134: mov             x2, x0
    // 0xb3c138: mov             x3, x1
    // 0xb3c13c: ldur            x0, [fp, #-8]
    // 0xb3c140: LoadField: r1 = r0->field_a7
    //     0xb3c140: ldur            w1, [x0, #0xa7]
    // 0xb3c144: DecompressPointer r1
    //     0xb3c144: add             x1, x1, HEAP, lsl #32
    // 0xb3c148: stp             x3, x2, [SP]
    // 0xb3c14c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xb3c14c: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xb3c150: r0 = layout()
    //     0xb3c150: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xb3c154: r0 = Null
    //     0xb3c154: mov             x0, NULL
    // 0xb3c158: LeaveFrame
    //     0xb3c158: mov             SP, fp
    //     0xb3c15c: ldp             fp, lr, [SP], #0x10
    // 0xb3c160: ret
    //     0xb3c160: ret             
    // 0xb3c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c168: b               #0xb3c044
    // 0xb3c16c: stp             q0, q1, [SP, #-0x20]!
    // 0xb3c170: r0 = AllocateDouble()
    //     0xb3c170: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3c174: ldp             q0, q1, [SP], #0x20
    // 0xb3c178: b               #0xb3c0f4
    // 0xb3c17c: SaveReg d0
    //     0xb3c17c: str             q0, [SP, #-0x10]!
    // 0xb3c180: SaveReg r0
    //     0xb3c180: str             x0, [SP, #-8]!
    // 0xb3c184: r0 = AllocateDouble()
    //     0xb3c184: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3c188: mov             x1, x0
    // 0xb3c18c: RestoreReg r0
    //     0xb3c18c: ldr             x0, [SP], #8
    // 0xb3c190: RestoreReg d0
    //     0xb3c190: ldr             q0, [SP], #0x10
    // 0xb3c194: b               #0xb3c120
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0xb3c198, size: 0x168
    // 0xb3c198: EnterFrame
    //     0xb3c198: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c19c: mov             fp, SP
    // 0xb3c1a0: LoadField: r2 = r4->field_13
    //     0xb3c1a0: ldur            w2, [x4, #0x13]
    // 0xb3c1a4: LoadField: r3 = r4->field_1f
    //     0xb3c1a4: ldur            w3, [x4, #0x1f]
    // 0xb3c1a8: DecompressPointer r3
    //     0xb3c1a8: add             x3, x3, HEAP, lsl #32
    // 0xb3c1ac: r16 = "maxWidth"
    //     0xb3c1ac: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0xb3c1b0: cmp             w3, w16
    // 0xb3c1b4: b.ne            #0xb3c1d8
    // 0xb3c1b8: LoadField: r3 = r4->field_23
    //     0xb3c1b8: ldur            w3, [x4, #0x23]
    // 0xb3c1bc: DecompressPointer r3
    //     0xb3c1bc: add             x3, x3, HEAP, lsl #32
    // 0xb3c1c0: sub             w5, w2, w3
    // 0xb3c1c4: add             x3, fp, w5, sxtw #2
    // 0xb3c1c8: ldr             x3, [x3, #8]
    // 0xb3c1cc: LoadField: d0 = r3->field_7
    //     0xb3c1cc: ldur            d0, [x3, #7]
    // 0xb3c1d0: r3 = 1
    //     0xb3c1d0: movz            x3, #0x1
    // 0xb3c1d4: b               #0xb3c1e0
    // 0xb3c1d8: d0 = inf
    //     0xb3c1d8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb3c1dc: r3 = 0
    //     0xb3c1dc: movz            x3, #0
    // 0xb3c1e0: lsl             x5, x3, #1
    // 0xb3c1e4: lsl             w3, w5, #1
    // 0xb3c1e8: add             w5, w3, #8
    // 0xb3c1ec: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb3c1ec: add             x16, x4, w5, sxtw #1
    //     0xb3c1f0: ldur            w6, [x16, #0xf]
    // 0xb3c1f4: DecompressPointer r6
    //     0xb3c1f4: add             x6, x6, HEAP, lsl #32
    // 0xb3c1f8: r16 = "minWidth"
    //     0xb3c1f8: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] "minWidth"
    // 0xb3c1fc: cmp             w6, w16
    // 0xb3c200: b.ne            #0xb3c22c
    // 0xb3c204: add             w5, w3, #0xa
    // 0xb3c208: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0xb3c208: add             x16, x4, w5, sxtw #1
    //     0xb3c20c: ldur            w3, [x16, #0xf]
    // 0xb3c210: DecompressPointer r3
    //     0xb3c210: add             x3, x3, HEAP, lsl #32
    // 0xb3c214: sub             w4, w2, w3
    // 0xb3c218: add             x2, fp, w4, sxtw #2
    // 0xb3c21c: ldr             x2, [x2, #8]
    // 0xb3c220: LoadField: d1 = r2->field_7
    //     0xb3c220: ldur            d1, [x2, #7]
    // 0xb3c224: mov             v3.16b, v1.16b
    // 0xb3c228: b               #0xb3c230
    // 0xb3c22c: d3 = 0.000000
    //     0xb3c22c: eor             v3.16b, v3.16b, v3.16b
    // 0xb3c230: d2 = 0.000000
    //     0xb3c230: eor             v2.16b, v2.16b, v2.16b
    // 0xb3c234: d1 = 1.000000
    //     0xb3c234: fmov            d1, #1.00000000
    // 0xb3c238: LoadField: d4 = r1->field_df
    //     0xb3c238: ldur            d4, [x1, #0xdf]
    // 0xb3c23c: fadd            d5, d4, d1
    // 0xb3c240: fsub            d1, d0, d5
    // 0xb3c244: fmax            v0.2d, v2.2d, v1.2d
    // 0xb3c248: fmin            v1.2d, v3.2d, v0.2d
    // 0xb3c24c: LoadField: r2 = r1->field_c3
    //     0xb3c24c: ldur            w2, [x1, #0xc3]
    // 0xb3c250: DecompressPointer r2
    //     0xb3c250: add             x2, x2, HEAP, lsl #32
    // 0xb3c254: tbnz            w2, #4, #0xb3c25c
    // 0xb3c258: mov             v1.16b, v0.16b
    // 0xb3c25c: LoadField: r2 = r1->field_cb
    //     0xb3c25c: ldur            w2, [x1, #0xcb]
    // 0xb3c260: DecompressPointer r2
    //     0xb3c260: add             x2, x2, HEAP, lsl #32
    // 0xb3c264: cmp             w2, #2
    // 0xb3c268: b.ne            #0xb3c270
    // 0xb3c26c: d0 = inf
    //     0xb3c26c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb3c270: r0 = inline_Allocate_Double()
    //     0xb3c270: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb3c274: add             x0, x0, #0x10
    //     0xb3c278: cmp             x2, x0
    //     0xb3c27c: b.ls            #0xb3c2d4
    //     0xb3c280: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3c284: sub             x0, x0, #0xf
    //     0xb3c288: movz            x2, #0xe15c
    //     0xb3c28c: movk            x2, #0x3, lsl #16
    //     0xb3c290: stur            x2, [x0, #-1]
    // 0xb3c294: dmb             ishst
    // 0xb3c298: StoreField: r0->field_7 = d1
    //     0xb3c298: stur            d1, [x0, #7]
    // 0xb3c29c: r1 = inline_Allocate_Double()
    //     0xb3c29c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb3c2a0: add             x1, x1, #0x10
    //     0xb3c2a4: cmp             x2, x1
    //     0xb3c2a8: b.ls            #0xb3c2e4
    //     0xb3c2ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xb3c2b0: sub             x1, x1, #0xf
    //     0xb3c2b4: movz            x2, #0xe15c
    //     0xb3c2b8: movk            x2, #0x3, lsl #16
    //     0xb3c2bc: stur            x2, [x1, #-1]
    // 0xb3c2c0: dmb             ishst
    // 0xb3c2c4: StoreField: r1->field_7 = d0
    //     0xb3c2c4: stur            d0, [x1, #7]
    // 0xb3c2c8: LeaveFrame
    //     0xb3c2c8: mov             SP, fp
    //     0xb3c2cc: ldp             fp, lr, [SP], #0x10
    // 0xb3c2d0: ret
    //     0xb3c2d0: ret             
    // 0xb3c2d4: stp             q0, q1, [SP, #-0x20]!
    // 0xb3c2d8: r0 = AllocateDouble()
    //     0xb3c2d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3c2dc: ldp             q0, q1, [SP], #0x20
    // 0xb3c2e0: b               #0xb3c298
    // 0xb3c2e4: SaveReg d0
    //     0xb3c2e4: str             q0, [SP, #-0x10]!
    // 0xb3c2e8: SaveReg r0
    //     0xb3c2e8: str             x0, [SP, #-8]!
    // 0xb3c2ec: r0 = AllocateDouble()
    //     0xb3c2ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3c2f0: mov             x1, x0
    // 0xb3c2f4: RestoreReg r0
    //     0xb3c2f4: ldr             x0, [SP], #8
    // 0xb3c2f8: RestoreReg d0
    //     0xb3c2f8: ldr             q0, [SP], #0x10
    // 0xb3c2fc: b               #0xb3c2c4
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0xb3c574, size: 0x14c
    // 0xb3c574: EnterFrame
    //     0xb3c574: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c578: mov             fp, SP
    // 0xb3c57c: AllocStack(0x40)
    //     0xb3c57c: sub             SP, SP, #0x40
    // 0xb3c580: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */)
    //     0xb3c580: mov             x0, x1
    //     0xb3c584: stur            x1, [fp, #-0x18]
    // 0xb3c588: CheckStackOverflow
    //     0xb3c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c58c: cmp             SP, x16
    //     0xb3c590: b.ls            #0xb3c6b8
    // 0xb3c594: LoadField: r3 = r2->field_7
    //     0xb3c594: ldur            x3, [x2, #7]
    // 0xb3c598: stur            x3, [fp, #-0x10]
    // 0xb3c59c: tbnz            x3, #0x3f, #0xb3c6a8
    // 0xb3c5a0: LoadField: r4 = r2->field_f
    //     0xb3c5a0: ldur            x4, [x2, #0xf]
    // 0xb3c5a4: stur            x4, [fp, #-8]
    // 0xb3c5a8: tbnz            x4, #0x3f, #0xb3c6a8
    // 0xb3c5ac: cmp             x3, x4
    // 0xb3c5b0: b.eq            #0xb3c6a8
    // 0xb3c5b4: mov             x1, x0
    // 0xb3c5b8: r0 = _computeTextMetricsIfNeeded()
    //     0xb3c5b8: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb3c5bc: ldur            x1, [fp, #-0x18]
    // 0xb3c5c0: LoadField: r0 = r1->field_a7
    //     0xb3c5c0: ldur            w0, [x1, #0xa7]
    // 0xb3c5c4: DecompressPointer r0
    //     0xb3c5c4: add             x0, x0, HEAP, lsl #32
    // 0xb3c5c8: stur            x0, [fp, #-0x20]
    // 0xb3c5cc: r0 = TextSelection()
    //     0xb3c5cc: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb3c5d0: mov             x1, x0
    // 0xb3c5d4: ldur            x0, [fp, #-0x10]
    // 0xb3c5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3c5d8: stur            x0, [x1, #0x17]
    // 0xb3c5dc: ldur            x2, [fp, #-8]
    // 0xb3c5e0: StoreField: r1->field_1f = r2
    //     0xb3c5e0: stur            x2, [x1, #0x1f]
    // 0xb3c5e4: r3 = Instance_TextAffinity
    //     0xb3c5e4: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3c5e8: StoreField: r1->field_27 = r3
    //     0xb3c5e8: stur            w3, [x1, #0x27]
    // 0xb3c5ec: r3 = false
    //     0xb3c5ec: add             x3, NULL, #0x30  ; false
    // 0xb3c5f0: StoreField: r1->field_2b = r3
    //     0xb3c5f0: stur            w3, [x1, #0x2b]
    // 0xb3c5f4: cmp             x0, x2
    // 0xb3c5f8: b.ge            #0xb3c604
    // 0xb3c5fc: mov             x3, x0
    // 0xb3c600: b               #0xb3c608
    // 0xb3c604: mov             x3, x2
    // 0xb3c608: cmp             x0, x2
    // 0xb3c60c: b.lt            #0xb3c614
    // 0xb3c610: mov             x2, x0
    // 0xb3c614: ldur            x0, [fp, #-0x18]
    // 0xb3c618: StoreField: r1->field_7 = r3
    //     0xb3c618: stur            x3, [x1, #7]
    // 0xb3c61c: StoreField: r1->field_f = r2
    //     0xb3c61c: stur            x2, [x1, #0xf]
    // 0xb3c620: LoadField: r2 = r0->field_77
    //     0xb3c620: ldur            w2, [x0, #0x77]
    // 0xb3c624: DecompressPointer r2
    //     0xb3c624: add             x2, x2, HEAP, lsl #32
    // 0xb3c628: LoadField: r3 = r2->field_2f
    //     0xb3c628: ldur            w3, [x2, #0x2f]
    // 0xb3c62c: DecompressPointer r3
    //     0xb3c62c: add             x3, x3, HEAP, lsl #32
    // 0xb3c630: LoadField: r4 = r2->field_33
    //     0xb3c630: ldur            w4, [x2, #0x33]
    // 0xb3c634: DecompressPointer r4
    //     0xb3c634: add             x4, x4, HEAP, lsl #32
    // 0xb3c638: stp             x4, x3, [SP]
    // 0xb3c63c: mov             x2, x1
    // 0xb3c640: ldur            x1, [fp, #-0x20]
    // 0xb3c644: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xb3c644: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xb3c648: r0 = getBoxesForSelection()
    //     0xb3c648: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xb3c64c: r1 = Function '<anonymous closure>':.
    //     0xb3c64c: ldr             x1, [PP, #0x47e8]  ; [pp+0x47e8] AnonymousClosure: (0xb3c764), in [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange (0xb3c574)
    // 0xb3c650: r2 = Null
    //     0xb3c650: mov             x2, NULL
    // 0xb3c654: stur            x0, [fp, #-0x20]
    // 0xb3c658: r0 = AllocateClosure()
    //     0xb3c658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb3c65c: r16 = <Rect?>
    //     0xb3c65c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] TypeArguments: <Rect?>
    // 0xb3c660: ldur            lr, [fp, #-0x20]
    // 0xb3c664: stp             lr, x16, [SP, #0x10]
    // 0xb3c668: stp             x0, NULL, [SP]
    // 0xb3c66c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3c66c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3c670: r0 = fold()
    //     0xb3c670: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xb3c674: stur            x0, [fp, #-0x20]
    // 0xb3c678: cmp             w0, NULL
    // 0xb3c67c: b.ne            #0xb3c688
    // 0xb3c680: r0 = Null
    //     0xb3c680: mov             x0, NULL
    // 0xb3c684: b               #0xb3c69c
    // 0xb3c688: ldur            x1, [fp, #-0x18]
    // 0xb3c68c: r0 = _paintOffset()
    //     0xb3c68c: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3c690: ldur            x1, [fp, #-0x20]
    // 0xb3c694: mov             x2, x0
    // 0xb3c698: r0 = shift()
    //     0xb3c698: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xb3c69c: LeaveFrame
    //     0xb3c69c: mov             SP, fp
    //     0xb3c6a0: ldp             fp, lr, [SP], #0x10
    // 0xb3c6a4: ret
    //     0xb3c6a4: ret             
    // 0xb3c6a8: r0 = Null
    //     0xb3c6a8: mov             x0, NULL
    // 0xb3c6ac: LeaveFrame
    //     0xb3c6ac: mov             SP, fp
    //     0xb3c6b0: ldp             fp, lr, [SP], #0x10
    // 0xb3c6b4: ret
    //     0xb3c6b4: ret             
    // 0xb3c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c6bc: b               #0xb3c594
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0xb3c764, size: 0x60
    // 0xb3c764: EnterFrame
    //     0xb3c764: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c768: mov             fp, SP
    // 0xb3c76c: CheckStackOverflow
    //     0xb3c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c770: cmp             SP, x16
    //     0xb3c774: b.ls            #0xb3c7bc
    // 0xb3c778: ldr             x0, [fp, #0x18]
    // 0xb3c77c: cmp             w0, NULL
    // 0xb3c780: b.ne            #0xb3c78c
    // 0xb3c784: r0 = Null
    //     0xb3c784: mov             x0, NULL
    // 0xb3c788: b               #0xb3c7a0
    // 0xb3c78c: ldr             x1, [fp, #0x10]
    // 0xb3c790: r0 = toRect()
    //     0xb3c790: bl              #0xb3c840  ; [dart:ui] TextBox::toRect
    // 0xb3c794: ldr             x1, [fp, #0x18]
    // 0xb3c798: mov             x2, x0
    // 0xb3c79c: r0 = expandToInclude()
    //     0xb3c79c: bl              #0xb3c7c4  ; [dart:ui] Rect::expandToInclude
    // 0xb3c7a0: cmp             w0, NULL
    // 0xb3c7a4: b.ne            #0xb3c7b0
    // 0xb3c7a8: ldr             x1, [fp, #0x10]
    // 0xb3c7ac: r0 = toRect()
    //     0xb3c7ac: bl              #0xb3c840  ; [dart:ui] TextBox::toRect
    // 0xb3c7b0: LeaveFrame
    //     0xb3c7b0: mov             SP, fp
    //     0xb3c7b4: ldp             fp, lr, [SP], #0x10
    // 0xb3c7b8: ret
    //     0xb3c7b8: ret             
    // 0xb3c7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c7c0: b               #0xb3c778
  }
  get _ plainText(/* No info */) {
    // ** addr: 0xb3cb34, size: 0x38
    // 0xb3cb34: EnterFrame
    //     0xb3cb34: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cb38: mov             fp, SP
    // 0xb3cb3c: CheckStackOverflow
    //     0xb3cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cb40: cmp             SP, x16
    //     0xb3cb44: b.ls            #0xb3cb64
    // 0xb3cb48: LoadField: r0 = r1->field_a7
    //     0xb3cb48: ldur            w0, [x1, #0xa7]
    // 0xb3cb4c: DecompressPointer r0
    //     0xb3cb4c: add             x0, x0, HEAP, lsl #32
    // 0xb3cb50: mov             x1, x0
    // 0xb3cb54: r0 = plainText()
    //     0xb3cb54: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xb3cb58: LeaveFrame
    //     0xb3cb58: mov             SP, fp
    //     0xb3cb5c: ldp             fp, lr, [SP], #0x10
    // 0xb3cb60: ret
    //     0xb3cb60: ret             
    // 0xb3cb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cb68: b               #0xb3cb48
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0xb3cea4, size: 0x28
    // 0xb3cea4: LoadField: r2 = r1->field_a7
    //     0xb3cea4: ldur            w2, [x1, #0xa7]
    // 0xb3cea8: DecompressPointer r2
    //     0xb3cea8: add             x2, x2, HEAP, lsl #32
    // 0xb3ceac: LoadField: r0 = r2->field_1b
    //     0xb3ceac: ldur            w0, [x2, #0x1b]
    // 0xb3ceb0: DecompressPointer r0
    //     0xb3ceb0: add             x0, x0, HEAP, lsl #32
    // 0xb3ceb4: cmp             w0, NULL
    // 0xb3ceb8: b.eq            #0xb3cec0
    // 0xb3cebc: ret
    //     0xb3cebc: ret             
    // 0xb3cec0: EnterFrame
    //     0xb3cec0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cec4: mov             fp, SP
    // 0xb3cec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0xb3db04, size: 0x264
    // 0xb3db04: EnterFrame
    //     0xb3db04: stp             fp, lr, [SP, #-0x10]!
    //     0xb3db08: mov             fp, SP
    // 0xb3db0c: AllocStack(0x48)
    //     0xb3db0c: sub             SP, SP, #0x48
    // 0xb3db10: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3db10: mov             x0, x1
    //     0xb3db14: stur            x1, [fp, #-8]
    //     0xb3db18: stur            x2, [fp, #-0x10]
    // 0xb3db1c: CheckStackOverflow
    //     0xb3db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3db20: cmp             SP, x16
    //     0xb3db24: b.ls            #0xb3dd54
    // 0xb3db28: mov             x1, x0
    // 0xb3db2c: r0 = _computeTextMetricsIfNeeded()
    //     0xb3db2c: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb3db30: ldur            x0, [fp, #-8]
    // 0xb3db34: r17 = 303
    //     0xb3db34: movz            x17, #0x12f
    // 0xb3db38: ldr             w4, [x0, x17]
    // 0xb3db3c: DecompressPointer r4
    //     0xb3db3c: add             x4, x4, HEAP, lsl #32
    // 0xb3db40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3db44: cmp             w4, w16
    // 0xb3db48: b.eq            #0xb3dd5c
    // 0xb3db4c: stur            x4, [fp, #-0x20]
    // 0xb3db50: LoadField: r5 = r0->field_a7
    //     0xb3db50: ldur            w5, [x0, #0xa7]
    // 0xb3db54: DecompressPointer r5
    //     0xb3db54: add             x5, x5, HEAP, lsl #32
    // 0xb3db58: mov             x1, x5
    // 0xb3db5c: ldur            x2, [fp, #-0x10]
    // 0xb3db60: mov             x3, x4
    // 0xb3db64: stur            x5, [fp, #-0x18]
    // 0xb3db68: r0 = getOffsetForCaret()
    //     0xb3db68: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0xb3db6c: ldur            x1, [fp, #-8]
    // 0xb3db70: stur            x0, [fp, #-0x28]
    // 0xb3db74: r0 = cursorOffset()
    //     0xb3db74: bl              #0xb3e200  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorOffset
    // 0xb3db78: ldur            x1, [fp, #-0x28]
    // 0xb3db7c: mov             x2, x0
    // 0xb3db80: r0 = +()
    //     0xb3db80: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb3db84: ldur            x1, [fp, #-0x20]
    // 0xb3db88: mov             x2, x0
    // 0xb3db8c: r0 = shift()
    //     0xb3db8c: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xb3db90: mov             x2, x0
    // 0xb3db94: ldur            x0, [fp, #-0x18]
    // 0xb3db98: stur            x2, [fp, #-0x20]
    // 0xb3db9c: LoadField: r1 = r0->field_7
    //     0xb3db9c: ldur            w1, [x0, #7]
    // 0xb3dba0: DecompressPointer r1
    //     0xb3dba0: add             x1, x1, HEAP, lsl #32
    // 0xb3dba4: cmp             w1, NULL
    // 0xb3dba8: b.eq            #0xb3dd64
    // 0xb3dbac: LoadField: d0 = r1->field_13
    //     0xb3dbac: ldur            d0, [x1, #0x13]
    // 0xb3dbb0: ldur            x1, [fp, #-8]
    // 0xb3dbb4: stur            d0, [fp, #-0x30]
    // 0xb3dbb8: r0 = _caretMargin()
    //     0xb3dbb8: bl              #0xb3e1f0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_caretMargin
    // 0xb3dbbc: mov             v1.16b, v0.16b
    // 0xb3dbc0: ldur            d0, [fp, #-0x30]
    // 0xb3dbc4: fadd            d2, d0, d1
    // 0xb3dbc8: ldur            x1, [fp, #-8]
    // 0xb3dbcc: stur            d2, [fp, #-0x38]
    // 0xb3dbd0: r0 = size()
    //     0xb3dbd0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb3dbd4: LoadField: d0 = r0->field_7
    //     0xb3dbd4: ldur            d0, [x0, #7]
    // 0xb3dbd8: ldur            d1, [fp, #-0x38]
    // 0xb3dbdc: fmax            v2.2d, v1.2d, v0.2d
    // 0xb3dbe0: ldur            x1, [fp, #-0x20]
    // 0xb3dbe4: LoadField: d0 = r1->field_7
    //     0xb3dbe4: ldur            d0, [x1, #7]
    // 0xb3dbe8: ldur            x0, [fp, #-8]
    // 0xb3dbec: LoadField: d1 = r0->field_df
    //     0xb3dbec: ldur            d1, [x0, #0xdf]
    // 0xb3dbf0: d3 = 1.000000
    //     0xb3dbf0: fmov            d3, #1.00000000
    // 0xb3dbf4: fadd            d4, d1, d3
    // 0xb3dbf8: fsub            d1, d2, d4
    // 0xb3dbfc: d2 = 0.000000
    //     0xb3dbfc: eor             v2.16b, v2.16b, v2.16b
    // 0xb3dc00: fmax            v3.2d, v1.2d, v2.2d
    // 0xb3dc04: fcmp            d2, d0
    // 0xb3dc08: b.le            #0xb3dc14
    // 0xb3dc0c: d0 = 0.000000
    //     0xb3dc0c: eor             v0.16b, v0.16b, v0.16b
    // 0xb3dc10: b               #0xb3dc30
    // 0xb3dc14: fcmp            d0, d3
    // 0xb3dc18: b.le            #0xb3dc24
    // 0xb3dc1c: mov             v0.16b, v3.16b
    // 0xb3dc20: b               #0xb3dc30
    // 0xb3dc24: fcmp            d0, d0
    // 0xb3dc28: b.vc            #0xb3dc30
    // 0xb3dc2c: mov             v0.16b, v3.16b
    // 0xb3dc30: stur            d0, [fp, #-0x38]
    // 0xb3dc34: LoadField: d1 = r1->field_f
    //     0xb3dc34: ldur            d1, [x1, #0xf]
    // 0xb3dc38: stur            d1, [fp, #-0x30]
    // 0xb3dc3c: r0 = Offset()
    //     0xb3dc3c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3dc40: ldur            d0, [fp, #-0x38]
    // 0xb3dc44: stur            x0, [fp, #-0x28]
    // 0xb3dc48: StoreField: r0->field_7 = d0
    //     0xb3dc48: stur            d0, [x0, #7]
    // 0xb3dc4c: ldur            d0, [fp, #-0x30]
    // 0xb3dc50: StoreField: r0->field_f = d0
    //     0xb3dc50: stur            d0, [x0, #0xf]
    // 0xb3dc54: ldur            x1, [fp, #-0x20]
    // 0xb3dc58: r0 = size()
    //     0xb3dc58: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xb3dc5c: ldur            x1, [fp, #-0x28]
    // 0xb3dc60: mov             x2, x0
    // 0xb3dc64: r0 = &()
    //     0xb3dc64: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xb3dc68: ldur            x1, [fp, #-0x18]
    // 0xb3dc6c: ldur            x2, [fp, #-0x10]
    // 0xb3dc70: stur            x0, [fp, #-0x10]
    // 0xb3dc74: r0 = getFullHeightForCaret()
    //     0xb3dc74: bl              #0xb3df70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0xb3dc78: ldur            x1, [fp, #-8]
    // 0xb3dc7c: stur            d0, [fp, #-0x30]
    // 0xb3dc80: r0 = preferredLineHeight()
    //     0xb3dc80: bl              #0xb37ba8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::preferredLineHeight
    // 0xb3dc84: mov             v1.16b, v0.16b
    // 0xb3dc88: ldur            d0, [fp, #-0x30]
    // 0xb3dc8c: fsub            d2, d0, d1
    // 0xb3dc90: ldur            x0, [fp, #-0x10]
    // 0xb3dc94: LoadField: d0 = r0->field_7
    //     0xb3dc94: ldur            d0, [x0, #7]
    // 0xb3dc98: stur            d0, [fp, #-0x48]
    // 0xb3dc9c: LoadField: d3 = r0->field_f
    //     0xb3dc9c: ldur            d3, [x0, #0xf]
    // 0xb3dca0: d4 = 2.000000
    //     0xb3dca0: fmov            d4, #2.00000000
    // 0xb3dca4: fsub            d5, d3, d4
    // 0xb3dca8: fdiv            d3, d2, d4
    // 0xb3dcac: fadd            d2, d5, d3
    // 0xb3dcb0: stur            d2, [fp, #-0x40]
    // 0xb3dcb4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xb3dcb4: ldur            d3, [x0, #0x17]
    // 0xb3dcb8: fsub            d4, d3, d0
    // 0xb3dcbc: fadd            d3, d0, d4
    // 0xb3dcc0: stur            d3, [fp, #-0x38]
    // 0xb3dcc4: fadd            d4, d2, d1
    // 0xb3dcc8: stur            d4, [fp, #-0x30]
    // 0xb3dccc: r0 = Rect()
    //     0xb3dccc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb3dcd0: ldur            d0, [fp, #-0x48]
    // 0xb3dcd4: stur            x0, [fp, #-0x10]
    // 0xb3dcd8: StoreField: r0->field_7 = d0
    //     0xb3dcd8: stur            d0, [x0, #7]
    // 0xb3dcdc: ldur            d0, [fp, #-0x40]
    // 0xb3dce0: StoreField: r0->field_f = d0
    //     0xb3dce0: stur            d0, [x0, #0xf]
    // 0xb3dce4: ldur            d0, [fp, #-0x38]
    // 0xb3dce8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3dce8: stur            d0, [x0, #0x17]
    // 0xb3dcec: ldur            d0, [fp, #-0x30]
    // 0xb3dcf0: StoreField: r0->field_1f = d0
    //     0xb3dcf0: stur            d0, [x0, #0x1f]
    // 0xb3dcf4: ldur            x1, [fp, #-8]
    // 0xb3dcf8: r0 = _paintOffset()
    //     0xb3dcf8: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3dcfc: ldur            x1, [fp, #-0x10]
    // 0xb3dd00: mov             x2, x0
    // 0xb3dd04: r0 = shift()
    //     0xb3dd04: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xb3dd08: stur            x0, [fp, #-0x10]
    // 0xb3dd0c: LoadField: d0 = r0->field_7
    //     0xb3dd0c: ldur            d0, [x0, #7]
    // 0xb3dd10: stur            d0, [fp, #-0x38]
    // 0xb3dd14: LoadField: d1 = r0->field_f
    //     0xb3dd14: ldur            d1, [x0, #0xf]
    // 0xb3dd18: stur            d1, [fp, #-0x30]
    // 0xb3dd1c: r0 = Offset()
    //     0xb3dd1c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3dd20: ldur            d0, [fp, #-0x38]
    // 0xb3dd24: StoreField: r0->field_7 = d0
    //     0xb3dd24: stur            d0, [x0, #7]
    // 0xb3dd28: ldur            d0, [fp, #-0x30]
    // 0xb3dd2c: StoreField: r0->field_f = d0
    //     0xb3dd2c: stur            d0, [x0, #0xf]
    // 0xb3dd30: ldur            x1, [fp, #-8]
    // 0xb3dd34: mov             x2, x0
    // 0xb3dd38: r0 = _snapToPhysicalPixel()
    //     0xb3dd38: bl              #0xb3dd68  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_snapToPhysicalPixel
    // 0xb3dd3c: ldur            x1, [fp, #-0x10]
    // 0xb3dd40: mov             x2, x0
    // 0xb3dd44: r0 = shift()
    //     0xb3dd44: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xb3dd48: LeaveFrame
    //     0xb3dd48: mov             SP, fp
    //     0xb3dd4c: ldp             fp, lr, [SP], #0x10
    // 0xb3dd50: ret
    //     0xb3dd50: ret             
    // 0xb3dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dd58: b               #0xb3db28
    // 0xb3dd5c: r9 = _caretPrototype
    //     0xb3dd5c: ldr             x9, [PP, #0x43d0]  ; [pp+0x43d0] Field <RenderEditable._caretPrototype@88245603>: late (offset: 0x130)
    // 0xb3dd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3dd60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3dd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3dd64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0xb3dd68, size: 0x208
    // 0xb3dd68: EnterFrame
    //     0xb3dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dd6c: mov             fp, SP
    // 0xb3dd70: AllocStack(0x20)
    //     0xb3dd70: sub             SP, SP, #0x20
    // 0xb3dd74: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xb3dd74: mov             x0, x1
    //     0xb3dd78: stur            x1, [fp, #-8]
    // 0xb3dd7c: CheckStackOverflow
    //     0xb3dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dd80: cmp             SP, x16
    //     0xb3dd84: b.ls            #0xb3df28
    // 0xb3dd88: mov             x1, x0
    // 0xb3dd8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3dd8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3dd90: r0 = localToGlobal()
    //     0xb3dd90: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb3dd94: mov             x19, x0
    // 0xb3dd98: ldur            x0, [fp, #-8]
    // 0xb3dd9c: LoadField: d0 = r0->field_8b
    //     0xb3dd9c: ldur            d0, [x0, #0x8b]
    // 0xb3dda0: d1 = 1.000000
    //     0xb3dda0: fmov            d1, #1.00000000
    // 0xb3dda4: fdiv            d2, d1, d0
    // 0xb3dda8: stur            d2, [fp, #-0x18]
    // 0xb3ddac: LoadField: d1 = r19->field_7
    //     0xb3ddac: ldur            d1, [x19, #7]
    // 0xb3ddb0: stur            d1, [fp, #-0x10]
    // 0xb3ddb4: mov             x0, v1.d[0]
    // 0xb3ddb8: and             x0, x0, #0x7fffffffffffffff
    // 0xb3ddbc: r17 = 9218868437227405312
    //     0xb3ddbc: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3ddc0: cmp             x0, x17
    // 0xb3ddc4: b.eq            #0xb3de54
    // 0xb3ddc8: fcmp            d1, d1
    // 0xb3ddcc: b.vs            #0xb3de4c
    // 0xb3ddd0: fdiv            d0, d1, d2
    // 0xb3ddd4: stp             fp, lr, [SP, #-0x10]!
    // 0xb3ddd8: mov             fp, SP
    // 0xb3dddc: CallRuntime_LibcRound(double) -> double
    //     0xb3dddc: and             SP, SP, #0xfffffffffffffff0
    //     0xb3dde0: mov             sp, SP
    //     0xb3dde4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb3dde8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3ddec: blr             x16
    //     0xb3ddf0: movz            x16, #0x8
    //     0xb3ddf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3ddf8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb3ddfc: sub             sp, x16, #1, lsl #12
    //     0xb3de00: mov             SP, fp
    //     0xb3de04: ldp             fp, lr, [SP], #0x10
    // 0xb3de08: fcmp            d0, d0
    // 0xb3de0c: b.vs            #0xb3df30
    // 0xb3de10: fcvtzs          x0, d0
    // 0xb3de14: asr             x16, x0, #0x1e
    // 0xb3de18: cmp             x16, x0, asr #63
    // 0xb3de1c: b.ne            #0xb3df30
    // 0xb3de20: lsl             x0, x0, #1
    // 0xb3de24: r1 = LoadInt32Instr(r0)
    //     0xb3de24: sbfx            x1, x0, #1, #0x1f
    //     0xb3de28: tbz             w0, #0, #0xb3de30
    //     0xb3de2c: ldur            x1, [x0, #7]
    // 0xb3de30: scvtf           d0, x1
    // 0xb3de34: ldur            d1, [fp, #-0x18]
    // 0xb3de38: fmul            d2, d0, d1
    // 0xb3de3c: ldur            d0, [fp, #-0x10]
    // 0xb3de40: fsub            d3, d2, d0
    // 0xb3de44: mov             v2.16b, v3.16b
    // 0xb3de48: b               #0xb3de5c
    // 0xb3de4c: mov             v1.16b, v2.16b
    // 0xb3de50: b               #0xb3de58
    // 0xb3de54: mov             v1.16b, v2.16b
    // 0xb3de58: d2 = 0.000000
    //     0xb3de58: eor             v2.16b, v2.16b, v2.16b
    // 0xb3de5c: stur            d2, [fp, #-0x20]
    // 0xb3de60: LoadField: d3 = r19->field_f
    //     0xb3de60: ldur            d3, [x19, #0xf]
    // 0xb3de64: stur            d3, [fp, #-0x10]
    // 0xb3de68: mov             x0, v3.d[0]
    // 0xb3de6c: and             x0, x0, #0x7fffffffffffffff
    // 0xb3de70: r17 = 9218868437227405312
    //     0xb3de70: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3de74: cmp             x0, x17
    // 0xb3de78: b.eq            #0xb3defc
    // 0xb3de7c: fcmp            d3, d3
    // 0xb3de80: b.vs            #0xb3defc
    // 0xb3de84: fdiv            d0, d3, d1
    // 0xb3de88: stp             fp, lr, [SP, #-0x10]!
    // 0xb3de8c: mov             fp, SP
    // 0xb3de90: CallRuntime_LibcRound(double) -> double
    //     0xb3de90: and             SP, SP, #0xfffffffffffffff0
    //     0xb3de94: mov             sp, SP
    //     0xb3de98: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb3de9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3dea0: blr             x16
    //     0xb3dea4: movz            x16, #0x8
    //     0xb3dea8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3deac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb3deb0: sub             sp, x16, #1, lsl #12
    //     0xb3deb4: mov             SP, fp
    //     0xb3deb8: ldp             fp, lr, [SP], #0x10
    // 0xb3debc: fcmp            d0, d0
    // 0xb3dec0: b.vs            #0xb3df54
    // 0xb3dec4: fcvtzs          x0, d0
    // 0xb3dec8: asr             x16, x0, #0x1e
    // 0xb3decc: cmp             x16, x0, asr #63
    // 0xb3ded0: b.ne            #0xb3df54
    // 0xb3ded4: lsl             x0, x0, #1
    // 0xb3ded8: r1 = LoadInt32Instr(r0)
    //     0xb3ded8: sbfx            x1, x0, #1, #0x1f
    //     0xb3dedc: tbz             w0, #0, #0xb3dee4
    //     0xb3dee0: ldur            x1, [x0, #7]
    // 0xb3dee4: scvtf           d0, x1
    // 0xb3dee8: ldur            d1, [fp, #-0x18]
    // 0xb3deec: fmul            d2, d0, d1
    // 0xb3def0: ldur            d0, [fp, #-0x10]
    // 0xb3def4: fsub            d1, d2, d0
    // 0xb3def8: b               #0xb3df00
    // 0xb3defc: d1 = 0.000000
    //     0xb3defc: eor             v1.16b, v1.16b, v1.16b
    // 0xb3df00: ldur            d0, [fp, #-0x20]
    // 0xb3df04: stur            d1, [fp, #-0x10]
    // 0xb3df08: r0 = Offset()
    //     0xb3df08: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3df0c: ldur            d0, [fp, #-0x20]
    // 0xb3df10: StoreField: r0->field_7 = d0
    //     0xb3df10: stur            d0, [x0, #7]
    // 0xb3df14: ldur            d0, [fp, #-0x10]
    // 0xb3df18: StoreField: r0->field_f = d0
    //     0xb3df18: stur            d0, [x0, #0xf]
    // 0xb3df1c: LeaveFrame
    //     0xb3df1c: mov             SP, fp
    //     0xb3df20: ldp             fp, lr, [SP], #0x10
    // 0xb3df24: ret
    //     0xb3df24: ret             
    // 0xb3df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3df28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3df2c: b               #0xb3dd88
    // 0xb3df30: SaveReg d0
    //     0xb3df30: str             q0, [SP, #-0x10]!
    // 0xb3df34: SaveReg r19
    //     0xb3df34: str             x19, [SP, #-8]!
    // 0xb3df38: r0 = 76
    //     0xb3df38: movz            x0, #0x4c
    // 0xb3df3c: r30 = DoubleToIntegerStub
    //     0xb3df3c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb3df40: LoadField: r30 = r30->field_7
    //     0xb3df40: ldur            lr, [lr, #7]
    // 0xb3df44: blr             lr
    // 0xb3df48: RestoreReg r19
    //     0xb3df48: ldr             x19, [SP], #8
    // 0xb3df4c: RestoreReg d0
    //     0xb3df4c: ldr             q0, [SP], #0x10
    // 0xb3df50: b               #0xb3de24
    // 0xb3df54: SaveReg d0
    //     0xb3df54: str             q0, [SP, #-0x10]!
    // 0xb3df58: r0 = 76
    //     0xb3df58: movz            x0, #0x4c
    // 0xb3df5c: r30 = DoubleToIntegerStub
    //     0xb3df5c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb3df60: LoadField: r30 = r30->field_7
    //     0xb3df60: ldur            lr, [lr, #7]
    // 0xb3df64: blr             lr
    // 0xb3df68: RestoreReg d0
    //     0xb3df68: ldr             q0, [SP], #0x10
    // 0xb3df6c: b               #0xb3ded8
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0xb3e1f0, size: 0x10
    // 0xb3e1f0: d1 = 1.000000
    //     0xb3e1f0: fmov            d1, #1.00000000
    // 0xb3e1f4: LoadField: d2 = r1->field_df
    //     0xb3e1f4: ldur            d2, [x1, #0xdf]
    // 0xb3e1f8: fadd            d0, d2, d1
    // 0xb3e1fc: ret
    //     0xb3e1fc: ret             
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0xb3e200, size: 0x50
    // 0xb3e200: EnterFrame
    //     0xb3e200: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e204: mov             fp, SP
    // 0xb3e208: CheckStackOverflow
    //     0xb3e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e20c: cmp             SP, x16
    //     0xb3e210: b.ls            #0xb3e248
    // 0xb3e214: LoadField: r0 = r1->field_73
    //     0xb3e214: ldur            w0, [x1, #0x73]
    // 0xb3e218: DecompressPointer r0
    //     0xb3e218: add             x0, x0, HEAP, lsl #32
    // 0xb3e21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e220: cmp             w0, w16
    // 0xb3e224: b.ne            #0xb3e230
    // 0xb3e228: r2 = _caretPainter
    //     0xb3e228: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xb3e22c: r0 = InitLateFinalInstanceField()
    //     0xb3e22c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb3e230: LoadField: r1 = r0->field_3b
    //     0xb3e230: ldur            w1, [x0, #0x3b]
    // 0xb3e234: DecompressPointer r1
    //     0xb3e234: add             x1, x1, HEAP, lsl #32
    // 0xb3e238: mov             x0, x1
    // 0xb3e23c: LeaveFrame
    //     0xb3e23c: mov             SP, fp
    //     0xb3e240: ldp             fp, lr, [SP], #0x10
    // 0xb3e244: ret
    //     0xb3e244: ret             
    // 0xb3e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e24c: b               #0xb3e214
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0xb3e250, size: 0x40
    // 0xb3e250: EnterFrame
    //     0xb3e250: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e254: mov             fp, SP
    // 0xb3e258: AllocStack(0x8)
    //     0xb3e258: sub             SP, SP, #8
    // 0xb3e25c: CheckStackOverflow
    //     0xb3e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e260: cmp             SP, x16
    //     0xb3e264: b.ls            #0xb3e288
    // 0xb3e268: r0 = _CaretPainter()
    //     0xb3e268: bl              #0xb3e398  ; Allocate_CaretPainterStub -> _CaretPainter (size=0x48)
    // 0xb3e26c: mov             x1, x0
    // 0xb3e270: stur            x0, [fp, #-8]
    // 0xb3e274: r0 = _CaretPainter()
    //     0xb3e274: bl              #0xb3e290  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::_CaretPainter
    // 0xb3e278: ldur            x0, [fp, #-8]
    // 0xb3e27c: LeaveFrame
    //     0xb3e27c: mov             SP, fp
    //     0xb3e280: ldp             fp, lr, [SP], #0x10
    // 0xb3e284: ret
    //     0xb3e284: ret             
    // 0xb3e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e28c: b               #0xb3e268
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0xb3e3a4, size: 0xc8
    // 0xb3e3a4: EnterFrame
    //     0xb3e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e3a8: mov             fp, SP
    // 0xb3e3ac: AllocStack(0x38)
    //     0xb3e3ac: sub             SP, SP, #0x38
    // 0xb3e3b0: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3e3b0: stur            x1, [fp, #-8]
    //     0xb3e3b4: stur            x2, [fp, #-0x10]
    // 0xb3e3b8: CheckStackOverflow
    //     0xb3e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e3bc: cmp             SP, x16
    //     0xb3e3c0: b.ls            #0xb3e464
    // 0xb3e3c4: r1 = 1
    //     0xb3e3c4: movz            x1, #0x1
    // 0xb3e3c8: r0 = AllocateContext()
    //     0xb3e3c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb3e3cc: mov             x2, x0
    // 0xb3e3d0: ldur            x0, [fp, #-8]
    // 0xb3e3d4: stur            x2, [fp, #-0x18]
    // 0xb3e3d8: StoreField: r2->field_f = r0
    //     0xb3e3d8: stur            w0, [x2, #0xf]
    // 0xb3e3dc: mov             x1, x0
    // 0xb3e3e0: r0 = _computeTextMetricsIfNeeded()
    //     0xb3e3e0: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb3e3e4: ldur            x0, [fp, #-8]
    // 0xb3e3e8: LoadField: r2 = r0->field_a7
    //     0xb3e3e8: ldur            w2, [x0, #0xa7]
    // 0xb3e3ec: DecompressPointer r2
    //     0xb3e3ec: add             x2, x2, HEAP, lsl #32
    // 0xb3e3f0: mov             x1, x0
    // 0xb3e3f4: stur            x2, [fp, #-0x20]
    // 0xb3e3f8: r0 = selectionHeightStyle()
    //     0xb3e3f8: bl              #0xb3e480  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionHeightStyle
    // 0xb3e3fc: ldur            x1, [fp, #-8]
    // 0xb3e400: stur            x0, [fp, #-8]
    // 0xb3e404: r0 = selectionWidthStyle()
    //     0xb3e404: bl              #0xb3e46c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionWidthStyle
    // 0xb3e408: ldur            x16, [fp, #-8]
    // 0xb3e40c: stp             x0, x16, [SP]
    // 0xb3e410: ldur            x1, [fp, #-0x20]
    // 0xb3e414: ldur            x2, [fp, #-0x10]
    // 0xb3e418: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xb3e418: ldr             x4, [PP, #0x4738]  ; [pp+0x4738] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xb3e41c: r0 = getBoxesForSelection()
    //     0xb3e41c: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xb3e420: ldur            x2, [fp, #-0x18]
    // 0xb3e424: r1 = Function '<anonymous closure>':.
    //     0xb3e424: ldr             x1, [PP, #0x4740]  ; [pp+0x4740] AnonymousClosure: (0xb3e494), in [package:flutter/src/rendering/editable.dart] RenderEditable::getBoxesForSelection (0xb3e3a4)
    // 0xb3e428: stur            x0, [fp, #-8]
    // 0xb3e42c: r0 = AllocateClosure()
    //     0xb3e42c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb3e430: r16 = <TextBox>
    //     0xb3e430: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xb3e434: ldur            lr, [fp, #-8]
    // 0xb3e438: stp             lr, x16, [SP, #8]
    // 0xb3e43c: str             x0, [SP]
    // 0xb3e440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3e440: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3e444: r0 = map()
    //     0xb3e444: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb3e448: LoadField: r1 = r0->field_7
    //     0xb3e448: ldur            w1, [x0, #7]
    // 0xb3e44c: DecompressPointer r1
    //     0xb3e44c: add             x1, x1, HEAP, lsl #32
    // 0xb3e450: mov             x2, x0
    // 0xb3e454: r0 = _GrowableList.of()
    //     0xb3e454: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb3e458: LeaveFrame
    //     0xb3e458: mov             SP, fp
    //     0xb3e45c: ldp             fp, lr, [SP], #0x10
    // 0xb3e460: ret
    //     0xb3e460: ret             
    // 0xb3e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e468: b               #0xb3e3c4
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0xb3e46c, size: 0x14
    // 0xb3e46c: LoadField: r2 = r1->field_77
    //     0xb3e46c: ldur            w2, [x1, #0x77]
    // 0xb3e470: DecompressPointer r2
    //     0xb3e470: add             x2, x2, HEAP, lsl #32
    // 0xb3e474: LoadField: r0 = r2->field_33
    //     0xb3e474: ldur            w0, [x2, #0x33]
    // 0xb3e478: DecompressPointer r0
    //     0xb3e478: add             x0, x0, HEAP, lsl #32
    // 0xb3e47c: ret
    //     0xb3e47c: ret             
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0xb3e480, size: 0x14
    // 0xb3e480: LoadField: r2 = r1->field_77
    //     0xb3e480: ldur            w2, [x1, #0x77]
    // 0xb3e484: DecompressPointer r2
    //     0xb3e484: add             x2, x2, HEAP, lsl #32
    // 0xb3e488: LoadField: r0 = r2->field_2f
    //     0xb3e488: ldur            w0, [x2, #0x2f]
    // 0xb3e48c: DecompressPointer r0
    //     0xb3e48c: add             x0, x0, HEAP, lsl #32
    // 0xb3e490: ret
    //     0xb3e490: ret             
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0xb3e494, size: 0x128
    // 0xb3e494: EnterFrame
    //     0xb3e494: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e498: mov             fp, SP
    // 0xb3e49c: AllocStack(0x30)
    //     0xb3e49c: sub             SP, SP, #0x30
    // 0xb3e4a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb3e4a0: ldr             x0, [fp, #0x18]
    //     0xb3e4a4: ldur            w2, [x0, #0x17]
    //     0xb3e4a8: add             x2, x2, HEAP, lsl #32
    //     0xb3e4ac: stur            x2, [fp, #-8]
    // 0xb3e4b0: CheckStackOverflow
    //     0xb3e4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e4b4: cmp             SP, x16
    //     0xb3e4b8: b.ls            #0xb3e5b4
    // 0xb3e4bc: ldr             x0, [fp, #0x10]
    // 0xb3e4c0: LoadField: d0 = r0->field_7
    //     0xb3e4c0: ldur            d0, [x0, #7]
    // 0xb3e4c4: stur            d0, [fp, #-0x10]
    // 0xb3e4c8: LoadField: r1 = r2->field_f
    //     0xb3e4c8: ldur            w1, [x2, #0xf]
    // 0xb3e4cc: DecompressPointer r1
    //     0xb3e4cc: add             x1, x1, HEAP, lsl #32
    // 0xb3e4d0: r0 = _paintOffset()
    //     0xb3e4d0: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3e4d4: LoadField: d0 = r0->field_7
    //     0xb3e4d4: ldur            d0, [x0, #7]
    // 0xb3e4d8: ldur            d1, [fp, #-0x10]
    // 0xb3e4dc: fadd            d2, d1, d0
    // 0xb3e4e0: ldr             x0, [fp, #0x10]
    // 0xb3e4e4: stur            d2, [fp, #-0x18]
    // 0xb3e4e8: LoadField: d0 = r0->field_f
    //     0xb3e4e8: ldur            d0, [x0, #0xf]
    // 0xb3e4ec: ldur            x2, [fp, #-8]
    // 0xb3e4f0: stur            d0, [fp, #-0x10]
    // 0xb3e4f4: LoadField: r1 = r2->field_f
    //     0xb3e4f4: ldur            w1, [x2, #0xf]
    // 0xb3e4f8: DecompressPointer r1
    //     0xb3e4f8: add             x1, x1, HEAP, lsl #32
    // 0xb3e4fc: r0 = _paintOffset()
    //     0xb3e4fc: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3e500: LoadField: d0 = r0->field_f
    //     0xb3e500: ldur            d0, [x0, #0xf]
    // 0xb3e504: ldur            d1, [fp, #-0x10]
    // 0xb3e508: fadd            d2, d1, d0
    // 0xb3e50c: ldr             x0, [fp, #0x10]
    // 0xb3e510: stur            d2, [fp, #-0x20]
    // 0xb3e514: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb3e514: ldur            d0, [x0, #0x17]
    // 0xb3e518: ldur            x2, [fp, #-8]
    // 0xb3e51c: stur            d0, [fp, #-0x10]
    // 0xb3e520: LoadField: r1 = r2->field_f
    //     0xb3e520: ldur            w1, [x2, #0xf]
    // 0xb3e524: DecompressPointer r1
    //     0xb3e524: add             x1, x1, HEAP, lsl #32
    // 0xb3e528: r0 = _paintOffset()
    //     0xb3e528: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3e52c: LoadField: d0 = r0->field_7
    //     0xb3e52c: ldur            d0, [x0, #7]
    // 0xb3e530: ldur            d1, [fp, #-0x10]
    // 0xb3e534: fadd            d2, d1, d0
    // 0xb3e538: ldr             x0, [fp, #0x10]
    // 0xb3e53c: stur            d2, [fp, #-0x28]
    // 0xb3e540: LoadField: d0 = r0->field_1f
    //     0xb3e540: ldur            d0, [x0, #0x1f]
    // 0xb3e544: ldur            x1, [fp, #-8]
    // 0xb3e548: stur            d0, [fp, #-0x10]
    // 0xb3e54c: LoadField: r2 = r1->field_f
    //     0xb3e54c: ldur            w2, [x1, #0xf]
    // 0xb3e550: DecompressPointer r2
    //     0xb3e550: add             x2, x2, HEAP, lsl #32
    // 0xb3e554: mov             x1, x2
    // 0xb3e558: r0 = _paintOffset()
    //     0xb3e558: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb3e55c: LoadField: d0 = r0->field_f
    //     0xb3e55c: ldur            d0, [x0, #0xf]
    // 0xb3e560: ldur            d1, [fp, #-0x10]
    // 0xb3e564: fadd            d2, d1, d0
    // 0xb3e568: ldr             x0, [fp, #0x10]
    // 0xb3e56c: stur            d2, [fp, #-0x30]
    // 0xb3e570: LoadField: r1 = r0->field_27
    //     0xb3e570: ldur            w1, [x0, #0x27]
    // 0xb3e574: DecompressPointer r1
    //     0xb3e574: add             x1, x1, HEAP, lsl #32
    // 0xb3e578: stur            x1, [fp, #-8]
    // 0xb3e57c: r0 = TextBox()
    //     0xb3e57c: bl              #0xb3ab8c  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0xb3e580: ldur            d0, [fp, #-0x18]
    // 0xb3e584: StoreField: r0->field_7 = d0
    //     0xb3e584: stur            d0, [x0, #7]
    // 0xb3e588: ldur            d0, [fp, #-0x20]
    // 0xb3e58c: StoreField: r0->field_f = d0
    //     0xb3e58c: stur            d0, [x0, #0xf]
    // 0xb3e590: ldur            d0, [fp, #-0x28]
    // 0xb3e594: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3e594: stur            d0, [x0, #0x17]
    // 0xb3e598: ldur            d0, [fp, #-0x30]
    // 0xb3e59c: StoreField: r0->field_1f = d0
    //     0xb3e59c: stur            d0, [x0, #0x1f]
    // 0xb3e5a0: ldur            x1, [fp, #-8]
    // 0xb3e5a4: StoreField: r0->field_27 = r1
    //     0xb3e5a4: stur            w1, [x0, #0x27]
    // 0xb3e5a8: LeaveFrame
    //     0xb3e5a8: mov             SP, fp
    //     0xb3e5ac: ldp             fp, lr, [SP], #0x10
    // 0xb3e5b0: ret
    //     0xb3e5b0: ret             
    // 0xb3e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e5b8: b               #0xb3e4bc
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0xb40d9c, size: 0x80
    // 0xb40d9c: EnterFrame
    //     0xb40d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40da0: mov             fp, SP
    // 0xb40da4: AllocStack(0x18)
    //     0xb40da4: sub             SP, SP, #0x18
    // 0xb40da8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb40da8: mov             x0, x1
    //     0xb40dac: stur            x1, [fp, #-8]
    //     0xb40db0: stur            x2, [fp, #-0x10]
    // 0xb40db4: CheckStackOverflow
    //     0xb40db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40db8: cmp             SP, x16
    //     0xb40dbc: b.ls            #0xb40e14
    // 0xb40dc0: mov             x1, x0
    // 0xb40dc4: r0 = _computeTextMetricsIfNeeded()
    //     0xb40dc4: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb40dc8: ldur            x0, [fp, #-8]
    // 0xb40dcc: LoadField: r3 = r0->field_a7
    //     0xb40dcc: ldur            w3, [x0, #0xa7]
    // 0xb40dd0: DecompressPointer r3
    //     0xb40dd0: add             x3, x3, HEAP, lsl #32
    // 0xb40dd4: mov             x1, x0
    // 0xb40dd8: ldur            x2, [fp, #-0x10]
    // 0xb40ddc: stur            x3, [fp, #-0x18]
    // 0xb40de0: r0 = globalToLocal()
    //     0xb40de0: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb40de4: ldur            x1, [fp, #-8]
    // 0xb40de8: stur            x0, [fp, #-8]
    // 0xb40dec: r0 = _paintOffset()
    //     0xb40dec: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb40df0: ldur            x1, [fp, #-8]
    // 0xb40df4: mov             x2, x0
    // 0xb40df8: r0 = -()
    //     0xb40df8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xb40dfc: ldur            x1, [fp, #-0x18]
    // 0xb40e00: mov             x2, x0
    // 0xb40e04: r0 = getPositionForOffset()
    //     0xb40e04: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xb40e08: LeaveFrame
    //     0xb40e08: mov             SP, fp
    //     0xb40e0c: ldp             fp, lr, [SP], #0x10
    // 0xb40e10: ret
    //     0xb40e10: ret             
    // 0xb40e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40e18: b               #0xb40dc0
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0xb41d78, size: 0x218
    // 0xb41d78: EnterFrame
    //     0xb41d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb41d7c: mov             fp, SP
    // 0xb41d80: AllocStack(0x20)
    //     0xb41d80: sub             SP, SP, #0x20
    // 0xb41d84: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0xb41d84: stur            x1, [fp, #-8]
    //     0xb41d88: mov             x16, x5
    //     0xb41d8c: mov             x5, x1
    //     0xb41d90: mov             x1, x16
    //     0xb41d94: stur            x3, [fp, #-0x10]
    // 0xb41d98: LoadField: r0 = r4->field_13
    //     0xb41d98: ldur            w0, [x4, #0x13]
    // 0xb41d9c: LoadField: r6 = r4->field_1f
    //     0xb41d9c: ldur            w6, [x4, #0x1f]
    // 0xb41da0: DecompressPointer r6
    //     0xb41da0: add             x6, x6, HEAP, lsl #32
    // 0xb41da4: r16 = "resetLerpValue"
    //     0xb41da4: ldr             x16, [PP, #0x4d28]  ; [pp+0x4d28] "resetLerpValue"
    // 0xb41da8: cmp             w6, w16
    // 0xb41dac: b.ne            #0xb41dcc
    // 0xb41db0: LoadField: r6 = r4->field_23
    //     0xb41db0: ldur            w6, [x4, #0x23]
    // 0xb41db4: DecompressPointer r6
    //     0xb41db4: add             x6, x6, HEAP, lsl #32
    // 0xb41db8: sub             w4, w0, w6
    // 0xb41dbc: add             x0, fp, w4, sxtw #2
    // 0xb41dc0: ldr             x0, [x0, #8]
    // 0xb41dc4: mov             x4, x0
    // 0xb41dc8: b               #0xb41dd0
    // 0xb41dcc: r4 = Null
    //     0xb41dcc: mov             x4, NULL
    // 0xb41dd0: CheckStackOverflow
    //     0xb41dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41dd4: cmp             SP, x16
    //     0xb41dd8: b.ls            #0xb41f80
    // 0xb41ddc: r16 = Instance_FloatingCursorDragState
    //     0xb41ddc: ldr             x16, [PP, #0x4d30]  ; [pp+0x4d30] Obj!FloatingCursorDragState@1598ca1
    // 0xb41de0: cmp             w2, w16
    // 0xb41de4: b.ne            #0xb41e24
    // 0xb41de8: r7 = true
    //     0xb41de8: add             x7, NULL, #0x20  ; true
    // 0xb41dec: r6 = Instance_Offset
    //     0xb41dec: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb41df0: r0 = false
    //     0xb41df0: add             x0, NULL, #0x30  ; false
    // 0xb41df4: r17 = 307
    //     0xb41df4: movz            x17, #0x133
    // 0xb41df8: str             w6, [x5, x17]
    // 0xb41dfc: r17 = 311
    //     0xb41dfc: movz            x17, #0x137
    // 0xb41e00: str             NULL, [x5, x17]
    // 0xb41e04: r17 = 315
    //     0xb41e04: movz            x17, #0x13b
    // 0xb41e08: str             w7, [x5, x17]
    // 0xb41e0c: r17 = 331
    //     0xb41e0c: movz            x17, #0x14b
    // 0xb41e10: str             w0, [x5, x17]
    // 0xb41e14: r17 = 327
    //     0xb41e14: movz            x17, #0x147
    // 0xb41e18: str             w0, [x5, x17]
    // 0xb41e1c: r17 = 323
    //     0xb41e1c: movz            x17, #0x143
    // 0xb41e20: str             w0, [x5, x17]
    // 0xb41e24: r16 = Instance_FloatingCursorDragState
    //     0xb41e24: ldr             x16, [PP, #0x4d30]  ; [pp+0x4d30] Obj!FloatingCursorDragState@1598ca1
    // 0xb41e28: cmp             w2, w16
    // 0xb41e2c: r16 = true
    //     0xb41e2c: add             x16, NULL, #0x20  ; true
    // 0xb41e30: r17 = false
    //     0xb41e30: add             x17, NULL, #0x30  ; false
    // 0xb41e34: csel            x6, x16, x17, ne
    // 0xb41e38: StoreField: r5->field_fb = r6
    //     0xb41e38: stur            w6, [x5, #0xfb]
    // 0xb41e3c: mov             x0, x4
    // 0xb41e40: r17 = 335
    //     0xb41e40: movz            x17, #0x14f
    // 0xb41e44: str             w0, [x5, x17]
    // 0xb41e48: WriteBarrierInstr(obj = r5, val = r0)
    //     0xb41e48: ldurb           w16, [x5, #-1]
    //     0xb41e4c: ldurb           w17, [x0, #-1]
    //     0xb41e50: and             x16, x17, x16, lsr #2
    //     0xb41e54: tst             x16, HEAP, lsr #32
    //     0xb41e58: b.eq            #0xb41e60
    //     0xb41e5c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb41e60: tbnz            w6, #4, #0xb41f18
    // 0xb41e64: mov             x0, x1
    // 0xb41e68: StoreField: r5->field_ff = r0
    //     0xb41e68: stur            w0, [x5, #0xff]
    //     0xb41e6c: ldurb           w16, [x5, #-1]
    //     0xb41e70: ldurb           w17, [x0, #-1]
    //     0xb41e74: and             x16, x17, x16, lsr #2
    //     0xb41e78: tst             x16, HEAP, lsr #32
    //     0xb41e7c: b.eq            #0xb41e84
    //     0xb41e80: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb41e84: cmp             w4, NULL
    // 0xb41e88: b.eq            #0xb41ea4
    // 0xb41e8c: LoadField: d0 = r4->field_7
    //     0xb41e8c: ldur            d0, [x4, #7]
    // 0xb41e90: r1 = Instance_EdgeInsets
    //     0xb41e90: ldr             x1, [PP, #0x4d38]  ; [pp+0x4d38] Obj!EdgeInsets@152a351
    // 0xb41e94: r2 = Instance_EdgeInsets
    //     0xb41e94: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xb41e98: r0 = lerp()
    //     0xb41e98: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xb41e9c: mov             x2, x0
    // 0xb41ea0: b               #0xb41ea8
    // 0xb41ea4: r2 = Instance_EdgeInsets
    //     0xb41ea4: ldr             x2, [PP, #0x4d38]  ; [pp+0x4d38] Obj!EdgeInsets@152a351
    // 0xb41ea8: ldur            x0, [fp, #-8]
    // 0xb41eac: mov             x1, x0
    // 0xb41eb0: stur            x2, [fp, #-0x18]
    // 0xb41eb4: LoadField: r0 = r1->field_73
    //     0xb41eb4: ldur            w0, [x1, #0x73]
    // 0xb41eb8: DecompressPointer r0
    //     0xb41eb8: add             x0, x0, HEAP, lsl #32
    // 0xb41ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41ec0: cmp             w0, w16
    // 0xb41ec4: b.ne            #0xb41ed0
    // 0xb41ec8: r2 = _caretPainter
    //     0xb41ec8: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xb41ecc: r0 = InitLateFinalInstanceField()
    //     0xb41ecc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb41ed0: mov             x3, x0
    // 0xb41ed4: ldur            x0, [fp, #-8]
    // 0xb41ed8: stur            x3, [fp, #-0x20]
    // 0xb41edc: r17 = 303
    //     0xb41edc: movz            x17, #0x12f
    // 0xb41ee0: ldr             w2, [x0, x17]
    // 0xb41ee4: DecompressPointer r2
    //     0xb41ee4: add             x2, x2, HEAP, lsl #32
    // 0xb41ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41eec: cmp             w2, w16
    // 0xb41ef0: b.eq            #0xb41f88
    // 0xb41ef4: ldur            x1, [fp, #-0x18]
    // 0xb41ef8: r0 = inflateRect()
    //     0xb41ef8: bl              #0xb42034  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0xb41efc: mov             x1, x0
    // 0xb41f00: ldur            x2, [fp, #-0x10]
    // 0xb41f04: r0 = shift()
    //     0xb41f04: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xb41f08: ldur            x1, [fp, #-0x20]
    // 0xb41f0c: mov             x2, x0
    // 0xb41f10: r0 = floatingCursorRect=()
    //     0xb41f10: bl              #0xb41f90  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0xb41f14: b               #0xb41f44
    // 0xb41f18: ldur            x1, [fp, #-8]
    // 0xb41f1c: LoadField: r0 = r1->field_73
    //     0xb41f1c: ldur            w0, [x1, #0x73]
    // 0xb41f20: DecompressPointer r0
    //     0xb41f20: add             x0, x0, HEAP, lsl #32
    // 0xb41f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41f28: cmp             w0, w16
    // 0xb41f2c: b.ne            #0xb41f38
    // 0xb41f30: r2 = _caretPainter
    //     0xb41f30: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xb41f34: r0 = InitLateFinalInstanceField()
    //     0xb41f34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb41f38: mov             x1, x0
    // 0xb41f3c: r2 = Null
    //     0xb41f3c: mov             x2, NULL
    // 0xb41f40: r0 = floatingCursorRect=()
    //     0xb41f40: bl              #0xb41f90  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0xb41f44: ldur            x1, [fp, #-8]
    // 0xb41f48: LoadField: r2 = r1->field_73
    //     0xb41f48: ldur            w2, [x1, #0x73]
    // 0xb41f4c: DecompressPointer r2
    //     0xb41f4c: add             x2, x2, HEAP, lsl #32
    // 0xb41f50: r17 = 335
    //     0xb41f50: movz            x17, #0x14f
    // 0xb41f54: ldr             w3, [x1, x17]
    // 0xb41f58: DecompressPointer r3
    //     0xb41f58: add             x3, x3, HEAP, lsl #32
    // 0xb41f5c: cmp             w3, NULL
    // 0xb41f60: r16 = true
    //     0xb41f60: add             x16, NULL, #0x20  ; true
    // 0xb41f64: r17 = false
    //     0xb41f64: add             x17, NULL, #0x30  ; false
    // 0xb41f68: csel            x1, x16, x17, eq
    // 0xb41f6c: StoreField: r2->field_27 = r1
    //     0xb41f6c: stur            w1, [x2, #0x27]
    // 0xb41f70: r0 = Null
    //     0xb41f70: mov             x0, NULL
    // 0xb41f74: LeaveFrame
    //     0xb41f74: mov             SP, fp
    //     0xb41f78: ldp             fp, lr, [SP], #0x10
    // 0xb41f7c: ret
    //     0xb41f7c: ret             
    // 0xb41f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41f84: b               #0xb41ddc
    // 0xb41f88: r9 = _caretPrototype
    //     0xb41f88: ldr             x9, [PP, #0x43d0]  ; [pp+0x43d0] Field <RenderEditable._caretPrototype@88245603>: late (offset: 0x130)
    // 0xb41f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41f8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0xb42770, size: 0x538
    // 0xb42770: EnterFrame
    //     0xb42770: stp             fp, lr, [SP, #-0x10]!
    //     0xb42774: mov             fp, SP
    // 0xb42778: AllocStack(0x40)
    //     0xb42778: sub             SP, SP, #0x40
    // 0xb4277c: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic shouldResetOrigin = Null /* r3, fp-0x8 */})
    //     0xb4277c: mov             x0, x2
    //     0xb42780: stur            x2, [fp, #-0x18]
    //     0xb42784: mov             x2, x1
    //     0xb42788: stur            x1, [fp, #-0x10]
    //     0xb4278c: ldur            w1, [x4, #0x13]
    //     0xb42790: ldur            w3, [x4, #0x1f]
    //     0xb42794: add             x3, x3, HEAP, lsl #32
    //     0xb42798: ldr             x16, [PP, #0x4d48]  ; [pp+0x4d48] "shouldResetOrigin"
    //     0xb4279c: cmp             w3, w16
    //     0xb427a0: b.ne            #0xb427c0
    //     0xb427a4: ldur            w3, [x4, #0x23]
    //     0xb427a8: add             x3, x3, HEAP, lsl #32
    //     0xb427ac: sub             w4, w1, w3
    //     0xb427b0: add             x1, fp, w4, sxtw #2
    //     0xb427b4: ldr             x1, [x1, #8]
    //     0xb427b8: mov             x3, x1
    //     0xb427bc: b               #0xb427c4
    //     0xb427c0: mov             x3, NULL
    //     0xb427c4: stur            x3, [fp, #-8]
    // 0xb427c8: CheckStackOverflow
    //     0xb427c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb427cc: cmp             SP, x16
    //     0xb427d0: b.ls            #0xb42c9c
    // 0xb427d4: mov             x1, x2
    // 0xb427d8: r0 = size()
    //     0xb427d8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb427dc: LoadField: d0 = r0->field_f
    //     0xb427dc: ldur            d0, [x0, #0xf]
    // 0xb427e0: ldur            x0, [fp, #-0x10]
    // 0xb427e4: stur            d0, [fp, #-0x28]
    // 0xb427e8: LoadField: r2 = r0->field_a7
    //     0xb427e8: ldur            w2, [x0, #0xa7]
    // 0xb427ec: DecompressPointer r2
    //     0xb427ec: add             x2, x2, HEAP, lsl #32
    // 0xb427f0: mov             x1, x2
    // 0xb427f4: stur            x2, [fp, #-0x20]
    // 0xb427f8: r0 = height()
    //     0xb427f8: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xb427fc: mov             v1.16b, v0.16b
    // 0xb42800: ldur            d0, [fp, #-0x28]
    // 0xb42804: fmin            v2.2d, v0.2d, v1.2d
    // 0xb42808: ldur            x1, [fp, #-0x20]
    // 0xb4280c: stur            d2, [fp, #-0x30]
    // 0xb42810: r0 = preferredLineHeight()
    //     0xb42810: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb42814: mov             v1.16b, v0.16b
    // 0xb42818: ldur            d0, [fp, #-0x30]
    // 0xb4281c: fsub            d2, d0, d1
    // 0xb42820: r0 = Instance_EdgeInsets
    //     0xb42820: ldr             x0, [PP, #0x4d50]  ; [pp+0x4d50] Obj!EdgeInsets@152a381
    // 0xb42824: LoadField: d0 = r0->field_1f
    //     0xb42824: ldur            d0, [x0, #0x1f]
    // 0xb42828: fadd            d1, d2, d0
    // 0xb4282c: ldur            x1, [fp, #-0x10]
    // 0xb42830: stur            d1, [fp, #-0x28]
    // 0xb42834: r0 = size()
    //     0xb42834: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb42838: LoadField: d0 = r0->field_7
    //     0xb42838: ldur            d0, [x0, #7]
    // 0xb4283c: ldur            x0, [fp, #-0x20]
    // 0xb42840: LoadField: r1 = r0->field_7
    //     0xb42840: ldur            w1, [x0, #7]
    // 0xb42844: DecompressPointer r1
    //     0xb42844: add             x1, x1, HEAP, lsl #32
    // 0xb42848: cmp             w1, NULL
    // 0xb4284c: b.eq            #0xb42ca4
    // 0xb42850: LoadField: d1 = r1->field_13
    //     0xb42850: ldur            d1, [x1, #0x13]
    // 0xb42854: fmin            v2.2d, v0.2d, v1.2d
    // 0xb42858: r0 = Instance_EdgeInsets
    //     0xb42858: ldr             x0, [PP, #0x4d50]  ; [pp+0x4d50] Obj!EdgeInsets@152a381
    // 0xb4285c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb4285c: ldur            d0, [x0, #0x17]
    // 0xb42860: fadd            d1, d2, d0
    // 0xb42864: stur            d1, [fp, #-0x30]
    // 0xb42868: r0 = Rect()
    //     0xb42868: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb4286c: d0 = -4.000000
    //     0xb4286c: fmov            d0, #-4.00000000
    // 0xb42870: stur            x0, [fp, #-0x20]
    // 0xb42874: StoreField: r0->field_7 = d0
    //     0xb42874: stur            d0, [x0, #7]
    // 0xb42878: StoreField: r0->field_f = d0
    //     0xb42878: stur            d0, [x0, #0xf]
    // 0xb4287c: ldur            d1, [fp, #-0x30]
    // 0xb42880: ArrayStore: r0[0] = d1  ; List_8
    //     0xb42880: stur            d1, [x0, #0x17]
    // 0xb42884: ldur            d2, [fp, #-0x28]
    // 0xb42888: StoreField: r0->field_1f = d2
    //     0xb42888: stur            d2, [x0, #0x1f]
    // 0xb4288c: ldur            x1, [fp, #-8]
    // 0xb42890: cmp             w1, NULL
    // 0xb42894: b.eq            #0xb428a8
    // 0xb42898: ldur            x3, [fp, #-0x10]
    // 0xb4289c: r17 = 315
    //     0xb4289c: movz            x17, #0x13b
    // 0xb428a0: str             w1, [x3, x17]
    // 0xb428a4: b               #0xb428ac
    // 0xb428a8: ldur            x3, [fp, #-0x10]
    // 0xb428ac: r17 = 315
    //     0xb428ac: movz            x17, #0x13b
    // 0xb428b0: ldr             w1, [x3, x17]
    // 0xb428b4: DecompressPointer r1
    //     0xb428b4: add             x1, x1, HEAP, lsl #32
    // 0xb428b8: tbz             w1, #4, #0xb428d4
    // 0xb428bc: ldur            x1, [fp, #-0x18]
    // 0xb428c0: mov             x2, x0
    // 0xb428c4: r0 = _calculateAdjustedCursorOffset()
    //     0xb428c4: bl              #0xb42ca8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0xb428c8: LeaveFrame
    //     0xb428c8: mov             SP, fp
    //     0xb428cc: ldp             fp, lr, [SP], #0x10
    // 0xb428d0: ret
    //     0xb428d0: ret             
    // 0xb428d4: r17 = 311
    //     0xb428d4: movz            x17, #0x137
    // 0xb428d8: ldr             w2, [x3, x17]
    // 0xb428dc: DecompressPointer r2
    //     0xb428dc: add             x2, x2, HEAP, lsl #32
    // 0xb428e0: cmp             w2, NULL
    // 0xb428e4: b.eq            #0xb428f8
    // 0xb428e8: ldur            x1, [fp, #-0x18]
    // 0xb428ec: r0 = -()
    //     0xb428ec: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xb428f0: mov             x1, x0
    // 0xb428f4: b               #0xb428fc
    // 0xb428f8: r1 = Instance_Offset
    //     0xb428f8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb428fc: ldur            x0, [fp, #-0x10]
    // 0xb42900: stur            x1, [fp, #-8]
    // 0xb42904: r17 = 319
    //     0xb42904: movz            x17, #0x13f
    // 0xb42908: ldr             w2, [x0, x17]
    // 0xb4290c: DecompressPointer r2
    //     0xb4290c: add             x2, x2, HEAP, lsl #32
    // 0xb42910: tbnz            w2, #4, #0xb429a0
    // 0xb42914: d0 = 0.000000
    //     0xb42914: eor             v0.16b, v0.16b, v0.16b
    // 0xb42918: LoadField: d1 = r1->field_7
    //     0xb42918: ldur            d1, [x1, #7]
    // 0xb4291c: fcmp            d1, d0
    // 0xb42920: b.le            #0xb42994
    // 0xb42924: ldur            x2, [fp, #-0x18]
    // 0xb42928: d1 = -4.000000
    //     0xb42928: fmov            d1, #-4.00000000
    // 0xb4292c: LoadField: d2 = r2->field_7
    //     0xb4292c: ldur            d2, [x2, #7]
    // 0xb42930: fsub            d3, d2, d1
    // 0xb42934: stur            d3, [fp, #-0x40]
    // 0xb42938: r17 = 307
    //     0xb42938: movz            x17, #0x133
    // 0xb4293c: ldr             w3, [x0, x17]
    // 0xb42940: DecompressPointer r3
    //     0xb42940: add             x3, x3, HEAP, lsl #32
    // 0xb42944: LoadField: d2 = r3->field_f
    //     0xb42944: ldur            d2, [x3, #0xf]
    // 0xb42948: stur            d2, [fp, #-0x38]
    // 0xb4294c: r0 = Offset()
    //     0xb4294c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb42950: ldur            d0, [fp, #-0x40]
    // 0xb42954: StoreField: r0->field_7 = d0
    //     0xb42954: stur            d0, [x0, #7]
    // 0xb42958: ldur            d0, [fp, #-0x38]
    // 0xb4295c: StoreField: r0->field_f = d0
    //     0xb4295c: stur            d0, [x0, #0xf]
    // 0xb42960: ldur            x1, [fp, #-0x10]
    // 0xb42964: r17 = 307
    //     0xb42964: movz            x17, #0x133
    // 0xb42968: str             w0, [x1, x17]
    // 0xb4296c: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb4296c: ldurb           w16, [x1, #-1]
    //     0xb42970: ldurb           w17, [x0, #-1]
    //     0xb42974: and             x16, x17, x16, lsr #2
    //     0xb42978: tst             x16, HEAP, lsr #32
    //     0xb4297c: b.eq            #0xb42984
    //     0xb42980: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb42984: r0 = false
    //     0xb42984: add             x0, NULL, #0x30  ; false
    // 0xb42988: r17 = 319
    //     0xb42988: movz            x17, #0x13f
    // 0xb4298c: str             w0, [x1, x17]
    // 0xb42990: b               #0xb42a38
    // 0xb42994: mov             x1, x0
    // 0xb42998: r0 = false
    //     0xb42998: add             x0, NULL, #0x30  ; false
    // 0xb4299c: b               #0xb429a8
    // 0xb429a0: mov             x1, x0
    // 0xb429a4: r0 = false
    //     0xb429a4: add             x0, NULL, #0x30  ; false
    // 0xb429a8: r17 = 323
    //     0xb429a8: movz            x17, #0x143
    // 0xb429ac: ldr             w2, [x1, x17]
    // 0xb429b0: DecompressPointer r2
    //     0xb429b0: add             x2, x2, HEAP, lsl #32
    // 0xb429b4: tbnz            w2, #4, #0xb42a38
    // 0xb429b8: ldur            x2, [fp, #-8]
    // 0xb429bc: d0 = 0.000000
    //     0xb429bc: eor             v0.16b, v0.16b, v0.16b
    // 0xb429c0: LoadField: d1 = r2->field_7
    //     0xb429c0: ldur            d1, [x2, #7]
    // 0xb429c4: fcmp            d0, d1
    // 0xb429c8: b.le            #0xb42a38
    // 0xb429cc: ldur            x3, [fp, #-0x18]
    // 0xb429d0: ldur            d1, [fp, #-0x30]
    // 0xb429d4: LoadField: d2 = r3->field_7
    //     0xb429d4: ldur            d2, [x3, #7]
    // 0xb429d8: fsub            d3, d2, d1
    // 0xb429dc: stur            d3, [fp, #-0x40]
    // 0xb429e0: r17 = 307
    //     0xb429e0: movz            x17, #0x133
    // 0xb429e4: ldr             w4, [x1, x17]
    // 0xb429e8: DecompressPointer r4
    //     0xb429e8: add             x4, x4, HEAP, lsl #32
    // 0xb429ec: LoadField: d2 = r4->field_f
    //     0xb429ec: ldur            d2, [x4, #0xf]
    // 0xb429f0: stur            d2, [fp, #-0x38]
    // 0xb429f4: r0 = Offset()
    //     0xb429f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb429f8: ldur            d0, [fp, #-0x40]
    // 0xb429fc: StoreField: r0->field_7 = d0
    //     0xb429fc: stur            d0, [x0, #7]
    // 0xb42a00: ldur            d0, [fp, #-0x38]
    // 0xb42a04: StoreField: r0->field_f = d0
    //     0xb42a04: stur            d0, [x0, #0xf]
    // 0xb42a08: ldur            x1, [fp, #-0x10]
    // 0xb42a0c: r17 = 307
    //     0xb42a0c: movz            x17, #0x133
    // 0xb42a10: str             w0, [x1, x17]
    // 0xb42a14: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb42a14: ldurb           w16, [x1, #-1]
    //     0xb42a18: ldurb           w17, [x0, #-1]
    //     0xb42a1c: and             x16, x17, x16, lsr #2
    //     0xb42a20: tst             x16, HEAP, lsr #32
    //     0xb42a24: b.eq            #0xb42a2c
    //     0xb42a28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb42a2c: r0 = false
    //     0xb42a2c: add             x0, NULL, #0x30  ; false
    // 0xb42a30: r17 = 323
    //     0xb42a30: movz            x17, #0x143
    // 0xb42a34: str             w0, [x1, x17]
    // 0xb42a38: r17 = 327
    //     0xb42a38: movz            x17, #0x147
    // 0xb42a3c: ldr             w2, [x1, x17]
    // 0xb42a40: DecompressPointer r2
    //     0xb42a40: add             x2, x2, HEAP, lsl #32
    // 0xb42a44: tbnz            w2, #4, #0xb42acc
    // 0xb42a48: ldur            x2, [fp, #-8]
    // 0xb42a4c: d0 = 0.000000
    //     0xb42a4c: eor             v0.16b, v0.16b, v0.16b
    // 0xb42a50: LoadField: d1 = r2->field_f
    //     0xb42a50: ldur            d1, [x2, #0xf]
    // 0xb42a54: fcmp            d1, d0
    // 0xb42a58: b.le            #0xb42acc
    // 0xb42a5c: ldur            x3, [fp, #-0x18]
    // 0xb42a60: d1 = -4.000000
    //     0xb42a60: fmov            d1, #-4.00000000
    // 0xb42a64: r17 = 307
    //     0xb42a64: movz            x17, #0x133
    // 0xb42a68: ldr             w4, [x1, x17]
    // 0xb42a6c: DecompressPointer r4
    //     0xb42a6c: add             x4, x4, HEAP, lsl #32
    // 0xb42a70: LoadField: d2 = r4->field_7
    //     0xb42a70: ldur            d2, [x4, #7]
    // 0xb42a74: stur            d2, [fp, #-0x40]
    // 0xb42a78: LoadField: d3 = r3->field_f
    //     0xb42a78: ldur            d3, [x3, #0xf]
    // 0xb42a7c: fsub            d4, d3, d1
    // 0xb42a80: stur            d4, [fp, #-0x38]
    // 0xb42a84: r0 = Offset()
    //     0xb42a84: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb42a88: ldur            d0, [fp, #-0x40]
    // 0xb42a8c: StoreField: r0->field_7 = d0
    //     0xb42a8c: stur            d0, [x0, #7]
    // 0xb42a90: ldur            d0, [fp, #-0x38]
    // 0xb42a94: StoreField: r0->field_f = d0
    //     0xb42a94: stur            d0, [x0, #0xf]
    // 0xb42a98: ldur            x1, [fp, #-0x10]
    // 0xb42a9c: r17 = 307
    //     0xb42a9c: movz            x17, #0x133
    // 0xb42aa0: str             w0, [x1, x17]
    // 0xb42aa4: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb42aa4: ldurb           w16, [x1, #-1]
    //     0xb42aa8: ldurb           w17, [x0, #-1]
    //     0xb42aac: and             x16, x17, x16, lsr #2
    //     0xb42ab0: tst             x16, HEAP, lsr #32
    //     0xb42ab4: b.eq            #0xb42abc
    //     0xb42ab8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb42abc: r0 = false
    //     0xb42abc: add             x0, NULL, #0x30  ; false
    // 0xb42ac0: r17 = 327
    //     0xb42ac0: movz            x17, #0x147
    // 0xb42ac4: str             w0, [x1, x17]
    // 0xb42ac8: b               #0xb42b5c
    // 0xb42acc: r17 = 331
    //     0xb42acc: movz            x17, #0x14b
    // 0xb42ad0: ldr             w2, [x1, x17]
    // 0xb42ad4: DecompressPointer r2
    //     0xb42ad4: add             x2, x2, HEAP, lsl #32
    // 0xb42ad8: tbnz            w2, #4, #0xb42b5c
    // 0xb42adc: ldur            x2, [fp, #-8]
    // 0xb42ae0: d0 = 0.000000
    //     0xb42ae0: eor             v0.16b, v0.16b, v0.16b
    // 0xb42ae4: LoadField: d1 = r2->field_f
    //     0xb42ae4: ldur            d1, [x2, #0xf]
    // 0xb42ae8: fcmp            d0, d1
    // 0xb42aec: b.le            #0xb42b5c
    // 0xb42af0: ldur            x3, [fp, #-0x18]
    // 0xb42af4: ldur            d1, [fp, #-0x28]
    // 0xb42af8: r17 = 307
    //     0xb42af8: movz            x17, #0x133
    // 0xb42afc: ldr             w4, [x1, x17]
    // 0xb42b00: DecompressPointer r4
    //     0xb42b00: add             x4, x4, HEAP, lsl #32
    // 0xb42b04: LoadField: d2 = r4->field_7
    //     0xb42b04: ldur            d2, [x4, #7]
    // 0xb42b08: stur            d2, [fp, #-0x40]
    // 0xb42b0c: LoadField: d3 = r3->field_f
    //     0xb42b0c: ldur            d3, [x3, #0xf]
    // 0xb42b10: fsub            d4, d3, d1
    // 0xb42b14: stur            d4, [fp, #-0x38]
    // 0xb42b18: r0 = Offset()
    //     0xb42b18: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb42b1c: ldur            d0, [fp, #-0x40]
    // 0xb42b20: StoreField: r0->field_7 = d0
    //     0xb42b20: stur            d0, [x0, #7]
    // 0xb42b24: ldur            d0, [fp, #-0x38]
    // 0xb42b28: StoreField: r0->field_f = d0
    //     0xb42b28: stur            d0, [x0, #0xf]
    // 0xb42b2c: ldur            x1, [fp, #-0x10]
    // 0xb42b30: r17 = 307
    //     0xb42b30: movz            x17, #0x133
    // 0xb42b34: str             w0, [x1, x17]
    // 0xb42b38: WriteBarrierInstr(obj = r1, val = r0)
    //     0xb42b38: ldurb           w16, [x1, #-1]
    //     0xb42b3c: ldurb           w17, [x0, #-1]
    //     0xb42b40: and             x16, x17, x16, lsr #2
    //     0xb42b44: tst             x16, HEAP, lsr #32
    //     0xb42b48: b.eq            #0xb42b50
    //     0xb42b4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb42b50: r0 = false
    //     0xb42b50: add             x0, NULL, #0x30  ; false
    // 0xb42b54: r17 = 331
    //     0xb42b54: movz            x17, #0x14b
    // 0xb42b58: str             w0, [x1, x17]
    // 0xb42b5c: ldur            x0, [fp, #-0x18]
    // 0xb42b60: LoadField: d0 = r0->field_7
    //     0xb42b60: ldur            d0, [x0, #7]
    // 0xb42b64: r17 = 307
    //     0xb42b64: movz            x17, #0x133
    // 0xb42b68: ldr             w2, [x1, x17]
    // 0xb42b6c: DecompressPointer r2
    //     0xb42b6c: add             x2, x2, HEAP, lsl #32
    // 0xb42b70: LoadField: d1 = r2->field_7
    //     0xb42b70: ldur            d1, [x2, #7]
    // 0xb42b74: fsub            d2, d0, d1
    // 0xb42b78: stur            d2, [fp, #-0x40]
    // 0xb42b7c: LoadField: d0 = r0->field_f
    //     0xb42b7c: ldur            d0, [x0, #0xf]
    // 0xb42b80: LoadField: d1 = r2->field_f
    //     0xb42b80: ldur            d1, [x2, #0xf]
    // 0xb42b84: fsub            d3, d0, d1
    // 0xb42b88: stur            d3, [fp, #-0x38]
    // 0xb42b8c: r0 = Offset()
    //     0xb42b8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb42b90: ldur            d0, [fp, #-0x40]
    // 0xb42b94: StoreField: r0->field_7 = d0
    //     0xb42b94: stur            d0, [x0, #7]
    // 0xb42b98: ldur            d1, [fp, #-0x38]
    // 0xb42b9c: StoreField: r0->field_f = d1
    //     0xb42b9c: stur            d1, [x0, #0xf]
    // 0xb42ba0: mov             x1, x0
    // 0xb42ba4: ldur            x2, [fp, #-0x20]
    // 0xb42ba8: r0 = _calculateAdjustedCursorOffset()
    //     0xb42ba8: bl              #0xb42ca8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0xb42bac: mov             x1, x0
    // 0xb42bb0: ldur            d0, [fp, #-0x40]
    // 0xb42bb4: d1 = -4.000000
    //     0xb42bb4: fmov            d1, #-4.00000000
    // 0xb42bb8: fcmp            d1, d0
    // 0xb42bbc: b.le            #0xb42bf4
    // 0xb42bc0: ldur            x2, [fp, #-8]
    // 0xb42bc4: d2 = 0.000000
    //     0xb42bc4: eor             v2.16b, v2.16b, v2.16b
    // 0xb42bc8: LoadField: d3 = r2->field_7
    //     0xb42bc8: ldur            d3, [x2, #7]
    // 0xb42bcc: fcmp            d2, d3
    // 0xb42bd0: b.le            #0xb42be8
    // 0xb42bd4: ldur            x3, [fp, #-0x10]
    // 0xb42bd8: r4 = true
    //     0xb42bd8: add             x4, NULL, #0x20  ; true
    // 0xb42bdc: r17 = 319
    //     0xb42bdc: movz            x17, #0x13f
    // 0xb42be0: str             w4, [x3, x17]
    // 0xb42be4: b               #0xb42c24
    // 0xb42be8: ldur            x3, [fp, #-0x10]
    // 0xb42bec: r4 = true
    //     0xb42bec: add             x4, NULL, #0x20  ; true
    // 0xb42bf0: b               #0xb42c04
    // 0xb42bf4: ldur            x3, [fp, #-0x10]
    // 0xb42bf8: ldur            x2, [fp, #-8]
    // 0xb42bfc: r4 = true
    //     0xb42bfc: add             x4, NULL, #0x20  ; true
    // 0xb42c00: d2 = 0.000000
    //     0xb42c00: eor             v2.16b, v2.16b, v2.16b
    // 0xb42c04: ldur            d3, [fp, #-0x30]
    // 0xb42c08: fcmp            d0, d3
    // 0xb42c0c: b.le            #0xb42c24
    // 0xb42c10: LoadField: d0 = r2->field_7
    //     0xb42c10: ldur            d0, [x2, #7]
    // 0xb42c14: fcmp            d0, d2
    // 0xb42c18: b.le            #0xb42c24
    // 0xb42c1c: r17 = 323
    //     0xb42c1c: movz            x17, #0x143
    // 0xb42c20: str             w4, [x3, x17]
    // 0xb42c24: ldur            d0, [fp, #-0x38]
    // 0xb42c28: fcmp            d1, d0
    // 0xb42c2c: b.le            #0xb42c48
    // 0xb42c30: LoadField: d1 = r2->field_f
    //     0xb42c30: ldur            d1, [x2, #0xf]
    // 0xb42c34: fcmp            d2, d1
    // 0xb42c38: b.le            #0xb42c48
    // 0xb42c3c: r17 = 327
    //     0xb42c3c: movz            x17, #0x147
    // 0xb42c40: str             w4, [x3, x17]
    // 0xb42c44: b               #0xb42c68
    // 0xb42c48: ldur            d1, [fp, #-0x28]
    // 0xb42c4c: fcmp            d0, d1
    // 0xb42c50: b.le            #0xb42c68
    // 0xb42c54: LoadField: d0 = r2->field_f
    //     0xb42c54: ldur            d0, [x2, #0xf]
    // 0xb42c58: fcmp            d0, d2
    // 0xb42c5c: b.le            #0xb42c68
    // 0xb42c60: r17 = 331
    //     0xb42c60: movz            x17, #0x14b
    // 0xb42c64: str             w4, [x3, x17]
    // 0xb42c68: ldur            x0, [fp, #-0x18]
    // 0xb42c6c: r17 = 311
    //     0xb42c6c: movz            x17, #0x137
    // 0xb42c70: str             w0, [x3, x17]
    // 0xb42c74: WriteBarrierInstr(obj = r3, val = r0)
    //     0xb42c74: ldurb           w16, [x3, #-1]
    //     0xb42c78: ldurb           w17, [x0, #-1]
    //     0xb42c7c: and             x16, x17, x16, lsr #2
    //     0xb42c80: tst             x16, HEAP, lsr #32
    //     0xb42c84: b.eq            #0xb42c8c
    //     0xb42c88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb42c8c: mov             x0, x1
    // 0xb42c90: LeaveFrame
    //     0xb42c90: mov             SP, fp
    //     0xb42c94: ldp             fp, lr, [SP], #0x10
    // 0xb42c98: ret
    //     0xb42c98: ret             
    // 0xb42c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42ca0: b               #0xb427d4
    // 0xb42ca4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb42ca4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0xb42ca8, size: 0xa4
    // 0xb42ca8: EnterFrame
    //     0xb42ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xb42cac: mov             fp, SP
    // 0xb42cb0: AllocStack(0x10)
    //     0xb42cb0: sub             SP, SP, #0x10
    // 0xb42cb4: LoadField: d0 = r1->field_7
    //     0xb42cb4: ldur            d0, [x1, #7]
    // 0xb42cb8: LoadField: d1 = r2->field_7
    //     0xb42cb8: ldur            d1, [x2, #7]
    // 0xb42cbc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb42cbc: ldur            d2, [x2, #0x17]
    // 0xb42cc0: fcmp            d1, d0
    // 0xb42cc4: b.le            #0xb42cd0
    // 0xb42cc8: mov             v0.16b, v1.16b
    // 0xb42ccc: b               #0xb42cec
    // 0xb42cd0: fcmp            d0, d2
    // 0xb42cd4: b.le            #0xb42ce0
    // 0xb42cd8: mov             v0.16b, v2.16b
    // 0xb42cdc: b               #0xb42cec
    // 0xb42ce0: fcmp            d0, d0
    // 0xb42ce4: b.vc            #0xb42cec
    // 0xb42ce8: mov             v0.16b, v2.16b
    // 0xb42cec: stur            d0, [fp, #-0x10]
    // 0xb42cf0: LoadField: d1 = r1->field_f
    //     0xb42cf0: ldur            d1, [x1, #0xf]
    // 0xb42cf4: LoadField: d2 = r2->field_f
    //     0xb42cf4: ldur            d2, [x2, #0xf]
    // 0xb42cf8: LoadField: d3 = r2->field_1f
    //     0xb42cf8: ldur            d3, [x2, #0x1f]
    // 0xb42cfc: fcmp            d2, d1
    // 0xb42d00: b.le            #0xb42d0c
    // 0xb42d04: mov             v1.16b, v2.16b
    // 0xb42d08: b               #0xb42d28
    // 0xb42d0c: fcmp            d1, d3
    // 0xb42d10: b.le            #0xb42d1c
    // 0xb42d14: mov             v1.16b, v3.16b
    // 0xb42d18: b               #0xb42d28
    // 0xb42d1c: fcmp            d1, d1
    // 0xb42d20: b.vc            #0xb42d28
    // 0xb42d24: mov             v1.16b, v3.16b
    // 0xb42d28: stur            d1, [fp, #-8]
    // 0xb42d2c: r0 = Offset()
    //     0xb42d2c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb42d30: ldur            d0, [fp, #-0x10]
    // 0xb42d34: StoreField: r0->field_7 = d0
    //     0xb42d34: stur            d0, [x0, #7]
    // 0xb42d38: ldur            d0, [fp, #-8]
    // 0xb42d3c: StoreField: r0->field_f = d0
    //     0xb42d3c: stur            d0, [x0, #0xf]
    // 0xb42d40: LeaveFrame
    //     0xb42d40: mov             SP, fp
    //     0xb42d44: ldp             fp, lr, [SP], #0x10
    // 0xb42d48: ret
    //     0xb42d48: ret             
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0xb4308c, size: 0x5c
    // 0xb4308c: EnterFrame
    //     0xb4308c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43090: mov             fp, SP
    // 0xb43094: AllocStack(0x8)
    //     0xb43094: sub             SP, SP, #8
    // 0xb43098: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb43098: stur            x2, [fp, #-8]
    // 0xb4309c: CheckStackOverflow
    //     0xb4309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb430a0: cmp             SP, x16
    //     0xb430a4: b.ls            #0xb430e0
    // 0xb430a8: LoadField: r0 = r1->field_73
    //     0xb430a8: ldur            w0, [x1, #0x73]
    // 0xb430ac: DecompressPointer r0
    //     0xb430ac: add             x0, x0, HEAP, lsl #32
    // 0xb430b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb430b4: cmp             w0, w16
    // 0xb430b8: b.ne            #0xb430c4
    // 0xb430bc: r2 = _caretPainter
    //     0xb430bc: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xb430c0: r0 = InitLateFinalInstanceField()
    //     0xb430c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb430c4: mov             x1, x0
    // 0xb430c8: ldur            x2, [fp, #-8]
    // 0xb430cc: r0 = caretColor=()
    //     0xb430cc: bl              #0xb430e8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0xb430d0: r0 = Null
    //     0xb430d0: mov             x0, NULL
    // 0xb430d4: LeaveFrame
    //     0xb430d4: mov             SP, fp
    //     0xb430d8: ldp             fp, lr, [SP], #0x10
    // 0xb430dc: ret
    //     0xb430dc: ret             
    // 0xb430e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb430e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb430e4: b               #0xb430a8
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0xb52b9c, size: 0x1dc
    // 0xb52b9c: EnterFrame
    //     0xb52b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb52ba0: mov             fp, SP
    // 0xb52ba4: AllocStack(0x38)
    //     0xb52ba4: sub             SP, SP, #0x38
    // 0xb52ba8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xb52ba8: mov             x0, x1
    //     0xb52bac: stur            x2, [fp, #-0x18]
    //     0xb52bb0: mov             x16, x3
    //     0xb52bb4: mov             x3, x2
    //     0xb52bb8: mov             x2, x16
    //     0xb52bbc: stur            x1, [fp, #-0x10]
    //     0xb52bc0: stur            x2, [fp, #-0x20]
    // 0xb52bc4: LoadField: r1 = r4->field_13
    //     0xb52bc4: ldur            w1, [x4, #0x13]
    // 0xb52bc8: LoadField: r5 = r4->field_1f
    //     0xb52bc8: ldur            w5, [x4, #0x1f]
    // 0xb52bcc: DecompressPointer r5
    //     0xb52bcc: add             x5, x5, HEAP, lsl #32
    // 0xb52bd0: r16 = "to"
    //     0xb52bd0: ldr             x16, [PP, #0x5a60]  ; [pp+0x5a60] "to"
    // 0xb52bd4: cmp             w5, w16
    // 0xb52bd8: b.ne            #0xb52bf8
    // 0xb52bdc: LoadField: r5 = r4->field_23
    //     0xb52bdc: ldur            w5, [x4, #0x23]
    // 0xb52be0: DecompressPointer r5
    //     0xb52be0: add             x5, x5, HEAP, lsl #32
    // 0xb52be4: sub             w4, w1, w5
    // 0xb52be8: add             x1, fp, w4, sxtw #2
    // 0xb52bec: ldr             x1, [x1, #8]
    // 0xb52bf0: mov             x4, x1
    // 0xb52bf4: b               #0xb52bfc
    // 0xb52bf8: r4 = Null
    //     0xb52bf8: mov             x4, NULL
    // 0xb52bfc: stur            x4, [fp, #-8]
    // 0xb52c00: CheckStackOverflow
    //     0xb52c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52c04: cmp             SP, x16
    //     0xb52c08: b.ls            #0xb52d70
    // 0xb52c0c: mov             x1, x0
    // 0xb52c10: r0 = _computeTextMetricsIfNeeded()
    //     0xb52c10: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xb52c14: ldur            x0, [fp, #-0x10]
    // 0xb52c18: LoadField: r3 = r0->field_a7
    //     0xb52c18: ldur            w3, [x0, #0xa7]
    // 0xb52c1c: DecompressPointer r3
    //     0xb52c1c: add             x3, x3, HEAP, lsl #32
    // 0xb52c20: mov             x1, x0
    // 0xb52c24: ldur            x2, [fp, #-0x20]
    // 0xb52c28: stur            x3, [fp, #-0x28]
    // 0xb52c2c: r0 = globalToLocal()
    //     0xb52c2c: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb52c30: ldur            x1, [fp, #-0x10]
    // 0xb52c34: stur            x0, [fp, #-0x20]
    // 0xb52c38: r0 = _paintOffset()
    //     0xb52c38: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb52c3c: ldur            x1, [fp, #-0x20]
    // 0xb52c40: mov             x2, x0
    // 0xb52c44: r0 = -()
    //     0xb52c44: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xb52c48: ldur            x1, [fp, #-0x28]
    // 0xb52c4c: mov             x2, x0
    // 0xb52c50: r0 = getPositionForOffset()
    //     0xb52c50: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xb52c54: ldur            x2, [fp, #-8]
    // 0xb52c58: stur            x0, [fp, #-0x20]
    // 0xb52c5c: cmp             w2, NULL
    // 0xb52c60: b.ne            #0xb52c70
    // 0xb52c64: mov             x2, x0
    // 0xb52c68: r0 = Null
    //     0xb52c68: mov             x0, NULL
    // 0xb52c6c: b               #0xb52ca0
    // 0xb52c70: ldur            x1, [fp, #-0x10]
    // 0xb52c74: r0 = globalToLocal()
    //     0xb52c74: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb52c78: ldur            x1, [fp, #-0x10]
    // 0xb52c7c: stur            x0, [fp, #-8]
    // 0xb52c80: r0 = _paintOffset()
    //     0xb52c80: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xb52c84: ldur            x1, [fp, #-8]
    // 0xb52c88: mov             x2, x0
    // 0xb52c8c: r0 = -()
    //     0xb52c8c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xb52c90: ldur            x1, [fp, #-0x28]
    // 0xb52c94: mov             x2, x0
    // 0xb52c98: r0 = getPositionForOffset()
    //     0xb52c98: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xb52c9c: ldur            x2, [fp, #-0x20]
    // 0xb52ca0: LoadField: r3 = r2->field_7
    //     0xb52ca0: ldur            x3, [x2, #7]
    // 0xb52ca4: stur            x3, [fp, #-0x38]
    // 0xb52ca8: cmp             w0, NULL
    // 0xb52cac: b.ne            #0xb52cb8
    // 0xb52cb0: r0 = Null
    //     0xb52cb0: mov             x0, NULL
    // 0xb52cb4: b               #0xb52cd0
    // 0xb52cb8: LoadField: r4 = r0->field_7
    //     0xb52cb8: ldur            x4, [x0, #7]
    // 0xb52cbc: r0 = BoxInt64Instr(r4)
    //     0xb52cbc: sbfiz           x0, x4, #1, #0x1f
    //     0xb52cc0: cmp             x4, x0, asr #1
    //     0xb52cc4: b.eq            #0xb52cd0
    //     0xb52cc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52ccc: stur            x4, [x0, #7]
    // 0xb52cd0: cmp             w0, NULL
    // 0xb52cd4: b.ne            #0xb52ce0
    // 0xb52cd8: mov             x0, x3
    // 0xb52cdc: b               #0xb52cf0
    // 0xb52ce0: r1 = LoadInt32Instr(r0)
    //     0xb52ce0: sbfx            x1, x0, #1, #0x1f
    //     0xb52ce4: tbz             w0, #0, #0xb52cec
    //     0xb52ce8: ldur            x1, [x0, #7]
    // 0xb52cec: mov             x0, x1
    // 0xb52cf0: stur            x0, [fp, #-0x30]
    // 0xb52cf4: LoadField: r1 = r2->field_f
    //     0xb52cf4: ldur            w1, [x2, #0xf]
    // 0xb52cf8: DecompressPointer r1
    //     0xb52cf8: add             x1, x1, HEAP, lsl #32
    // 0xb52cfc: stur            x1, [fp, #-8]
    // 0xb52d00: r0 = TextSelection()
    //     0xb52d00: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb52d04: mov             x1, x0
    // 0xb52d08: ldur            x0, [fp, #-0x38]
    // 0xb52d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb52d0c: stur            x0, [x1, #0x17]
    // 0xb52d10: ldur            x2, [fp, #-0x30]
    // 0xb52d14: StoreField: r1->field_1f = r2
    //     0xb52d14: stur            x2, [x1, #0x1f]
    // 0xb52d18: ldur            x3, [fp, #-8]
    // 0xb52d1c: StoreField: r1->field_27 = r3
    //     0xb52d1c: stur            w3, [x1, #0x27]
    // 0xb52d20: r3 = false
    //     0xb52d20: add             x3, NULL, #0x30  ; false
    // 0xb52d24: StoreField: r1->field_2b = r3
    //     0xb52d24: stur            w3, [x1, #0x2b]
    // 0xb52d28: cmp             x0, x2
    // 0xb52d2c: b.ge            #0xb52d38
    // 0xb52d30: mov             x3, x0
    // 0xb52d34: b               #0xb52d3c
    // 0xb52d38: mov             x3, x2
    // 0xb52d3c: cmp             x0, x2
    // 0xb52d40: b.ge            #0xb52d48
    // 0xb52d44: mov             x0, x2
    // 0xb52d48: StoreField: r1->field_7 = r3
    //     0xb52d48: stur            x3, [x1, #7]
    // 0xb52d4c: StoreField: r1->field_f = r0
    //     0xb52d4c: stur            x0, [x1, #0xf]
    // 0xb52d50: mov             x2, x1
    // 0xb52d54: ldur            x1, [fp, #-0x10]
    // 0xb52d58: ldur            x3, [fp, #-0x18]
    // 0xb52d5c: r0 = _setSelection()
    //     0xb52d5c: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xb52d60: r0 = Null
    //     0xb52d60: mov             x0, NULL
    // 0xb52d64: LeaveFrame
    //     0xb52d64: mov             SP, fp
    //     0xb52d68: ldp             fp, lr, [SP], #0x10
    // 0xb52d6c: ret
    //     0xb52d6c: ret             
    // 0xb52d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52d74: b               #0xb52c0c
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0xb52d78, size: 0x138
    // 0xb52d78: EnterFrame
    //     0xb52d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb52d7c: mov             fp, SP
    // 0xb52d80: AllocStack(0x20)
    //     0xb52d80: sub             SP, SP, #0x20
    // 0xb52d84: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb52d84: mov             x4, x1
    //     0xb52d88: stur            x1, [fp, #-8]
    //     0xb52d8c: stur            x3, [fp, #-0x10]
    // 0xb52d90: CheckStackOverflow
    //     0xb52d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52d94: cmp             SP, x16
    //     0xb52d98: b.ls            #0xb52ea0
    // 0xb52d9c: LoadField: r0 = r2->field_7
    //     0xb52d9c: ldur            x0, [x2, #7]
    // 0xb52da0: tbnz            x0, #0x3f, #0xb52e40
    // 0xb52da4: LoadField: r0 = r2->field_f
    //     0xb52da4: ldur            x0, [x2, #0xf]
    // 0xb52da8: tbnz            x0, #0x3f, #0xb52e40
    // 0xb52dac: LoadField: r0 = r4->field_9b
    //     0xb52dac: ldur            w0, [x4, #0x9b]
    // 0xb52db0: DecompressPointer r0
    //     0xb52db0: add             x0, x0, HEAP, lsl #32
    // 0xb52db4: LoadField: r1 = r0->field_b
    //     0xb52db4: ldur            w1, [x0, #0xb]
    // 0xb52db8: DecompressPointer r1
    //     0xb52db8: add             x1, x1, HEAP, lsl #32
    // 0xb52dbc: cmp             w1, NULL
    // 0xb52dc0: b.eq            #0xb52ea8
    // 0xb52dc4: LoadField: r0 = r1->field_b
    //     0xb52dc4: ldur            w0, [x1, #0xb]
    // 0xb52dc8: DecompressPointer r0
    //     0xb52dc8: add             x0, x0, HEAP, lsl #32
    // 0xb52dcc: LoadField: r1 = r0->field_27
    //     0xb52dcc: ldur            w1, [x0, #0x27]
    // 0xb52dd0: DecompressPointer r1
    //     0xb52dd0: add             x1, x1, HEAP, lsl #32
    // 0xb52dd4: LoadField: r0 = r1->field_7
    //     0xb52dd4: ldur            w0, [x1, #7]
    // 0xb52dd8: DecompressPointer r0
    //     0xb52dd8: add             x0, x0, HEAP, lsl #32
    // 0xb52ddc: LoadField: r1 = r0->field_7
    //     0xb52ddc: ldur            w1, [x0, #7]
    // 0xb52de0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb52de0: ldur            x0, [x2, #0x17]
    // 0xb52de4: r5 = LoadInt32Instr(r1)
    //     0xb52de4: sbfx            x5, x1, #1, #0x1f
    // 0xb52de8: cmp             x0, x5
    // 0xb52dec: csel            x6, x5, x0, gt
    // 0xb52df0: LoadField: r0 = r2->field_1f
    //     0xb52df0: ldur            x0, [x2, #0x1f]
    // 0xb52df4: cmp             x0, x5
    // 0xb52df8: csel            x7, x5, x0, gt
    // 0xb52dfc: r0 = BoxInt64Instr(r6)
    //     0xb52dfc: sbfiz           x0, x6, #1, #0x1f
    //     0xb52e00: cmp             x6, x0, asr #1
    //     0xb52e04: b.eq            #0xb52e10
    //     0xb52e08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52e0c: stur            x6, [x0, #7]
    // 0xb52e10: mov             x5, x0
    // 0xb52e14: r0 = BoxInt64Instr(r7)
    //     0xb52e14: sbfiz           x0, x7, #1, #0x1f
    //     0xb52e18: cmp             x7, x0, asr #1
    //     0xb52e1c: b.eq            #0xb52e28
    //     0xb52e20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52e24: stur            x7, [x0, #7]
    // 0xb52e28: stp             x0, x5, [SP]
    // 0xb52e2c: mov             x1, x2
    // 0xb52e30: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xb52e30: ldr             x4, [PP, #0x4f90]  ; [pp+0x4f90] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0xb52e34: r0 = copyWith()
    //     0xb52e34: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xb52e38: mov             x1, x0
    // 0xb52e3c: b               #0xb52e44
    // 0xb52e40: mov             x1, x2
    // 0xb52e44: ldur            x0, [fp, #-8]
    // 0xb52e48: LoadField: r2 = r0->field_9b
    //     0xb52e48: ldur            w2, [x0, #0x9b]
    // 0xb52e4c: DecompressPointer r2
    //     0xb52e4c: add             x2, x2, HEAP, lsl #32
    // 0xb52e50: LoadField: r3 = r2->field_b
    //     0xb52e50: ldur            w3, [x2, #0xb]
    // 0xb52e54: DecompressPointer r3
    //     0xb52e54: add             x3, x3, HEAP, lsl #32
    // 0xb52e58: cmp             w3, NULL
    // 0xb52e5c: b.eq            #0xb52eac
    // 0xb52e60: LoadField: r2 = r3->field_b
    //     0xb52e60: ldur            w2, [x3, #0xb]
    // 0xb52e64: DecompressPointer r2
    //     0xb52e64: add             x2, x2, HEAP, lsl #32
    // 0xb52e68: LoadField: r3 = r2->field_27
    //     0xb52e68: ldur            w3, [x2, #0x27]
    // 0xb52e6c: DecompressPointer r3
    //     0xb52e6c: add             x3, x3, HEAP, lsl #32
    // 0xb52e70: str             x1, [SP]
    // 0xb52e74: mov             x1, x3
    // 0xb52e78: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0xb52e78: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0xb52e7c: r0 = copyWith()
    //     0xb52e7c: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xb52e80: ldur            x1, [fp, #-8]
    // 0xb52e84: mov             x2, x0
    // 0xb52e88: ldur            x3, [fp, #-0x10]
    // 0xb52e8c: r0 = _setTextEditingValue()
    //     0xb52e8c: bl              #0xb52eb0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setTextEditingValue
    // 0xb52e90: r0 = Null
    //     0xb52e90: mov             x0, NULL
    // 0xb52e94: LeaveFrame
    //     0xb52e94: mov             SP, fp
    //     0xb52e98: ldp             fp, lr, [SP], #0x10
    // 0xb52e9c: ret
    //     0xb52e9c: ret             
    // 0xb52ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52ea4: b               #0xb52d9c
    // 0xb52ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52eac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0xb52eb0, size: 0x3c
    // 0xb52eb0: EnterFrame
    //     0xb52eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb52eb4: mov             fp, SP
    // 0xb52eb8: CheckStackOverflow
    //     0xb52eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52ebc: cmp             SP, x16
    //     0xb52ec0: b.ls            #0xb52ee4
    // 0xb52ec4: LoadField: r0 = r1->field_9b
    //     0xb52ec4: ldur            w0, [x1, #0x9b]
    // 0xb52ec8: DecompressPointer r0
    //     0xb52ec8: add             x0, x0, HEAP, lsl #32
    // 0xb52ecc: mov             x1, x0
    // 0xb52ed0: r0 = userUpdateTextEditingValue()
    //     0xb52ed0: bl              #0xb45bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0xb52ed4: r0 = Null
    //     0xb52ed4: mov             x0, NULL
    // 0xb52ed8: LeaveFrame
    //     0xb52ed8: mov             SP, fp
    //     0xb52edc: ldp             fp, lr, [SP], #0x10
    // 0xb52ee0: ret
    //     0xb52ee0: ret             
    // 0xb52ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52ee8: b               #0xb52ec4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfbae4, size: 0x90
    // 0xbfbae4: EnterFrame
    //     0xbfbae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbae8: mov             fp, SP
    // 0xbfbaec: AllocStack(0x10)
    //     0xbfbaec: sub             SP, SP, #0x10
    // 0xbfbaf0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbfbaf0: mov             x0, x1
    //     0xbfbaf4: stur            x1, [fp, #-8]
    //     0xbfbaf8: stur            x2, [fp, #-0x10]
    // 0xbfbafc: CheckStackOverflow
    //     0xbfbafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbb00: cmp             SP, x16
    //     0xbfbb04: b.ls            #0xbfbb5c
    // 0xbfbb08: mov             x1, x0
    // 0xbfbb0c: r0 = _computeTextMetricsIfNeeded()
    //     0xbfbb0c: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xbfbb10: ldur            x0, [fp, #-8]
    // 0xbfbb14: LoadField: r1 = r0->field_a7
    //     0xbfbb14: ldur            w1, [x0, #0xa7]
    // 0xbfbb18: DecompressPointer r1
    //     0xbfbb18: add             x1, x1, HEAP, lsl #32
    // 0xbfbb1c: ldur            x2, [fp, #-0x10]
    // 0xbfbb20: r0 = computeDistanceToActualBaseline()
    //     0xbfbb20: bl              #0xbfbb74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0xbfbb24: r0 = inline_Allocate_Double()
    //     0xbfbb24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbfbb28: add             x0, x0, #0x10
    //     0xbfbb2c: cmp             x1, x0
    //     0xbfbb30: b.ls            #0xbfbb64
    //     0xbfbb34: str             x0, [THR, #0x60]  ; THR::top
    //     0xbfbb38: sub             x0, x0, #0xf
    //     0xbfbb3c: movz            x1, #0xe15c
    //     0xbfbb40: movk            x1, #0x3, lsl #16
    //     0xbfbb44: stur            x1, [x0, #-1]
    // 0xbfbb48: dmb             ishst
    // 0xbfbb4c: StoreField: r0->field_7 = d0
    //     0xbfbb4c: stur            d0, [x0, #7]
    // 0xbfbb50: LeaveFrame
    //     0xbfbb50: mov             SP, fp
    //     0xbfbb54: ldp             fp, lr, [SP], #0x10
    // 0xbfbb58: ret
    //     0xbfbb58: ret             
    // 0xbfbb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbb60: b               #0xbfbb08
    // 0xbfbb64: SaveReg d0
    //     0xbfbb64: str             q0, [SP, #-0x10]!
    // 0xbfbb68: r0 = AllocateDouble()
    //     0xbfbb68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfbb6c: RestoreReg d0
    //     0xbfbb6c: ldr             q0, [SP], #0x10
    // 0xbfbb70: b               #0xbfbb4c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0d334, size: 0x1c8
    // 0xc0d334: EnterFrame
    //     0xc0d334: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d338: mov             fp, SP
    // 0xc0d33c: AllocStack(0x40)
    //     0xc0d33c: sub             SP, SP, #0x40
    // 0xc0d340: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0d340: mov             x5, x1
    //     0xc0d344: mov             x4, x2
    //     0xc0d348: stur            x1, [fp, #-8]
    //     0xc0d34c: stur            x2, [fp, #-0x10]
    //     0xc0d350: stur            x3, [fp, #-0x18]
    // 0xc0d354: CheckStackOverflow
    //     0xc0d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d358: cmp             SP, x16
    //     0xc0d35c: b.ls            #0xc0d4b8
    // 0xc0d360: mov             x0, x4
    // 0xc0d364: r2 = Null
    //     0xc0d364: mov             x2, NULL
    // 0xc0d368: r1 = Null
    //     0xc0d368: mov             x1, NULL
    // 0xc0d36c: r4 = 60
    //     0xc0d36c: movz            x4, #0x3c
    // 0xc0d370: branchIfSmi(r0, 0xc0d37c)
    //     0xc0d370: tbz             w0, #0, #0xc0d37c
    // 0xc0d374: r4 = LoadClassIdInstr(r0)
    //     0xc0d374: ldur            x4, [x0, #-1]
    //     0xc0d378: ubfx            x4, x4, #0xc, #0x14
    // 0xc0d37c: sub             x4, x4, #0xfbd
    // 0xc0d380: cmp             x4, #1
    // 0xc0d384: b.ls            #0xc0d398
    // 0xc0d388: r8 = BoxConstraints
    //     0xc0d388: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0d38c: r3 = Null
    //     0xc0d38c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92460] Null
    //     0xc0d390: ldr             x3, [x3, #0x460]
    // 0xc0d394: r0 = BoxConstraints()
    //     0xc0d394: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0d398: ldur            x0, [fp, #-0x10]
    // 0xc0d39c: LoadField: d0 = r0->field_7
    //     0xc0d39c: ldur            d0, [x0, #7]
    // 0xc0d3a0: LoadField: d1 = r0->field_f
    //     0xc0d3a0: ldur            d1, [x0, #0xf]
    // 0xc0d3a4: stur            d1, [fp, #-0x30]
    // 0xc0d3a8: r0 = inline_Allocate_Double()
    //     0xc0d3a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0d3ac: add             x0, x0, #0x10
    //     0xc0d3b0: cmp             x1, x0
    //     0xc0d3b4: b.ls            #0xc0d4c0
    //     0xc0d3b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0d3bc: sub             x0, x0, #0xf
    //     0xc0d3c0: movz            x1, #0xe15c
    //     0xc0d3c4: movk            x1, #0x3, lsl #16
    //     0xc0d3c8: stur            x1, [x0, #-1]
    // 0xc0d3cc: dmb             ishst
    // 0xc0d3d0: StoreField: r0->field_7 = d0
    //     0xc0d3d0: stur            d0, [x0, #7]
    // 0xc0d3d4: r1 = inline_Allocate_Double()
    //     0xc0d3d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc0d3d8: add             x1, x1, #0x10
    //     0xc0d3dc: cmp             x2, x1
    //     0xc0d3e0: b.ls            #0xc0d4d0
    //     0xc0d3e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0d3e8: sub             x1, x1, #0xf
    //     0xc0d3ec: movz            x2, #0xe15c
    //     0xc0d3f0: movk            x2, #0x3, lsl #16
    //     0xc0d3f4: stur            x2, [x1, #-1]
    // 0xc0d3f8: dmb             ishst
    // 0xc0d3fc: StoreField: r1->field_7 = d1
    //     0xc0d3fc: stur            d1, [x1, #7]
    // 0xc0d400: stp             x1, x0, [SP]
    // 0xc0d404: ldur            x1, [fp, #-8]
    // 0xc0d408: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc0d408: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc0d40c: r0 = _adjustConstraints()
    //     0xc0d40c: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc0d410: mov             x2, x0
    // 0xc0d414: stur            x2, [fp, #-0x20]
    // 0xc0d418: mov             x3, x1
    // 0xc0d41c: ldur            x1, [fp, #-8]
    // 0xc0d420: stur            x3, [fp, #-0x10]
    // 0xc0d424: r0 = _textIntrinsics()
    //     0xc0d424: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc0d428: ldur            x1, [fp, #-8]
    // 0xc0d42c: ldur            d0, [fp, #-0x30]
    // 0xc0d430: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc0d430: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc0d434: ldr             x2, [x2, #0x20]
    // 0xc0d438: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc0d438: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc0d43c: ldr             x3, [x3, #0xc0]
    // 0xc0d440: stur            x0, [fp, #-0x28]
    // 0xc0d444: r0 = layoutInlineChildren()
    //     0xc0d444: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc0d448: ldur            x1, [fp, #-0x28]
    // 0xc0d44c: mov             x2, x0
    // 0xc0d450: r0 = setPlaceholderDimensions()
    //     0xc0d450: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc0d454: ldur            x16, [fp, #-0x20]
    // 0xc0d458: ldur            lr, [fp, #-0x10]
    // 0xc0d45c: stp             lr, x16, [SP]
    // 0xc0d460: ldur            x1, [fp, #-0x28]
    // 0xc0d464: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc0d464: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc0d468: r0 = layout()
    //     0xc0d468: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc0d46c: ldur            x1, [fp, #-8]
    // 0xc0d470: r0 = _textIntrinsics()
    //     0xc0d470: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc0d474: mov             x1, x0
    // 0xc0d478: ldur            x2, [fp, #-0x18]
    // 0xc0d47c: r0 = computeDistanceToActualBaseline()
    //     0xc0d47c: bl              #0xbfbb74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0xc0d480: r0 = inline_Allocate_Double()
    //     0xc0d480: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0d484: add             x0, x0, #0x10
    //     0xc0d488: cmp             x1, x0
    //     0xc0d48c: b.ls            #0xc0d4ec
    //     0xc0d490: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0d494: sub             x0, x0, #0xf
    //     0xc0d498: movz            x1, #0xe15c
    //     0xc0d49c: movk            x1, #0x3, lsl #16
    //     0xc0d4a0: stur            x1, [x0, #-1]
    // 0xc0d4a4: dmb             ishst
    // 0xc0d4a8: StoreField: r0->field_7 = d0
    //     0xc0d4a8: stur            d0, [x0, #7]
    // 0xc0d4ac: LeaveFrame
    //     0xc0d4ac: mov             SP, fp
    //     0xc0d4b0: ldp             fp, lr, [SP], #0x10
    // 0xc0d4b4: ret
    //     0xc0d4b4: ret             
    // 0xc0d4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d4bc: b               #0xc0d360
    // 0xc0d4c0: stp             q0, q1, [SP, #-0x20]!
    // 0xc0d4c4: r0 = AllocateDouble()
    //     0xc0d4c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0d4c8: ldp             q0, q1, [SP], #0x20
    // 0xc0d4cc: b               #0xc0d3d0
    // 0xc0d4d0: SaveReg d1
    //     0xc0d4d0: str             q1, [SP, #-0x10]!
    // 0xc0d4d4: SaveReg r0
    //     0xc0d4d4: str             x0, [SP, #-8]!
    // 0xc0d4d8: r0 = AllocateDouble()
    //     0xc0d4d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0d4dc: mov             x1, x0
    // 0xc0d4e0: RestoreReg r0
    //     0xc0d4e0: ldr             x0, [SP], #8
    // 0xc0d4e4: RestoreReg d1
    //     0xc0d4e4: ldr             q1, [SP], #0x10
    // 0xc0d4e8: b               #0xc0d3fc
    // 0xc0d4ec: SaveReg d0
    //     0xc0d4ec: str             q0, [SP, #-0x10]!
    // 0xc0d4f0: r0 = AllocateDouble()
    //     0xc0d4f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0d4f4: RestoreReg d0
    //     0xc0d4f4: ldr             q0, [SP], #0x10
    // 0xc0d4f8: b               #0xc0d4a8
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0xc0d8a4, size: 0x1f0
    // 0xc0d8a4: EnterFrame
    //     0xc0d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d8a8: mov             fp, SP
    // 0xc0d8ac: AllocStack(0x18)
    //     0xc0d8ac: sub             SP, SP, #0x18
    // 0xc0d8b0: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */)
    //     0xc0d8b0: stur            x1, [fp, #-8]
    // 0xc0d8b4: CheckStackOverflow
    //     0xc0d8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d8b8: cmp             SP, x16
    //     0xc0d8bc: b.ls            #0xc0da8c
    // 0xc0d8c0: LoadField: r0 = r1->field_b3
    //     0xc0d8c0: ldur            w0, [x1, #0xb3]
    // 0xc0d8c4: DecompressPointer r0
    //     0xc0d8c4: add             x0, x0, HEAP, lsl #32
    // 0xc0d8c8: cmp             w0, NULL
    // 0xc0d8cc: b.ne            #0xc0d90c
    // 0xc0d8d0: r0 = TextPainter()
    //     0xc0d8d0: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc0d8d4: mov             x1, x0
    // 0xc0d8d8: stur            x0, [fp, #-0x10]
    // 0xc0d8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0d8dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0d8e0: r0 = TextPainter()
    //     0xc0d8e0: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc0d8e4: ldur            x0, [fp, #-0x10]
    // 0xc0d8e8: ldur            x1, [fp, #-8]
    // 0xc0d8ec: StoreField: r1->field_b3 = r0
    //     0xc0d8ec: stur            w0, [x1, #0xb3]
    //     0xc0d8f0: ldurb           w16, [x1, #-1]
    //     0xc0d8f4: ldurb           w17, [x0, #-1]
    //     0xc0d8f8: and             x16, x17, x16, lsr #2
    //     0xc0d8fc: tst             x16, HEAP, lsr #32
    //     0xc0d900: b.eq            #0xc0d908
    //     0xc0d904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0d908: ldur            x0, [fp, #-0x10]
    // 0xc0d90c: stur            x0, [fp, #-0x18]
    // 0xc0d910: LoadField: r3 = r1->field_a7
    //     0xc0d910: ldur            w3, [x1, #0xa7]
    // 0xc0d914: DecompressPointer r3
    //     0xc0d914: add             x3, x3, HEAP, lsl #32
    // 0xc0d918: stur            x3, [fp, #-0x10]
    // 0xc0d91c: LoadField: r2 = r3->field_f
    //     0xc0d91c: ldur            w2, [x3, #0xf]
    // 0xc0d920: DecompressPointer r2
    //     0xc0d920: add             x2, x2, HEAP, lsl #32
    // 0xc0d924: mov             x1, x0
    // 0xc0d928: r0 = text=()
    //     0xc0d928: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xc0d92c: ldur            x2, [fp, #-0x10]
    // 0xc0d930: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc0d930: ldur            w0, [x2, #0x17]
    // 0xc0d934: DecompressPointer r0
    //     0xc0d934: add             x0, x0, HEAP, lsl #32
    // 0xc0d938: ldur            x3, [fp, #-0x18]
    // 0xc0d93c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc0d93c: ldur            w1, [x3, #0x17]
    // 0xc0d940: DecompressPointer r1
    //     0xc0d940: add             x1, x1, HEAP, lsl #32
    // 0xc0d944: cmp             w1, w0
    // 0xc0d948: b.ne            #0xc0d954
    // 0xc0d94c: mov             x0, x2
    // 0xc0d950: b               #0xc0d980
    // 0xc0d954: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0d954: stur            w0, [x3, #0x17]
    //     0xc0d958: ldurb           w16, [x3, #-1]
    //     0xc0d95c: ldurb           w17, [x0, #-1]
    //     0xc0d960: and             x16, x17, x16, lsr #2
    //     0xc0d964: tst             x16, HEAP, lsr #32
    //     0xc0d968: b.eq            #0xc0d970
    //     0xc0d96c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc0d970: mov             x1, x3
    // 0xc0d974: r0 = markNeedsLayout()
    //     0xc0d974: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0d978: ldur            x3, [fp, #-0x18]
    // 0xc0d97c: ldur            x0, [fp, #-0x10]
    // 0xc0d980: LoadField: r2 = r0->field_1b
    //     0xc0d980: ldur            w2, [x0, #0x1b]
    // 0xc0d984: DecompressPointer r2
    //     0xc0d984: add             x2, x2, HEAP, lsl #32
    // 0xc0d988: mov             x1, x3
    // 0xc0d98c: r0 = textDirection=()
    //     0xc0d98c: bl              #0xc0df58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0xc0d990: ldur            x0, [fp, #-0x10]
    // 0xc0d994: LoadField: r2 = r0->field_1f
    //     0xc0d994: ldur            w2, [x0, #0x1f]
    // 0xc0d998: DecompressPointer r2
    //     0xc0d998: add             x2, x2, HEAP, lsl #32
    // 0xc0d99c: ldur            x1, [fp, #-0x18]
    // 0xc0d9a0: r0 = textScaler=()
    //     0xc0d9a0: bl              #0xc0de40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0xc0d9a4: ldur            x2, [fp, #-0x10]
    // 0xc0d9a8: LoadField: r0 = r2->field_2b
    //     0xc0d9a8: ldur            w0, [x2, #0x2b]
    // 0xc0d9ac: DecompressPointer r0
    //     0xc0d9ac: add             x0, x0, HEAP, lsl #32
    // 0xc0d9b0: ldur            x3, [fp, #-0x18]
    // 0xc0d9b4: LoadField: r1 = r3->field_2b
    //     0xc0d9b4: ldur            w1, [x3, #0x2b]
    // 0xc0d9b8: DecompressPointer r1
    //     0xc0d9b8: add             x1, x1, HEAP, lsl #32
    // 0xc0d9bc: cmp             w1, w0
    // 0xc0d9c0: b.eq            #0xc0d9fc
    // 0xc0d9c4: and             w16, w1, w0
    // 0xc0d9c8: branchIfSmi(r16, 0xc0da04)
    //     0xc0d9c8: tbz             w16, #0, #0xc0da04
    // 0xc0d9cc: r16 = LoadClassIdInstr(r1)
    //     0xc0d9cc: ldur            x16, [x1, #-1]
    //     0xc0d9d0: ubfx            x16, x16, #0xc, #0x14
    // 0xc0d9d4: cmp             x16, #0x3d
    // 0xc0d9d8: b.ne            #0xc0da04
    // 0xc0d9dc: r16 = LoadClassIdInstr(r0)
    //     0xc0d9dc: ldur            x16, [x0, #-1]
    //     0xc0d9e0: ubfx            x16, x16, #0xc, #0x14
    // 0xc0d9e4: cmp             x16, #0x3d
    // 0xc0d9e8: b.ne            #0xc0da04
    // 0xc0d9ec: LoadField: r16 = r1->field_7
    //     0xc0d9ec: ldur            x16, [x1, #7]
    // 0xc0d9f0: LoadField: r17 = r0->field_7
    //     0xc0d9f0: ldur            x17, [x0, #7]
    // 0xc0d9f4: cmp             x16, x17
    // 0xc0d9f8: b.ne            #0xc0da04
    // 0xc0d9fc: mov             x0, x2
    // 0xc0da00: b               #0xc0da30
    // 0xc0da04: StoreField: r3->field_2b = r0
    //     0xc0da04: stur            w0, [x3, #0x2b]
    //     0xc0da08: tbz             w0, #0, #0xc0da24
    //     0xc0da0c: ldurb           w16, [x3, #-1]
    //     0xc0da10: ldurb           w17, [x0, #-1]
    //     0xc0da14: and             x16, x17, x16, lsr #2
    //     0xc0da18: tst             x16, HEAP, lsr #32
    //     0xc0da1c: b.eq            #0xc0da24
    //     0xc0da20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc0da24: mov             x1, x3
    // 0xc0da28: r0 = markNeedsLayout()
    //     0xc0da28: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0da2c: ldur            x0, [fp, #-0x10]
    // 0xc0da30: LoadField: r2 = r0->field_23
    //     0xc0da30: ldur            w2, [x0, #0x23]
    // 0xc0da34: DecompressPointer r2
    //     0xc0da34: add             x2, x2, HEAP, lsl #32
    // 0xc0da38: ldur            x1, [fp, #-0x18]
    // 0xc0da3c: r0 = ellipsis=()
    //     0xc0da3c: bl              #0xc0dd9c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0xc0da40: ldur            x0, [fp, #-0x10]
    // 0xc0da44: LoadField: r2 = r0->field_27
    //     0xc0da44: ldur            w2, [x0, #0x27]
    // 0xc0da48: DecompressPointer r2
    //     0xc0da48: add             x2, x2, HEAP, lsl #32
    // 0xc0da4c: ldur            x1, [fp, #-0x18]
    // 0xc0da50: r0 = locale=()
    //     0xc0da50: bl              #0xc0dcf8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0xc0da54: ldur            x0, [fp, #-0x10]
    // 0xc0da58: LoadField: r2 = r0->field_2f
    //     0xc0da58: ldur            w2, [x0, #0x2f]
    // 0xc0da5c: DecompressPointer r2
    //     0xc0da5c: add             x2, x2, HEAP, lsl #32
    // 0xc0da60: ldur            x1, [fp, #-0x18]
    // 0xc0da64: r0 = strutStyle=()
    //     0xc0da64: bl              #0xc0dc54  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0xc0da68: ldur            x0, [fp, #-0x10]
    // 0xc0da6c: LoadField: r2 = r0->field_37
    //     0xc0da6c: ldur            w2, [x0, #0x37]
    // 0xc0da70: DecompressPointer r2
    //     0xc0da70: add             x2, x2, HEAP, lsl #32
    // 0xc0da74: ldur            x1, [fp, #-0x18]
    // 0xc0da78: r0 = textHeightBehavior=()
    //     0xc0da78: bl              #0xc0dbb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0xc0da7c: ldur            x0, [fp, #-0x18]
    // 0xc0da80: LeaveFrame
    //     0xc0da80: mov             SP, fp
    //     0xc0da84: ldp             fp, lr, [SP], #0x10
    // 0xc0da88: ret
    //     0xc0da88: ret             
    // 0xc0da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0da8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0da90: b               #0xc0d8c0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc1347c, size: 0x25c
    // 0xc1347c: EnterFrame
    //     0xc1347c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13480: mov             fp, SP
    // 0xc13484: AllocStack(0x48)
    //     0xc13484: sub             SP, SP, #0x48
    // 0xc13488: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc13488: mov             x0, x2
    //     0xc1348c: stur            x2, [fp, #-0x10]
    //     0xc13490: mov             x2, x1
    //     0xc13494: stur            x1, [fp, #-8]
    // 0xc13498: CheckStackOverflow
    //     0xc13498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1349c: cmp             SP, x16
    //     0xc134a0: b.ls            #0xc13664
    // 0xc134a4: LoadField: d0 = r0->field_7
    //     0xc134a4: ldur            d0, [x0, #7]
    // 0xc134a8: LoadField: d1 = r0->field_f
    //     0xc134a8: ldur            d1, [x0, #0xf]
    // 0xc134ac: stur            d1, [fp, #-0x30]
    // 0xc134b0: r1 = inline_Allocate_Double()
    //     0xc134b0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc134b4: add             x1, x1, #0x10
    //     0xc134b8: cmp             x3, x1
    //     0xc134bc: b.ls            #0xc1366c
    //     0xc134c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc134c4: sub             x1, x1, #0xf
    //     0xc134c8: movz            x3, #0xe15c
    //     0xc134cc: movk            x3, #0x3, lsl #16
    //     0xc134d0: stur            x3, [x1, #-1]
    // 0xc134d4: dmb             ishst
    // 0xc134d8: StoreField: r1->field_7 = d0
    //     0xc134d8: stur            d0, [x1, #7]
    // 0xc134dc: r3 = inline_Allocate_Double()
    //     0xc134dc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc134e0: add             x3, x3, #0x10
    //     0xc134e4: cmp             x4, x3
    //     0xc134e8: b.ls            #0xc13688
    //     0xc134ec: str             x3, [THR, #0x60]  ; THR::top
    //     0xc134f0: sub             x3, x3, #0xf
    //     0xc134f4: movz            x4, #0xe15c
    //     0xc134f8: movk            x4, #0x3, lsl #16
    //     0xc134fc: stur            x4, [x3, #-1]
    // 0xc13500: dmb             ishst
    // 0xc13504: StoreField: r3->field_7 = d1
    //     0xc13504: stur            d1, [x3, #7]
    // 0xc13508: stp             x3, x1, [SP]
    // 0xc1350c: mov             x1, x2
    // 0xc13510: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc13510: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc13514: r0 = _adjustConstraints()
    //     0xc13514: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc13518: mov             x2, x0
    // 0xc1351c: stur            x2, [fp, #-0x20]
    // 0xc13520: mov             x3, x1
    // 0xc13524: ldur            x1, [fp, #-8]
    // 0xc13528: stur            x3, [fp, #-0x18]
    // 0xc1352c: r0 = _textIntrinsics()
    //     0xc1352c: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc13530: ldur            x1, [fp, #-8]
    // 0xc13534: ldur            d0, [fp, #-0x30]
    // 0xc13538: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc13538: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc1353c: ldr             x2, [x2, #0x20]
    // 0xc13540: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc13540: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc13544: ldr             x3, [x3, #0xc0]
    // 0xc13548: stur            x0, [fp, #-0x28]
    // 0xc1354c: r0 = layoutInlineChildren()
    //     0xc1354c: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc13550: ldur            x1, [fp, #-0x28]
    // 0xc13554: mov             x2, x0
    // 0xc13558: r0 = setPlaceholderDimensions()
    //     0xc13558: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc1355c: ldur            x16, [fp, #-0x20]
    // 0xc13560: ldur            lr, [fp, #-0x18]
    // 0xc13564: stp             lr, x16, [SP]
    // 0xc13568: ldur            x1, [fp, #-0x28]
    // 0xc1356c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc1356c: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc13570: r0 = layout()
    //     0xc13570: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc13574: ldur            x0, [fp, #-8]
    // 0xc13578: LoadField: r1 = r0->field_c3
    //     0xc13578: ldur            w1, [x0, #0xc3]
    // 0xc1357c: DecompressPointer r1
    //     0xc1357c: add             x1, x1, HEAP, lsl #32
    // 0xc13580: tbnz            w1, #4, #0xc1358c
    // 0xc13584: ldur            d1, [fp, #-0x30]
    // 0xc13588: b               #0xc135f4
    // 0xc1358c: mov             x1, x0
    // 0xc13590: r0 = _textIntrinsics()
    //     0xc13590: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc13594: mov             x1, x0
    // 0xc13598: r0 = size()
    //     0xc13598: bl              #0xb37be0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0xc1359c: LoadField: d0 = r0->field_7
    //     0xc1359c: ldur            d0, [x0, #7]
    // 0xc135a0: ldur            x0, [fp, #-8]
    // 0xc135a4: LoadField: d1 = r0->field_df
    //     0xc135a4: ldur            d1, [x0, #0xdf]
    // 0xc135a8: d2 = 1.000000
    //     0xc135a8: fmov            d2, #1.00000000
    // 0xc135ac: fadd            d3, d1, d2
    // 0xc135b0: fadd            d1, d0, d3
    // 0xc135b4: r1 = inline_Allocate_Double()
    //     0xc135b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc135b8: add             x1, x1, #0x10
    //     0xc135bc: cmp             x2, x1
    //     0xc135c0: b.ls            #0xc136ac
    //     0xc135c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc135c8: sub             x1, x1, #0xf
    //     0xc135cc: movz            x2, #0xe15c
    //     0xc135d0: movk            x2, #0x3, lsl #16
    //     0xc135d4: stur            x2, [x1, #-1]
    // 0xc135d8: dmb             ishst
    // 0xc135dc: StoreField: r1->field_7 = d1
    //     0xc135dc: stur            d1, [x1, #7]
    // 0xc135e0: str             x1, [SP]
    // 0xc135e4: ldur            x1, [fp, #-0x10]
    // 0xc135e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc135e8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc135ec: r0 = constrainWidth()
    //     0xc135ec: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc135f0: mov             v1.16b, v0.16b
    // 0xc135f4: ldur            x1, [fp, #-8]
    // 0xc135f8: ldur            d0, [fp, #-0x30]
    // 0xc135fc: stur            d1, [fp, #-0x38]
    // 0xc13600: r0 = _preferredHeight()
    //     0xc13600: bl              #0xc136d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0xc13604: r0 = inline_Allocate_Double()
    //     0xc13604: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc13608: add             x0, x0, #0x10
    //     0xc1360c: cmp             x1, x0
    //     0xc13610: b.ls            #0xc136c8
    //     0xc13614: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13618: sub             x0, x0, #0xf
    //     0xc1361c: movz            x1, #0xe15c
    //     0xc13620: movk            x1, #0x3, lsl #16
    //     0xc13624: stur            x1, [x0, #-1]
    // 0xc13628: dmb             ishst
    // 0xc1362c: StoreField: r0->field_7 = d0
    //     0xc1362c: stur            d0, [x0, #7]
    // 0xc13630: str             x0, [SP]
    // 0xc13634: ldur            x1, [fp, #-0x10]
    // 0xc13638: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc13638: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc1363c: r0 = constrainHeight()
    //     0xc1363c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc13640: stur            d0, [fp, #-0x30]
    // 0xc13644: r0 = Size()
    //     0xc13644: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13648: ldur            d0, [fp, #-0x38]
    // 0xc1364c: StoreField: r0->field_7 = d0
    //     0xc1364c: stur            d0, [x0, #7]
    // 0xc13650: ldur            d0, [fp, #-0x30]
    // 0xc13654: StoreField: r0->field_f = d0
    //     0xc13654: stur            d0, [x0, #0xf]
    // 0xc13658: LeaveFrame
    //     0xc13658: mov             SP, fp
    //     0xc1365c: ldp             fp, lr, [SP], #0x10
    // 0xc13660: ret
    //     0xc13660: ret             
    // 0xc13664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13668: b               #0xc134a4
    // 0xc1366c: stp             q0, q1, [SP, #-0x20]!
    // 0xc13670: stp             x0, x2, [SP, #-0x10]!
    // 0xc13674: r0 = AllocateDouble()
    //     0xc13674: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc13678: mov             x1, x0
    // 0xc1367c: ldp             x0, x2, [SP], #0x10
    // 0xc13680: ldp             q0, q1, [SP], #0x20
    // 0xc13684: b               #0xc134d8
    // 0xc13688: SaveReg d1
    //     0xc13688: str             q1, [SP, #-0x10]!
    // 0xc1368c: stp             x1, x2, [SP, #-0x10]!
    // 0xc13690: SaveReg r0
    //     0xc13690: str             x0, [SP, #-8]!
    // 0xc13694: r0 = AllocateDouble()
    //     0xc13694: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc13698: mov             x3, x0
    // 0xc1369c: RestoreReg r0
    //     0xc1369c: ldr             x0, [SP], #8
    // 0xc136a0: ldp             x1, x2, [SP], #0x10
    // 0xc136a4: RestoreReg d1
    //     0xc136a4: ldr             q1, [SP], #0x10
    // 0xc136a8: b               #0xc13504
    // 0xc136ac: SaveReg d1
    //     0xc136ac: str             q1, [SP, #-0x10]!
    // 0xc136b0: SaveReg r0
    //     0xc136b0: str             x0, [SP, #-8]!
    // 0xc136b4: r0 = AllocateDouble()
    //     0xc136b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc136b8: mov             x1, x0
    // 0xc136bc: RestoreReg r0
    //     0xc136bc: ldr             x0, [SP], #8
    // 0xc136c0: RestoreReg d1
    //     0xc136c0: ldr             q1, [SP], #0x10
    // 0xc136c4: b               #0xc135dc
    // 0xc136c8: SaveReg d0
    //     0xc136c8: str             q0, [SP, #-0x10]!
    // 0xc136cc: r0 = AllocateDouble()
    //     0xc136cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc136d0: RestoreReg d0
    //     0xc136d0: ldr             q0, [SP], #0x10
    // 0xc136d4: b               #0xc1362c
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0xc136d8, size: 0x37c
    // 0xc136d8: EnterFrame
    //     0xc136d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc136dc: mov             fp, SP
    // 0xc136e0: AllocStack(0x60)
    //     0xc136e0: sub             SP, SP, #0x60
    // 0xc136e4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xc136e4: mov             x0, x1
    //     0xc136e8: stur            x1, [fp, #-0x20]
    //     0xc136ec: stur            d0, [fp, #-0x40]
    // 0xc136f0: CheckStackOverflow
    //     0xc136f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc136f4: cmp             SP, x16
    //     0xc136f8: b.ls            #0xc13a1c
    // 0xc136fc: LoadField: r2 = r0->field_cb
    //     0xc136fc: ldur            w2, [x0, #0xcb]
    // 0xc13700: DecompressPointer r2
    //     0xc13700: add             x2, x2, HEAP, lsl #32
    // 0xc13704: stur            x2, [fp, #-0x18]
    // 0xc13708: LoadField: r1 = r0->field_cf
    //     0xc13708: ldur            w1, [x0, #0xcf]
    // 0xc1370c: DecompressPointer r1
    //     0xc1370c: add             x1, x1, HEAP, lsl #32
    // 0xc13710: cmp             w1, NULL
    // 0xc13714: b.ne            #0xc13720
    // 0xc13718: mov             x3, x2
    // 0xc1371c: b               #0xc13724
    // 0xc13720: mov             x3, x1
    // 0xc13724: stur            x3, [fp, #-0x10]
    // 0xc13728: LoadField: r4 = r0->field_a7
    //     0xc13728: ldur            w4, [x0, #0xa7]
    // 0xc1372c: DecompressPointer r4
    //     0xc1372c: add             x4, x4, HEAP, lsl #32
    // 0xc13730: mov             x1, x4
    // 0xc13734: stur            x4, [fp, #-8]
    // 0xc13738: r0 = preferredLineHeight()
    //     0xc13738: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc1373c: ldur            x0, [fp, #-0x10]
    // 0xc13740: cmp             w0, NULL
    // 0xc13744: b.ne            #0xc13750
    // 0xc13748: r1 = 0
    //     0xc13748: movz            x1, #0
    // 0xc1374c: b               #0xc1375c
    // 0xc13750: r1 = LoadInt32Instr(r0)
    //     0xc13750: sbfx            x1, x0, #1, #0x1f
    //     0xc13754: tbz             w0, #0, #0xc1375c
    //     0xc13758: ldur            x1, [x0, #7]
    // 0xc1375c: ldur            x2, [fp, #-0x18]
    // 0xc13760: scvtf           d1, x1
    // 0xc13764: fmul            d2, d0, d1
    // 0xc13768: stur            d2, [fp, #-0x48]
    // 0xc1376c: cmp             w2, NULL
    // 0xc13770: b.ne            #0xc13850
    // 0xc13774: ldur            d0, [fp, #-0x40]
    // 0xc13778: d1 = inf
    //     0xc13778: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1377c: fcmp            d0, d1
    // 0xc13780: b.ne            #0xc137bc
    // 0xc13784: ldur            x1, [fp, #-8]
    // 0xc13788: r0 = preferredLineHeight()
    //     0xc13788: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc1378c: ldur            x1, [fp, #-8]
    // 0xc13790: stur            d0, [fp, #-0x50]
    // 0xc13794: r0 = plainText()
    //     0xc13794: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xc13798: ldur            x1, [fp, #-0x20]
    // 0xc1379c: mov             x2, x0
    // 0xc137a0: r0 = _countHardLineBreaks()
    //     0xc137a0: bl              #0xc13a54  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_countHardLineBreaks
    // 0xc137a4: add             x1, x0, #1
    // 0xc137a8: scvtf           d0, x1
    // 0xc137ac: ldur            d1, [fp, #-0x50]
    // 0xc137b0: fmul            d2, d1, d0
    // 0xc137b4: mov             v0.16b, v2.16b
    // 0xc137b8: b               #0xc13838
    // 0xc137bc: r0 = inline_Allocate_Double()
    //     0xc137bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc137c0: add             x0, x0, #0x10
    //     0xc137c4: cmp             x1, x0
    //     0xc137c8: b.ls            #0xc13a24
    //     0xc137cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc137d0: sub             x0, x0, #0xf
    //     0xc137d4: movz            x1, #0xe15c
    //     0xc137d8: movk            x1, #0x3, lsl #16
    //     0xc137dc: stur            x1, [x0, #-1]
    // 0xc137e0: dmb             ishst
    // 0xc137e4: StoreField: r0->field_7 = d0
    //     0xc137e4: stur            d0, [x0, #7]
    // 0xc137e8: str             x0, [SP]
    // 0xc137ec: ldur            x1, [fp, #-0x20]
    // 0xc137f0: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc137f0: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc137f4: ldr             x4, [x4, #0x8f8]
    // 0xc137f8: r0 = _adjustConstraints()
    //     0xc137f8: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc137fc: mov             x2, x0
    // 0xc13800: stur            x2, [fp, #-0x30]
    // 0xc13804: mov             x3, x1
    // 0xc13808: ldur            x1, [fp, #-0x20]
    // 0xc1380c: stur            x3, [fp, #-0x28]
    // 0xc13810: r0 = _textIntrinsics()
    //     0xc13810: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc13814: stur            x0, [fp, #-0x38]
    // 0xc13818: ldur            x16, [fp, #-0x30]
    // 0xc1381c: ldur            lr, [fp, #-0x28]
    // 0xc13820: stp             lr, x16, [SP]
    // 0xc13824: mov             x1, x0
    // 0xc13828: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc13828: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc1382c: r0 = layout()
    //     0xc1382c: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc13830: ldur            x1, [fp, #-0x38]
    // 0xc13834: r0 = height()
    //     0xc13834: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc13838: ldur            d1, [fp, #-0x48]
    // 0xc1383c: fmax            v2.2d, v0.2d, v1.2d
    // 0xc13840: mov             v0.16b, v2.16b
    // 0xc13844: LeaveFrame
    //     0xc13844: mov             SP, fp
    //     0xc13848: ldp             fp, lr, [SP], #0x10
    // 0xc1384c: ret
    //     0xc1384c: ret             
    // 0xc13850: ldur            d0, [fp, #-0x40]
    // 0xc13854: mov             v1.16b, v2.16b
    // 0xc13858: cmp             w2, #2
    // 0xc1385c: b.ne            #0xc138e8
    // 0xc13860: r0 = inline_Allocate_Double()
    //     0xc13860: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc13864: add             x0, x0, #0x10
    //     0xc13868: cmp             x1, x0
    //     0xc1386c: b.ls            #0xc13a34
    //     0xc13870: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13874: sub             x0, x0, #0xf
    //     0xc13878: movz            x1, #0xe15c
    //     0xc1387c: movk            x1, #0x3, lsl #16
    //     0xc13880: stur            x1, [x0, #-1]
    // 0xc13884: dmb             ishst
    // 0xc13888: StoreField: r0->field_7 = d0
    //     0xc13888: stur            d0, [x0, #7]
    // 0xc1388c: str             x0, [SP]
    // 0xc13890: ldur            x1, [fp, #-0x20]
    // 0xc13894: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc13894: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc13898: ldr             x4, [x4, #0x8f8]
    // 0xc1389c: r0 = _adjustConstraints()
    //     0xc1389c: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc138a0: mov             x2, x0
    // 0xc138a4: stur            x2, [fp, #-0x30]
    // 0xc138a8: mov             x3, x1
    // 0xc138ac: ldur            x1, [fp, #-0x20]
    // 0xc138b0: stur            x3, [fp, #-0x28]
    // 0xc138b4: r0 = _textIntrinsics()
    //     0xc138b4: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc138b8: stur            x0, [fp, #-0x38]
    // 0xc138bc: ldur            x16, [fp, #-0x30]
    // 0xc138c0: ldur            lr, [fp, #-0x28]
    // 0xc138c4: stp             lr, x16, [SP]
    // 0xc138c8: mov             x1, x0
    // 0xc138cc: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc138cc: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc138d0: r0 = layout()
    //     0xc138d0: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc138d4: ldur            x1, [fp, #-0x38]
    // 0xc138d8: r0 = height()
    //     0xc138d8: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc138dc: LeaveFrame
    //     0xc138dc: mov             SP, fp
    //     0xc138e0: ldp             fp, lr, [SP], #0x10
    // 0xc138e4: ret
    //     0xc138e4: ret             
    // 0xc138e8: cmp             w0, w2
    // 0xc138ec: b.eq            #0xc13928
    // 0xc138f0: and             w16, w0, w2
    // 0xc138f4: branchIfSmi(r16, 0xc13938)
    //     0xc138f4: tbz             w16, #0, #0xc13938
    // 0xc138f8: r16 = LoadClassIdInstr(r0)
    //     0xc138f8: ldur            x16, [x0, #-1]
    //     0xc138fc: ubfx            x16, x16, #0xc, #0x14
    // 0xc13900: cmp             x16, #0x3d
    // 0xc13904: b.ne            #0xc13938
    // 0xc13908: r16 = LoadClassIdInstr(r2)
    //     0xc13908: ldur            x16, [x2, #-1]
    //     0xc1390c: ubfx            x16, x16, #0xc, #0x14
    // 0xc13910: cmp             x16, #0x3d
    // 0xc13914: b.ne            #0xc13938
    // 0xc13918: LoadField: r16 = r0->field_7
    //     0xc13918: ldur            x16, [x0, #7]
    // 0xc1391c: LoadField: r17 = r2->field_7
    //     0xc1391c: ldur            x17, [x2, #7]
    // 0xc13920: cmp             x16, x17
    // 0xc13924: b.ne            #0xc13938
    // 0xc13928: mov             v0.16b, v1.16b
    // 0xc1392c: LeaveFrame
    //     0xc1392c: mov             SP, fp
    //     0xc13930: ldp             fp, lr, [SP], #0x10
    // 0xc13934: ret
    //     0xc13934: ret             
    // 0xc13938: ldur            x1, [fp, #-8]
    // 0xc1393c: r0 = preferredLineHeight()
    //     0xc1393c: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc13940: ldur            x0, [fp, #-0x18]
    // 0xc13944: r1 = LoadInt32Instr(r0)
    //     0xc13944: sbfx            x1, x0, #1, #0x1f
    //     0xc13948: tbz             w0, #0, #0xc13950
    //     0xc1394c: ldur            x1, [x0, #7]
    // 0xc13950: scvtf           d1, x1
    // 0xc13954: fmul            d2, d0, d1
    // 0xc13958: ldur            d0, [fp, #-0x40]
    // 0xc1395c: stur            d2, [fp, #-0x50]
    // 0xc13960: r0 = inline_Allocate_Double()
    //     0xc13960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc13964: add             x0, x0, #0x10
    //     0xc13968: cmp             x1, x0
    //     0xc1396c: b.ls            #0xc13a44
    //     0xc13970: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13974: sub             x0, x0, #0xf
    //     0xc13978: movz            x1, #0xe15c
    //     0xc1397c: movk            x1, #0x3, lsl #16
    //     0xc13980: stur            x1, [x0, #-1]
    // 0xc13984: dmb             ishst
    // 0xc13988: StoreField: r0->field_7 = d0
    //     0xc13988: stur            d0, [x0, #7]
    // 0xc1398c: str             x0, [SP]
    // 0xc13990: ldur            x1, [fp, #-0x20]
    // 0xc13994: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc13994: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc13998: ldr             x4, [x4, #0x8f8]
    // 0xc1399c: r0 = _adjustConstraints()
    //     0xc1399c: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc139a0: mov             x2, x0
    // 0xc139a4: stur            x2, [fp, #-0x10]
    // 0xc139a8: mov             x3, x1
    // 0xc139ac: ldur            x1, [fp, #-0x20]
    // 0xc139b0: stur            x3, [fp, #-8]
    // 0xc139b4: r0 = _textIntrinsics()
    //     0xc139b4: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc139b8: stur            x0, [fp, #-0x18]
    // 0xc139bc: ldur            x16, [fp, #-0x10]
    // 0xc139c0: ldur            lr, [fp, #-8]
    // 0xc139c4: stp             lr, x16, [SP]
    // 0xc139c8: mov             x1, x0
    // 0xc139cc: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc139cc: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc139d0: r0 = layout()
    //     0xc139d0: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc139d4: ldur            x1, [fp, #-0x18]
    // 0xc139d8: r0 = height()
    //     0xc139d8: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc139dc: ldur            d1, [fp, #-0x48]
    // 0xc139e0: fcmp            d1, d0
    // 0xc139e4: b.le            #0xc139f0
    // 0xc139e8: mov             v0.16b, v1.16b
    // 0xc139ec: b               #0xc13a10
    // 0xc139f0: ldur            d1, [fp, #-0x50]
    // 0xc139f4: fcmp            d0, d1
    // 0xc139f8: b.le            #0xc13a04
    // 0xc139fc: mov             v0.16b, v1.16b
    // 0xc13a00: b               #0xc13a10
    // 0xc13a04: fcmp            d0, d0
    // 0xc13a08: b.vc            #0xc13a10
    // 0xc13a0c: mov             v0.16b, v1.16b
    // 0xc13a10: LeaveFrame
    //     0xc13a10: mov             SP, fp
    //     0xc13a14: ldp             fp, lr, [SP], #0x10
    // 0xc13a18: ret
    //     0xc13a18: ret             
    // 0xc13a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc13a1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc13a20: b               #0xc136fc
    // 0xc13a24: SaveReg d0
    //     0xc13a24: str             q0, [SP, #-0x10]!
    // 0xc13a28: r0 = AllocateDouble()
    //     0xc13a28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc13a2c: RestoreReg d0
    //     0xc13a2c: ldr             q0, [SP], #0x10
    // 0xc13a30: b               #0xc137e4
    // 0xc13a34: SaveReg d0
    //     0xc13a34: str             q0, [SP, #-0x10]!
    // 0xc13a38: r0 = AllocateDouble()
    //     0xc13a38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc13a3c: RestoreReg d0
    //     0xc13a3c: ldr             q0, [SP], #0x10
    // 0xc13a40: b               #0xc13888
    // 0xc13a44: stp             q0, q2, [SP, #-0x20]!
    // 0xc13a48: r0 = AllocateDouble()
    //     0xc13a48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc13a4c: ldp             q0, q2, [SP], #0x20
    // 0xc13a50: b               #0xc13988
  }
  _ _countHardLineBreaks(/* No info */) {
    // ** addr: 0xc13a54, size: 0x14c
    // 0xc13a54: EnterFrame
    //     0xc13a54: stp             fp, lr, [SP, #-0x10]!
    //     0xc13a58: mov             fp, SP
    // 0xc13a5c: mov             x3, x1
    // 0xc13a60: r17 = 279
    //     0xc13a60: movz            x17, #0x117
    // 0xc13a64: ldr             w4, [x3, x17]
    // 0xc13a68: DecompressPointer r4
    //     0xc13a68: add             x4, x4, HEAP, lsl #32
    // 0xc13a6c: cmp             w4, NULL
    // 0xc13a70: b.eq            #0xc13a8c
    // 0xc13a74: r0 = LoadInt32Instr(r4)
    //     0xc13a74: sbfx            x0, x4, #1, #0x1f
    //     0xc13a78: tbz             w4, #0, #0xc13a80
    //     0xc13a7c: ldur            x0, [x4, #7]
    // 0xc13a80: LeaveFrame
    //     0xc13a80: mov             SP, fp
    //     0xc13a84: ldp             fp, lr, [SP], #0x10
    // 0xc13a88: ret
    //     0xc13a88: ret             
    // 0xc13a8c: LoadField: r4 = r2->field_7
    //     0xc13a8c: ldur            w4, [x2, #7]
    // 0xc13a90: r5 = LoadInt32Instr(r4)
    //     0xc13a90: sbfx            x5, x4, #1, #0x1f
    // 0xc13a94: r4 = LoadClassIdInstr(r2)
    //     0xc13a94: ldur            x4, [x2, #-1]
    //     0xc13a98: ubfx            x4, x4, #0xc, #0x14
    // 0xc13a9c: lsl             x4, x4, #1
    // 0xc13aa0: r7 = 0
    //     0xc13aa0: movz            x7, #0
    // 0xc13aa4: r6 = 0
    //     0xc13aa4: movz            x6, #0
    // 0xc13aa8: CheckStackOverflow
    //     0xc13aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13aac: cmp             SP, x16
    //     0xc13ab0: b.ls            #0xc13b98
    // 0xc13ab4: cmp             x6, x5
    // 0xc13ab8: b.ge            #0xc13b50
    // 0xc13abc: cmp             w4, #0xbc
    // 0xc13ac0: b.ne            #0xc13ad0
    // 0xc13ac4: ArrayLoad: r8 = r2[r6]  ; TypedUnsigned_1
    //     0xc13ac4: add             x16, x2, x6
    //     0xc13ac8: ldrb            w8, [x16, #0xf]
    // 0xc13acc: b               #0xc13ad8
    // 0xc13ad0: add             x16, x2, x6, lsl #1
    // 0xc13ad4: ldurh           w8, [x16, #0xf]
    // 0xc13ad8: cmp             x8, #0xc
    // 0xc13adc: b.gt            #0xc13b00
    // 0xc13ae0: cmp             x8, #0xb
    // 0xc13ae4: b.gt            #0xc13b3c
    // 0xc13ae8: cmp             x8, #0xa
    // 0xc13aec: b.gt            #0xc13b3c
    // 0xc13af0: lsl             x9, x8, #1
    // 0xc13af4: cmp             w9, #0x14
    // 0xc13af8: b.ne            #0xc13b44
    // 0xc13afc: b               #0xc13b3c
    // 0xc13b00: cmp             x8, #0x85
    // 0xc13b04: b.lt            #0xc13b44
    // 0xc13b08: r17 = 8232
    //     0xc13b08: movz            x17, #0x2028
    // 0xc13b0c: cmp             x8, x17
    // 0xc13b10: b.gt            #0xc13b2c
    // 0xc13b14: cmp             x8, #0x85
    // 0xc13b18: b.le            #0xc13b3c
    // 0xc13b1c: r17 = 8232
    //     0xc13b1c: movz            x17, #0x2028
    // 0xc13b20: cmp             x8, x17
    // 0xc13b24: b.lt            #0xc13b44
    // 0xc13b28: b               #0xc13b3c
    // 0xc13b2c: lsl             x9, x8, #1
    // 0xc13b30: r17 = 16466
    //     0xc13b30: movz            x17, #0x4052
    // 0xc13b34: cmp             w9, w17
    // 0xc13b38: b.ne            #0xc13b44
    // 0xc13b3c: add             x8, x7, #1
    // 0xc13b40: mov             x7, x8
    // 0xc13b44: add             x0, x6, #1
    // 0xc13b48: mov             x6, x0
    // 0xc13b4c: b               #0xc13aa8
    // 0xc13b50: r0 = BoxInt64Instr(r7)
    //     0xc13b50: sbfiz           x0, x7, #1, #0x1f
    //     0xc13b54: cmp             x7, x0, asr #1
    //     0xc13b58: b.eq            #0xc13b64
    //     0xc13b5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc13b60: stur            x7, [x0, #7]
    // 0xc13b64: r17 = 279
    //     0xc13b64: movz            x17, #0x117
    // 0xc13b68: str             w0, [x3, x17]
    // 0xc13b6c: branchIfSmi(r0, 0xc13b88)
    //     0xc13b6c: tbz             w0, #0, #0xc13b88
    // 0xc13b70: WriteBarrierInstr(obj = r3, val = r0)
    //     0xc13b70: ldurb           w16, [x3, #-1]
    //     0xc13b74: ldurb           w17, [x0, #-1]
    //     0xc13b78: and             x16, x17, x16, lsr #2
    //     0xc13b7c: tst             x16, HEAP, lsr #32
    //     0xc13b80: b.eq            #0xc13b88
    //     0xc13b84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc13b88: mov             x0, x7
    // 0xc13b8c: LeaveFrame
    //     0xc13b8c: mov             SP, fp
    //     0xc13b90: ldp             fp, lr, [SP], #0x10
    // 0xc13b94: ret
    //     0xc13b94: ret             
    // 0xc13b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13b9c: b               #0xc13ab4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1bb08, size: 0x24
    // 0xc1bb08: EnterFrame
    //     0xc1bb08: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bb0c: mov             fp, SP
    // 0xc1bb10: ldr             x2, [fp, #0x10]
    // 0xc1bb14: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1bb14: add             x1, PP, #0x92, lsl #12  ; [pp+0x923d0] AnonymousClosure: (0xc1bb2c), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth (0xc1bba4)
    //     0xc1bb18: ldr             x1, [x1, #0x3d0]
    // 0xc1bb1c: r0 = AllocateClosure()
    //     0xc1bb1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1bb20: LeaveFrame
    //     0xc1bb20: mov             SP, fp
    //     0xc1bb24: ldp             fp, lr, [SP], #0x10
    // 0xc1bb28: ret
    //     0xc1bb28: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1bb2c, size: 0x78
    // 0xc1bb2c: EnterFrame
    //     0xc1bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bb30: mov             fp, SP
    // 0xc1bb34: ldr             x0, [fp, #0x18]
    // 0xc1bb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1bb38: ldur            w1, [x0, #0x17]
    // 0xc1bb3c: DecompressPointer r1
    //     0xc1bb3c: add             x1, x1, HEAP, lsl #32
    // 0xc1bb40: CheckStackOverflow
    //     0xc1bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bb44: cmp             SP, x16
    //     0xc1bb48: b.ls            #0xc1bb8c
    // 0xc1bb4c: ldr             x2, [fp, #0x10]
    // 0xc1bb50: r0 = computeMinIntrinsicWidth()
    //     0xc1bb50: bl              #0xc1bba4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth
    // 0xc1bb54: r0 = inline_Allocate_Double()
    //     0xc1bb54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1bb58: add             x0, x0, #0x10
    //     0xc1bb5c: cmp             x1, x0
    //     0xc1bb60: b.ls            #0xc1bb94
    //     0xc1bb64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1bb68: sub             x0, x0, #0xf
    //     0xc1bb6c: movz            x1, #0xe15c
    //     0xc1bb70: movk            x1, #0x3, lsl #16
    //     0xc1bb74: stur            x1, [x0, #-1]
    // 0xc1bb78: dmb             ishst
    // 0xc1bb7c: StoreField: r0->field_7 = d0
    //     0xc1bb7c: stur            d0, [x0, #7]
    // 0xc1bb80: LeaveFrame
    //     0xc1bb80: mov             SP, fp
    //     0xc1bb84: ldp             fp, lr, [SP], #0x10
    // 0xc1bb88: ret
    //     0xc1bb88: ret             
    // 0xc1bb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bb90: b               #0xc1bb4c
    // 0xc1bb94: SaveReg d0
    //     0xc1bb94: str             q0, [SP, #-0x10]!
    // 0xc1bb98: r0 = AllocateDouble()
    //     0xc1bb98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1bb9c: RestoreReg d0
    //     0xc1bb9c: ldr             q0, [SP], #0x10
    // 0xc1bba0: b               #0xc1bb7c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1bba4, size: 0xb4
    // 0xc1bba4: EnterFrame
    //     0xc1bba4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bba8: mov             fp, SP
    // 0xc1bbac: AllocStack(0x30)
    //     0xc1bbac: sub             SP, SP, #0x30
    // 0xc1bbb0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc1bbb0: mov             x0, x1
    //     0xc1bbb4: stur            x1, [fp, #-8]
    // 0xc1bbb8: CheckStackOverflow
    //     0xc1bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bbbc: cmp             SP, x16
    //     0xc1bbc0: b.ls            #0xc1bc50
    // 0xc1bbc4: r1 = Function '<anonymous closure>':.
    //     0xc1bbc4: add             x1, PP, #0x92, lsl #12  ; [pp+0x923d8] AnonymousClosure: (0xc1bd8c), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0xc1bdd8)
    //     0xc1bbc8: ldr             x1, [x1, #0x3d8]
    // 0xc1bbcc: r2 = Null
    //     0xc1bbcc: mov             x2, NULL
    // 0xc1bbd0: r0 = AllocateClosure()
    //     0xc1bbd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1bbd4: ldur            x1, [fp, #-8]
    // 0xc1bbd8: mov             x2, x0
    // 0xc1bbdc: d0 = inf
    //     0xc1bbdc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1bbe0: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc1bbe0: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc1bbe4: ldr             x3, [x3, #0xc0]
    // 0xc1bbe8: r0 = layoutInlineChildren()
    //     0xc1bbe8: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc1bbec: ldur            x1, [fp, #-8]
    // 0xc1bbf0: stur            x0, [fp, #-0x10]
    // 0xc1bbf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1bbf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1bbf8: r0 = _adjustConstraints()
    //     0xc1bbf8: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc1bbfc: mov             x2, x0
    // 0xc1bc00: stur            x2, [fp, #-0x20]
    // 0xc1bc04: mov             x3, x1
    // 0xc1bc08: ldur            x1, [fp, #-8]
    // 0xc1bc0c: stur            x3, [fp, #-0x18]
    // 0xc1bc10: r0 = _textIntrinsics()
    //     0xc1bc10: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc1bc14: mov             x1, x0
    // 0xc1bc18: ldur            x2, [fp, #-0x10]
    // 0xc1bc1c: stur            x0, [fp, #-8]
    // 0xc1bc20: r0 = setPlaceholderDimensions()
    //     0xc1bc20: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc1bc24: ldur            x16, [fp, #-0x20]
    // 0xc1bc28: ldur            lr, [fp, #-0x18]
    // 0xc1bc2c: stp             lr, x16, [SP]
    // 0xc1bc30: ldur            x1, [fp, #-8]
    // 0xc1bc34: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc1bc34: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc1bc38: r0 = layout()
    //     0xc1bc38: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc1bc3c: ldur            x1, [fp, #-8]
    // 0xc1bc40: r0 = minIntrinsicWidth()
    //     0xc1bc40: bl              #0xc1bc58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0xc1bc44: LeaveFrame
    //     0xc1bc44: mov             SP, fp
    //     0xc1bc48: ldp             fp, lr, [SP], #0x10
    // 0xc1bc4c: ret
    //     0xc1bc4c: ret             
    // 0xc1bc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bc54: b               #0xc1bbc4
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc202a8, size: 0x194
    // 0xc202a8: EnterFrame
    //     0xc202a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc202ac: mov             fp, SP
    // 0xc202b0: AllocStack(0x38)
    //     0xc202b0: sub             SP, SP, #0x38
    // 0xc202b4: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc202b4: mov             x0, x3
    //     0xc202b8: stur            x3, [fp, #-0x18]
    //     0xc202bc: mov             x3, x1
    //     0xc202c0: stur            x1, [fp, #-8]
    //     0xc202c4: stur            x2, [fp, #-0x10]
    // 0xc202c8: CheckStackOverflow
    //     0xc202c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc202cc: cmp             SP, x16
    //     0xc202d0: b.ls            #0xc20430
    // 0xc202d4: mov             x1, x3
    // 0xc202d8: r0 = _paintOffset()
    //     0xc202d8: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xc202dc: ldur            x1, [fp, #-0x18]
    // 0xc202e0: mov             x2, x0
    // 0xc202e4: r0 = -()
    //     0xc202e4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc202e8: mov             x3, x0
    // 0xc202ec: ldur            x0, [fp, #-8]
    // 0xc202f0: stur            x3, [fp, #-0x20]
    // 0xc202f4: LoadField: r4 = r0->field_a7
    //     0xc202f4: ldur            w4, [x0, #0xa7]
    // 0xc202f8: DecompressPointer r4
    //     0xc202f8: add             x4, x4, HEAP, lsl #32
    // 0xc202fc: mov             x1, x4
    // 0xc20300: mov             x2, x3
    // 0xc20304: stur            x4, [fp, #-0x18]
    // 0xc20308: r0 = getClosestGlyphForOffset()
    //     0xc20308: bl              #0xc2079c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0xc2030c: stur            x0, [fp, #-0x28]
    // 0xc20310: cmp             w0, NULL
    // 0xc20314: b.eq            #0xc20384
    // 0xc20318: LoadField: r1 = r0->field_7
    //     0xc20318: ldur            w1, [x0, #7]
    // 0xc2031c: DecompressPointer r1
    //     0xc2031c: add             x1, x1, HEAP, lsl #32
    // 0xc20320: ldur            x2, [fp, #-0x20]
    // 0xc20324: r0 = contains()
    //     0xc20324: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc20328: tbnz            w0, #4, #0xc20384
    // 0xc2032c: ldur            x1, [fp, #-0x18]
    // 0xc20330: ldur            x0, [fp, #-0x28]
    // 0xc20334: LoadField: r2 = r1->field_f
    //     0xc20334: ldur            w2, [x1, #0xf]
    // 0xc20338: DecompressPointer r2
    //     0xc20338: add             x2, x2, HEAP, lsl #32
    // 0xc2033c: stur            x2, [fp, #-0x38]
    // 0xc20340: cmp             w2, NULL
    // 0xc20344: b.eq            #0xc20438
    // 0xc20348: LoadField: r1 = r0->field_b
    //     0xc20348: ldur            w1, [x0, #0xb]
    // 0xc2034c: DecompressPointer r1
    //     0xc2034c: add             x1, x1, HEAP, lsl #32
    // 0xc20350: LoadField: r0 = r1->field_7
    //     0xc20350: ldur            x0, [x1, #7]
    // 0xc20354: stur            x0, [fp, #-0x30]
    // 0xc20358: r0 = TextPosition()
    //     0xc20358: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc2035c: mov             x1, x0
    // 0xc20360: ldur            x0, [fp, #-0x30]
    // 0xc20364: StoreField: r1->field_7 = r0
    //     0xc20364: stur            x0, [x1, #7]
    // 0xc20368: r0 = Instance_TextAffinity
    //     0xc20368: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc2036c: StoreField: r1->field_f = r0
    //     0xc2036c: stur            w0, [x1, #0xf]
    // 0xc20370: mov             x2, x1
    // 0xc20374: ldur            x1, [fp, #-0x38]
    // 0xc20378: r0 = getSpanForPosition()
    //     0xc20378: bl              #0xc205f8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0xc2037c: mov             x3, x0
    // 0xc20380: b               #0xc20388
    // 0xc20384: r3 = Null
    //     0xc20384: mov             x3, NULL
    // 0xc20388: mov             x0, x3
    // 0xc2038c: stur            x3, [fp, #-0x18]
    // 0xc20390: r2 = Null
    //     0xc20390: mov             x2, NULL
    // 0xc20394: r1 = Null
    //     0xc20394: mov             x1, NULL
    // 0xc20398: cmp             w0, NULL
    // 0xc2039c: b.eq            #0xc203d0
    // 0xc203a0: branchIfSmi(r0, 0xc203d0)
    //     0xc203a0: tbz             w0, #0, #0xc203d0
    // 0xc203a4: r3 = LoadClassIdInstr(r0)
    //     0xc203a4: ldur            x3, [x0, #-1]
    //     0xc203a8: ubfx            x3, x3, #0xc, #0x14
    // 0xc203ac: r17 = 6465
    //     0xc203ac: movz            x17, #0x1941
    // 0xc203b0: cmp             x3, x17
    // 0xc203b4: b.eq            #0xc203d8
    // 0xc203b8: r17 = -6539
    //     0xc203b8: movn            x17, #0x198a
    // 0xc203bc: add             x3, x3, x17
    // 0xc203c0: cmp             x3, #0xda
    // 0xc203c4: b.ls            #0xc203d8
    // 0xc203c8: cmp             x3, #0x24c
    // 0xc203cc: b.eq            #0xc203d8
    // 0xc203d0: r0 = false
    //     0xc203d0: add             x0, NULL, #0x30  ; false
    // 0xc203d4: b               #0xc203dc
    // 0xc203d8: r0 = true
    //     0xc203d8: add             x0, NULL, #0x20  ; true
    // 0xc203dc: tbnz            w0, #4, #0xc20414
    // 0xc203e0: ldur            x0, [fp, #-0x18]
    // 0xc203e4: r1 = <HitTestTarget>
    //     0xc203e4: ldr             x1, [PP, #0x2840]  ; [pp+0x2840] TypeArguments: <HitTestTarget>
    // 0xc203e8: r0 = HitTestEntry()
    //     0xc203e8: bl              #0xab1c68  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0xc203ec: mov             x1, x0
    // 0xc203f0: ldur            x0, [fp, #-0x18]
    // 0xc203f4: StoreField: r1->field_b = r0
    //     0xc203f4: stur            w0, [x1, #0xb]
    // 0xc203f8: mov             x2, x1
    // 0xc203fc: ldur            x1, [fp, #-0x10]
    // 0xc20400: r0 = add()
    //     0xc20400: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc20404: r0 = true
    //     0xc20404: add             x0, NULL, #0x20  ; true
    // 0xc20408: LeaveFrame
    //     0xc20408: mov             SP, fp
    //     0xc2040c: ldp             fp, lr, [SP], #0x10
    // 0xc20410: ret
    //     0xc20410: ret             
    // 0xc20414: ldur            x1, [fp, #-8]
    // 0xc20418: ldur            x2, [fp, #-0x10]
    // 0xc2041c: ldur            x3, [fp, #-0x20]
    // 0xc20420: r0 = hitTestInlineChildren()
    //     0xc20420: bl              #0xc2043c  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0xc20424: LeaveFrame
    //     0xc20424: mov             SP, fp
    //     0xc20428: ldp             fp, lr, [SP], #0x10
    // 0xc2042c: ret
    //     0xc2042c: ret             
    // 0xc20430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20434: b               #0xc202d4
    // 0xc20438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc261a8, size: 0x24
    // 0xc261a8: EnterFrame
    //     0xc261a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc261ac: mov             fp, SP
    // 0xc261b0: ldr             x2, [fp, #0x10]
    // 0xc261b4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc261b4: add             x1, PP, #0x92, lsl #12  ; [pp+0x923c0] AnonymousClosure: (0xc261cc), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth (0xc26244)
    //     0xc261b8: ldr             x1, [x1, #0x3c0]
    // 0xc261bc: r0 = AllocateClosure()
    //     0xc261bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc261c0: LeaveFrame
    //     0xc261c0: mov             SP, fp
    //     0xc261c4: ldp             fp, lr, [SP], #0x10
    // 0xc261c8: ret
    //     0xc261c8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc261cc, size: 0x78
    // 0xc261cc: EnterFrame
    //     0xc261cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc261d0: mov             fp, SP
    // 0xc261d4: ldr             x0, [fp, #0x18]
    // 0xc261d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc261d8: ldur            w1, [x0, #0x17]
    // 0xc261dc: DecompressPointer r1
    //     0xc261dc: add             x1, x1, HEAP, lsl #32
    // 0xc261e0: CheckStackOverflow
    //     0xc261e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc261e4: cmp             SP, x16
    //     0xc261e8: b.ls            #0xc2622c
    // 0xc261ec: ldr             x2, [fp, #0x10]
    // 0xc261f0: r0 = computeMaxIntrinsicWidth()
    //     0xc261f0: bl              #0xc26244  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth
    // 0xc261f4: r0 = inline_Allocate_Double()
    //     0xc261f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc261f8: add             x0, x0, #0x10
    //     0xc261fc: cmp             x1, x0
    //     0xc26200: b.ls            #0xc26234
    //     0xc26204: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26208: sub             x0, x0, #0xf
    //     0xc2620c: movz            x1, #0xe15c
    //     0xc26210: movk            x1, #0x3, lsl #16
    //     0xc26214: stur            x1, [x0, #-1]
    // 0xc26218: dmb             ishst
    // 0xc2621c: StoreField: r0->field_7 = d0
    //     0xc2621c: stur            d0, [x0, #7]
    // 0xc26220: LeaveFrame
    //     0xc26220: mov             SP, fp
    //     0xc26224: ldp             fp, lr, [SP], #0x10
    // 0xc26228: ret
    //     0xc26228: ret             
    // 0xc2622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2622c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26230: b               #0xc261ec
    // 0xc26234: SaveReg d0
    //     0xc26234: str             q0, [SP, #-0x10]!
    // 0xc26238: r0 = AllocateDouble()
    //     0xc26238: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2623c: RestoreReg d0
    //     0xc2623c: ldr             q0, [SP], #0x10
    // 0xc26240: b               #0xc2621c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc26244, size: 0xcc
    // 0xc26244: EnterFrame
    //     0xc26244: stp             fp, lr, [SP, #-0x10]!
    //     0xc26248: mov             fp, SP
    // 0xc2624c: AllocStack(0x30)
    //     0xc2624c: sub             SP, SP, #0x30
    // 0xc26250: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc26250: mov             x0, x1
    //     0xc26254: stur            x1, [fp, #-8]
    // 0xc26258: CheckStackOverflow
    //     0xc26258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2625c: cmp             SP, x16
    //     0xc26260: b.ls            #0xc26308
    // 0xc26264: r1 = Function '<anonymous closure>':.
    //     0xc26264: add             x1, PP, #0x92, lsl #12  ; [pp+0x923c8] AnonymousClosure: (0xc263b4), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0xc26400)
    //     0xc26268: ldr             x1, [x1, #0x3c8]
    // 0xc2626c: r2 = Null
    //     0xc2626c: mov             x2, NULL
    // 0xc26270: r0 = AllocateClosure()
    //     0xc26270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26274: ldur            x1, [fp, #-8]
    // 0xc26278: mov             x2, x0
    // 0xc2627c: d0 = inf
    //     0xc2627c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26280: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc26280: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc26284: ldr             x3, [x3, #0xc0]
    // 0xc26288: r0 = layoutInlineChildren()
    //     0xc26288: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc2628c: ldur            x1, [fp, #-8]
    // 0xc26290: stur            x0, [fp, #-0x10]
    // 0xc26294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26294: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26298: r0 = _adjustConstraints()
    //     0xc26298: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc2629c: mov             x2, x0
    // 0xc262a0: stur            x2, [fp, #-0x20]
    // 0xc262a4: mov             x3, x1
    // 0xc262a8: ldur            x1, [fp, #-8]
    // 0xc262ac: stur            x3, [fp, #-0x18]
    // 0xc262b0: r0 = _textIntrinsics()
    //     0xc262b0: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xc262b4: mov             x1, x0
    // 0xc262b8: ldur            x2, [fp, #-0x10]
    // 0xc262bc: stur            x0, [fp, #-0x10]
    // 0xc262c0: r0 = setPlaceholderDimensions()
    //     0xc262c0: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc262c4: ldur            x16, [fp, #-0x20]
    // 0xc262c8: ldur            lr, [fp, #-0x18]
    // 0xc262cc: stp             lr, x16, [SP]
    // 0xc262d0: ldur            x1, [fp, #-0x10]
    // 0xc262d4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc262d4: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc262d8: r0 = layout()
    //     0xc262d8: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc262dc: ldur            x1, [fp, #-0x10]
    // 0xc262e0: r0 = maxIntrinsicWidth()
    //     0xc262e0: bl              #0xc26310  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0xc262e4: ldur            x0, [fp, #-8]
    // 0xc262e8: LoadField: d1 = r0->field_df
    //     0xc262e8: ldur            d1, [x0, #0xdf]
    // 0xc262ec: d2 = 1.000000
    //     0xc262ec: fmov            d2, #1.00000000
    // 0xc262f0: fadd            d3, d1, d2
    // 0xc262f4: fadd            d1, d0, d3
    // 0xc262f8: mov             v0.16b, v1.16b
    // 0xc262fc: LeaveFrame
    //     0xc262fc: mov             SP, fp
    //     0xc26300: ldp             fp, lr, [SP], #0x10
    // 0xc26304: ret
    //     0xc26304: ret             
    // 0xc26308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2630c: b               #0xc26264
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc2944c, size: 0x24
    // 0xc2944c: EnterFrame
    //     0xc2944c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29450: mov             fp, SP
    // 0xc29454: ldr             x2, [fp, #0x10]
    // 0xc29458: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc29458: add             x1, PP, #0x92, lsl #12  ; [pp+0x923b8] AnonymousClosure: (0xc27530), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight
    //     0xc2945c: ldr             x1, [x1, #0x3b8]
    // 0xc29460: r0 = AllocateClosure()
    //     0xc29460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29464: LeaveFrame
    //     0xc29464: mov             SP, fp
    //     0xc29468: ldp             fp, lr, [SP], #0x10
    // 0xc2946c: ret
    //     0xc2946c: ret             
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c430, size: 0x5c
    // 0xc2c430: EnterFrame
    //     0xc2c430: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c434: mov             fp, SP
    // 0xc2c438: AllocStack(0x8)
    //     0xc2c438: sub             SP, SP, #8
    // 0xc2c43c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc2c43c: mov             x0, x1
    //     0xc2c440: stur            x1, [fp, #-8]
    // 0xc2c444: CheckStackOverflow
    //     0xc2c444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c448: cmp             SP, x16
    //     0xc2c44c: b.ls            #0xc2c484
    // 0xc2c450: mov             x1, x0
    // 0xc2c454: r0 = _hasVisualOverflow()
    //     0xc2c454: bl              #0xc2c48c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0xc2c458: tbnz            w0, #4, #0xc2c474
    // 0xc2c45c: ldur            x1, [fp, #-8]
    // 0xc2c460: r0 = size()
    //     0xc2c460: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c464: mov             x2, x0
    // 0xc2c468: r1 = Instance_Offset
    //     0xc2c468: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c46c: r0 = &()
    //     0xc2c46c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c470: b               #0xc2c478
    // 0xc2c474: r0 = Null
    //     0xc2c474: mov             x0, NULL
    // 0xc2c478: LeaveFrame
    //     0xc2c478: mov             SP, fp
    //     0xc2c47c: ldp             fp, lr, [SP], #0x10
    // 0xc2c480: ret
    //     0xc2c480: ret             
    // 0xc2c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c488: b               #0xc2c450
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0xc2c48c, size: 0x68
    // 0xc2c48c: EnterFrame
    //     0xc2c48c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c490: mov             fp, SP
    // 0xc2c494: AllocStack(0x10)
    //     0xc2c494: sub             SP, SP, #0x10
    // 0xc2c498: d0 = 0.000000
    //     0xc2c498: eor             v0.16b, v0.16b, v0.16b
    // 0xc2c49c: CheckStackOverflow
    //     0xc2c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c4a0: cmp             SP, x16
    //     0xc2c4a4: b.ls            #0xc2c4ec
    // 0xc2c4a8: r17 = 263
    //     0xc2c4a8: movz            x17, #0x107
    // 0xc2c4ac: ldr             w0, [x1, x17]
    // 0xc2c4b0: DecompressPointer r0
    //     0xc2c4b0: add             x0, x0, HEAP, lsl #32
    // 0xc2c4b4: LoadField: d1 = r0->field_7
    //     0xc2c4b4: ldur            d1, [x0, #7]
    // 0xc2c4b8: fcmp            d1, d0
    // 0xc2c4bc: b.le            #0xc2c4c8
    // 0xc2c4c0: r0 = true
    //     0xc2c4c0: add             x0, NULL, #0x20  ; true
    // 0xc2c4c4: b               #0xc2c4e0
    // 0xc2c4c8: r0 = _paintOffset()
    //     0xc2c4c8: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xc2c4cc: r16 = Instance_Offset
    //     0xc2c4cc: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c4d0: stp             x16, x0, [SP]
    // 0xc2c4d4: r0 = ==()
    //     0xc2c4d4: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc2c4d8: eor             x1, x0, #0x10
    // 0xc2c4dc: mov             x0, x1
    // 0xc2c4e0: LeaveFrame
    //     0xc2c4e0: mov             SP, fp
    //     0xc2c4e4: ldp             fp, lr, [SP], #0x10
    // 0xc2c4e8: ret
    //     0xc2c4e8: ret             
    // 0xc2c4ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2c4ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc2c4f0: b               #0xc2c4a8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc38578, size: 0x614
    // 0xc38578: EnterFrame
    //     0xc38578: stp             fp, lr, [SP, #-0x10]!
    //     0xc3857c: mov             fp, SP
    // 0xc38580: AllocStack(0x50)
    //     0xc38580: sub             SP, SP, #0x50
    // 0xc38584: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */)
    //     0xc38584: mov             x3, x1
    //     0xc38588: stur            x1, [fp, #-0x10]
    // 0xc3858c: CheckStackOverflow
    //     0xc3858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38590: cmp             SP, x16
    //     0xc38594: b.ls            #0xc38af0
    // 0xc38598: LoadField: r4 = r3->field_27
    //     0xc38598: ldur            w4, [x3, #0x27]
    // 0xc3859c: DecompressPointer r4
    //     0xc3859c: add             x4, x4, HEAP, lsl #32
    // 0xc385a0: stur            x4, [fp, #-8]
    // 0xc385a4: cmp             w4, NULL
    // 0xc385a8: b.eq            #0xc38ad4
    // 0xc385ac: mov             x0, x4
    // 0xc385b0: r2 = Null
    //     0xc385b0: mov             x2, NULL
    // 0xc385b4: r1 = Null
    //     0xc385b4: mov             x1, NULL
    // 0xc385b8: r4 = LoadClassIdInstr(r0)
    //     0xc385b8: ldur            x4, [x0, #-1]
    //     0xc385bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc385c0: sub             x4, x4, #0xfbd
    // 0xc385c4: cmp             x4, #1
    // 0xc385c8: b.ls            #0xc385dc
    // 0xc385cc: r8 = BoxConstraints
    //     0xc385cc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc385d0: r3 = Null
    //     0xc385d0: add             x3, PP, #0x92, lsl #12  ; [pp+0x92430] Null
    //     0xc385d4: ldr             x3, [x3, #0x430]
    // 0xc385d8: r0 = BoxConstraints()
    //     0xc385d8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc385dc: ldur            x0, [fp, #-8]
    // 0xc385e0: LoadField: d1 = r0->field_f
    //     0xc385e0: ldur            d1, [x0, #0xf]
    // 0xc385e4: ldur            x1, [fp, #-0x10]
    // 0xc385e8: mov             v0.16b, v1.16b
    // 0xc385ec: stur            d1, [fp, #-0x30]
    // 0xc385f0: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc385f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc385f4: ldr             x2, [x2, #0xff8]
    // 0xc385f8: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc385f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x7fc431af87f0)
    //     0xc385fc: ldr             x3, [x3, #0xf90]
    // 0xc38600: r0 = layoutInlineChildren()
    //     0xc38600: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc38604: ldur            x2, [fp, #-0x10]
    // 0xc38608: r17 = 299
    //     0xc38608: movz            x17, #0x12b
    // 0xc3860c: str             w0, [x2, x17]
    // 0xc38610: WriteBarrierInstr(obj = r2, val = r0)
    //     0xc38610: ldurb           w16, [x2, #-1]
    //     0xc38614: ldurb           w17, [x0, #-1]
    //     0xc38618: and             x16, x17, x16, lsr #2
    //     0xc3861c: tst             x16, HEAP, lsr #32
    //     0xc38620: b.eq            #0xc38628
    //     0xc38624: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc38628: ldur            x0, [fp, #-8]
    // 0xc3862c: LoadField: d0 = r0->field_7
    //     0xc3862c: ldur            d0, [x0, #7]
    // 0xc38630: r1 = inline_Allocate_Double()
    //     0xc38630: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc38634: add             x1, x1, #0x10
    //     0xc38638: cmp             x3, x1
    //     0xc3863c: b.ls            #0xc38af8
    //     0xc38640: str             x1, [THR, #0x60]  ; THR::top
    //     0xc38644: sub             x1, x1, #0xf
    //     0xc38648: movz            x3, #0xe15c
    //     0xc3864c: movk            x3, #0x3, lsl #16
    //     0xc38650: stur            x3, [x1, #-1]
    // 0xc38654: dmb             ishst
    // 0xc38658: StoreField: r1->field_7 = d0
    //     0xc38658: stur            d0, [x1, #7]
    // 0xc3865c: ldur            d0, [fp, #-0x30]
    // 0xc38660: r3 = inline_Allocate_Double()
    //     0xc38660: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc38664: add             x3, x3, #0x10
    //     0xc38668: cmp             x4, x3
    //     0xc3866c: b.ls            #0xc38b14
    //     0xc38670: str             x3, [THR, #0x60]  ; THR::top
    //     0xc38674: sub             x3, x3, #0xf
    //     0xc38678: movz            x4, #0xe15c
    //     0xc3867c: movk            x4, #0x3, lsl #16
    //     0xc38680: stur            x4, [x3, #-1]
    // 0xc38684: dmb             ishst
    // 0xc38688: StoreField: r3->field_7 = d0
    //     0xc38688: stur            d0, [x3, #7]
    // 0xc3868c: stp             x3, x1, [SP]
    // 0xc38690: mov             x1, x2
    // 0xc38694: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc38694: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc38698: r0 = _adjustConstraints()
    //     0xc38698: bl              #0xb3c198  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc3869c: mov             x3, x0
    // 0xc386a0: stur            x3, [fp, #-0x28]
    // 0xc386a4: mov             x4, x1
    // 0xc386a8: ldur            x0, [fp, #-0x10]
    // 0xc386ac: stur            x4, [fp, #-0x20]
    // 0xc386b0: LoadField: r5 = r0->field_a7
    //     0xc386b0: ldur            w5, [x0, #0xa7]
    // 0xc386b4: DecompressPointer r5
    //     0xc386b4: add             x5, x5, HEAP, lsl #32
    // 0xc386b8: stur            x5, [fp, #-0x18]
    // 0xc386bc: r17 = 299
    //     0xc386bc: movz            x17, #0x12b
    // 0xc386c0: ldr             w2, [x0, x17]
    // 0xc386c4: DecompressPointer r2
    //     0xc386c4: add             x2, x2, HEAP, lsl #32
    // 0xc386c8: mov             x1, x5
    // 0xc386cc: r0 = setPlaceholderDimensions()
    //     0xc386cc: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc386d0: ldur            x16, [fp, #-0x28]
    // 0xc386d4: ldur            lr, [fp, #-0x20]
    // 0xc386d8: stp             lr, x16, [SP]
    // 0xc386dc: ldur            x1, [fp, #-0x18]
    // 0xc386e0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc386e0: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc386e4: r0 = layout()
    //     0xc386e4: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc386e8: ldur            x1, [fp, #-0x18]
    // 0xc386ec: r0 = inlinePlaceholderBoxes()
    //     0xc386ec: bl              #0xc38f68  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0xc386f0: cmp             w0, NULL
    // 0xc386f4: b.eq            #0xc38b38
    // 0xc386f8: ldur            x1, [fp, #-0x10]
    // 0xc386fc: mov             x2, x0
    // 0xc38700: r0 = positionInlineChildren()
    //     0xc38700: bl              #0xc38d50  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0xc38704: ldur            x1, [fp, #-0x10]
    // 0xc38708: r0 = _computeCaretPrototype()
    //     0xc38708: bl              #0xc38c98  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeCaretPrototype
    // 0xc3870c: ldur            x0, [fp, #-0x10]
    // 0xc38710: LoadField: r1 = r0->field_c3
    //     0xc38710: ldur            w1, [x0, #0xc3]
    // 0xc38714: DecompressPointer r1
    //     0xc38714: add             x1, x1, HEAP, lsl #32
    // 0xc38718: tbnz            w1, #4, #0xc38724
    // 0xc3871c: ldur            d0, [fp, #-0x30]
    // 0xc38720: b               #0xc3878c
    // 0xc38724: ldur            x2, [fp, #-0x18]
    // 0xc38728: d0 = 1.000000
    //     0xc38728: fmov            d0, #1.00000000
    // 0xc3872c: LoadField: r1 = r2->field_7
    //     0xc3872c: ldur            w1, [x2, #7]
    // 0xc38730: DecompressPointer r1
    //     0xc38730: add             x1, x1, HEAP, lsl #32
    // 0xc38734: cmp             w1, NULL
    // 0xc38738: b.eq            #0xc38b3c
    // 0xc3873c: LoadField: d1 = r1->field_13
    //     0xc3873c: ldur            d1, [x1, #0x13]
    // 0xc38740: LoadField: d2 = r0->field_df
    //     0xc38740: ldur            d2, [x0, #0xdf]
    // 0xc38744: fadd            d3, d2, d0
    // 0xc38748: fadd            d2, d1, d3
    // 0xc3874c: r1 = inline_Allocate_Double()
    //     0xc3874c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc38750: add             x1, x1, #0x10
    //     0xc38754: cmp             x3, x1
    //     0xc38758: b.ls            #0xc38b40
    //     0xc3875c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc38760: sub             x1, x1, #0xf
    //     0xc38764: movz            x3, #0xe15c
    //     0xc38768: movk            x3, #0x3, lsl #16
    //     0xc3876c: stur            x3, [x1, #-1]
    // 0xc38770: dmb             ishst
    // 0xc38774: StoreField: r1->field_7 = d2
    //     0xc38774: stur            d2, [x1, #7]
    // 0xc38778: str             x1, [SP]
    // 0xc3877c: ldur            x1, [fp, #-8]
    // 0xc38780: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc38780: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc38784: r0 = constrainWidth()
    //     0xc38784: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc38788: ldur            x0, [fp, #-0x10]
    // 0xc3878c: stur            d0, [fp, #-0x30]
    // 0xc38790: LoadField: r2 = r0->field_cb
    //     0xc38790: ldur            w2, [x0, #0xcb]
    // 0xc38794: DecompressPointer r2
    //     0xc38794: add             x2, x2, HEAP, lsl #32
    // 0xc38798: stur            x2, [fp, #-0x20]
    // 0xc3879c: cmp             w2, NULL
    // 0xc387a0: b.ne            #0xc387fc
    // 0xc387a4: ldur            x1, [fp, #-0x18]
    // 0xc387a8: r0 = height()
    //     0xc387a8: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc387ac: ldur            x1, [fp, #-0x18]
    // 0xc387b0: stur            d0, [fp, #-0x38]
    // 0xc387b4: r0 = preferredLineHeight()
    //     0xc387b4: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc387b8: ldur            x0, [fp, #-0x10]
    // 0xc387bc: LoadField: r1 = r0->field_cf
    //     0xc387bc: ldur            w1, [x0, #0xcf]
    // 0xc387c0: DecompressPointer r1
    //     0xc387c0: add             x1, x1, HEAP, lsl #32
    // 0xc387c4: cmp             w1, NULL
    // 0xc387c8: b.ne            #0xc387d4
    // 0xc387cc: r1 = 0
    //     0xc387cc: movz            x1, #0
    // 0xc387d0: b               #0xc387dc
    // 0xc387d4: r2 = LoadInt32Instr(r1)
    //     0xc387d4: sbfx            x2, x1, #1, #0x1f
    // 0xc387d8: mov             x1, x2
    // 0xc387dc: ldur            d1, [fp, #-0x38]
    // 0xc387e0: lsl             x2, x1, #1
    // 0xc387e4: r16 = LoadInt32Instr(r2)
    //     0xc387e4: sbfx            x16, x2, #1, #0x1f
    // 0xc387e8: scvtf           d2, w16
    // 0xc387ec: fmul            d3, d0, d2
    // 0xc387f0: fmax            v0.2d, v1.2d, v3.2d
    // 0xc387f4: mov             v1.16b, v0.16b
    // 0xc387f8: b               #0xc388cc
    // 0xc387fc: cmp             w2, #2
    // 0xc38800: b.ne            #0xc38818
    // 0xc38804: ldur            x1, [fp, #-0x18]
    // 0xc38808: r0 = height()
    //     0xc38808: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc3880c: mov             v1.16b, v0.16b
    // 0xc38810: ldur            x0, [fp, #-0x10]
    // 0xc38814: b               #0xc388cc
    // 0xc38818: ldur            x1, [fp, #-0x18]
    // 0xc3881c: r0 = height()
    //     0xc3881c: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc38820: ldur            x1, [fp, #-0x18]
    // 0xc38824: stur            d0, [fp, #-0x38]
    // 0xc38828: r0 = preferredLineHeight()
    //     0xc38828: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc3882c: ldur            x0, [fp, #-0x10]
    // 0xc38830: LoadField: r1 = r0->field_cf
    //     0xc38830: ldur            w1, [x0, #0xcf]
    // 0xc38834: DecompressPointer r1
    //     0xc38834: add             x1, x1, HEAP, lsl #32
    // 0xc38838: cmp             w1, NULL
    // 0xc3883c: b.ne            #0xc38854
    // 0xc38840: ldur            x2, [fp, #-0x20]
    // 0xc38844: r1 = LoadInt32Instr(r2)
    //     0xc38844: sbfx            x1, x2, #1, #0x1f
    //     0xc38848: tbz             w2, #0, #0xc38850
    //     0xc3884c: ldur            x1, [x2, #7]
    // 0xc38850: b               #0xc38860
    // 0xc38854: ldur            x2, [fp, #-0x20]
    // 0xc38858: r3 = LoadInt32Instr(r1)
    //     0xc38858: sbfx            x3, x1, #1, #0x1f
    // 0xc3885c: mov             x1, x3
    // 0xc38860: ldur            d1, [fp, #-0x38]
    // 0xc38864: scvtf           d2, x1
    // 0xc38868: fmul            d3, d0, d2
    // 0xc3886c: ldur            x1, [fp, #-0x18]
    // 0xc38870: stur            d3, [fp, #-0x40]
    // 0xc38874: r0 = preferredLineHeight()
    //     0xc38874: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc38878: ldur            x0, [fp, #-0x20]
    // 0xc3887c: r1 = LoadInt32Instr(r0)
    //     0xc3887c: sbfx            x1, x0, #1, #0x1f
    //     0xc38880: tbz             w0, #0, #0xc38888
    //     0xc38884: ldur            x1, [x0, #7]
    // 0xc38888: scvtf           d1, x1
    // 0xc3888c: fmul            d2, d0, d1
    // 0xc38890: ldur            d0, [fp, #-0x38]
    // 0xc38894: ldur            d1, [fp, #-0x40]
    // 0xc38898: fcmp            d1, d0
    // 0xc3889c: b.le            #0xc388a8
    // 0xc388a0: mov             v0.16b, v1.16b
    // 0xc388a4: b               #0xc388c4
    // 0xc388a8: fcmp            d0, d2
    // 0xc388ac: b.le            #0xc388b8
    // 0xc388b0: mov             v0.16b, v2.16b
    // 0xc388b4: b               #0xc388c4
    // 0xc388b8: fcmp            d0, d0
    // 0xc388bc: b.vc            #0xc388c4
    // 0xc388c0: mov             v0.16b, v2.16b
    // 0xc388c4: mov             v1.16b, v0.16b
    // 0xc388c8: ldur            x0, [fp, #-0x10]
    // 0xc388cc: ldur            x2, [fp, #-0x18]
    // 0xc388d0: ldur            d0, [fp, #-0x30]
    // 0xc388d4: r1 = inline_Allocate_Double()
    //     0xc388d4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc388d8: add             x1, x1, #0x10
    //     0xc388dc: cmp             x3, x1
    //     0xc388e0: b.ls            #0xc38b5c
    //     0xc388e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc388e8: sub             x1, x1, #0xf
    //     0xc388ec: movz            x3, #0xe15c
    //     0xc388f0: movk            x3, #0x3, lsl #16
    //     0xc388f4: stur            x3, [x1, #-1]
    // 0xc388f8: dmb             ishst
    // 0xc388fc: StoreField: r1->field_7 = d1
    //     0xc388fc: stur            d1, [x1, #7]
    // 0xc38900: str             x1, [SP]
    // 0xc38904: ldur            x1, [fp, #-8]
    // 0xc38908: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc38908: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3890c: r0 = constrainHeight()
    //     0xc3890c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc38910: stur            d0, [fp, #-0x38]
    // 0xc38914: r0 = Size()
    //     0xc38914: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc38918: ldur            d0, [fp, #-0x30]
    // 0xc3891c: StoreField: r0->field_7 = d0
    //     0xc3891c: stur            d0, [x0, #7]
    // 0xc38920: ldur            d0, [fp, #-0x38]
    // 0xc38924: StoreField: r0->field_f = d0
    //     0xc38924: stur            d0, [x0, #0xf]
    // 0xc38928: ldur            x2, [fp, #-0x10]
    // 0xc3892c: StoreField: r2->field_4b = r0
    //     0xc3892c: stur            w0, [x2, #0x4b]
    //     0xc38930: ldurb           w16, [x2, #-1]
    //     0xc38934: ldurb           w17, [x0, #-1]
    //     0xc38938: and             x16, x17, x16, lsr #2
    //     0xc3893c: tst             x16, HEAP, lsr #32
    //     0xc38940: b.eq            #0xc38948
    //     0xc38944: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc38948: ldur            x1, [fp, #-0x18]
    // 0xc3894c: LoadField: r0 = r1->field_7
    //     0xc3894c: ldur            w0, [x1, #7]
    // 0xc38950: DecompressPointer r0
    //     0xc38950: add             x0, x0, HEAP, lsl #32
    // 0xc38954: cmp             w0, NULL
    // 0xc38958: b.eq            #0xc38b78
    // 0xc3895c: LoadField: d0 = r0->field_13
    //     0xc3895c: ldur            d0, [x0, #0x13]
    // 0xc38960: LoadField: d1 = r2->field_df
    //     0xc38960: ldur            d1, [x2, #0xdf]
    // 0xc38964: d2 = 1.000000
    //     0xc38964: fmov            d2, #1.00000000
    // 0xc38968: fadd            d3, d1, d2
    // 0xc3896c: fadd            d1, d0, d3
    // 0xc38970: stur            d1, [fp, #-0x30]
    // 0xc38974: r0 = height()
    //     0xc38974: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc38978: stur            d0, [fp, #-0x38]
    // 0xc3897c: r0 = Size()
    //     0xc3897c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc38980: ldur            d0, [fp, #-0x30]
    // 0xc38984: stur            x0, [fp, #-8]
    // 0xc38988: StoreField: r0->field_7 = d0
    //     0xc38988: stur            d0, [x0, #7]
    // 0xc3898c: ldur            d1, [fp, #-0x38]
    // 0xc38990: StoreField: r0->field_f = d1
    //     0xc38990: stur            d1, [x0, #0xf]
    // 0xc38994: r0 = BoxConstraints()
    //     0xc38994: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc38998: ldur            d0, [fp, #-0x30]
    // 0xc3899c: stur            x0, [fp, #-0x18]
    // 0xc389a0: StoreField: r0->field_7 = d0
    //     0xc389a0: stur            d0, [x0, #7]
    // 0xc389a4: StoreField: r0->field_f = d0
    //     0xc389a4: stur            d0, [x0, #0xf]
    // 0xc389a8: ldur            d0, [fp, #-0x38]
    // 0xc389ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xc389ac: stur            d0, [x0, #0x17]
    // 0xc389b0: StoreField: r0->field_1f = d0
    //     0xc389b0: stur            d0, [x0, #0x1f]
    // 0xc389b4: ldur            x3, [fp, #-0x10]
    // 0xc389b8: LoadField: r1 = r3->field_63
    //     0xc389b8: ldur            w1, [x3, #0x63]
    // 0xc389bc: DecompressPointer r1
    //     0xc389bc: add             x1, x1, HEAP, lsl #32
    // 0xc389c0: cmp             w1, NULL
    // 0xc389c4: b.ne            #0xc389d0
    // 0xc389c8: mov             x0, x3
    // 0xc389cc: b               #0xc389e0
    // 0xc389d0: mov             x2, x0
    // 0xc389d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc389d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc389d8: r0 = layout()
    //     0xc389d8: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc389dc: ldur            x0, [fp, #-0x10]
    // 0xc389e0: LoadField: r1 = r0->field_67
    //     0xc389e0: ldur            w1, [x0, #0x67]
    // 0xc389e4: DecompressPointer r1
    //     0xc389e4: add             x1, x1, HEAP, lsl #32
    // 0xc389e8: cmp             w1, NULL
    // 0xc389ec: b.eq            #0xc38a00
    // 0xc389f0: ldur            x2, [fp, #-0x18]
    // 0xc389f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc389f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc389f8: r0 = layout()
    //     0xc389f8: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc389fc: ldur            x0, [fp, #-0x10]
    // 0xc38a00: mov             x1, x0
    // 0xc38a04: ldur            x2, [fp, #-8]
    // 0xc38a08: r0 = _getMaxScrollExtent()
    //     0xc38a08: bl              #0xc38bf4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getMaxScrollExtent
    // 0xc38a0c: r0 = inline_Allocate_Double()
    //     0xc38a0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc38a10: add             x0, x0, #0x10
    //     0xc38a14: cmp             x1, x0
    //     0xc38a18: b.ls            #0xc38b7c
    //     0xc38a1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc38a20: sub             x0, x0, #0xf
    //     0xc38a24: movz            x1, #0xe15c
    //     0xc38a28: movk            x1, #0x3, lsl #16
    //     0xc38a2c: stur            x1, [x0, #-1]
    // 0xc38a30: dmb             ishst
    // 0xc38a34: StoreField: r0->field_7 = d0
    //     0xc38a34: stur            d0, [x0, #7]
    // 0xc38a38: ldur            x2, [fp, #-0x10]
    // 0xc38a3c: r17 = 263
    //     0xc38a3c: movz            x17, #0x107
    // 0xc38a40: str             w0, [x2, x17]
    // 0xc38a44: WriteBarrierInstr(obj = r2, val = r0)
    //     0xc38a44: ldurb           w16, [x2, #-1]
    //     0xc38a48: ldurb           w17, [x0, #-1]
    //     0xc38a4c: and             x16, x17, x16, lsr #2
    //     0xc38a50: tst             x16, HEAP, lsr #32
    //     0xc38a54: b.eq            #0xc38a5c
    //     0xc38a58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc38a5c: LoadField: r0 = r2->field_db
    //     0xc38a5c: ldur            w0, [x2, #0xdb]
    // 0xc38a60: DecompressPointer r0
    //     0xc38a60: add             x0, x0, HEAP, lsl #32
    // 0xc38a64: mov             x1, x2
    // 0xc38a68: stur            x0, [fp, #-8]
    // 0xc38a6c: r0 = _viewportExtent()
    //     0xc38a6c: bl              #0xc38b8c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportExtent
    // 0xc38a70: ldur            x1, [fp, #-8]
    // 0xc38a74: r0 = LoadClassIdInstr(r1)
    //     0xc38a74: ldur            x0, [x1, #-1]
    //     0xc38a78: ubfx            x0, x0, #0xc, #0x14
    // 0xc38a7c: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc38a7c: movz            x17, #0xae60
    //     0xc38a80: add             lr, x0, x17
    //     0xc38a84: ldr             lr, [x21, lr, lsl #3]
    //     0xc38a88: blr             lr
    // 0xc38a8c: ldur            x0, [fp, #-0x10]
    // 0xc38a90: LoadField: r1 = r0->field_db
    //     0xc38a90: ldur            w1, [x0, #0xdb]
    // 0xc38a94: DecompressPointer r1
    //     0xc38a94: add             x1, x1, HEAP, lsl #32
    // 0xc38a98: r17 = 263
    //     0xc38a98: movz            x17, #0x107
    // 0xc38a9c: ldr             w2, [x0, x17]
    // 0xc38aa0: DecompressPointer r2
    //     0xc38aa0: add             x2, x2, HEAP, lsl #32
    // 0xc38aa4: LoadField: d1 = r2->field_7
    //     0xc38aa4: ldur            d1, [x2, #7]
    // 0xc38aa8: r0 = LoadClassIdInstr(r1)
    //     0xc38aa8: ldur            x0, [x1, #-1]
    //     0xc38aac: ubfx            x0, x0, #0xc, #0x14
    // 0xc38ab0: d0 = 0.000000
    //     0xc38ab0: eor             v0.16b, v0.16b, v0.16b
    // 0xc38ab4: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc38ab4: movz            x17, #0xaa2a
    //     0xc38ab8: add             lr, x0, x17
    //     0xc38abc: ldr             lr, [x21, lr, lsl #3]
    //     0xc38ac0: blr             lr
    // 0xc38ac4: r0 = Null
    //     0xc38ac4: mov             x0, NULL
    // 0xc38ac8: LeaveFrame
    //     0xc38ac8: mov             SP, fp
    //     0xc38acc: ldp             fp, lr, [SP], #0x10
    // 0xc38ad0: ret
    //     0xc38ad0: ret             
    // 0xc38ad4: r0 = StateError()
    //     0xc38ad4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc38ad8: mov             x1, x0
    // 0xc38adc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc38adc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc38ae0: StoreField: r1->field_b = r0
    //     0xc38ae0: stur            w0, [x1, #0xb]
    // 0xc38ae4: mov             x0, x1
    // 0xc38ae8: r0 = Throw()
    //     0xc38ae8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc38aec: brk             #0
    // 0xc38af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38af4: b               #0xc38598
    // 0xc38af8: SaveReg d0
    //     0xc38af8: str             q0, [SP, #-0x10]!
    // 0xc38afc: stp             x0, x2, [SP, #-0x10]!
    // 0xc38b00: r0 = AllocateDouble()
    //     0xc38b00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc38b04: mov             x1, x0
    // 0xc38b08: ldp             x0, x2, [SP], #0x10
    // 0xc38b0c: RestoreReg d0
    //     0xc38b0c: ldr             q0, [SP], #0x10
    // 0xc38b10: b               #0xc38658
    // 0xc38b14: SaveReg d0
    //     0xc38b14: str             q0, [SP, #-0x10]!
    // 0xc38b18: stp             x1, x2, [SP, #-0x10]!
    // 0xc38b1c: SaveReg r0
    //     0xc38b1c: str             x0, [SP, #-8]!
    // 0xc38b20: r0 = AllocateDouble()
    //     0xc38b20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc38b24: mov             x3, x0
    // 0xc38b28: RestoreReg r0
    //     0xc38b28: ldr             x0, [SP], #8
    // 0xc38b2c: ldp             x1, x2, [SP], #0x10
    // 0xc38b30: RestoreReg d0
    //     0xc38b30: ldr             q0, [SP], #0x10
    // 0xc38b34: b               #0xc38688
    // 0xc38b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc38b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc38b3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc38b40: stp             q0, q2, [SP, #-0x20]!
    // 0xc38b44: stp             x0, x2, [SP, #-0x10]!
    // 0xc38b48: r0 = AllocateDouble()
    //     0xc38b48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc38b4c: mov             x1, x0
    // 0xc38b50: ldp             x0, x2, [SP], #0x10
    // 0xc38b54: ldp             q0, q2, [SP], #0x20
    // 0xc38b58: b               #0xc38774
    // 0xc38b5c: stp             q0, q1, [SP, #-0x20]!
    // 0xc38b60: stp             x0, x2, [SP, #-0x10]!
    // 0xc38b64: r0 = AllocateDouble()
    //     0xc38b64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc38b68: mov             x1, x0
    // 0xc38b6c: ldp             x0, x2, [SP], #0x10
    // 0xc38b70: ldp             q0, q1, [SP], #0x20
    // 0xc38b74: b               #0xc388fc
    // 0xc38b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38b78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc38b7c: SaveReg d0
    //     0xc38b7c: str             q0, [SP, #-0x10]!
    // 0xc38b80: r0 = AllocateDouble()
    //     0xc38b80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc38b84: RestoreReg d0
    //     0xc38b84: ldr             q0, [SP], #0x10
    // 0xc38b88: b               #0xc38a34
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0xc38b8c, size: 0x68
    // 0xc38b8c: EnterFrame
    //     0xc38b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc38b90: mov             fp, SP
    // 0xc38b94: CheckStackOverflow
    //     0xc38b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38b98: cmp             SP, x16
    //     0xc38b9c: b.ls            #0xc38bec
    // 0xc38ba0: LoadField: r0 = r1->field_cb
    //     0xc38ba0: ldur            w0, [x1, #0xcb]
    // 0xc38ba4: DecompressPointer r0
    //     0xc38ba4: add             x0, x0, HEAP, lsl #32
    // 0xc38ba8: cmp             w0, #2
    // 0xc38bac: b.eq            #0xc38bb8
    // 0xc38bb0: r0 = Instance_Axis
    //     0xc38bb0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc38bb4: b               #0xc38bbc
    // 0xc38bb8: r0 = Instance_Axis
    //     0xc38bb8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc38bbc: LoadField: r2 = r0->field_7
    //     0xc38bbc: ldur            x2, [x0, #7]
    // 0xc38bc0: cmp             x2, #0
    // 0xc38bc4: b.gt            #0xc38bd4
    // 0xc38bc8: r0 = size()
    //     0xc38bc8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc38bcc: LoadField: d0 = r0->field_7
    //     0xc38bcc: ldur            d0, [x0, #7]
    // 0xc38bd0: b               #0xc38be0
    // 0xc38bd4: r0 = size()
    //     0xc38bd4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc38bd8: LoadField: d1 = r0->field_f
    //     0xc38bd8: ldur            d1, [x0, #0xf]
    // 0xc38bdc: mov             v0.16b, v1.16b
    // 0xc38be0: LeaveFrame
    //     0xc38be0: mov             SP, fp
    //     0xc38be4: ldp             fp, lr, [SP], #0x10
    // 0xc38be8: ret
    //     0xc38be8: ret             
    // 0xc38bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38bf0: b               #0xc38ba0
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0xc38bf4, size: 0xa4
    // 0xc38bf4: EnterFrame
    //     0xc38bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc38bf8: mov             fp, SP
    // 0xc38bfc: AllocStack(0x8)
    //     0xc38bfc: sub             SP, SP, #8
    // 0xc38c00: CheckStackOverflow
    //     0xc38c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38c04: cmp             SP, x16
    //     0xc38c08: b.ls            #0xc38c90
    // 0xc38c0c: LoadField: r0 = r1->field_cb
    //     0xc38c0c: ldur            w0, [x1, #0xcb]
    // 0xc38c10: DecompressPointer r0
    //     0xc38c10: add             x0, x0, HEAP, lsl #32
    // 0xc38c14: cmp             w0, #2
    // 0xc38c18: b.eq            #0xc38c24
    // 0xc38c1c: r0 = Instance_Axis
    //     0xc38c1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc38c20: b               #0xc38c28
    // 0xc38c24: r0 = Instance_Axis
    //     0xc38c24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc38c28: LoadField: r3 = r0->field_7
    //     0xc38c28: ldur            x3, [x0, #7]
    // 0xc38c2c: cmp             x3, #0
    // 0xc38c30: b.gt            #0xc38c5c
    // 0xc38c34: LoadField: d0 = r2->field_7
    //     0xc38c34: ldur            d0, [x2, #7]
    // 0xc38c38: stur            d0, [fp, #-8]
    // 0xc38c3c: r0 = size()
    //     0xc38c3c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc38c40: LoadField: d0 = r0->field_7
    //     0xc38c40: ldur            d0, [x0, #7]
    // 0xc38c44: ldur            d1, [fp, #-8]
    // 0xc38c48: fsub            d2, d1, d0
    // 0xc38c4c: d0 = 0.000000
    //     0xc38c4c: eor             v0.16b, v0.16b, v0.16b
    // 0xc38c50: fmax            v1.2d, v0.2d, v2.2d
    // 0xc38c54: mov             v0.16b, v1.16b
    // 0xc38c58: b               #0xc38c84
    // 0xc38c5c: d0 = 0.000000
    //     0xc38c5c: eor             v0.16b, v0.16b, v0.16b
    // 0xc38c60: LoadField: d1 = r2->field_f
    //     0xc38c60: ldur            d1, [x2, #0xf]
    // 0xc38c64: stur            d1, [fp, #-8]
    // 0xc38c68: r0 = size()
    //     0xc38c68: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc38c6c: LoadField: d1 = r0->field_f
    //     0xc38c6c: ldur            d1, [x0, #0xf]
    // 0xc38c70: ldur            d2, [fp, #-8]
    // 0xc38c74: fsub            d3, d2, d1
    // 0xc38c78: d1 = 0.000000
    //     0xc38c78: eor             v1.16b, v1.16b, v1.16b
    // 0xc38c7c: fmax            v2.2d, v1.2d, v3.2d
    // 0xc38c80: mov             v0.16b, v2.16b
    // 0xc38c84: LeaveFrame
    //     0xc38c84: mov             SP, fp
    //     0xc38c88: ldp             fp, lr, [SP], #0x10
    // 0xc38c8c: ret
    //     0xc38c8c: ret             
    // 0xc38c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38c94: b               #0xc38c0c
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0xc38c98, size: 0xb8
    // 0xc38c98: EnterFrame
    //     0xc38c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc38c9c: mov             fp, SP
    // 0xc38ca0: AllocStack(0x18)
    //     0xc38ca0: sub             SP, SP, #0x18
    // 0xc38ca4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc38ca4: mov             x0, x1
    //     0xc38ca8: stur            x1, [fp, #-8]
    // 0xc38cac: CheckStackOverflow
    //     0xc38cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38cb0: cmp             SP, x16
    //     0xc38cb4: b.ls            #0xc38d48
    // 0xc38cb8: LoadField: d0 = r0->field_df
    //     0xc38cb8: ldur            d0, [x0, #0xdf]
    // 0xc38cbc: stur            d0, [fp, #-0x10]
    // 0xc38cc0: LoadField: r1 = r0->field_a7
    //     0xc38cc0: ldur            w1, [x0, #0xa7]
    // 0xc38cc4: DecompressPointer r1
    //     0xc38cc4: add             x1, x1, HEAP, lsl #32
    // 0xc38cc8: r0 = preferredLineHeight()
    //     0xc38cc8: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc38ccc: mov             v1.16b, v0.16b
    // 0xc38cd0: d0 = 4.000000
    //     0xc38cd0: fmov            d0, #4.00000000
    // 0xc38cd4: fsub            d2, d1, d0
    // 0xc38cd8: ldur            d1, [fp, #-0x10]
    // 0xc38cdc: d0 = 0.000000
    //     0xc38cdc: eor             v0.16b, v0.16b, v0.16b
    // 0xc38ce0: fadd            d3, d1, d0
    // 0xc38ce4: stur            d3, [fp, #-0x18]
    // 0xc38ce8: d0 = 2.000000
    //     0xc38ce8: fmov            d0, #2.00000000
    // 0xc38cec: fadd            d1, d2, d0
    // 0xc38cf0: stur            d1, [fp, #-0x10]
    // 0xc38cf4: r0 = Rect()
    //     0xc38cf4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc38cf8: StoreField: r0->field_7 = rZR
    //     0xc38cf8: stur            xzr, [x0, #7]
    // 0xc38cfc: d0 = 2.000000
    //     0xc38cfc: fmov            d0, #2.00000000
    // 0xc38d00: StoreField: r0->field_f = d0
    //     0xc38d00: stur            d0, [x0, #0xf]
    // 0xc38d04: ldur            d0, [fp, #-0x18]
    // 0xc38d08: ArrayStore: r0[0] = d0  ; List_8
    //     0xc38d08: stur            d0, [x0, #0x17]
    // 0xc38d0c: ldur            d0, [fp, #-0x10]
    // 0xc38d10: StoreField: r0->field_1f = d0
    //     0xc38d10: stur            d0, [x0, #0x1f]
    // 0xc38d14: ldur            x1, [fp, #-8]
    // 0xc38d18: r17 = 303
    //     0xc38d18: movz            x17, #0x12f
    // 0xc38d1c: str             w0, [x1, x17]
    // 0xc38d20: WriteBarrierInstr(obj = r1, val = r0)
    //     0xc38d20: ldurb           w16, [x1, #-1]
    //     0xc38d24: ldurb           w17, [x0, #-1]
    //     0xc38d28: and             x16, x17, x16, lsr #2
    //     0xc38d2c: tst             x16, HEAP, lsr #32
    //     0xc38d30: b.eq            #0xc38d38
    //     0xc38d34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc38d38: r0 = Null
    //     0xc38d38: mov             x0, NULL
    // 0xc38d3c: LeaveFrame
    //     0xc38d3c: mov             SP, fp
    //     0xc38d40: ldp             fp, lr, [SP], #0x10
    // 0xc38d44: ret
    //     0xc38d44: ret             
    // 0xc38d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38d4c: b               #0xc38cb8
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc59f4c, size: 0x78
    // 0xc59f4c: EnterFrame
    //     0xc59f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc59f50: mov             fp, SP
    // 0xc59f54: AllocStack(0x10)
    //     0xc59f54: sub             SP, SP, #0x10
    // 0xc59f58: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0xc59f58: mov             x0, x1
    //     0xc59f5c: stur            x1, [fp, #-0x10]
    // 0xc59f60: CheckStackOverflow
    //     0xc59f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59f64: cmp             SP, x16
    //     0xc59f68: b.ls            #0xc59fbc
    // 0xc59f6c: LoadField: r2 = r0->field_63
    //     0xc59f6c: ldur            w2, [x0, #0x63]
    // 0xc59f70: DecompressPointer r2
    //     0xc59f70: add             x2, x2, HEAP, lsl #32
    // 0xc59f74: LoadField: r3 = r0->field_67
    //     0xc59f74: ldur            w3, [x0, #0x67]
    // 0xc59f78: DecompressPointer r3
    //     0xc59f78: add             x3, x3, HEAP, lsl #32
    // 0xc59f7c: stur            x3, [fp, #-8]
    // 0xc59f80: cmp             w2, NULL
    // 0xc59f84: b.eq            #0xc59f90
    // 0xc59f88: mov             x1, x0
    // 0xc59f8c: r0 = redepthChild()
    //     0xc59f8c: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc59f90: ldur            x2, [fp, #-8]
    // 0xc59f94: cmp             w2, NULL
    // 0xc59f98: b.eq            #0xc59fa4
    // 0xc59f9c: ldur            x1, [fp, #-0x10]
    // 0xc59fa0: r0 = redepthChild()
    //     0xc59fa0: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc59fa4: ldur            x1, [fp, #-0x10]
    // 0xc59fa8: r0 = redepthChildren()
    //     0xc59fa8: bl              #0xc59fc4  ; [dart:mixin_deduplication] _MixinApplication150&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::redepthChildren
    // 0xc59fac: r0 = Null
    //     0xc59fac: mov             x0, NULL
    // 0xc59fb0: LeaveFrame
    //     0xc59fb0: mov             SP, fp
    //     0xc59fb4: ldp             fp, lr, [SP], #0x10
    // 0xc59fb8: ret
    //     0xc59fb8: ret             
    // 0xc59fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59fc0: b               #0xc59f6c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc60978, size: 0x710
    // 0xc60978: EnterFrame
    //     0xc60978: stp             fp, lr, [SP, #-0x10]!
    //     0xc6097c: mov             fp, SP
    // 0xc60980: AllocStack(0x78)
    //     0xc60980: sub             SP, SP, #0x78
    // 0xc60984: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc60984: mov             x3, x1
    //     0xc60988: mov             x0, x2
    //     0xc6098c: stur            x1, [fp, #-8]
    //     0xc60990: stur            x2, [fp, #-0x10]
    // 0xc60994: CheckStackOverflow
    //     0xc60994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60998: cmp             SP, x16
    //     0xc6099c: b.ls            #0xc61064
    // 0xc609a0: mov             x1, x3
    // 0xc609a4: mov             x2, x0
    // 0xc609a8: r0 = _NativeScene._()
    //     0xc609a8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc609ac: ldur            x0, [fp, #-8]
    // 0xc609b0: LoadField: r2 = r0->field_a7
    //     0xc609b0: ldur            w2, [x0, #0xa7]
    // 0xc609b4: DecompressPointer r2
    //     0xc609b4: add             x2, x2, HEAP, lsl #32
    // 0xc609b8: stur            x2, [fp, #-0x18]
    // 0xc609bc: LoadField: r1 = r2->field_f
    //     0xc609bc: ldur            w1, [x2, #0xf]
    // 0xc609c0: DecompressPointer r1
    //     0xc609c0: add             x1, x1, HEAP, lsl #32
    // 0xc609c4: cmp             w1, NULL
    // 0xc609c8: b.eq            #0xc6106c
    // 0xc609cc: r0 = getSemanticsInformation()
    //     0xc609cc: bl              #0xc62de8  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0xc609d0: mov             x4, x0
    // 0xc609d4: ldur            x3, [fp, #-8]
    // 0xc609d8: stur            x4, [fp, #-0x20]
    // 0xc609dc: r17 = 271
    //     0xc609dc: movz            x17, #0x10f
    // 0xc609e0: str             w0, [x3, x17]
    // 0xc609e4: WriteBarrierInstr(obj = r3, val = r0)
    //     0xc609e4: ldurb           w16, [x3, #-1]
    //     0xc609e8: ldurb           w17, [x0, #-1]
    //     0xc609ec: and             x16, x17, x16, lsr #2
    //     0xc609f0: tst             x16, HEAP, lsr #32
    //     0xc609f4: b.eq            #0xc609fc
    //     0xc609f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc609fc: r1 = Function '<anonymous closure>':.
    //     0xc609fc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92510] AnonymousClosure: (0xc62fcc), in [package:yi_shan/features/phone/presentation/screens/moon_calendar/xiaoyueli_home_page.dart] _XiaoYueLiHomePageState::_buildStatsView (0xc62fec)
    //     0xc60a00: ldr             x1, [x1, #0x510]
    // 0xc60a04: r2 = Null
    //     0xc60a04: mov             x2, NULL
    // 0xc60a08: r0 = AllocateClosure()
    //     0xc60a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc60a0c: ldur            x1, [fp, #-0x20]
    // 0xc60a10: mov             x2, x0
    // 0xc60a14: r0 = any()
    //     0xc60a14: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xc60a18: tbnz            w0, #4, #0xc60a3c
    // 0xc60a1c: ldur            x0, [fp, #-0x10]
    // 0xc60a20: r2 = true
    //     0xc60a20: add             x2, NULL, #0x20  ; true
    // 0xc60a24: StoreField: r0->field_7 = r2
    //     0xc60a24: stur            w2, [x0, #7]
    // 0xc60a28: ArrayStore: r0[0] = r2  ; List_4
    //     0xc60a28: stur            w2, [x0, #0x17]
    // 0xc60a2c: r0 = Null
    //     0xc60a2c: mov             x0, NULL
    // 0xc60a30: LeaveFrame
    //     0xc60a30: mov             SP, fp
    //     0xc60a34: ldp             fp, lr, [SP], #0x10
    // 0xc60a38: ret
    //     0xc60a38: ret             
    // 0xc60a3c: ldur            x3, [fp, #-8]
    // 0xc60a40: ldur            x0, [fp, #-0x10]
    // 0xc60a44: r2 = true
    //     0xc60a44: add             x2, NULL, #0x20  ; true
    // 0xc60a48: LoadField: r1 = r3->field_ab
    //     0xc60a48: ldur            w1, [x3, #0xab]
    // 0xc60a4c: DecompressPointer r1
    //     0xc60a4c: add             x1, x1, HEAP, lsl #32
    // 0xc60a50: cmp             w1, NULL
    // 0xc60a54: b.ne            #0xc60dec
    // 0xc60a58: LoadField: r1 = r3->field_97
    //     0xc60a58: ldur            w1, [x3, #0x97]
    // 0xc60a5c: DecompressPointer r1
    //     0xc60a5c: add             x1, x1, HEAP, lsl #32
    // 0xc60a60: tbnz            w1, #4, #0xc60ad4
    // 0xc60a64: mov             x1, x3
    // 0xc60a68: r0 = obscuringCharacter()
    //     0xc60a68: bl              #0xc62ddc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::obscuringCharacter
    // 0xc60a6c: ldur            x1, [fp, #-0x18]
    // 0xc60a70: r0 = plainText()
    //     0xc60a70: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xc60a74: LoadField: r1 = r0->field_7
    //     0xc60a74: ldur            w1, [x0, #7]
    // 0xc60a78: r2 = LoadInt32Instr(r1)
    //     0xc60a78: sbfx            x2, x1, #1, #0x1f
    // 0xc60a7c: r1 = "•"
    //     0xc60a7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0xc60a80: ldr             x1, [x1, #0xee8]
    // 0xc60a84: r0 = *()
    //     0xc60a84: bl              #0xc62c24  ; [dart:core] _TwoByteString::*
    // 0xc60a88: stur            x0, [fp, #-0x20]
    // 0xc60a8c: r0 = AttributedString()
    //     0xc60a8c: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc60a90: mov             x1, x0
    // 0xc60a94: ldur            x0, [fp, #-0x20]
    // 0xc60a98: StoreField: r1->field_7 = r0
    //     0xc60a98: stur            w0, [x1, #7]
    // 0xc60a9c: r0 = const []
    //     0xc60a9c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] List<StringAttribute>(0)
    // 0xc60aa0: StoreField: r1->field_b = r0
    //     0xc60aa0: stur            w0, [x1, #0xb]
    // 0xc60aa4: mov             x0, x1
    // 0xc60aa8: ldur            x2, [fp, #-8]
    // 0xc60aac: StoreField: r2->field_ab = r0
    //     0xc60aac: stur            w0, [x2, #0xab]
    //     0xc60ab0: ldurb           w16, [x2, #-1]
    //     0xc60ab4: ldurb           w17, [x0, #-1]
    //     0xc60ab8: and             x16, x17, x16, lsr #2
    //     0xc60abc: tst             x16, HEAP, lsr #32
    //     0xc60ac0: b.eq            #0xc60ac8
    //     0xc60ac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc60ac8: mov             x0, x1
    // 0xc60acc: mov             x3, x2
    // 0xc60ad0: b               #0xc60df0
    // 0xc60ad4: mov             x2, x3
    // 0xc60ad8: r0 = StringBuffer()
    //     0xc60ad8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xc60adc: mov             x1, x0
    // 0xc60ae0: stur            x0, [fp, #-0x20]
    // 0xc60ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc60ae4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc60ae8: r0 = StringBuffer()
    //     0xc60ae8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xc60aec: r1 = <StringAttribute>
    //     0xc60aec: ldr             x1, [PP, #0x2110]  ; [pp+0x2110] TypeArguments: <StringAttribute>
    // 0xc60af0: r2 = 0
    //     0xc60af0: movz            x2, #0
    // 0xc60af4: r0 = _GrowableList()
    //     0xc60af4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc60af8: mov             x3, x0
    // 0xc60afc: ldur            x2, [fp, #-8]
    // 0xc60b00: stur            x3, [fp, #-0x50]
    // 0xc60b04: r17 = 271
    //     0xc60b04: movz            x17, #0x10f
    // 0xc60b08: ldr             w4, [x2, x17]
    // 0xc60b0c: DecompressPointer r4
    //     0xc60b0c: add             x4, x4, HEAP, lsl #32
    // 0xc60b10: stur            x4, [fp, #-0x48]
    // 0xc60b14: cmp             w4, NULL
    // 0xc60b18: b.eq            #0xc61070
    // 0xc60b1c: LoadField: r0 = r4->field_b
    //     0xc60b1c: ldur            w0, [x4, #0xb]
    // 0xc60b20: r5 = LoadInt32Instr(r0)
    //     0xc60b20: sbfx            x5, x0, #1, #0x1f
    // 0xc60b24: stur            x5, [fp, #-0x40]
    // 0xc60b28: r6 = 0
    //     0xc60b28: movz            x6, #0
    // 0xc60b2c: r0 = 0
    //     0xc60b2c: movz            x0, #0
    // 0xc60b30: stur            x6, [fp, #-0x38]
    // 0xc60b34: CheckStackOverflow
    //     0xc60b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60b38: cmp             SP, x16
    //     0xc60b3c: b.ls            #0xc61074
    // 0xc60b40: LoadField: r1 = r4->field_b
    //     0xc60b40: ldur            w1, [x4, #0xb]
    // 0xc60b44: r7 = LoadInt32Instr(r1)
    //     0xc60b44: sbfx            x7, x1, #1, #0x1f
    // 0xc60b48: cmp             x5, x7
    // 0xc60b4c: b.ne            #0xc61044
    // 0xc60b50: cmp             x0, x7
    // 0xc60b54: b.ge            #0xc60d90
    // 0xc60b58: LoadField: r1 = r4->field_f
    //     0xc60b58: ldur            w1, [x4, #0xf]
    // 0xc60b5c: DecompressPointer r1
    //     0xc60b5c: add             x1, x1, HEAP, lsl #32
    // 0xc60b60: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xc60b60: add             x16, x1, x0, lsl #2
    //     0xc60b64: ldur            w7, [x16, #0xf]
    // 0xc60b68: DecompressPointer r7
    //     0xc60b68: add             x7, x7, HEAP, lsl #32
    // 0xc60b6c: add             x8, x0, #1
    // 0xc60b70: stur            x8, [fp, #-0x30]
    // 0xc60b74: LoadField: r0 = r7->field_b
    //     0xc60b74: ldur            w0, [x7, #0xb]
    // 0xc60b78: DecompressPointer r0
    //     0xc60b78: add             x0, x0, HEAP, lsl #32
    // 0xc60b7c: cmp             w0, NULL
    // 0xc60b80: b.ne            #0xc60b94
    // 0xc60b84: LoadField: r0 = r7->field_7
    //     0xc60b84: ldur            w0, [x7, #7]
    // 0xc60b88: DecompressPointer r0
    //     0xc60b88: add             x0, x0, HEAP, lsl #32
    // 0xc60b8c: mov             x9, x0
    // 0xc60b90: b               #0xc60b98
    // 0xc60b94: mov             x9, x0
    // 0xc60b98: stur            x9, [fp, #-0x28]
    // 0xc60b9c: LoadField: r1 = r7->field_1f
    //     0xc60b9c: ldur            w1, [x7, #0x1f]
    // 0xc60ba0: DecompressPointer r1
    //     0xc60ba0: add             x1, x1, HEAP, lsl #32
    // 0xc60ba4: r0 = LoadClassIdInstr(r1)
    //     0xc60ba4: ldur            x0, [x1, #-1]
    //     0xc60ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xc60bac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc60bac: movz            x17, #0x6864
    //     0xc60bb0: movk            x17, #0x1, lsl #16
    //     0xc60bb4: add             lr, x0, x17
    //     0xc60bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc60bbc: blr             lr
    // 0xc60bc0: mov             x2, x0
    // 0xc60bc4: stur            x2, [fp, #-0x58]
    // 0xc60bc8: ldur            x3, [fp, #-0x50]
    // 0xc60bcc: ldur            x4, [fp, #-0x38]
    // 0xc60bd0: CheckStackOverflow
    //     0xc60bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60bd4: cmp             SP, x16
    //     0xc60bd8: b.ls            #0xc6107c
    // 0xc60bdc: r0 = LoadClassIdInstr(r2)
    //     0xc60bdc: ldur            x0, [x2, #-1]
    //     0xc60be0: ubfx            x0, x0, #0xc, #0x14
    // 0xc60be4: mov             x1, x2
    // 0xc60be8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc60be8: movz            x17, #0xed8e
    //     0xc60bec: movk            x17, #0x1, lsl #16
    //     0xc60bf0: add             lr, x0, x17
    //     0xc60bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc60bf8: blr             lr
    // 0xc60bfc: tbnz            w0, #4, #0xc60d28
    // 0xc60c00: ldur            x3, [fp, #-0x50]
    // 0xc60c04: ldur            x4, [fp, #-0x38]
    // 0xc60c08: ldur            x2, [fp, #-0x58]
    // 0xc60c0c: r0 = LoadClassIdInstr(r2)
    //     0xc60c0c: ldur            x0, [x2, #-1]
    //     0xc60c10: ubfx            x0, x0, #0xc, #0x14
    // 0xc60c14: mov             x1, x2
    // 0xc60c18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc60c18: movz            x17, #0xea8e
    //     0xc60c1c: movk            x17, #0x1, lsl #16
    //     0xc60c20: add             lr, x0, x17
    //     0xc60c24: ldr             lr, [x21, lr, lsl #3]
    //     0xc60c28: blr             lr
    // 0xc60c2c: stur            x0, [fp, #-0x70]
    // 0xc60c30: LoadField: r1 = r0->field_b
    //     0xc60c30: ldur            w1, [x0, #0xb]
    // 0xc60c34: DecompressPointer r1
    //     0xc60c34: add             x1, x1, HEAP, lsl #32
    // 0xc60c38: LoadField: r2 = r1->field_7
    //     0xc60c38: ldur            x2, [x1, #7]
    // 0xc60c3c: ldur            x3, [fp, #-0x38]
    // 0xc60c40: add             x4, x3, x2
    // 0xc60c44: stur            x4, [fp, #-0x68]
    // 0xc60c48: LoadField: r2 = r1->field_f
    //     0xc60c48: ldur            x2, [x1, #0xf]
    // 0xc60c4c: add             x1, x3, x2
    // 0xc60c50: stur            x1, [fp, #-0x60]
    // 0xc60c54: r0 = TextRange()
    //     0xc60c54: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xc60c58: mov             x1, x0
    // 0xc60c5c: ldur            x0, [fp, #-0x68]
    // 0xc60c60: StoreField: r1->field_7 = r0
    //     0xc60c60: stur            x0, [x1, #7]
    // 0xc60c64: ldur            x0, [fp, #-0x60]
    // 0xc60c68: StoreField: r1->field_f = r0
    //     0xc60c68: stur            x0, [x1, #0xf]
    // 0xc60c6c: ldur            x0, [fp, #-0x70]
    // 0xc60c70: r2 = LoadClassIdInstr(r0)
    //     0xc60c70: ldur            x2, [x0, #-1]
    //     0xc60c74: ubfx            x2, x2, #0xc, #0x14
    // 0xc60c78: mov             x16, x1
    // 0xc60c7c: mov             x1, x2
    // 0xc60c80: mov             x2, x16
    // 0xc60c84: mov             x16, x0
    // 0xc60c88: mov             x0, x1
    // 0xc60c8c: mov             x1, x16
    // 0xc60c90: r0 = GDT[cid_x0 + -0x878]()
    //     0xc60c90: sub             lr, x0, #0x878
    //     0xc60c94: ldr             lr, [x21, lr, lsl #3]
    //     0xc60c98: blr             lr
    // 0xc60c9c: mov             x2, x0
    // 0xc60ca0: ldur            x0, [fp, #-0x50]
    // 0xc60ca4: stur            x2, [fp, #-0x70]
    // 0xc60ca8: LoadField: r1 = r0->field_b
    //     0xc60ca8: ldur            w1, [x0, #0xb]
    // 0xc60cac: LoadField: r3 = r0->field_f
    //     0xc60cac: ldur            w3, [x0, #0xf]
    // 0xc60cb0: DecompressPointer r3
    //     0xc60cb0: add             x3, x3, HEAP, lsl #32
    // 0xc60cb4: LoadField: r4 = r3->field_b
    //     0xc60cb4: ldur            w4, [x3, #0xb]
    // 0xc60cb8: r3 = LoadInt32Instr(r1)
    //     0xc60cb8: sbfx            x3, x1, #1, #0x1f
    // 0xc60cbc: stur            x3, [fp, #-0x60]
    // 0xc60cc0: r1 = LoadInt32Instr(r4)
    //     0xc60cc0: sbfx            x1, x4, #1, #0x1f
    // 0xc60cc4: cmp             x3, x1
    // 0xc60cc8: b.ne            #0xc60cd4
    // 0xc60ccc: mov             x1, x0
    // 0xc60cd0: r0 = _growToNextCapacity()
    //     0xc60cd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc60cd4: ldur            x2, [fp, #-0x50]
    // 0xc60cd8: ldur            x3, [fp, #-0x60]
    // 0xc60cdc: add             x0, x3, #1
    // 0xc60ce0: lsl             x1, x0, #1
    // 0xc60ce4: StoreField: r2->field_b = r1
    //     0xc60ce4: stur            w1, [x2, #0xb]
    // 0xc60ce8: LoadField: r1 = r2->field_f
    //     0xc60ce8: ldur            w1, [x2, #0xf]
    // 0xc60cec: DecompressPointer r1
    //     0xc60cec: add             x1, x1, HEAP, lsl #32
    // 0xc60cf0: ldur            x0, [fp, #-0x70]
    // 0xc60cf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc60cf4: add             x25, x1, x3, lsl #2
    //     0xc60cf8: add             x25, x25, #0xf
    //     0xc60cfc: str             w0, [x25]
    //     0xc60d00: tbz             w0, #0, #0xc60d1c
    //     0xc60d04: ldurb           w16, [x1, #-1]
    //     0xc60d08: ldurb           w17, [x0, #-1]
    //     0xc60d0c: and             x16, x17, x16, lsr #2
    //     0xc60d10: tst             x16, HEAP, lsr #32
    //     0xc60d14: b.eq            #0xc60d1c
    //     0xc60d18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc60d1c: mov             x3, x2
    // 0xc60d20: ldur            x2, [fp, #-0x58]
    // 0xc60d24: b               #0xc60bcc
    // 0xc60d28: ldur            x2, [fp, #-0x50]
    // 0xc60d2c: ldur            x1, [fp, #-0x28]
    // 0xc60d30: r0 = LoadClassIdInstr(r1)
    //     0xc60d30: ldur            x0, [x1, #-1]
    //     0xc60d34: ubfx            x0, x0, #0xc, #0x14
    // 0xc60d38: str             x1, [SP]
    // 0xc60d3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc60d3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc60d40: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc60d40: movz            x17, #0xc770
    //     0xc60d44: add             lr, x0, x17
    //     0xc60d48: ldr             lr, [x21, lr, lsl #3]
    //     0xc60d4c: blr             lr
    // 0xc60d50: LoadField: r1 = r0->field_7
    //     0xc60d50: ldur            w1, [x0, #7]
    // 0xc60d54: cbz             w1, #0xc60d64
    // 0xc60d58: ldur            x1, [fp, #-0x20]
    // 0xc60d5c: mov             x2, x0
    // 0xc60d60: r0 = _writeString()
    //     0xc60d60: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xc60d64: ldur            x1, [fp, #-0x38]
    // 0xc60d68: ldur            x0, [fp, #-0x28]
    // 0xc60d6c: LoadField: r2 = r0->field_7
    //     0xc60d6c: ldur            w2, [x0, #7]
    // 0xc60d70: r0 = LoadInt32Instr(r2)
    //     0xc60d70: sbfx            x0, x2, #1, #0x1f
    // 0xc60d74: add             x6, x1, x0
    // 0xc60d78: ldur            x0, [fp, #-0x30]
    // 0xc60d7c: ldur            x2, [fp, #-8]
    // 0xc60d80: ldur            x3, [fp, #-0x50]
    // 0xc60d84: ldur            x4, [fp, #-0x48]
    // 0xc60d88: ldur            x5, [fp, #-0x40]
    // 0xc60d8c: b               #0xc60b30
    // 0xc60d90: mov             x1, x2
    // 0xc60d94: mov             x0, x3
    // 0xc60d98: ldur            x16, [fp, #-0x20]
    // 0xc60d9c: str             x16, [SP]
    // 0xc60da0: r0 = toString()
    //     0xc60da0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xc60da4: stur            x0, [fp, #-0x20]
    // 0xc60da8: r0 = AttributedString()
    //     0xc60da8: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc60dac: mov             x1, x0
    // 0xc60db0: ldur            x0, [fp, #-0x20]
    // 0xc60db4: StoreField: r1->field_7 = r0
    //     0xc60db4: stur            w0, [x1, #7]
    // 0xc60db8: ldur            x0, [fp, #-0x50]
    // 0xc60dbc: StoreField: r1->field_b = r0
    //     0xc60dbc: stur            w0, [x1, #0xb]
    // 0xc60dc0: mov             x0, x1
    // 0xc60dc4: ldur            x3, [fp, #-8]
    // 0xc60dc8: StoreField: r3->field_ab = r0
    //     0xc60dc8: stur            w0, [x3, #0xab]
    //     0xc60dcc: ldurb           w16, [x3, #-1]
    //     0xc60dd0: ldurb           w17, [x0, #-1]
    //     0xc60dd4: and             x16, x17, x16, lsr #2
    //     0xc60dd8: tst             x16, HEAP, lsr #32
    //     0xc60ddc: b.eq            #0xc60de4
    //     0xc60de0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc60de4: mov             x0, x1
    // 0xc60de8: b               #0xc60df0
    // 0xc60dec: mov             x0, x1
    // 0xc60df0: ldur            x4, [fp, #-0x10]
    // 0xc60df4: ldur            x6, [fp, #-0x18]
    // 0xc60df8: r5 = true
    //     0xc60df8: add             x5, NULL, #0x20  ; true
    // 0xc60dfc: StoreField: r4->field_6b = r0
    //     0xc60dfc: stur            w0, [x4, #0x6b]
    //     0xc60e00: ldurb           w16, [x4, #-1]
    //     0xc60e04: ldurb           w17, [x0, #-1]
    //     0xc60e08: and             x16, x17, x16, lsr #2
    //     0xc60e0c: tst             x16, HEAP, lsr #32
    //     0xc60e10: b.eq            #0xc60e18
    //     0xc60e14: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc60e18: StoreField: r4->field_1f = r5
    //     0xc60e18: stur            w5, [x4, #0x1f]
    // 0xc60e1c: LoadField: r2 = r3->field_97
    //     0xc60e1c: ldur            w2, [x3, #0x97]
    // 0xc60e20: DecompressPointer r2
    //     0xc60e20: add             x2, x2, HEAP, lsl #32
    // 0xc60e24: mov             x1, x4
    // 0xc60e28: r0 = isObscured=()
    //     0xc60e28: bl              #0xc62bac  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isObscured=
    // 0xc60e2c: ldur            x0, [fp, #-8]
    // 0xc60e30: LoadField: r1 = r0->field_cb
    //     0xc60e30: ldur            w1, [x0, #0xcb]
    // 0xc60e34: DecompressPointer r1
    //     0xc60e34: add             x1, x1, HEAP, lsl #32
    // 0xc60e38: cmp             w1, #2
    // 0xc60e3c: r16 = true
    //     0xc60e3c: add             x16, NULL, #0x20  ; true
    // 0xc60e40: r17 = false
    //     0xc60e40: add             x17, NULL, #0x30  ; false
    // 0xc60e44: csel            x2, x16, x17, ne
    // 0xc60e48: ldur            x1, [fp, #-0x10]
    // 0xc60e4c: r0 = isMultiline=()
    //     0xc60e4c: bl              #0xc62b34  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMultiline=
    // 0xc60e50: ldur            x3, [fp, #-0x18]
    // 0xc60e54: LoadField: r0 = r3->field_1b
    //     0xc60e54: ldur            w0, [x3, #0x1b]
    // 0xc60e58: DecompressPointer r0
    //     0xc60e58: add             x0, x0, HEAP, lsl #32
    // 0xc60e5c: cmp             w0, NULL
    // 0xc60e60: b.eq            #0xc61084
    // 0xc60e64: ldur            x4, [fp, #-0x10]
    // 0xc60e68: StoreField: r4->field_83 = r0
    //     0xc60e68: stur            w0, [x4, #0x83]
    //     0xc60e6c: ldurb           w16, [x4, #-1]
    //     0xc60e70: ldurb           w17, [x0, #-1]
    //     0xc60e74: and             x16, x17, x16, lsr #2
    //     0xc60e78: tst             x16, HEAP, lsr #32
    //     0xc60e7c: b.eq            #0xc60e84
    //     0xc60e80: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc60e84: r0 = true
    //     0xc60e84: add             x0, NULL, #0x20  ; true
    // 0xc60e88: StoreField: r4->field_1f = r0
    //     0xc60e88: stur            w0, [x4, #0x1f]
    // 0xc60e8c: ldur            x5, [fp, #-8]
    // 0xc60e90: LoadField: r2 = r5->field_bf
    //     0xc60e90: ldur            w2, [x5, #0xbf]
    // 0xc60e94: DecompressPointer r2
    //     0xc60e94: add             x2, x2, HEAP, lsl #32
    // 0xc60e98: mov             x1, x4
    // 0xc60e9c: r0 = isFocused=()
    //     0xc60e9c: bl              #0xc5d574  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0xc60ea0: ldur            x1, [fp, #-0x10]
    // 0xc60ea4: r2 = true
    //     0xc60ea4: add             x2, NULL, #0x20  ; true
    // 0xc60ea8: r0 = isFocusable=()
    //     0xc60ea8: bl              #0xc5d60c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0xc60eac: ldur            x1, [fp, #-0x10]
    // 0xc60eb0: r2 = true
    //     0xc60eb0: add             x2, NULL, #0x20  ; true
    // 0xc60eb4: r0 = isTextField=()
    //     0xc60eb4: bl              #0xc62ab8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isTextField=
    // 0xc60eb8: ldur            x0, [fp, #-8]
    // 0xc60ebc: LoadField: r2 = r0->field_c7
    //     0xc60ebc: ldur            w2, [x0, #0xc7]
    // 0xc60ec0: DecompressPointer r2
    //     0xc60ec0: add             x2, x2, HEAP, lsl #32
    // 0xc60ec4: ldur            x1, [fp, #-0x10]
    // 0xc60ec8: r0 = isReadOnly=()
    //     0xc60ec8: bl              #0xc62a40  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isReadOnly=
    // 0xc60ecc: ldur            x0, [fp, #-0x10]
    // 0xc60ed0: r1 = Instance_SemanticsInputType
    //     0xc60ed0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71b40] Obj!SemanticsInputType@159d961
    //     0xc60ed4: ldr             x1, [x1, #0xb40]
    // 0xc60ed8: StoreField: r0->field_b3 = r1
    //     0xc60ed8: stur            w1, [x0, #0xb3]
    // 0xc60edc: r1 = true
    //     0xc60edc: add             x1, NULL, #0x20  ; true
    // 0xc60ee0: StoreField: r0->field_1f = r1
    //     0xc60ee0: stur            w1, [x0, #0x1f]
    // 0xc60ee4: ldur            x2, [fp, #-8]
    // 0xc60ee8: LoadField: r1 = r2->field_bf
    //     0xc60ee8: ldur            w1, [x2, #0xbf]
    // 0xc60eec: DecompressPointer r1
    //     0xc60eec: add             x1, x1, HEAP, lsl #32
    // 0xc60ef0: tbnz            w1, #4, #0xc60f1c
    // 0xc60ef4: mov             x1, x2
    // 0xc60ef8: r0 = selectionEnabled()
    //     0xc60ef8: bl              #0xc62a30  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0xc60efc: tbnz            w0, #4, #0xc60f1c
    // 0xc60f00: ldur            x2, [fp, #-8]
    // 0xc60f04: r1 = Function '_handleSetSelection@88245603':.
    //     0xc60f04: add             x1, PP, #0x92, lsl #12  ; [pp+0x92518] AnonymousClosure: (0xc62f90), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection (0xc629fc)
    //     0xc60f08: ldr             x1, [x1, #0x518]
    // 0xc60f0c: r0 = AllocateClosure()
    //     0xc60f0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc60f10: ldur            x1, [fp, #-0x10]
    // 0xc60f14: mov             x2, x0
    // 0xc60f18: r0 = onSetSelection=()
    //     0xc60f18: bl              #0xc627e8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection=
    // 0xc60f1c: ldur            x0, [fp, #-8]
    // 0xc60f20: LoadField: r1 = r0->field_bf
    //     0xc60f20: ldur            w1, [x0, #0xbf]
    // 0xc60f24: DecompressPointer r1
    //     0xc60f24: add             x1, x1, HEAP, lsl #32
    // 0xc60f28: tbnz            w1, #4, #0xc60f54
    // 0xc60f2c: LoadField: r1 = r0->field_c7
    //     0xc60f2c: ldur            w1, [x0, #0xc7]
    // 0xc60f30: DecompressPointer r1
    //     0xc60f30: add             x1, x1, HEAP, lsl #32
    // 0xc60f34: tbz             w1, #4, #0xc60f54
    // 0xc60f38: mov             x2, x0
    // 0xc60f3c: r1 = Function '_handleSetText@88245603':.
    //     0xc60f3c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92520] AnonymousClosure: (0xc62f54), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText (0xc6273c)
    //     0xc60f40: ldr             x1, [x1, #0x520]
    // 0xc60f44: r0 = AllocateClosure()
    //     0xc60f44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc60f48: ldur            x1, [fp, #-0x10]
    // 0xc60f4c: mov             x2, x0
    // 0xc60f50: r0 = onSetText=()
    //     0xc60f50: bl              #0xc62624  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText=
    // 0xc60f54: ldur            x1, [fp, #-8]
    // 0xc60f58: r0 = selectionEnabled()
    //     0xc60f58: bl              #0xc62a30  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0xc60f5c: tbnz            w0, #4, #0xc61034
    // 0xc60f60: ldur            x0, [fp, #-8]
    // 0xc60f64: LoadField: r2 = r0->field_d7
    //     0xc60f64: ldur            w2, [x0, #0xd7]
    // 0xc60f68: DecompressPointer r2
    //     0xc60f68: add             x2, x2, HEAP, lsl #32
    // 0xc60f6c: LoadField: r1 = r2->field_7
    //     0xc60f6c: ldur            x1, [x2, #7]
    // 0xc60f70: tbnz            x1, #0x3f, #0xc61034
    // 0xc60f74: LoadField: r1 = r2->field_f
    //     0xc60f74: ldur            x1, [x2, #0xf]
    // 0xc60f78: tbnz            x1, #0x3f, #0xc61034
    // 0xc60f7c: ldur            x1, [fp, #-0x10]
    // 0xc60f80: r0 = textSelection=()
    //     0xc60f80: bl              #0xc625ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textSelection=
    // 0xc60f84: ldur            x0, [fp, #-8]
    // 0xc60f88: LoadField: r1 = r0->field_d7
    //     0xc60f88: ldur            w1, [x0, #0xd7]
    // 0xc60f8c: DecompressPointer r1
    //     0xc60f8c: add             x1, x1, HEAP, lsl #32
    // 0xc60f90: LoadField: r2 = r1->field_1f
    //     0xc60f90: ldur            x2, [x1, #0x1f]
    // 0xc60f94: ldur            x1, [fp, #-0x18]
    // 0xc60f98: r0 = getOffsetBefore()
    //     0xc60f98: bl              #0xc6253c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0xc60f9c: cmp             w0, NULL
    // 0xc60fa0: b.eq            #0xc60fdc
    // 0xc60fa4: ldur            x2, [fp, #-8]
    // 0xc60fa8: r1 = Function '_handleMoveCursorBackwardByWord@88245603':.
    //     0xc60fa8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92528] AnonymousClosure: (0xc62f18), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord (0xc62144)
    //     0xc60fac: ldr             x1, [x1, #0x528]
    // 0xc60fb0: r0 = AllocateClosure()
    //     0xc60fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc60fb4: ldur            x1, [fp, #-0x10]
    // 0xc60fb8: mov             x2, x0
    // 0xc60fbc: r0 = onMoveCursorBackwardByWord=()
    //     0xc60fbc: bl              #0xc62030  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord=
    // 0xc60fc0: ldur            x2, [fp, #-8]
    // 0xc60fc4: r1 = Function '_handleMoveCursorBackwardByCharacter@88245603':.
    //     0xc60fc4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92530] AnonymousClosure: (0xc62edc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter (0xc61f14)
    //     0xc60fc8: ldr             x1, [x1, #0x530]
    // 0xc60fcc: r0 = AllocateClosure()
    //     0xc60fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc60fd0: ldur            x1, [fp, #-0x10]
    // 0xc60fd4: mov             x2, x0
    // 0xc60fd8: r0 = onMoveCursorBackwardByCharacter=()
    //     0xc60fd8: bl              #0xc61e00  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter=
    // 0xc60fdc: ldur            x0, [fp, #-8]
    // 0xc60fe0: LoadField: r1 = r0->field_d7
    //     0xc60fe0: ldur            w1, [x0, #0xd7]
    // 0xc60fe4: DecompressPointer r1
    //     0xc60fe4: add             x1, x1, HEAP, lsl #32
    // 0xc60fe8: LoadField: r2 = r1->field_1f
    //     0xc60fe8: ldur            x2, [x1, #0x1f]
    // 0xc60fec: ldur            x1, [fp, #-0x18]
    // 0xc60ff0: r0 = getOffsetAfter()
    //     0xc60ff0: bl              #0xc61d50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0xc60ff4: cmp             w0, NULL
    // 0xc60ff8: b.eq            #0xc61034
    // 0xc60ffc: ldur            x2, [fp, #-8]
    // 0xc61000: r1 = Function '_handleMoveCursorForwardByWord@88245603':.
    //     0xc61000: add             x1, PP, #0x92, lsl #12  ; [pp+0x92538] AnonymousClosure: (0xc62ea0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord (0xc613cc)
    //     0xc61004: ldr             x1, [x1, #0x538]
    // 0xc61008: r0 = AllocateClosure()
    //     0xc61008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6100c: ldur            x1, [fp, #-0x10]
    // 0xc61010: mov             x2, x0
    // 0xc61014: r0 = onMoveCursorForwardByWord=()
    //     0xc61014: bl              #0xc612b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord=
    // 0xc61018: ldur            x2, [fp, #-8]
    // 0xc6101c: r1 = Function '_handleMoveCursorForwardByCharacter@88245603':.
    //     0xc6101c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92540] AnonymousClosure: (0xc62e64), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter (0xc6119c)
    //     0xc61020: ldr             x1, [x1, #0x540]
    // 0xc61024: r0 = AllocateClosure()
    //     0xc61024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc61028: ldur            x1, [fp, #-0x10]
    // 0xc6102c: mov             x2, x0
    // 0xc61030: r0 = onMoveCursorForwardByCharacter=()
    //     0xc61030: bl              #0xc61088  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter=
    // 0xc61034: r0 = Null
    //     0xc61034: mov             x0, NULL
    // 0xc61038: LeaveFrame
    //     0xc61038: mov             SP, fp
    //     0xc6103c: ldp             fp, lr, [SP], #0x10
    // 0xc61040: ret
    //     0xc61040: ret             
    // 0xc61044: mov             x0, x4
    // 0xc61048: r0 = ConcurrentModificationError()
    //     0xc61048: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc6104c: mov             x1, x0
    // 0xc61050: ldur            x0, [fp, #-0x48]
    // 0xc61054: StoreField: r1->field_b = r0
    //     0xc61054: stur            w0, [x1, #0xb]
    // 0xc61058: mov             x0, x1
    // 0xc6105c: r0 = Throw()
    //     0xc6105c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc61060: brk             #0
    // 0xc61064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61068: b               #0xc609a0
    // 0xc6106c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6106c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc61070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc61074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61078: b               #0xc60b40
    // 0xc6107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6107c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61080: b               #0xc60bdc
    // 0xc61084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0xc6119c, size: 0x11c
    // 0xc6119c: EnterFrame
    //     0xc6119c: stp             fp, lr, [SP, #-0x10]!
    //     0xc611a0: mov             fp, SP
    // 0xc611a4: AllocStack(0x20)
    //     0xc611a4: sub             SP, SP, #0x20
    // 0xc611a8: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc611a8: mov             x3, x1
    //     0xc611ac: mov             x0, x2
    //     0xc611b0: stur            x1, [fp, #-8]
    //     0xc611b4: stur            x2, [fp, #-0x10]
    // 0xc611b8: CheckStackOverflow
    //     0xc611b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc611bc: cmp             SP, x16
    //     0xc611c0: b.ls            #0xc612b0
    // 0xc611c4: LoadField: r1 = r3->field_a7
    //     0xc611c4: ldur            w1, [x3, #0xa7]
    // 0xc611c8: DecompressPointer r1
    //     0xc611c8: add             x1, x1, HEAP, lsl #32
    // 0xc611cc: LoadField: r2 = r3->field_d7
    //     0xc611cc: ldur            w2, [x3, #0xd7]
    // 0xc611d0: DecompressPointer r2
    //     0xc611d0: add             x2, x2, HEAP, lsl #32
    // 0xc611d4: LoadField: r4 = r2->field_1f
    //     0xc611d4: ldur            x4, [x2, #0x1f]
    // 0xc611d8: mov             x2, x4
    // 0xc611dc: r0 = getOffsetAfter()
    //     0xc611dc: bl              #0xc61d50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0xc611e0: stur            x0, [fp, #-0x20]
    // 0xc611e4: cmp             w0, NULL
    // 0xc611e8: b.ne            #0xc611fc
    // 0xc611ec: r0 = Null
    //     0xc611ec: mov             x0, NULL
    // 0xc611f0: LeaveFrame
    //     0xc611f0: mov             SP, fp
    //     0xc611f4: ldp             fp, lr, [SP], #0x10
    // 0xc611f8: ret
    //     0xc611f8: ret             
    // 0xc611fc: ldur            x1, [fp, #-0x10]
    // 0xc61200: tbz             w1, #4, #0xc6121c
    // 0xc61204: r1 = LoadInt32Instr(r0)
    //     0xc61204: sbfx            x1, x0, #1, #0x1f
    //     0xc61208: tbz             w0, #0, #0xc61210
    //     0xc6120c: ldur            x1, [x0, #7]
    // 0xc61210: mov             x2, x1
    // 0xc61214: ldur            x1, [fp, #-8]
    // 0xc61218: b               #0xc61230
    // 0xc6121c: ldur            x1, [fp, #-8]
    // 0xc61220: LoadField: r2 = r1->field_d7
    //     0xc61220: ldur            w2, [x1, #0xd7]
    // 0xc61224: DecompressPointer r2
    //     0xc61224: add             x2, x2, HEAP, lsl #32
    // 0xc61228: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc61228: ldur            x3, [x2, #0x17]
    // 0xc6122c: mov             x2, x3
    // 0xc61230: stur            x2, [fp, #-0x18]
    // 0xc61234: r0 = TextSelection()
    //     0xc61234: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc61238: mov             x1, x0
    // 0xc6123c: ldur            x0, [fp, #-0x18]
    // 0xc61240: ArrayStore: r1[0] = r0  ; List_8
    //     0xc61240: stur            x0, [x1, #0x17]
    // 0xc61244: ldur            x2, [fp, #-0x20]
    // 0xc61248: r3 = LoadInt32Instr(r2)
    //     0xc61248: sbfx            x3, x2, #1, #0x1f
    //     0xc6124c: tbz             w2, #0, #0xc61254
    //     0xc61250: ldur            x3, [x2, #7]
    // 0xc61254: StoreField: r1->field_1f = r3
    //     0xc61254: stur            x3, [x1, #0x1f]
    // 0xc61258: r2 = Instance_TextAffinity
    //     0xc61258: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc6125c: StoreField: r1->field_27 = r2
    //     0xc6125c: stur            w2, [x1, #0x27]
    // 0xc61260: r2 = false
    //     0xc61260: add             x2, NULL, #0x30  ; false
    // 0xc61264: StoreField: r1->field_2b = r2
    //     0xc61264: stur            w2, [x1, #0x2b]
    // 0xc61268: cmp             x0, x3
    // 0xc6126c: b.ge            #0xc61278
    // 0xc61270: mov             x2, x0
    // 0xc61274: b               #0xc6127c
    // 0xc61278: mov             x2, x3
    // 0xc6127c: cmp             x0, x3
    // 0xc61280: b.ge            #0xc61288
    // 0xc61284: mov             x0, x3
    // 0xc61288: StoreField: r1->field_7 = r2
    //     0xc61288: stur            x2, [x1, #7]
    // 0xc6128c: StoreField: r1->field_f = r0
    //     0xc6128c: stur            x0, [x1, #0xf]
    // 0xc61290: mov             x2, x1
    // 0xc61294: ldur            x1, [fp, #-8]
    // 0xc61298: r3 = Instance_SelectionChangedCause
    //     0xc61298: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc6129c: r0 = _setSelection()
    //     0xc6129c: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xc612a0: r0 = Null
    //     0xc612a0: mov             x0, NULL
    // 0xc612a4: LeaveFrame
    //     0xc612a4: mov             SP, fp
    //     0xc612a8: ldp             fp, lr, [SP], #0x10
    // 0xc612ac: ret
    //     0xc612ac: ret             
    // 0xc612b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc612b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc612b4: b               #0xc611c4
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0xc613cc, size: 0x118
    // 0xc613cc: EnterFrame
    //     0xc613cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc613d0: mov             fp, SP
    // 0xc613d4: AllocStack(0x28)
    //     0xc613d4: sub             SP, SP, #0x28
    // 0xc613d8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc613d8: mov             x0, x1
    //     0xc613dc: stur            x1, [fp, #-0x10]
    //     0xc613e0: stur            x2, [fp, #-0x18]
    // 0xc613e4: CheckStackOverflow
    //     0xc613e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc613e8: cmp             SP, x16
    //     0xc613ec: b.ls            #0xc614dc
    // 0xc613f0: LoadField: r3 = r0->field_a7
    //     0xc613f0: ldur            w3, [x0, #0xa7]
    // 0xc613f4: DecompressPointer r3
    //     0xc613f4: add             x3, x3, HEAP, lsl #32
    // 0xc613f8: stur            x3, [fp, #-8]
    // 0xc613fc: LoadField: r1 = r0->field_d7
    //     0xc613fc: ldur            w1, [x0, #0xd7]
    // 0xc61400: DecompressPointer r1
    //     0xc61400: add             x1, x1, HEAP, lsl #32
    // 0xc61404: r0 = extent()
    //     0xc61404: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xc61408: ldur            x1, [fp, #-8]
    // 0xc6140c: mov             x2, x0
    // 0xc61410: r0 = getWordBoundary()
    //     0xc61410: bl              #0xc61cfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0xc61414: LoadField: r2 = r0->field_f
    //     0xc61414: ldur            x2, [x0, #0xf]
    // 0xc61418: ldur            x1, [fp, #-0x10]
    // 0xc6141c: r0 = _getNextWord()
    //     0xc6141c: bl              #0xc614e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0xc61420: cmp             w0, NULL
    // 0xc61424: b.ne            #0xc61438
    // 0xc61428: r0 = Null
    //     0xc61428: mov             x0, NULL
    // 0xc6142c: LeaveFrame
    //     0xc6142c: mov             SP, fp
    //     0xc61430: ldp             fp, lr, [SP], #0x10
    // 0xc61434: ret
    //     0xc61434: ret             
    // 0xc61438: ldur            x1, [fp, #-0x18]
    // 0xc6143c: tbnz            w1, #4, #0xc61458
    // 0xc61440: ldur            x1, [fp, #-0x10]
    // 0xc61444: LoadField: r2 = r1->field_d7
    //     0xc61444: ldur            w2, [x1, #0xd7]
    // 0xc61448: DecompressPointer r2
    //     0xc61448: add             x2, x2, HEAP, lsl #32
    // 0xc6144c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc6144c: ldur            x3, [x2, #0x17]
    // 0xc61450: mov             x2, x3
    // 0xc61454: b               #0xc61460
    // 0xc61458: ldur            x1, [fp, #-0x10]
    // 0xc6145c: LoadField: r2 = r0->field_7
    //     0xc6145c: ldur            x2, [x0, #7]
    // 0xc61460: stur            x2, [fp, #-0x28]
    // 0xc61464: LoadField: r3 = r0->field_7
    //     0xc61464: ldur            x3, [x0, #7]
    // 0xc61468: stur            x3, [fp, #-0x20]
    // 0xc6146c: r0 = TextSelection()
    //     0xc6146c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc61470: mov             x1, x0
    // 0xc61474: ldur            x0, [fp, #-0x28]
    // 0xc61478: ArrayStore: r1[0] = r0  ; List_8
    //     0xc61478: stur            x0, [x1, #0x17]
    // 0xc6147c: ldur            x2, [fp, #-0x20]
    // 0xc61480: StoreField: r1->field_1f = r2
    //     0xc61480: stur            x2, [x1, #0x1f]
    // 0xc61484: r3 = Instance_TextAffinity
    //     0xc61484: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc61488: StoreField: r1->field_27 = r3
    //     0xc61488: stur            w3, [x1, #0x27]
    // 0xc6148c: r3 = false
    //     0xc6148c: add             x3, NULL, #0x30  ; false
    // 0xc61490: StoreField: r1->field_2b = r3
    //     0xc61490: stur            w3, [x1, #0x2b]
    // 0xc61494: cmp             x0, x2
    // 0xc61498: b.ge            #0xc614a4
    // 0xc6149c: mov             x3, x0
    // 0xc614a0: b               #0xc614a8
    // 0xc614a4: mov             x3, x2
    // 0xc614a8: cmp             x0, x2
    // 0xc614ac: b.ge            #0xc614b4
    // 0xc614b0: mov             x0, x2
    // 0xc614b4: StoreField: r1->field_7 = r3
    //     0xc614b4: stur            x3, [x1, #7]
    // 0xc614b8: StoreField: r1->field_f = r0
    //     0xc614b8: stur            x0, [x1, #0xf]
    // 0xc614bc: mov             x2, x1
    // 0xc614c0: ldur            x1, [fp, #-0x10]
    // 0xc614c4: r3 = Instance_SelectionChangedCause
    //     0xc614c4: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc614c8: r0 = _setSelection()
    //     0xc614c8: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xc614cc: r0 = Null
    //     0xc614cc: mov             x0, NULL
    // 0xc614d0: LeaveFrame
    //     0xc614d0: mov             SP, fp
    //     0xc614d4: ldp             fp, lr, [SP], #0x10
    // 0xc614d8: ret
    //     0xc614d8: ret             
    // 0xc614dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc614dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc614e0: b               #0xc613f0
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0xc614e4, size: 0x2b8
    // 0xc614e4: EnterFrame
    //     0xc614e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc614e8: mov             fp, SP
    // 0xc614ec: AllocStack(0x38)
    //     0xc614ec: sub             SP, SP, #0x38
    // 0xc614f0: CheckStackOverflow
    //     0xc614f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc614f4: cmp             SP, x16
    //     0xc614f8: b.ls            #0xc61778
    // 0xc614fc: LoadField: r0 = r1->field_a7
    //     0xc614fc: ldur            w0, [x1, #0xa7]
    // 0xc61500: DecompressPointer r0
    //     0xc61500: add             x0, x0, HEAP, lsl #32
    // 0xc61504: stur            x0, [fp, #-0x10]
    // 0xc61508: mov             x1, x2
    // 0xc6150c: stur            x1, [fp, #-8]
    // 0xc61510: CheckStackOverflow
    //     0xc61510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61514: cmp             SP, x16
    //     0xc61518: b.ls            #0xc61780
    // 0xc6151c: r0 = TextPosition()
    //     0xc6151c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc61520: mov             x1, x0
    // 0xc61524: ldur            x0, [fp, #-8]
    // 0xc61528: StoreField: r1->field_7 = r0
    //     0xc61528: stur            x0, [x1, #7]
    // 0xc6152c: r0 = Instance_TextAffinity
    //     0xc6152c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc61530: StoreField: r1->field_f = r0
    //     0xc61530: stur            w0, [x1, #0xf]
    // 0xc61534: ldur            x3, [fp, #-0x10]
    // 0xc61538: LoadField: r2 = r3->field_7
    //     0xc61538: ldur            w2, [x3, #7]
    // 0xc6153c: DecompressPointer r2
    //     0xc6153c: add             x2, x2, HEAP, lsl #32
    // 0xc61540: cmp             w2, NULL
    // 0xc61544: b.eq            #0xc61788
    // 0xc61548: LoadField: r4 = r2->field_7
    //     0xc61548: ldur            w4, [x2, #7]
    // 0xc6154c: DecompressPointer r4
    //     0xc6154c: add             x4, x4, HEAP, lsl #32
    // 0xc61550: LoadField: r2 = r4->field_f
    //     0xc61550: ldur            w2, [x4, #0xf]
    // 0xc61554: DecompressPointer r2
    //     0xc61554: add             x2, x2, HEAP, lsl #32
    // 0xc61558: mov             x16, x1
    // 0xc6155c: mov             x1, x2
    // 0xc61560: mov             x2, x16
    // 0xc61564: r0 = getWordBoundary()
    //     0xc61564: bl              #0xc61858  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0xc61568: mov             x2, x0
    // 0xc6156c: stur            x2, [fp, #-0x30]
    // 0xc61570: LoadField: r0 = r2->field_7
    //     0xc61570: ldur            x0, [x2, #7]
    // 0xc61574: tbnz            x0, #0x3f, #0xc61768
    // 0xc61578: LoadField: r3 = r2->field_f
    //     0xc61578: ldur            x3, [x2, #0xf]
    // 0xc6157c: stur            x3, [fp, #-0x28]
    // 0xc61580: tbnz            x3, #0x3f, #0xc61768
    // 0xc61584: cmp             x0, x3
    // 0xc61588: b.eq            #0xc61768
    // 0xc6158c: mov             x5, x0
    // 0xc61590: ldur            x4, [fp, #-0x10]
    // 0xc61594: stur            x5, [fp, #-8]
    // 0xc61598: CheckStackOverflow
    //     0xc61598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6159c: cmp             SP, x16
    //     0xc615a0: b.ls            #0xc6178c
    // 0xc615a4: cmp             x5, x3
    // 0xc615a8: b.ge            #0xc6175c
    // 0xc615ac: LoadField: r6 = r4->field_f
    //     0xc615ac: ldur            w6, [x4, #0xf]
    // 0xc615b0: DecompressPointer r6
    //     0xc615b0: add             x6, x6, HEAP, lsl #32
    // 0xc615b4: stur            x6, [fp, #-0x20]
    // 0xc615b8: cmp             w6, NULL
    // 0xc615bc: b.eq            #0xc61794
    // 0xc615c0: r0 = BoxInt64Instr(r5)
    //     0xc615c0: sbfiz           x0, x5, #1, #0x1f
    //     0xc615c4: cmp             x5, x0, asr #1
    //     0xc615c8: b.eq            #0xc615d4
    //     0xc615cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc615d0: stur            x5, [x0, #7]
    // 0xc615d4: stur            x0, [fp, #-0x18]
    // 0xc615d8: r1 = 3
    //     0xc615d8: movz            x1, #0x3
    // 0xc615dc: r0 = AllocateContext()
    //     0xc615dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc615e0: mov             x1, x0
    // 0xc615e4: ldur            x0, [fp, #-0x18]
    // 0xc615e8: stur            x1, [fp, #-0x38]
    // 0xc615ec: StoreField: r1->field_f = r0
    //     0xc615ec: stur            w0, [x1, #0xf]
    // 0xc615f0: ldur            x0, [fp, #-8]
    // 0xc615f4: tbz             x0, #0x3f, #0xc61600
    // 0xc615f8: r1 = Null
    //     0xc615f8: mov             x1, NULL
    // 0xc615fc: b               #0xc61640
    // 0xc61600: r0 = Accumulator()
    //     0xc61600: bl              #0xc2067c  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0xc61604: StoreField: r0->field_7 = rZR
    //     0xc61604: stur            xzr, [x0, #7]
    // 0xc61608: ldur            x3, [fp, #-0x38]
    // 0xc6160c: StoreField: r3->field_13 = r0
    //     0xc6160c: stur            w0, [x3, #0x13]
    // 0xc61610: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xc61610: stur            NULL, [x3, #0x17]
    // 0xc61614: mov             x2, x3
    // 0xc61618: r1 = Function '<anonymous closure>':.
    //     0xc61618: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d368] AnonymousClosure: (0xc61b98), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0xc6179c)
    //     0xc6161c: ldr             x1, [x1, #0x368]
    // 0xc61620: r0 = AllocateClosure()
    //     0xc61620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc61624: ldur            x1, [fp, #-0x20]
    // 0xc61628: mov             x2, x0
    // 0xc6162c: r0 = visitChildren()
    //     0xc6162c: bl              #0x18e2be4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0xc61630: ldur            x1, [fp, #-0x38]
    // 0xc61634: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc61634: ldur            w2, [x1, #0x17]
    // 0xc61638: DecompressPointer r2
    //     0xc61638: add             x2, x2, HEAP, lsl #32
    // 0xc6163c: mov             x1, x2
    // 0xc61640: cmp             w1, NULL
    // 0xc61644: b.eq            #0xc61798
    // 0xc61648: r2 = LoadInt32Instr(r1)
    //     0xc61648: sbfx            x2, x1, #1, #0x1f
    // 0xc6164c: cmp             x2, #2, lsl #12
    // 0xc61650: b.gt            #0xc616dc
    // 0xc61654: cmp             x2, #0x1d
    // 0xc61658: b.gt            #0xc6169c
    // 0xc6165c: cmp             x2, #0xc
    // 0xc61660: b.gt            #0xc61680
    // 0xc61664: cmp             x2, #0xa
    // 0xc61668: b.gt            #0xc61738
    // 0xc6166c: cmp             x2, #9
    // 0xc61670: b.gt            #0xc61738
    // 0xc61674: cmp             w1, #0x12
    // 0xc61678: b.ne            #0xc6174c
    // 0xc6167c: b               #0xc61738
    // 0xc61680: cmp             x2, #0x1c
    // 0xc61684: b.gt            #0xc61738
    // 0xc61688: cmp             x2, #0xd
    // 0xc6168c: b.le            #0xc61738
    // 0xc61690: cmp             x2, #0x1c
    // 0xc61694: b.lt            #0xc6174c
    // 0xc61698: b               #0xc61738
    // 0xc6169c: cmp             x2, #0x20
    // 0xc616a0: b.le            #0xc61738
    // 0xc616a4: cmp             x2, #0xa0
    // 0xc616a8: b.lt            #0xc6174c
    // 0xc616ac: r17 = 5760
    //     0xc616ac: movz            x17, #0x1680
    // 0xc616b0: cmp             x2, x17
    // 0xc616b4: b.gt            #0xc616d0
    // 0xc616b8: cmp             x2, #0xa0
    // 0xc616bc: b.le            #0xc61738
    // 0xc616c0: r17 = 5760
    //     0xc616c0: movz            x17, #0x1680
    // 0xc616c4: cmp             x2, x17
    // 0xc616c8: b.lt            #0xc6174c
    // 0xc616cc: b               #0xc61738
    // 0xc616d0: cmp             x2, #2, lsl #12
    // 0xc616d4: b.lt            #0xc6174c
    // 0xc616d8: b               #0xc61738
    // 0xc616dc: r17 = 8199
    //     0xc616dc: movz            x17, #0x2007
    // 0xc616e0: cmp             x2, x17
    // 0xc616e4: b.le            #0xc61738
    // 0xc616e8: r17 = 8202
    //     0xc616e8: movz            x17, #0x200a
    // 0xc616ec: cmp             x2, x17
    // 0xc616f0: b.le            #0xc61738
    // 0xc616f4: r17 = 8239
    //     0xc616f4: movz            x17, #0x202f
    // 0xc616f8: cmp             x2, x17
    // 0xc616fc: b.lt            #0xc6174c
    // 0xc61700: r17 = 8287
    //     0xc61700: movz            x17, #0x205f
    // 0xc61704: cmp             x2, x17
    // 0xc61708: b.gt            #0xc61728
    // 0xc6170c: r17 = 8239
    //     0xc6170c: movz            x17, #0x202f
    // 0xc61710: cmp             x2, x17
    // 0xc61714: b.le            #0xc61738
    // 0xc61718: r17 = 8287
    //     0xc61718: movz            x17, #0x205f
    // 0xc6171c: cmp             x2, x17
    // 0xc61720: b.lt            #0xc6174c
    // 0xc61724: b               #0xc61738
    // 0xc61728: cmp             x2, #3, lsl #12
    // 0xc6172c: b.lt            #0xc6174c
    // 0xc61730: cmp             w1, #6, lsl #12
    // 0xc61734: b.ne            #0xc6174c
    // 0xc61738: ldur            x1, [fp, #-8]
    // 0xc6173c: add             x5, x1, #1
    // 0xc61740: ldur            x2, [fp, #-0x30]
    // 0xc61744: ldur            x3, [fp, #-0x28]
    // 0xc61748: b               #0xc61590
    // 0xc6174c: ldur            x0, [fp, #-0x30]
    // 0xc61750: LeaveFrame
    //     0xc61750: mov             SP, fp
    //     0xc61754: ldp             fp, lr, [SP], #0x10
    // 0xc61758: ret
    //     0xc61758: ret             
    // 0xc6175c: ldur            x1, [fp, #-0x28]
    // 0xc61760: ldur            x0, [fp, #-0x10]
    // 0xc61764: b               #0xc6150c
    // 0xc61768: r0 = Null
    //     0xc61768: mov             x0, NULL
    // 0xc6176c: LeaveFrame
    //     0xc6176c: mov             SP, fp
    //     0xc61770: ldp             fp, lr, [SP], #0x10
    // 0xc61774: ret
    //     0xc61774: ret             
    // 0xc61778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6177c: b               #0xc614fc
    // 0xc61780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61784: b               #0xc6151c
    // 0xc61788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6178c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61790: b               #0xc615a4
    // 0xc61794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc61798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0xc61f14, size: 0x11c
    // 0xc61f14: EnterFrame
    //     0xc61f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc61f18: mov             fp, SP
    // 0xc61f1c: AllocStack(0x20)
    //     0xc61f1c: sub             SP, SP, #0x20
    // 0xc61f20: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc61f20: mov             x3, x1
    //     0xc61f24: mov             x0, x2
    //     0xc61f28: stur            x1, [fp, #-8]
    //     0xc61f2c: stur            x2, [fp, #-0x10]
    // 0xc61f30: CheckStackOverflow
    //     0xc61f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61f34: cmp             SP, x16
    //     0xc61f38: b.ls            #0xc62028
    // 0xc61f3c: LoadField: r1 = r3->field_a7
    //     0xc61f3c: ldur            w1, [x3, #0xa7]
    // 0xc61f40: DecompressPointer r1
    //     0xc61f40: add             x1, x1, HEAP, lsl #32
    // 0xc61f44: LoadField: r2 = r3->field_d7
    //     0xc61f44: ldur            w2, [x3, #0xd7]
    // 0xc61f48: DecompressPointer r2
    //     0xc61f48: add             x2, x2, HEAP, lsl #32
    // 0xc61f4c: LoadField: r4 = r2->field_1f
    //     0xc61f4c: ldur            x4, [x2, #0x1f]
    // 0xc61f50: mov             x2, x4
    // 0xc61f54: r0 = getOffsetBefore()
    //     0xc61f54: bl              #0xc6253c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0xc61f58: stur            x0, [fp, #-0x20]
    // 0xc61f5c: cmp             w0, NULL
    // 0xc61f60: b.ne            #0xc61f74
    // 0xc61f64: r0 = Null
    //     0xc61f64: mov             x0, NULL
    // 0xc61f68: LeaveFrame
    //     0xc61f68: mov             SP, fp
    //     0xc61f6c: ldp             fp, lr, [SP], #0x10
    // 0xc61f70: ret
    //     0xc61f70: ret             
    // 0xc61f74: ldur            x1, [fp, #-0x10]
    // 0xc61f78: tbz             w1, #4, #0xc61f94
    // 0xc61f7c: r1 = LoadInt32Instr(r0)
    //     0xc61f7c: sbfx            x1, x0, #1, #0x1f
    //     0xc61f80: tbz             w0, #0, #0xc61f88
    //     0xc61f84: ldur            x1, [x0, #7]
    // 0xc61f88: mov             x2, x1
    // 0xc61f8c: ldur            x1, [fp, #-8]
    // 0xc61f90: b               #0xc61fa8
    // 0xc61f94: ldur            x1, [fp, #-8]
    // 0xc61f98: LoadField: r2 = r1->field_d7
    //     0xc61f98: ldur            w2, [x1, #0xd7]
    // 0xc61f9c: DecompressPointer r2
    //     0xc61f9c: add             x2, x2, HEAP, lsl #32
    // 0xc61fa0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc61fa0: ldur            x3, [x2, #0x17]
    // 0xc61fa4: mov             x2, x3
    // 0xc61fa8: stur            x2, [fp, #-0x18]
    // 0xc61fac: r0 = TextSelection()
    //     0xc61fac: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc61fb0: mov             x1, x0
    // 0xc61fb4: ldur            x0, [fp, #-0x18]
    // 0xc61fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc61fb8: stur            x0, [x1, #0x17]
    // 0xc61fbc: ldur            x2, [fp, #-0x20]
    // 0xc61fc0: r3 = LoadInt32Instr(r2)
    //     0xc61fc0: sbfx            x3, x2, #1, #0x1f
    //     0xc61fc4: tbz             w2, #0, #0xc61fcc
    //     0xc61fc8: ldur            x3, [x2, #7]
    // 0xc61fcc: StoreField: r1->field_1f = r3
    //     0xc61fcc: stur            x3, [x1, #0x1f]
    // 0xc61fd0: r2 = Instance_TextAffinity
    //     0xc61fd0: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc61fd4: StoreField: r1->field_27 = r2
    //     0xc61fd4: stur            w2, [x1, #0x27]
    // 0xc61fd8: r2 = false
    //     0xc61fd8: add             x2, NULL, #0x30  ; false
    // 0xc61fdc: StoreField: r1->field_2b = r2
    //     0xc61fdc: stur            w2, [x1, #0x2b]
    // 0xc61fe0: cmp             x0, x3
    // 0xc61fe4: b.ge            #0xc61ff0
    // 0xc61fe8: mov             x2, x0
    // 0xc61fec: b               #0xc61ff4
    // 0xc61ff0: mov             x2, x3
    // 0xc61ff4: cmp             x0, x3
    // 0xc61ff8: b.ge            #0xc62000
    // 0xc61ffc: mov             x0, x3
    // 0xc62000: StoreField: r1->field_7 = r2
    //     0xc62000: stur            x2, [x1, #7]
    // 0xc62004: StoreField: r1->field_f = r0
    //     0xc62004: stur            x0, [x1, #0xf]
    // 0xc62008: mov             x2, x1
    // 0xc6200c: ldur            x1, [fp, #-8]
    // 0xc62010: r3 = Instance_SelectionChangedCause
    //     0xc62010: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc62014: r0 = _setSelection()
    //     0xc62014: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xc62018: r0 = Null
    //     0xc62018: mov             x0, NULL
    // 0xc6201c: LeaveFrame
    //     0xc6201c: mov             SP, fp
    //     0xc62020: ldp             fp, lr, [SP], #0x10
    // 0xc62024: ret
    //     0xc62024: ret             
    // 0xc62028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6202c: b               #0xc61f3c
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0xc62144, size: 0x11c
    // 0xc62144: EnterFrame
    //     0xc62144: stp             fp, lr, [SP, #-0x10]!
    //     0xc62148: mov             fp, SP
    // 0xc6214c: AllocStack(0x28)
    //     0xc6214c: sub             SP, SP, #0x28
    // 0xc62150: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc62150: mov             x0, x1
    //     0xc62154: stur            x1, [fp, #-0x10]
    //     0xc62158: stur            x2, [fp, #-0x18]
    // 0xc6215c: CheckStackOverflow
    //     0xc6215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62160: cmp             SP, x16
    //     0xc62164: b.ls            #0xc62258
    // 0xc62168: LoadField: r3 = r0->field_a7
    //     0xc62168: ldur            w3, [x0, #0xa7]
    // 0xc6216c: DecompressPointer r3
    //     0xc6216c: add             x3, x3, HEAP, lsl #32
    // 0xc62170: stur            x3, [fp, #-8]
    // 0xc62174: LoadField: r1 = r0->field_d7
    //     0xc62174: ldur            w1, [x0, #0xd7]
    // 0xc62178: DecompressPointer r1
    //     0xc62178: add             x1, x1, HEAP, lsl #32
    // 0xc6217c: r0 = extent()
    //     0xc6217c: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xc62180: ldur            x1, [fp, #-8]
    // 0xc62184: mov             x2, x0
    // 0xc62188: r0 = getWordBoundary()
    //     0xc62188: bl              #0xc61cfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0xc6218c: LoadField: r1 = r0->field_7
    //     0xc6218c: ldur            x1, [x0, #7]
    // 0xc62190: sub             x2, x1, #1
    // 0xc62194: ldur            x1, [fp, #-0x10]
    // 0xc62198: r0 = _getPreviousWord()
    //     0xc62198: bl              #0xc62260  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0xc6219c: cmp             w0, NULL
    // 0xc621a0: b.ne            #0xc621b4
    // 0xc621a4: r0 = Null
    //     0xc621a4: mov             x0, NULL
    // 0xc621a8: LeaveFrame
    //     0xc621a8: mov             SP, fp
    //     0xc621ac: ldp             fp, lr, [SP], #0x10
    // 0xc621b0: ret
    //     0xc621b0: ret             
    // 0xc621b4: ldur            x1, [fp, #-0x18]
    // 0xc621b8: tbnz            w1, #4, #0xc621d4
    // 0xc621bc: ldur            x1, [fp, #-0x10]
    // 0xc621c0: LoadField: r2 = r1->field_d7
    //     0xc621c0: ldur            w2, [x1, #0xd7]
    // 0xc621c4: DecompressPointer r2
    //     0xc621c4: add             x2, x2, HEAP, lsl #32
    // 0xc621c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc621c8: ldur            x3, [x2, #0x17]
    // 0xc621cc: mov             x2, x3
    // 0xc621d0: b               #0xc621dc
    // 0xc621d4: ldur            x1, [fp, #-0x10]
    // 0xc621d8: LoadField: r2 = r0->field_7
    //     0xc621d8: ldur            x2, [x0, #7]
    // 0xc621dc: stur            x2, [fp, #-0x28]
    // 0xc621e0: LoadField: r3 = r0->field_7
    //     0xc621e0: ldur            x3, [x0, #7]
    // 0xc621e4: stur            x3, [fp, #-0x20]
    // 0xc621e8: r0 = TextSelection()
    //     0xc621e8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc621ec: mov             x1, x0
    // 0xc621f0: ldur            x0, [fp, #-0x28]
    // 0xc621f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc621f4: stur            x0, [x1, #0x17]
    // 0xc621f8: ldur            x2, [fp, #-0x20]
    // 0xc621fc: StoreField: r1->field_1f = r2
    //     0xc621fc: stur            x2, [x1, #0x1f]
    // 0xc62200: r3 = Instance_TextAffinity
    //     0xc62200: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc62204: StoreField: r1->field_27 = r3
    //     0xc62204: stur            w3, [x1, #0x27]
    // 0xc62208: r3 = false
    //     0xc62208: add             x3, NULL, #0x30  ; false
    // 0xc6220c: StoreField: r1->field_2b = r3
    //     0xc6220c: stur            w3, [x1, #0x2b]
    // 0xc62210: cmp             x0, x2
    // 0xc62214: b.ge            #0xc62220
    // 0xc62218: mov             x3, x0
    // 0xc6221c: b               #0xc62224
    // 0xc62220: mov             x3, x2
    // 0xc62224: cmp             x0, x2
    // 0xc62228: b.ge            #0xc62230
    // 0xc6222c: mov             x0, x2
    // 0xc62230: StoreField: r1->field_7 = r3
    //     0xc62230: stur            x3, [x1, #7]
    // 0xc62234: StoreField: r1->field_f = r0
    //     0xc62234: stur            x0, [x1, #0xf]
    // 0xc62238: mov             x2, x1
    // 0xc6223c: ldur            x1, [fp, #-0x10]
    // 0xc62240: r3 = Instance_SelectionChangedCause
    //     0xc62240: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc62244: r0 = _setSelection()
    //     0xc62244: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xc62248: r0 = Null
    //     0xc62248: mov             x0, NULL
    // 0xc6224c: LeaveFrame
    //     0xc6224c: mov             SP, fp
    //     0xc62250: ldp             fp, lr, [SP], #0x10
    // 0xc62254: ret
    //     0xc62254: ret             
    // 0xc62258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6225c: b               #0xc62168
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0xc62260, size: 0x2dc
    // 0xc62260: EnterFrame
    //     0xc62260: stp             fp, lr, [SP, #-0x10]!
    //     0xc62264: mov             fp, SP
    // 0xc62268: AllocStack(0x40)
    //     0xc62268: sub             SP, SP, #0x40
    // 0xc6226c: CheckStackOverflow
    //     0xc6226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62270: cmp             SP, x16
    //     0xc62274: b.ls            #0xc62518
    // 0xc62278: LoadField: r0 = r1->field_a7
    //     0xc62278: ldur            w0, [x1, #0xa7]
    // 0xc6227c: DecompressPointer r0
    //     0xc6227c: add             x0, x0, HEAP, lsl #32
    // 0xc62280: stur            x0, [fp, #-0x10]
    // 0xc62284: mov             x1, x2
    // 0xc62288: stur            x1, [fp, #-8]
    // 0xc6228c: CheckStackOverflow
    //     0xc6228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62290: cmp             SP, x16
    //     0xc62294: b.ls            #0xc62520
    // 0xc62298: tbnz            x1, #0x3f, #0xc62508
    // 0xc6229c: r0 = TextPosition()
    //     0xc6229c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc622a0: mov             x1, x0
    // 0xc622a4: ldur            x0, [fp, #-8]
    // 0xc622a8: StoreField: r1->field_7 = r0
    //     0xc622a8: stur            x0, [x1, #7]
    // 0xc622ac: r0 = Instance_TextAffinity
    //     0xc622ac: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc622b0: StoreField: r1->field_f = r0
    //     0xc622b0: stur            w0, [x1, #0xf]
    // 0xc622b4: ldur            x3, [fp, #-0x10]
    // 0xc622b8: LoadField: r2 = r3->field_7
    //     0xc622b8: ldur            w2, [x3, #7]
    // 0xc622bc: DecompressPointer r2
    //     0xc622bc: add             x2, x2, HEAP, lsl #32
    // 0xc622c0: cmp             w2, NULL
    // 0xc622c4: b.eq            #0xc62528
    // 0xc622c8: LoadField: r4 = r2->field_7
    //     0xc622c8: ldur            w4, [x2, #7]
    // 0xc622cc: DecompressPointer r4
    //     0xc622cc: add             x4, x4, HEAP, lsl #32
    // 0xc622d0: LoadField: r2 = r4->field_f
    //     0xc622d0: ldur            w2, [x4, #0xf]
    // 0xc622d4: DecompressPointer r2
    //     0xc622d4: add             x2, x2, HEAP, lsl #32
    // 0xc622d8: mov             x16, x1
    // 0xc622dc: mov             x1, x2
    // 0xc622e0: mov             x2, x16
    // 0xc622e4: r0 = getWordBoundary()
    //     0xc622e4: bl              #0xc61858  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0xc622e8: mov             x2, x0
    // 0xc622ec: stur            x2, [fp, #-0x38]
    // 0xc622f0: LoadField: r3 = r2->field_7
    //     0xc622f0: ldur            x3, [x2, #7]
    // 0xc622f4: stur            x3, [fp, #-0x30]
    // 0xc622f8: tbnz            x3, #0x3f, #0xc624f8
    // 0xc622fc: LoadField: r4 = r2->field_f
    //     0xc622fc: ldur            x4, [x2, #0xf]
    // 0xc62300: stur            x4, [fp, #-0x28]
    // 0xc62304: tbnz            x4, #0x3f, #0xc624f8
    // 0xc62308: cmp             x3, x4
    // 0xc6230c: b.eq            #0xc624f8
    // 0xc62310: mov             x6, x3
    // 0xc62314: ldur            x5, [fp, #-0x10]
    // 0xc62318: stur            x6, [fp, #-8]
    // 0xc6231c: CheckStackOverflow
    //     0xc6231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62320: cmp             SP, x16
    //     0xc62324: b.ls            #0xc6252c
    // 0xc62328: cmp             x6, x4
    // 0xc6232c: b.ge            #0xc624e4
    // 0xc62330: LoadField: r7 = r5->field_f
    //     0xc62330: ldur            w7, [x5, #0xf]
    // 0xc62334: DecompressPointer r7
    //     0xc62334: add             x7, x7, HEAP, lsl #32
    // 0xc62338: stur            x7, [fp, #-0x20]
    // 0xc6233c: cmp             w7, NULL
    // 0xc62340: b.eq            #0xc62534
    // 0xc62344: r0 = BoxInt64Instr(r6)
    //     0xc62344: sbfiz           x0, x6, #1, #0x1f
    //     0xc62348: cmp             x6, x0, asr #1
    //     0xc6234c: b.eq            #0xc62358
    //     0xc62350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc62354: stur            x6, [x0, #7]
    // 0xc62358: stur            x0, [fp, #-0x18]
    // 0xc6235c: r1 = 3
    //     0xc6235c: movz            x1, #0x3
    // 0xc62360: r0 = AllocateContext()
    //     0xc62360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc62364: mov             x1, x0
    // 0xc62368: ldur            x0, [fp, #-0x18]
    // 0xc6236c: stur            x1, [fp, #-0x40]
    // 0xc62370: StoreField: r1->field_f = r0
    //     0xc62370: stur            w0, [x1, #0xf]
    // 0xc62374: ldur            x0, [fp, #-8]
    // 0xc62378: tbz             x0, #0x3f, #0xc62384
    // 0xc6237c: r1 = Null
    //     0xc6237c: mov             x1, NULL
    // 0xc62380: b               #0xc623c4
    // 0xc62384: r0 = Accumulator()
    //     0xc62384: bl              #0xc2067c  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0xc62388: StoreField: r0->field_7 = rZR
    //     0xc62388: stur            xzr, [x0, #7]
    // 0xc6238c: ldur            x3, [fp, #-0x40]
    // 0xc62390: StoreField: r3->field_13 = r0
    //     0xc62390: stur            w0, [x3, #0x13]
    // 0xc62394: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xc62394: stur            NULL, [x3, #0x17]
    // 0xc62398: mov             x2, x3
    // 0xc6239c: r1 = Function '<anonymous closure>':.
    //     0xc6239c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d368] AnonymousClosure: (0xc61b98), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0xc6179c)
    //     0xc623a0: ldr             x1, [x1, #0x368]
    // 0xc623a4: r0 = AllocateClosure()
    //     0xc623a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc623a8: ldur            x1, [fp, #-0x20]
    // 0xc623ac: mov             x2, x0
    // 0xc623b0: r0 = visitChildren()
    //     0xc623b0: bl              #0x18e2be4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0xc623b4: ldur            x1, [fp, #-0x40]
    // 0xc623b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc623b8: ldur            w2, [x1, #0x17]
    // 0xc623bc: DecompressPointer r2
    //     0xc623bc: add             x2, x2, HEAP, lsl #32
    // 0xc623c0: mov             x1, x2
    // 0xc623c4: cmp             w1, NULL
    // 0xc623c8: b.eq            #0xc62538
    // 0xc623cc: r2 = LoadInt32Instr(r1)
    //     0xc623cc: sbfx            x2, x1, #1, #0x1f
    // 0xc623d0: cmp             x2, #2, lsl #12
    // 0xc623d4: b.gt            #0xc62460
    // 0xc623d8: cmp             x2, #0x1d
    // 0xc623dc: b.gt            #0xc62420
    // 0xc623e0: cmp             x2, #0xc
    // 0xc623e4: b.gt            #0xc62404
    // 0xc623e8: cmp             x2, #0xa
    // 0xc623ec: b.gt            #0xc624bc
    // 0xc623f0: cmp             x2, #9
    // 0xc623f4: b.gt            #0xc624bc
    // 0xc623f8: cmp             w1, #0x12
    // 0xc623fc: b.ne            #0xc624d4
    // 0xc62400: b               #0xc624bc
    // 0xc62404: cmp             x2, #0x1c
    // 0xc62408: b.gt            #0xc624bc
    // 0xc6240c: cmp             x2, #0xd
    // 0xc62410: b.le            #0xc624bc
    // 0xc62414: cmp             x2, #0x1c
    // 0xc62418: b.lt            #0xc624d4
    // 0xc6241c: b               #0xc624bc
    // 0xc62420: cmp             x2, #0x20
    // 0xc62424: b.le            #0xc624bc
    // 0xc62428: cmp             x2, #0xa0
    // 0xc6242c: b.lt            #0xc624d4
    // 0xc62430: r17 = 5760
    //     0xc62430: movz            x17, #0x1680
    // 0xc62434: cmp             x2, x17
    // 0xc62438: b.gt            #0xc62454
    // 0xc6243c: cmp             x2, #0xa0
    // 0xc62440: b.le            #0xc624bc
    // 0xc62444: r17 = 5760
    //     0xc62444: movz            x17, #0x1680
    // 0xc62448: cmp             x2, x17
    // 0xc6244c: b.lt            #0xc624d4
    // 0xc62450: b               #0xc624bc
    // 0xc62454: cmp             x2, #2, lsl #12
    // 0xc62458: b.lt            #0xc624d4
    // 0xc6245c: b               #0xc624bc
    // 0xc62460: r17 = 8199
    //     0xc62460: movz            x17, #0x2007
    // 0xc62464: cmp             x2, x17
    // 0xc62468: b.le            #0xc624bc
    // 0xc6246c: r17 = 8202
    //     0xc6246c: movz            x17, #0x200a
    // 0xc62470: cmp             x2, x17
    // 0xc62474: b.le            #0xc624bc
    // 0xc62478: r17 = 8239
    //     0xc62478: movz            x17, #0x202f
    // 0xc6247c: cmp             x2, x17
    // 0xc62480: b.lt            #0xc624d4
    // 0xc62484: r17 = 8287
    //     0xc62484: movz            x17, #0x205f
    // 0xc62488: cmp             x2, x17
    // 0xc6248c: b.gt            #0xc624ac
    // 0xc62490: r17 = 8239
    //     0xc62490: movz            x17, #0x202f
    // 0xc62494: cmp             x2, x17
    // 0xc62498: b.le            #0xc624bc
    // 0xc6249c: r17 = 8287
    //     0xc6249c: movz            x17, #0x205f
    // 0xc624a0: cmp             x2, x17
    // 0xc624a4: b.lt            #0xc624d4
    // 0xc624a8: b               #0xc624bc
    // 0xc624ac: cmp             x2, #3, lsl #12
    // 0xc624b0: b.lt            #0xc624d4
    // 0xc624b4: cmp             w1, #6, lsl #12
    // 0xc624b8: b.ne            #0xc624d4
    // 0xc624bc: ldur            x1, [fp, #-8]
    // 0xc624c0: add             x6, x1, #1
    // 0xc624c4: ldur            x2, [fp, #-0x38]
    // 0xc624c8: ldur            x3, [fp, #-0x30]
    // 0xc624cc: ldur            x4, [fp, #-0x28]
    // 0xc624d0: b               #0xc62314
    // 0xc624d4: ldur            x0, [fp, #-0x38]
    // 0xc624d8: LeaveFrame
    //     0xc624d8: mov             SP, fp
    //     0xc624dc: ldp             fp, lr, [SP], #0x10
    // 0xc624e0: ret
    //     0xc624e0: ret             
    // 0xc624e4: mov             x1, x3
    // 0xc624e8: sub             x0, x1, #1
    // 0xc624ec: mov             x1, x0
    // 0xc624f0: ldur            x0, [fp, #-0x10]
    // 0xc624f4: b               #0xc62288
    // 0xc624f8: r0 = Null
    //     0xc624f8: mov             x0, NULL
    // 0xc624fc: LeaveFrame
    //     0xc624fc: mov             SP, fp
    //     0xc62500: ldp             fp, lr, [SP], #0x10
    // 0xc62504: ret
    //     0xc62504: ret             
    // 0xc62508: r0 = Null
    //     0xc62508: mov             x0, NULL
    // 0xc6250c: LeaveFrame
    //     0xc6250c: mov             SP, fp
    //     0xc62510: ldp             fp, lr, [SP], #0x10
    // 0xc62514: ret
    //     0xc62514: ret             
    // 0xc62518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6251c: b               #0xc62278
    // 0xc62520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62524: b               #0xc62298
    // 0xc62528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6252c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62530: b               #0xc62328
    // 0xc62534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc62538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0xc6273c, size: 0xac
    // 0xc6273c: EnterFrame
    //     0xc6273c: stp             fp, lr, [SP, #-0x10]!
    //     0xc62740: mov             fp, SP
    // 0xc62744: AllocStack(0x20)
    //     0xc62744: sub             SP, SP, #0x20
    // 0xc62748: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc62748: stur            x2, [fp, #-0x18]
    // 0xc6274c: CheckStackOverflow
    //     0xc6274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62750: cmp             SP, x16
    //     0xc62754: b.ls            #0xc627e0
    // 0xc62758: LoadField: r0 = r1->field_9b
    //     0xc62758: ldur            w0, [x1, #0x9b]
    // 0xc6275c: DecompressPointer r0
    //     0xc6275c: add             x0, x0, HEAP, lsl #32
    // 0xc62760: stur            x0, [fp, #-0x10]
    // 0xc62764: LoadField: r1 = r2->field_7
    //     0xc62764: ldur            w1, [x2, #7]
    // 0xc62768: stur            x1, [fp, #-8]
    // 0xc6276c: r0 = TextSelection()
    //     0xc6276c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc62770: mov             x1, x0
    // 0xc62774: r0 = Instance_TextAffinity
    //     0xc62774: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xc62778: stur            x1, [fp, #-0x20]
    // 0xc6277c: StoreField: r1->field_27 = r0
    //     0xc6277c: stur            w0, [x1, #0x27]
    // 0xc62780: ldur            x0, [fp, #-8]
    // 0xc62784: r2 = LoadInt32Instr(r0)
    //     0xc62784: sbfx            x2, x0, #1, #0x1f
    // 0xc62788: ArrayStore: r1[0] = r2  ; List_8
    //     0xc62788: stur            x2, [x1, #0x17]
    // 0xc6278c: StoreField: r1->field_1f = r2
    //     0xc6278c: stur            x2, [x1, #0x1f]
    // 0xc62790: r0 = false
    //     0xc62790: add             x0, NULL, #0x30  ; false
    // 0xc62794: StoreField: r1->field_2b = r0
    //     0xc62794: stur            w0, [x1, #0x2b]
    // 0xc62798: StoreField: r1->field_7 = r2
    //     0xc62798: stur            x2, [x1, #7]
    // 0xc6279c: StoreField: r1->field_f = r2
    //     0xc6279c: stur            x2, [x1, #0xf]
    // 0xc627a0: r0 = TextEditingValue()
    //     0xc627a0: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xc627a4: mov             x1, x0
    // 0xc627a8: ldur            x0, [fp, #-0x18]
    // 0xc627ac: StoreField: r1->field_7 = r0
    //     0xc627ac: stur            w0, [x1, #7]
    // 0xc627b0: ldur            x0, [fp, #-0x20]
    // 0xc627b4: StoreField: r1->field_b = r0
    //     0xc627b4: stur            w0, [x1, #0xb]
    // 0xc627b8: r0 = Instance_TextRange
    //     0xc627b8: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xc627bc: StoreField: r1->field_f = r0
    //     0xc627bc: stur            w0, [x1, #0xf]
    // 0xc627c0: mov             x2, x1
    // 0xc627c4: ldur            x1, [fp, #-0x10]
    // 0xc627c8: r3 = Instance_SelectionChangedCause
    //     0xc627c8: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc627cc: r0 = userUpdateTextEditingValue()
    //     0xc627cc: bl              #0xb45bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0xc627d0: r0 = Null
    //     0xc627d0: mov             x0, NULL
    // 0xc627d4: LeaveFrame
    //     0xc627d4: mov             SP, fp
    //     0xc627d8: ldp             fp, lr, [SP], #0x10
    // 0xc627dc: ret
    //     0xc627dc: ret             
    // 0xc627e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc627e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc627e4: b               #0xc62758
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0xc629fc, size: 0x34
    // 0xc629fc: EnterFrame
    //     0xc629fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc62a00: mov             fp, SP
    // 0xc62a04: CheckStackOverflow
    //     0xc62a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62a08: cmp             SP, x16
    //     0xc62a0c: b.ls            #0xc62a28
    // 0xc62a10: r3 = Instance_SelectionChangedCause
    //     0xc62a10: ldr             x3, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0xc62a14: r0 = _setSelection()
    //     0xc62a14: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xc62a18: r0 = Null
    //     0xc62a18: mov             x0, NULL
    // 0xc62a1c: LeaveFrame
    //     0xc62a1c: mov             SP, fp
    //     0xc62a20: ldp             fp, lr, [SP], #0x10
    // 0xc62a24: ret
    //     0xc62a24: ret             
    // 0xc62a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62a2c: b               #0xc62a10
  }
  get _ selectionEnabled(/* No info */) {
    // ** addr: 0xc62a30, size: 0x10
    // 0xc62a30: r17 = 259
    //     0xc62a30: movz            x17, #0x103
    // 0xc62a34: ldr             w0, [x1, x17]
    // 0xc62a38: DecompressPointer r0
    //     0xc62a38: add             x0, x0, HEAP, lsl #32
    // 0xc62a3c: ret
    //     0xc62a3c: ret             
  }
  get _ obscuringCharacter(/* No info */) {
    // ** addr: 0xc62ddc, size: 0xc
    // 0xc62ddc: r0 = "•"
    //     0xc62ddc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0xc62de0: ldr             x0, [x0, #0xee8]
    // 0xc62de4: ret
    //     0xc62de4: ret             
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0xc62e64, size: 0x3c
    // 0xc62e64: EnterFrame
    //     0xc62e64: stp             fp, lr, [SP, #-0x10]!
    //     0xc62e68: mov             fp, SP
    // 0xc62e6c: ldr             x0, [fp, #0x18]
    // 0xc62e70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62e70: ldur            w1, [x0, #0x17]
    // 0xc62e74: DecompressPointer r1
    //     0xc62e74: add             x1, x1, HEAP, lsl #32
    // 0xc62e78: CheckStackOverflow
    //     0xc62e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62e7c: cmp             SP, x16
    //     0xc62e80: b.ls            #0xc62e98
    // 0xc62e84: ldr             x2, [fp, #0x10]
    // 0xc62e88: r0 = _handleMoveCursorForwardByCharacter()
    //     0xc62e88: bl              #0xc6119c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0xc62e8c: LeaveFrame
    //     0xc62e8c: mov             SP, fp
    //     0xc62e90: ldp             fp, lr, [SP], #0x10
    // 0xc62e94: ret
    //     0xc62e94: ret             
    // 0xc62e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62e9c: b               #0xc62e84
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0xc62ea0, size: 0x3c
    // 0xc62ea0: EnterFrame
    //     0xc62ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xc62ea4: mov             fp, SP
    // 0xc62ea8: ldr             x0, [fp, #0x18]
    // 0xc62eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62eac: ldur            w1, [x0, #0x17]
    // 0xc62eb0: DecompressPointer r1
    //     0xc62eb0: add             x1, x1, HEAP, lsl #32
    // 0xc62eb4: CheckStackOverflow
    //     0xc62eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62eb8: cmp             SP, x16
    //     0xc62ebc: b.ls            #0xc62ed4
    // 0xc62ec0: ldr             x2, [fp, #0x10]
    // 0xc62ec4: r0 = _handleMoveCursorForwardByWord()
    //     0xc62ec4: bl              #0xc613cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0xc62ec8: LeaveFrame
    //     0xc62ec8: mov             SP, fp
    //     0xc62ecc: ldp             fp, lr, [SP], #0x10
    // 0xc62ed0: ret
    //     0xc62ed0: ret             
    // 0xc62ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62ed8: b               #0xc62ec0
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0xc62edc, size: 0x3c
    // 0xc62edc: EnterFrame
    //     0xc62edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc62ee0: mov             fp, SP
    // 0xc62ee4: ldr             x0, [fp, #0x18]
    // 0xc62ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62ee8: ldur            w1, [x0, #0x17]
    // 0xc62eec: DecompressPointer r1
    //     0xc62eec: add             x1, x1, HEAP, lsl #32
    // 0xc62ef0: CheckStackOverflow
    //     0xc62ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62ef4: cmp             SP, x16
    //     0xc62ef8: b.ls            #0xc62f10
    // 0xc62efc: ldr             x2, [fp, #0x10]
    // 0xc62f00: r0 = _handleMoveCursorBackwardByCharacter()
    //     0xc62f00: bl              #0xc61f14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0xc62f04: LeaveFrame
    //     0xc62f04: mov             SP, fp
    //     0xc62f08: ldp             fp, lr, [SP], #0x10
    // 0xc62f0c: ret
    //     0xc62f0c: ret             
    // 0xc62f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62f14: b               #0xc62efc
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0xc62f18, size: 0x3c
    // 0xc62f18: EnterFrame
    //     0xc62f18: stp             fp, lr, [SP, #-0x10]!
    //     0xc62f1c: mov             fp, SP
    // 0xc62f20: ldr             x0, [fp, #0x18]
    // 0xc62f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62f24: ldur            w1, [x0, #0x17]
    // 0xc62f28: DecompressPointer r1
    //     0xc62f28: add             x1, x1, HEAP, lsl #32
    // 0xc62f2c: CheckStackOverflow
    //     0xc62f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62f30: cmp             SP, x16
    //     0xc62f34: b.ls            #0xc62f4c
    // 0xc62f38: ldr             x2, [fp, #0x10]
    // 0xc62f3c: r0 = _handleMoveCursorBackwardByWord()
    //     0xc62f3c: bl              #0xc62144  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0xc62f40: LeaveFrame
    //     0xc62f40: mov             SP, fp
    //     0xc62f44: ldp             fp, lr, [SP], #0x10
    // 0xc62f48: ret
    //     0xc62f48: ret             
    // 0xc62f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62f50: b               #0xc62f38
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0xc62f54, size: 0x3c
    // 0xc62f54: EnterFrame
    //     0xc62f54: stp             fp, lr, [SP, #-0x10]!
    //     0xc62f58: mov             fp, SP
    // 0xc62f5c: ldr             x0, [fp, #0x18]
    // 0xc62f60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62f60: ldur            w1, [x0, #0x17]
    // 0xc62f64: DecompressPointer r1
    //     0xc62f64: add             x1, x1, HEAP, lsl #32
    // 0xc62f68: CheckStackOverflow
    //     0xc62f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62f6c: cmp             SP, x16
    //     0xc62f70: b.ls            #0xc62f88
    // 0xc62f74: ldr             x2, [fp, #0x10]
    // 0xc62f78: r0 = _handleSetText()
    //     0xc62f78: bl              #0xc6273c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0xc62f7c: LeaveFrame
    //     0xc62f7c: mov             SP, fp
    //     0xc62f80: ldp             fp, lr, [SP], #0x10
    // 0xc62f84: ret
    //     0xc62f84: ret             
    // 0xc62f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62f8c: b               #0xc62f74
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0xc62f90, size: 0x3c
    // 0xc62f90: EnterFrame
    //     0xc62f90: stp             fp, lr, [SP, #-0x10]!
    //     0xc62f94: mov             fp, SP
    // 0xc62f98: ldr             x0, [fp, #0x18]
    // 0xc62f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc62f9c: ldur            w1, [x0, #0x17]
    // 0xc62fa0: DecompressPointer r1
    //     0xc62fa0: add             x1, x1, HEAP, lsl #32
    // 0xc62fa4: CheckStackOverflow
    //     0xc62fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62fa8: cmp             SP, x16
    //     0xc62fac: b.ls            #0xc62fc4
    // 0xc62fb0: ldr             x2, [fp, #0x10]
    // 0xc62fb4: r0 = _handleSetSelection()
    //     0xc62fb4: bl              #0xc629fc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0xc62fb8: LeaveFrame
    //     0xc62fb8: mov             SP, fp
    //     0xc62fbc: ldp             fp, lr, [SP], #0x10
    // 0xc62fc0: ret
    //     0xc62fc0: ret             
    // 0xc62fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62fc8: b               #0xc62fb0
  }
  _ paint(/* No info */) {
    // ** addr: 0xc79014, size: 0x160
    // 0xc79014: EnterFrame
    //     0xc79014: stp             fp, lr, [SP, #-0x10]!
    //     0xc79018: mov             fp, SP
    // 0xc7901c: AllocStack(0x40)
    //     0xc7901c: sub             SP, SP, #0x40
    // 0xc79020: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc79020: mov             x0, x2
    //     0xc79024: stur            x2, [fp, #-0x10]
    //     0xc79028: mov             x2, x1
    //     0xc7902c: stur            x1, [fp, #-8]
    //     0xc79030: stur            x3, [fp, #-0x18]
    // 0xc79034: CheckStackOverflow
    //     0xc79034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79038: cmp             SP, x16
    //     0xc7903c: b.ls            #0xc79164
    // 0xc79040: mov             x1, x2
    // 0xc79044: r0 = _computeTextMetricsIfNeeded()
    //     0xc79044: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xc79048: ldur            x1, [fp, #-8]
    // 0xc7904c: r0 = _hasVisualOverflow()
    //     0xc7904c: bl              #0xc2c48c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0xc79050: tbnz            w0, #4, #0xc790f4
    // 0xc79054: ldur            x0, [fp, #-8]
    // 0xc79058: r17 = 343
    //     0xc79058: movz            x17, #0x157
    // 0xc7905c: ldr             w2, [x0, x17]
    // 0xc79060: DecompressPointer r2
    //     0xc79060: add             x2, x2, HEAP, lsl #32
    // 0xc79064: stur            x2, [fp, #-0x28]
    // 0xc79068: LoadField: r3 = r0->field_37
    //     0xc79068: ldur            w3, [x0, #0x37]
    // 0xc7906c: DecompressPointer r3
    //     0xc7906c: add             x3, x3, HEAP, lsl #32
    // 0xc79070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79074: cmp             w3, w16
    // 0xc79078: b.eq            #0xc7916c
    // 0xc7907c: mov             x1, x0
    // 0xc79080: stur            x3, [fp, #-0x20]
    // 0xc79084: r0 = size()
    //     0xc79084: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc79088: mov             x2, x0
    // 0xc7908c: r1 = Instance_Offset
    //     0xc7908c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc79090: r0 = &()
    //     0xc79090: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc79094: mov             x3, x0
    // 0xc79098: ldur            x0, [fp, #-0x28]
    // 0xc7909c: stur            x3, [fp, #-0x38]
    // 0xc790a0: LoadField: r4 = r0->field_b
    //     0xc790a0: ldur            w4, [x0, #0xb]
    // 0xc790a4: DecompressPointer r4
    //     0xc790a4: add             x4, x4, HEAP, lsl #32
    // 0xc790a8: ldur            x2, [fp, #-8]
    // 0xc790ac: stur            x4, [fp, #-0x30]
    // 0xc790b0: r1 = Function '_paintContents@88245603':.
    //     0xc790b0: add             x1, PP, #0x92, lsl #12  ; [pp+0x923e0] AnonymousClosure: (0xc79dd0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents (0xc79528)
    //     0xc790b4: ldr             x1, [x1, #0x3e0]
    // 0xc790b8: r0 = AllocateClosure()
    //     0xc790b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc790bc: ldur            x16, [fp, #-0x30]
    // 0xc790c0: str             x16, [SP]
    // 0xc790c4: ldur            x1, [fp, #-0x10]
    // 0xc790c8: ldur            x2, [fp, #-0x20]
    // 0xc790cc: ldur            x3, [fp, #-0x18]
    // 0xc790d0: ldur            x5, [fp, #-0x38]
    // 0xc790d4: mov             x6, x0
    // 0xc790d8: r7 = Instance_Clip
    //     0xc790d8: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xc790dc: ldr             x7, [x7, #0xf48]
    // 0xc790e0: r0 = pushClipRect()
    //     0xc790e0: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc790e4: ldur            x1, [fp, #-0x28]
    // 0xc790e8: mov             x2, x0
    // 0xc790ec: r0 = layer=()
    //     0xc790ec: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc790f0: b               #0xc7911c
    // 0xc790f4: ldur            x0, [fp, #-8]
    // 0xc790f8: r17 = 343
    //     0xc790f8: movz            x17, #0x157
    // 0xc790fc: ldr             w1, [x0, x17]
    // 0xc79100: DecompressPointer r1
    //     0xc79100: add             x1, x1, HEAP, lsl #32
    // 0xc79104: r2 = Null
    //     0xc79104: mov             x2, NULL
    // 0xc79108: r0 = layer=()
    //     0xc79108: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc7910c: ldur            x1, [fp, #-8]
    // 0xc79110: ldur            x2, [fp, #-0x10]
    // 0xc79114: ldur            x3, [fp, #-0x18]
    // 0xc79118: r0 = _paintContents()
    //     0xc79118: bl              #0xc79528  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0xc7911c: ldur            x0, [fp, #-8]
    // 0xc79120: LoadField: r2 = r0->field_d7
    //     0xc79120: ldur            w2, [x0, #0xd7]
    // 0xc79124: DecompressPointer r2
    //     0xc79124: add             x2, x2, HEAP, lsl #32
    // 0xc79128: LoadField: r1 = r2->field_7
    //     0xc79128: ldur            x1, [x2, #7]
    // 0xc7912c: tbnz            x1, #0x3f, #0xc79154
    // 0xc79130: LoadField: r1 = r2->field_f
    //     0xc79130: ldur            x1, [x2, #0xf]
    // 0xc79134: tbnz            x1, #0x3f, #0xc79154
    // 0xc79138: mov             x1, x0
    // 0xc7913c: r0 = getEndpointsForSelection()
    //     0xc7913c: bl              #0xb37758  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0xc79140: ldur            x1, [fp, #-8]
    // 0xc79144: ldur            x2, [fp, #-0x10]
    // 0xc79148: mov             x3, x0
    // 0xc7914c: ldur            x5, [fp, #-0x18]
    // 0xc79150: r0 = _paintHandleLayers()
    //     0xc79150: bl              #0xc79174  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintHandleLayers
    // 0xc79154: r0 = Null
    //     0xc79154: mov             x0, NULL
    // 0xc79158: LeaveFrame
    //     0xc79158: mov             SP, fp
    //     0xc7915c: ldp             fp, lr, [SP], #0x10
    // 0xc79160: ret
    //     0xc79160: ret             
    // 0xc79164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79168: b               #0xc79040
    // 0xc7916c: r9 = _needsCompositing
    //     0xc7916c: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc79170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc79170: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0xc79174, size: 0x3b4
    // 0xc79174: EnterFrame
    //     0xc79174: stp             fp, lr, [SP, #-0x10]!
    //     0xc79178: mov             fp, SP
    // 0xc7917c: AllocStack(0x58)
    //     0xc7917c: sub             SP, SP, #0x58
    // 0xc79180: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xc79180: mov             x4, x2
    //     0xc79184: stur            x2, [fp, #-0x18]
    //     0xc79188: mov             x2, x5
    //     0xc7918c: stur            x5, [fp, #-0x28]
    //     0xc79190: mov             x5, x1
    //     0xc79194: stur            x1, [fp, #-0x10]
    //     0xc79198: stur            x3, [fp, #-0x20]
    // 0xc7919c: CheckStackOverflow
    //     0xc7919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc791a0: cmp             SP, x16
    //     0xc791a4: b.ls            #0xc79514
    // 0xc791a8: LoadField: r0 = r3->field_b
    //     0xc791a8: ldur            w0, [x3, #0xb]
    // 0xc791ac: r1 = LoadInt32Instr(r0)
    //     0xc791ac: sbfx            x1, x0, #1, #0x1f
    // 0xc791b0: mov             x0, x1
    // 0xc791b4: r1 = 0
    //     0xc791b4: movz            x1, #0
    // 0xc791b8: cmp             x1, x0
    // 0xc791bc: b.hs            #0xc7951c
    // 0xc791c0: LoadField: r0 = r3->field_f
    //     0xc791c0: ldur            w0, [x3, #0xf]
    // 0xc791c4: DecompressPointer r0
    //     0xc791c4: add             x0, x0, HEAP, lsl #32
    // 0xc791c8: LoadField: r1 = r0->field_f
    //     0xc791c8: ldur            w1, [x0, #0xf]
    // 0xc791cc: DecompressPointer r1
    //     0xc791cc: add             x1, x1, HEAP, lsl #32
    // 0xc791d0: LoadField: r0 = r1->field_7
    //     0xc791d0: ldur            w0, [x1, #7]
    // 0xc791d4: DecompressPointer r0
    //     0xc791d4: add             x0, x0, HEAP, lsl #32
    // 0xc791d8: stur            x0, [fp, #-8]
    // 0xc791dc: LoadField: d0 = r0->field_7
    //     0xc791dc: ldur            d0, [x0, #7]
    // 0xc791e0: mov             x1, x5
    // 0xc791e4: stur            d0, [fp, #-0x50]
    // 0xc791e8: r0 = size()
    //     0xc791e8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc791ec: LoadField: d0 = r0->field_7
    //     0xc791ec: ldur            d0, [x0, #7]
    // 0xc791f0: ldur            d2, [fp, #-0x50]
    // 0xc791f4: d1 = 0.000000
    //     0xc791f4: eor             v1.16b, v1.16b, v1.16b
    // 0xc791f8: fcmp            d1, d2
    // 0xc791fc: b.le            #0xc79208
    // 0xc79200: d0 = 0.000000
    //     0xc79200: eor             v0.16b, v0.16b, v0.16b
    // 0xc79204: b               #0xc7921c
    // 0xc79208: fcmp            d2, d0
    // 0xc7920c: b.gt            #0xc7921c
    // 0xc79210: fcmp            d2, d2
    // 0xc79214: b.vs            #0xc7921c
    // 0xc79218: mov             v0.16b, v2.16b
    // 0xc7921c: ldur            x0, [fp, #-8]
    // 0xc79220: stur            d0, [fp, #-0x58]
    // 0xc79224: LoadField: d2 = r0->field_f
    //     0xc79224: ldur            d2, [x0, #0xf]
    // 0xc79228: ldur            x1, [fp, #-0x10]
    // 0xc7922c: stur            d2, [fp, #-0x50]
    // 0xc79230: r0 = size()
    //     0xc79230: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc79234: LoadField: d0 = r0->field_f
    //     0xc79234: ldur            d0, [x0, #0xf]
    // 0xc79238: ldur            d2, [fp, #-0x50]
    // 0xc7923c: d1 = 0.000000
    //     0xc7923c: eor             v1.16b, v1.16b, v1.16b
    // 0xc79240: fcmp            d1, d2
    // 0xc79244: b.le            #0xc79250
    // 0xc79248: d2 = 0.000000
    //     0xc79248: eor             v2.16b, v2.16b, v2.16b
    // 0xc7924c: b               #0xc7926c
    // 0xc79250: fcmp            d2, d0
    // 0xc79254: b.le            #0xc79260
    // 0xc79258: mov             v2.16b, v0.16b
    // 0xc7925c: b               #0xc7926c
    // 0xc79260: fcmp            d2, d2
    // 0xc79264: b.vc            #0xc7926c
    // 0xc79268: mov             v2.16b, v0.16b
    // 0xc7926c: ldur            x2, [fp, #-0x10]
    // 0xc79270: ldur            x0, [fp, #-0x20]
    // 0xc79274: ldur            d0, [fp, #-0x58]
    // 0xc79278: stur            d2, [fp, #-0x50]
    // 0xc7927c: r0 = Offset()
    //     0xc7927c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc79280: ldur            d0, [fp, #-0x58]
    // 0xc79284: stur            x0, [fp, #-0x38]
    // 0xc79288: StoreField: r0->field_7 = d0
    //     0xc79288: stur            d0, [x0, #7]
    // 0xc7928c: ldur            d0, [fp, #-0x50]
    // 0xc79290: StoreField: r0->field_f = d0
    //     0xc79290: stur            d0, [x0, #0xf]
    // 0xc79294: ldur            x3, [fp, #-0x10]
    // 0xc79298: r17 = 339
    //     0xc79298: movz            x17, #0x153
    // 0xc7929c: ldr             w4, [x3, x17]
    // 0xc792a0: DecompressPointer r4
    //     0xc792a0: add             x4, x4, HEAP, lsl #32
    // 0xc792a4: stur            x4, [fp, #-0x30]
    // 0xc792a8: LoadField: r5 = r3->field_ef
    //     0xc792a8: ldur            w5, [x3, #0xef]
    // 0xc792ac: DecompressPointer r5
    //     0xc792ac: add             x5, x5, HEAP, lsl #32
    // 0xc792b0: mov             x1, x0
    // 0xc792b4: ldur            x2, [fp, #-0x28]
    // 0xc792b8: stur            x5, [fp, #-8]
    // 0xc792bc: r0 = +()
    //     0xc792bc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc792c0: stur            x0, [fp, #-0x40]
    // 0xc792c4: r0 = LeaderLayer()
    //     0xc792c4: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc792c8: mov             x2, x0
    // 0xc792cc: ldur            x0, [fp, #-8]
    // 0xc792d0: stur            x2, [fp, #-0x48]
    // 0xc792d4: StoreField: r2->field_47 = r0
    //     0xc792d4: stur            w0, [x2, #0x47]
    // 0xc792d8: ldur            x0, [fp, #-0x40]
    // 0xc792dc: StoreField: r2->field_4b = r0
    //     0xc792dc: stur            w0, [x2, #0x4b]
    // 0xc792e0: mov             x1, x2
    // 0xc792e4: r0 = Layer()
    //     0xc792e4: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc792e8: ldur            x1, [fp, #-0x30]
    // 0xc792ec: ldur            x2, [fp, #-0x48]
    // 0xc792f0: r0 = layer=()
    //     0xc792f0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc792f4: ldur            x0, [fp, #-0x30]
    // 0xc792f8: LoadField: r3 = r0->field_b
    //     0xc792f8: ldur            w3, [x0, #0xb]
    // 0xc792fc: DecompressPointer r3
    //     0xc792fc: add             x3, x3, HEAP, lsl #32
    // 0xc79300: stur            x3, [fp, #-8]
    // 0xc79304: cmp             w3, NULL
    // 0xc79308: b.eq            #0xc79520
    // 0xc7930c: ldur            x2, [fp, #-0x10]
    // 0xc79310: r1 = Function 'paint':.
    //     0xc79310: add             x1, PP, #0x92, lsl #12  ; [pp+0x923e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xc79314: ldr             x1, [x1, #0x3e8]
    // 0xc79318: r0 = AllocateClosure()
    //     0xc79318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7931c: ldur            x1, [fp, #-0x18]
    // 0xc79320: ldur            x2, [fp, #-8]
    // 0xc79324: mov             x3, x0
    // 0xc79328: r5 = Instance_Offset
    //     0xc79328: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7932c: stur            x0, [fp, #-8]
    // 0xc79330: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc79330: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc79334: r0 = pushLayer()
    //     0xc79334: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc79338: ldur            x2, [fp, #-0x20]
    // 0xc7933c: LoadField: r0 = r2->field_b
    //     0xc7933c: ldur            w0, [x2, #0xb]
    // 0xc79340: r1 = LoadInt32Instr(r0)
    //     0xc79340: sbfx            x1, x0, #1, #0x1f
    // 0xc79344: cmp             x1, #2
    // 0xc79348: b.ne            #0xc79490
    // 0xc7934c: mov             x0, x1
    // 0xc79350: r1 = 1
    //     0xc79350: movz            x1, #0x1
    // 0xc79354: cmp             x1, x0
    // 0xc79358: b.hs            #0xc79524
    // 0xc7935c: LoadField: r0 = r2->field_f
    //     0xc7935c: ldur            w0, [x2, #0xf]
    // 0xc79360: DecompressPointer r0
    //     0xc79360: add             x0, x0, HEAP, lsl #32
    // 0xc79364: LoadField: r1 = r0->field_13
    //     0xc79364: ldur            w1, [x0, #0x13]
    // 0xc79368: DecompressPointer r1
    //     0xc79368: add             x1, x1, HEAP, lsl #32
    // 0xc7936c: LoadField: r0 = r1->field_7
    //     0xc7936c: ldur            w0, [x1, #7]
    // 0xc79370: DecompressPointer r0
    //     0xc79370: add             x0, x0, HEAP, lsl #32
    // 0xc79374: stur            x0, [fp, #-0x20]
    // 0xc79378: LoadField: d0 = r0->field_7
    //     0xc79378: ldur            d0, [x0, #7]
    // 0xc7937c: ldur            x1, [fp, #-0x10]
    // 0xc79380: stur            d0, [fp, #-0x50]
    // 0xc79384: r0 = size()
    //     0xc79384: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc79388: LoadField: d0 = r0->field_7
    //     0xc79388: ldur            d0, [x0, #7]
    // 0xc7938c: ldur            d2, [fp, #-0x50]
    // 0xc79390: d1 = 0.000000
    //     0xc79390: eor             v1.16b, v1.16b, v1.16b
    // 0xc79394: fcmp            d1, d2
    // 0xc79398: b.le            #0xc793a4
    // 0xc7939c: d0 = 0.000000
    //     0xc7939c: eor             v0.16b, v0.16b, v0.16b
    // 0xc793a0: b               #0xc793b8
    // 0xc793a4: fcmp            d2, d0
    // 0xc793a8: b.gt            #0xc793b8
    // 0xc793ac: fcmp            d2, d2
    // 0xc793b0: b.vs            #0xc793b8
    // 0xc793b4: mov             v0.16b, v2.16b
    // 0xc793b8: ldur            x0, [fp, #-0x20]
    // 0xc793bc: stur            d0, [fp, #-0x58]
    // 0xc793c0: LoadField: d2 = r0->field_f
    //     0xc793c0: ldur            d2, [x0, #0xf]
    // 0xc793c4: ldur            x1, [fp, #-0x10]
    // 0xc793c8: stur            d2, [fp, #-0x50]
    // 0xc793cc: r0 = size()
    //     0xc793cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc793d0: LoadField: d0 = r0->field_f
    //     0xc793d0: ldur            d0, [x0, #0xf]
    // 0xc793d4: ldur            d2, [fp, #-0x50]
    // 0xc793d8: d1 = 0.000000
    //     0xc793d8: eor             v1.16b, v1.16b, v1.16b
    // 0xc793dc: fcmp            d1, d2
    // 0xc793e0: b.le            #0xc793ec
    // 0xc793e4: d1 = 0.000000
    //     0xc793e4: eor             v1.16b, v1.16b, v1.16b
    // 0xc793e8: b               #0xc79410
    // 0xc793ec: fcmp            d2, d0
    // 0xc793f0: b.le            #0xc793fc
    // 0xc793f4: mov             v1.16b, v0.16b
    // 0xc793f8: b               #0xc79410
    // 0xc793fc: fcmp            d2, d2
    // 0xc79400: b.vc            #0xc7940c
    // 0xc79404: mov             v1.16b, v0.16b
    // 0xc79408: b               #0xc79410
    // 0xc7940c: mov             v1.16b, v2.16b
    // 0xc79410: ldur            x0, [fp, #-0x10]
    // 0xc79414: ldur            d0, [fp, #-0x58]
    // 0xc79418: stur            d1, [fp, #-0x50]
    // 0xc7941c: r0 = Offset()
    //     0xc7941c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc79420: ldur            d0, [fp, #-0x58]
    // 0xc79424: StoreField: r0->field_7 = d0
    //     0xc79424: stur            d0, [x0, #7]
    // 0xc79428: ldur            d0, [fp, #-0x50]
    // 0xc7942c: StoreField: r0->field_f = d0
    //     0xc7942c: stur            d0, [x0, #0xf]
    // 0xc79430: ldur            x1, [fp, #-0x10]
    // 0xc79434: LoadField: r3 = r1->field_f3
    //     0xc79434: ldur            w3, [x1, #0xf3]
    // 0xc79438: DecompressPointer r3
    //     0xc79438: add             x3, x3, HEAP, lsl #32
    // 0xc7943c: mov             x1, x0
    // 0xc79440: ldur            x2, [fp, #-0x28]
    // 0xc79444: stur            x3, [fp, #-0x20]
    // 0xc79448: r0 = +()
    //     0xc79448: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7944c: stur            x0, [fp, #-0x30]
    // 0xc79450: r0 = LeaderLayer()
    //     0xc79450: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc79454: mov             x2, x0
    // 0xc79458: ldur            x0, [fp, #-0x20]
    // 0xc7945c: stur            x2, [fp, #-0x40]
    // 0xc79460: StoreField: r2->field_47 = r0
    //     0xc79460: stur            w0, [x2, #0x47]
    // 0xc79464: ldur            x0, [fp, #-0x30]
    // 0xc79468: StoreField: r2->field_4b = r0
    //     0xc79468: stur            w0, [x2, #0x4b]
    // 0xc7946c: mov             x1, x2
    // 0xc79470: r0 = Layer()
    //     0xc79470: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc79474: ldur            x1, [fp, #-0x18]
    // 0xc79478: ldur            x2, [fp, #-0x40]
    // 0xc7947c: ldur            x3, [fp, #-8]
    // 0xc79480: r5 = Instance_Offset
    //     0xc79480: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc79484: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc79484: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc79488: r0 = pushLayer()
    //     0xc79488: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc7948c: b               #0xc79504
    // 0xc79490: ldur            x1, [fp, #-0x10]
    // 0xc79494: LoadField: r0 = r1->field_d7
    //     0xc79494: ldur            w0, [x1, #0xd7]
    // 0xc79498: DecompressPointer r0
    //     0xc79498: add             x0, x0, HEAP, lsl #32
    // 0xc7949c: LoadField: r2 = r0->field_7
    //     0xc7949c: ldur            x2, [x0, #7]
    // 0xc794a0: LoadField: r3 = r0->field_f
    //     0xc794a0: ldur            x3, [x0, #0xf]
    // 0xc794a4: cmp             x2, x3
    // 0xc794a8: b.ne            #0xc79504
    // 0xc794ac: LoadField: r0 = r1->field_f3
    //     0xc794ac: ldur            w0, [x1, #0xf3]
    // 0xc794b0: DecompressPointer r0
    //     0xc794b0: add             x0, x0, HEAP, lsl #32
    // 0xc794b4: ldur            x1, [fp, #-0x38]
    // 0xc794b8: ldur            x2, [fp, #-0x28]
    // 0xc794bc: stur            x0, [fp, #-0x20]
    // 0xc794c0: r0 = +()
    //     0xc794c0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc794c4: stur            x0, [fp, #-0x10]
    // 0xc794c8: r0 = LeaderLayer()
    //     0xc794c8: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc794cc: mov             x2, x0
    // 0xc794d0: ldur            x0, [fp, #-0x20]
    // 0xc794d4: stur            x2, [fp, #-0x28]
    // 0xc794d8: StoreField: r2->field_47 = r0
    //     0xc794d8: stur            w0, [x2, #0x47]
    // 0xc794dc: ldur            x0, [fp, #-0x10]
    // 0xc794e0: StoreField: r2->field_4b = r0
    //     0xc794e0: stur            w0, [x2, #0x4b]
    // 0xc794e4: mov             x1, x2
    // 0xc794e8: r0 = Layer()
    //     0xc794e8: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc794ec: ldur            x1, [fp, #-0x18]
    // 0xc794f0: ldur            x2, [fp, #-0x28]
    // 0xc794f4: ldur            x3, [fp, #-8]
    // 0xc794f8: r5 = Instance_Offset
    //     0xc794f8: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc794fc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc794fc: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc79500: r0 = pushLayer()
    //     0xc79500: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc79504: r0 = Null
    //     0xc79504: mov             x0, NULL
    // 0xc79508: LeaveFrame
    //     0xc79508: mov             SP, fp
    //     0xc7950c: ldp             fp, lr, [SP], #0x10
    // 0xc79510: ret
    //     0xc79510: ret             
    // 0xc79514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79518: b               #0xc791a8
    // 0xc7951c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7951c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc79520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc79524: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0xc79528, size: 0x100
    // 0xc79528: EnterFrame
    //     0xc79528: stp             fp, lr, [SP, #-0x10]!
    //     0xc7952c: mov             fp, SP
    // 0xc79530: AllocStack(0x30)
    //     0xc79530: sub             SP, SP, #0x30
    // 0xc79534: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc79534: mov             x0, x3
    //     0xc79538: stur            x3, [fp, #-0x18]
    //     0xc7953c: mov             x3, x1
    //     0xc79540: stur            x1, [fp, #-8]
    //     0xc79544: stur            x2, [fp, #-0x10]
    // 0xc79548: CheckStackOverflow
    //     0xc79548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7954c: cmp             SP, x16
    //     0xc79550: b.ls            #0xc79620
    // 0xc79554: mov             x1, x3
    // 0xc79558: r0 = _paintOffset()
    //     0xc79558: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xc7955c: ldur            x1, [fp, #-0x18]
    // 0xc79560: mov             x2, x0
    // 0xc79564: r0 = +()
    //     0xc79564: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc79568: mov             x3, x0
    // 0xc7956c: ldur            x0, [fp, #-8]
    // 0xc79570: stur            x3, [fp, #-0x20]
    // 0xc79574: LoadField: r1 = r0->field_fb
    //     0xc79574: ldur            w1, [x0, #0xfb]
    // 0xc79578: DecompressPointer r1
    //     0xc79578: add             x1, x1, HEAP, lsl #32
    // 0xc7957c: eor             x2, x1, #0x10
    // 0xc79580: tbnz            w2, #4, #0xc79590
    // 0xc79584: mov             x1, x0
    // 0xc79588: mov             x2, x3
    // 0xc7958c: r0 = _updateSelectionExtentsVisibility()
    //     0xc7958c: bl              #0xc79bcc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateSelectionExtentsVisibility
    // 0xc79590: ldur            x0, [fp, #-8]
    // 0xc79594: LoadField: r4 = r0->field_63
    //     0xc79594: ldur            w4, [x0, #0x63]
    // 0xc79598: DecompressPointer r4
    //     0xc79598: add             x4, x4, HEAP, lsl #32
    // 0xc7959c: stur            x4, [fp, #-0x28]
    // 0xc795a0: LoadField: r2 = r0->field_67
    //     0xc795a0: ldur            w2, [x0, #0x67]
    // 0xc795a4: DecompressPointer r2
    //     0xc795a4: add             x2, x2, HEAP, lsl #32
    // 0xc795a8: cmp             w2, NULL
    // 0xc795ac: b.eq            #0xc795bc
    // 0xc795b0: ldur            x1, [fp, #-0x10]
    // 0xc795b4: ldur            x3, [fp, #-0x18]
    // 0xc795b8: r0 = paintChild()
    //     0xc795b8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc795bc: ldur            x0, [fp, #-8]
    // 0xc795c0: ldur            x2, [fp, #-0x28]
    // 0xc795c4: LoadField: r3 = r0->field_a7
    //     0xc795c4: ldur            w3, [x0, #0xa7]
    // 0xc795c8: DecompressPointer r3
    //     0xc795c8: add             x3, x3, HEAP, lsl #32
    // 0xc795cc: ldur            x1, [fp, #-0x10]
    // 0xc795d0: stur            x3, [fp, #-0x30]
    // 0xc795d4: r0 = canvas()
    //     0xc795d4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc795d8: ldur            x1, [fp, #-0x30]
    // 0xc795dc: mov             x2, x0
    // 0xc795e0: ldur            x3, [fp, #-0x20]
    // 0xc795e4: r0 = paint()
    //     0xc795e4: bl              #0xc797c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xc795e8: ldur            x1, [fp, #-8]
    // 0xc795ec: ldur            x2, [fp, #-0x10]
    // 0xc795f0: ldur            x3, [fp, #-0x20]
    // 0xc795f4: r0 = paintInlineChildren()
    //     0xc795f4: bl              #0xc79628  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0xc795f8: ldur            x2, [fp, #-0x28]
    // 0xc795fc: cmp             w2, NULL
    // 0xc79600: b.eq            #0xc79610
    // 0xc79604: ldur            x1, [fp, #-0x10]
    // 0xc79608: ldur            x3, [fp, #-0x18]
    // 0xc7960c: r0 = paintChild()
    //     0xc7960c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc79610: r0 = Null
    //     0xc79610: mov             x0, NULL
    // 0xc79614: LeaveFrame
    //     0xc79614: mov             SP, fp
    //     0xc79618: ldp             fp, lr, [SP], #0x10
    // 0xc7961c: ret
    //     0xc7961c: ret             
    // 0xc79620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79624: b               #0xc79554
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0xc79bcc, size: 0x204
    // 0xc79bcc: EnterFrame
    //     0xc79bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc79bd0: mov             fp, SP
    // 0xc79bd4: AllocStack(0x38)
    //     0xc79bd4: sub             SP, SP, #0x38
    // 0xc79bd8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc79bd8: mov             x0, x1
    //     0xc79bdc: stur            x1, [fp, #-8]
    //     0xc79be0: stur            x2, [fp, #-0x10]
    // 0xc79be4: CheckStackOverflow
    //     0xc79be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79be8: cmp             SP, x16
    //     0xc79bec: b.ls            #0xc79dc0
    // 0xc79bf0: LoadField: r1 = r0->field_d7
    //     0xc79bf0: ldur            w1, [x0, #0xd7]
    // 0xc79bf4: DecompressPointer r1
    //     0xc79bf4: add             x1, x1, HEAP, lsl #32
    // 0xc79bf8: LoadField: r3 = r1->field_7
    //     0xc79bf8: ldur            x3, [x1, #7]
    // 0xc79bfc: tbnz            x3, #0x3f, #0xc79d8c
    // 0xc79c00: LoadField: r3 = r1->field_f
    //     0xc79c00: ldur            x3, [x1, #0xf]
    // 0xc79c04: tbnz            x3, #0x3f, #0xc79d8c
    // 0xc79c08: mov             x1, x0
    // 0xc79c0c: r0 = size()
    //     0xc79c0c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc79c10: mov             x2, x0
    // 0xc79c14: r1 = Instance_Offset
    //     0xc79c14: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc79c18: r0 = &()
    //     0xc79c18: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc79c1c: mov             x1, x0
    // 0xc79c20: ldur            x0, [fp, #-8]
    // 0xc79c24: stur            x1, [fp, #-0x30]
    // 0xc79c28: LoadField: r2 = r0->field_a7
    //     0xc79c28: ldur            w2, [x0, #0xa7]
    // 0xc79c2c: DecompressPointer r2
    //     0xc79c2c: add             x2, x2, HEAP, lsl #32
    // 0xc79c30: stur            x2, [fp, #-0x28]
    // 0xc79c34: LoadField: r3 = r0->field_d7
    //     0xc79c34: ldur            w3, [x0, #0xd7]
    // 0xc79c38: DecompressPointer r3
    //     0xc79c38: add             x3, x3, HEAP, lsl #32
    // 0xc79c3c: LoadField: r4 = r3->field_7
    //     0xc79c3c: ldur            x4, [x3, #7]
    // 0xc79c40: stur            x4, [fp, #-0x20]
    // 0xc79c44: LoadField: r5 = r3->field_27
    //     0xc79c44: ldur            w5, [x3, #0x27]
    // 0xc79c48: DecompressPointer r5
    //     0xc79c48: add             x5, x5, HEAP, lsl #32
    // 0xc79c4c: stur            x5, [fp, #-0x18]
    // 0xc79c50: r0 = TextPosition()
    //     0xc79c50: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc79c54: mov             x1, x0
    // 0xc79c58: ldur            x0, [fp, #-0x20]
    // 0xc79c5c: StoreField: r1->field_7 = r0
    //     0xc79c5c: stur            x0, [x1, #7]
    // 0xc79c60: ldur            x0, [fp, #-0x18]
    // 0xc79c64: StoreField: r1->field_f = r0
    //     0xc79c64: stur            w0, [x1, #0xf]
    // 0xc79c68: ldur            x0, [fp, #-8]
    // 0xc79c6c: r17 = 303
    //     0xc79c6c: movz            x17, #0x12f
    // 0xc79c70: ldr             w3, [x0, x17]
    // 0xc79c74: DecompressPointer r3
    //     0xc79c74: add             x3, x3, HEAP, lsl #32
    // 0xc79c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79c7c: cmp             w3, w16
    // 0xc79c80: b.eq            #0xc79dc8
    // 0xc79c84: mov             x2, x1
    // 0xc79c88: ldur            x1, [fp, #-0x28]
    // 0xc79c8c: r0 = getOffsetForCaret()
    //     0xc79c8c: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0xc79c90: mov             x2, x0
    // 0xc79c94: ldur            x0, [fp, #-8]
    // 0xc79c98: stur            x2, [fp, #-0x38]
    // 0xc79c9c: LoadField: r3 = r0->field_9f
    //     0xc79c9c: ldur            w3, [x0, #0x9f]
    // 0xc79ca0: DecompressPointer r3
    //     0xc79ca0: add             x3, x3, HEAP, lsl #32
    // 0xc79ca4: ldur            x1, [fp, #-0x30]
    // 0xc79ca8: stur            x3, [fp, #-0x18]
    // 0xc79cac: d0 = 0.500000
    //     0xc79cac: fmov            d0, #0.50000000
    // 0xc79cb0: r0 = inflate()
    //     0xc79cb0: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xc79cb4: ldur            x1, [fp, #-0x38]
    // 0xc79cb8: ldur            x2, [fp, #-0x10]
    // 0xc79cbc: stur            x0, [fp, #-0x38]
    // 0xc79cc0: r0 = +()
    //     0xc79cc0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc79cc4: ldur            x1, [fp, #-0x38]
    // 0xc79cc8: mov             x2, x0
    // 0xc79ccc: r0 = contains()
    //     0xc79ccc: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc79cd0: ldur            x1, [fp, #-0x18]
    // 0xc79cd4: mov             x2, x0
    // 0xc79cd8: r0 = value=()
    //     0xc79cd8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc79cdc: ldur            x0, [fp, #-8]
    // 0xc79ce0: LoadField: r1 = r0->field_d7
    //     0xc79ce0: ldur            w1, [x0, #0xd7]
    // 0xc79ce4: DecompressPointer r1
    //     0xc79ce4: add             x1, x1, HEAP, lsl #32
    // 0xc79ce8: LoadField: r2 = r1->field_f
    //     0xc79ce8: ldur            x2, [x1, #0xf]
    // 0xc79cec: stur            x2, [fp, #-0x20]
    // 0xc79cf0: LoadField: r3 = r1->field_27
    //     0xc79cf0: ldur            w3, [x1, #0x27]
    // 0xc79cf4: DecompressPointer r3
    //     0xc79cf4: add             x3, x3, HEAP, lsl #32
    // 0xc79cf8: stur            x3, [fp, #-0x18]
    // 0xc79cfc: r0 = TextPosition()
    //     0xc79cfc: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xc79d00: mov             x1, x0
    // 0xc79d04: ldur            x0, [fp, #-0x20]
    // 0xc79d08: StoreField: r1->field_7 = r0
    //     0xc79d08: stur            x0, [x1, #7]
    // 0xc79d0c: ldur            x0, [fp, #-0x18]
    // 0xc79d10: StoreField: r1->field_f = r0
    //     0xc79d10: stur            w0, [x1, #0xf]
    // 0xc79d14: ldur            x0, [fp, #-8]
    // 0xc79d18: r17 = 303
    //     0xc79d18: movz            x17, #0x12f
    // 0xc79d1c: ldr             w3, [x0, x17]
    // 0xc79d20: DecompressPointer r3
    //     0xc79d20: add             x3, x3, HEAP, lsl #32
    // 0xc79d24: mov             x2, x1
    // 0xc79d28: ldur            x1, [fp, #-0x28]
    // 0xc79d2c: r0 = getOffsetForCaret()
    //     0xc79d2c: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0xc79d30: mov             x2, x0
    // 0xc79d34: ldur            x0, [fp, #-8]
    // 0xc79d38: stur            x2, [fp, #-0x28]
    // 0xc79d3c: LoadField: r3 = r0->field_a3
    //     0xc79d3c: ldur            w3, [x0, #0xa3]
    // 0xc79d40: DecompressPointer r3
    //     0xc79d40: add             x3, x3, HEAP, lsl #32
    // 0xc79d44: ldur            x1, [fp, #-0x30]
    // 0xc79d48: stur            x3, [fp, #-0x18]
    // 0xc79d4c: d0 = 0.500000
    //     0xc79d4c: fmov            d0, #0.50000000
    // 0xc79d50: r0 = inflate()
    //     0xc79d50: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xc79d54: ldur            x1, [fp, #-0x28]
    // 0xc79d58: ldur            x2, [fp, #-0x10]
    // 0xc79d5c: stur            x0, [fp, #-0x10]
    // 0xc79d60: r0 = +()
    //     0xc79d60: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc79d64: ldur            x1, [fp, #-0x10]
    // 0xc79d68: mov             x2, x0
    // 0xc79d6c: r0 = contains()
    //     0xc79d6c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc79d70: ldur            x1, [fp, #-0x18]
    // 0xc79d74: mov             x2, x0
    // 0xc79d78: r0 = value=()
    //     0xc79d78: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc79d7c: r0 = Null
    //     0xc79d7c: mov             x0, NULL
    // 0xc79d80: LeaveFrame
    //     0xc79d80: mov             SP, fp
    //     0xc79d84: ldp             fp, lr, [SP], #0x10
    // 0xc79d88: ret
    //     0xc79d88: ret             
    // 0xc79d8c: LoadField: r1 = r0->field_9f
    //     0xc79d8c: ldur            w1, [x0, #0x9f]
    // 0xc79d90: DecompressPointer r1
    //     0xc79d90: add             x1, x1, HEAP, lsl #32
    // 0xc79d94: r2 = false
    //     0xc79d94: add             x2, NULL, #0x30  ; false
    // 0xc79d98: r0 = value=()
    //     0xc79d98: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc79d9c: ldur            x0, [fp, #-8]
    // 0xc79da0: LoadField: r1 = r0->field_a3
    //     0xc79da0: ldur            w1, [x0, #0xa3]
    // 0xc79da4: DecompressPointer r1
    //     0xc79da4: add             x1, x1, HEAP, lsl #32
    // 0xc79da8: r2 = false
    //     0xc79da8: add             x2, NULL, #0x30  ; false
    // 0xc79dac: r0 = value=()
    //     0xc79dac: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc79db0: r0 = Null
    //     0xc79db0: mov             x0, NULL
    // 0xc79db4: LeaveFrame
    //     0xc79db4: mov             SP, fp
    //     0xc79db8: ldp             fp, lr, [SP], #0x10
    // 0xc79dbc: ret
    //     0xc79dbc: ret             
    // 0xc79dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79dc4: b               #0xc79bf0
    // 0xc79dc8: r9 = _caretPrototype
    //     0xc79dc8: ldr             x9, [PP, #0x43d0]  ; [pp+0x43d0] Field <RenderEditable._caretPrototype@88245603>: late (offset: 0x130)
    // 0xc79dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc79dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc79dd0, size: 0x40
    // 0xc79dd0: EnterFrame
    //     0xc79dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc79dd4: mov             fp, SP
    // 0xc79dd8: ldr             x0, [fp, #0x20]
    // 0xc79ddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc79ddc: ldur            w1, [x0, #0x17]
    // 0xc79de0: DecompressPointer r1
    //     0xc79de0: add             x1, x1, HEAP, lsl #32
    // 0xc79de4: CheckStackOverflow
    //     0xc79de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79de8: cmp             SP, x16
    //     0xc79dec: b.ls            #0xc79e08
    // 0xc79df0: ldr             x2, [fp, #0x18]
    // 0xc79df4: ldr             x3, [fp, #0x10]
    // 0xc79df8: r0 = _paintContents()
    //     0xc79df8: bl              #0xc79528  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0xc79dfc: LeaveFrame
    //     0xc79dfc: mov             SP, fp
    //     0xc79e00: ldp             fp, lr, [SP], #0x10
    // 0xc79e04: ret
    //     0xc79e04: ret             
    // 0xc79e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79e0c: b               #0xc79df0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b768, size: 0x164
    // 0xc8b768: EnterFrame
    //     0xc8b768: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b76c: mov             fp, SP
    // 0xc8b770: AllocStack(0x8)
    //     0xc8b770: sub             SP, SP, #8
    // 0xc8b774: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc8b774: mov             x0, x1
    //     0xc8b778: stur            x1, [fp, #-8]
    // 0xc8b77c: CheckStackOverflow
    //     0xc8b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b780: cmp             SP, x16
    //     0xc8b784: b.ls            #0xc8b8c4
    // 0xc8b788: r17 = 339
    //     0xc8b788: movz            x17, #0x153
    // 0xc8b78c: ldr             w1, [x0, x17]
    // 0xc8b790: DecompressPointer r1
    //     0xc8b790: add             x1, x1, HEAP, lsl #32
    // 0xc8b794: r2 = Null
    //     0xc8b794: mov             x2, NULL
    // 0xc8b798: r0 = layer=()
    //     0xc8b798: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b79c: ldur            x0, [fp, #-8]
    // 0xc8b7a0: LoadField: r1 = r0->field_63
    //     0xc8b7a0: ldur            w1, [x0, #0x63]
    // 0xc8b7a4: DecompressPointer r1
    //     0xc8b7a4: add             x1, x1, HEAP, lsl #32
    // 0xc8b7a8: cmp             w1, NULL
    // 0xc8b7ac: b.eq            #0xc8b7b8
    // 0xc8b7b0: r0 = dispose()
    //     0xc8b7b0: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b7b4: ldur            x0, [fp, #-8]
    // 0xc8b7b8: StoreField: r0->field_63 = rNULL
    //     0xc8b7b8: stur            NULL, [x0, #0x63]
    // 0xc8b7bc: LoadField: r1 = r0->field_67
    //     0xc8b7bc: ldur            w1, [x0, #0x67]
    // 0xc8b7c0: DecompressPointer r1
    //     0xc8b7c0: add             x1, x1, HEAP, lsl #32
    // 0xc8b7c4: cmp             w1, NULL
    // 0xc8b7c8: b.eq            #0xc8b7d4
    // 0xc8b7cc: r0 = dispose()
    //     0xc8b7cc: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b7d0: ldur            x0, [fp, #-8]
    // 0xc8b7d4: StoreField: r0->field_67 = rNULL
    //     0xc8b7d4: stur            NULL, [x0, #0x67]
    // 0xc8b7d8: r17 = 343
    //     0xc8b7d8: movz            x17, #0x157
    // 0xc8b7dc: ldr             w1, [x0, x17]
    // 0xc8b7e0: DecompressPointer r1
    //     0xc8b7e0: add             x1, x1, HEAP, lsl #32
    // 0xc8b7e4: r2 = Null
    //     0xc8b7e4: mov             x2, NULL
    // 0xc8b7e8: r0 = layer=()
    //     0xc8b7e8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b7ec: ldur            x0, [fp, #-8]
    // 0xc8b7f0: LoadField: r1 = r0->field_7f
    //     0xc8b7f0: ldur            w1, [x0, #0x7f]
    // 0xc8b7f4: DecompressPointer r1
    //     0xc8b7f4: add             x1, x1, HEAP, lsl #32
    // 0xc8b7f8: cmp             w1, NULL
    // 0xc8b7fc: b.eq            #0xc8b808
    // 0xc8b800: r0 = dispose()
    //     0xc8b800: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b804: ldur            x0, [fp, #-8]
    // 0xc8b808: LoadField: r1 = r0->field_83
    //     0xc8b808: ldur            w1, [x0, #0x83]
    // 0xc8b80c: DecompressPointer r1
    //     0xc8b80c: add             x1, x1, HEAP, lsl #32
    // 0xc8b810: cmp             w1, NULL
    // 0xc8b814: b.eq            #0xc8b820
    // 0xc8b818: r0 = dispose()
    //     0xc8b818: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b81c: ldur            x0, [fp, #-8]
    // 0xc8b820: LoadField: r1 = r0->field_9f
    //     0xc8b820: ldur            w1, [x0, #0x9f]
    // 0xc8b824: DecompressPointer r1
    //     0xc8b824: add             x1, x1, HEAP, lsl #32
    // 0xc8b828: r0 = dispose()
    //     0xc8b828: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b82c: ldur            x0, [fp, #-8]
    // 0xc8b830: LoadField: r1 = r0->field_a3
    //     0xc8b830: ldur            w1, [x0, #0xa3]
    // 0xc8b834: DecompressPointer r1
    //     0xc8b834: add             x1, x1, HEAP, lsl #32
    // 0xc8b838: r0 = dispose()
    //     0xc8b838: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b83c: ldur            x0, [fp, #-8]
    // 0xc8b840: LoadField: r1 = r0->field_7b
    //     0xc8b840: ldur            w1, [x0, #0x7b]
    // 0xc8b844: DecompressPointer r1
    //     0xc8b844: add             x1, x1, HEAP, lsl #32
    // 0xc8b848: r0 = dispose()
    //     0xc8b848: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b84c: ldur            x0, [fp, #-8]
    // 0xc8b850: LoadField: r1 = r0->field_77
    //     0xc8b850: ldur            w1, [x0, #0x77]
    // 0xc8b854: DecompressPointer r1
    //     0xc8b854: add             x1, x1, HEAP, lsl #32
    // 0xc8b858: r0 = dispose()
    //     0xc8b858: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b85c: ldur            x1, [fp, #-8]
    // 0xc8b860: LoadField: r0 = r1->field_73
    //     0xc8b860: ldur            w0, [x1, #0x73]
    // 0xc8b864: DecompressPointer r0
    //     0xc8b864: add             x0, x0, HEAP, lsl #32
    // 0xc8b868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b86c: cmp             w0, w16
    // 0xc8b870: b.ne            #0xc8b87c
    // 0xc8b874: r2 = _caretPainter
    //     0xc8b874: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xc8b878: r0 = InitLateFinalInstanceField()
    //     0xc8b878: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc8b87c: mov             x1, x0
    // 0xc8b880: r0 = dispose()
    //     0xc8b880: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xc8b884: ldur            x0, [fp, #-8]
    // 0xc8b888: LoadField: r1 = r0->field_a7
    //     0xc8b888: ldur            w1, [x0, #0xa7]
    // 0xc8b88c: DecompressPointer r1
    //     0xc8b88c: add             x1, x1, HEAP, lsl #32
    // 0xc8b890: r0 = dispose()
    //     0xc8b890: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc8b894: ldur            x0, [fp, #-8]
    // 0xc8b898: LoadField: r1 = r0->field_b3
    //     0xc8b898: ldur            w1, [x0, #0xb3]
    // 0xc8b89c: DecompressPointer r1
    //     0xc8b89c: add             x1, x1, HEAP, lsl #32
    // 0xc8b8a0: cmp             w1, NULL
    // 0xc8b8a4: b.eq            #0xc8b8ac
    // 0xc8b8a8: r0 = dispose()
    //     0xc8b8a8: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc8b8ac: ldur            x1, [fp, #-8]
    // 0xc8b8b0: r0 = dispose()
    //     0xc8b8b0: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b8b4: r0 = Null
    //     0xc8b8b4: mov             x0, NULL
    // 0xc8b8b8: LeaveFrame
    //     0xc8b8b8: mov             SP, fp
    //     0xc8b8bc: ldp             fp, lr, [SP], #0x10
    // 0xc8b8c0: ret
    //     0xc8b8c0: ret             
    // 0xc8b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b8c8: b               #0xc8b788
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcaf8b8, size: 0xed4
    // 0xcaf8b8: EnterFrame
    //     0xcaf8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf8bc: mov             fp, SP
    // 0xcaf8c0: AllocStack(0x110)
    //     0xcaf8c0: sub             SP, SP, #0x110
    // 0xcaf8c4: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xcaf8c4: mov             x4, x1
    //     0xcaf8c8: mov             x0, x3
    //     0xcaf8cc: stur            x3, [fp, #-0x18]
    //     0xcaf8d0: mov             x3, x2
    //     0xcaf8d4: stur            x1, [fp, #-8]
    //     0xcaf8d8: stur            x2, [fp, #-0x10]
    //     0xcaf8dc: stur            x5, [fp, #-0x20]
    // 0xcaf8e0: CheckStackOverflow
    //     0xcaf8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf8e4: cmp             SP, x16
    //     0xcaf8e8: b.ls            #0xcb0744
    // 0xcaf8ec: r1 = <SemanticsNode>
    //     0xcaf8ec: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcaf8f0: r2 = 0
    //     0xcaf8f0: movz            x2, #0
    // 0xcaf8f4: r0 = _GrowableList()
    //     0xcaf8f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcaf8f8: mov             x1, x0
    // 0xcaf8fc: ldur            x0, [fp, #-8]
    // 0xcaf900: stur            x1, [fp, #-0x40]
    // 0xcaf904: LoadField: r2 = r0->field_a7
    //     0xcaf904: ldur            w2, [x0, #0xa7]
    // 0xcaf908: DecompressPointer r2
    //     0xcaf908: add             x2, x2, HEAP, lsl #32
    // 0xcaf90c: stur            x2, [fp, #-0x38]
    // 0xcaf910: LoadField: r3 = r2->field_1b
    //     0xcaf910: ldur            w3, [x2, #0x1b]
    // 0xcaf914: DecompressPointer r3
    //     0xcaf914: add             x3, x3, HEAP, lsl #32
    // 0xcaf918: stur            x3, [fp, #-0x30]
    // 0xcaf91c: cmp             w3, NULL
    // 0xcaf920: b.eq            #0xcb074c
    // 0xcaf924: LoadField: r4 = r0->field_5b
    //     0xcaf924: ldur            w4, [x0, #0x5b]
    // 0xcaf928: DecompressPointer r4
    //     0xcaf928: add             x4, x4, HEAP, lsl #32
    // 0xcaf92c: stur            x4, [fp, #-0x28]
    // 0xcaf930: r16 = <Key, SemanticsNode>
    //     0xcaf930: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <Key, SemanticsNode>
    //     0xcaf934: ldr             x16, [x16, #0xe08]
    // 0xcaf938: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcaf93c: stp             lr, x16, [SP]
    // 0xcaf940: r0 = Map._fromLiteral()
    //     0xcaf940: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcaf944: mov             x2, x0
    // 0xcaf948: ldur            x0, [fp, #-8]
    // 0xcaf94c: stur            x2, [fp, #-0x48]
    // 0xcaf950: LoadField: r1 = r0->field_af
    //     0xcaf950: ldur            w1, [x0, #0xaf]
    // 0xcaf954: DecompressPointer r1
    //     0xcaf954: add             x1, x1, HEAP, lsl #32
    // 0xcaf958: cmp             w1, NULL
    // 0xcaf95c: b.ne            #0xcaf9a4
    // 0xcaf960: r17 = 271
    //     0xcaf960: movz            x17, #0x10f
    // 0xcaf964: ldr             w1, [x0, x17]
    // 0xcaf968: DecompressPointer r1
    //     0xcaf968: add             x1, x1, HEAP, lsl #32
    // 0xcaf96c: cmp             w1, NULL
    // 0xcaf970: b.eq            #0xcb0750
    // 0xcaf974: r0 = combineSemanticsInfo()
    //     0xcaf974: bl              #0xc690d0  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0xcaf978: mov             x1, x0
    // 0xcaf97c: ldur            x2, [fp, #-8]
    // 0xcaf980: StoreField: r2->field_af = r0
    //     0xcaf980: stur            w0, [x2, #0xaf]
    //     0xcaf984: ldurb           w16, [x2, #-1]
    //     0xcaf988: ldurb           w17, [x0, #-1]
    //     0xcaf98c: and             x16, x17, x16, lsr #2
    //     0xcaf990: tst             x16, HEAP, lsr #32
    //     0xcaf994: b.eq            #0xcaf99c
    //     0xcaf998: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcaf99c: mov             x0, x1
    // 0xcaf9a0: b               #0xcaf9ac
    // 0xcaf9a4: mov             x2, x0
    // 0xcaf9a8: mov             x0, x1
    // 0xcaf9ac: stur            x0, [fp, #-0x90]
    // 0xcaf9b0: LoadField: r1 = r0->field_b
    //     0xcaf9b0: ldur            w1, [x0, #0xb]
    // 0xcaf9b4: r3 = LoadInt32Instr(r1)
    //     0xcaf9b4: sbfx            x3, x1, #1, #0x1f
    // 0xcaf9b8: stur            x3, [fp, #-0x88]
    // 0xcaf9bc: ldur            x12, [fp, #-0x30]
    // 0xcaf9c0: ldur            x8, [fp, #-0x28]
    // 0xcaf9c4: ldur            x4, [fp, #-0x40]
    // 0xcaf9c8: d0 = 0.000000
    //     0xcaf9c8: eor             v0.16b, v0.16b, v0.16b
    // 0xcaf9cc: r11 = 0
    //     0xcaf9cc: movz            x11, #0
    // 0xcaf9d0: r10 = 0
    //     0xcaf9d0: movz            x10, #0
    // 0xcaf9d4: r9 = 0
    //     0xcaf9d4: movz            x9, #0
    // 0xcaf9d8: r7 = 0
    //     0xcaf9d8: movz            x7, #0
    // 0xcaf9dc: ldur            x6, [fp, #-0x10]
    // 0xcaf9e0: ldur            x5, [fp, #-0x20]
    // 0xcaf9e4: ldur            x1, [fp, #-0x48]
    // 0xcaf9e8: stur            x12, [fp, #-0x60]
    // 0xcaf9ec: stur            x11, [fp, #-0x68]
    // 0xcaf9f0: stur            x10, [fp, #-0x70]
    // 0xcaf9f4: stur            x9, [fp, #-0x78]
    // 0xcaf9f8: stur            x8, [fp, #-0x80]
    // 0xcaf9fc: stur            d0, [fp, #-0xc8]
    // 0xcafa00: CheckStackOverflow
    //     0xcafa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafa04: cmp             SP, x16
    //     0xcafa08: b.ls            #0xcb0754
    // 0xcafa0c: LoadField: r13 = r0->field_b
    //     0xcafa0c: ldur            w13, [x0, #0xb]
    // 0xcafa10: r14 = LoadInt32Instr(r13)
    //     0xcafa10: sbfx            x14, x13, #1, #0x1f
    // 0xcafa14: cmp             x3, x14
    // 0xcafa18: b.ne            #0xcb0728
    // 0xcafa1c: cmp             x7, x14
    // 0xcafa20: b.ge            #0xcb0690
    // 0xcafa24: LoadField: r13 = r0->field_f
    //     0xcafa24: ldur            w13, [x0, #0xf]
    // 0xcafa28: DecompressPointer r13
    //     0xcafa28: add             x13, x13, HEAP, lsl #32
    // 0xcafa2c: ArrayLoad: r14 = r13[r7]  ; Unknown_4
    //     0xcafa2c: add             x16, x13, x7, lsl #2
    //     0xcafa30: ldur            w14, [x16, #0xf]
    // 0xcafa34: DecompressPointer r14
    //     0xcafa34: add             x14, x14, HEAP, lsl #32
    // 0xcafa38: stur            x14, [fp, #-0x30]
    // 0xcafa3c: add             x13, x7, #1
    // 0xcafa40: stur            x13, [fp, #-0x58]
    // 0xcafa44: LoadField: r7 = r14->field_7
    //     0xcafa44: ldur            w7, [x14, #7]
    // 0xcafa48: DecompressPointer r7
    //     0xcafa48: add             x7, x7, HEAP, lsl #32
    // 0xcafa4c: stur            x7, [fp, #-0x28]
    // 0xcafa50: LoadField: r19 = r7->field_7
    //     0xcafa50: ldur            w19, [x7, #7]
    // 0xcafa54: r20 = LoadInt32Instr(r19)
    //     0xcafa54: sbfx            x20, x19, #1, #0x1f
    // 0xcafa58: add             x19, x11, x20
    // 0xcafa5c: stur            x19, [fp, #-0x50]
    // 0xcafa60: r0 = TextSelection()
    //     0xcafa60: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcafa64: mov             x1, x0
    // 0xcafa68: ldur            x0, [fp, #-0x68]
    // 0xcafa6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcafa6c: stur            x0, [x1, #0x17]
    // 0xcafa70: ldur            x2, [fp, #-0x50]
    // 0xcafa74: StoreField: r1->field_1f = r2
    //     0xcafa74: stur            x2, [x1, #0x1f]
    // 0xcafa78: r3 = Instance_TextAffinity
    //     0xcafa78: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcafa7c: StoreField: r1->field_27 = r3
    //     0xcafa7c: stur            w3, [x1, #0x27]
    // 0xcafa80: r4 = false
    //     0xcafa80: add             x4, NULL, #0x30  ; false
    // 0xcafa84: StoreField: r1->field_2b = r4
    //     0xcafa84: stur            w4, [x1, #0x2b]
    // 0xcafa88: cmp             x0, x2
    // 0xcafa8c: b.ge            #0xcafa98
    // 0xcafa90: mov             x5, x0
    // 0xcafa94: b               #0xcafa9c
    // 0xcafa98: mov             x5, x2
    // 0xcafa9c: cmp             x0, x2
    // 0xcafaa0: b.ge            #0xcafaac
    // 0xcafaa4: mov             x6, x2
    // 0xcafaa8: b               #0xcafab0
    // 0xcafaac: mov             x6, x0
    // 0xcafab0: ldur            x0, [fp, #-0x30]
    // 0xcafab4: StoreField: r1->field_7 = r5
    //     0xcafab4: stur            x5, [x1, #7]
    // 0xcafab8: StoreField: r1->field_f = r6
    //     0xcafab8: stur            x6, [x1, #0xf]
    // 0xcafabc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcafabc: ldur            w5, [x0, #0x17]
    // 0xcafac0: DecompressPointer r5
    //     0xcafac0: add             x5, x5, HEAP, lsl #32
    // 0xcafac4: tbnz            w5, #4, #0xcafd78
    // 0xcafac8: ldur            x5, [fp, #-0x70]
    // 0xcafacc: r0 = BoxInt64Instr(r5)
    //     0xcafacc: sbfiz           x0, x5, #1, #0x1f
    //     0xcafad0: cmp             x5, x0, asr #1
    //     0xcafad4: b.eq            #0xcafae0
    //     0xcafad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcafadc: stur            x5, [x0, #7]
    // 0xcafae0: stur            x0, [fp, #-0xa0]
    // 0xcafae4: ldur            x8, [fp, #-0x78]
    // 0xcafae8: ldur            x1, [fp, #-0x40]
    // 0xcafaec: ldur            x6, [fp, #-0x20]
    // 0xcafaf0: ldur            x7, [fp, #-0x80]
    // 0xcafaf4: stur            x8, [fp, #-0x68]
    // 0xcafaf8: CheckStackOverflow
    //     0xcafaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafafc: cmp             SP, x16
    //     0xcafb00: b.ls            #0xcb075c
    // 0xcafb04: LoadField: r9 = r6->field_b
    //     0xcafb04: ldur            w9, [x6, #0xb]
    // 0xcafb08: r10 = LoadInt32Instr(r9)
    //     0xcafb08: sbfx            x10, x9, #1, #0x1f
    // 0xcafb0c: cmp             x10, x8
    // 0xcafb10: b.le            #0xcafce8
    // 0xcafb14: LoadField: r9 = r6->field_f
    //     0xcafb14: ldur            w9, [x6, #0xf]
    // 0xcafb18: DecompressPointer r9
    //     0xcafb18: add             x9, x9, HEAP, lsl #32
    // 0xcafb1c: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0xcafb1c: add             x16, x9, x8, lsl #2
    //     0xcafb20: ldur            w10, [x16, #0xf]
    // 0xcafb24: DecompressPointer r10
    //     0xcafb24: add             x10, x10, HEAP, lsl #32
    // 0xcafb28: stur            x10, [fp, #-0x98]
    // 0xcafb2c: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0xcafb2c: bl              #0xc68e68  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0xcafb30: mov             x3, x0
    // 0xcafb34: ldur            x0, [fp, #-0x70]
    // 0xcafb38: stur            x3, [fp, #-0xa8]
    // 0xcafb3c: StoreField: r3->field_b = r0
    //     0xcafb3c: stur            x0, [x3, #0xb]
    // 0xcafb40: r1 = Null
    //     0xcafb40: mov             x1, NULL
    // 0xcafb44: r2 = 6
    //     0xcafb44: movz            x2, #0x6
    // 0xcafb48: r0 = AllocateArray()
    //     0xcafb48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcafb4c: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0xcafb4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] "PlaceholderSpanIndexSemanticsTag("
    //     0xcafb50: ldr             x16, [x16, #0x348]
    // 0xcafb54: StoreField: r0->field_f = r16
    //     0xcafb54: stur            w16, [x0, #0xf]
    // 0xcafb58: ldur            x1, [fp, #-0xa0]
    // 0xcafb5c: StoreField: r0->field_13 = r1
    //     0xcafb5c: stur            w1, [x0, #0x13]
    // 0xcafb60: r16 = ")"
    //     0xcafb60: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xcafb64: ArrayStore: r0[0] = r16  ; List_4
    //     0xcafb64: stur            w16, [x0, #0x17]
    // 0xcafb68: str             x0, [SP]
    // 0xcafb6c: r0 = _interpolate()
    //     0xcafb6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcafb70: ldur            x2, [fp, #-0xa8]
    // 0xcafb74: StoreField: r2->field_7 = r0
    //     0xcafb74: stur            w0, [x2, #7]
    //     0xcafb78: ldurb           w16, [x2, #-1]
    //     0xcafb7c: ldurb           w17, [x0, #-1]
    //     0xcafb80: and             x16, x17, x16, lsr #2
    //     0xcafb84: tst             x16, HEAP, lsr #32
    //     0xcafb88: b.eq            #0xcafb90
    //     0xcafb8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcafb90: ldur            x0, [fp, #-0x98]
    // 0xcafb94: LoadField: r1 = r0->field_6b
    //     0xcafb94: ldur            w1, [x0, #0x6b]
    // 0xcafb98: DecompressPointer r1
    //     0xcafb98: add             x1, x1, HEAP, lsl #32
    // 0xcafb9c: cmp             w1, NULL
    // 0xcafba0: b.eq            #0xcafcdc
    // 0xcafba4: r0 = contains()
    //     0xcafba4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcafba8: tbnz            w0, #4, #0xcafcd0
    // 0xcafbac: ldur            x4, [fp, #-0x20]
    // 0xcafbb0: ldur            x3, [fp, #-0x40]
    // 0xcafbb4: ldur            x5, [fp, #-0x80]
    // 0xcafbb8: ldur            x6, [fp, #-0x68]
    // 0xcafbbc: LoadField: r0 = r4->field_b
    //     0xcafbbc: ldur            w0, [x4, #0xb]
    // 0xcafbc0: r1 = LoadInt32Instr(r0)
    //     0xcafbc0: sbfx            x1, x0, #1, #0x1f
    // 0xcafbc4: mov             x0, x1
    // 0xcafbc8: mov             x1, x6
    // 0xcafbcc: cmp             x1, x0
    // 0xcafbd0: b.hs            #0xcb0764
    // 0xcafbd4: LoadField: r0 = r4->field_f
    //     0xcafbd4: ldur            w0, [x4, #0xf]
    // 0xcafbd8: DecompressPointer r0
    //     0xcafbd8: add             x0, x0, HEAP, lsl #32
    // 0xcafbdc: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xcafbdc: add             x16, x0, x6, lsl #2
    //     0xcafbe0: ldur            w7, [x16, #0xf]
    // 0xcafbe4: DecompressPointer r7
    //     0xcafbe4: add             x7, x7, HEAP, lsl #32
    // 0xcafbe8: stur            x7, [fp, #-0x98]
    // 0xcafbec: cmp             w5, NULL
    // 0xcafbf0: b.eq            #0xcb0768
    // 0xcafbf4: LoadField: r0 = r5->field_7
    //     0xcafbf4: ldur            w0, [x5, #7]
    // 0xcafbf8: DecompressPointer r0
    //     0xcafbf8: add             x0, x0, HEAP, lsl #32
    // 0xcafbfc: cmp             w0, NULL
    // 0xcafc00: b.eq            #0xcb076c
    // 0xcafc04: r2 = Null
    //     0xcafc04: mov             x2, NULL
    // 0xcafc08: r1 = Null
    //     0xcafc08: mov             x1, NULL
    // 0xcafc0c: r4 = LoadClassIdInstr(r0)
    //     0xcafc0c: ldur            x4, [x0, #-1]
    //     0xcafc10: ubfx            x4, x4, #0xc, #0x14
    // 0xcafc14: r17 = 6429
    //     0xcafc14: movz            x17, #0x191d
    // 0xcafc18: cmp             x4, x17
    // 0xcafc1c: b.eq            #0xcafc34
    // 0xcafc20: r8 = TextParentData
    //     0xcafc20: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0xcafc24: ldr             x8, [x8, #0xe48]
    // 0xcafc28: r3 = Null
    //     0xcafc28: add             x3, PP, #0x92, lsl #12  ; [pp+0x924c8] Null
    //     0xcafc2c: ldr             x3, [x3, #0x4c8]
    // 0xcafc30: r0 = DefaultTypeTest()
    //     0xcafc30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcafc34: ldur            x0, [fp, #-0x40]
    // 0xcafc38: LoadField: r1 = r0->field_b
    //     0xcafc38: ldur            w1, [x0, #0xb]
    // 0xcafc3c: LoadField: r2 = r0->field_f
    //     0xcafc3c: ldur            w2, [x0, #0xf]
    // 0xcafc40: DecompressPointer r2
    //     0xcafc40: add             x2, x2, HEAP, lsl #32
    // 0xcafc44: LoadField: r3 = r2->field_b
    //     0xcafc44: ldur            w3, [x2, #0xb]
    // 0xcafc48: r2 = LoadInt32Instr(r1)
    //     0xcafc48: sbfx            x2, x1, #1, #0x1f
    // 0xcafc4c: stur            x2, [fp, #-0xb0]
    // 0xcafc50: r1 = LoadInt32Instr(r3)
    //     0xcafc50: sbfx            x1, x3, #1, #0x1f
    // 0xcafc54: cmp             x2, x1
    // 0xcafc58: b.ne            #0xcafc64
    // 0xcafc5c: mov             x1, x0
    // 0xcafc60: r0 = _growToNextCapacity()
    //     0xcafc60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcafc64: ldur            x3, [fp, #-0x40]
    // 0xcafc68: ldur            x4, [fp, #-0x68]
    // 0xcafc6c: ldur            x2, [fp, #-0xb0]
    // 0xcafc70: add             x0, x2, #1
    // 0xcafc74: lsl             x1, x0, #1
    // 0xcafc78: StoreField: r3->field_b = r1
    //     0xcafc78: stur            w1, [x3, #0xb]
    // 0xcafc7c: LoadField: r1 = r3->field_f
    //     0xcafc7c: ldur            w1, [x3, #0xf]
    // 0xcafc80: DecompressPointer r1
    //     0xcafc80: add             x1, x1, HEAP, lsl #32
    // 0xcafc84: ldur            x0, [fp, #-0x98]
    // 0xcafc88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcafc88: add             x25, x1, x2, lsl #2
    //     0xcafc8c: add             x25, x25, #0xf
    //     0xcafc90: str             w0, [x25]
    //     0xcafc94: tbz             w0, #0, #0xcafcb0
    //     0xcafc98: ldurb           w16, [x1, #-1]
    //     0xcafc9c: ldurb           w17, [x0, #-1]
    //     0xcafca0: and             x16, x17, x16, lsr #2
    //     0xcafca4: tst             x16, HEAP, lsr #32
    //     0xcafca8: b.eq            #0xcafcb0
    //     0xcafcac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcafcb0: add             x8, x4, #1
    // 0xcafcb4: mov             x1, x3
    // 0xcafcb8: ldur            x5, [fp, #-0x70]
    // 0xcafcbc: ldur            x2, [fp, #-0x50]
    // 0xcafcc0: ldur            x0, [fp, #-0xa0]
    // 0xcafcc4: r4 = false
    //     0xcafcc4: add             x4, NULL, #0x30  ; false
    // 0xcafcc8: r3 = Instance_TextAffinity
    //     0xcafcc8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcafccc: b               #0xcafaec
    // 0xcafcd0: ldur            x3, [fp, #-0x40]
    // 0xcafcd4: ldur            x4, [fp, #-0x68]
    // 0xcafcd8: b               #0xcafcf0
    // 0xcafcdc: ldur            x3, [fp, #-0x40]
    // 0xcafce0: ldur            x4, [fp, #-0x68]
    // 0xcafce4: b               #0xcafcf0
    // 0xcafce8: mov             x3, x1
    // 0xcafcec: mov             x4, x8
    // 0xcafcf0: ldur            x6, [fp, #-0x70]
    // 0xcafcf4: ldur            x5, [fp, #-0x80]
    // 0xcafcf8: cmp             w5, NULL
    // 0xcafcfc: b.eq            #0xcb0770
    // 0xcafd00: LoadField: r7 = r5->field_7
    //     0xcafd00: ldur            w7, [x5, #7]
    // 0xcafd04: DecompressPointer r7
    //     0xcafd04: add             x7, x7, HEAP, lsl #32
    // 0xcafd08: stur            x7, [fp, #-0x98]
    // 0xcafd0c: cmp             w7, NULL
    // 0xcafd10: b.eq            #0xcb0774
    // 0xcafd14: mov             x0, x7
    // 0xcafd18: r2 = Null
    //     0xcafd18: mov             x2, NULL
    // 0xcafd1c: r1 = Null
    //     0xcafd1c: mov             x1, NULL
    // 0xcafd20: r4 = LoadClassIdInstr(r0)
    //     0xcafd20: ldur            x4, [x0, #-1]
    //     0xcafd24: ubfx            x4, x4, #0xc, #0x14
    // 0xcafd28: r17 = 6429
    //     0xcafd28: movz            x17, #0x191d
    // 0xcafd2c: cmp             x4, x17
    // 0xcafd30: b.eq            #0xcafd48
    // 0xcafd34: r8 = TextParentData
    //     0xcafd34: add             x8, PP, #0x15, lsl #12  ; [pp+0x15e48] Type: TextParentData
    //     0xcafd38: ldr             x8, [x8, #0xe48]
    // 0xcafd3c: r3 = Null
    //     0xcafd3c: add             x3, PP, #0x92, lsl #12  ; [pp+0x924d8] Null
    //     0xcafd40: ldr             x3, [x3, #0x4d8]
    // 0xcafd44: r0 = DefaultTypeTest()
    //     0xcafd44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcafd48: ldur            x0, [fp, #-0x98]
    // 0xcafd4c: LoadField: r1 = r0->field_b
    //     0xcafd4c: ldur            w1, [x0, #0xb]
    // 0xcafd50: DecompressPointer r1
    //     0xcafd50: add             x1, x1, HEAP, lsl #32
    // 0xcafd54: ldur            x3, [fp, #-0x70]
    // 0xcafd58: add             x0, x3, #1
    // 0xcafd5c: ldur            x4, [fp, #-0x60]
    // 0xcafd60: ldur            d0, [fp, #-0xc8]
    // 0xcafd64: mov             x3, x0
    // 0xcafd68: mov             x0, x1
    // 0xcafd6c: ldur            x1, [fp, #-0x68]
    // 0xcafd70: ldur            x2, [fp, #-0x40]
    // 0xcafd74: b               #0xcb0664
    // 0xcafd78: ldur            x3, [fp, #-0x70]
    // 0xcafd7c: ldur            x5, [fp, #-0x80]
    // 0xcafd80: mov             x2, x1
    // 0xcafd84: ldur            x1, [fp, #-0x38]
    // 0xcafd88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcafd88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcafd8c: r0 = getBoxesForSelection()
    //     0xcafd8c: bl              #0xb3bbe4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xcafd90: mov             x2, x0
    // 0xcafd94: stur            x2, [fp, #-0x98]
    // 0xcafd98: r0 = LoadClassIdInstr(r2)
    //     0xcafd98: ldur            x0, [x2, #-1]
    //     0xcafd9c: ubfx            x0, x0, #0xc, #0x14
    // 0xcafda0: mov             x1, x2
    // 0xcafda4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcafda4: movz            x17, #0x6a87
    //     0xcafda8: movk            x17, #0x1, lsl #16
    //     0xcafdac: add             lr, x0, x17
    //     0xcafdb0: ldr             lr, [x21, lr, lsl #3]
    //     0xcafdb4: blr             lr
    // 0xcafdb8: tbnz            w0, #4, #0xcafdd8
    // 0xcafdbc: ldur            x12, [fp, #-0x60]
    // 0xcafdc0: ldur            d0, [fp, #-0xc8]
    // 0xcafdc4: ldur            x10, [fp, #-0x70]
    // 0xcafdc8: ldur            x9, [fp, #-0x78]
    // 0xcafdcc: ldur            x8, [fp, #-0x80]
    // 0xcafdd0: ldur            x2, [fp, #-0x40]
    // 0xcafdd4: b               #0xcb0674
    // 0xcafdd8: ldur            x2, [fp, #-0x98]
    // 0xcafddc: r0 = LoadClassIdInstr(r2)
    //     0xcafddc: ldur            x0, [x2, #-1]
    //     0xcafde0: ubfx            x0, x0, #0xc, #0x14
    // 0xcafde4: mov             x1, x2
    // 0xcafde8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xcafde8: movz            x17, #0x716b
    //     0xcafdec: movk            x17, #0x1, lsl #16
    //     0xcafdf0: add             lr, x0, x17
    //     0xcafdf4: ldr             lr, [x21, lr, lsl #3]
    //     0xcafdf8: blr             lr
    // 0xcafdfc: LoadField: d0 = r0->field_7
    //     0xcafdfc: ldur            d0, [x0, #7]
    // 0xcafe00: stur            d0, [fp, #-0xe8]
    // 0xcafe04: LoadField: d1 = r0->field_f
    //     0xcafe04: ldur            d1, [x0, #0xf]
    // 0xcafe08: stur            d1, [fp, #-0xe0]
    // 0xcafe0c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xcafe0c: ldur            d2, [x0, #0x17]
    // 0xcafe10: stur            d2, [fp, #-0xd8]
    // 0xcafe14: LoadField: d3 = r0->field_1f
    //     0xcafe14: ldur            d3, [x0, #0x1f]
    // 0xcafe18: ldur            x2, [fp, #-0x98]
    // 0xcafe1c: stur            d3, [fp, #-0xd0]
    // 0xcafe20: r0 = LoadClassIdInstr(r2)
    //     0xcafe20: ldur            x0, [x2, #-1]
    //     0xcafe24: ubfx            x0, x0, #0xc, #0x14
    // 0xcafe28: mov             x1, x2
    // 0xcafe2c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xcafe2c: movz            x17, #0x716b
    //     0xcafe30: movk            x17, #0x1, lsl #16
    //     0xcafe34: add             lr, x0, x17
    //     0xcafe38: ldr             lr, [x21, lr, lsl #3]
    //     0xcafe3c: blr             lr
    // 0xcafe40: LoadField: r2 = r0->field_27
    //     0xcafe40: ldur            w2, [x0, #0x27]
    // 0xcafe44: DecompressPointer r2
    //     0xcafe44: add             x2, x2, HEAP, lsl #32
    // 0xcafe48: ldur            x0, [fp, #-0x98]
    // 0xcafe4c: stur            x2, [fp, #-0xa8]
    // 0xcafe50: LoadField: r3 = r0->field_7
    //     0xcafe50: ldur            w3, [x0, #7]
    // 0xcafe54: DecompressPointer r3
    //     0xcafe54: add             x3, x3, HEAP, lsl #32
    // 0xcafe58: mov             x1, x3
    // 0xcafe5c: stur            x3, [fp, #-0xa0]
    // 0xcafe60: r0 = SubListIterable()
    //     0xcafe60: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xcafe64: mov             x1, x0
    // 0xcafe68: ldur            x2, [fp, #-0x98]
    // 0xcafe6c: r3 = 1
    //     0xcafe6c: movz            x3, #0x1
    // 0xcafe70: r5 = Null
    //     0xcafe70: mov             x5, NULL
    // 0xcafe74: stur            x0, [fp, #-0x98]
    // 0xcafe78: r0 = SubListIterable()
    //     0xcafe78: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xcafe7c: ldur            x16, [fp, #-0x98]
    // 0xcafe80: str             x16, [SP]
    // 0xcafe84: r0 = length()
    //     0xcafe84: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xcafe88: r1 = LoadInt32Instr(r0)
    //     0xcafe88: sbfx            x1, x0, #1, #0x1f
    //     0xcafe8c: tbz             w0, #0, #0xcafe94
    //     0xcafe90: ldur            x1, [x0, #7]
    // 0xcafe94: stur            x1, [fp, #-0xb0]
    // 0xcafe98: ldur            x0, [fp, #-0xa8]
    // 0xcafe9c: ldur            d3, [fp, #-0xe8]
    // 0xcafea0: ldur            d2, [fp, #-0xe0]
    // 0xcafea4: ldur            d1, [fp, #-0xd8]
    // 0xcafea8: ldur            d0, [fp, #-0xd0]
    // 0xcafeac: r2 = 0
    //     0xcafeac: movz            x2, #0
    // 0xcafeb0: stur            x0, [fp, #-0xa8]
    // 0xcafeb4: stur            x2, [fp, #-0x68]
    // 0xcafeb8: stur            d3, [fp, #-0xd0]
    // 0xcafebc: stur            d2, [fp, #-0xd8]
    // 0xcafec0: stur            d1, [fp, #-0xe0]
    // 0xcafec4: stur            d0, [fp, #-0xe8]
    // 0xcafec8: CheckStackOverflow
    //     0xcafec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafecc: cmp             SP, x16
    //     0xcafed0: b.ls            #0xcb0778
    // 0xcafed4: ldur            x16, [fp, #-0x98]
    // 0xcafed8: str             x16, [SP]
    // 0xcafedc: r0 = length()
    //     0xcafedc: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xcafee0: r1 = LoadInt32Instr(r0)
    //     0xcafee0: sbfx            x1, x0, #1, #0x1f
    //     0xcafee4: tbz             w0, #0, #0xcafeec
    //     0xcafee8: ldur            x1, [x0, #7]
    // 0xcafeec: ldur            x0, [fp, #-0xb0]
    // 0xcafef0: cmp             x0, x1
    // 0xcafef4: b.ne            #0xcb0708
    // 0xcafef8: ldur            x3, [fp, #-0x68]
    // 0xcafefc: cmp             x3, x1
    // 0xcaff00: b.ge            #0xcaffb8
    // 0xcaff04: ldur            x1, [fp, #-0x98]
    // 0xcaff08: mov             x2, x3
    // 0xcaff0c: r0 = elementAt()
    //     0xcaff0c: bl              #0xc903cc  ; [dart:_internal] SubListIterable::elementAt
    // 0xcaff10: mov             x3, x0
    // 0xcaff14: ldur            x0, [fp, #-0x68]
    // 0xcaff18: stur            x3, [fp, #-0xc0]
    // 0xcaff1c: add             x4, x0, #1
    // 0xcaff20: stur            x4, [fp, #-0xb8]
    // 0xcaff24: cmp             w3, NULL
    // 0xcaff28: b.ne            #0xcaff5c
    // 0xcaff2c: mov             x0, x3
    // 0xcaff30: ldur            x2, [fp, #-0xa0]
    // 0xcaff34: r1 = Null
    //     0xcaff34: mov             x1, NULL
    // 0xcaff38: cmp             w2, NULL
    // 0xcaff3c: b.eq            #0xcaff5c
    // 0xcaff40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcaff40: ldur            w4, [x2, #0x17]
    // 0xcaff44: DecompressPointer r4
    //     0xcaff44: add             x4, x4, HEAP, lsl #32
    // 0xcaff48: r8 = X0
    //     0xcaff48: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcaff4c: LoadField: r9 = r4->field_7
    //     0xcaff4c: ldur            x9, [x4, #7]
    // 0xcaff50: r3 = Null
    //     0xcaff50: add             x3, PP, #0x92, lsl #12  ; [pp+0x924e8] Null
    //     0xcaff54: ldr             x3, [x3, #0x4e8]
    // 0xcaff58: blr             x9
    // 0xcaff5c: ldur            x0, [fp, #-0xc0]
    // 0xcaff60: ldur            d3, [fp, #-0xd0]
    // 0xcaff64: ldur            d2, [fp, #-0xd8]
    // 0xcaff68: ldur            d1, [fp, #-0xe0]
    // 0xcaff6c: ldur            d0, [fp, #-0xe8]
    // 0xcaff70: LoadField: d4 = r0->field_7
    //     0xcaff70: ldur            d4, [x0, #7]
    // 0xcaff74: LoadField: d5 = r0->field_f
    //     0xcaff74: ldur            d5, [x0, #0xf]
    // 0xcaff78: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xcaff78: ldur            d6, [x0, #0x17]
    // 0xcaff7c: LoadField: d7 = r0->field_1f
    //     0xcaff7c: ldur            d7, [x0, #0x1f]
    // 0xcaff80: fmin            v8.2d, v3.2d, v4.2d
    // 0xcaff84: fmin            v4.2d, v2.2d, v5.2d
    // 0xcaff88: fmax            v5.2d, v1.2d, v6.2d
    // 0xcaff8c: fmax            v6.2d, v0.2d, v7.2d
    // 0xcaff90: LoadField: r1 = r0->field_27
    //     0xcaff90: ldur            w1, [x0, #0x27]
    // 0xcaff94: DecompressPointer r1
    //     0xcaff94: add             x1, x1, HEAP, lsl #32
    // 0xcaff98: mov             x0, x1
    // 0xcaff9c: ldur            x2, [fp, #-0xb8]
    // 0xcaffa0: mov             v3.16b, v8.16b
    // 0xcaffa4: mov             v2.16b, v4.16b
    // 0xcaffa8: mov             v1.16b, v5.16b
    // 0xcaffac: mov             v0.16b, v6.16b
    // 0xcaffb0: ldur            x1, [fp, #-0xb0]
    // 0xcaffb4: b               #0xcafeb0
    // 0xcaffb8: ldur            x3, [fp, #-8]
    // 0xcaffbc: ldur            d3, [fp, #-0xd0]
    // 0xcaffc0: ldur            d2, [fp, #-0xd8]
    // 0xcaffc4: ldur            d1, [fp, #-0xe0]
    // 0xcaffc8: ldur            d0, [fp, #-0xe8]
    // 0xcaffcc: d4 = 0.000000
    //     0xcaffcc: eor             v4.16b, v4.16b, v4.16b
    // 0xcaffd0: fmax            v5.2d, v4.2d, v3.2d
    // 0xcaffd4: stur            d5, [fp, #-0x100]
    // 0xcaffd8: fmax            v6.2d, v4.2d, v2.2d
    // 0xcaffdc: stur            d6, [fp, #-0xf8]
    // 0xcaffe0: fsub            d7, d1, d3
    // 0xcaffe4: stur            d7, [fp, #-0xf0]
    // 0xcaffe8: LoadField: r4 = r3->field_27
    //     0xcaffe8: ldur            w4, [x3, #0x27]
    // 0xcaffec: DecompressPointer r4
    //     0xcaffec: add             x4, x4, HEAP, lsl #32
    // 0xcafff0: stur            x4, [fp, #-0xa0]
    // 0xcafff4: cmp             w4, NULL
    // 0xcafff8: b.eq            #0xcb06ec
    // 0xcafffc: ldur            d1, [fp, #-0xc8]
    // 0xcb0000: ldur            x5, [fp, #-0x30]
    // 0xcb0004: mov             x0, x4
    // 0xcb0008: r2 = Null
    //     0xcb0008: mov             x2, NULL
    // 0xcb000c: r1 = Null
    //     0xcb000c: mov             x1, NULL
    // 0xcb0010: r4 = LoadClassIdInstr(r0)
    //     0xcb0010: ldur            x4, [x0, #-1]
    //     0xcb0014: ubfx            x4, x4, #0xc, #0x14
    // 0xcb0018: sub             x4, x4, #0xfbd
    // 0xcb001c: cmp             x4, #1
    // 0xcb0020: b.ls            #0xcb0034
    // 0xcb0024: r8 = BoxConstraints
    //     0xcb0024: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xcb0028: r3 = Null
    //     0xcb0028: add             x3, PP, #0x92, lsl #12  ; [pp+0x924f8] Null
    //     0xcb002c: ldr             x3, [x3, #0x4f8]
    // 0xcb0030: r0 = BoxConstraints()
    //     0xcb0030: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xcb0034: ldur            x0, [fp, #-0xa0]
    // 0xcb0038: LoadField: d0 = r0->field_f
    //     0xcb0038: ldur            d0, [x0, #0xf]
    // 0xcb003c: ldur            d1, [fp, #-0xf0]
    // 0xcb0040: fmin            v2.2d, v1.2d, v0.2d
    // 0xcb0044: ldur            d1, [fp, #-0xd8]
    // 0xcb0048: ldur            d0, [fp, #-0xe8]
    // 0xcb004c: fsub            d3, d0, d1
    // 0xcb0050: LoadField: d0 = r0->field_1f
    //     0xcb0050: ldur            d0, [x0, #0x1f]
    // 0xcb0054: fmin            v1.2d, v3.2d, v0.2d
    // 0xcb0058: ldur            d0, [fp, #-0x100]
    // 0xcb005c: fadd            d3, d0, d2
    // 0xcb0060: ldur            d2, [fp, #-0xf8]
    // 0xcb0064: stur            d3, [fp, #-0xd8]
    // 0xcb0068: fadd            d4, d2, d1
    // 0xcb006c: stur            d4, [fp, #-0xd0]
    // 0xcb0070: stp             fp, lr, [SP, #-0x10]!
    // 0xcb0074: mov             fp, SP
    // 0xcb0078: CallRuntime_LibcFloor(double) -> double
    //     0xcb0078: and             SP, SP, #0xfffffffffffffff0
    //     0xcb007c: mov             sp, SP
    //     0xcb0080: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xcb0084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb0088: blr             x16
    //     0xcb008c: movz            x16, #0x8
    //     0xcb0090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb0094: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb0098: sub             sp, x16, #1, lsl #12
    //     0xcb009c: mov             SP, fp
    //     0xcb00a0: ldp             fp, lr, [SP], #0x10
    // 0xcb00a4: d1 = 4.000000
    //     0xcb00a4: fmov            d1, #4.00000000
    // 0xcb00a8: fsub            d2, d0, d1
    // 0xcb00ac: ldur            d0, [fp, #-0xf8]
    // 0xcb00b0: stur            d2, [fp, #-0xe0]
    // 0xcb00b4: stp             fp, lr, [SP, #-0x10]!
    // 0xcb00b8: mov             fp, SP
    // 0xcb00bc: CallRuntime_LibcFloor(double) -> double
    //     0xcb00bc: and             SP, SP, #0xfffffffffffffff0
    //     0xcb00c0: mov             sp, SP
    //     0xcb00c4: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xcb00c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb00cc: blr             x16
    //     0xcb00d0: movz            x16, #0x8
    //     0xcb00d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb00d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb00dc: sub             sp, x16, #1, lsl #12
    //     0xcb00e0: mov             SP, fp
    //     0xcb00e4: ldp             fp, lr, [SP], #0x10
    // 0xcb00e8: d1 = 4.000000
    //     0xcb00e8: fmov            d1, #4.00000000
    // 0xcb00ec: fsub            d2, d0, d1
    // 0xcb00f0: ldur            d0, [fp, #-0xd8]
    // 0xcb00f4: stur            d2, [fp, #-0xe8]
    // 0xcb00f8: stp             fp, lr, [SP, #-0x10]!
    // 0xcb00fc: mov             fp, SP
    // 0xcb0100: CallRuntime_LibcCeil(double) -> double
    //     0xcb0100: and             SP, SP, #0xfffffffffffffff0
    //     0xcb0104: mov             sp, SP
    //     0xcb0108: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xcb010c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb0110: blr             x16
    //     0xcb0114: movz            x16, #0x8
    //     0xcb0118: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb011c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb0120: sub             sp, x16, #1, lsl #12
    //     0xcb0124: mov             SP, fp
    //     0xcb0128: ldp             fp, lr, [SP], #0x10
    // 0xcb012c: d1 = 4.000000
    //     0xcb012c: fmov            d1, #4.00000000
    // 0xcb0130: fadd            d2, d0, d1
    // 0xcb0134: ldur            d0, [fp, #-0xd0]
    // 0xcb0138: stur            d2, [fp, #-0xd8]
    // 0xcb013c: stp             fp, lr, [SP, #-0x10]!
    // 0xcb0140: mov             fp, SP
    // 0xcb0144: CallRuntime_LibcCeil(double) -> double
    //     0xcb0144: and             SP, SP, #0xfffffffffffffff0
    //     0xcb0148: mov             sp, SP
    //     0xcb014c: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xcb0150: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb0154: blr             x16
    //     0xcb0158: movz            x16, #0x8
    //     0xcb015c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb0160: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb0164: sub             sp, x16, #1, lsl #12
    //     0xcb0168: mov             SP, fp
    //     0xcb016c: ldp             fp, lr, [SP], #0x10
    // 0xcb0170: mov             v1.16b, v0.16b
    // 0xcb0174: d0 = 4.000000
    //     0xcb0174: fmov            d0, #4.00000000
    // 0xcb0178: fadd            d2, d1, d0
    // 0xcb017c: stur            d2, [fp, #-0xd0]
    // 0xcb0180: r0 = Rect()
    //     0xcb0180: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcb0184: ldur            d0, [fp, #-0xe0]
    // 0xcb0188: stur            x0, [fp, #-0xa0]
    // 0xcb018c: StoreField: r0->field_7 = d0
    //     0xcb018c: stur            d0, [x0, #7]
    // 0xcb0190: ldur            d1, [fp, #-0xe8]
    // 0xcb0194: StoreField: r0->field_f = d1
    //     0xcb0194: stur            d1, [x0, #0xf]
    // 0xcb0198: ldur            d2, [fp, #-0xd8]
    // 0xcb019c: ArrayStore: r0[0] = d2  ; List_8
    //     0xcb019c: stur            d2, [x0, #0x17]
    // 0xcb01a0: ldur            d3, [fp, #-0xd0]
    // 0xcb01a4: StoreField: r0->field_1f = d3
    //     0xcb01a4: stur            d3, [x0, #0x1f]
    // 0xcb01a8: r0 = SemanticsConfiguration()
    //     0xcb01a8: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xcb01ac: mov             x1, x0
    // 0xcb01b0: stur            x0, [fp, #-0xc0]
    // 0xcb01b4: r0 = SemanticsConfiguration()
    //     0xcb01b4: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xcb01b8: ldur            d1, [fp, #-0xc8]
    // 0xcb01bc: d0 = 1.000000
    //     0xcb01bc: fmov            d0, #1.00000000
    // 0xcb01c0: fadd            d2, d1, d0
    // 0xcb01c4: stur            d2, [fp, #-0xf0]
    // 0xcb01c8: r0 = OrdinalSortKey()
    //     0xcb01c8: bl              #0xcb078c  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0xcb01cc: ldur            d0, [fp, #-0xc8]
    // 0xcb01d0: StoreField: r0->field_b = d0
    //     0xcb01d0: stur            d0, [x0, #0xb]
    // 0xcb01d4: ldur            x1, [fp, #-0xc0]
    // 0xcb01d8: StoreField: r1->field_33 = r0
    //     0xcb01d8: stur            w0, [x1, #0x33]
    //     0xcb01dc: ldurb           w16, [x1, #-1]
    //     0xcb01e0: ldurb           w17, [x0, #-1]
    //     0xcb01e4: and             x16, x17, x16, lsr #2
    //     0xcb01e8: tst             x16, HEAP, lsr #32
    //     0xcb01ec: b.eq            #0xcb01f4
    //     0xcb01f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb01f4: r2 = true
    //     0xcb01f4: add             x2, NULL, #0x20  ; true
    // 0xcb01f8: StoreField: r1->field_1f = r2
    //     0xcb01f8: stur            w2, [x1, #0x1f]
    // 0xcb01fc: ldur            x0, [fp, #-0x60]
    // 0xcb0200: StoreField: r1->field_83 = r0
    //     0xcb0200: stur            w0, [x1, #0x83]
    //     0xcb0204: ldurb           w16, [x1, #-1]
    //     0xcb0208: ldurb           w17, [x0, #-1]
    //     0xcb020c: and             x16, x17, x16, lsr #2
    //     0xcb0210: tst             x16, HEAP, lsr #32
    //     0xcb0214: b.eq            #0xcb021c
    //     0xcb0218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb021c: ldur            x0, [fp, #-0x30]
    // 0xcb0220: LoadField: r3 = r0->field_b
    //     0xcb0220: ldur            w3, [x0, #0xb]
    // 0xcb0224: DecompressPointer r3
    //     0xcb0224: add             x3, x3, HEAP, lsl #32
    // 0xcb0228: cmp             w3, NULL
    // 0xcb022c: b.ne            #0xcb0234
    // 0xcb0230: ldur            x3, [fp, #-0x28]
    // 0xcb0234: stur            x3, [fp, #-0x60]
    // 0xcb0238: LoadField: r4 = r0->field_1f
    //     0xcb0238: ldur            w4, [x0, #0x1f]
    // 0xcb023c: DecompressPointer r4
    //     0xcb023c: add             x4, x4, HEAP, lsl #32
    // 0xcb0240: stur            x4, [fp, #-0x28]
    // 0xcb0244: r0 = AttributedString()
    //     0xcb0244: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xcb0248: mov             x1, x0
    // 0xcb024c: ldur            x0, [fp, #-0x60]
    // 0xcb0250: StoreField: r1->field_7 = r0
    //     0xcb0250: stur            w0, [x1, #7]
    // 0xcb0254: ldur            x0, [fp, #-0x28]
    // 0xcb0258: StoreField: r1->field_b = r0
    //     0xcb0258: stur            w0, [x1, #0xb]
    // 0xcb025c: mov             x0, x1
    // 0xcb0260: ldur            x4, [fp, #-0xc0]
    // 0xcb0264: StoreField: r4->field_67 = r0
    //     0xcb0264: stur            w0, [x4, #0x67]
    //     0xcb0268: ldurb           w16, [x4, #-1]
    //     0xcb026c: ldurb           w17, [x0, #-1]
    //     0xcb0270: and             x16, x17, x16, lsr #2
    //     0xcb0274: tst             x16, HEAP, lsr #32
    //     0xcb0278: b.eq            #0xcb0280
    //     0xcb027c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcb0280: r0 = true
    //     0xcb0280: add             x0, NULL, #0x20  ; true
    // 0xcb0284: StoreField: r4->field_1f = r0
    //     0xcb0284: stur            w0, [x4, #0x1f]
    // 0xcb0288: ldur            x1, [fp, #-0x30]
    // 0xcb028c: LoadField: r2 = r1->field_13
    //     0xcb028c: ldur            w2, [x1, #0x13]
    // 0xcb0290: DecompressPointer r2
    //     0xcb0290: add             x2, x2, HEAP, lsl #32
    // 0xcb0294: r1 = LoadClassIdInstr(r2)
    //     0xcb0294: ldur            x1, [x2, #-1]
    //     0xcb0298: ubfx            x1, x1, #0xc, #0x14
    // 0xcb029c: r17 = -6260
    //     0xcb029c: movn            x17, #0x1873
    // 0xcb02a0: add             x16, x1, x17
    // 0xcb02a4: cmp             x16, #1
    // 0xcb02a8: b.hi            #0xcb02bc
    // 0xcb02ac: LoadField: r1 = r2->field_5f
    //     0xcb02ac: ldur            w1, [x2, #0x5f]
    // 0xcb02b0: DecompressPointer r1
    //     0xcb02b0: add             x1, x1, HEAP, lsl #32
    // 0xcb02b4: mov             x3, x1
    // 0xcb02b8: b               #0xcb02d4
    // 0xcb02bc: r17 = 6244
    //     0xcb02bc: movz            x17, #0x1864
    // 0xcb02c0: cmp             x1, x17
    // 0xcb02c4: b.ne            #0xcb0334
    // 0xcb02c8: LoadField: r1 = r2->field_1b
    //     0xcb02c8: ldur            w1, [x2, #0x1b]
    // 0xcb02cc: DecompressPointer r1
    //     0xcb02cc: add             x1, x1, HEAP, lsl #32
    // 0xcb02d0: mov             x3, x1
    // 0xcb02d4: cmp             w3, NULL
    // 0xcb02d8: b.eq            #0xcb035c
    // 0xcb02dc: mov             x1, x4
    // 0xcb02e0: r2 = Instance_SemanticsAction
    //     0xcb02e0: ldr             x2, [PP, #0x2098]  ; [pp+0x2098] Obj!SemanticsAction@1536c01
    // 0xcb02e4: r0 = _addArgumentlessAction()
    //     0xcb02e4: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xcb02e8: ldur            x0, [fp, #-0xc0]
    // 0xcb02ec: LoadField: r1 = r0->field_c3
    //     0xcb02ec: ldur            w1, [x0, #0xc3]
    // 0xcb02f0: DecompressPointer r1
    //     0xcb02f0: add             x1, x1, HEAP, lsl #32
    // 0xcb02f4: r16 = true
    //     0xcb02f4: add             x16, NULL, #0x20  ; true
    // 0xcb02f8: str             x16, [SP]
    // 0xcb02fc: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0xcb02fc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e60] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0xcb0300: ldr             x4, [x4, #0xe60]
    // 0xcb0304: r0 = copyWith()
    //     0xcb0304: bl              #0xb6dd9c  ; [dart:ui] SemanticsFlags::copyWith
    // 0xcb0308: ldur            x4, [fp, #-0xc0]
    // 0xcb030c: StoreField: r4->field_c3 = r0
    //     0xcb030c: stur            w0, [x4, #0xc3]
    //     0xcb0310: ldurb           w16, [x4, #-1]
    //     0xcb0314: ldurb           w17, [x0, #-1]
    //     0xcb0318: and             x16, x17, x16, lsr #2
    //     0xcb031c: tst             x16, HEAP, lsr #32
    //     0xcb0320: b.eq            #0xcb0328
    //     0xcb0324: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcb0328: r0 = true
    //     0xcb0328: add             x0, NULL, #0x20  ; true
    // 0xcb032c: StoreField: r4->field_1f = r0
    //     0xcb032c: stur            w0, [x4, #0x1f]
    // 0xcb0330: b               #0xcb035c
    // 0xcb0334: r17 = 6262
    //     0xcb0334: movz            x17, #0x1876
    // 0xcb0338: cmp             x1, x17
    // 0xcb033c: b.ne            #0xcb035c
    // 0xcb0340: LoadField: r3 = r2->field_5b
    //     0xcb0340: ldur            w3, [x2, #0x5b]
    // 0xcb0344: DecompressPointer r3
    //     0xcb0344: add             x3, x3, HEAP, lsl #32
    // 0xcb0348: cmp             w3, NULL
    // 0xcb034c: b.eq            #0xcb035c
    // 0xcb0350: mov             x1, x4
    // 0xcb0354: r2 = Instance_SemanticsAction
    //     0xcb0354: ldr             x2, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SemanticsAction@1536be1
    // 0xcb0358: r0 = _addArgumentlessAction()
    //     0xcb0358: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xcb035c: ldur            x0, [fp, #-0x10]
    // 0xcb0360: LoadField: r1 = r0->field_23
    //     0xcb0360: ldur            w1, [x0, #0x23]
    // 0xcb0364: DecompressPointer r1
    //     0xcb0364: add             x1, x1, HEAP, lsl #32
    // 0xcb0368: cmp             w1, NULL
    // 0xcb036c: b.eq            #0xcb0428
    // 0xcb0370: ldur            d0, [fp, #-0xe0]
    // 0xcb0374: ldur            d1, [fp, #-0xe8]
    // 0xcb0378: ldur            d2, [fp, #-0xd8]
    // 0xcb037c: ldur            d3, [fp, #-0xd0]
    // 0xcb0380: LoadField: d4 = r1->field_7
    //     0xcb0380: ldur            d4, [x1, #7]
    // 0xcb0384: fmax            v5.2d, v4.2d, v0.2d
    // 0xcb0388: LoadField: d4 = r1->field_f
    //     0xcb0388: ldur            d4, [x1, #0xf]
    // 0xcb038c: fmax            v6.2d, v4.2d, v1.2d
    // 0xcb0390: ArrayLoad: d4 = r1[0]  ; List_8
    //     0xcb0390: ldur            d4, [x1, #0x17]
    // 0xcb0394: fmin            v7.2d, v4.2d, v2.2d
    // 0xcb0398: LoadField: d4 = r1->field_1f
    //     0xcb0398: ldur            d4, [x1, #0x1f]
    // 0xcb039c: fmin            v8.2d, v4.2d, v3.2d
    // 0xcb03a0: fcmp            d5, d7
    // 0xcb03a4: b.ge            #0xcb03b0
    // 0xcb03a8: fcmp            d6, d8
    // 0xcb03ac: b.lt            #0xcb03dc
    // 0xcb03b0: fcmp            d0, d2
    // 0xcb03b4: b.lt            #0xcb03c0
    // 0xcb03b8: r1 = true
    //     0xcb03b8: add             x1, NULL, #0x20  ; true
    // 0xcb03bc: b               #0xcb03d0
    // 0xcb03c0: fcmp            d1, d3
    // 0xcb03c4: r16 = true
    //     0xcb03c4: add             x16, NULL, #0x20  ; true
    // 0xcb03c8: r17 = false
    //     0xcb03c8: add             x17, NULL, #0x30  ; false
    // 0xcb03cc: csel            x1, x16, x17, ge
    // 0xcb03d0: eor             x2, x1, #0x10
    // 0xcb03d4: mov             x1, x2
    // 0xcb03d8: b               #0xcb03e0
    // 0xcb03dc: r1 = false
    //     0xcb03dc: add             x1, NULL, #0x30  ; false
    // 0xcb03e0: ldur            x2, [fp, #-0xc0]
    // 0xcb03e4: LoadField: r3 = r2->field_c3
    //     0xcb03e4: ldur            w3, [x2, #0xc3]
    // 0xcb03e8: DecompressPointer r3
    //     0xcb03e8: add             x3, x3, HEAP, lsl #32
    // 0xcb03ec: str             x1, [SP]
    // 0xcb03f0: mov             x1, x3
    // 0xcb03f4: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0xcb03f4: ldr             x4, [PP, #0x2480]  ; [pp+0x2480] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0xcb03f8: r0 = copyWith()
    //     0xcb03f8: bl              #0xb6dd9c  ; [dart:ui] SemanticsFlags::copyWith
    // 0xcb03fc: ldur            x2, [fp, #-0xc0]
    // 0xcb0400: StoreField: r2->field_c3 = r0
    //     0xcb0400: stur            w0, [x2, #0xc3]
    //     0xcb0404: ldurb           w16, [x2, #-1]
    //     0xcb0408: ldurb           w17, [x0, #-1]
    //     0xcb040c: and             x16, x17, x16, lsr #2
    //     0xcb0410: tst             x16, HEAP, lsr #32
    //     0xcb0414: b.eq            #0xcb041c
    //     0xcb0418: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb041c: r0 = true
    //     0xcb041c: add             x0, NULL, #0x20  ; true
    // 0xcb0420: StoreField: r2->field_1f = r0
    //     0xcb0420: stur            w0, [x2, #0x1f]
    // 0xcb0424: b               #0xcb0430
    // 0xcb0428: ldur            x2, [fp, #-0xc0]
    // 0xcb042c: r0 = true
    //     0xcb042c: add             x0, NULL, #0x20  ; true
    // 0xcb0430: ldur            x3, [fp, #-8]
    // 0xcb0434: r17 = 275
    //     0xcb0434: movz            x17, #0x113
    // 0xcb0438: ldr             w4, [x3, x17]
    // 0xcb043c: DecompressPointer r4
    //     0xcb043c: add             x4, x4, HEAP, lsl #32
    // 0xcb0440: stur            x4, [fp, #-0x28]
    // 0xcb0444: cmp             w4, NULL
    // 0xcb0448: b.ne            #0xcb0454
    // 0xcb044c: r1 = Null
    //     0xcb044c: mov             x1, NULL
    // 0xcb0450: b               #0xcb047c
    // 0xcb0454: LoadField: r1 = r4->field_13
    //     0xcb0454: ldur            w1, [x4, #0x13]
    // 0xcb0458: r5 = LoadInt32Instr(r1)
    //     0xcb0458: sbfx            x5, x1, #1, #0x1f
    // 0xcb045c: asr             x1, x5, #1
    // 0xcb0460: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xcb0460: ldur            w5, [x4, #0x17]
    // 0xcb0464: r6 = LoadInt32Instr(r5)
    //     0xcb0464: sbfx            x6, x5, #1, #0x1f
    // 0xcb0468: sub             x5, x1, x6
    // 0xcb046c: cbnz            x5, #0xcb0478
    // 0xcb0470: r1 = false
    //     0xcb0470: add             x1, NULL, #0x30  ; false
    // 0xcb0474: b               #0xcb047c
    // 0xcb0478: r1 = true
    //     0xcb0478: add             x1, NULL, #0x20  ; true
    // 0xcb047c: cmp             w1, NULL
    // 0xcb0480: b.ne            #0xcb048c
    // 0xcb0484: mov             x0, x3
    // 0xcb0488: b               #0xcb0520
    // 0xcb048c: tbnz            w1, #4, #0xcb051c
    // 0xcb0490: cmp             w4, NULL
    // 0xcb0494: b.eq            #0xcb0780
    // 0xcb0498: r1 = <Key, SemanticsNode>
    //     0xcb0498: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <Key, SemanticsNode>
    //     0xcb049c: ldr             x1, [x1, #0xe08]
    // 0xcb04a0: r0 = _CompactKeysIterable()
    //     0xcb04a0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xcb04a4: mov             x1, x0
    // 0xcb04a8: ldur            x0, [fp, #-0x28]
    // 0xcb04ac: StoreField: r1->field_b = r0
    //     0xcb04ac: stur            w0, [x1, #0xb]
    // 0xcb04b0: r0 = iterator()
    //     0xcb04b0: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xcb04b4: mov             x2, x0
    // 0xcb04b8: stur            x2, [fp, #-0x30]
    // 0xcb04bc: r0 = LoadClassIdInstr(r2)
    //     0xcb04bc: ldur            x0, [x2, #-1]
    //     0xcb04c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcb04c4: mov             x1, x2
    // 0xcb04c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcb04c8: movz            x17, #0xed8e
    //     0xcb04cc: movk            x17, #0x1, lsl #16
    //     0xcb04d0: add             lr, x0, x17
    //     0xcb04d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb04d8: blr             lr
    // 0xcb04dc: tbnz            w0, #4, #0xcb06e0
    // 0xcb04e0: ldur            x1, [fp, #-0x30]
    // 0xcb04e4: r0 = LoadClassIdInstr(r1)
    //     0xcb04e4: ldur            x0, [x1, #-1]
    //     0xcb04e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb04ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcb04ec: movz            x17, #0xea8e
    //     0xcb04f0: movk            x17, #0x1, lsl #16
    //     0xcb04f4: add             lr, x0, x17
    //     0xcb04f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb04fc: blr             lr
    // 0xcb0500: ldur            x1, [fp, #-0x28]
    // 0xcb0504: mov             x2, x0
    // 0xcb0508: r0 = remove()
    //     0xcb0508: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcb050c: cmp             w0, NULL
    // 0xcb0510: b.eq            #0xcb0784
    // 0xcb0514: mov             x4, x0
    // 0xcb0518: b               #0xcb057c
    // 0xcb051c: ldur            x0, [fp, #-8]
    // 0xcb0520: r1 = 2
    //     0xcb0520: movz            x1, #0x2
    // 0xcb0524: r0 = AllocateContext()
    //     0xcb0524: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcb0528: mov             x1, x0
    // 0xcb052c: ldur            x0, [fp, #-8]
    // 0xcb0530: stur            x1, [fp, #-0x28]
    // 0xcb0534: StoreField: r1->field_f = r0
    //     0xcb0534: stur            w0, [x1, #0xf]
    // 0xcb0538: r0 = UniqueKey()
    //     0xcb0538: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xcb053c: ldur            x2, [fp, #-0x28]
    // 0xcb0540: stur            x0, [fp, #-0x30]
    // 0xcb0544: StoreField: r2->field_13 = r0
    //     0xcb0544: stur            w0, [x2, #0x13]
    // 0xcb0548: r0 = SemanticsNode()
    //     0xcb0548: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xcb054c: ldur            x2, [fp, #-0x28]
    // 0xcb0550: r1 = Function '<anonymous closure>':.
    //     0xcb0550: add             x1, PP, #0x92, lsl #12  ; [pp+0x92508] AnonymousClosure: (0xcb0798), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0xcb0554: ldr             x1, [x1, #0x508]
    // 0xcb0558: stur            x0, [fp, #-0x28]
    // 0xcb055c: r0 = AllocateClosure()
    //     0xcb055c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb0560: ldur            x16, [fp, #-0x30]
    // 0xcb0564: stp             x0, x16, [SP]
    // 0xcb0568: ldur            x1, [fp, #-0x28]
    // 0xcb056c: r4 = const [0, 0x3, 0x2, 0x1, key, 0x1, showOnScreen, 0x2, null]
    //     0xcb056c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e70] List(9) [0, 0x3, 0x2, 0x1, "key", 0x1, "showOnScreen", 0x2, Null]
    //     0xcb0570: ldr             x4, [x4, #0xe70]
    // 0xcb0574: r0 = SemanticsNode()
    //     0xcb0574: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xcb0578: ldur            x4, [fp, #-0x28]
    // 0xcb057c: ldur            x0, [fp, #-0x40]
    // 0xcb0580: ldur            x3, [fp, #-0x48]
    // 0xcb0584: mov             x1, x4
    // 0xcb0588: ldur            x2, [fp, #-0xc0]
    // 0xcb058c: stur            x4, [fp, #-0x28]
    // 0xcb0590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb0590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb0594: r0 = updateWith()
    //     0xcb0594: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb0598: ldur            x1, [fp, #-0x28]
    // 0xcb059c: ldur            x2, [fp, #-0xa0]
    // 0xcb05a0: r0 = rect=()
    //     0xcb05a0: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xcb05a4: ldur            x4, [fp, #-0x28]
    // 0xcb05a8: LoadField: r2 = r4->field_7
    //     0xcb05a8: ldur            w2, [x4, #7]
    // 0xcb05ac: DecompressPointer r2
    //     0xcb05ac: add             x2, x2, HEAP, lsl #32
    // 0xcb05b0: cmp             w2, NULL
    // 0xcb05b4: b.eq            #0xcb0788
    // 0xcb05b8: ldur            x5, [fp, #-0x48]
    // 0xcb05bc: r0 = LoadClassIdInstr(r5)
    //     0xcb05bc: ldur            x0, [x5, #-1]
    //     0xcb05c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcb05c4: mov             x1, x5
    // 0xcb05c8: mov             x3, x4
    // 0xcb05cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xcb05cc: add             lr, x0, #0x4dc
    //     0xcb05d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb05d4: blr             lr
    // 0xcb05d8: ldur            x0, [fp, #-0x40]
    // 0xcb05dc: LoadField: r1 = r0->field_b
    //     0xcb05dc: ldur            w1, [x0, #0xb]
    // 0xcb05e0: LoadField: r2 = r0->field_f
    //     0xcb05e0: ldur            w2, [x0, #0xf]
    // 0xcb05e4: DecompressPointer r2
    //     0xcb05e4: add             x2, x2, HEAP, lsl #32
    // 0xcb05e8: LoadField: r3 = r2->field_b
    //     0xcb05e8: ldur            w3, [x2, #0xb]
    // 0xcb05ec: r2 = LoadInt32Instr(r1)
    //     0xcb05ec: sbfx            x2, x1, #1, #0x1f
    // 0xcb05f0: stur            x2, [fp, #-0x68]
    // 0xcb05f4: r1 = LoadInt32Instr(r3)
    //     0xcb05f4: sbfx            x1, x3, #1, #0x1f
    // 0xcb05f8: cmp             x2, x1
    // 0xcb05fc: b.ne            #0xcb0608
    // 0xcb0600: mov             x1, x0
    // 0xcb0604: r0 = _growToNextCapacity()
    //     0xcb0604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb0608: ldur            x2, [fp, #-0x40]
    // 0xcb060c: ldur            x3, [fp, #-0x68]
    // 0xcb0610: add             x0, x3, #1
    // 0xcb0614: lsl             x1, x0, #1
    // 0xcb0618: StoreField: r2->field_b = r1
    //     0xcb0618: stur            w1, [x2, #0xb]
    // 0xcb061c: LoadField: r1 = r2->field_f
    //     0xcb061c: ldur            w1, [x2, #0xf]
    // 0xcb0620: DecompressPointer r1
    //     0xcb0620: add             x1, x1, HEAP, lsl #32
    // 0xcb0624: ldur            x0, [fp, #-0x28]
    // 0xcb0628: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb0628: add             x25, x1, x3, lsl #2
    //     0xcb062c: add             x25, x25, #0xf
    //     0xcb0630: str             w0, [x25]
    //     0xcb0634: tbz             w0, #0, #0xcb0650
    //     0xcb0638: ldurb           w16, [x1, #-1]
    //     0xcb063c: ldurb           w17, [x0, #-1]
    //     0xcb0640: and             x16, x17, x16, lsr #2
    //     0xcb0644: tst             x16, HEAP, lsr #32
    //     0xcb0648: b.eq            #0xcb0650
    //     0xcb064c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb0650: ldur            x4, [fp, #-0xa8]
    // 0xcb0654: ldur            d0, [fp, #-0xf0]
    // 0xcb0658: ldur            x3, [fp, #-0x70]
    // 0xcb065c: ldur            x1, [fp, #-0x78]
    // 0xcb0660: ldur            x0, [fp, #-0x80]
    // 0xcb0664: mov             x12, x4
    // 0xcb0668: mov             x10, x3
    // 0xcb066c: mov             x9, x1
    // 0xcb0670: mov             x8, x0
    // 0xcb0674: ldur            x11, [fp, #-0x50]
    // 0xcb0678: ldur            x7, [fp, #-0x58]
    // 0xcb067c: mov             x4, x2
    // 0xcb0680: ldur            x2, [fp, #-8]
    // 0xcb0684: ldur            x3, [fp, #-0x88]
    // 0xcb0688: ldur            x0, [fp, #-0x90]
    // 0xcb068c: b               #0xcaf9dc
    // 0xcb0690: mov             x1, x2
    // 0xcb0694: mov             x2, x4
    // 0xcb0698: ldur            x0, [fp, #-0x48]
    // 0xcb069c: r17 = 275
    //     0xcb069c: movz            x17, #0x113
    // 0xcb06a0: str             w0, [x1, x17]
    // 0xcb06a4: WriteBarrierInstr(obj = r1, val = r0)
    //     0xcb06a4: ldurb           w16, [x1, #-1]
    //     0xcb06a8: ldurb           w17, [x0, #-1]
    //     0xcb06ac: and             x16, x17, x16, lsr #2
    //     0xcb06b0: tst             x16, HEAP, lsr #32
    //     0xcb06b4: b.eq            #0xcb06bc
    //     0xcb06b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb06bc: str             x2, [SP]
    // 0xcb06c0: ldur            x1, [fp, #-0x10]
    // 0xcb06c4: ldur            x2, [fp, #-0x18]
    // 0xcb06c8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb06c8: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb06cc: r0 = updateWith()
    //     0xcb06cc: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb06d0: r0 = Null
    //     0xcb06d0: mov             x0, NULL
    // 0xcb06d4: LeaveFrame
    //     0xcb06d4: mov             SP, fp
    //     0xcb06d8: ldp             fp, lr, [SP], #0x10
    // 0xcb06dc: ret
    //     0xcb06dc: ret             
    // 0xcb06e0: r0 = noElement()
    //     0xcb06e0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xcb06e4: r0 = Throw()
    //     0xcb06e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb06e8: brk             #0
    // 0xcb06ec: r0 = StateError()
    //     0xcb06ec: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xcb06f0: mov             x1, x0
    // 0xcb06f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xcb06f4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xcb06f8: StoreField: r1->field_b = r0
    //     0xcb06f8: stur            w0, [x1, #0xb]
    // 0xcb06fc: mov             x0, x1
    // 0xcb0700: r0 = Throw()
    //     0xcb0700: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb0704: brk             #0
    // 0xcb0708: ldur            x0, [fp, #-0x98]
    // 0xcb070c: r0 = ConcurrentModificationError()
    //     0xcb070c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcb0710: mov             x1, x0
    // 0xcb0714: ldur            x0, [fp, #-0x98]
    // 0xcb0718: StoreField: r1->field_b = r0
    //     0xcb0718: stur            w0, [x1, #0xb]
    // 0xcb071c: mov             x0, x1
    // 0xcb0720: r0 = Throw()
    //     0xcb0720: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb0724: brk             #0
    // 0xcb0728: r0 = ConcurrentModificationError()
    //     0xcb0728: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcb072c: mov             x1, x0
    // 0xcb0730: ldur            x0, [fp, #-0x90]
    // 0xcb0734: StoreField: r1->field_b = r0
    //     0xcb0734: stur            w0, [x1, #0xb]
    // 0xcb0738: mov             x0, x1
    // 0xcb073c: r0 = Throw()
    //     0xcb073c: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb0740: brk             #0
    // 0xcb0744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0748: b               #0xcaf8ec
    // 0xcb074c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb074c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0754: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb0754: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb0758: b               #0xcafa0c
    // 0xcb075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb075c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0760: b               #0xcafb04
    // 0xcb0764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb0764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb0768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb076c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb076c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0770: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0778: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb0778: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb077c: b               #0xcafed4
    // 0xcb0780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb0798, size: 0xc4
    // 0xcb0798: EnterFrame
    //     0xcb0798: stp             fp, lr, [SP, #-0x10]!
    //     0xcb079c: mov             fp, SP
    // 0xcb07a0: AllocStack(0x20)
    //     0xcb07a0: sub             SP, SP, #0x20
    // 0xcb07a4: SetupParameters([dynamic _ /* r0 */])
    //     0xcb07a4: ldr             x0, [fp, #0x10]
    //     0xcb07a8: ldur            w3, [x0, #0x17]
    //     0xcb07ac: add             x3, x3, HEAP, lsl #32
    //     0xcb07b0: stur            x3, [fp, #-0x10]
    // 0xcb07b4: CheckStackOverflow
    //     0xcb07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb07b8: cmp             SP, x16
    //     0xcb07bc: b.ls            #0xcb084c
    // 0xcb07c0: LoadField: r0 = r3->field_f
    //     0xcb07c0: ldur            w0, [x3, #0xf]
    // 0xcb07c4: DecompressPointer r0
    //     0xcb07c4: add             x0, x0, HEAP, lsl #32
    // 0xcb07c8: r17 = 275
    //     0xcb07c8: movz            x17, #0x113
    // 0xcb07cc: ldr             w4, [x0, x17]
    // 0xcb07d0: DecompressPointer r4
    //     0xcb07d0: add             x4, x4, HEAP, lsl #32
    // 0xcb07d4: stur            x4, [fp, #-8]
    // 0xcb07d8: cmp             w4, NULL
    // 0xcb07dc: b.eq            #0xcb0854
    // 0xcb07e0: LoadField: r2 = r3->field_13
    //     0xcb07e0: ldur            w2, [x3, #0x13]
    // 0xcb07e4: DecompressPointer r2
    //     0xcb07e4: add             x2, x2, HEAP, lsl #32
    // 0xcb07e8: mov             x1, x4
    // 0xcb07ec: r0 = _getValueOrData()
    //     0xcb07ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb07f0: mov             x1, x0
    // 0xcb07f4: ldur            x0, [fp, #-8]
    // 0xcb07f8: LoadField: r2 = r0->field_f
    //     0xcb07f8: ldur            w2, [x0, #0xf]
    // 0xcb07fc: DecompressPointer r2
    //     0xcb07fc: add             x2, x2, HEAP, lsl #32
    // 0xcb0800: cmp             w2, w1
    // 0xcb0804: b.ne            #0xcb080c
    // 0xcb0808: r1 = Null
    //     0xcb0808: mov             x1, NULL
    // 0xcb080c: ldur            x0, [fp, #-0x10]
    // 0xcb0810: cmp             w1, NULL
    // 0xcb0814: b.eq            #0xcb0858
    // 0xcb0818: LoadField: r2 = r0->field_f
    //     0xcb0818: ldur            w2, [x0, #0xf]
    // 0xcb081c: DecompressPointer r2
    //     0xcb081c: add             x2, x2, HEAP, lsl #32
    // 0xcb0820: LoadField: r0 = r1->field_1f
    //     0xcb0820: ldur            w0, [x1, #0x1f]
    // 0xcb0824: DecompressPointer r0
    //     0xcb0824: add             x0, x0, HEAP, lsl #32
    // 0xcb0828: stp             x0, x2, [SP]
    // 0xcb082c: mov             x1, x2
    // 0xcb0830: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0xcb0830: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e78] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0xcb0834: ldr             x4, [x4, #0xe78]
    // 0xcb0838: r0 = showOnScreen()
    //     0xcb0838: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0xcb083c: r0 = Null
    //     0xcb083c: mov             x0, NULL
    // 0xcb0840: LeaveFrame
    //     0xcb0840: mov             SP, fp
    //     0xcb0844: ldp             fp, lr, [SP], #0x10
    // 0xcb0848: ret
    //     0xcb0848: ret             
    // 0xcb084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb084c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0850: b               #0xcb07c0
    // 0xcb0854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb8514, size: 0x21c
    // 0xcb8514: EnterFrame
    //     0xcb8514: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8518: mov             fp, SP
    // 0xcb851c: AllocStack(0x20)
    //     0xcb851c: sub             SP, SP, #0x20
    // 0xcb8520: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcb8520: mov             x3, x1
    //     0xcb8524: mov             x0, x2
    //     0xcb8528: stur            x1, [fp, #-8]
    //     0xcb852c: stur            x2, [fp, #-0x10]
    // 0xcb8530: CheckStackOverflow
    //     0xcb8530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8534: cmp             SP, x16
    //     0xcb8538: b.ls            #0xcb8728
    // 0xcb853c: mov             x1, x3
    // 0xcb8540: mov             x2, x0
    // 0xcb8544: r0 = attach()
    //     0xcb8544: bl              #0xcb8c2c  ; [dart:mixin_deduplication] _MixinApplication150&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::attach
    // 0xcb8548: ldur            x0, [fp, #-8]
    // 0xcb854c: LoadField: r1 = r0->field_63
    //     0xcb854c: ldur            w1, [x0, #0x63]
    // 0xcb8550: DecompressPointer r1
    //     0xcb8550: add             x1, x1, HEAP, lsl #32
    // 0xcb8554: cmp             w1, NULL
    // 0xcb8558: b.eq            #0xcb8568
    // 0xcb855c: ldur            x2, [fp, #-0x10]
    // 0xcb8560: r0 = attach()
    //     0xcb8560: bl              #0xcbae08  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0xcb8564: ldur            x0, [fp, #-8]
    // 0xcb8568: LoadField: r1 = r0->field_67
    //     0xcb8568: ldur            w1, [x0, #0x67]
    // 0xcb856c: DecompressPointer r1
    //     0xcb856c: add             x1, x1, HEAP, lsl #32
    // 0xcb8570: cmp             w1, NULL
    // 0xcb8574: b.ne            #0xcb8580
    // 0xcb8578: mov             x2, x0
    // 0xcb857c: b               #0xcb858c
    // 0xcb8580: ldur            x2, [fp, #-0x10]
    // 0xcb8584: r0 = attach()
    //     0xcb8584: bl              #0xcbae08  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0xcb8588: ldur            x2, [fp, #-8]
    // 0xcb858c: r0 = TapGestureRecognizer()
    //     0xcb858c: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xcb8590: stur            x0, [fp, #-0x10]
    // 0xcb8594: r16 = -1.000000
    //     0xcb8594: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xcb8598: ldr             x16, [x16, #0x370]
    // 0xcb859c: stp             x16, NULL, [SP]
    // 0xcb85a0: mov             x1, x0
    // 0xcb85a4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xcb85a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xcb85a8: ldr             x4, [x4, #0x278]
    // 0xcb85ac: r0 = BaseTapGestureRecognizer()
    //     0xcb85ac: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xcb85b0: ldur            x2, [fp, #-8]
    // 0xcb85b4: r1 = Function '_handleTapDown@88245603':.
    //     0xcb85b4: add             x1, PP, #0x92, lsl #12  ; [pp+0x924b0] AnonymousClosure: (0xcb9844), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0xcb85b8: ldr             x1, [x1, #0x4b0]
    // 0xcb85bc: r0 = AllocateClosure()
    //     0xcb85bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb85c0: ldur            x3, [fp, #-0x10]
    // 0xcb85c4: StoreField: r3->field_57 = r0
    //     0xcb85c4: stur            w0, [x3, #0x57]
    //     0xcb85c8: ldurb           w16, [x3, #-1]
    //     0xcb85cc: ldurb           w17, [x0, #-1]
    //     0xcb85d0: and             x16, x17, x16, lsr #2
    //     0xcb85d4: tst             x16, HEAP, lsr #32
    //     0xcb85d8: b.eq            #0xcb85e0
    //     0xcb85dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcb85e0: ldur            x2, [fp, #-8]
    // 0xcb85e4: r1 = Function '_handleTap@88245603':.
    //     0xcb85e4: add             x1, PP, #0x92, lsl #12  ; [pp+0x924b8] AnonymousClosure: (0xcb9788), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0xcb85e8: ldr             x1, [x1, #0x4b8]
    // 0xcb85ec: r0 = AllocateClosure()
    //     0xcb85ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb85f0: ldur            x1, [fp, #-0x10]
    // 0xcb85f4: StoreField: r1->field_5f = r0
    //     0xcb85f4: stur            w0, [x1, #0x5f]
    //     0xcb85f8: ldurb           w16, [x1, #-1]
    //     0xcb85fc: ldurb           w17, [x0, #-1]
    //     0xcb8600: and             x16, x17, x16, lsr #2
    //     0xcb8604: tst             x16, HEAP, lsr #32
    //     0xcb8608: b.eq            #0xcb8610
    //     0xcb860c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8610: mov             x0, x1
    // 0xcb8614: ldur            x2, [fp, #-8]
    // 0xcb8618: r17 = 283
    //     0xcb8618: movz            x17, #0x11b
    // 0xcb861c: str             w0, [x2, x17]
    // 0xcb8620: WriteBarrierInstr(obj = r2, val = r0)
    //     0xcb8620: ldurb           w16, [x2, #-1]
    //     0xcb8624: ldurb           w17, [x0, #-1]
    //     0xcb8628: and             x16, x17, x16, lsr #2
    //     0xcb862c: tst             x16, HEAP, lsr #32
    //     0xcb8630: b.eq            #0xcb8638
    //     0xcb8634: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb8638: r0 = LongPressGestureRecognizer()
    //     0xcb8638: bl              #0xcb8b34  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0xcb863c: mov             x4, x0
    // 0xcb8640: r0 = false
    //     0xcb8640: add             x0, NULL, #0x30  ; false
    // 0xcb8644: stur            x4, [fp, #-0x10]
    // 0xcb8648: StoreField: r4->field_47 = r0
    //     0xcb8648: stur            w0, [x4, #0x47]
    // 0xcb864c: mov             x1, x4
    // 0xcb8650: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static.
    //     0xcb8650: add             x2, PP, #0x25, lsl #12  ; [pp+0x25258] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static. (0x7fc431b7d92c)
    //     0xcb8654: ldr             x2, [x2, #0x258]
    // 0xcb8658: r3 = Instance_Duration
    //     0xcb8658: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xcb865c: r5 = Null
    //     0xcb865c: mov             x5, NULL
    // 0xcb8660: r6 = Null
    //     0xcb8660: mov             x6, NULL
    // 0xcb8664: r0 = PrimaryPointerGestureRecognizer()
    //     0xcb8664: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xcb8668: ldur            x2, [fp, #-8]
    // 0xcb866c: r1 = Function '_handleLongPress@88245603':.
    //     0xcb866c: add             x1, PP, #0x92, lsl #12  ; [pp+0x924c0] AnonymousClosure: (0xcb8fc0), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0xcb8670: ldr             x1, [x1, #0x4c0]
    // 0xcb8674: r0 = AllocateClosure()
    //     0xcb8674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb8678: ldur            x1, [fp, #-0x10]
    // 0xcb867c: StoreField: r1->field_5b = r0
    //     0xcb867c: stur            w0, [x1, #0x5b]
    //     0xcb8680: ldurb           w16, [x1, #-1]
    //     0xcb8684: ldurb           w17, [x0, #-1]
    //     0xcb8688: and             x16, x17, x16, lsr #2
    //     0xcb868c: tst             x16, HEAP, lsr #32
    //     0xcb8690: b.eq            #0xcb8698
    //     0xcb8694: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8698: mov             x0, x1
    // 0xcb869c: ldur            x3, [fp, #-8]
    // 0xcb86a0: r17 = 287
    //     0xcb86a0: movz            x17, #0x11f
    // 0xcb86a4: str             w0, [x3, x17]
    // 0xcb86a8: WriteBarrierInstr(obj = r3, val = r0)
    //     0xcb86a8: ldurb           w16, [x3, #-1]
    //     0xcb86ac: ldurb           w17, [x0, #-1]
    //     0xcb86b0: and             x16, x17, x16, lsr #2
    //     0xcb86b4: tst             x16, HEAP, lsr #32
    //     0xcb86b8: b.eq            #0xcb86c0
    //     0xcb86bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcb86c0: LoadField: r0 = r3->field_db
    //     0xcb86c0: ldur            w0, [x3, #0xdb]
    // 0xcb86c4: DecompressPointer r0
    //     0xcb86c4: add             x0, x0, HEAP, lsl #32
    // 0xcb86c8: mov             x2, x3
    // 0xcb86cc: stur            x0, [fp, #-0x10]
    // 0xcb86d0: r1 = Function 'markNeedsPaint':.
    //     0xcb86d0: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e8] AnonymousClosure: (0xcb98f4), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x15de70c)
    //     0xcb86d4: ldr             x1, [x1, #0x4e8]
    // 0xcb86d8: r0 = AllocateClosure()
    //     0xcb86d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb86dc: ldur            x1, [fp, #-0x10]
    // 0xcb86e0: mov             x2, x0
    // 0xcb86e4: r0 = addListener()
    //     0xcb86e4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb86e8: ldur            x1, [fp, #-8]
    // 0xcb86ec: r0 = _showHideCursor()
    //     0xcb86ec: bl              #0xcb8754  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0xcb86f0: ldur            x2, [fp, #-8]
    // 0xcb86f4: LoadField: r0 = r2->field_bb
    //     0xcb86f4: ldur            w0, [x2, #0xbb]
    // 0xcb86f8: DecompressPointer r0
    //     0xcb86f8: add             x0, x0, HEAP, lsl #32
    // 0xcb86fc: stur            x0, [fp, #-0x10]
    // 0xcb8700: r1 = Function '_showHideCursor@88245603':.
    //     0xcb8700: add             x1, PP, #0x82, lsl #12  ; [pp+0x824f0] AnonymousClosure: (0xcb98bc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0xcb8754)
    //     0xcb8704: ldr             x1, [x1, #0x4f0]
    // 0xcb8708: r0 = AllocateClosure()
    //     0xcb8708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb870c: ldur            x1, [fp, #-0x10]
    // 0xcb8710: mov             x2, x0
    // 0xcb8714: r0 = addListener()
    //     0xcb8714: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb8718: r0 = Null
    //     0xcb8718: mov             x0, NULL
    // 0xcb871c: LeaveFrame
    //     0xcb871c: mov             SP, fp
    //     0xcb8720: ldp             fp, lr, [SP], #0x10
    // 0xcb8724: ret
    //     0xcb8724: ret             
    // 0xcb8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb872c: b               #0xcb853c
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0xcb8754, size: 0x78
    // 0xcb8754: EnterFrame
    //     0xcb8754: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8758: mov             fp, SP
    // 0xcb875c: AllocStack(0x8)
    //     0xcb875c: sub             SP, SP, #8
    // 0xcb8760: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xcb8760: mov             x0, x1
    //     0xcb8764: stur            x1, [fp, #-8]
    // 0xcb8768: CheckStackOverflow
    //     0xcb8768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb876c: cmp             SP, x16
    //     0xcb8770: b.ls            #0xcb87c4
    // 0xcb8774: mov             x1, x0
    // 0xcb8778: LoadField: r0 = r1->field_73
    //     0xcb8778: ldur            w0, [x1, #0x73]
    // 0xcb877c: DecompressPointer r0
    //     0xcb877c: add             x0, x0, HEAP, lsl #32
    // 0xcb8780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8784: cmp             w0, w16
    // 0xcb8788: b.ne            #0xcb8794
    // 0xcb878c: r2 = _caretPainter
    //     0xcb878c: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0xcb8790: r0 = InitLateFinalInstanceField()
    //     0xcb8790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcb8794: mov             x1, x0
    // 0xcb8798: ldur            x0, [fp, #-8]
    // 0xcb879c: LoadField: r2 = r0->field_bb
    //     0xcb879c: ldur            w2, [x0, #0xbb]
    // 0xcb87a0: DecompressPointer r2
    //     0xcb87a0: add             x2, x2, HEAP, lsl #32
    // 0xcb87a4: LoadField: r0 = r2->field_27
    //     0xcb87a4: ldur            w0, [x2, #0x27]
    // 0xcb87a8: DecompressPointer r0
    //     0xcb87a8: add             x0, x0, HEAP, lsl #32
    // 0xcb87ac: mov             x2, x0
    // 0xcb87b0: r0 = shouldPaint=()
    //     0xcb87b0: bl              #0xcb87cc  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::shouldPaint=
    // 0xcb87b4: r0 = Null
    //     0xcb87b4: mov             x0, NULL
    // 0xcb87b8: LeaveFrame
    //     0xcb87b8: mov             SP, fp
    //     0xcb87bc: ldp             fp, lr, [SP], #0x10
    // 0xcb87c0: ret
    //     0xcb87c0: ret             
    // 0xcb87c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb87c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb87c8: b               #0xcb8774
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0xcb8fc0, size: 0x3c
    // 0xcb8fc0: EnterFrame
    //     0xcb8fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8fc4: mov             fp, SP
    // 0xcb8fc8: ldr             x0, [fp, #0x10]
    // 0xcb8fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb8fcc: ldur            w1, [x0, #0x17]
    // 0xcb8fd0: DecompressPointer r1
    //     0xcb8fd0: add             x1, x1, HEAP, lsl #32
    // 0xcb8fd4: CheckStackOverflow
    //     0xcb8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8fd8: cmp             SP, x16
    //     0xcb8fdc: b.ls            #0xcb8ff4
    // 0xcb8fe0: r0 = handleLongPress()
    //     0xcb8fe0: bl              #0xcb8ffc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleLongPress
    // 0xcb8fe4: r0 = Null
    //     0xcb8fe4: mov             x0, NULL
    // 0xcb8fe8: LeaveFrame
    //     0xcb8fe8: mov             SP, fp
    //     0xcb8fec: ldp             fp, lr, [SP], #0x10
    // 0xcb8ff0: ret
    //     0xcb8ff0: ret             
    // 0xcb8ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8ff8: b               #0xcb8fe0
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0xcb8ffc, size: 0x34
    // 0xcb8ffc: EnterFrame
    //     0xcb8ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9000: mov             fp, SP
    // 0xcb9004: CheckStackOverflow
    //     0xcb9004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9008: cmp             SP, x16
    //     0xcb900c: b.ls            #0xcb9028
    // 0xcb9010: r2 = Instance_SelectionChangedCause
    //     0xcb9010: ldr             x2, [PP, #0x4d90]  ; [pp+0x4d90] Obj!SelectionChangedCause@1598c21
    // 0xcb9014: r0 = selectWord()
    //     0xcb9014: bl              #0xcb9030  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0xcb9018: r0 = Null
    //     0xcb9018: mov             x0, NULL
    // 0xcb901c: LeaveFrame
    //     0xcb901c: mov             SP, fp
    //     0xcb9020: ldp             fp, lr, [SP], #0x10
    // 0xcb9024: ret
    //     0xcb9024: ret             
    // 0xcb9028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb902c: b               #0xcb9010
  }
  _ selectWord(/* No info */) {
    // ** addr: 0xcb9030, size: 0x4c
    // 0xcb9030: EnterFrame
    //     0xcb9030: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9034: mov             fp, SP
    // 0xcb9038: CheckStackOverflow
    //     0xcb9038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb903c: cmp             SP, x16
    //     0xcb9040: b.ls            #0xcb9070
    // 0xcb9044: r17 = 291
    //     0xcb9044: movz            x17, #0x123
    // 0xcb9048: ldr             w3, [x1, x17]
    // 0xcb904c: DecompressPointer r3
    //     0xcb904c: add             x3, x3, HEAP, lsl #32
    // 0xcb9050: cmp             w3, NULL
    // 0xcb9054: b.eq            #0xcb9078
    // 0xcb9058: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb9058: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb905c: r0 = selectWordsInRange()
    //     0xcb905c: bl              #0xcb907c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0xcb9060: r0 = Null
    //     0xcb9060: mov             x0, NULL
    // 0xcb9064: LeaveFrame
    //     0xcb9064: mov             SP, fp
    //     0xcb9068: ldp             fp, lr, [SP], #0x10
    // 0xcb906c: ret
    //     0xcb906c: ret             
    // 0xcb9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9074: b               #0xcb9044
    // 0xcb9078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb9078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0xcb907c, size: 0x288
    // 0xcb907c: EnterFrame
    //     0xcb907c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9080: mov             fp, SP
    // 0xcb9084: AllocStack(0x50)
    //     0xcb9084: sub             SP, SP, #0x50
    // 0xcb9088: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xcb9088: mov             x0, x1
    //     0xcb908c: stur            x2, [fp, #-0x18]
    //     0xcb9090: mov             x16, x3
    //     0xcb9094: mov             x3, x2
    //     0xcb9098: mov             x2, x16
    //     0xcb909c: stur            x1, [fp, #-0x10]
    //     0xcb90a0: stur            x2, [fp, #-0x20]
    // 0xcb90a4: LoadField: r1 = r4->field_13
    //     0xcb90a4: ldur            w1, [x4, #0x13]
    // 0xcb90a8: LoadField: r5 = r4->field_1f
    //     0xcb90a8: ldur            w5, [x4, #0x1f]
    // 0xcb90ac: DecompressPointer r5
    //     0xcb90ac: add             x5, x5, HEAP, lsl #32
    // 0xcb90b0: r16 = "to"
    //     0xcb90b0: ldr             x16, [PP, #0x5a60]  ; [pp+0x5a60] "to"
    // 0xcb90b4: cmp             w5, w16
    // 0xcb90b8: b.ne            #0xcb90d8
    // 0xcb90bc: LoadField: r5 = r4->field_23
    //     0xcb90bc: ldur            w5, [x4, #0x23]
    // 0xcb90c0: DecompressPointer r5
    //     0xcb90c0: add             x5, x5, HEAP, lsl #32
    // 0xcb90c4: sub             w4, w1, w5
    // 0xcb90c8: add             x1, fp, w4, sxtw #2
    // 0xcb90cc: ldr             x1, [x1, #8]
    // 0xcb90d0: mov             x4, x1
    // 0xcb90d4: b               #0xcb90dc
    // 0xcb90d8: r4 = Null
    //     0xcb90d8: mov             x4, NULL
    // 0xcb90dc: stur            x4, [fp, #-8]
    // 0xcb90e0: CheckStackOverflow
    //     0xcb90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb90e4: cmp             SP, x16
    //     0xcb90e8: b.ls            #0xcb92fc
    // 0xcb90ec: mov             x1, x0
    // 0xcb90f0: r0 = _computeTextMetricsIfNeeded()
    //     0xcb90f0: bl              #0xb3c024  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0xcb90f4: ldur            x0, [fp, #-0x10]
    // 0xcb90f8: LoadField: r3 = r0->field_a7
    //     0xcb90f8: ldur            w3, [x0, #0xa7]
    // 0xcb90fc: DecompressPointer r3
    //     0xcb90fc: add             x3, x3, HEAP, lsl #32
    // 0xcb9100: mov             x1, x0
    // 0xcb9104: ldur            x2, [fp, #-0x20]
    // 0xcb9108: stur            x3, [fp, #-0x28]
    // 0xcb910c: r0 = globalToLocal()
    //     0xcb910c: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xcb9110: ldur            x1, [fp, #-0x10]
    // 0xcb9114: stur            x0, [fp, #-0x20]
    // 0xcb9118: r0 = _paintOffset()
    //     0xcb9118: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xcb911c: ldur            x1, [fp, #-0x20]
    // 0xcb9120: mov             x2, x0
    // 0xcb9124: r0 = -()
    //     0xcb9124: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcb9128: ldur            x1, [fp, #-0x28]
    // 0xcb912c: mov             x2, x0
    // 0xcb9130: r0 = getPositionForOffset()
    //     0xcb9130: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xcb9134: ldur            x1, [fp, #-0x10]
    // 0xcb9138: mov             x2, x0
    // 0xcb913c: stur            x0, [fp, #-0x20]
    // 0xcb9140: r0 = getWordAtOffset()
    //     0xcb9140: bl              #0xcb9304  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0xcb9144: ldur            x2, [fp, #-8]
    // 0xcb9148: stur            x0, [fp, #-0x30]
    // 0xcb914c: cmp             w2, NULL
    // 0xcb9150: b.ne            #0xcb915c
    // 0xcb9154: ldur            x2, [fp, #-0x20]
    // 0xcb9158: b               #0xcb918c
    // 0xcb915c: ldur            x1, [fp, #-0x10]
    // 0xcb9160: r0 = globalToLocal()
    //     0xcb9160: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xcb9164: ldur            x1, [fp, #-0x10]
    // 0xcb9168: stur            x0, [fp, #-8]
    // 0xcb916c: r0 = _paintOffset()
    //     0xcb916c: bl              #0xb3bf08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xcb9170: ldur            x1, [fp, #-8]
    // 0xcb9174: mov             x2, x0
    // 0xcb9178: r0 = -()
    //     0xcb9178: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcb917c: ldur            x1, [fp, #-0x28]
    // 0xcb9180: mov             x2, x0
    // 0xcb9184: r0 = getPositionForOffset()
    //     0xcb9184: bl              #0xb40e1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0xcb9188: mov             x2, x0
    // 0xcb918c: stur            x2, [fp, #-8]
    // 0xcb9190: r16 = TextPosition
    //     0xcb9190: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0xcb9194: ldr             x16, [x16, #0xa80]
    // 0xcb9198: r30 = TextPosition
    //     0xcb9198: add             lr, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0xcb919c: ldr             lr, [lr, #0xa80]
    // 0xcb91a0: stp             lr, x16, [SP]
    // 0xcb91a4: r0 = ==()
    //     0xcb91a4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xcb91a8: tbz             w0, #4, #0xcb91b4
    // 0xcb91ac: ldur            x2, [fp, #-8]
    // 0xcb91b0: b               #0xcb91ec
    // 0xcb91b4: ldur            x0, [fp, #-0x20]
    // 0xcb91b8: ldur            x2, [fp, #-8]
    // 0xcb91bc: LoadField: r1 = r0->field_7
    //     0xcb91bc: ldur            x1, [x0, #7]
    // 0xcb91c0: LoadField: r3 = r2->field_7
    //     0xcb91c0: ldur            x3, [x2, #7]
    // 0xcb91c4: cmp             x1, x3
    // 0xcb91c8: b.ne            #0xcb91ec
    // 0xcb91cc: LoadField: r1 = r0->field_f
    //     0xcb91cc: ldur            w1, [x0, #0xf]
    // 0xcb91d0: DecompressPointer r1
    //     0xcb91d0: add             x1, x1, HEAP, lsl #32
    // 0xcb91d4: LoadField: r0 = r2->field_f
    //     0xcb91d4: ldur            w0, [x2, #0xf]
    // 0xcb91d8: DecompressPointer r0
    //     0xcb91d8: add             x0, x0, HEAP, lsl #32
    // 0xcb91dc: cmp             w1, w0
    // 0xcb91e0: b.ne            #0xcb91ec
    // 0xcb91e4: ldur            x2, [fp, #-0x30]
    // 0xcb91e8: b               #0xcb91f8
    // 0xcb91ec: ldur            x1, [fp, #-0x10]
    // 0xcb91f0: r0 = getWordAtOffset()
    //     0xcb91f0: bl              #0xcb9304  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0xcb91f4: mov             x2, x0
    // 0xcb91f8: ldur            x0, [fp, #-0x30]
    // 0xcb91fc: stur            x2, [fp, #-0x20]
    // 0xcb9200: LoadField: r1 = r0->field_7
    //     0xcb9200: ldur            x1, [x0, #7]
    // 0xcb9204: LoadField: r3 = r2->field_f
    //     0xcb9204: ldur            x3, [x2, #0xf]
    // 0xcb9208: cmp             x1, x3
    // 0xcb920c: r16 = true
    //     0xcb920c: add             x16, NULL, #0x20  ; true
    // 0xcb9210: r17 = false
    //     0xcb9210: add             x17, NULL, #0x30  ; false
    // 0xcb9214: csel            x4, x16, x17, lt
    // 0xcb9218: stur            x4, [fp, #-8]
    // 0xcb921c: tbnz            w4, #4, #0xcb9234
    // 0xcb9220: mov             x1, x0
    // 0xcb9224: r0 = base()
    //     0xcb9224: bl              #0xb46cb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0xcb9228: LoadField: r1 = r0->field_7
    //     0xcb9228: ldur            x1, [x0, #7]
    // 0xcb922c: mov             x2, x1
    // 0xcb9230: b               #0xcb9244
    // 0xcb9234: ldur            x1, [fp, #-0x30]
    // 0xcb9238: r0 = extent()
    //     0xcb9238: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xcb923c: LoadField: r1 = r0->field_7
    //     0xcb923c: ldur            x1, [x0, #7]
    // 0xcb9240: mov             x2, x1
    // 0xcb9244: ldur            x0, [fp, #-8]
    // 0xcb9248: stur            x2, [fp, #-0x38]
    // 0xcb924c: tbnz            w0, #4, #0xcb9264
    // 0xcb9250: ldur            x1, [fp, #-0x20]
    // 0xcb9254: r0 = extent()
    //     0xcb9254: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xcb9258: LoadField: r1 = r0->field_7
    //     0xcb9258: ldur            x1, [x0, #7]
    // 0xcb925c: mov             x2, x1
    // 0xcb9260: b               #0xcb9274
    // 0xcb9264: ldur            x1, [fp, #-0x20]
    // 0xcb9268: r0 = base()
    //     0xcb9268: bl              #0xb46cb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0xcb926c: LoadField: r1 = r0->field_7
    //     0xcb926c: ldur            x1, [x0, #7]
    // 0xcb9270: mov             x2, x1
    // 0xcb9274: ldur            x1, [fp, #-0x30]
    // 0xcb9278: ldur            x0, [fp, #-0x38]
    // 0xcb927c: stur            x2, [fp, #-0x40]
    // 0xcb9280: LoadField: r3 = r1->field_27
    //     0xcb9280: ldur            w3, [x1, #0x27]
    // 0xcb9284: DecompressPointer r3
    //     0xcb9284: add             x3, x3, HEAP, lsl #32
    // 0xcb9288: stur            x3, [fp, #-8]
    // 0xcb928c: r0 = TextSelection()
    //     0xcb928c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb9290: mov             x1, x0
    // 0xcb9294: ldur            x0, [fp, #-0x38]
    // 0xcb9298: ArrayStore: r1[0] = r0  ; List_8
    //     0xcb9298: stur            x0, [x1, #0x17]
    // 0xcb929c: ldur            x2, [fp, #-0x40]
    // 0xcb92a0: StoreField: r1->field_1f = r2
    //     0xcb92a0: stur            x2, [x1, #0x1f]
    // 0xcb92a4: ldur            x3, [fp, #-8]
    // 0xcb92a8: StoreField: r1->field_27 = r3
    //     0xcb92a8: stur            w3, [x1, #0x27]
    // 0xcb92ac: r3 = false
    //     0xcb92ac: add             x3, NULL, #0x30  ; false
    // 0xcb92b0: StoreField: r1->field_2b = r3
    //     0xcb92b0: stur            w3, [x1, #0x2b]
    // 0xcb92b4: cmp             x0, x2
    // 0xcb92b8: b.ge            #0xcb92c4
    // 0xcb92bc: mov             x3, x0
    // 0xcb92c0: b               #0xcb92c8
    // 0xcb92c4: mov             x3, x2
    // 0xcb92c8: cmp             x0, x2
    // 0xcb92cc: b.ge            #0xcb92d4
    // 0xcb92d0: mov             x0, x2
    // 0xcb92d4: StoreField: r1->field_7 = r3
    //     0xcb92d4: stur            x3, [x1, #7]
    // 0xcb92d8: StoreField: r1->field_f = r0
    //     0xcb92d8: stur            x0, [x1, #0xf]
    // 0xcb92dc: mov             x2, x1
    // 0xcb92e0: ldur            x1, [fp, #-0x10]
    // 0xcb92e4: ldur            x3, [fp, #-0x18]
    // 0xcb92e8: r0 = _setSelection()
    //     0xcb92e8: bl              #0xb52d78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0xcb92ec: r0 = Null
    //     0xcb92ec: mov             x0, NULL
    // 0xcb92f0: LeaveFrame
    //     0xcb92f0: mov             SP, fp
    //     0xcb92f4: ldp             fp, lr, [SP], #0x10
    // 0xcb92f8: ret
    //     0xcb92f8: ret             
    // 0xcb92fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb92fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9300: b               #0xcb90ec
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0xcb9304, size: 0x380
    // 0xcb9304: EnterFrame
    //     0xcb9304: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9308: mov             fp, SP
    // 0xcb930c: AllocStack(0x30)
    //     0xcb930c: sub             SP, SP, #0x30
    // 0xcb9310: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xcb9310: mov             x0, x1
    //     0xcb9314: stur            x1, [fp, #-0x18]
    //     0xcb9318: stur            x2, [fp, #-0x20]
    // 0xcb931c: CheckStackOverflow
    //     0xcb931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9320: cmp             SP, x16
    //     0xcb9324: b.ls            #0xcb9678
    // 0xcb9328: LoadField: r3 = r2->field_7
    //     0xcb9328: ldur            x3, [x2, #7]
    // 0xcb932c: stur            x3, [fp, #-0x10]
    // 0xcb9330: LoadField: r4 = r0->field_a7
    //     0xcb9330: ldur            w4, [x0, #0xa7]
    // 0xcb9334: DecompressPointer r4
    //     0xcb9334: add             x4, x4, HEAP, lsl #32
    // 0xcb9338: mov             x1, x4
    // 0xcb933c: stur            x4, [fp, #-8]
    // 0xcb9340: r0 = plainText()
    //     0xcb9340: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xcb9344: LoadField: r1 = r0->field_7
    //     0xcb9344: ldur            w1, [x0, #7]
    // 0xcb9348: r0 = LoadInt32Instr(r1)
    //     0xcb9348: sbfx            x0, x1, #1, #0x1f
    // 0xcb934c: ldur            x3, [fp, #-0x10]
    // 0xcb9350: cmp             x3, x0
    // 0xcb9354: b.lt            #0xcb93a8
    // 0xcb9358: ldur            x1, [fp, #-8]
    // 0xcb935c: r0 = plainText()
    //     0xcb935c: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xcb9360: LoadField: r1 = r0->field_7
    //     0xcb9360: ldur            w1, [x0, #7]
    // 0xcb9364: r0 = LoadInt32Instr(r1)
    //     0xcb9364: sbfx            x0, x1, #1, #0x1f
    // 0xcb9368: stur            x0, [fp, #-0x28]
    // 0xcb936c: r0 = TextSelection()
    //     0xcb936c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb9370: mov             x1, x0
    // 0xcb9374: ldur            x0, [fp, #-0x28]
    // 0xcb9378: ArrayStore: r1[0] = r0  ; List_8
    //     0xcb9378: stur            x0, [x1, #0x17]
    // 0xcb937c: StoreField: r1->field_1f = r0
    //     0xcb937c: stur            x0, [x1, #0x1f]
    // 0xcb9380: r2 = Instance_TextAffinity
    //     0xcb9380: ldr             x2, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xcb9384: StoreField: r1->field_27 = r2
    //     0xcb9384: stur            w2, [x1, #0x27]
    // 0xcb9388: r2 = false
    //     0xcb9388: add             x2, NULL, #0x30  ; false
    // 0xcb938c: StoreField: r1->field_2b = r2
    //     0xcb938c: stur            w2, [x1, #0x2b]
    // 0xcb9390: StoreField: r1->field_7 = r0
    //     0xcb9390: stur            x0, [x1, #7]
    // 0xcb9394: StoreField: r1->field_f = r0
    //     0xcb9394: stur            x0, [x1, #0xf]
    // 0xcb9398: mov             x0, x1
    // 0xcb939c: LeaveFrame
    //     0xcb939c: mov             SP, fp
    //     0xcb93a0: ldp             fp, lr, [SP], #0x10
    // 0xcb93a4: ret
    //     0xcb93a4: ret             
    // 0xcb93a8: ldur            x0, [fp, #-0x18]
    // 0xcb93ac: r2 = false
    //     0xcb93ac: add             x2, NULL, #0x30  ; false
    // 0xcb93b0: LoadField: r1 = r0->field_97
    //     0xcb93b0: ldur            w1, [x0, #0x97]
    // 0xcb93b4: DecompressPointer r1
    //     0xcb93b4: add             x1, x1, HEAP, lsl #32
    // 0xcb93b8: tbnz            w1, #4, #0xcb9424
    // 0xcb93bc: ldur            x1, [fp, #-8]
    // 0xcb93c0: r0 = plainText()
    //     0xcb93c0: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xcb93c4: LoadField: r1 = r0->field_7
    //     0xcb93c4: ldur            w1, [x0, #7]
    // 0xcb93c8: stur            x1, [fp, #-0x30]
    // 0xcb93cc: r0 = TextSelection()
    //     0xcb93cc: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb93d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcb93d0: stur            xzr, [x0, #0x17]
    // 0xcb93d4: ldur            x1, [fp, #-0x30]
    // 0xcb93d8: r2 = LoadInt32Instr(r1)
    //     0xcb93d8: sbfx            x2, x1, #1, #0x1f
    // 0xcb93dc: StoreField: r0->field_1f = r2
    //     0xcb93dc: stur            x2, [x0, #0x1f]
    // 0xcb93e0: r4 = Instance_TextAffinity
    //     0xcb93e0: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb93e4: StoreField: r0->field_27 = r4
    //     0xcb93e4: stur            w4, [x0, #0x27]
    // 0xcb93e8: r5 = false
    //     0xcb93e8: add             x5, NULL, #0x30  ; false
    // 0xcb93ec: StoreField: r0->field_2b = r5
    //     0xcb93ec: stur            w5, [x0, #0x2b]
    // 0xcb93f0: cmp             x2, #0
    // 0xcb93f4: b.le            #0xcb9400
    // 0xcb93f8: r1 = 0
    //     0xcb93f8: movz            x1, #0
    // 0xcb93fc: b               #0xcb9404
    // 0xcb9400: mov             x1, x2
    // 0xcb9404: cmp             x2, #0
    // 0xcb9408: b.gt            #0xcb9410
    // 0xcb940c: r2 = 0
    //     0xcb940c: movz            x2, #0
    // 0xcb9410: StoreField: r0->field_7 = r1
    //     0xcb9410: stur            x1, [x0, #7]
    // 0xcb9414: StoreField: r0->field_f = r2
    //     0xcb9414: stur            x2, [x0, #0xf]
    // 0xcb9418: LeaveFrame
    //     0xcb9418: mov             SP, fp
    //     0xcb941c: ldp             fp, lr, [SP], #0x10
    // 0xcb9420: ret
    //     0xcb9420: ret             
    // 0xcb9424: ldur            x6, [fp, #-0x20]
    // 0xcb9428: mov             x5, x2
    // 0xcb942c: r4 = Instance_TextAffinity
    //     0xcb942c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb9430: ldur            x1, [fp, #-8]
    // 0xcb9434: mov             x2, x6
    // 0xcb9438: r0 = getWordBoundary()
    //     0xcb9438: bl              #0xc61cfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0xcb943c: mov             x2, x0
    // 0xcb9440: ldur            x0, [fp, #-0x20]
    // 0xcb9444: stur            x2, [fp, #-0x30]
    // 0xcb9448: LoadField: r1 = r0->field_f
    //     0xcb9448: ldur            w1, [x0, #0xf]
    // 0xcb944c: DecompressPointer r1
    //     0xcb944c: add             x1, x1, HEAP, lsl #32
    // 0xcb9450: LoadField: r0 = r1->field_7
    //     0xcb9450: ldur            x0, [x1, #7]
    // 0xcb9454: cmp             x0, #0
    // 0xcb9458: b.gt            #0xcb946c
    // 0xcb945c: ldur            x0, [fp, #-0x10]
    // 0xcb9460: sub             x1, x0, #1
    // 0xcb9464: mov             x3, x1
    // 0xcb9468: b               #0xcb9474
    // 0xcb946c: ldur            x0, [fp, #-0x10]
    // 0xcb9470: mov             x3, x0
    // 0xcb9474: stur            x3, [fp, #-0x28]
    // 0xcb9478: cmp             x3, #0
    // 0xcb947c: b.le            #0xcb9604
    // 0xcb9480: ldur            x1, [fp, #-8]
    // 0xcb9484: r0 = plainText()
    //     0xcb9484: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xcb9488: mov             x2, x0
    // 0xcb948c: LoadField: r0 = r2->field_7
    //     0xcb948c: ldur            w0, [x2, #7]
    // 0xcb9490: r1 = LoadInt32Instr(r0)
    //     0xcb9490: sbfx            x1, x0, #1, #0x1f
    // 0xcb9494: mov             x0, x1
    // 0xcb9498: ldur            x1, [fp, #-0x28]
    // 0xcb949c: cmp             x1, x0
    // 0xcb94a0: b.hs            #0xcb9680
    // 0xcb94a4: r0 = LoadClassIdInstr(r2)
    //     0xcb94a4: ldur            x0, [x2, #-1]
    //     0xcb94a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb94ac: lsl             x0, x0, #1
    // 0xcb94b0: cmp             w0, #0xbc
    // 0xcb94b4: b.ne            #0xcb94c8
    // 0xcb94b8: ldur            x0, [fp, #-0x28]
    // 0xcb94bc: ArrayLoad: r1 = r2[r0]  ; TypedUnsigned_1
    //     0xcb94bc: add             x16, x2, x0
    //     0xcb94c0: ldrb            w1, [x16, #0xf]
    // 0xcb94c4: b               #0xcb94d4
    // 0xcb94c8: ldur            x0, [fp, #-0x28]
    // 0xcb94cc: add             x16, x2, x0, lsl #1
    // 0xcb94d0: ldurh           w1, [x16, #0xf]
    // 0xcb94d4: r0 = isWhitespace()
    //     0xcb94d4: bl              #0xcb9684  ; [package:flutter/src/services/text_layout_metrics.dart] TextLayoutMetrics::isWhitespace
    // 0xcb94d8: tbnz            w0, #4, #0xcb95f8
    // 0xcb94dc: ldur            x3, [fp, #-0x18]
    // 0xcb94e0: ldur            x0, [fp, #-0x30]
    // 0xcb94e4: LoadField: r2 = r0->field_7
    //     0xcb94e4: ldur            x2, [x0, #7]
    // 0xcb94e8: mov             x1, x3
    // 0xcb94ec: r0 = _getPreviousWord()
    //     0xcb94ec: bl              #0xc62260  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0xcb94f0: mov             x1, x0
    // 0xcb94f4: ldur            x0, [fp, #-0x18]
    // 0xcb94f8: LoadField: r2 = r0->field_c7
    //     0xcb94f8: ldur            w2, [x0, #0xc7]
    // 0xcb94fc: DecompressPointer r2
    //     0xcb94fc: add             x2, x2, HEAP, lsl #32
    // 0xcb9500: tbnz            w2, #4, #0xcb95ec
    // 0xcb9504: cmp             w1, NULL
    // 0xcb9508: b.ne            #0xcb9578
    // 0xcb950c: ldur            x0, [fp, #-0x10]
    // 0xcb9510: add             x1, x0, #1
    // 0xcb9514: stur            x1, [fp, #-0x28]
    // 0xcb9518: r0 = TextSelection()
    //     0xcb9518: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb951c: mov             x1, x0
    // 0xcb9520: ldur            x0, [fp, #-0x10]
    // 0xcb9524: ArrayStore: r1[0] = r0  ; List_8
    //     0xcb9524: stur            x0, [x1, #0x17]
    // 0xcb9528: ldur            x2, [fp, #-0x28]
    // 0xcb952c: StoreField: r1->field_1f = r2
    //     0xcb952c: stur            x2, [x1, #0x1f]
    // 0xcb9530: r3 = Instance_TextAffinity
    //     0xcb9530: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb9534: StoreField: r1->field_27 = r3
    //     0xcb9534: stur            w3, [x1, #0x27]
    // 0xcb9538: r4 = false
    //     0xcb9538: add             x4, NULL, #0x30  ; false
    // 0xcb953c: StoreField: r1->field_2b = r4
    //     0xcb953c: stur            w4, [x1, #0x2b]
    // 0xcb9540: cmp             x0, x2
    // 0xcb9544: b.ge            #0xcb9550
    // 0xcb9548: mov             x3, x0
    // 0xcb954c: b               #0xcb9554
    // 0xcb9550: mov             x3, x2
    // 0xcb9554: cmp             x0, x2
    // 0xcb9558: b.ge            #0xcb9560
    // 0xcb955c: mov             x0, x2
    // 0xcb9560: StoreField: r1->field_7 = r3
    //     0xcb9560: stur            x3, [x1, #7]
    // 0xcb9564: StoreField: r1->field_f = r0
    //     0xcb9564: stur            x0, [x1, #0xf]
    // 0xcb9568: mov             x0, x1
    // 0xcb956c: LeaveFrame
    //     0xcb956c: mov             SP, fp
    //     0xcb9570: ldp             fp, lr, [SP], #0x10
    // 0xcb9574: ret
    //     0xcb9574: ret             
    // 0xcb9578: ldur            x0, [fp, #-0x10]
    // 0xcb957c: r3 = Instance_TextAffinity
    //     0xcb957c: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb9580: r4 = false
    //     0xcb9580: add             x4, NULL, #0x30  ; false
    // 0xcb9584: LoadField: r2 = r1->field_7
    //     0xcb9584: ldur            x2, [x1, #7]
    // 0xcb9588: stur            x2, [fp, #-0x28]
    // 0xcb958c: r0 = TextSelection()
    //     0xcb958c: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb9590: mov             x1, x0
    // 0xcb9594: ldur            x0, [fp, #-0x28]
    // 0xcb9598: ArrayStore: r1[0] = r0  ; List_8
    //     0xcb9598: stur            x0, [x1, #0x17]
    // 0xcb959c: ldur            x2, [fp, #-0x10]
    // 0xcb95a0: StoreField: r1->field_1f = r2
    //     0xcb95a0: stur            x2, [x1, #0x1f]
    // 0xcb95a4: r3 = Instance_TextAffinity
    //     0xcb95a4: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb95a8: StoreField: r1->field_27 = r3
    //     0xcb95a8: stur            w3, [x1, #0x27]
    // 0xcb95ac: r4 = false
    //     0xcb95ac: add             x4, NULL, #0x30  ; false
    // 0xcb95b0: StoreField: r1->field_2b = r4
    //     0xcb95b0: stur            w4, [x1, #0x2b]
    // 0xcb95b4: cmp             x0, x2
    // 0xcb95b8: b.ge            #0xcb95c4
    // 0xcb95bc: mov             x3, x0
    // 0xcb95c0: b               #0xcb95c8
    // 0xcb95c4: mov             x3, x2
    // 0xcb95c8: cmp             x0, x2
    // 0xcb95cc: b.ge            #0xcb95d4
    // 0xcb95d0: mov             x0, x2
    // 0xcb95d4: StoreField: r1->field_7 = r3
    //     0xcb95d4: stur            x3, [x1, #7]
    // 0xcb95d8: StoreField: r1->field_f = r0
    //     0xcb95d8: stur            x0, [x1, #0xf]
    // 0xcb95dc: mov             x0, x1
    // 0xcb95e0: LeaveFrame
    //     0xcb95e0: mov             SP, fp
    //     0xcb95e4: ldp             fp, lr, [SP], #0x10
    // 0xcb95e8: ret
    //     0xcb95e8: ret             
    // 0xcb95ec: r3 = Instance_TextAffinity
    //     0xcb95ec: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb95f0: r4 = false
    //     0xcb95f0: add             x4, NULL, #0x30  ; false
    // 0xcb95f4: b               #0xcb960c
    // 0xcb95f8: r3 = Instance_TextAffinity
    //     0xcb95f8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb95fc: r4 = false
    //     0xcb95fc: add             x4, NULL, #0x30  ; false
    // 0xcb9600: b               #0xcb960c
    // 0xcb9604: r3 = Instance_TextAffinity
    //     0xcb9604: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb9608: r4 = false
    //     0xcb9608: add             x4, NULL, #0x30  ; false
    // 0xcb960c: ldur            x0, [fp, #-0x30]
    // 0xcb9610: LoadField: r1 = r0->field_7
    //     0xcb9610: ldur            x1, [x0, #7]
    // 0xcb9614: stur            x1, [fp, #-0x28]
    // 0xcb9618: LoadField: r2 = r0->field_f
    //     0xcb9618: ldur            x2, [x0, #0xf]
    // 0xcb961c: stur            x2, [fp, #-0x10]
    // 0xcb9620: r0 = TextSelection()
    //     0xcb9620: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcb9624: ldur            x1, [fp, #-0x28]
    // 0xcb9628: ArrayStore: r0[0] = r1  ; List_8
    //     0xcb9628: stur            x1, [x0, #0x17]
    // 0xcb962c: ldur            x2, [fp, #-0x10]
    // 0xcb9630: StoreField: r0->field_1f = r2
    //     0xcb9630: stur            x2, [x0, #0x1f]
    // 0xcb9634: r3 = Instance_TextAffinity
    //     0xcb9634: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xcb9638: StoreField: r0->field_27 = r3
    //     0xcb9638: stur            w3, [x0, #0x27]
    // 0xcb963c: r3 = false
    //     0xcb963c: add             x3, NULL, #0x30  ; false
    // 0xcb9640: StoreField: r0->field_2b = r3
    //     0xcb9640: stur            w3, [x0, #0x2b]
    // 0xcb9644: cmp             x1, x2
    // 0xcb9648: b.ge            #0xcb9654
    // 0xcb964c: mov             x3, x1
    // 0xcb9650: b               #0xcb9658
    // 0xcb9654: mov             x3, x2
    // 0xcb9658: cmp             x1, x2
    // 0xcb965c: b.ge            #0xcb9664
    // 0xcb9660: mov             x1, x2
    // 0xcb9664: StoreField: r0->field_7 = r3
    //     0xcb9664: stur            x3, [x0, #7]
    // 0xcb9668: StoreField: r0->field_f = r1
    //     0xcb9668: stur            x1, [x0, #0xf]
    // 0xcb966c: LeaveFrame
    //     0xcb966c: mov             SP, fp
    //     0xcb9670: ldp             fp, lr, [SP], #0x10
    // 0xcb9674: ret
    //     0xcb9674: ret             
    // 0xcb9678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb967c: b               #0xcb9328
    // 0xcb9680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb9680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xcb9788, size: 0x3c
    // 0xcb9788: EnterFrame
    //     0xcb9788: stp             fp, lr, [SP, #-0x10]!
    //     0xcb978c: mov             fp, SP
    // 0xcb9790: ldr             x0, [fp, #0x10]
    // 0xcb9794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb9794: ldur            w1, [x0, #0x17]
    // 0xcb9798: DecompressPointer r1
    //     0xcb9798: add             x1, x1, HEAP, lsl #32
    // 0xcb979c: CheckStackOverflow
    //     0xcb979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb97a0: cmp             SP, x16
    //     0xcb97a4: b.ls            #0xcb97bc
    // 0xcb97a8: r0 = handleTap()
    //     0xcb97a8: bl              #0xcb97c4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTap
    // 0xcb97ac: r0 = Null
    //     0xcb97ac: mov             x0, NULL
    // 0xcb97b0: LeaveFrame
    //     0xcb97b0: mov             SP, fp
    //     0xcb97b4: ldp             fp, lr, [SP], #0x10
    // 0xcb97b8: ret
    //     0xcb97b8: ret             
    // 0xcb97bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb97bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb97c0: b               #0xcb97a8
  }
  _ handleTap(/* No info */) {
    // ** addr: 0xcb97c4, size: 0x34
    // 0xcb97c4: EnterFrame
    //     0xcb97c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb97c8: mov             fp, SP
    // 0xcb97cc: CheckStackOverflow
    //     0xcb97cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb97d0: cmp             SP, x16
    //     0xcb97d4: b.ls            #0xcb97f0
    // 0xcb97d8: r2 = Instance_SelectionChangedCause
    //     0xcb97d8: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0xcb97dc: r0 = selectPosition()
    //     0xcb97dc: bl              #0xcb97f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0xcb97e0: r0 = Null
    //     0xcb97e0: mov             x0, NULL
    // 0xcb97e4: LeaveFrame
    //     0xcb97e4: mov             SP, fp
    //     0xcb97e8: ldp             fp, lr, [SP], #0x10
    // 0xcb97ec: ret
    //     0xcb97ec: ret             
    // 0xcb97f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb97f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb97f4: b               #0xcb97d8
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0xcb97f8, size: 0x4c
    // 0xcb97f8: EnterFrame
    //     0xcb97f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb97fc: mov             fp, SP
    // 0xcb9800: CheckStackOverflow
    //     0xcb9800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9804: cmp             SP, x16
    //     0xcb9808: b.ls            #0xcb9838
    // 0xcb980c: r17 = 291
    //     0xcb980c: movz            x17, #0x123
    // 0xcb9810: ldr             w3, [x1, x17]
    // 0xcb9814: DecompressPointer r3
    //     0xcb9814: add             x3, x3, HEAP, lsl #32
    // 0xcb9818: cmp             w3, NULL
    // 0xcb981c: b.eq            #0xcb9840
    // 0xcb9820: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb9820: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb9824: r0 = selectPositionAt()
    //     0xcb9824: bl              #0xb52b9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0xcb9828: r0 = Null
    //     0xcb9828: mov             x0, NULL
    // 0xcb982c: LeaveFrame
    //     0xcb982c: mov             SP, fp
    //     0xcb9830: ldp             fp, lr, [SP], #0x10
    // 0xcb9834: ret
    //     0xcb9834: ret             
    // 0xcb9838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb983c: b               #0xcb980c
    // 0xcb9840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb9840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xcb9844, size: 0x40
    // 0xcb9844: EnterFrame
    //     0xcb9844: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9848: mov             fp, SP
    // 0xcb984c: ldr             x0, [fp, #0x18]
    // 0xcb9850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb9850: ldur            w1, [x0, #0x17]
    // 0xcb9854: DecompressPointer r1
    //     0xcb9854: add             x1, x1, HEAP, lsl #32
    // 0xcb9858: CheckStackOverflow
    //     0xcb9858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb985c: cmp             SP, x16
    //     0xcb9860: b.ls            #0xcb987c
    // 0xcb9864: ldr             x2, [fp, #0x10]
    // 0xcb9868: r0 = handleTapDown()
    //     0xcb9868: bl              #0xcb9884  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0xcb986c: r0 = Null
    //     0xcb986c: mov             x0, NULL
    // 0xcb9870: LeaveFrame
    //     0xcb9870: mov             SP, fp
    //     0xcb9874: ldp             fp, lr, [SP], #0x10
    // 0xcb9878: ret
    //     0xcb9878: ret             
    // 0xcb987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb987c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9880: b               #0xcb9864
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0xcb9884, size: 0x38
    // 0xcb9884: LoadField: r0 = r2->field_7
    //     0xcb9884: ldur            w0, [x2, #7]
    // 0xcb9888: DecompressPointer r0
    //     0xcb9888: add             x0, x0, HEAP, lsl #32
    // 0xcb988c: r17 = 291
    //     0xcb988c: movz            x17, #0x123
    // 0xcb9890: str             w0, [x1, x17]
    // 0xcb9894: WriteBarrierInstr(obj = r1, val = r0)
    //     0xcb9894: ldurb           w16, [x1, #-1]
    //     0xcb9898: ldurb           w17, [x0, #-1]
    //     0xcb989c: and             x16, x17, x16, lsr #2
    //     0xcb98a0: tst             x16, HEAP, lsr #32
    //     0xcb98a4: b.eq            #0xcb98b4
    //     0xcb98a8: str             lr, [SP, #-8]!
    //     0xcb98ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xcb98b0: ldr             lr, [SP], #8
    // 0xcb98b4: r0 = Null
    //     0xcb98b4: mov             x0, NULL
    // 0xcb98b8: ret
    //     0xcb98b8: ret             
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0xcb98bc, size: 0x38
    // 0xcb98bc: EnterFrame
    //     0xcb98bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb98c0: mov             fp, SP
    // 0xcb98c4: ldr             x0, [fp, #0x10]
    // 0xcb98c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb98c8: ldur            w1, [x0, #0x17]
    // 0xcb98cc: DecompressPointer r1
    //     0xcb98cc: add             x1, x1, HEAP, lsl #32
    // 0xcb98d0: CheckStackOverflow
    //     0xcb98d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb98d4: cmp             SP, x16
    //     0xcb98d8: b.ls            #0xcb98ec
    // 0xcb98dc: r0 = _showHideCursor()
    //     0xcb98dc: bl              #0xcb8754  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0xcb98e0: LeaveFrame
    //     0xcb98e0: mov             SP, fp
    //     0xcb98e4: ldp             fp, lr, [SP], #0x10
    // 0xcb98e8: ret
    //     0xcb98e8: ret             
    // 0xcb98ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb98ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb98f0: b               #0xcb98dc
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0xcb98f4, size: 0x38
    // 0xcb98f4: EnterFrame
    //     0xcb98f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb98f8: mov             fp, SP
    // 0xcb98fc: ldr             x0, [fp, #0x10]
    // 0xcb9900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb9900: ldur            w1, [x0, #0x17]
    // 0xcb9904: DecompressPointer r1
    //     0xcb9904: add             x1, x1, HEAP, lsl #32
    // 0xcb9908: CheckStackOverflow
    //     0xcb9908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb990c: cmp             SP, x16
    //     0xcb9910: b.ls            #0xcb9924
    // 0xcb9914: r0 = markNeedsPaint()
    //     0xcb9914: bl              #0x15de70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0xcb9918: LeaveFrame
    //     0xcb9918: mov             SP, fp
    //     0xcb991c: ldp             fp, lr, [SP], #0x10
    // 0xcb9920: ret
    //     0xcb9920: ret             
    // 0xcb9924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9928: b               #0xcb9914
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbd2c0, size: 0x11c
    // 0xcbd2c0: EnterFrame
    //     0xcbd2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd2c4: mov             fp, SP
    // 0xcbd2c8: AllocStack(0x10)
    //     0xcbd2c8: sub             SP, SP, #0x10
    // 0xcbd2cc: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */)
    //     0xcbd2cc: mov             x2, x1
    //     0xcbd2d0: stur            x1, [fp, #-8]
    // 0xcbd2d4: CheckStackOverflow
    //     0xcbd2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd2d8: cmp             SP, x16
    //     0xcbd2dc: b.ls            #0xcbd3bc
    // 0xcbd2e0: r17 = 283
    //     0xcbd2e0: movz            x17, #0x11b
    // 0xcbd2e4: ldr             w1, [x2, x17]
    // 0xcbd2e8: DecompressPointer r1
    //     0xcbd2e8: add             x1, x1, HEAP, lsl #32
    // 0xcbd2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd2f0: cmp             w1, w16
    // 0xcbd2f4: b.eq            #0xcbd3c4
    // 0xcbd2f8: r0 = dispose()
    //     0xcbd2f8: bl              #0xd23058  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xcbd2fc: ldur            x2, [fp, #-8]
    // 0xcbd300: r17 = 287
    //     0xcbd300: movz            x17, #0x11f
    // 0xcbd304: ldr             w1, [x2, x17]
    // 0xcbd308: DecompressPointer r1
    //     0xcbd308: add             x1, x1, HEAP, lsl #32
    // 0xcbd30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd310: cmp             w1, w16
    // 0xcbd314: b.eq            #0xcbd3d0
    // 0xcbd318: r0 = dispose()
    //     0xcbd318: bl              #0xd23058  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xcbd31c: ldur            x0, [fp, #-8]
    // 0xcbd320: LoadField: r3 = r0->field_db
    //     0xcbd320: ldur            w3, [x0, #0xdb]
    // 0xcbd324: DecompressPointer r3
    //     0xcbd324: add             x3, x3, HEAP, lsl #32
    // 0xcbd328: mov             x2, x0
    // 0xcbd32c: stur            x3, [fp, #-0x10]
    // 0xcbd330: r1 = Function 'markNeedsPaint':.
    //     0xcbd330: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e8] AnonymousClosure: (0xcb98f4), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x15de70c)
    //     0xcbd334: ldr             x1, [x1, #0x4e8]
    // 0xcbd338: r0 = AllocateClosure()
    //     0xcbd338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbd33c: ldur            x1, [fp, #-0x10]
    // 0xcbd340: mov             x2, x0
    // 0xcbd344: r0 = removeListener()
    //     0xcbd344: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbd348: ldur            x0, [fp, #-8]
    // 0xcbd34c: LoadField: r3 = r0->field_bb
    //     0xcbd34c: ldur            w3, [x0, #0xbb]
    // 0xcbd350: DecompressPointer r3
    //     0xcbd350: add             x3, x3, HEAP, lsl #32
    // 0xcbd354: mov             x2, x0
    // 0xcbd358: stur            x3, [fp, #-0x10]
    // 0xcbd35c: r1 = Function '_showHideCursor@88245603':.
    //     0xcbd35c: add             x1, PP, #0x82, lsl #12  ; [pp+0x824f0] AnonymousClosure: (0xcb98bc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0xcb8754)
    //     0xcbd360: ldr             x1, [x1, #0x4f0]
    // 0xcbd364: r0 = AllocateClosure()
    //     0xcbd364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbd368: ldur            x1, [fp, #-0x10]
    // 0xcbd36c: mov             x2, x0
    // 0xcbd370: r0 = removeListener()
    //     0xcbd370: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbd374: ldur            x1, [fp, #-8]
    // 0xcbd378: r0 = detach()
    //     0xcbd378: bl              #0xcbd3dc  ; [dart:mixin_deduplication] _MixinApplication150&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::detach
    // 0xcbd37c: ldur            x0, [fp, #-8]
    // 0xcbd380: LoadField: r1 = r0->field_63
    //     0xcbd380: ldur            w1, [x0, #0x63]
    // 0xcbd384: DecompressPointer r1
    //     0xcbd384: add             x1, x1, HEAP, lsl #32
    // 0xcbd388: cmp             w1, NULL
    // 0xcbd38c: b.eq            #0xcbd398
    // 0xcbd390: r0 = detach()
    //     0xcbd390: bl              #0xcbe4dc  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0xcbd394: ldur            x0, [fp, #-8]
    // 0xcbd398: LoadField: r1 = r0->field_67
    //     0xcbd398: ldur            w1, [x0, #0x67]
    // 0xcbd39c: DecompressPointer r1
    //     0xcbd39c: add             x1, x1, HEAP, lsl #32
    // 0xcbd3a0: cmp             w1, NULL
    // 0xcbd3a4: b.eq            #0xcbd3ac
    // 0xcbd3a8: r0 = detach()
    //     0xcbd3a8: bl              #0xcbe4dc  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0xcbd3ac: r0 = Null
    //     0xcbd3ac: mov             x0, NULL
    // 0xcbd3b0: LeaveFrame
    //     0xcbd3b0: mov             SP, fp
    //     0xcbd3b4: ldp             fp, lr, [SP], #0x10
    // 0xcbd3b8: ret
    //     0xcbd3b8: ret             
    // 0xcbd3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd3c0: b               #0xcbd2e0
    // 0xcbd3c4: r9 = _tap
    //     0xcbd3c4: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a0] Field <RenderEditable._tap@88245603>: late (offset: 0x11c)
    //     0xcbd3c8: ldr             x9, [x9, #0x4a0]
    // 0xcbd3cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd3cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbd3d0: r9 = _longPress
    //     0xcbd3d0: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a8] Field <RenderEditable._longPress@88245603>: late (offset: 0x120)
    //     0xcbd3d4: ldr             x9, [x9, #0x4a8]
    // 0xcbd3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd3d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2954, size: 0x24
    // 0xcc2954: EnterFrame
    //     0xcc2954: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2958: mov             fp, SP
    // 0xcc295c: ldr             x2, [fp, #0x10]
    // 0xcc2960: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2960: add             x1, PP, #0x92, lsl #12  ; [pp+0x923a0] AnonymousClosure: (0xcc2978), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight (0xcc29f0)
    //     0xcc2964: ldr             x1, [x1, #0x3a0]
    // 0xcc2968: r0 = AllocateClosure()
    //     0xcc2968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc296c: LeaveFrame
    //     0xcc296c: mov             SP, fp
    //     0xcc2970: ldp             fp, lr, [SP], #0x10
    // 0xcc2974: ret
    //     0xcc2974: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2978, size: 0x78
    // 0xcc2978: EnterFrame
    //     0xcc2978: stp             fp, lr, [SP, #-0x10]!
    //     0xcc297c: mov             fp, SP
    // 0xcc2980: ldr             x0, [fp, #0x18]
    // 0xcc2984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2984: ldur            w1, [x0, #0x17]
    // 0xcc2988: DecompressPointer r1
    //     0xcc2988: add             x1, x1, HEAP, lsl #32
    // 0xcc298c: CheckStackOverflow
    //     0xcc298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2990: cmp             SP, x16
    //     0xcc2994: b.ls            #0xcc29d8
    // 0xcc2998: ldr             x2, [fp, #0x10]
    // 0xcc299c: r0 = computeMaxIntrinsicHeight()
    //     0xcc299c: bl              #0xcc29f0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight
    // 0xcc29a0: r0 = inline_Allocate_Double()
    //     0xcc29a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc29a4: add             x0, x0, #0x10
    //     0xcc29a8: cmp             x1, x0
    //     0xcc29ac: b.ls            #0xcc29e0
    //     0xcc29b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc29b4: sub             x0, x0, #0xf
    //     0xcc29b8: movz            x1, #0xe15c
    //     0xcc29bc: movk            x1, #0x3, lsl #16
    //     0xcc29c0: stur            x1, [x0, #-1]
    // 0xcc29c4: dmb             ishst
    // 0xcc29c8: StoreField: r0->field_7 = d0
    //     0xcc29c8: stur            d0, [x0, #7]
    // 0xcc29cc: LeaveFrame
    //     0xcc29cc: mov             SP, fp
    //     0xcc29d0: ldp             fp, lr, [SP], #0x10
    // 0xcc29d4: ret
    //     0xcc29d4: ret             
    // 0xcc29d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc29d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc29dc: b               #0xcc2998
    // 0xcc29e0: SaveReg d0
    //     0xcc29e0: str             q0, [SP, #-0x10]!
    // 0xcc29e4: r0 = AllocateDouble()
    //     0xcc29e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc29e8: RestoreReg d0
    //     0xcc29e8: ldr             q0, [SP], #0x10
    // 0xcc29ec: b               #0xcc29c8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc29f0, size: 0x88
    // 0xcc29f0: EnterFrame
    //     0xcc29f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc29f4: mov             fp, SP
    // 0xcc29f8: AllocStack(0x20)
    //     0xcc29f8: sub             SP, SP, #0x20
    // 0xcc29fc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc29fc: mov             x0, x1
    //     0xcc2a00: stur            x1, [fp, #-8]
    //     0xcc2a04: stur            x2, [fp, #-0x10]
    // 0xcc2a08: CheckStackOverflow
    //     0xcc2a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2a0c: cmp             SP, x16
    //     0xcc2a10: b.ls            #0xcc2a70
    // 0xcc2a14: mov             x1, x0
    // 0xcc2a18: r0 = _textIntrinsics()
    //     0xcc2a18: bl              #0xc0d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0xcc2a1c: mov             x4, x0
    // 0xcc2a20: ldur            x0, [fp, #-0x10]
    // 0xcc2a24: stur            x4, [fp, #-0x18]
    // 0xcc2a28: LoadField: d1 = r0->field_7
    //     0xcc2a28: ldur            d1, [x0, #7]
    // 0xcc2a2c: ldur            x1, [fp, #-8]
    // 0xcc2a30: mov             v0.16b, v1.16b
    // 0xcc2a34: stur            d1, [fp, #-0x20]
    // 0xcc2a38: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xcc2a38: add             x2, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xcc2a3c: ldr             x2, [x2, #0x20]
    // 0xcc2a40: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xcc2a40: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xcc2a44: ldr             x3, [x3, #0xc0]
    // 0xcc2a48: r0 = layoutInlineChildren()
    //     0xcc2a48: bl              #0xc0d4fc  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xcc2a4c: ldur            x1, [fp, #-0x18]
    // 0xcc2a50: mov             x2, x0
    // 0xcc2a54: r0 = setPlaceholderDimensions()
    //     0xcc2a54: bl              #0xbfc03c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xcc2a58: ldur            x1, [fp, #-8]
    // 0xcc2a5c: ldur            d0, [fp, #-0x20]
    // 0xcc2a60: r0 = _preferredHeight()
    //     0xcc2a60: bl              #0xc136d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0xcc2a64: LeaveFrame
    //     0xcc2a64: mov             SP, fp
    //     0xcc2a68: ldp             fp, lr, [SP], #0x10
    // 0xcc2a6c: ret
    //     0xcc2a6c: ret             
    // 0xcc2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2a74: b               #0xcc2a14
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd8550, size: 0xa4
    // 0xcd8550: EnterFrame
    //     0xcd8550: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8554: mov             fp, SP
    // 0xcd8558: AllocStack(0x28)
    //     0xcd8558: sub             SP, SP, #0x28
    // 0xcd855c: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcd855c: stur            x1, [fp, #-0x10]
    //     0xcd8560: mov             x16, x2
    //     0xcd8564: mov             x2, x1
    //     0xcd8568: mov             x1, x16
    //     0xcd856c: stur            x1, [fp, #-0x18]
    // 0xcd8570: CheckStackOverflow
    //     0xcd8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8574: cmp             SP, x16
    //     0xcd8578: b.ls            #0xcd85ec
    // 0xcd857c: LoadField: r0 = r2->field_63
    //     0xcd857c: ldur            w0, [x2, #0x63]
    // 0xcd8580: DecompressPointer r0
    //     0xcd8580: add             x0, x0, HEAP, lsl #32
    // 0xcd8584: LoadField: r3 = r2->field_67
    //     0xcd8584: ldur            w3, [x2, #0x67]
    // 0xcd8588: DecompressPointer r3
    //     0xcd8588: add             x3, x3, HEAP, lsl #32
    // 0xcd858c: stur            x3, [fp, #-8]
    // 0xcd8590: cmp             w0, NULL
    // 0xcd8594: b.eq            #0xcd85ac
    // 0xcd8598: stp             x0, x1, [SP]
    // 0xcd859c: mov             x0, x1
    // 0xcd85a0: ClosureCall
    //     0xcd85a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd85a4: ldur            x2, [x0, #0x1f]
    //     0xcd85a8: blr             x2
    // 0xcd85ac: ldur            x0, [fp, #-8]
    // 0xcd85b0: cmp             w0, NULL
    // 0xcd85b4: b.eq            #0xcd85d0
    // 0xcd85b8: ldur            x16, [fp, #-0x18]
    // 0xcd85bc: stp             x0, x16, [SP]
    // 0xcd85c0: ldur            x0, [fp, #-0x18]
    // 0xcd85c4: ClosureCall
    //     0xcd85c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd85c8: ldur            x2, [x0, #0x1f]
    //     0xcd85cc: blr             x2
    // 0xcd85d0: ldur            x1, [fp, #-0x10]
    // 0xcd85d4: ldur            x2, [fp, #-0x18]
    // 0xcd85d8: r0 = visitChildren()
    //     0xcd85d8: bl              #0xcd85f4  ; [dart:mixin_deduplication] _MixinApplication150&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::visitChildren
    // 0xcd85dc: r0 = Null
    //     0xcd85dc: mov             x0, NULL
    // 0xcd85e0: LeaveFrame
    //     0xcd85e0: mov             SP, fp
    //     0xcd85e4: ldp             fp, lr, [SP], #0x10
    // 0xcd85e8: ret
    //     0xcd85e8: ret             
    // 0xcd85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd85ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd85f0: b               #0xcd857c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdec80, size: 0xc0
    // 0xcdec80: EnterFrame
    //     0xcdec80: stp             fp, lr, [SP, #-0x10]!
    //     0xcdec84: mov             fp, SP
    // 0xcdec88: AllocStack(0x18)
    //     0xcdec88: sub             SP, SP, #0x18
    // 0xcdec8c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdec8c: mov             x5, x1
    //     0xcdec90: mov             x4, x2
    //     0xcdec94: stur            x1, [fp, #-8]
    //     0xcdec98: stur            x2, [fp, #-0x10]
    //     0xcdec9c: stur            x3, [fp, #-0x18]
    // 0xcdeca0: CheckStackOverflow
    //     0xcdeca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdeca4: cmp             SP, x16
    //     0xcdeca8: b.ls            #0xcded38
    // 0xcdecac: mov             x0, x4
    // 0xcdecb0: r2 = Null
    //     0xcdecb0: mov             x2, NULL
    // 0xcdecb4: r1 = Null
    //     0xcdecb4: mov             x1, NULL
    // 0xcdecb8: r4 = 60
    //     0xcdecb8: movz            x4, #0x3c
    // 0xcdecbc: branchIfSmi(r0, 0xcdecc8)
    //     0xcdecbc: tbz             w0, #0, #0xcdecc8
    // 0xcdecc0: r4 = LoadClassIdInstr(r0)
    //     0xcdecc0: ldur            x4, [x0, #-1]
    //     0xcdecc4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdecc8: r17 = -6596
    //     0xcdecc8: movn            x17, #0x19c3
    // 0xcdeccc: add             x4, x4, x17
    // 0xcdecd0: cmp             x4, #0xa1
    // 0xcdecd4: b.ls            #0xcdece8
    // 0xcdecd8: r8 = RenderBox
    //     0xcdecd8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdecdc: r3 = Null
    //     0xcdecdc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92410] Null
    //     0xcdece0: ldr             x3, [x3, #0x410]
    // 0xcdece4: r0 = RenderBox()
    //     0xcdece4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdece8: ldur            x1, [fp, #-8]
    // 0xcdecec: LoadField: r0 = r1->field_63
    //     0xcdecec: ldur            w0, [x1, #0x63]
    // 0xcdecf0: DecompressPointer r0
    //     0xcdecf0: add             x0, x0, HEAP, lsl #32
    // 0xcdecf4: ldur            x2, [fp, #-0x10]
    // 0xcdecf8: cmp             w2, w0
    // 0xcdecfc: b.eq            #0xcded10
    // 0xcded00: LoadField: r0 = r1->field_67
    //     0xcded00: ldur            w0, [x1, #0x67]
    // 0xcded04: DecompressPointer r0
    //     0xcded04: add             x0, x0, HEAP, lsl #32
    // 0xcded08: cmp             w2, w0
    // 0xcded0c: b.ne            #0xcded20
    // 0xcded10: r0 = Null
    //     0xcded10: mov             x0, NULL
    // 0xcded14: LeaveFrame
    //     0xcded14: mov             SP, fp
    //     0xcded18: ldp             fp, lr, [SP], #0x10
    // 0xcded1c: ret
    //     0xcded1c: ret             
    // 0xcded20: ldur            x3, [fp, #-0x18]
    // 0xcded24: r0 = defaultApplyPaintTransform()
    //     0xcded24: bl              #0xcded40  ; [dart:mixin_deduplication] _MixinApplication152&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0xcded28: r0 = Null
    //     0xcded28: mov             x0, NULL
    // 0xcded2c: LeaveFrame
    //     0xcded2c: mov             SP, fp
    //     0xcded30: ldp             fp, lr, [SP], #0x10
    // 0xcded34: ret
    //     0xcded34: ret             
    // 0xcded38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcded38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcded3c: b               #0xcdecac
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0x13cba6c, size: 0x68
    // 0x13cba6c: EnterFrame
    //     0x13cba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cba70: mov             fp, SP
    // 0x13cba74: LoadField: r3 = r2->field_7
    //     0x13cba74: ldur            w3, [x2, #7]
    // 0x13cba78: DecompressPointer r3
    //     0x13cba78: add             x3, x3, HEAP, lsl #32
    // 0x13cba7c: mov             x0, x3
    // 0x13cba80: r17 = 291
    //     0x13cba80: movz            x17, #0x123
    // 0x13cba84: str             w0, [x1, x17]
    // 0x13cba88: WriteBarrierInstr(obj = r1, val = r0)
    //     0x13cba88: ldurb           w16, [x1, #-1]
    //     0x13cba8c: ldurb           w17, [x0, #-1]
    //     0x13cba90: and             x16, x17, x16, lsr #2
    //     0x13cba94: tst             x16, HEAP, lsr #32
    //     0x13cba98: b.eq            #0x13cbaa0
    //     0x13cba9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13cbaa0: mov             x0, x3
    // 0x13cbaa4: r17 = 295
    //     0x13cbaa4: movz            x17, #0x127
    // 0x13cbaa8: str             w0, [x1, x17]
    // 0x13cbaac: WriteBarrierInstr(obj = r1, val = r0)
    //     0x13cbaac: ldurb           w16, [x1, #-1]
    //     0x13cbab0: ldurb           w17, [x0, #-1]
    //     0x13cbab4: and             x16, x17, x16, lsr #2
    //     0x13cbab8: tst             x16, HEAP, lsr #32
    //     0x13cbabc: b.eq            #0x13cbac4
    //     0x13cbac0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13cbac4: r0 = Null
    //     0x13cbac4: mov             x0, NULL
    // 0x13cbac8: LeaveFrame
    //     0x13cbac8: mov             SP, fp
    //     0x13cbacc: ldp             fp, lr, [SP], #0x10
    // 0x13cbad0: ret
    //     0x13cbad0: ret             
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x15de70c, size: 0x70
    // 0x15de70c: EnterFrame
    //     0x15de70c: stp             fp, lr, [SP, #-0x10]!
    //     0x15de710: mov             fp, SP
    // 0x15de714: AllocStack(0x8)
    //     0x15de714: sub             SP, SP, #8
    // 0x15de718: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15de718: mov             x0, x1
    //     0x15de71c: stur            x1, [fp, #-8]
    // 0x15de720: CheckStackOverflow
    //     0x15de720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de724: cmp             SP, x16
    //     0x15de728: b.ls            #0x15de774
    // 0x15de72c: mov             x1, x0
    // 0x15de730: r0 = markNeedsPaint()
    //     0x15de730: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15de734: ldur            x0, [fp, #-8]
    // 0x15de738: LoadField: r1 = r0->field_63
    //     0x15de738: ldur            w1, [x0, #0x63]
    // 0x15de73c: DecompressPointer r1
    //     0x15de73c: add             x1, x1, HEAP, lsl #32
    // 0x15de740: cmp             w1, NULL
    // 0x15de744: b.eq            #0x15de750
    // 0x15de748: r0 = markNeedsPaint()
    //     0x15de748: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15de74c: ldur            x0, [fp, #-8]
    // 0x15de750: LoadField: r1 = r0->field_67
    //     0x15de750: ldur            w1, [x0, #0x67]
    // 0x15de754: DecompressPointer r1
    //     0x15de754: add             x1, x1, HEAP, lsl #32
    // 0x15de758: cmp             w1, NULL
    // 0x15de75c: b.eq            #0x15de764
    // 0x15de760: r0 = markNeedsPaint()
    //     0x15de760: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15de764: r0 = Null
    //     0x15de764: mov             x0, NULL
    // 0x15de768: LeaveFrame
    //     0x15de768: mov             SP, fp
    //     0x15de76c: ldp             fp, lr, [SP], #0x10
    // 0x15de770: ret
    //     0x15de770: ret             
    // 0x15de774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de778: b               #0x15de72c
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0x15fe2f8, size: 0x5fc
    // 0x15fe2f8: EnterFrame
    //     0x15fe2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fe2fc: mov             fp, SP
    // 0x15fe300: AllocStack(0xa8)
    //     0x15fe300: sub             SP, SP, #0xa8
    // 0x15fe304: ldr             x10, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fe308: r9 = false
    //     0x15fe308: add             x9, NULL, #0x30  ; false
    // 0x15fe30c: r8 = 0.000000
    //     0x15fe30c: ldr             x8, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15fe310: r4 = Instance_Offset
    //     0x15fe310: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x15fe314: r0 = true
    //     0x15fe314: add             x0, NULL, #0x20  ; true
    // 0x15fe318: stur            x1, [fp, #-8]
    // 0x15fe31c: mov             x16, x7
    // 0x15fe320: mov             x7, x1
    // 0x15fe324: mov             x1, x16
    // 0x15fe328: stur            x2, [fp, #-0x10]
    // 0x15fe32c: mov             x16, x5
    // 0x15fe330: mov             x5, x2
    // 0x15fe334: mov             x2, x16
    // 0x15fe338: stur            x3, [fp, #-0x18]
    // 0x15fe33c: stur            x2, [fp, #-0x20]
    // 0x15fe340: stur            x6, [fp, #-0x28]
    // 0x15fe344: stur            x1, [fp, #-0x30]
    // 0x15fe348: stur            d0, [fp, #-0x60]
    // 0x15fe34c: stur            d1, [fp, #-0x68]
    // 0x15fe350: CheckStackOverflow
    //     0x15fe350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fe354: cmp             SP, x16
    //     0x15fe358: b.ls            #0x15fe8ec
    // 0x15fe35c: StoreField: r7->field_73 = r10
    //     0x15fe35c: stur            w10, [x7, #0x73]
    // 0x15fe360: StoreField: r7->field_fb = r9
    //     0x15fe360: stur            w9, [x7, #0xfb]
    // 0x15fe364: StoreField: r7->field_ff = r10
    //     0x15fe364: stur            w10, [x7, #0xff]
    // 0x15fe368: r17 = 263
    //     0x15fe368: movz            x17, #0x107
    // 0x15fe36c: str             w8, [x7, x17]
    // 0x15fe370: r17 = 283
    //     0x15fe370: movz            x17, #0x11b
    // 0x15fe374: str             w10, [x7, x17]
    // 0x15fe378: r17 = 287
    //     0x15fe378: movz            x17, #0x11f
    // 0x15fe37c: str             w10, [x7, x17]
    // 0x15fe380: r17 = 303
    //     0x15fe380: movz            x17, #0x12f
    // 0x15fe384: str             w10, [x7, x17]
    // 0x15fe388: r17 = 307
    //     0x15fe388: movz            x17, #0x133
    // 0x15fe38c: str             w4, [x7, x17]
    // 0x15fe390: r17 = 315
    //     0x15fe390: movz            x17, #0x13b
    // 0x15fe394: str             w0, [x7, x17]
    // 0x15fe398: r17 = 319
    //     0x15fe398: movz            x17, #0x13f
    // 0x15fe39c: str             w9, [x7, x17]
    // 0x15fe3a0: r17 = 323
    //     0x15fe3a0: movz            x17, #0x143
    // 0x15fe3a4: str             w9, [x7, x17]
    // 0x15fe3a8: r17 = 327
    //     0x15fe3a8: movz            x17, #0x147
    // 0x15fe3ac: str             w9, [x7, x17]
    // 0x15fe3b0: r17 = 331
    //     0x15fe3b0: movz            x17, #0x14b
    // 0x15fe3b4: str             w9, [x7, x17]
    // 0x15fe3b8: r0 = _TextHighlightPainter()
    //     0x15fe3b8: bl              #0x15ff3e0  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x15fe3bc: mov             x1, x0
    // 0x15fe3c0: stur            x0, [fp, #-0x38]
    // 0x15fe3c4: r0 = _TextHighlightPainter()
    //     0x15fe3c4: bl              #0x15ff310  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x15fe3c8: ldur            x0, [fp, #-0x38]
    // 0x15fe3cc: ldur            x1, [fp, #-8]
    // 0x15fe3d0: StoreField: r1->field_77 = r0
    //     0x15fe3d0: stur            w0, [x1, #0x77]
    //     0x15fe3d4: ldurb           w16, [x1, #-1]
    //     0x15fe3d8: ldurb           w17, [x0, #-1]
    //     0x15fe3dc: and             x16, x17, x16, lsr #2
    //     0x15fe3e0: tst             x16, HEAP, lsr #32
    //     0x15fe3e4: b.eq            #0x15fe3ec
    //     0x15fe3e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe3ec: r0 = _TextHighlightPainter()
    //     0x15fe3ec: bl              #0x15ff3e0  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x15fe3f0: mov             x1, x0
    // 0x15fe3f4: stur            x0, [fp, #-0x40]
    // 0x15fe3f8: r0 = _TextHighlightPainter()
    //     0x15fe3f8: bl              #0x15ff310  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x15fe3fc: ldur            x0, [fp, #-0x40]
    // 0x15fe400: ldur            x2, [fp, #-8]
    // 0x15fe404: StoreField: r2->field_7b = r0
    //     0x15fe404: stur            w0, [x2, #0x7b]
    //     0x15fe408: ldurb           w16, [x2, #-1]
    //     0x15fe40c: ldurb           w17, [x0, #-1]
    //     0x15fe410: and             x16, x17, x16, lsr #2
    //     0x15fe414: tst             x16, HEAP, lsr #32
    //     0x15fe418: b.eq            #0x15fe420
    //     0x15fe41c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fe420: r1 = <bool>
    //     0x15fe420: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x15fe424: r0 = ValueNotifier()
    //     0x15fe424: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x15fe428: mov             x1, x0
    // 0x15fe42c: r0 = true
    //     0x15fe42c: add             x0, NULL, #0x20  ; true
    // 0x15fe430: stur            x1, [fp, #-0x48]
    // 0x15fe434: StoreField: r1->field_27 = r0
    //     0x15fe434: stur            w0, [x1, #0x27]
    // 0x15fe438: StoreField: r1->field_7 = rZR
    //     0x15fe438: stur            xzr, [x1, #7]
    // 0x15fe43c: StoreField: r1->field_13 = rZR
    //     0x15fe43c: stur            xzr, [x1, #0x13]
    // 0x15fe440: StoreField: r1->field_1b = rZR
    //     0x15fe440: stur            xzr, [x1, #0x1b]
    // 0x15fe444: r0 = LoadStaticField(0x4c4)
    //     0x15fe444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fe448: ldr             x0, [x0, #0x988]
    // 0x15fe44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fe450: cmp             w0, w16
    // 0x15fe454: b.ne            #0x15fe460
    // 0x15fe458: r2 = _emptyListeners
    //     0x15fe458: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15fe45c: r0 = InitLateFinalStaticField()
    //     0x15fe45c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15fe460: mov             x2, x0
    // 0x15fe464: ldur            x0, [fp, #-0x48]
    // 0x15fe468: stur            x2, [fp, #-0x50]
    // 0x15fe46c: StoreField: r0->field_f = r2
    //     0x15fe46c: stur            w2, [x0, #0xf]
    // 0x15fe470: ldur            x3, [fp, #-8]
    // 0x15fe474: StoreField: r3->field_9f = r0
    //     0x15fe474: stur            w0, [x3, #0x9f]
    //     0x15fe478: ldurb           w16, [x3, #-1]
    //     0x15fe47c: ldurb           w17, [x0, #-1]
    //     0x15fe480: and             x16, x17, x16, lsr #2
    //     0x15fe484: tst             x16, HEAP, lsr #32
    //     0x15fe488: b.eq            #0x15fe490
    //     0x15fe48c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fe490: r1 = <bool>
    //     0x15fe490: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x15fe494: r0 = ValueNotifier()
    //     0x15fe494: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x15fe498: r2 = true
    //     0x15fe498: add             x2, NULL, #0x20  ; true
    // 0x15fe49c: StoreField: r0->field_27 = r2
    //     0x15fe49c: stur            w2, [x0, #0x27]
    // 0x15fe4a0: StoreField: r0->field_7 = rZR
    //     0x15fe4a0: stur            xzr, [x0, #7]
    // 0x15fe4a4: StoreField: r0->field_13 = rZR
    //     0x15fe4a4: stur            xzr, [x0, #0x13]
    // 0x15fe4a8: StoreField: r0->field_1b = rZR
    //     0x15fe4a8: stur            xzr, [x0, #0x1b]
    // 0x15fe4ac: ldur            x1, [fp, #-0x50]
    // 0x15fe4b0: StoreField: r0->field_f = r1
    //     0x15fe4b0: stur            w1, [x0, #0xf]
    // 0x15fe4b4: ldur            x3, [fp, #-8]
    // 0x15fe4b8: StoreField: r3->field_a3 = r0
    //     0x15fe4b8: stur            w0, [x3, #0xa3]
    //     0x15fe4bc: ldurb           w16, [x3, #-1]
    //     0x15fe4c0: ldurb           w17, [x0, #-1]
    //     0x15fe4c4: and             x16, x17, x16, lsr #2
    //     0x15fe4c8: tst             x16, HEAP, lsr #32
    //     0x15fe4cc: b.eq            #0x15fe4d4
    //     0x15fe4d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fe4d4: r1 = <LeaderLayer>
    //     0x15fe4d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x824f8] TypeArguments: <LeaderLayer>
    //     0x15fe4d8: ldr             x1, [x1, #0x4f8]
    // 0x15fe4dc: r0 = LayerHandle()
    //     0x15fe4dc: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fe4e0: ldur            x2, [fp, #-8]
    // 0x15fe4e4: r17 = 339
    //     0x15fe4e4: movz            x17, #0x153
    // 0x15fe4e8: str             w0, [x2, x17]
    // 0x15fe4ec: WriteBarrierInstr(obj = r2, val = r0)
    //     0x15fe4ec: ldurb           w16, [x2, #-1]
    //     0x15fe4f0: ldurb           w17, [x0, #-1]
    //     0x15fe4f4: and             x16, x17, x16, lsr #2
    //     0x15fe4f8: tst             x16, HEAP, lsr #32
    //     0x15fe4fc: b.eq            #0x15fe504
    //     0x15fe500: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fe504: r1 = <ClipRectLayer>
    //     0x15fe504: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15fe508: ldr             x1, [x1, #0x480]
    // 0x15fe50c: r0 = LayerHandle()
    //     0x15fe50c: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fe510: ldur            x1, [fp, #-8]
    // 0x15fe514: r17 = 343
    //     0x15fe514: movz            x17, #0x157
    // 0x15fe518: str             w0, [x1, x17]
    // 0x15fe51c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x15fe51c: ldurb           w16, [x1, #-1]
    //     0x15fe520: ldurb           w17, [x0, #-1]
    //     0x15fe524: and             x16, x17, x16, lsr #2
    //     0x15fe528: tst             x16, HEAP, lsr #32
    //     0x15fe52c: b.eq            #0x15fe534
    //     0x15fe530: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe534: r0 = true
    //     0x15fe534: add             x0, NULL, #0x20  ; true
    // 0x15fe538: StoreField: r1->field_87 = r0
    //     0x15fe538: stur            w0, [x1, #0x87]
    // 0x15fe53c: r0 = Instance_EdgeInsets
    //     0x15fe53c: ldr             x0, [PP, #0x4d50]  ; [pp+0x4d50] Obj!EdgeInsets@152a381
    // 0x15fe540: StoreField: r1->field_f7 = r0
    //     0x15fe540: stur            w0, [x1, #0xf7]
    // 0x15fe544: ldr             x0, [fp, #0x10]
    // 0x15fe548: StoreField: r1->field_9b = r0
    //     0x15fe548: stur            w0, [x1, #0x9b]
    //     0x15fe54c: ldurb           w16, [x1, #-1]
    //     0x15fe550: ldurb           w17, [x0, #-1]
    //     0x15fe554: and             x16, x17, x16, lsr #2
    //     0x15fe558: tst             x16, HEAP, lsr #32
    //     0x15fe55c: b.eq            #0x15fe564
    //     0x15fe560: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe564: ldr             x2, [fp, #0x18]
    // 0x15fe568: r0 = LoadClassIdInstr(r2)
    //     0x15fe568: ldur            x0, [x2, #-1]
    //     0x15fe56c: ubfx            x0, x0, #0xc, #0x14
    // 0x15fe570: r16 = Instance__LinearTextScaler
    //     0x15fe570: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x15fe574: stp             x16, x2, [SP]
    // 0x15fe578: mov             lr, x0
    // 0x15fe57c: ldr             lr, [x21, lr, lsl #3]
    // 0x15fe580: blr             lr
    // 0x15fe584: tbnz            w0, #4, #0x15fe59c
    // 0x15fe588: r0 = _LinearTextScaler()
    //     0x15fe588: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x15fe58c: d0 = 1.000000
    //     0x15fe58c: fmov            d0, #1.00000000
    // 0x15fe590: StoreField: r0->field_7 = d0
    //     0x15fe590: stur            d0, [x0, #7]
    // 0x15fe594: mov             x1, x0
    // 0x15fe598: b               #0x15fe5a0
    // 0x15fe59c: ldr             x1, [fp, #0x18]
    // 0x15fe5a0: ldr             x0, [fp, #0x98]
    // 0x15fe5a4: stur            x1, [fp, #-0x50]
    // 0x15fe5a8: cmp             w0, #2
    // 0x15fe5ac: b.ne            #0x15fe5b8
    // 0x15fe5b0: r12 = 2
    //     0x15fe5b0: movz            x12, #0x2
    // 0x15fe5b4: b               #0x15fe5bc
    // 0x15fe5b8: r12 = Null
    //     0x15fe5b8: mov             x12, NULL
    // 0x15fe5bc: ldur            x2, [fp, #-8]
    // 0x15fe5c0: ldur            d1, [fp, #-0x60]
    // 0x15fe5c4: ldur            d0, [fp, #-0x68]
    // 0x15fe5c8: ldur            x4, [fp, #-0x28]
    // 0x15fe5cc: ldr             x11, [fp, #0xb8]
    // 0x15fe5d0: ldr             x10, [fp, #0xb0]
    // 0x15fe5d4: ldr             x9, [fp, #0xa8]
    // 0x15fe5d8: ldr             x8, [fp, #0x90]
    // 0x15fe5dc: ldr             x7, [fp, #0x88]
    // 0x15fe5e0: ldr             x6, [fp, #0x78]
    // 0x15fe5e4: ldr             x5, [fp, #0x60]
    // 0x15fe5e8: ldur            x3, [fp, #-0x38]
    // 0x15fe5ec: stur            x12, [fp, #-0x48]
    // 0x15fe5f0: r0 = TextPainter()
    //     0x15fe5f0: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x15fe5f4: stur            x0, [fp, #-0x58]
    // 0x15fe5f8: ldr             x16, [fp, #0x30]
    // 0x15fe5fc: ldr             lr, [fp, #0x28]
    // 0x15fe600: stp             lr, x16, [SP, #0x30]
    // 0x15fe604: ldr             x16, [fp, #0x20]
    // 0x15fe608: ldur            lr, [fp, #-0x50]
    // 0x15fe60c: stp             lr, x16, [SP, #0x20]
    // 0x15fe610: ldr             x16, [fp, #0xa0]
    // 0x15fe614: ldur            lr, [fp, #-0x48]
    // 0x15fe618: stp             lr, x16, [SP, #0x10]
    // 0x15fe61c: ldr             x16, [fp, #0x38]
    // 0x15fe620: stp             NULL, x16, [SP]
    // 0x15fe624: mov             x1, x0
    // 0x15fe628: r4 = const [0, 0x9, 0x8, 0x1, locale, 0x5, maxLines, 0x6, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x8, textScaler, 0x4, null]
    //     0x15fe628: add             x4, PP, #0x82, lsl #12  ; [pp+0x82500] List(21) [0, 0x9, 0x8, 0x1, "locale", 0x5, "maxLines", 0x6, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x8, "textScaler", 0x4, Null]
    //     0x15fe62c: ldr             x4, [x4, #0x500]
    // 0x15fe630: r0 = TextPainter()
    //     0x15fe630: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x15fe634: ldur            x0, [fp, #-0x58]
    // 0x15fe638: ldur            x1, [fp, #-8]
    // 0x15fe63c: StoreField: r1->field_a7 = r0
    //     0x15fe63c: stur            w0, [x1, #0xa7]
    //     0x15fe640: ldurb           w16, [x1, #-1]
    //     0x15fe644: ldurb           w17, [x0, #-1]
    //     0x15fe648: and             x16, x17, x16, lsr #2
    //     0x15fe64c: tst             x16, HEAP, lsr #32
    //     0x15fe650: b.eq            #0x15fe658
    //     0x15fe654: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe658: ldr             x0, [fp, #0x48]
    // 0x15fe65c: StoreField: r1->field_bb = r0
    //     0x15fe65c: stur            w0, [x1, #0xbb]
    //     0x15fe660: ldurb           w16, [x1, #-1]
    //     0x15fe664: ldurb           w17, [x0, #-1]
    //     0x15fe668: and             x16, x17, x16, lsr #2
    //     0x15fe66c: tst             x16, HEAP, lsr #32
    //     0x15fe670: b.eq            #0x15fe678
    //     0x15fe674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe678: ldr             x0, [fp, #0x98]
    // 0x15fe67c: StoreField: r1->field_cb = r0
    //     0x15fe67c: stur            w0, [x1, #0xcb]
    //     0x15fe680: tbz             w0, #0, #0x15fe69c
    //     0x15fe684: ldurb           w16, [x1, #-1]
    //     0x15fe688: ldurb           w17, [x0, #-1]
    //     0x15fe68c: and             x16, x17, x16, lsr #2
    //     0x15fe690: tst             x16, HEAP, lsr #32
    //     0x15fe694: b.eq            #0x15fe69c
    //     0x15fe698: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe69c: ldr             x0, [fp, #0x90]
    // 0x15fe6a0: StoreField: r1->field_cf = r0
    //     0x15fe6a0: stur            w0, [x1, #0xcf]
    // 0x15fe6a4: ldr             x0, [fp, #0xb8]
    // 0x15fe6a8: StoreField: r1->field_d3 = r0
    //     0x15fe6a8: stur            w0, [x1, #0xd3]
    // 0x15fe6ac: ldr             x0, [fp, #0x58]
    // 0x15fe6b0: StoreField: r1->field_d7 = r0
    //     0x15fe6b0: stur            w0, [x1, #0xd7]
    //     0x15fe6b4: ldurb           w16, [x1, #-1]
    //     0x15fe6b8: ldurb           w17, [x0, #-1]
    //     0x15fe6bc: and             x16, x17, x16, lsr #2
    //     0x15fe6c0: tst             x16, HEAP, lsr #32
    //     0x15fe6c4: b.eq            #0x15fe6cc
    //     0x15fe6c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe6cc: ldr             x0, [fp, #0x80]
    // 0x15fe6d0: StoreField: r1->field_db = r0
    //     0x15fe6d0: stur            w0, [x1, #0xdb]
    //     0x15fe6d4: ldurb           w16, [x1, #-1]
    //     0x15fe6d8: ldurb           w17, [x0, #-1]
    //     0x15fe6dc: and             x16, x17, x16, lsr #2
    //     0x15fe6e0: tst             x16, HEAP, lsr #32
    //     0x15fe6e4: b.eq            #0x15fe6ec
    //     0x15fe6e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe6ec: ldur            d0, [fp, #-0x60]
    // 0x15fe6f0: StoreField: r1->field_df = d0
    //     0x15fe6f0: stur            d0, [x1, #0xdf]
    // 0x15fe6f4: ldr             x0, [fp, #0x78]
    // 0x15fe6f8: StoreField: r1->field_eb = r0
    //     0x15fe6f8: stur            w0, [x1, #0xeb]
    // 0x15fe6fc: ldur            x0, [fp, #-0x28]
    // 0x15fe700: r17 = 259
    //     0x15fe700: movz            x17, #0x103
    // 0x15fe704: str             w0, [x1, x17]
    // 0x15fe708: ldur            d0, [fp, #-0x68]
    // 0x15fe70c: StoreField: r1->field_8b = d0
    //     0x15fe70c: stur            d0, [x1, #0x8b]
    // 0x15fe710: ldr             x0, [fp, #0x40]
    // 0x15fe714: StoreField: r1->field_ef = r0
    //     0x15fe714: stur            w0, [x1, #0xef]
    //     0x15fe718: ldurb           w16, [x1, #-1]
    //     0x15fe71c: ldurb           w17, [x0, #-1]
    //     0x15fe720: and             x16, x17, x16, lsr #2
    //     0x15fe724: tst             x16, HEAP, lsr #32
    //     0x15fe728: b.eq            #0x15fe730
    //     0x15fe72c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe730: ldur            x0, [fp, #-0x30]
    // 0x15fe734: StoreField: r1->field_f3 = r0
    //     0x15fe734: stur            w0, [x1, #0xf3]
    //     0x15fe738: ldurb           w16, [x1, #-1]
    //     0x15fe73c: ldurb           w17, [x0, #-1]
    //     0x15fe740: and             x16, x17, x16, lsr #2
    //     0x15fe744: tst             x16, HEAP, lsr #32
    //     0x15fe748: b.eq            #0x15fe750
    //     0x15fe74c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fe750: r0 = "•"
    //     0x15fe750: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x15fe754: ldr             x0, [x0, #0xee8]
    // 0x15fe758: StoreField: r1->field_93 = r0
    //     0x15fe758: stur            w0, [x1, #0x93]
    // 0x15fe75c: ldr             x0, [fp, #0x88]
    // 0x15fe760: StoreField: r1->field_97 = r0
    //     0x15fe760: stur            w0, [x1, #0x97]
    // 0x15fe764: ldr             x0, [fp, #0x60]
    // 0x15fe768: StoreField: r1->field_c7 = r0
    //     0x15fe768: stur            w0, [x1, #0xc7]
    // 0x15fe76c: ldr             x0, [fp, #0xb0]
    // 0x15fe770: StoreField: r1->field_c3 = r0
    //     0x15fe770: stur            w0, [x1, #0xc3]
    // 0x15fe774: r0 = Instance_Clip
    //     0x15fe774: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15fe778: ldr             x0, [x0, #0xf48]
    // 0x15fe77c: r17 = 267
    //     0x15fe77c: movz            x17, #0x10b
    // 0x15fe780: str             w0, [x1, x17]
    // 0x15fe784: ldr             x0, [fp, #0xa8]
    // 0x15fe788: StoreField: r1->field_bf = r0
    //     0x15fe788: stur            w0, [x1, #0xbf]
    // 0x15fe78c: r0 = false
    //     0x15fe78c: add             x0, NULL, #0x30  ; false
    // 0x15fe790: StoreField: r1->field_b7 = r0
    //     0x15fe790: stur            w0, [x1, #0xb7]
    // 0x15fe794: StoreField: r1->field_53 = rZR
    //     0x15fe794: stur            xzr, [x1, #0x53]
    // 0x15fe798: StoreField: r1->field_4f = r0
    //     0x15fe798: stur            w0, [x1, #0x4f]
    // 0x15fe79c: r0 = _LayoutCacheStorage()
    //     0x15fe79c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fe7a0: ldur            x2, [fp, #-8]
    // 0x15fe7a4: StoreField: r2->field_47 = r0
    //     0x15fe7a4: stur            w0, [x2, #0x47]
    //     0x15fe7a8: ldurb           w16, [x2, #-1]
    //     0x15fe7ac: ldurb           w17, [x0, #-1]
    //     0x15fe7b0: and             x16, x17, x16, lsr #2
    //     0x15fe7b4: tst             x16, HEAP, lsr #32
    //     0x15fe7b8: b.eq            #0x15fe7c0
    //     0x15fe7bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fe7c0: mov             x1, x2
    // 0x15fe7c4: r0 = RenderObject()
    //     0x15fe7c4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fe7c8: ldur            x1, [fp, #-0x38]
    // 0x15fe7cc: ldr             x2, [fp, #0x50]
    // 0x15fe7d0: r0 = highlightColor=()
    //     0x15fe7d0: bl              #0x15ff26c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x15fe7d4: ldur            x1, [fp, #-0x38]
    // 0x15fe7d8: ldr             x2, [fp, #0x58]
    // 0x15fe7dc: r0 = highlightedRange=()
    //     0x15fe7dc: bl              #0x15ff1c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x15fe7e0: ldur            x0, [fp, #-0x38]
    // 0x15fe7e4: LoadField: r1 = r0->field_2f
    //     0x15fe7e4: ldur            w1, [x0, #0x2f]
    // 0x15fe7e8: DecompressPointer r1
    //     0x15fe7e8: add             x1, x1, HEAP, lsl #32
    // 0x15fe7ec: r16 = Instance_BoxHeightStyle
    //     0x15fe7ec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x15fe7f0: ldr             x16, [x16, #0x450]
    // 0x15fe7f4: cmp             w1, w16
    // 0x15fe7f8: b.ne            #0x15fe804
    // 0x15fe7fc: mov             x1, x0
    // 0x15fe800: b               #0x15fe81c
    // 0x15fe804: r1 = Instance_BoxHeightStyle
    //     0x15fe804: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x15fe808: ldr             x1, [x1, #0x450]
    // 0x15fe80c: StoreField: r0->field_2f = r1
    //     0x15fe80c: stur            w1, [x0, #0x2f]
    // 0x15fe810: mov             x1, x0
    // 0x15fe814: r0 = notifyListeners()
    //     0x15fe814: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15fe818: ldur            x1, [fp, #-0x38]
    // 0x15fe81c: LoadField: r0 = r1->field_33
    //     0x15fe81c: ldur            w0, [x1, #0x33]
    // 0x15fe820: DecompressPointer r0
    //     0x15fe820: add             x0, x0, HEAP, lsl #32
    // 0x15fe824: r16 = Instance_BoxWidthStyle
    //     0x15fe824: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x15fe828: ldr             x16, [x16, #0x458]
    // 0x15fe82c: cmp             w0, w16
    // 0x15fe830: b.eq            #0x15fe844
    // 0x15fe834: r0 = Instance_BoxWidthStyle
    //     0x15fe834: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x15fe838: ldr             x0, [x0, #0x458]
    // 0x15fe83c: StoreField: r1->field_33 = r0
    //     0x15fe83c: stur            w0, [x1, #0x33]
    // 0x15fe840: r0 = notifyListeners()
    //     0x15fe840: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x15fe844: ldur            x0, [fp, #-8]
    // 0x15fe848: ldur            x1, [fp, #-0x40]
    // 0x15fe84c: ldr             x2, [fp, #0x70]
    // 0x15fe850: r0 = highlightColor=()
    //     0x15fe850: bl              #0x15ff26c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x15fe854: ldur            x1, [fp, #-0x40]
    // 0x15fe858: ldr             x2, [fp, #0x68]
    // 0x15fe85c: r0 = highlightedRange=()
    //     0x15fe85c: bl              #0x15ff1c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x15fe860: ldur            x1, [fp, #-8]
    // 0x15fe864: LoadField: r0 = r1->field_73
    //     0x15fe864: ldur            w0, [x1, #0x73]
    // 0x15fe868: DecompressPointer r0
    //     0x15fe868: add             x0, x0, HEAP, lsl #32
    // 0x15fe86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fe870: cmp             w0, w16
    // 0x15fe874: b.ne            #0x15fe880
    // 0x15fe878: r2 = _caretPainter
    //     0x15fe878: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x15fe87c: r0 = InitLateFinalInstanceField()
    //     0x15fe87c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15fe880: mov             x1, x0
    // 0x15fe884: ldur            x2, [fp, #-0x10]
    // 0x15fe888: r0 = caretColor=()
    //     0x15fe888: bl              #0xb430e8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x15fe88c: ldur            x0, [fp, #-8]
    // 0x15fe890: LoadField: r1 = r0->field_73
    //     0x15fe890: ldur            w1, [x0, #0x73]
    // 0x15fe894: DecompressPointer r1
    //     0x15fe894: add             x1, x1, HEAP, lsl #32
    // 0x15fe898: ldur            x2, [fp, #-0x20]
    // 0x15fe89c: r0 = inactiveColor=()
    //     0x15fe89c: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x15fe8a0: ldur            x0, [fp, #-8]
    // 0x15fe8a4: LoadField: r1 = r0->field_73
    //     0x15fe8a4: ldur            w1, [x0, #0x73]
    // 0x15fe8a8: DecompressPointer r1
    //     0x15fe8a8: add             x1, x1, HEAP, lsl #32
    // 0x15fe8ac: ldur            x2, [fp, #-0x18]
    // 0x15fe8b0: r0 = cursorOffset=()
    //     0x15fe8b0: bl              #0x15ff140  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x15fe8b4: ldur            x0, [fp, #-8]
    // 0x15fe8b8: LoadField: r1 = r0->field_73
    //     0x15fe8b8: ldur            w1, [x0, #0x73]
    // 0x15fe8bc: DecompressPointer r1
    //     0x15fe8bc: add             x1, x1, HEAP, lsl #32
    // 0x15fe8c0: r2 = Instance_CupertinoDynamicColor
    //     0x15fe8c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d420] Obj!CupertinoDynamicColor@156cb81
    //     0x15fe8c4: ldr             x2, [x2, #0x420]
    // 0x15fe8c8: r0 = backgroundCursorColor=()
    //     0x15fe8c8: bl              #0x15ff01c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x15fe8cc: ldur            x1, [fp, #-8]
    // 0x15fe8d0: r0 = _updateForegroundPainter()
    //     0x15fe8d0: bl              #0x15fed88  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x15fe8d4: ldur            x1, [fp, #-8]
    // 0x15fe8d8: r0 = _updatePainter()
    //     0x15fe8d8: bl              #0x15fe9bc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x15fe8dc: r0 = Null
    //     0x15fe8dc: mov             x0, NULL
    // 0x15fe8e0: LeaveFrame
    //     0x15fe8e0: mov             SP, fp
    //     0x15fe8e4: ldp             fp, lr, [SP], #0x10
    // 0x15fe8e8: ret
    //     0x15fe8e8: ret             
    // 0x15fe8ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fe8ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fe8f0: b               #0x15fe35c
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0x15fe9bc, size: 0xd4
    // 0x15fe9bc: EnterFrame
    //     0x15fe9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fe9c0: mov             fp, SP
    // 0x15fe9c4: AllocStack(0x18)
    //     0x15fe9c4: sub             SP, SP, #0x18
    // 0x15fe9c8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15fe9c8: mov             x0, x1
    //     0x15fe9cc: stur            x1, [fp, #-8]
    // 0x15fe9d0: CheckStackOverflow
    //     0x15fe9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fe9d4: cmp             SP, x16
    //     0x15fe9d8: b.ls            #0x15fea88
    // 0x15fe9dc: mov             x1, x0
    // 0x15fe9e0: r0 = _builtInPainters()
    //     0x15fe9e0: bl              #0x15feb74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInPainters
    // 0x15fe9e4: ldur            x1, [fp, #-8]
    // 0x15fe9e8: stur            x0, [fp, #-0x10]
    // 0x15fe9ec: LoadField: r2 = r1->field_67
    //     0x15fe9ec: ldur            w2, [x1, #0x67]
    // 0x15fe9f0: DecompressPointer r2
    //     0x15fe9f0: add             x2, x2, HEAP, lsl #32
    // 0x15fe9f4: cmp             w2, NULL
    // 0x15fe9f8: b.ne            #0x15fea60
    // 0x15fe9fc: r0 = _RenderEditableCustomPaint()
    //     0x15fe9fc: bl              #0x15feb68  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x15fea00: mov             x1, x0
    // 0x15fea04: ldur            x0, [fp, #-0x10]
    // 0x15fea08: stur            x1, [fp, #-0x18]
    // 0x15fea0c: StoreField: r1->field_4f = r0
    //     0x15fea0c: stur            w0, [x1, #0x4f]
    // 0x15fea10: r0 = _LayoutCacheStorage()
    //     0x15fea10: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fea14: mov             x1, x0
    // 0x15fea18: ldur            x0, [fp, #-0x18]
    // 0x15fea1c: StoreField: r0->field_47 = r1
    //     0x15fea1c: stur            w1, [x0, #0x47]
    // 0x15fea20: mov             x1, x0
    // 0x15fea24: r0 = RenderObject()
    //     0x15fea24: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fea28: ldur            x1, [fp, #-8]
    // 0x15fea2c: ldur            x2, [fp, #-0x18]
    // 0x15fea30: r0 = adoptChild()
    //     0x15fea30: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x15fea34: ldur            x0, [fp, #-0x18]
    // 0x15fea38: ldur            x3, [fp, #-8]
    // 0x15fea3c: StoreField: r3->field_67 = r0
    //     0x15fea3c: stur            w0, [x3, #0x67]
    //     0x15fea40: ldurb           w16, [x3, #-1]
    //     0x15fea44: ldurb           w17, [x0, #-1]
    //     0x15fea48: and             x16, x17, x16, lsr #2
    //     0x15fea4c: tst             x16, HEAP, lsr #32
    //     0x15fea50: b.eq            #0x15fea58
    //     0x15fea54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fea58: mov             x1, x3
    // 0x15fea5c: b               #0x15fea74
    // 0x15fea60: mov             x3, x1
    // 0x15fea64: mov             x1, x2
    // 0x15fea68: mov             x2, x0
    // 0x15fea6c: r0 = painter=()
    //     0x15fea6c: bl              #0x15fea90  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x15fea70: ldur            x1, [fp, #-8]
    // 0x15fea74: StoreField: r1->field_6f = rNULL
    //     0x15fea74: stur            NULL, [x1, #0x6f]
    // 0x15fea78: r0 = Null
    //     0x15fea78: mov             x0, NULL
    // 0x15fea7c: LeaveFrame
    //     0x15fea7c: mov             SP, fp
    //     0x15fea80: ldp             fp, lr, [SP], #0x10
    // 0x15fea84: ret
    //     0x15fea84: ret             
    // 0x15fea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fea88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fea8c: b               #0x15fe9dc
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0x15feb74, size: 0x7c
    // 0x15feb74: EnterFrame
    //     0x15feb74: stp             fp, lr, [SP, #-0x10]!
    //     0x15feb78: mov             fp, SP
    // 0x15feb7c: AllocStack(0x8)
    //     0x15feb7c: sub             SP, SP, #8
    // 0x15feb80: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15feb80: mov             x0, x1
    //     0x15feb84: stur            x1, [fp, #-8]
    // 0x15feb88: CheckStackOverflow
    //     0x15feb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15feb8c: cmp             SP, x16
    //     0x15feb90: b.ls            #0x15febe8
    // 0x15feb94: LoadField: r1 = r0->field_83
    //     0x15feb94: ldur            w1, [x0, #0x83]
    // 0x15feb98: DecompressPointer r1
    //     0x15feb98: add             x1, x1, HEAP, lsl #32
    // 0x15feb9c: cmp             w1, NULL
    // 0x15feba0: b.ne            #0x15febd8
    // 0x15feba4: mov             x1, x0
    // 0x15feba8: r0 = _createBuiltInPainters()
    //     0x15feba8: bl              #0x15febf0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInPainters
    // 0x15febac: mov             x1, x0
    // 0x15febb0: ldur            x2, [fp, #-8]
    // 0x15febb4: StoreField: r2->field_83 = r0
    //     0x15febb4: stur            w0, [x2, #0x83]
    //     0x15febb8: ldurb           w16, [x2, #-1]
    //     0x15febbc: ldurb           w17, [x0, #-1]
    //     0x15febc0: and             x16, x17, x16, lsr #2
    //     0x15febc4: tst             x16, HEAP, lsr #32
    //     0x15febc8: b.eq            #0x15febd0
    //     0x15febcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15febd0: mov             x0, x1
    // 0x15febd4: b               #0x15febdc
    // 0x15febd8: mov             x0, x1
    // 0x15febdc: LeaveFrame
    //     0x15febdc: mov             SP, fp
    //     0x15febe0: ldp             fp, lr, [SP], #0x10
    // 0x15febe4: ret
    //     0x15febe4: ret             
    // 0x15febe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15febe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15febec: b               #0x15feb94
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0x15febf0, size: 0x18c
    // 0x15febf0: EnterFrame
    //     0x15febf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15febf4: mov             fp, SP
    // 0x15febf8: AllocStack(0x28)
    //     0x15febf8: sub             SP, SP, #0x28
    // 0x15febfc: r0 = 4
    //     0x15febfc: movz            x0, #0x4
    // 0x15fec00: mov             x3, x1
    // 0x15fec04: stur            x1, [fp, #-0x18]
    // 0x15fec08: CheckStackOverflow
    //     0x15fec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fec0c: cmp             SP, x16
    //     0x15fec10: b.ls            #0x15fed74
    // 0x15fec14: LoadField: r4 = r3->field_7b
    //     0x15fec14: ldur            w4, [x3, #0x7b]
    // 0x15fec18: DecompressPointer r4
    //     0x15fec18: add             x4, x4, HEAP, lsl #32
    // 0x15fec1c: stur            x4, [fp, #-0x10]
    // 0x15fec20: LoadField: r5 = r3->field_77
    //     0x15fec20: ldur            w5, [x3, #0x77]
    // 0x15fec24: DecompressPointer r5
    //     0x15fec24: add             x5, x5, HEAP, lsl #32
    // 0x15fec28: mov             x2, x0
    // 0x15fec2c: stur            x5, [fp, #-8]
    // 0x15fec30: r1 = Null
    //     0x15fec30: mov             x1, NULL
    // 0x15fec34: r0 = AllocateArray()
    //     0x15fec34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15fec38: mov             x2, x0
    // 0x15fec3c: ldur            x0, [fp, #-0x10]
    // 0x15fec40: stur            x2, [fp, #-0x20]
    // 0x15fec44: StoreField: r2->field_f = r0
    //     0x15fec44: stur            w0, [x2, #0xf]
    // 0x15fec48: ldur            x0, [fp, #-8]
    // 0x15fec4c: StoreField: r2->field_13 = r0
    //     0x15fec4c: stur            w0, [x2, #0x13]
    // 0x15fec50: r1 = <RenderEditablePainter>
    //     0x15fec50: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e0] TypeArguments: <RenderEditablePainter>
    //     0x15fec54: ldr             x1, [x1, #0x4e0]
    // 0x15fec58: r0 = AllocateGrowableArray()
    //     0x15fec58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15fec5c: mov             x2, x0
    // 0x15fec60: ldur            x0, [fp, #-0x20]
    // 0x15fec64: stur            x2, [fp, #-8]
    // 0x15fec68: StoreField: r2->field_f = r0
    //     0x15fec68: stur            w0, [x2, #0xf]
    // 0x15fec6c: r0 = 4
    //     0x15fec6c: movz            x0, #0x4
    // 0x15fec70: StoreField: r2->field_b = r0
    //     0x15fec70: stur            w0, [x2, #0xb]
    // 0x15fec74: ldur            x1, [fp, #-0x18]
    // 0x15fec78: LoadField: r0 = r1->field_eb
    //     0x15fec78: ldur            w0, [x1, #0xeb]
    // 0x15fec7c: DecompressPointer r0
    //     0x15fec7c: add             x0, x0, HEAP, lsl #32
    // 0x15fec80: tbz             w0, #4, #0x15fed20
    // 0x15fec84: LoadField: r0 = r1->field_73
    //     0x15fec84: ldur            w0, [x1, #0x73]
    // 0x15fec88: DecompressPointer r0
    //     0x15fec88: add             x0, x0, HEAP, lsl #32
    // 0x15fec8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fec90: cmp             w0, w16
    // 0x15fec94: b.ne            #0x15feca0
    // 0x15fec98: r2 = _caretPainter
    //     0x15fec98: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x15fec9c: r0 = InitLateFinalInstanceField()
    //     0x15fec9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15feca0: mov             x2, x0
    // 0x15feca4: ldur            x0, [fp, #-8]
    // 0x15feca8: stur            x2, [fp, #-0x10]
    // 0x15fecac: LoadField: r1 = r0->field_b
    //     0x15fecac: ldur            w1, [x0, #0xb]
    // 0x15fecb0: LoadField: r3 = r0->field_f
    //     0x15fecb0: ldur            w3, [x0, #0xf]
    // 0x15fecb4: DecompressPointer r3
    //     0x15fecb4: add             x3, x3, HEAP, lsl #32
    // 0x15fecb8: LoadField: r4 = r3->field_b
    //     0x15fecb8: ldur            w4, [x3, #0xb]
    // 0x15fecbc: r3 = LoadInt32Instr(r1)
    //     0x15fecbc: sbfx            x3, x1, #1, #0x1f
    // 0x15fecc0: stur            x3, [fp, #-0x28]
    // 0x15fecc4: r1 = LoadInt32Instr(r4)
    //     0x15fecc4: sbfx            x1, x4, #1, #0x1f
    // 0x15fecc8: cmp             x3, x1
    // 0x15feccc: b.ne            #0x15fecd8
    // 0x15fecd0: mov             x1, x0
    // 0x15fecd4: r0 = _growToNextCapacity()
    //     0x15fecd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fecd8: ldur            x2, [fp, #-8]
    // 0x15fecdc: ldur            x3, [fp, #-0x28]
    // 0x15fece0: add             x0, x3, #1
    // 0x15fece4: lsl             x1, x0, #1
    // 0x15fece8: StoreField: r2->field_b = r1
    //     0x15fece8: stur            w1, [x2, #0xb]
    // 0x15fecec: LoadField: r1 = r2->field_f
    //     0x15fecec: ldur            w1, [x2, #0xf]
    // 0x15fecf0: DecompressPointer r1
    //     0x15fecf0: add             x1, x1, HEAP, lsl #32
    // 0x15fecf4: ldur            x0, [fp, #-0x10]
    // 0x15fecf8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15fecf8: add             x25, x1, x3, lsl #2
    //     0x15fecfc: add             x25, x25, #0xf
    //     0x15fed00: str             w0, [x25]
    //     0x15fed04: tbz             w0, #0, #0x15fed20
    //     0x15fed08: ldurb           w16, [x1, #-1]
    //     0x15fed0c: ldurb           w17, [x0, #-1]
    //     0x15fed10: and             x16, x17, x16, lsr #2
    //     0x15fed14: tst             x16, HEAP, lsr #32
    //     0x15fed18: b.eq            #0x15fed20
    //     0x15fed1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fed20: r0 = _CompositeRenderEditablePainter()
    //     0x15fed20: bl              #0x15fed7c  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x15fed24: mov             x1, x0
    // 0x15fed28: ldur            x0, [fp, #-8]
    // 0x15fed2c: stur            x1, [fp, #-0x10]
    // 0x15fed30: StoreField: r1->field_23 = r0
    //     0x15fed30: stur            w0, [x1, #0x23]
    // 0x15fed34: StoreField: r1->field_7 = rZR
    //     0x15fed34: stur            xzr, [x1, #7]
    // 0x15fed38: StoreField: r1->field_13 = rZR
    //     0x15fed38: stur            xzr, [x1, #0x13]
    // 0x15fed3c: StoreField: r1->field_1b = rZR
    //     0x15fed3c: stur            xzr, [x1, #0x1b]
    // 0x15fed40: r0 = LoadStaticField(0x4c4)
    //     0x15fed40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fed44: ldr             x0, [x0, #0x988]
    // 0x15fed48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fed4c: cmp             w0, w16
    // 0x15fed50: b.ne            #0x15fed5c
    // 0x15fed54: r2 = _emptyListeners
    //     0x15fed54: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15fed58: r0 = InitLateFinalStaticField()
    //     0x15fed58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15fed5c: mov             x1, x0
    // 0x15fed60: ldur            x0, [fp, #-0x10]
    // 0x15fed64: StoreField: r0->field_f = r1
    //     0x15fed64: stur            w1, [x0, #0xf]
    // 0x15fed68: LeaveFrame
    //     0x15fed68: mov             SP, fp
    //     0x15fed6c: ldp             fp, lr, [SP], #0x10
    // 0x15fed70: ret
    //     0x15fed70: ret             
    // 0x15fed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fed74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fed78: b               #0x15fec14
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0x15fed88, size: 0xd4
    // 0x15fed88: EnterFrame
    //     0x15fed88: stp             fp, lr, [SP, #-0x10]!
    //     0x15fed8c: mov             fp, SP
    // 0x15fed90: AllocStack(0x18)
    //     0x15fed90: sub             SP, SP, #0x18
    // 0x15fed94: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15fed94: mov             x0, x1
    //     0x15fed98: stur            x1, [fp, #-8]
    // 0x15fed9c: CheckStackOverflow
    //     0x15fed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15feda0: cmp             SP, x16
    //     0x15feda4: b.ls            #0x15fee54
    // 0x15feda8: mov             x1, x0
    // 0x15fedac: r0 = _builtInForegroundPainters()
    //     0x15fedac: bl              #0x15fee5c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInForegroundPainters
    // 0x15fedb0: ldur            x1, [fp, #-8]
    // 0x15fedb4: stur            x0, [fp, #-0x10]
    // 0x15fedb8: LoadField: r2 = r1->field_63
    //     0x15fedb8: ldur            w2, [x1, #0x63]
    // 0x15fedbc: DecompressPointer r2
    //     0x15fedbc: add             x2, x2, HEAP, lsl #32
    // 0x15fedc0: cmp             w2, NULL
    // 0x15fedc4: b.ne            #0x15fee2c
    // 0x15fedc8: r0 = _RenderEditableCustomPaint()
    //     0x15fedc8: bl              #0x15feb68  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x15fedcc: mov             x1, x0
    // 0x15fedd0: ldur            x0, [fp, #-0x10]
    // 0x15fedd4: stur            x1, [fp, #-0x18]
    // 0x15fedd8: StoreField: r1->field_4f = r0
    //     0x15fedd8: stur            w0, [x1, #0x4f]
    // 0x15feddc: r0 = _LayoutCacheStorage()
    //     0x15feddc: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fede0: mov             x1, x0
    // 0x15fede4: ldur            x0, [fp, #-0x18]
    // 0x15fede8: StoreField: r0->field_47 = r1
    //     0x15fede8: stur            w1, [x0, #0x47]
    // 0x15fedec: mov             x1, x0
    // 0x15fedf0: r0 = RenderObject()
    //     0x15fedf0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fedf4: ldur            x1, [fp, #-8]
    // 0x15fedf8: ldur            x2, [fp, #-0x18]
    // 0x15fedfc: r0 = adoptChild()
    //     0x15fedfc: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x15fee00: ldur            x0, [fp, #-0x18]
    // 0x15fee04: ldur            x3, [fp, #-8]
    // 0x15fee08: StoreField: r3->field_63 = r0
    //     0x15fee08: stur            w0, [x3, #0x63]
    //     0x15fee0c: ldurb           w16, [x3, #-1]
    //     0x15fee10: ldurb           w17, [x0, #-1]
    //     0x15fee14: and             x16, x17, x16, lsr #2
    //     0x15fee18: tst             x16, HEAP, lsr #32
    //     0x15fee1c: b.eq            #0x15fee24
    //     0x15fee20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fee24: mov             x1, x3
    // 0x15fee28: b               #0x15fee40
    // 0x15fee2c: mov             x3, x1
    // 0x15fee30: mov             x1, x2
    // 0x15fee34: mov             x2, x0
    // 0x15fee38: r0 = painter=()
    //     0x15fee38: bl              #0x15fea90  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x15fee3c: ldur            x1, [fp, #-8]
    // 0x15fee40: StoreField: r1->field_6b = rNULL
    //     0x15fee40: stur            NULL, [x1, #0x6b]
    // 0x15fee44: r0 = Null
    //     0x15fee44: mov             x0, NULL
    // 0x15fee48: LeaveFrame
    //     0x15fee48: mov             SP, fp
    //     0x15fee4c: ldp             fp, lr, [SP], #0x10
    // 0x15fee50: ret
    //     0x15fee50: ret             
    // 0x15fee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fee54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fee58: b               #0x15feda8
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0x15fee5c, size: 0x7c
    // 0x15fee5c: EnterFrame
    //     0x15fee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fee60: mov             fp, SP
    // 0x15fee64: AllocStack(0x8)
    //     0x15fee64: sub             SP, SP, #8
    // 0x15fee68: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15fee68: mov             x0, x1
    //     0x15fee6c: stur            x1, [fp, #-8]
    // 0x15fee70: CheckStackOverflow
    //     0x15fee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fee74: cmp             SP, x16
    //     0x15fee78: b.ls            #0x15feed0
    // 0x15fee7c: LoadField: r1 = r0->field_7f
    //     0x15fee7c: ldur            w1, [x0, #0x7f]
    // 0x15fee80: DecompressPointer r1
    //     0x15fee80: add             x1, x1, HEAP, lsl #32
    // 0x15fee84: cmp             w1, NULL
    // 0x15fee88: b.ne            #0x15feec0
    // 0x15fee8c: mov             x1, x0
    // 0x15fee90: r0 = _createBuiltInForegroundPainters()
    //     0x15fee90: bl              #0x15feed8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInForegroundPainters
    // 0x15fee94: mov             x1, x0
    // 0x15fee98: ldur            x2, [fp, #-8]
    // 0x15fee9c: StoreField: r2->field_7f = r0
    //     0x15fee9c: stur            w0, [x2, #0x7f]
    //     0x15feea0: ldurb           w16, [x2, #-1]
    //     0x15feea4: ldurb           w17, [x0, #-1]
    //     0x15feea8: and             x16, x17, x16, lsr #2
    //     0x15feeac: tst             x16, HEAP, lsr #32
    //     0x15feeb0: b.eq            #0x15feeb8
    //     0x15feeb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15feeb8: mov             x0, x1
    // 0x15feebc: b               #0x15feec4
    // 0x15feec0: mov             x0, x1
    // 0x15feec4: LeaveFrame
    //     0x15feec4: mov             SP, fp
    //     0x15feec8: ldp             fp, lr, [SP], #0x10
    // 0x15feecc: ret
    //     0x15feecc: ret             
    // 0x15feed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15feed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15feed4: b               #0x15fee7c
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0x15feed8, size: 0x144
    // 0x15feed8: EnterFrame
    //     0x15feed8: stp             fp, lr, [SP, #-0x10]!
    //     0x15feedc: mov             fp, SP
    // 0x15feee0: AllocStack(0x18)
    //     0x15feee0: sub             SP, SP, #0x18
    // 0x15feee4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x15feee4: mov             x0, x1
    //     0x15feee8: stur            x1, [fp, #-8]
    // 0x15feeec: CheckStackOverflow
    //     0x15feeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15feef0: cmp             SP, x16
    //     0x15feef4: b.ls            #0x15ff014
    // 0x15feef8: r1 = <RenderEditablePainter>
    //     0x15feef8: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e0] TypeArguments: <RenderEditablePainter>
    //     0x15feefc: ldr             x1, [x1, #0x4e0]
    // 0x15fef00: r2 = 0
    //     0x15fef00: movz            x2, #0
    // 0x15fef04: r0 = _GrowableList()
    //     0x15fef04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15fef08: ldur            x1, [fp, #-8]
    // 0x15fef0c: stur            x0, [fp, #-0x10]
    // 0x15fef10: LoadField: r2 = r1->field_eb
    //     0x15fef10: ldur            w2, [x1, #0xeb]
    // 0x15fef14: DecompressPointer r2
    //     0x15fef14: add             x2, x2, HEAP, lsl #32
    // 0x15fef18: tbnz            w2, #4, #0x15fefbc
    // 0x15fef1c: LoadField: r0 = r1->field_73
    //     0x15fef1c: ldur            w0, [x1, #0x73]
    // 0x15fef20: DecompressPointer r0
    //     0x15fef20: add             x0, x0, HEAP, lsl #32
    // 0x15fef24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fef28: cmp             w0, w16
    // 0x15fef2c: b.ne            #0x15fef38
    // 0x15fef30: r2 = _caretPainter
    //     0x15fef30: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x15fef34: r0 = InitLateFinalInstanceField()
    //     0x15fef34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15fef38: mov             x2, x0
    // 0x15fef3c: ldur            x0, [fp, #-0x10]
    // 0x15fef40: stur            x2, [fp, #-8]
    // 0x15fef44: LoadField: r1 = r0->field_b
    //     0x15fef44: ldur            w1, [x0, #0xb]
    // 0x15fef48: LoadField: r3 = r0->field_f
    //     0x15fef48: ldur            w3, [x0, #0xf]
    // 0x15fef4c: DecompressPointer r3
    //     0x15fef4c: add             x3, x3, HEAP, lsl #32
    // 0x15fef50: LoadField: r4 = r3->field_b
    //     0x15fef50: ldur            w4, [x3, #0xb]
    // 0x15fef54: r3 = LoadInt32Instr(r1)
    //     0x15fef54: sbfx            x3, x1, #1, #0x1f
    // 0x15fef58: stur            x3, [fp, #-0x18]
    // 0x15fef5c: r1 = LoadInt32Instr(r4)
    //     0x15fef5c: sbfx            x1, x4, #1, #0x1f
    // 0x15fef60: cmp             x3, x1
    // 0x15fef64: b.ne            #0x15fef70
    // 0x15fef68: mov             x1, x0
    // 0x15fef6c: r0 = _growToNextCapacity()
    //     0x15fef6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fef70: ldur            x2, [fp, #-0x10]
    // 0x15fef74: ldur            x3, [fp, #-0x18]
    // 0x15fef78: add             x0, x3, #1
    // 0x15fef7c: lsl             x1, x0, #1
    // 0x15fef80: StoreField: r2->field_b = r1
    //     0x15fef80: stur            w1, [x2, #0xb]
    // 0x15fef84: LoadField: r1 = r2->field_f
    //     0x15fef84: ldur            w1, [x2, #0xf]
    // 0x15fef88: DecompressPointer r1
    //     0x15fef88: add             x1, x1, HEAP, lsl #32
    // 0x15fef8c: ldur            x0, [fp, #-8]
    // 0x15fef90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15fef90: add             x25, x1, x3, lsl #2
    //     0x15fef94: add             x25, x25, #0xf
    //     0x15fef98: str             w0, [x25]
    //     0x15fef9c: tbz             w0, #0, #0x15fefb8
    //     0x15fefa0: ldurb           w16, [x1, #-1]
    //     0x15fefa4: ldurb           w17, [x0, #-1]
    //     0x15fefa8: and             x16, x17, x16, lsr #2
    //     0x15fefac: tst             x16, HEAP, lsr #32
    //     0x15fefb0: b.eq            #0x15fefb8
    //     0x15fefb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fefb8: b               #0x15fefc0
    // 0x15fefbc: mov             x2, x0
    // 0x15fefc0: r0 = _CompositeRenderEditablePainter()
    //     0x15fefc0: bl              #0x15fed7c  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x15fefc4: mov             x1, x0
    // 0x15fefc8: ldur            x0, [fp, #-0x10]
    // 0x15fefcc: stur            x1, [fp, #-8]
    // 0x15fefd0: StoreField: r1->field_23 = r0
    //     0x15fefd0: stur            w0, [x1, #0x23]
    // 0x15fefd4: StoreField: r1->field_7 = rZR
    //     0x15fefd4: stur            xzr, [x1, #7]
    // 0x15fefd8: StoreField: r1->field_13 = rZR
    //     0x15fefd8: stur            xzr, [x1, #0x13]
    // 0x15fefdc: StoreField: r1->field_1b = rZR
    //     0x15fefdc: stur            xzr, [x1, #0x1b]
    // 0x15fefe0: r0 = LoadStaticField(0x4c4)
    //     0x15fefe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fefe4: ldr             x0, [x0, #0x988]
    // 0x15fefe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fefec: cmp             w0, w16
    // 0x15feff0: b.ne            #0x15feffc
    // 0x15feff4: r2 = _emptyListeners
    //     0x15feff4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x15feff8: r0 = InitLateFinalStaticField()
    //     0x15feff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15feffc: mov             x1, x0
    // 0x15ff000: ldur            x0, [fp, #-8]
    // 0x15ff004: StoreField: r0->field_f = r1
    //     0x15ff004: stur            w1, [x0, #0xf]
    // 0x15ff008: LeaveFrame
    //     0x15ff008: mov             SP, fp
    //     0x15ff00c: ldp             fp, lr, [SP], #0x10
    // 0x15ff010: ret
    //     0x15ff010: ret             
    // 0x15ff014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff018: b               #0x15feef8
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164cab4, size: 0xa8
    // 0x164cab4: EnterFrame
    //     0x164cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x164cab8: mov             fp, SP
    // 0x164cabc: AllocStack(0x8)
    //     0x164cabc: sub             SP, SP, #8
    // 0x164cac0: SetupParameters(RenderEditable this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x164cac0: mov             x0, x3
    //     0x164cac4: mov             x5, x1
    //     0x164cac8: mov             x4, x2
    //     0x164cacc: stur            x2, [fp, #-8]
    // 0x164cad0: r2 = Null
    //     0x164cad0: mov             x2, NULL
    // 0x164cad4: r1 = Null
    //     0x164cad4: mov             x1, NULL
    // 0x164cad8: r4 = 60
    //     0x164cad8: movz            x4, #0x3c
    // 0x164cadc: branchIfSmi(r0, 0x164cae8)
    //     0x164cadc: tbz             w0, #0, #0x164cae8
    // 0x164cae0: r4 = LoadClassIdInstr(r0)
    //     0x164cae0: ldur            x4, [x0, #-1]
    //     0x164cae4: ubfx            x4, x4, #0xc, #0x14
    // 0x164cae8: r17 = 4313
    //     0x164cae8: movz            x17, #0x10d9
    // 0x164caec: cmp             x4, x17
    // 0x164caf0: b.eq            #0x164cb08
    // 0x164caf4: r8 = BoxHitTestEntry
    //     0x164caf4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5f0] Type: BoxHitTestEntry
    //     0x164caf8: ldr             x8, [x8, #0x5f0]
    // 0x164cafc: r3 = Null
    //     0x164cafc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92470] Null
    //     0x164cb00: ldr             x3, [x3, #0x470]
    // 0x164cb04: r0 = DefaultTypeTest()
    //     0x164cb04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164cb08: ldur            x0, [fp, #-8]
    // 0x164cb0c: r2 = Null
    //     0x164cb0c: mov             x2, NULL
    // 0x164cb10: r1 = Null
    //     0x164cb10: mov             x1, NULL
    // 0x164cb14: cmp             w0, NULL
    // 0x164cb18: b.eq            #0x164cb40
    // 0x164cb1c: branchIfSmi(r0, 0x164cb40)
    //     0x164cb1c: tbz             w0, #0, #0x164cb40
    // 0x164cb20: r3 = LoadClassIdInstr(r0)
    //     0x164cb20: ldur            x3, [x0, #-1]
    //     0x164cb24: ubfx            x3, x3, #0xc, #0x14
    // 0x164cb28: r17 = 5768
    //     0x164cb28: movz            x17, #0x1688
    // 0x164cb2c: cmp             x3, x17
    // 0x164cb30: b.eq            #0x164cb48
    // 0x164cb34: r17 = 7065
    //     0x164cb34: movz            x17, #0x1b99
    // 0x164cb38: cmp             x3, x17
    // 0x164cb3c: b.eq            #0x164cb48
    // 0x164cb40: r0 = false
    //     0x164cb40: add             x0, NULL, #0x30  ; false
    // 0x164cb44: b               #0x164cb4c
    // 0x164cb48: r0 = true
    //     0x164cb48: add             x0, NULL, #0x20  ; true
    // 0x164cb4c: r0 = Null
    //     0x164cb4c: mov             x0, NULL
    // 0x164cb50: LeaveFrame
    //     0x164cb50: mov             SP, fp
    //     0x164cb54: ldp             fp, lr, [SP], #0x10
    // 0x164cb58: ret
    //     0x164cb58: ret             
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0x1659a34, size: 0x3c
    // 0x1659a34: EnterFrame
    //     0x1659a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1659a38: mov             fp, SP
    // 0x1659a3c: CheckStackOverflow
    //     0x1659a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659a40: cmp             SP, x16
    //     0x1659a44: b.ls            #0x1659a68
    // 0x1659a48: LoadField: r0 = r1->field_7b
    //     0x1659a48: ldur            w0, [x1, #0x7b]
    // 0x1659a4c: DecompressPointer r0
    //     0x1659a4c: add             x0, x0, HEAP, lsl #32
    // 0x1659a50: mov             x1, x0
    // 0x1659a54: r0 = highlightedRange=()
    //     0x1659a54: bl              #0x15ff1c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x1659a58: r0 = Null
    //     0x1659a58: mov             x0, NULL
    // 0x1659a5c: LeaveFrame
    //     0x1659a5c: mov             SP, fp
    //     0x1659a60: ldp             fp, lr, [SP], #0x10
    // 0x1659a64: ret
    //     0x1659a64: ret             
    // 0x1659a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659a6c: b               #0x1659a48
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0x1659a70, size: 0x3c
    // 0x1659a70: EnterFrame
    //     0x1659a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1659a74: mov             fp, SP
    // 0x1659a78: CheckStackOverflow
    //     0x1659a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659a7c: cmp             SP, x16
    //     0x1659a80: b.ls            #0x1659aa4
    // 0x1659a84: LoadField: r0 = r1->field_7b
    //     0x1659a84: ldur            w0, [x1, #0x7b]
    // 0x1659a88: DecompressPointer r0
    //     0x1659a88: add             x0, x0, HEAP, lsl #32
    // 0x1659a8c: mov             x1, x0
    // 0x1659a90: r0 = highlightColor=()
    //     0x1659a90: bl              #0x15ff26c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x1659a94: r0 = Null
    //     0x1659a94: mov             x0, NULL
    // 0x1659a98: LeaveFrame
    //     0x1659a98: mov             SP, fp
    //     0x1659a9c: ldp             fp, lr, [SP], #0x10
    // 0x1659aa0: ret
    //     0x1659aa0: ret             
    // 0x1659aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659aa8: b               #0x1659a84
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0x1659aac, size: 0x74
    // 0x1659aac: EnterFrame
    //     0x1659aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1659ab0: mov             fp, SP
    // 0x1659ab4: AllocStack(0x8)
    //     0x1659ab4: sub             SP, SP, #8
    // 0x1659ab8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x1659ab8: mov             x0, x1
    //     0x1659abc: stur            x1, [fp, #-8]
    // 0x1659ac0: CheckStackOverflow
    //     0x1659ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659ac4: cmp             SP, x16
    //     0x1659ac8: b.ls            #0x1659b18
    // 0x1659acc: LoadField: r1 = r0->field_eb
    //     0x1659acc: ldur            w1, [x0, #0xeb]
    // 0x1659ad0: DecompressPointer r1
    //     0x1659ad0: add             x1, x1, HEAP, lsl #32
    // 0x1659ad4: cmp             w1, w2
    // 0x1659ad8: b.ne            #0x1659aec
    // 0x1659adc: r0 = Null
    //     0x1659adc: mov             x0, NULL
    // 0x1659ae0: LeaveFrame
    //     0x1659ae0: mov             SP, fp
    //     0x1659ae4: ldp             fp, lr, [SP], #0x10
    // 0x1659ae8: ret
    //     0x1659ae8: ret             
    // 0x1659aec: StoreField: r0->field_eb = r2
    //     0x1659aec: stur            w2, [x0, #0xeb]
    // 0x1659af0: StoreField: r0->field_7f = rNULL
    //     0x1659af0: stur            NULL, [x0, #0x7f]
    // 0x1659af4: StoreField: r0->field_83 = rNULL
    //     0x1659af4: stur            NULL, [x0, #0x83]
    // 0x1659af8: mov             x1, x0
    // 0x1659afc: r0 = _updateForegroundPainter()
    //     0x1659afc: bl              #0x15fed88  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x1659b00: ldur            x1, [fp, #-8]
    // 0x1659b04: r0 = _updatePainter()
    //     0x1659b04: bl              #0x15fe9bc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x1659b08: r0 = Null
    //     0x1659b08: mov             x0, NULL
    // 0x1659b0c: LeaveFrame
    //     0x1659b0c: mov             SP, fp
    //     0x1659b10: ldp             fp, lr, [SP], #0x10
    // 0x1659b14: ret
    //     0x1659b14: ret             
    // 0x1659b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659b1c: b               #0x1659acc
  }
  set _ enableInteractiveSelection=(/* No info */) {
    // ** addr: 0x1659b20, size: 0x74
    // 0x1659b20: EnterFrame
    //     0x1659b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1659b24: mov             fp, SP
    // 0x1659b28: AllocStack(0x8)
    //     0x1659b28: sub             SP, SP, #8
    // 0x1659b2c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x1659b2c: mov             x0, x1
    //     0x1659b30: stur            x1, [fp, #-8]
    // 0x1659b34: CheckStackOverflow
    //     0x1659b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659b38: cmp             SP, x16
    //     0x1659b3c: b.ls            #0x1659b8c
    // 0x1659b40: r17 = 259
    //     0x1659b40: movz            x17, #0x103
    // 0x1659b44: ldr             w1, [x0, x17]
    // 0x1659b48: DecompressPointer r1
    //     0x1659b48: add             x1, x1, HEAP, lsl #32
    // 0x1659b4c: cmp             w1, w2
    // 0x1659b50: b.ne            #0x1659b64
    // 0x1659b54: r0 = Null
    //     0x1659b54: mov             x0, NULL
    // 0x1659b58: LeaveFrame
    //     0x1659b58: mov             SP, fp
    //     0x1659b5c: ldp             fp, lr, [SP], #0x10
    // 0x1659b60: ret
    //     0x1659b60: ret             
    // 0x1659b64: r17 = 259
    //     0x1659b64: movz            x17, #0x103
    // 0x1659b68: str             w2, [x0, x17]
    // 0x1659b6c: mov             x1, x0
    // 0x1659b70: r0 = markNeedsLayout()
    //     0x1659b70: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1659b74: ldur            x1, [fp, #-8]
    // 0x1659b78: r0 = markNeedsSemanticsUpdate()
    //     0x1659b78: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1659b7c: r0 = Null
    //     0x1659b7c: mov             x0, NULL
    // 0x1659b80: LeaveFrame
    //     0x1659b80: mov             SP, fp
    //     0x1659b84: ldp             fp, lr, [SP], #0x10
    // 0x1659b88: ret
    //     0x1659b88: ret             
    // 0x1659b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659b90: b               #0x1659b40
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x1659b94, size: 0x44
    // 0x1659b94: EnterFrame
    //     0x1659b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1659b98: mov             fp, SP
    // 0x1659b9c: CheckStackOverflow
    //     0x1659b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659ba0: cmp             SP, x16
    //     0x1659ba4: b.ls            #0x1659bd0
    // 0x1659ba8: LoadField: r0 = r1->field_77
    //     0x1659ba8: ldur            w0, [x1, #0x77]
    // 0x1659bac: DecompressPointer r0
    //     0x1659bac: add             x0, x0, HEAP, lsl #32
    // 0x1659bb0: mov             x1, x0
    // 0x1659bb4: r2 = Instance_BoxWidthStyle
    //     0x1659bb4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!BoxWidthStyle@159d481
    //     0x1659bb8: ldr             x2, [x2, #0x458]
    // 0x1659bbc: r0 = selectionWidthStyle=()
    //     0x1659bbc: bl              #0x15fe8f4  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionWidthStyle=
    // 0x1659bc0: r0 = Null
    //     0x1659bc0: mov             x0, NULL
    // 0x1659bc4: LeaveFrame
    //     0x1659bc4: mov             SP, fp
    //     0x1659bc8: ldp             fp, lr, [SP], #0x10
    // 0x1659bcc: ret
    //     0x1659bcc: ret             
    // 0x1659bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659bd4: b               #0x1659ba8
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x1659bd8, size: 0x44
    // 0x1659bd8: EnterFrame
    //     0x1659bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1659bdc: mov             fp, SP
    // 0x1659be0: CheckStackOverflow
    //     0x1659be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659be4: cmp             SP, x16
    //     0x1659be8: b.ls            #0x1659c14
    // 0x1659bec: LoadField: r0 = r1->field_77
    //     0x1659bec: ldur            w0, [x1, #0x77]
    // 0x1659bf0: DecompressPointer r0
    //     0x1659bf0: add             x0, x0, HEAP, lsl #32
    // 0x1659bf4: mov             x1, x0
    // 0x1659bf8: r2 = Instance_BoxHeightStyle
    //     0x1659bf8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d450] Obj!BoxHeightStyle@159d4c1
    //     0x1659bfc: ldr             x2, [x2, #0x450]
    // 0x1659c00: r0 = selectionHeightStyle=()
    //     0x1659c00: bl              #0x15fe958  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionHeightStyle=
    // 0x1659c04: r0 = Null
    //     0x1659c04: mov             x0, NULL
    // 0x1659c08: LeaveFrame
    //     0x1659c08: mov             SP, fp
    //     0x1659c0c: ldp             fp, lr, [SP], #0x10
    // 0x1659c10: ret
    //     0x1659c10: ret             
    // 0x1659c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659c18: b               #0x1659bec
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x1659c1c, size: 0x5c
    // 0x1659c1c: EnterFrame
    //     0x1659c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1659c20: mov             fp, SP
    // 0x1659c24: AllocStack(0x8)
    //     0x1659c24: sub             SP, SP, #8
    // 0x1659c28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1659c28: stur            x2, [fp, #-8]
    // 0x1659c2c: CheckStackOverflow
    //     0x1659c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659c30: cmp             SP, x16
    //     0x1659c34: b.ls            #0x1659c70
    // 0x1659c38: LoadField: r0 = r1->field_73
    //     0x1659c38: ldur            w0, [x1, #0x73]
    // 0x1659c3c: DecompressPointer r0
    //     0x1659c3c: add             x0, x0, HEAP, lsl #32
    // 0x1659c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1659c44: cmp             w0, w16
    // 0x1659c48: b.ne            #0x1659c54
    // 0x1659c4c: r2 = _caretPainter
    //     0x1659c4c: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x1659c50: r0 = InitLateFinalInstanceField()
    //     0x1659c50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1659c54: mov             x1, x0
    // 0x1659c58: ldur            x2, [fp, #-8]
    // 0x1659c5c: r0 = cursorOffset=()
    //     0x1659c5c: bl              #0x15ff140  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x1659c60: r0 = Null
    //     0x1659c60: mov             x0, NULL
    // 0x1659c64: LeaveFrame
    //     0x1659c64: mov             SP, fp
    //     0x1659c68: ldp             fp, lr, [SP], #0x10
    // 0x1659c6c: ret
    //     0x1659c6c: ret             
    // 0x1659c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659c74: b               #0x1659c38
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x1659c78, size: 0x5c
    // 0x1659c78: EnterFrame
    //     0x1659c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1659c7c: mov             fp, SP
    // 0x1659c80: AllocStack(0x8)
    //     0x1659c80: sub             SP, SP, #8
    // 0x1659c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1659c84: stur            x2, [fp, #-8]
    // 0x1659c88: CheckStackOverflow
    //     0x1659c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659c8c: cmp             SP, x16
    //     0x1659c90: b.ls            #0x1659ccc
    // 0x1659c94: LoadField: r0 = r1->field_73
    //     0x1659c94: ldur            w0, [x1, #0x73]
    // 0x1659c98: DecompressPointer r0
    //     0x1659c98: add             x0, x0, HEAP, lsl #32
    // 0x1659c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1659ca0: cmp             w0, w16
    // 0x1659ca4: b.ne            #0x1659cb0
    // 0x1659ca8: r2 = _caretPainter
    //     0x1659ca8: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x1659cac: r0 = InitLateFinalInstanceField()
    //     0x1659cac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1659cb0: mov             x1, x0
    // 0x1659cb4: ldur            x2, [fp, #-8]
    // 0x1659cb8: r0 = inactiveColor=()
    //     0x1659cb8: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x1659cbc: r0 = Null
    //     0x1659cbc: mov             x0, NULL
    // 0x1659cc0: LeaveFrame
    //     0x1659cc0: mov             SP, fp
    //     0x1659cc4: ldp             fp, lr, [SP], #0x10
    // 0x1659cc8: ret
    //     0x1659cc8: ret             
    // 0x1659ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659cd0: b               #0x1659c94
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0x1659cd4, size: 0x50
    // 0x1659cd4: EnterFrame
    //     0x1659cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1659cd8: mov             fp, SP
    // 0x1659cdc: CheckStackOverflow
    //     0x1659cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659ce0: cmp             SP, x16
    //     0x1659ce4: b.ls            #0x1659d1c
    // 0x1659ce8: LoadField: d1 = r1->field_df
    //     0x1659ce8: ldur            d1, [x1, #0xdf]
    // 0x1659cec: fcmp            d1, d0
    // 0x1659cf0: b.ne            #0x1659d04
    // 0x1659cf4: r0 = Null
    //     0x1659cf4: mov             x0, NULL
    // 0x1659cf8: LeaveFrame
    //     0x1659cf8: mov             SP, fp
    //     0x1659cfc: ldp             fp, lr, [SP], #0x10
    // 0x1659d00: ret
    //     0x1659d00: ret             
    // 0x1659d04: StoreField: r1->field_df = d0
    //     0x1659d04: stur            d0, [x1, #0xdf]
    // 0x1659d08: r0 = markNeedsLayout()
    //     0x1659d08: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1659d0c: r0 = Null
    //     0x1659d0c: mov             x0, NULL
    // 0x1659d10: LeaveFrame
    //     0x1659d10: mov             SP, fp
    //     0x1659d14: ldp             fp, lr, [SP], #0x10
    // 0x1659d18: ret
    //     0x1659d18: ret             
    // 0x1659d1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1659d1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1659d20: b               #0x1659ce8
  }
  set _ obscureText=(/* No info */) {
    // ** addr: 0x1659d24, size: 0x58
    // 0x1659d24: EnterFrame
    //     0x1659d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1659d28: mov             fp, SP
    // 0x1659d2c: CheckStackOverflow
    //     0x1659d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659d30: cmp             SP, x16
    //     0x1659d34: b.ls            #0x1659d74
    // 0x1659d38: LoadField: r0 = r1->field_97
    //     0x1659d38: ldur            w0, [x1, #0x97]
    // 0x1659d3c: DecompressPointer r0
    //     0x1659d3c: add             x0, x0, HEAP, lsl #32
    // 0x1659d40: cmp             w0, w2
    // 0x1659d44: b.ne            #0x1659d58
    // 0x1659d48: r0 = Null
    //     0x1659d48: mov             x0, NULL
    // 0x1659d4c: LeaveFrame
    //     0x1659d4c: mov             SP, fp
    //     0x1659d50: ldp             fp, lr, [SP], #0x10
    // 0x1659d54: ret
    //     0x1659d54: ret             
    // 0x1659d58: StoreField: r1->field_97 = r2
    //     0x1659d58: stur            w2, [x1, #0x97]
    // 0x1659d5c: StoreField: r1->field_ab = rNULL
    //     0x1659d5c: stur            NULL, [x1, #0xab]
    // 0x1659d60: r0 = markNeedsSemanticsUpdate()
    //     0x1659d60: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1659d64: r0 = Null
    //     0x1659d64: mov             x0, NULL
    // 0x1659d68: LeaveFrame
    //     0x1659d68: mov             SP, fp
    //     0x1659d6c: ldp             fp, lr, [SP], #0x10
    // 0x1659d70: ret
    //     0x1659d70: ret             
    // 0x1659d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659d78: b               #0x1659d38
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x1659d7c, size: 0x8c
    // 0x1659d7c: EnterFrame
    //     0x1659d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1659d80: mov             fp, SP
    // 0x1659d84: AllocStack(0x20)
    //     0x1659d84: sub             SP, SP, #0x20
    // 0x1659d88: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */)
    //     0x1659d88: stur            x1, [fp, #-0x10]
    // 0x1659d8c: CheckStackOverflow
    //     0x1659d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659d90: cmp             SP, x16
    //     0x1659d94: b.ls            #0x1659e00
    // 0x1659d98: LoadField: r2 = r1->field_a7
    //     0x1659d98: ldur            w2, [x1, #0xa7]
    // 0x1659d9c: DecompressPointer r2
    //     0x1659d9c: add             x2, x2, HEAP, lsl #32
    // 0x1659da0: stur            x2, [fp, #-8]
    // 0x1659da4: LoadField: r0 = r2->field_37
    //     0x1659da4: ldur            w0, [x2, #0x37]
    // 0x1659da8: DecompressPointer r0
    //     0x1659da8: add             x0, x0, HEAP, lsl #32
    // 0x1659dac: r3 = LoadClassIdInstr(r0)
    //     0x1659dac: ldur            x3, [x0, #-1]
    //     0x1659db0: ubfx            x3, x3, #0xc, #0x14
    // 0x1659db4: stp             NULL, x0, [SP]
    // 0x1659db8: mov             x0, x3
    // 0x1659dbc: mov             lr, x0
    // 0x1659dc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1659dc4: blr             lr
    // 0x1659dc8: tbnz            w0, #4, #0x1659ddc
    // 0x1659dcc: r0 = Null
    //     0x1659dcc: mov             x0, NULL
    // 0x1659dd0: LeaveFrame
    //     0x1659dd0: mov             SP, fp
    //     0x1659dd4: ldp             fp, lr, [SP], #0x10
    // 0x1659dd8: ret
    //     0x1659dd8: ret             
    // 0x1659ddc: ldur            x1, [fp, #-8]
    // 0x1659de0: r2 = Null
    //     0x1659de0: mov             x2, NULL
    // 0x1659de4: r0 = textHeightBehavior=()
    //     0x1659de4: bl              #0xc0dbb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x1659de8: ldur            x1, [fp, #-0x10]
    // 0x1659dec: r0 = markNeedsLayout()
    //     0x1659dec: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1659df0: r0 = Null
    //     0x1659df0: mov             x0, NULL
    // 0x1659df4: LeaveFrame
    //     0x1659df4: mov             SP, fp
    //     0x1659df8: ldp             fp, lr, [SP], #0x10
    // 0x1659dfc: ret
    //     0x1659dfc: ret             
    // 0x1659e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659e04: b               #0x1659d98
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x1659e08, size: 0xe8
    // 0x1659e08: EnterFrame
    //     0x1659e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1659e0c: mov             fp, SP
    // 0x1659e10: AllocStack(0x18)
    //     0x1659e10: sub             SP, SP, #0x18
    // 0x1659e14: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1659e14: mov             x3, x1
    //     0x1659e18: mov             x0, x2
    //     0x1659e1c: stur            x1, [fp, #-0x10]
    //     0x1659e20: stur            x2, [fp, #-0x18]
    // 0x1659e24: CheckStackOverflow
    //     0x1659e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659e28: cmp             SP, x16
    //     0x1659e2c: b.ls            #0x1659ee8
    // 0x1659e30: LoadField: r4 = r3->field_db
    //     0x1659e30: ldur            w4, [x3, #0xdb]
    // 0x1659e34: DecompressPointer r4
    //     0x1659e34: add             x4, x4, HEAP, lsl #32
    // 0x1659e38: stur            x4, [fp, #-8]
    // 0x1659e3c: cmp             w4, w0
    // 0x1659e40: b.ne            #0x1659e54
    // 0x1659e44: r0 = Null
    //     0x1659e44: mov             x0, NULL
    // 0x1659e48: LeaveFrame
    //     0x1659e48: mov             SP, fp
    //     0x1659e4c: ldp             fp, lr, [SP], #0x10
    // 0x1659e50: ret
    //     0x1659e50: ret             
    // 0x1659e54: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1659e54: ldur            w1, [x3, #0x17]
    // 0x1659e58: DecompressPointer r1
    //     0x1659e58: add             x1, x1, HEAP, lsl #32
    // 0x1659e5c: cmp             w1, NULL
    // 0x1659e60: b.eq            #0x1659e80
    // 0x1659e64: mov             x2, x3
    // 0x1659e68: r1 = Function 'markNeedsPaint':.
    //     0x1659e68: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e8] AnonymousClosure: (0xcb98f4), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x15de70c)
    //     0x1659e6c: ldr             x1, [x1, #0x4e8]
    // 0x1659e70: r0 = AllocateClosure()
    //     0x1659e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1659e74: ldur            x1, [fp, #-8]
    // 0x1659e78: mov             x2, x0
    // 0x1659e7c: r0 = removeListener()
    //     0x1659e7c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1659e80: ldur            x3, [fp, #-0x10]
    // 0x1659e84: ldur            x0, [fp, #-0x18]
    // 0x1659e88: StoreField: r3->field_db = r0
    //     0x1659e88: stur            w0, [x3, #0xdb]
    //     0x1659e8c: ldurb           w16, [x3, #-1]
    //     0x1659e90: ldurb           w17, [x0, #-1]
    //     0x1659e94: and             x16, x17, x16, lsr #2
    //     0x1659e98: tst             x16, HEAP, lsr #32
    //     0x1659e9c: b.eq            #0x1659ea4
    //     0x1659ea0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1659ea4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1659ea4: ldur            w0, [x3, #0x17]
    // 0x1659ea8: DecompressPointer r0
    //     0x1659ea8: add             x0, x0, HEAP, lsl #32
    // 0x1659eac: cmp             w0, NULL
    // 0x1659eb0: b.eq            #0x1659ed0
    // 0x1659eb4: mov             x2, x3
    // 0x1659eb8: r1 = Function 'markNeedsPaint':.
    //     0x1659eb8: add             x1, PP, #0x82, lsl #12  ; [pp+0x824e8] AnonymousClosure: (0xcb98f4), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x15de70c)
    //     0x1659ebc: ldr             x1, [x1, #0x4e8]
    // 0x1659ec0: r0 = AllocateClosure()
    //     0x1659ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1659ec4: ldur            x1, [fp, #-0x18]
    // 0x1659ec8: mov             x2, x0
    // 0x1659ecc: r0 = addListener()
    //     0x1659ecc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1659ed0: ldur            x1, [fp, #-0x10]
    // 0x1659ed4: r0 = markNeedsLayout()
    //     0x1659ed4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1659ed8: r0 = Null
    //     0x1659ed8: mov             x0, NULL
    // 0x1659edc: LeaveFrame
    //     0x1659edc: mov             SP, fp
    //     0x1659ee0: ldp             fp, lr, [SP], #0x10
    // 0x1659ee4: ret
    //     0x1659ee4: ret             
    // 0x1659ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659eec: b               #0x1659e30
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x1659ef0, size: 0xa4
    // 0x1659ef0: EnterFrame
    //     0x1659ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1659ef4: mov             fp, SP
    // 0x1659ef8: AllocStack(0x20)
    //     0x1659ef8: sub             SP, SP, #0x20
    // 0x1659efc: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1659efc: mov             x0, x2
    //     0x1659f00: stur            x1, [fp, #-8]
    //     0x1659f04: stur            x2, [fp, #-0x10]
    // 0x1659f08: CheckStackOverflow
    //     0x1659f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659f0c: cmp             SP, x16
    //     0x1659f10: b.ls            #0x1659f8c
    // 0x1659f14: LoadField: r2 = r1->field_d7
    //     0x1659f14: ldur            w2, [x1, #0xd7]
    // 0x1659f18: DecompressPointer r2
    //     0x1659f18: add             x2, x2, HEAP, lsl #32
    // 0x1659f1c: stp             x0, x2, [SP]
    // 0x1659f20: r0 = ==()
    //     0x1659f20: bl              #0x1971324  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x1659f24: tbnz            w0, #4, #0x1659f38
    // 0x1659f28: r0 = Null
    //     0x1659f28: mov             x0, NULL
    // 0x1659f2c: LeaveFrame
    //     0x1659f2c: mov             SP, fp
    //     0x1659f30: ldp             fp, lr, [SP], #0x10
    // 0x1659f34: ret
    //     0x1659f34: ret             
    // 0x1659f38: ldur            x3, [fp, #-8]
    // 0x1659f3c: ldur            x0, [fp, #-0x10]
    // 0x1659f40: StoreField: r3->field_d7 = r0
    //     0x1659f40: stur            w0, [x3, #0xd7]
    //     0x1659f44: ldurb           w16, [x3, #-1]
    //     0x1659f48: ldurb           w17, [x0, #-1]
    //     0x1659f4c: and             x16, x17, x16, lsr #2
    //     0x1659f50: tst             x16, HEAP, lsr #32
    //     0x1659f54: b.eq            #0x1659f5c
    //     0x1659f58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1659f5c: LoadField: r1 = r3->field_77
    //     0x1659f5c: ldur            w1, [x3, #0x77]
    // 0x1659f60: DecompressPointer r1
    //     0x1659f60: add             x1, x1, HEAP, lsl #32
    // 0x1659f64: ldur            x2, [fp, #-0x10]
    // 0x1659f68: r0 = highlightedRange=()
    //     0x1659f68: bl              #0x15ff1c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x1659f6c: ldur            x1, [fp, #-8]
    // 0x1659f70: r0 = markNeedsPaint()
    //     0x1659f70: bl              #0x15de70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x1659f74: ldur            x1, [fp, #-8]
    // 0x1659f78: r0 = markNeedsSemanticsUpdate()
    //     0x1659f78: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1659f7c: r0 = Null
    //     0x1659f7c: mov             x0, NULL
    // 0x1659f80: LeaveFrame
    //     0x1659f80: mov             SP, fp
    //     0x1659f84: ldp             fp, lr, [SP], #0x10
    // 0x1659f88: ret
    //     0x1659f88: ret             
    // 0x1659f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1659f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1659f90: b               #0x1659f14
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x1659f94, size: 0x90
    // 0x1659f94: EnterFrame
    //     0x1659f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1659f98: mov             fp, SP
    // 0x1659f9c: AllocStack(0x28)
    //     0x1659f9c: sub             SP, SP, #0x28
    // 0x1659fa0: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1659fa0: stur            x1, [fp, #-0x10]
    //     0x1659fa4: stur            x2, [fp, #-0x18]
    // 0x1659fa8: CheckStackOverflow
    //     0x1659fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1659fac: cmp             SP, x16
    //     0x1659fb0: b.ls            #0x165a01c
    // 0x1659fb4: LoadField: r3 = r1->field_a7
    //     0x1659fb4: ldur            w3, [x1, #0xa7]
    // 0x1659fb8: DecompressPointer r3
    //     0x1659fb8: add             x3, x3, HEAP, lsl #32
    // 0x1659fbc: stur            x3, [fp, #-8]
    // 0x1659fc0: LoadField: r0 = r3->field_27
    //     0x1659fc0: ldur            w0, [x3, #0x27]
    // 0x1659fc4: DecompressPointer r0
    //     0x1659fc4: add             x0, x0, HEAP, lsl #32
    // 0x1659fc8: r4 = LoadClassIdInstr(r0)
    //     0x1659fc8: ldur            x4, [x0, #-1]
    //     0x1659fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1659fd0: stp             x2, x0, [SP]
    // 0x1659fd4: mov             x0, x4
    // 0x1659fd8: mov             lr, x0
    // 0x1659fdc: ldr             lr, [x21, lr, lsl #3]
    // 0x1659fe0: blr             lr
    // 0x1659fe4: tbnz            w0, #4, #0x1659ff8
    // 0x1659fe8: r0 = Null
    //     0x1659fe8: mov             x0, NULL
    // 0x1659fec: LeaveFrame
    //     0x1659fec: mov             SP, fp
    //     0x1659ff0: ldp             fp, lr, [SP], #0x10
    // 0x1659ff4: ret
    //     0x1659ff4: ret             
    // 0x1659ff8: ldur            x1, [fp, #-8]
    // 0x1659ffc: ldur            x2, [fp, #-0x18]
    // 0x165a000: r0 = locale=()
    //     0x165a000: bl              #0xc0dcf8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x165a004: ldur            x1, [fp, #-0x10]
    // 0x165a008: r0 = markNeedsLayout()
    //     0x165a008: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a00c: r0 = Null
    //     0x165a00c: mov             x0, NULL
    // 0x165a010: LeaveFrame
    //     0x165a010: mov             SP, fp
    //     0x165a014: ldp             fp, lr, [SP], #0x10
    // 0x165a018: ret
    //     0x165a018: ret             
    // 0x165a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a020: b               #0x1659fb4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x165a024, size: 0x74
    // 0x165a024: EnterFrame
    //     0x165a024: stp             fp, lr, [SP, #-0x10]!
    //     0x165a028: mov             fp, SP
    // 0x165a02c: AllocStack(0x8)
    //     0x165a02c: sub             SP, SP, #8
    // 0x165a030: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x165a030: mov             x0, x1
    //     0x165a034: stur            x1, [fp, #-8]
    // 0x165a038: CheckStackOverflow
    //     0x165a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a03c: cmp             SP, x16
    //     0x165a040: b.ls            #0x165a090
    // 0x165a044: LoadField: r1 = r0->field_a7
    //     0x165a044: ldur            w1, [x0, #0xa7]
    // 0x165a048: DecompressPointer r1
    //     0x165a048: add             x1, x1, HEAP, lsl #32
    // 0x165a04c: LoadField: r3 = r1->field_1b
    //     0x165a04c: ldur            w3, [x1, #0x1b]
    // 0x165a050: DecompressPointer r3
    //     0x165a050: add             x3, x3, HEAP, lsl #32
    // 0x165a054: cmp             w3, w2
    // 0x165a058: b.ne            #0x165a06c
    // 0x165a05c: r0 = Null
    //     0x165a05c: mov             x0, NULL
    // 0x165a060: LeaveFrame
    //     0x165a060: mov             SP, fp
    //     0x165a064: ldp             fp, lr, [SP], #0x10
    // 0x165a068: ret
    //     0x165a068: ret             
    // 0x165a06c: r0 = textDirection=()
    //     0x165a06c: bl              #0xc0df58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x165a070: ldur            x1, [fp, #-8]
    // 0x165a074: r0 = markNeedsLayout()
    //     0x165a074: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a078: ldur            x1, [fp, #-8]
    // 0x165a07c: r0 = markNeedsSemanticsUpdate()
    //     0x165a07c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165a080: r0 = Null
    //     0x165a080: mov             x0, NULL
    // 0x165a084: LeaveFrame
    //     0x165a084: mov             SP, fp
    //     0x165a088: ldp             fp, lr, [SP], #0x10
    // 0x165a08c: ret
    //     0x165a08c: ret             
    // 0x165a090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a094: b               #0x165a044
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x165a098, size: 0x94
    // 0x165a098: EnterFrame
    //     0x165a098: stp             fp, lr, [SP, #-0x10]!
    //     0x165a09c: mov             fp, SP
    // 0x165a0a0: AllocStack(0x8)
    //     0x165a0a0: sub             SP, SP, #8
    // 0x165a0a4: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x165a0a4: mov             x0, x2
    //     0x165a0a8: mov             x2, x1
    //     0x165a0ac: stur            x1, [fp, #-8]
    // 0x165a0b0: CheckStackOverflow
    //     0x165a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a0b4: cmp             SP, x16
    //     0x165a0b8: b.ls            #0x165a124
    // 0x165a0bc: LoadField: r1 = r2->field_a7
    //     0x165a0bc: ldur            w1, [x2, #0xa7]
    // 0x165a0c0: DecompressPointer r1
    //     0x165a0c0: add             x1, x1, HEAP, lsl #32
    // 0x165a0c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x165a0c4: ldur            w3, [x1, #0x17]
    // 0x165a0c8: DecompressPointer r3
    //     0x165a0c8: add             x3, x3, HEAP, lsl #32
    // 0x165a0cc: cmp             w3, w0
    // 0x165a0d0: b.ne            #0x165a0e4
    // 0x165a0d4: r0 = Null
    //     0x165a0d4: mov             x0, NULL
    // 0x165a0d8: LeaveFrame
    //     0x165a0d8: mov             SP, fp
    //     0x165a0dc: ldp             fp, lr, [SP], #0x10
    // 0x165a0e0: ret
    //     0x165a0e0: ret             
    // 0x165a0e4: cmp             w3, w0
    // 0x165a0e8: b.eq            #0x165a10c
    // 0x165a0ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x165a0ec: stur            w0, [x1, #0x17]
    //     0x165a0f0: ldurb           w16, [x1, #-1]
    //     0x165a0f4: ldurb           w17, [x0, #-1]
    //     0x165a0f8: and             x16, x17, x16, lsr #2
    //     0x165a0fc: tst             x16, HEAP, lsr #32
    //     0x165a100: b.eq            #0x165a108
    //     0x165a104: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165a108: r0 = markNeedsLayout()
    //     0x165a108: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x165a10c: ldur            x1, [fp, #-8]
    // 0x165a110: r0 = markNeedsLayout()
    //     0x165a110: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a114: r0 = Null
    //     0x165a114: mov             x0, NULL
    // 0x165a118: LeaveFrame
    //     0x165a118: mov             SP, fp
    //     0x165a11c: ldp             fp, lr, [SP], #0x10
    // 0x165a120: ret
    //     0x165a120: ret             
    // 0x165a124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a128: b               #0x165a0bc
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x165a12c, size: 0x90
    // 0x165a12c: EnterFrame
    //     0x165a12c: stp             fp, lr, [SP, #-0x10]!
    //     0x165a130: mov             fp, SP
    // 0x165a134: AllocStack(0x28)
    //     0x165a134: sub             SP, SP, #0x28
    // 0x165a138: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x165a138: stur            x1, [fp, #-0x10]
    //     0x165a13c: stur            x2, [fp, #-0x18]
    // 0x165a140: CheckStackOverflow
    //     0x165a140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a144: cmp             SP, x16
    //     0x165a148: b.ls            #0x165a1b4
    // 0x165a14c: LoadField: r3 = r1->field_a7
    //     0x165a14c: ldur            w3, [x1, #0xa7]
    // 0x165a150: DecompressPointer r3
    //     0x165a150: add             x3, x3, HEAP, lsl #32
    // 0x165a154: stur            x3, [fp, #-8]
    // 0x165a158: LoadField: r0 = r3->field_1f
    //     0x165a158: ldur            w0, [x3, #0x1f]
    // 0x165a15c: DecompressPointer r0
    //     0x165a15c: add             x0, x0, HEAP, lsl #32
    // 0x165a160: r4 = LoadClassIdInstr(r0)
    //     0x165a160: ldur            x4, [x0, #-1]
    //     0x165a164: ubfx            x4, x4, #0xc, #0x14
    // 0x165a168: stp             x2, x0, [SP]
    // 0x165a16c: mov             x0, x4
    // 0x165a170: mov             lr, x0
    // 0x165a174: ldr             lr, [x21, lr, lsl #3]
    // 0x165a178: blr             lr
    // 0x165a17c: tbnz            w0, #4, #0x165a190
    // 0x165a180: r0 = Null
    //     0x165a180: mov             x0, NULL
    // 0x165a184: LeaveFrame
    //     0x165a184: mov             SP, fp
    //     0x165a188: ldp             fp, lr, [SP], #0x10
    // 0x165a18c: ret
    //     0x165a18c: ret             
    // 0x165a190: ldur            x1, [fp, #-8]
    // 0x165a194: ldur            x2, [fp, #-0x18]
    // 0x165a198: r0 = textScaler=()
    //     0x165a198: bl              #0xc0de40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x165a19c: ldur            x1, [fp, #-0x10]
    // 0x165a1a0: r0 = markNeedsLayout()
    //     0x165a1a0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a1a4: r0 = Null
    //     0x165a1a4: mov             x0, NULL
    // 0x165a1a8: LeaveFrame
    //     0x165a1a8: mov             SP, fp
    //     0x165a1ac: ldp             fp, lr, [SP], #0x10
    // 0x165a1b0: ret
    //     0x165a1b0: ret             
    // 0x165a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a1b8: b               #0x165a14c
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x165a1bc, size: 0x3c
    // 0x165a1bc: EnterFrame
    //     0x165a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x165a1c0: mov             fp, SP
    // 0x165a1c4: CheckStackOverflow
    //     0x165a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a1c8: cmp             SP, x16
    //     0x165a1cc: b.ls            #0x165a1f0
    // 0x165a1d0: LoadField: r0 = r1->field_77
    //     0x165a1d0: ldur            w0, [x1, #0x77]
    // 0x165a1d4: DecompressPointer r0
    //     0x165a1d4: add             x0, x0, HEAP, lsl #32
    // 0x165a1d8: mov             x1, x0
    // 0x165a1dc: r0 = highlightColor=()
    //     0x165a1dc: bl              #0x15ff26c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x165a1e0: r0 = Null
    //     0x165a1e0: mov             x0, NULL
    // 0x165a1e4: LeaveFrame
    //     0x165a1e4: mov             SP, fp
    //     0x165a1e8: ldp             fp, lr, [SP], #0x10
    // 0x165a1ec: ret
    //     0x165a1ec: ret             
    // 0x165a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a1f4: b               #0x165a1d0
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x165a1f8, size: 0x90
    // 0x165a1f8: EnterFrame
    //     0x165a1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x165a1fc: mov             fp, SP
    // 0x165a200: AllocStack(0x28)
    //     0x165a200: sub             SP, SP, #0x28
    // 0x165a204: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x165a204: stur            x1, [fp, #-0x10]
    //     0x165a208: stur            x2, [fp, #-0x18]
    // 0x165a20c: CheckStackOverflow
    //     0x165a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a210: cmp             SP, x16
    //     0x165a214: b.ls            #0x165a280
    // 0x165a218: LoadField: r3 = r1->field_a7
    //     0x165a218: ldur            w3, [x1, #0xa7]
    // 0x165a21c: DecompressPointer r3
    //     0x165a21c: add             x3, x3, HEAP, lsl #32
    // 0x165a220: stur            x3, [fp, #-8]
    // 0x165a224: LoadField: r0 = r3->field_2f
    //     0x165a224: ldur            w0, [x3, #0x2f]
    // 0x165a228: DecompressPointer r0
    //     0x165a228: add             x0, x0, HEAP, lsl #32
    // 0x165a22c: r4 = LoadClassIdInstr(r0)
    //     0x165a22c: ldur            x4, [x0, #-1]
    //     0x165a230: ubfx            x4, x4, #0xc, #0x14
    // 0x165a234: stp             x2, x0, [SP]
    // 0x165a238: mov             x0, x4
    // 0x165a23c: mov             lr, x0
    // 0x165a240: ldr             lr, [x21, lr, lsl #3]
    // 0x165a244: blr             lr
    // 0x165a248: tbnz            w0, #4, #0x165a25c
    // 0x165a24c: r0 = Null
    //     0x165a24c: mov             x0, NULL
    // 0x165a250: LeaveFrame
    //     0x165a250: mov             SP, fp
    //     0x165a254: ldp             fp, lr, [SP], #0x10
    // 0x165a258: ret
    //     0x165a258: ret             
    // 0x165a25c: ldur            x1, [fp, #-8]
    // 0x165a260: ldur            x2, [fp, #-0x18]
    // 0x165a264: r0 = strutStyle=()
    //     0x165a264: bl              #0xc0dc54  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x165a268: ldur            x1, [fp, #-0x10]
    // 0x165a26c: r0 = markNeedsLayout()
    //     0x165a26c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a270: r0 = Null
    //     0x165a270: mov             x0, NULL
    // 0x165a274: LeaveFrame
    //     0x165a274: mov             SP, fp
    //     0x165a278: ldp             fp, lr, [SP], #0x10
    // 0x165a27c: ret
    //     0x165a27c: ret             
    // 0x165a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a284: b               #0x165a218
  }
  set _ expands=(/* No info */) {
    // ** addr: 0x165a288, size: 0x54
    // 0x165a288: EnterFrame
    //     0x165a288: stp             fp, lr, [SP, #-0x10]!
    //     0x165a28c: mov             fp, SP
    // 0x165a290: CheckStackOverflow
    //     0x165a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a294: cmp             SP, x16
    //     0x165a298: b.ls            #0x165a2d4
    // 0x165a29c: LoadField: r0 = r1->field_d3
    //     0x165a29c: ldur            w0, [x1, #0xd3]
    // 0x165a2a0: DecompressPointer r0
    //     0x165a2a0: add             x0, x0, HEAP, lsl #32
    // 0x165a2a4: cmp             w0, w2
    // 0x165a2a8: b.ne            #0x165a2bc
    // 0x165a2ac: r0 = Null
    //     0x165a2ac: mov             x0, NULL
    // 0x165a2b0: LeaveFrame
    //     0x165a2b0: mov             SP, fp
    //     0x165a2b4: ldp             fp, lr, [SP], #0x10
    // 0x165a2b8: ret
    //     0x165a2b8: ret             
    // 0x165a2bc: StoreField: r1->field_d3 = r2
    //     0x165a2bc: stur            w2, [x1, #0xd3]
    // 0x165a2c0: r0 = markNeedsLayout()
    //     0x165a2c0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a2c4: r0 = Null
    //     0x165a2c4: mov             x0, NULL
    // 0x165a2c8: LeaveFrame
    //     0x165a2c8: mov             SP, fp
    //     0x165a2cc: ldp             fp, lr, [SP], #0x10
    // 0x165a2d0: ret
    //     0x165a2d0: ret             
    // 0x165a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a2d8: b               #0x165a29c
  }
  set _ minLines=(/* No info */) {
    // ** addr: 0x165a2dc, size: 0x54
    // 0x165a2dc: EnterFrame
    //     0x165a2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x165a2e0: mov             fp, SP
    // 0x165a2e4: CheckStackOverflow
    //     0x165a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a2e8: cmp             SP, x16
    //     0x165a2ec: b.ls            #0x165a328
    // 0x165a2f0: LoadField: r0 = r1->field_cf
    //     0x165a2f0: ldur            w0, [x1, #0xcf]
    // 0x165a2f4: DecompressPointer r0
    //     0x165a2f4: add             x0, x0, HEAP, lsl #32
    // 0x165a2f8: cmp             w0, w2
    // 0x165a2fc: b.ne            #0x165a310
    // 0x165a300: r0 = Null
    //     0x165a300: mov             x0, NULL
    // 0x165a304: LeaveFrame
    //     0x165a304: mov             SP, fp
    //     0x165a308: ldp             fp, lr, [SP], #0x10
    // 0x165a30c: ret
    //     0x165a30c: ret             
    // 0x165a310: StoreField: r1->field_cf = r2
    //     0x165a310: stur            w2, [x1, #0xcf]
    // 0x165a314: r0 = markNeedsLayout()
    //     0x165a314: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a318: r0 = Null
    //     0x165a318: mov             x0, NULL
    // 0x165a31c: LeaveFrame
    //     0x165a31c: mov             SP, fp
    //     0x165a320: ldp             fp, lr, [SP], #0x10
    // 0x165a324: ret
    //     0x165a324: ret             
    // 0x165a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a32c: b               #0x165a2f0
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x165a330, size: 0x150
    // 0x165a330: EnterFrame
    //     0x165a330: stp             fp, lr, [SP, #-0x10]!
    //     0x165a334: mov             fp, SP
    // 0x165a338: AllocStack(0x8)
    //     0x165a338: sub             SP, SP, #8
    // 0x165a33c: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x165a33c: stur            x1, [fp, #-8]
    //     0x165a340: mov             x16, x2
    //     0x165a344: mov             x2, x1
    //     0x165a348: mov             x1, x16
    // 0x165a34c: CheckStackOverflow
    //     0x165a34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a350: cmp             SP, x16
    //     0x165a354: b.ls            #0x165a478
    // 0x165a358: LoadField: r0 = r2->field_cb
    //     0x165a358: ldur            w0, [x2, #0xcb]
    // 0x165a35c: DecompressPointer r0
    //     0x165a35c: add             x0, x0, HEAP, lsl #32
    // 0x165a360: cmp             w0, w1
    // 0x165a364: b.eq            #0x165a3a0
    // 0x165a368: and             w16, w0, w1
    // 0x165a36c: branchIfSmi(r16, 0x165a3b0)
    //     0x165a36c: tbz             w16, #0, #0x165a3b0
    // 0x165a370: r16 = LoadClassIdInstr(r0)
    //     0x165a370: ldur            x16, [x0, #-1]
    //     0x165a374: ubfx            x16, x16, #0xc, #0x14
    // 0x165a378: cmp             x16, #0x3d
    // 0x165a37c: b.ne            #0x165a3b0
    // 0x165a380: r16 = LoadClassIdInstr(r1)
    //     0x165a380: ldur            x16, [x1, #-1]
    //     0x165a384: ubfx            x16, x16, #0xc, #0x14
    // 0x165a388: cmp             x16, #0x3d
    // 0x165a38c: b.ne            #0x165a3b0
    // 0x165a390: LoadField: r16 = r0->field_7
    //     0x165a390: ldur            x16, [x0, #7]
    // 0x165a394: LoadField: r17 = r1->field_7
    //     0x165a394: ldur            x17, [x1, #7]
    // 0x165a398: cmp             x16, x17
    // 0x165a39c: b.ne            #0x165a3b0
    // 0x165a3a0: r0 = Null
    //     0x165a3a0: mov             x0, NULL
    // 0x165a3a4: LeaveFrame
    //     0x165a3a4: mov             SP, fp
    //     0x165a3a8: ldp             fp, lr, [SP], #0x10
    // 0x165a3ac: ret
    //     0x165a3ac: ret             
    // 0x165a3b0: mov             x0, x1
    // 0x165a3b4: StoreField: r2->field_cb = r0
    //     0x165a3b4: stur            w0, [x2, #0xcb]
    //     0x165a3b8: tbz             w0, #0, #0x165a3d4
    //     0x165a3bc: ldurb           w16, [x2, #-1]
    //     0x165a3c0: ldurb           w17, [x0, #-1]
    //     0x165a3c4: and             x16, x17, x16, lsr #2
    //     0x165a3c8: tst             x16, HEAP, lsr #32
    //     0x165a3cc: b.eq            #0x165a3d4
    //     0x165a3d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165a3d4: LoadField: r3 = r2->field_a7
    //     0x165a3d4: ldur            w3, [x2, #0xa7]
    // 0x165a3d8: DecompressPointer r3
    //     0x165a3d8: add             x3, x3, HEAP, lsl #32
    // 0x165a3dc: cmp             w1, #2
    // 0x165a3e0: b.ne            #0x165a3ec
    // 0x165a3e4: r0 = 2
    //     0x165a3e4: movz            x0, #0x2
    // 0x165a3e8: b               #0x165a3f0
    // 0x165a3ec: r0 = Null
    //     0x165a3ec: mov             x0, NULL
    // 0x165a3f0: LoadField: r1 = r3->field_2b
    //     0x165a3f0: ldur            w1, [x3, #0x2b]
    // 0x165a3f4: DecompressPointer r1
    //     0x165a3f4: add             x1, x1, HEAP, lsl #32
    // 0x165a3f8: cmp             w1, w0
    // 0x165a3fc: b.eq            #0x165a460
    // 0x165a400: and             w16, w1, w0
    // 0x165a404: branchIfSmi(r16, 0x165a438)
    //     0x165a404: tbz             w16, #0, #0x165a438
    // 0x165a408: r16 = LoadClassIdInstr(r1)
    //     0x165a408: ldur            x16, [x1, #-1]
    //     0x165a40c: ubfx            x16, x16, #0xc, #0x14
    // 0x165a410: cmp             x16, #0x3d
    // 0x165a414: b.ne            #0x165a438
    // 0x165a418: r16 = LoadClassIdInstr(r0)
    //     0x165a418: ldur            x16, [x0, #-1]
    //     0x165a41c: ubfx            x16, x16, #0xc, #0x14
    // 0x165a420: cmp             x16, #0x3d
    // 0x165a424: b.ne            #0x165a438
    // 0x165a428: LoadField: r16 = r1->field_7
    //     0x165a428: ldur            x16, [x1, #7]
    // 0x165a42c: LoadField: r17 = r0->field_7
    //     0x165a42c: ldur            x17, [x0, #7]
    // 0x165a430: cmp             x16, x17
    // 0x165a434: b.eq            #0x165a460
    // 0x165a438: StoreField: r3->field_2b = r0
    //     0x165a438: stur            w0, [x3, #0x2b]
    //     0x165a43c: tbz             w0, #0, #0x165a458
    //     0x165a440: ldurb           w16, [x3, #-1]
    //     0x165a444: ldurb           w17, [x0, #-1]
    //     0x165a448: and             x16, x17, x16, lsr #2
    //     0x165a44c: tst             x16, HEAP, lsr #32
    //     0x165a450: b.eq            #0x165a458
    //     0x165a454: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165a458: mov             x1, x3
    // 0x165a45c: r0 = markNeedsLayout()
    //     0x165a45c: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x165a460: ldur            x1, [fp, #-8]
    // 0x165a464: r0 = markNeedsLayout()
    //     0x165a464: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a468: r0 = Null
    //     0x165a468: mov             x0, NULL
    // 0x165a46c: LeaveFrame
    //     0x165a46c: mov             SP, fp
    //     0x165a470: ldp             fp, lr, [SP], #0x10
    // 0x165a474: ret
    //     0x165a474: ret             
    // 0x165a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a47c: b               #0x165a358
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x165a480, size: 0x54
    // 0x165a480: EnterFrame
    //     0x165a480: stp             fp, lr, [SP, #-0x10]!
    //     0x165a484: mov             fp, SP
    // 0x165a488: CheckStackOverflow
    //     0x165a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a48c: cmp             SP, x16
    //     0x165a490: b.ls            #0x165a4cc
    // 0x165a494: LoadField: r0 = r1->field_bf
    //     0x165a494: ldur            w0, [x1, #0xbf]
    // 0x165a498: DecompressPointer r0
    //     0x165a498: add             x0, x0, HEAP, lsl #32
    // 0x165a49c: cmp             w0, w2
    // 0x165a4a0: b.ne            #0x165a4b4
    // 0x165a4a4: r0 = Null
    //     0x165a4a4: mov             x0, NULL
    // 0x165a4a8: LeaveFrame
    //     0x165a4a8: mov             SP, fp
    //     0x165a4ac: ldp             fp, lr, [SP], #0x10
    // 0x165a4b0: ret
    //     0x165a4b0: ret             
    // 0x165a4b4: StoreField: r1->field_bf = r2
    //     0x165a4b4: stur            w2, [x1, #0xbf]
    // 0x165a4b8: r0 = markNeedsSemanticsUpdate()
    //     0x165a4b8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165a4bc: r0 = Null
    //     0x165a4bc: mov             x0, NULL
    // 0x165a4c0: LeaveFrame
    //     0x165a4c0: mov             SP, fp
    //     0x165a4c4: ldp             fp, lr, [SP], #0x10
    // 0x165a4c8: ret
    //     0x165a4c8: ret             
    // 0x165a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a4d0: b               #0x165a494
  }
  set _ readOnly=(/* No info */) {
    // ** addr: 0x165a4d4, size: 0x54
    // 0x165a4d4: EnterFrame
    //     0x165a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x165a4d8: mov             fp, SP
    // 0x165a4dc: CheckStackOverflow
    //     0x165a4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a4e0: cmp             SP, x16
    //     0x165a4e4: b.ls            #0x165a520
    // 0x165a4e8: LoadField: r0 = r1->field_c7
    //     0x165a4e8: ldur            w0, [x1, #0xc7]
    // 0x165a4ec: DecompressPointer r0
    //     0x165a4ec: add             x0, x0, HEAP, lsl #32
    // 0x165a4f0: cmp             w0, w2
    // 0x165a4f4: b.ne            #0x165a508
    // 0x165a4f8: r0 = Null
    //     0x165a4f8: mov             x0, NULL
    // 0x165a4fc: LeaveFrame
    //     0x165a4fc: mov             SP, fp
    //     0x165a500: ldp             fp, lr, [SP], #0x10
    // 0x165a504: ret
    //     0x165a504: ret             
    // 0x165a508: StoreField: r1->field_c7 = r2
    //     0x165a508: stur            w2, [x1, #0xc7]
    // 0x165a50c: r0 = markNeedsSemanticsUpdate()
    //     0x165a50c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165a510: r0 = Null
    //     0x165a510: mov             x0, NULL
    // 0x165a514: LeaveFrame
    //     0x165a514: mov             SP, fp
    //     0x165a518: ldp             fp, lr, [SP], #0x10
    // 0x165a51c: ret
    //     0x165a51c: ret             
    // 0x165a520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a524: b               #0x165a4e8
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0x165a528, size: 0x54
    // 0x165a528: EnterFrame
    //     0x165a528: stp             fp, lr, [SP, #-0x10]!
    //     0x165a52c: mov             fp, SP
    // 0x165a530: CheckStackOverflow
    //     0x165a530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a534: cmp             SP, x16
    //     0x165a538: b.ls            #0x165a574
    // 0x165a53c: LoadField: r0 = r1->field_c3
    //     0x165a53c: ldur            w0, [x1, #0xc3]
    // 0x165a540: DecompressPointer r0
    //     0x165a540: add             x0, x0, HEAP, lsl #32
    // 0x165a544: cmp             w0, w2
    // 0x165a548: b.ne            #0x165a55c
    // 0x165a54c: r0 = Null
    //     0x165a54c: mov             x0, NULL
    // 0x165a550: LeaveFrame
    //     0x165a550: mov             SP, fp
    //     0x165a554: ldp             fp, lr, [SP], #0x10
    // 0x165a558: ret
    //     0x165a558: ret             
    // 0x165a55c: StoreField: r1->field_c3 = r2
    //     0x165a55c: stur            w2, [x1, #0xc3]
    // 0x165a560: r0 = markNeedsLayout()
    //     0x165a560: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a564: r0 = Null
    //     0x165a564: mov             x0, NULL
    // 0x165a568: LeaveFrame
    //     0x165a568: mov             SP, fp
    //     0x165a56c: ldp             fp, lr, [SP], #0x10
    // 0x165a570: ret
    //     0x165a570: ret             
    // 0x165a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a578: b               #0x165a53c
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0x165a57c, size: 0xf4
    // 0x165a57c: EnterFrame
    //     0x165a57c: stp             fp, lr, [SP, #-0x10]!
    //     0x165a580: mov             fp, SP
    // 0x165a584: AllocStack(0x18)
    //     0x165a584: sub             SP, SP, #0x18
    // 0x165a588: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x165a588: mov             x3, x1
    //     0x165a58c: mov             x0, x2
    //     0x165a590: stur            x1, [fp, #-0x10]
    //     0x165a594: stur            x2, [fp, #-0x18]
    // 0x165a598: CheckStackOverflow
    //     0x165a598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a59c: cmp             SP, x16
    //     0x165a5a0: b.ls            #0x165a668
    // 0x165a5a4: LoadField: r4 = r3->field_bb
    //     0x165a5a4: ldur            w4, [x3, #0xbb]
    // 0x165a5a8: DecompressPointer r4
    //     0x165a5a8: add             x4, x4, HEAP, lsl #32
    // 0x165a5ac: stur            x4, [fp, #-8]
    // 0x165a5b0: cmp             w4, w0
    // 0x165a5b4: b.ne            #0x165a5c8
    // 0x165a5b8: r0 = Null
    //     0x165a5b8: mov             x0, NULL
    // 0x165a5bc: LeaveFrame
    //     0x165a5bc: mov             SP, fp
    //     0x165a5c0: ldp             fp, lr, [SP], #0x10
    // 0x165a5c4: ret
    //     0x165a5c4: ret             
    // 0x165a5c8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x165a5c8: ldur            w1, [x3, #0x17]
    // 0x165a5cc: DecompressPointer r1
    //     0x165a5cc: add             x1, x1, HEAP, lsl #32
    // 0x165a5d0: cmp             w1, NULL
    // 0x165a5d4: b.eq            #0x165a5f4
    // 0x165a5d8: mov             x2, x3
    // 0x165a5dc: r1 = Function '_showHideCursor@88245603':.
    //     0x165a5dc: add             x1, PP, #0x82, lsl #12  ; [pp+0x824f0] AnonymousClosure: (0xcb98bc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0xcb8754)
    //     0x165a5e0: ldr             x1, [x1, #0x4f0]
    // 0x165a5e4: r0 = AllocateClosure()
    //     0x165a5e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165a5e8: ldur            x1, [fp, #-8]
    // 0x165a5ec: mov             x2, x0
    // 0x165a5f0: r0 = removeListener()
    //     0x165a5f0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x165a5f4: ldur            x2, [fp, #-0x10]
    // 0x165a5f8: ldur            x0, [fp, #-0x18]
    // 0x165a5fc: StoreField: r2->field_bb = r0
    //     0x165a5fc: stur            w0, [x2, #0xbb]
    //     0x165a600: ldurb           w16, [x2, #-1]
    //     0x165a604: ldurb           w17, [x0, #-1]
    //     0x165a608: and             x16, x17, x16, lsr #2
    //     0x165a60c: tst             x16, HEAP, lsr #32
    //     0x165a610: b.eq            #0x165a618
    //     0x165a614: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165a618: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x165a618: ldur            w0, [x2, #0x17]
    // 0x165a61c: DecompressPointer r0
    //     0x165a61c: add             x0, x0, HEAP, lsl #32
    // 0x165a620: cmp             w0, NULL
    // 0x165a624: b.eq            #0x165a658
    // 0x165a628: mov             x1, x2
    // 0x165a62c: r0 = _showHideCursor()
    //     0x165a62c: bl              #0xcb8754  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x165a630: ldur            x2, [fp, #-0x10]
    // 0x165a634: LoadField: r0 = r2->field_bb
    //     0x165a634: ldur            w0, [x2, #0xbb]
    // 0x165a638: DecompressPointer r0
    //     0x165a638: add             x0, x0, HEAP, lsl #32
    // 0x165a63c: stur            x0, [fp, #-8]
    // 0x165a640: r1 = Function '_showHideCursor@88245603':.
    //     0x165a640: add             x1, PP, #0x82, lsl #12  ; [pp+0x824f0] AnonymousClosure: (0xcb98bc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0xcb8754)
    //     0x165a644: ldr             x1, [x1, #0x4f0]
    // 0x165a648: r0 = AllocateClosure()
    //     0x165a648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165a64c: ldur            x1, [fp, #-8]
    // 0x165a650: mov             x2, x0
    // 0x165a654: r0 = addListener()
    //     0x165a654: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x165a658: r0 = Null
    //     0x165a658: mov             x0, NULL
    // 0x165a65c: LeaveFrame
    //     0x165a65c: mov             SP, fp
    //     0x165a660: ldp             fp, lr, [SP], #0x10
    // 0x165a664: ret
    //     0x165a664: ret             
    // 0x165a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a66c: b               #0x165a5a4
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x165a670, size: 0x58
    // 0x165a670: EnterFrame
    //     0x165a670: stp             fp, lr, [SP, #-0x10]!
    //     0x165a674: mov             fp, SP
    // 0x165a678: CheckStackOverflow
    //     0x165a678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a67c: cmp             SP, x16
    //     0x165a680: b.ls            #0x165a6c0
    // 0x165a684: LoadField: r0 = r1->field_73
    //     0x165a684: ldur            w0, [x1, #0x73]
    // 0x165a688: DecompressPointer r0
    //     0x165a688: add             x0, x0, HEAP, lsl #32
    // 0x165a68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165a690: cmp             w0, w16
    // 0x165a694: b.ne            #0x165a6a0
    // 0x165a698: r2 = _caretPainter
    //     0x165a698: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Field <RenderEditable._caretPainter@88245603>: late final (offset: 0x74)
    // 0x165a69c: r0 = InitLateFinalInstanceField()
    //     0x165a69c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165a6a0: mov             x1, x0
    // 0x165a6a4: r2 = Instance_CupertinoDynamicColor
    //     0x165a6a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d420] Obj!CupertinoDynamicColor@156cb81
    //     0x165a6a8: ldr             x2, [x2, #0x420]
    // 0x165a6ac: r0 = backgroundCursorColor=()
    //     0x165a6ac: bl              #0x15ff01c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x165a6b0: r0 = Null
    //     0x165a6b0: mov             x0, NULL
    // 0x165a6b4: LeaveFrame
    //     0x165a6b4: mov             SP, fp
    //     0x165a6b8: ldp             fp, lr, [SP], #0x10
    // 0x165a6bc: ret
    //     0x165a6bc: ret             
    // 0x165a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a6c4: b               #0x165a684
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0x165a6c8, size: 0x70
    // 0x165a6c8: EnterFrame
    //     0x165a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x165a6cc: mov             fp, SP
    // 0x165a6d0: mov             x0, x2
    // 0x165a6d4: CheckStackOverflow
    //     0x165a6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a6d8: cmp             SP, x16
    //     0x165a6dc: b.ls            #0x165a730
    // 0x165a6e0: LoadField: r2 = r1->field_f3
    //     0x165a6e0: ldur            w2, [x1, #0xf3]
    // 0x165a6e4: DecompressPointer r2
    //     0x165a6e4: add             x2, x2, HEAP, lsl #32
    // 0x165a6e8: cmp             w2, w0
    // 0x165a6ec: b.ne            #0x165a700
    // 0x165a6f0: r0 = Null
    //     0x165a6f0: mov             x0, NULL
    // 0x165a6f4: LeaveFrame
    //     0x165a6f4: mov             SP, fp
    //     0x165a6f8: ldp             fp, lr, [SP], #0x10
    // 0x165a6fc: ret
    //     0x165a6fc: ret             
    // 0x165a700: StoreField: r1->field_f3 = r0
    //     0x165a700: stur            w0, [x1, #0xf3]
    //     0x165a704: ldurb           w16, [x1, #-1]
    //     0x165a708: ldurb           w17, [x0, #-1]
    //     0x165a70c: and             x16, x17, x16, lsr #2
    //     0x165a710: tst             x16, HEAP, lsr #32
    //     0x165a714: b.eq            #0x165a71c
    //     0x165a718: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165a71c: r0 = markNeedsPaint()
    //     0x165a71c: bl              #0x15de70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x165a720: r0 = Null
    //     0x165a720: mov             x0, NULL
    // 0x165a724: LeaveFrame
    //     0x165a724: mov             SP, fp
    //     0x165a728: ldp             fp, lr, [SP], #0x10
    // 0x165a72c: ret
    //     0x165a72c: ret             
    // 0x165a730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a734: b               #0x165a6e0
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0x165a738, size: 0x70
    // 0x165a738: EnterFrame
    //     0x165a738: stp             fp, lr, [SP, #-0x10]!
    //     0x165a73c: mov             fp, SP
    // 0x165a740: mov             x0, x2
    // 0x165a744: CheckStackOverflow
    //     0x165a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a748: cmp             SP, x16
    //     0x165a74c: b.ls            #0x165a7a0
    // 0x165a750: LoadField: r2 = r1->field_ef
    //     0x165a750: ldur            w2, [x1, #0xef]
    // 0x165a754: DecompressPointer r2
    //     0x165a754: add             x2, x2, HEAP, lsl #32
    // 0x165a758: cmp             w2, w0
    // 0x165a75c: b.ne            #0x165a770
    // 0x165a760: r0 = Null
    //     0x165a760: mov             x0, NULL
    // 0x165a764: LeaveFrame
    //     0x165a764: mov             SP, fp
    //     0x165a768: ldp             fp, lr, [SP], #0x10
    // 0x165a76c: ret
    //     0x165a76c: ret             
    // 0x165a770: StoreField: r1->field_ef = r0
    //     0x165a770: stur            w0, [x1, #0xef]
    //     0x165a774: ldurb           w16, [x1, #-1]
    //     0x165a778: ldurb           w17, [x0, #-1]
    //     0x165a77c: and             x16, x17, x16, lsr #2
    //     0x165a780: tst             x16, HEAP, lsr #32
    //     0x165a784: b.eq            #0x165a78c
    //     0x165a788: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165a78c: r0 = markNeedsPaint()
    //     0x165a78c: bl              #0x15de70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x165a790: r0 = Null
    //     0x165a790: mov             x0, NULL
    // 0x165a794: LeaveFrame
    //     0x165a794: mov             SP, fp
    //     0x165a798: ldp             fp, lr, [SP], #0x10
    // 0x165a79c: ret
    //     0x165a79c: ret             
    // 0x165a7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a7a4: b               #0x165a750
  }
  set _ text=(/* No info */) {
    // ** addr: 0x165a7a8, size: 0xb0
    // 0x165a7a8: EnterFrame
    //     0x165a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x165a7ac: mov             fp, SP
    // 0x165a7b0: AllocStack(0x28)
    //     0x165a7b0: sub             SP, SP, #0x28
    // 0x165a7b4: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x165a7b4: stur            x1, [fp, #-0x10]
    //     0x165a7b8: stur            x2, [fp, #-0x18]
    // 0x165a7bc: CheckStackOverflow
    //     0x165a7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a7c0: cmp             SP, x16
    //     0x165a7c4: b.ls            #0x165a850
    // 0x165a7c8: LoadField: r3 = r1->field_a7
    //     0x165a7c8: ldur            w3, [x1, #0xa7]
    // 0x165a7cc: DecompressPointer r3
    //     0x165a7cc: add             x3, x3, HEAP, lsl #32
    // 0x165a7d0: stur            x3, [fp, #-8]
    // 0x165a7d4: LoadField: r0 = r3->field_f
    //     0x165a7d4: ldur            w0, [x3, #0xf]
    // 0x165a7d8: DecompressPointer r0
    //     0x165a7d8: add             x0, x0, HEAP, lsl #32
    // 0x165a7dc: r4 = LoadClassIdInstr(r0)
    //     0x165a7dc: ldur            x4, [x0, #-1]
    //     0x165a7e0: ubfx            x4, x4, #0xc, #0x14
    // 0x165a7e4: stp             x2, x0, [SP]
    // 0x165a7e8: mov             x0, x4
    // 0x165a7ec: mov             lr, x0
    // 0x165a7f0: ldr             lr, [x21, lr, lsl #3]
    // 0x165a7f4: blr             lr
    // 0x165a7f8: tbnz            w0, #4, #0x165a80c
    // 0x165a7fc: r0 = Null
    //     0x165a7fc: mov             x0, NULL
    // 0x165a800: LeaveFrame
    //     0x165a800: mov             SP, fp
    //     0x165a804: ldp             fp, lr, [SP], #0x10
    // 0x165a808: ret
    //     0x165a808: ret             
    // 0x165a80c: ldur            x0, [fp, #-0x10]
    // 0x165a810: r17 = 279
    //     0x165a810: movz            x17, #0x117
    // 0x165a814: str             NULL, [x0, x17]
    // 0x165a818: ldur            x1, [fp, #-8]
    // 0x165a81c: ldur            x2, [fp, #-0x18]
    // 0x165a820: r0 = text=()
    //     0x165a820: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x165a824: ldur            x0, [fp, #-0x10]
    // 0x165a828: StoreField: r0->field_ab = rNULL
    //     0x165a828: stur            NULL, [x0, #0xab]
    // 0x165a82c: StoreField: r0->field_af = rNULL
    //     0x165a82c: stur            NULL, [x0, #0xaf]
    // 0x165a830: mov             x1, x0
    // 0x165a834: r0 = markNeedsLayout()
    //     0x165a834: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165a838: ldur            x1, [fp, #-0x10]
    // 0x165a83c: r0 = markNeedsSemanticsUpdate()
    //     0x165a83c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165a840: r0 = Null
    //     0x165a840: mov             x0, NULL
    // 0x165a844: LeaveFrame
    //     0x165a844: mov             SP, fp
    //     0x165a848: ldp             fp, lr, [SP], #0x10
    // 0x165a84c: ret
    //     0x165a84c: ret             
    // 0x165a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a854: b               #0x165a7c8
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0x17b7780, size: 0x98
    // 0x17b7780: EnterFrame
    //     0x17b7780: stp             fp, lr, [SP, #-0x10]!
    //     0x17b7784: mov             fp, SP
    // 0x17b7788: AllocStack(0x28)
    //     0x17b7788: sub             SP, SP, #0x28
    // 0x17b778c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17b778c: mov             x0, x1
    //     0x17b7790: stur            x1, [fp, #-8]
    //     0x17b7794: stur            x2, [fp, #-0x10]
    // 0x17b7798: CheckStackOverflow
    //     0x17b7798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b779c: cmp             SP, x16
    //     0x17b77a0: b.ls            #0x17b7810
    // 0x17b77a4: LoadField: r1 = r0->field_a7
    //     0x17b77a4: ldur            w1, [x0, #0xa7]
    // 0x17b77a8: DecompressPointer r1
    //     0x17b77a8: add             x1, x1, HEAP, lsl #32
    // 0x17b77ac: r0 = computeLineMetrics()
    //     0x17b77ac: bl              #0x16f0fbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x17b77b0: ldur            x1, [fp, #-8]
    // 0x17b77b4: ldur            x2, [fp, #-0x10]
    // 0x17b77b8: mov             x3, x0
    // 0x17b77bc: stur            x0, [fp, #-0x18]
    // 0x17b77c0: r0 = _lineNumberFor()
    //     0x17b77c0: bl              #0x17b7a0c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_lineNumberFor
    // 0x17b77c4: LoadField: r6 = r0->field_b
    //     0x17b77c4: ldur            w6, [x0, #0xb]
    // 0x17b77c8: DecompressPointer r6
    //     0x17b77c8: add             x6, x6, HEAP, lsl #32
    // 0x17b77cc: stur            x6, [fp, #-0x28]
    // 0x17b77d0: LoadField: r7 = r0->field_f
    //     0x17b77d0: ldur            w7, [x0, #0xf]
    // 0x17b77d4: DecompressPointer r7
    //     0x17b77d4: add             x7, x7, HEAP, lsl #32
    // 0x17b77d8: stur            x7, [fp, #-0x20]
    // 0x17b77dc: r0 = VerticalCaretMovementRun()
    //     0x17b77dc: bl              #0x17b7a00  ; AllocateVerticalCaretMovementRunStub -> VerticalCaretMovementRun (size=0x28)
    // 0x17b77e0: mov             x1, x0
    // 0x17b77e4: ldur            x2, [fp, #-8]
    // 0x17b77e8: ldur            x3, [fp, #-0x18]
    // 0x17b77ec: ldur            x5, [fp, #-0x10]
    // 0x17b77f0: ldur            x6, [fp, #-0x28]
    // 0x17b77f4: ldur            x7, [fp, #-0x20]
    // 0x17b77f8: stur            x0, [fp, #-8]
    // 0x17b77fc: r0 = VerticalCaretMovementRun._()
    //     0x17b77fc: bl              #0x17b7818  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::VerticalCaretMovementRun._
    // 0x17b7800: ldur            x0, [fp, #-8]
    // 0x17b7804: LeaveFrame
    //     0x17b7804: mov             SP, fp
    //     0x17b7808: ldp             fp, lr, [SP], #0x10
    // 0x17b780c: ret
    //     0x17b780c: ret             
    // 0x17b7810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b7810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b7814: b               #0x17b77a4
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0x17b7a0c, size: 0x2c0
    // 0x17b7a0c: EnterFrame
    //     0x17b7a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b7a10: mov             fp, SP
    // 0x17b7a14: AllocStack(0x40)
    //     0x17b7a14: sub             SP, SP, #0x40
    // 0x17b7a18: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x17b7a18: mov             x0, x3
    //     0x17b7a1c: stur            x3, [fp, #-8]
    // 0x17b7a20: CheckStackOverflow
    //     0x17b7a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7a24: cmp             SP, x16
    //     0x17b7a28: b.ls            #0x17b7cbc
    // 0x17b7a2c: LoadField: r3 = r1->field_a7
    //     0x17b7a2c: ldur            w3, [x1, #0xa7]
    // 0x17b7a30: DecompressPointer r3
    //     0x17b7a30: add             x3, x3, HEAP, lsl #32
    // 0x17b7a34: mov             x1, x3
    // 0x17b7a38: r3 = Instance_Rect
    //     0x17b7a38: ldr             x3, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0x17b7a3c: r0 = getOffsetForCaret()
    //     0x17b7a3c: bl              #0xb3a0d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x17b7a40: mov             x3, x0
    // 0x17b7a44: ldur            x2, [fp, #-8]
    // 0x17b7a48: stur            x3, [fp, #-0x10]
    // 0x17b7a4c: r0 = LoadClassIdInstr(r2)
    //     0x17b7a4c: ldur            x0, [x2, #-1]
    //     0x17b7a50: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7a54: mov             x1, x2
    // 0x17b7a58: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17b7a58: movz            x17, #0x6864
    //     0x17b7a5c: movk            x17, #0x1, lsl #16
    //     0x17b7a60: add             lr, x0, x17
    //     0x17b7a64: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7a68: blr             lr
    // 0x17b7a6c: mov             x3, x0
    // 0x17b7a70: ldur            x2, [fp, #-0x10]
    // 0x17b7a74: stur            x3, [fp, #-0x18]
    // 0x17b7a78: LoadField: d0 = r2->field_f
    //     0x17b7a78: ldur            d0, [x2, #0xf]
    // 0x17b7a7c: stur            d0, [fp, #-0x30]
    // 0x17b7a80: CheckStackOverflow
    //     0x17b7a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b7a84: cmp             SP, x16
    //     0x17b7a88: b.ls            #0x17b7cc4
    // 0x17b7a8c: r0 = LoadClassIdInstr(r3)
    //     0x17b7a8c: ldur            x0, [x3, #-1]
    //     0x17b7a90: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7a94: mov             x1, x3
    // 0x17b7a98: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17b7a98: movz            x17, #0xed8e
    //     0x17b7a9c: movk            x17, #0x1, lsl #16
    //     0x17b7aa0: add             lr, x0, x17
    //     0x17b7aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7aa8: blr             lr
    // 0x17b7aac: tbnz            w0, #4, #0x17b7b78
    // 0x17b7ab0: ldur            x2, [fp, #-0x18]
    // 0x17b7ab4: ldur            d0, [fp, #-0x30]
    // 0x17b7ab8: r0 = LoadClassIdInstr(r2)
    //     0x17b7ab8: ldur            x0, [x2, #-1]
    //     0x17b7abc: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7ac0: mov             x1, x2
    // 0x17b7ac4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x17b7ac4: movz            x17, #0xea8e
    //     0x17b7ac8: movk            x17, #0x1, lsl #16
    //     0x17b7acc: add             lr, x0, x17
    //     0x17b7ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7ad4: blr             lr
    // 0x17b7ad8: LoadField: d0 = r0->field_3b
    //     0x17b7ad8: ldur            d0, [x0, #0x3b]
    // 0x17b7adc: ldur            d1, [fp, #-0x30]
    // 0x17b7ae0: stur            d0, [fp, #-0x38]
    // 0x17b7ae4: fcmp            d0, d1
    // 0x17b7ae8: b.gt            #0x17b7afc
    // 0x17b7aec: ldur            x2, [fp, #-0x10]
    // 0x17b7af0: ldur            x3, [fp, #-0x18]
    // 0x17b7af4: mov             v0.16b, v1.16b
    // 0x17b7af8: b               #0x17b7a80
    // 0x17b7afc: ldur            x1, [fp, #-0x10]
    // 0x17b7b00: LoadField: r2 = r0->field_43
    //     0x17b7b00: ldur            x2, [x0, #0x43]
    // 0x17b7b04: stur            x2, [fp, #-0x20]
    // 0x17b7b08: LoadField: d1 = r1->field_7
    //     0x17b7b08: ldur            d1, [x1, #7]
    // 0x17b7b0c: stur            d1, [fp, #-0x30]
    // 0x17b7b10: r0 = Offset()
    //     0x17b7b10: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x17b7b14: mov             x2, x0
    // 0x17b7b18: ldur            d0, [fp, #-0x30]
    // 0x17b7b1c: stur            x2, [fp, #-0x28]
    // 0x17b7b20: StoreField: r2->field_7 = d0
    //     0x17b7b20: stur            d0, [x2, #7]
    // 0x17b7b24: ldur            d0, [fp, #-0x38]
    // 0x17b7b28: StoreField: r2->field_f = d0
    //     0x17b7b28: stur            d0, [x2, #0xf]
    // 0x17b7b2c: ldur            x3, [fp, #-0x20]
    // 0x17b7b30: r0 = BoxInt64Instr(r3)
    //     0x17b7b30: sbfiz           x0, x3, #1, #0x1f
    //     0x17b7b34: cmp             x3, x0, asr #1
    //     0x17b7b38: b.eq            #0x17b7b44
    //     0x17b7b3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b7b40: stur            x3, [x0, #7]
    // 0x17b7b44: r1 = <int, Offset>
    //     0x17b7b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0x17b7b48: ldr             x1, [x1, #0x568]
    // 0x17b7b4c: stur            x0, [fp, #-0x18]
    // 0x17b7b50: r0 = MapEntry()
    //     0x17b7b50: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x17b7b54: mov             x1, x0
    // 0x17b7b58: ldur            x0, [fp, #-0x18]
    // 0x17b7b5c: StoreField: r1->field_b = r0
    //     0x17b7b5c: stur            w0, [x1, #0xb]
    // 0x17b7b60: ldur            x0, [fp, #-0x28]
    // 0x17b7b64: StoreField: r1->field_f = r0
    //     0x17b7b64: stur            w0, [x1, #0xf]
    // 0x17b7b68: mov             x0, x1
    // 0x17b7b6c: LeaveFrame
    //     0x17b7b6c: mov             SP, fp
    //     0x17b7b70: ldp             fp, lr, [SP], #0x10
    // 0x17b7b74: ret
    //     0x17b7b74: ret             
    // 0x17b7b78: ldur            x2, [fp, #-8]
    // 0x17b7b7c: ldur            x1, [fp, #-0x10]
    // 0x17b7b80: r0 = LoadClassIdInstr(r2)
    //     0x17b7b80: ldur            x0, [x2, #-1]
    //     0x17b7b84: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7b88: str             x2, [SP]
    // 0x17b7b8c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17b7b8c: movz            x17, #0x66a6
    //     0x17b7b90: movk            x17, #0x1, lsl #16
    //     0x17b7b94: add             lr, x0, x17
    //     0x17b7b98: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7b9c: blr             lr
    // 0x17b7ba0: r1 = LoadInt32Instr(r0)
    //     0x17b7ba0: sbfx            x1, x0, #1, #0x1f
    // 0x17b7ba4: sub             x0, x1, #1
    // 0x17b7ba8: r1 = 0
    //     0x17b7ba8: movz            x1, #0
    // 0x17b7bac: cmp             x1, x0
    // 0x17b7bb0: csel            x2, x0, x1, lt
    // 0x17b7bb4: ldur            x0, [fp, #-0x10]
    // 0x17b7bb8: stur            x2, [fp, #-0x20]
    // 0x17b7bbc: LoadField: d0 = r0->field_7
    //     0x17b7bbc: ldur            d0, [x0, #7]
    // 0x17b7bc0: ldur            x3, [fp, #-8]
    // 0x17b7bc4: stur            d0, [fp, #-0x30]
    // 0x17b7bc8: r0 = LoadClassIdInstr(r3)
    //     0x17b7bc8: ldur            x0, [x3, #-1]
    //     0x17b7bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7bd0: mov             x1, x3
    // 0x17b7bd4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x17b7bd4: movz            x17, #0x7392
    //     0x17b7bd8: movk            x17, #0x1, lsl #16
    //     0x17b7bdc: add             lr, x0, x17
    //     0x17b7be0: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7be4: blr             lr
    // 0x17b7be8: tbnz            w0, #4, #0x17b7c4c
    // 0x17b7bec: ldur            x2, [fp, #-8]
    // 0x17b7bf0: r0 = LoadClassIdInstr(r2)
    //     0x17b7bf0: ldur            x0, [x2, #-1]
    //     0x17b7bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7bf8: mov             x1, x2
    // 0x17b7bfc: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x17b7bfc: movz            x17, #0x7c74
    //     0x17b7c00: movk            x17, #0x1, lsl #16
    //     0x17b7c04: add             lr, x0, x17
    //     0x17b7c08: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7c0c: blr             lr
    // 0x17b7c10: LoadField: d0 = r0->field_3b
    //     0x17b7c10: ldur            d0, [x0, #0x3b]
    // 0x17b7c14: ldur            x1, [fp, #-8]
    // 0x17b7c18: stur            d0, [fp, #-0x38]
    // 0x17b7c1c: r0 = LoadClassIdInstr(r1)
    //     0x17b7c1c: ldur            x0, [x1, #-1]
    //     0x17b7c20: ubfx            x0, x0, #0xc, #0x14
    // 0x17b7c24: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x17b7c24: movz            x17, #0x7c74
    //     0x17b7c28: movk            x17, #0x1, lsl #16
    //     0x17b7c2c: add             lr, x0, x17
    //     0x17b7c30: ldr             lr, [x21, lr, lsl #3]
    //     0x17b7c34: blr             lr
    // 0x17b7c38: LoadField: d0 = r0->field_13
    //     0x17b7c38: ldur            d0, [x0, #0x13]
    // 0x17b7c3c: ldur            d1, [fp, #-0x38]
    // 0x17b7c40: fadd            d2, d1, d0
    // 0x17b7c44: mov             v1.16b, v2.16b
    // 0x17b7c48: b               #0x17b7c50
    // 0x17b7c4c: d1 = 0.000000
    //     0x17b7c4c: eor             v1.16b, v1.16b, v1.16b
    // 0x17b7c50: ldur            x0, [fp, #-0x20]
    // 0x17b7c54: ldur            d0, [fp, #-0x30]
    // 0x17b7c58: stur            d1, [fp, #-0x38]
    // 0x17b7c5c: r0 = Offset()
    //     0x17b7c5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x17b7c60: mov             x2, x0
    // 0x17b7c64: ldur            d0, [fp, #-0x30]
    // 0x17b7c68: stur            x2, [fp, #-0x10]
    // 0x17b7c6c: StoreField: r2->field_7 = d0
    //     0x17b7c6c: stur            d0, [x2, #7]
    // 0x17b7c70: ldur            d0, [fp, #-0x38]
    // 0x17b7c74: StoreField: r2->field_f = d0
    //     0x17b7c74: stur            d0, [x2, #0xf]
    // 0x17b7c78: ldur            x3, [fp, #-0x20]
    // 0x17b7c7c: r0 = BoxInt64Instr(r3)
    //     0x17b7c7c: sbfiz           x0, x3, #1, #0x1f
    //     0x17b7c80: cmp             x3, x0, asr #1
    //     0x17b7c84: b.eq            #0x17b7c90
    //     0x17b7c88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b7c8c: stur            x3, [x0, #7]
    // 0x17b7c90: r1 = <int, Offset>
    //     0x17b7c90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0x17b7c94: ldr             x1, [x1, #0x568]
    // 0x17b7c98: stur            x0, [fp, #-8]
    // 0x17b7c9c: r0 = MapEntry()
    //     0x17b7c9c: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x17b7ca0: ldur            x1, [fp, #-8]
    // 0x17b7ca4: StoreField: r0->field_b = r1
    //     0x17b7ca4: stur            w1, [x0, #0xb]
    // 0x17b7ca8: ldur            x1, [fp, #-0x10]
    // 0x17b7cac: StoreField: r0->field_f = r1
    //     0x17b7cac: stur            w1, [x0, #0xf]
    // 0x17b7cb0: LeaveFrame
    //     0x17b7cb0: mov             SP, fp
    //     0x17b7cb4: ldp             fp, lr, [SP], #0x10
    // 0x17b7cb8: ret
    //     0x17b7cb8: ret             
    // 0x17b7cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b7cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b7cc0: b               #0x17b7a2c
    // 0x17b7cc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b7cc4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b7cc8: b               #0x17b7a8c
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x196b684, size: 0x38
    // 0x196b684: EnterFrame
    //     0x196b684: stp             fp, lr, [SP, #-0x10]!
    //     0x196b688: mov             fp, SP
    // 0x196b68c: CheckStackOverflow
    //     0x196b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196b690: cmp             SP, x16
    //     0x196b694: b.ls            #0x196b6b4
    // 0x196b698: LoadField: r0 = r1->field_a7
    //     0x196b698: ldur            w0, [x1, #0xa7]
    // 0x196b69c: DecompressPointer r0
    //     0x196b69c: add             x0, x0, HEAP, lsl #32
    // 0x196b6a0: mov             x1, x0
    // 0x196b6a4: r0 = wordBoundaries()
    //     0x196b6a4: bl              #0x18d0910  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0x196b6a8: LeaveFrame
    //     0x196b6a8: mov             SP, fp
    //     0x196b6ac: ldp             fp, lr, [SP], #0x10
    // 0x196b6b0: ret
    //     0x196b6b0: ret             
    // 0x196b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196b6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196b6b8: b               #0x196b698
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x198812c, size: 0x128
    // 0x198812c: EnterFrame
    //     0x198812c: stp             fp, lr, [SP, #-0x10]!
    //     0x1988130: mov             fp, SP
    // 0x1988134: AllocStack(0x20)
    //     0x1988134: sub             SP, SP, #0x20
    // 0x1988138: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x1988138: mov             x0, x1
    //     0x198813c: stur            x1, [fp, #-0x10]
    // 0x1988140: CheckStackOverflow
    //     0x1988140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988144: cmp             SP, x16
    //     0x1988148: b.ls            #0x198824c
    // 0x198814c: LoadField: r3 = r0->field_a7
    //     0x198814c: ldur            w3, [x0, #0xa7]
    // 0x1988150: DecompressPointer r3
    //     0x1988150: add             x3, x3, HEAP, lsl #32
    // 0x1988154: mov             x1, x3
    // 0x1988158: stur            x3, [fp, #-8]
    // 0x198815c: r0 = getLineBoundary()
    //     0x198815c: bl              #0x1988254  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x1988160: mov             x1, x0
    // 0x1988164: ldur            x0, [fp, #-0x10]
    // 0x1988168: LoadField: r2 = r0->field_97
    //     0x1988168: ldur            w2, [x0, #0x97]
    // 0x198816c: DecompressPointer r2
    //     0x198816c: add             x2, x2, HEAP, lsl #32
    // 0x1988170: tbnz            w2, #4, #0x19881dc
    // 0x1988174: ldur            x1, [fp, #-8]
    // 0x1988178: r0 = plainText()
    //     0x1988178: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x198817c: LoadField: r1 = r0->field_7
    //     0x198817c: ldur            w1, [x0, #7]
    // 0x1988180: stur            x1, [fp, #-8]
    // 0x1988184: r0 = TextSelection()
    //     0x1988184: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x1988188: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1988188: stur            xzr, [x0, #0x17]
    // 0x198818c: ldur            x1, [fp, #-8]
    // 0x1988190: r2 = LoadInt32Instr(r1)
    //     0x1988190: sbfx            x2, x1, #1, #0x1f
    // 0x1988194: StoreField: r0->field_1f = r2
    //     0x1988194: stur            x2, [x0, #0x1f]
    // 0x1988198: r3 = Instance_TextAffinity
    //     0x1988198: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x198819c: StoreField: r0->field_27 = r3
    //     0x198819c: stur            w3, [x0, #0x27]
    // 0x19881a0: r4 = false
    //     0x19881a0: add             x4, NULL, #0x30  ; false
    // 0x19881a4: StoreField: r0->field_2b = r4
    //     0x19881a4: stur            w4, [x0, #0x2b]
    // 0x19881a8: cmp             x2, #0
    // 0x19881ac: b.le            #0x19881b8
    // 0x19881b0: r1 = 0
    //     0x19881b0: movz            x1, #0
    // 0x19881b4: b               #0x19881bc
    // 0x19881b8: mov             x1, x2
    // 0x19881bc: cmp             x2, #0
    // 0x19881c0: b.gt            #0x19881c8
    // 0x19881c4: r2 = 0
    //     0x19881c4: movz            x2, #0
    // 0x19881c8: StoreField: r0->field_7 = r1
    //     0x19881c8: stur            x1, [x0, #7]
    // 0x19881cc: StoreField: r0->field_f = r2
    //     0x19881cc: stur            x2, [x0, #0xf]
    // 0x19881d0: LeaveFrame
    //     0x19881d0: mov             SP, fp
    //     0x19881d4: ldp             fp, lr, [SP], #0x10
    // 0x19881d8: ret
    //     0x19881d8: ret             
    // 0x19881dc: r3 = Instance_TextAffinity
    //     0x19881dc: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x19881e0: r4 = false
    //     0x19881e0: add             x4, NULL, #0x30  ; false
    // 0x19881e4: LoadField: r0 = r1->field_7
    //     0x19881e4: ldur            x0, [x1, #7]
    // 0x19881e8: stur            x0, [fp, #-0x20]
    // 0x19881ec: LoadField: r2 = r1->field_f
    //     0x19881ec: ldur            x2, [x1, #0xf]
    // 0x19881f0: stur            x2, [fp, #-0x18]
    // 0x19881f4: r0 = TextSelection()
    //     0x19881f4: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x19881f8: ldur            x1, [fp, #-0x20]
    // 0x19881fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x19881fc: stur            x1, [x0, #0x17]
    // 0x1988200: ldur            x2, [fp, #-0x18]
    // 0x1988204: StoreField: r0->field_1f = r2
    //     0x1988204: stur            x2, [x0, #0x1f]
    // 0x1988208: r3 = Instance_TextAffinity
    //     0x1988208: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x198820c: StoreField: r0->field_27 = r3
    //     0x198820c: stur            w3, [x0, #0x27]
    // 0x1988210: r3 = false
    //     0x1988210: add             x3, NULL, #0x30  ; false
    // 0x1988214: StoreField: r0->field_2b = r3
    //     0x1988214: stur            w3, [x0, #0x2b]
    // 0x1988218: cmp             x1, x2
    // 0x198821c: b.ge            #0x1988228
    // 0x1988220: mov             x3, x1
    // 0x1988224: b               #0x198822c
    // 0x1988228: mov             x3, x2
    // 0x198822c: cmp             x1, x2
    // 0x1988230: b.ge            #0x1988238
    // 0x1988234: mov             x1, x2
    // 0x1988238: StoreField: r0->field_7 = r3
    //     0x1988238: stur            x3, [x0, #7]
    // 0x198823c: StoreField: r0->field_f = r1
    //     0x198823c: stur            x1, [x0, #0xf]
    // 0x1988240: LeaveFrame
    //     0x1988240: mov             SP, fp
    //     0x1988244: ldp             fp, lr, [SP], #0x10
    // 0x1988248: ret
    //     0x1988248: ret             
    // 0x198824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198824c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988250: b               #0x198814c
  }
}
