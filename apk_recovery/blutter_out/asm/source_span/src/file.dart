// lib: , url: package:source_span/src/file.dart

// class id: 1050597, size: 0x8
class :: {
}

// class id: 1696, size: 0x1c, field offset: 0x8
class _FileSpan extends SourceSpanMixin
    implements FileSpan {

  _ _FileSpan(/* No info */) {
    // ** addr: 0x9b33f8, size: 0x22c
    // 0x9b33f8: EnterFrame
    //     0x9b33f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b33fc: mov             fp, SP
    // 0x9b3400: AllocStack(0x28)
    //     0x9b3400: sub             SP, SP, #0x28
    // 0x9b3404: SetupParameters(_FileSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9b3404: mov             x16, x2
    //     0x9b3408: mov             x2, x1
    //     0x9b340c: mov             x1, x16
    //     0x9b3410: stur            x3, [fp, #-8]
    //     0x9b3414: stur            x5, [fp, #-0x10]
    // 0x9b3418: CheckStackOverflow
    //     0x9b3418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b341c: cmp             SP, x16
    //     0x9b3420: b.ls            #0x9b361c
    // 0x9b3424: mov             x0, x1
    // 0x9b3428: StoreField: r2->field_7 = r0
    //     0x9b3428: stur            w0, [x2, #7]
    //     0x9b342c: ldurb           w16, [x2, #-1]
    //     0x9b3430: ldurb           w17, [x0, #-1]
    //     0x9b3434: and             x16, x17, x16, lsr #2
    //     0x9b3438: tst             x16, HEAP, lsr #32
    //     0x9b343c: b.eq            #0x9b3444
    //     0x9b3440: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b3444: StoreField: r2->field_b = r3
    //     0x9b3444: stur            x3, [x2, #0xb]
    // 0x9b3448: StoreField: r2->field_13 = r5
    //     0x9b3448: stur            x5, [x2, #0x13]
    // 0x9b344c: cmp             x5, x3
    // 0x9b3450: b.lt            #0x9b3484
    // 0x9b3454: LoadField: r0 = r1->field_f
    //     0x9b3454: ldur            w0, [x1, #0xf]
    // 0x9b3458: DecompressPointer r0
    //     0x9b3458: add             x0, x0, HEAP, lsl #32
    // 0x9b345c: LoadField: r4 = r0->field_13
    //     0x9b345c: ldur            w4, [x0, #0x13]
    // 0x9b3460: stur            x4, [fp, #-0x20]
    // 0x9b3464: r0 = LoadInt32Instr(r4)
    //     0x9b3464: sbfx            x0, x4, #1, #0x1f
    // 0x9b3468: cmp             x5, x0
    // 0x9b346c: b.gt            #0x9b351c
    // 0x9b3470: tbnz            x3, #0x3f, #0x9b35a8
    // 0x9b3474: r0 = Null
    //     0x9b3474: mov             x0, NULL
    // 0x9b3478: LeaveFrame
    //     0x9b3478: mov             SP, fp
    //     0x9b347c: ldp             fp, lr, [SP], #0x10
    // 0x9b3480: ret
    //     0x9b3480: ret             
    // 0x9b3484: r1 = Null
    //     0x9b3484: mov             x1, NULL
    // 0x9b3488: r2 = 10
    //     0x9b3488: movz            x2, #0xa
    // 0x9b348c: r0 = AllocateArray()
    //     0x9b348c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b3490: mov             x2, x0
    // 0x9b3494: r16 = "End "
    //     0x9b3494: add             x16, PP, #0xe, lsl #12  ; [pp+0xe970] "End "
    //     0x9b3498: ldr             x16, [x16, #0x970]
    // 0x9b349c: StoreField: r2->field_f = r16
    //     0x9b349c: stur            w16, [x2, #0xf]
    // 0x9b34a0: ldur            x3, [fp, #-0x10]
    // 0x9b34a4: r0 = BoxInt64Instr(r3)
    //     0x9b34a4: sbfiz           x0, x3, #1, #0x1f
    //     0x9b34a8: cmp             x3, x0, asr #1
    //     0x9b34ac: b.eq            #0x9b34b8
    //     0x9b34b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b34b4: stur            x3, [x0, #7]
    // 0x9b34b8: StoreField: r2->field_13 = r0
    //     0x9b34b8: stur            w0, [x2, #0x13]
    // 0x9b34bc: r16 = " must come after start "
    //     0x9b34bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe978] " must come after start "
    //     0x9b34c0: ldr             x16, [x16, #0x978]
    // 0x9b34c4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b34c4: stur            w16, [x2, #0x17]
    // 0x9b34c8: ldur            x3, [fp, #-8]
    // 0x9b34cc: r0 = BoxInt64Instr(r3)
    //     0x9b34cc: sbfiz           x0, x3, #1, #0x1f
    //     0x9b34d0: cmp             x3, x0, asr #1
    //     0x9b34d4: b.eq            #0x9b34e0
    //     0x9b34d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b34dc: stur            x3, [x0, #7]
    // 0x9b34e0: StoreField: r2->field_1b = r0
    //     0x9b34e0: stur            w0, [x2, #0x1b]
    // 0x9b34e4: r16 = "."
    //     0x9b34e4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9b34e8: StoreField: r2->field_1f = r16
    //     0x9b34e8: stur            w16, [x2, #0x1f]
    // 0x9b34ec: str             x2, [SP]
    // 0x9b34f0: r0 = _interpolate()
    //     0x9b34f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b34f4: stur            x0, [fp, #-0x18]
    // 0x9b34f8: r0 = ArgumentError()
    //     0x9b34f8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x9b34fc: mov             x1, x0
    // 0x9b3500: ldur            x0, [fp, #-0x18]
    // 0x9b3504: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3504: stur            w0, [x1, #0x17]
    // 0x9b3508: r0 = false
    //     0x9b3508: add             x0, NULL, #0x30  ; false
    // 0x9b350c: StoreField: r1->field_b = r0
    //     0x9b350c: stur            w0, [x1, #0xb]
    // 0x9b3510: mov             x0, x1
    // 0x9b3514: r0 = Throw()
    //     0x9b3514: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b3518: brk             #0
    // 0x9b351c: mov             x3, x5
    // 0x9b3520: r0 = false
    //     0x9b3520: add             x0, NULL, #0x30  ; false
    // 0x9b3524: r1 = Null
    //     0x9b3524: mov             x1, NULL
    // 0x9b3528: r2 = 10
    //     0x9b3528: movz            x2, #0xa
    // 0x9b352c: r0 = AllocateArray()
    //     0x9b352c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b3530: mov             x2, x0
    // 0x9b3534: r16 = "End "
    //     0x9b3534: add             x16, PP, #0xe, lsl #12  ; [pp+0xe970] "End "
    //     0x9b3538: ldr             x16, [x16, #0x970]
    // 0x9b353c: StoreField: r2->field_f = r16
    //     0x9b353c: stur            w16, [x2, #0xf]
    // 0x9b3540: ldur            x3, [fp, #-0x10]
    // 0x9b3544: r0 = BoxInt64Instr(r3)
    //     0x9b3544: sbfiz           x0, x3, #1, #0x1f
    //     0x9b3548: cmp             x3, x0, asr #1
    //     0x9b354c: b.eq            #0x9b3558
    //     0x9b3550: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3554: stur            x3, [x0, #7]
    // 0x9b3558: StoreField: r2->field_13 = r0
    //     0x9b3558: stur            w0, [x2, #0x13]
    // 0x9b355c: r16 = " must not be greater than the number of characters in the file, "
    //     0x9b355c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] " must not be greater than the number of characters in the file, "
    //     0x9b3560: ldr             x16, [x16, #0x980]
    // 0x9b3564: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b3564: stur            w16, [x2, #0x17]
    // 0x9b3568: ldur            x0, [fp, #-0x20]
    // 0x9b356c: StoreField: r2->field_1b = r0
    //     0x9b356c: stur            w0, [x2, #0x1b]
    // 0x9b3570: r16 = "."
    //     0x9b3570: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9b3574: StoreField: r2->field_1f = r16
    //     0x9b3574: stur            w16, [x2, #0x1f]
    // 0x9b3578: str             x2, [SP]
    // 0x9b357c: r0 = _interpolate()
    //     0x9b357c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b3580: stur            x0, [fp, #-0x18]
    // 0x9b3584: r0 = RangeError()
    //     0x9b3584: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9b3588: mov             x1, x0
    // 0x9b358c: ldur            x0, [fp, #-0x18]
    // 0x9b3590: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3590: stur            w0, [x1, #0x17]
    // 0x9b3594: r0 = false
    //     0x9b3594: add             x0, NULL, #0x30  ; false
    // 0x9b3598: StoreField: r1->field_b = r0
    //     0x9b3598: stur            w0, [x1, #0xb]
    // 0x9b359c: mov             x0, x1
    // 0x9b35a0: r0 = Throw()
    //     0x9b35a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b35a4: brk             #0
    // 0x9b35a8: r0 = false
    //     0x9b35a8: add             x0, NULL, #0x30  ; false
    // 0x9b35ac: r1 = Null
    //     0x9b35ac: mov             x1, NULL
    // 0x9b35b0: r2 = 6
    //     0x9b35b0: movz            x2, #0x6
    // 0x9b35b4: r0 = AllocateArray()
    //     0x9b35b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b35b8: mov             x2, x0
    // 0x9b35bc: r16 = "Start may not be negative, was "
    //     0x9b35bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe988] "Start may not be negative, was "
    //     0x9b35c0: ldr             x16, [x16, #0x988]
    // 0x9b35c4: StoreField: r2->field_f = r16
    //     0x9b35c4: stur            w16, [x2, #0xf]
    // 0x9b35c8: ldur            x3, [fp, #-8]
    // 0x9b35cc: r0 = BoxInt64Instr(r3)
    //     0x9b35cc: sbfiz           x0, x3, #1, #0x1f
    //     0x9b35d0: cmp             x3, x0, asr #1
    //     0x9b35d4: b.eq            #0x9b35e0
    //     0x9b35d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b35dc: stur            x3, [x0, #7]
    // 0x9b35e0: StoreField: r2->field_13 = r0
    //     0x9b35e0: stur            w0, [x2, #0x13]
    // 0x9b35e4: r16 = "."
    //     0x9b35e4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9b35e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b35e8: stur            w16, [x2, #0x17]
    // 0x9b35ec: str             x2, [SP]
    // 0x9b35f0: r0 = _interpolate()
    //     0x9b35f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b35f4: stur            x0, [fp, #-0x18]
    // 0x9b35f8: r0 = RangeError()
    //     0x9b35f8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9b35fc: mov             x1, x0
    // 0x9b3600: ldur            x0, [fp, #-0x18]
    // 0x9b3604: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3604: stur            w0, [x1, #0x17]
    // 0x9b3608: r0 = false
    //     0x9b3608: add             x0, NULL, #0x30  ; false
    // 0x9b360c: StoreField: r1->field_b = r0
    //     0x9b360c: stur            w0, [x1, #0xb]
    // 0x9b3610: mov             x0, x1
    // 0x9b3614: r0 = Throw()
    //     0x9b3614: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b3618: brk             #0
    // 0x9b361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3620: b               #0x9b3424
  }
  int dyn:get:length(_FileSpan) {
    // ** addr: 0x9b363c, size: 0x50
    // 0x9b363c: ldr             x2, [SP]
    // 0x9b3640: LoadField: r3 = r2->field_13
    //     0x9b3640: ldur            x3, [x2, #0x13]
    // 0x9b3644: LoadField: r4 = r2->field_b
    //     0x9b3644: ldur            x4, [x2, #0xb]
    // 0x9b3648: sub             x2, x3, x4
    // 0x9b364c: r0 = BoxInt64Instr(r2)
    //     0x9b364c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3650: cmp             x2, x0, asr #1
    //     0x9b3654: b.eq            #0x9b3670
    //     0x9b3658: stp             fp, lr, [SP, #-0x10]!
    //     0x9b365c: mov             fp, SP
    //     0x9b3660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3664: mov             SP, fp
    //     0x9b3668: ldp             fp, lr, [SP], #0x10
    //     0x9b366c: stur            x2, [x0, #7]
    // 0x9b3670: ret
    //     0x9b3670: ret             
  }
  _ compareTo(/* No info */) {
    // ** addr: 0xbd4c74, size: 0x134
    // 0xbd4c74: EnterFrame
    //     0xbd4c74: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4c78: mov             fp, SP
    // 0xbd4c7c: AllocStack(0x10)
    //     0xbd4c7c: sub             SP, SP, #0x10
    // 0xbd4c80: SetupParameters(_FileSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd4c80: mov             x4, x1
    //     0xbd4c84: mov             x3, x2
    //     0xbd4c88: stur            x1, [fp, #-8]
    //     0xbd4c8c: stur            x2, [fp, #-0x10]
    // 0xbd4c90: CheckStackOverflow
    //     0xbd4c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4c94: cmp             SP, x16
    //     0xbd4c98: b.ls            #0xbd4da0
    // 0xbd4c9c: mov             x0, x3
    // 0xbd4ca0: r2 = Null
    //     0xbd4ca0: mov             x2, NULL
    // 0xbd4ca4: r1 = Null
    //     0xbd4ca4: mov             x1, NULL
    // 0xbd4ca8: r4 = 60
    //     0xbd4ca8: movz            x4, #0x3c
    // 0xbd4cac: branchIfSmi(r0, 0xbd4cb8)
    //     0xbd4cac: tbz             w0, #0, #0xbd4cb8
    // 0xbd4cb0: r4 = LoadClassIdInstr(r0)
    //     0xbd4cb0: ldur            x4, [x0, #-1]
    //     0xbd4cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4cb8: sub             x4, x4, #0x6a0
    // 0xbd4cbc: cmp             x4, #2
    // 0xbd4cc0: b.ls            #0xbd4cd8
    // 0xbd4cc4: r8 = SourceSpan
    //     0xbd4cc4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15668] Type: SourceSpan
    //     0xbd4cc8: ldr             x8, [x8, #0x668]
    // 0xbd4ccc: r3 = Null
    //     0xbd4ccc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15920] Null
    //     0xbd4cd0: ldr             x3, [x3, #0x920]
    // 0xbd4cd4: r0 = DefaultTypeTest()
    //     0xbd4cd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd4cd8: ldur            x3, [fp, #-0x10]
    // 0xbd4cdc: r0 = LoadClassIdInstr(r3)
    //     0xbd4cdc: ldur            x0, [x3, #-1]
    //     0xbd4ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4ce4: cmp             x0, #0x6a0
    // 0xbd4ce8: b.eq            #0xbd4d04
    // 0xbd4cec: ldur            x1, [fp, #-8]
    // 0xbd4cf0: mov             x2, x3
    // 0xbd4cf4: r0 = compareTo()
    //     0xbd4cf4: bl              #0xbd4928  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::compareTo
    // 0xbd4cf8: LeaveFrame
    //     0xbd4cf8: mov             SP, fp
    //     0xbd4cfc: ldp             fp, lr, [SP], #0x10
    // 0xbd4d00: ret
    //     0xbd4d00: ret             
    // 0xbd4d04: ldur            x4, [fp, #-8]
    // 0xbd4d08: LoadField: r2 = r4->field_b
    //     0xbd4d08: ldur            x2, [x4, #0xb]
    // 0xbd4d0c: LoadField: r5 = r3->field_b
    //     0xbd4d0c: ldur            x5, [x3, #0xb]
    // 0xbd4d10: r0 = BoxInt64Instr(r2)
    //     0xbd4d10: sbfiz           x0, x2, #1, #0x1f
    //     0xbd4d14: cmp             x2, x0, asr #1
    //     0xbd4d18: b.eq            #0xbd4d24
    //     0xbd4d1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4d20: stur            x2, [x0, #7]
    // 0xbd4d24: mov             x2, x0
    // 0xbd4d28: r0 = BoxInt64Instr(r5)
    //     0xbd4d28: sbfiz           x0, x5, #1, #0x1f
    //     0xbd4d2c: cmp             x5, x0, asr #1
    //     0xbd4d30: b.eq            #0xbd4d3c
    //     0xbd4d34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4d38: stur            x5, [x0, #7]
    // 0xbd4d3c: mov             x1, x2
    // 0xbd4d40: mov             x2, x0
    // 0xbd4d44: r0 = compareTo()
    //     0xbd4d44: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd4d48: cbnz            x0, #0xbd4d94
    // 0xbd4d4c: ldur            x1, [fp, #-8]
    // 0xbd4d50: ldur            x0, [fp, #-0x10]
    // 0xbd4d54: LoadField: r2 = r1->field_13
    //     0xbd4d54: ldur            x2, [x1, #0x13]
    // 0xbd4d58: LoadField: r3 = r0->field_13
    //     0xbd4d58: ldur            x3, [x0, #0x13]
    // 0xbd4d5c: r0 = BoxInt64Instr(r2)
    //     0xbd4d5c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd4d60: cmp             x2, x0, asr #1
    //     0xbd4d64: b.eq            #0xbd4d70
    //     0xbd4d68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4d6c: stur            x2, [x0, #7]
    // 0xbd4d70: mov             x2, x0
    // 0xbd4d74: r0 = BoxInt64Instr(r3)
    //     0xbd4d74: sbfiz           x0, x3, #1, #0x1f
    //     0xbd4d78: cmp             x3, x0, asr #1
    //     0xbd4d7c: b.eq            #0xbd4d88
    //     0xbd4d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4d84: stur            x3, [x0, #7]
    // 0xbd4d88: mov             x1, x2
    // 0xbd4d8c: mov             x2, x0
    // 0xbd4d90: r0 = compareTo()
    //     0xbd4d90: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd4d94: LeaveFrame
    //     0xbd4d94: mov             SP, fp
    //     0xbd4d98: ldp             fp, lr, [SP], #0x10
    // 0xbd4d9c: ret
    //     0xbd4d9c: ret             
    // 0xbd4da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4da4: b               #0xbd4c9c
  }
  int hashCode(_FileSpan) {
    // ** addr: 0x18466b0, size: 0x90
    // 0x18466b0: EnterFrame
    //     0x18466b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18466b4: mov             fp, SP
    // 0x18466b8: AllocStack(0x8)
    //     0x18466b8: sub             SP, SP, #8
    // 0x18466bc: CheckStackOverflow
    //     0x18466bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18466c0: cmp             SP, x16
    //     0x18466c4: b.ls            #0x1846738
    // 0x18466c8: ldr             x0, [fp, #0x10]
    // 0x18466cc: LoadField: r2 = r0->field_b
    //     0x18466cc: ldur            x2, [x0, #0xb]
    // 0x18466d0: LoadField: r3 = r0->field_13
    //     0x18466d0: ldur            x3, [x0, #0x13]
    // 0x18466d4: r0 = BoxInt64Instr(r2)
    //     0x18466d4: sbfiz           x0, x2, #1, #0x1f
    //     0x18466d8: cmp             x2, x0, asr #1
    //     0x18466dc: b.eq            #0x18466e8
    //     0x18466e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18466e4: stur            x2, [x0, #7]
    // 0x18466e8: mov             x2, x0
    // 0x18466ec: r0 = BoxInt64Instr(r3)
    //     0x18466ec: sbfiz           x0, x3, #1, #0x1f
    //     0x18466f0: cmp             x3, x0, asr #1
    //     0x18466f4: b.eq            #0x1846700
    //     0x18466f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18466fc: stur            x3, [x0, #7]
    // 0x1846700: str             NULL, [SP]
    // 0x1846704: mov             x1, x2
    // 0x1846708: mov             x2, x0
    // 0x184670c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x184670c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1846710: r0 = hash()
    //     0x1846710: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1846714: mov             x2, x0
    // 0x1846718: r0 = BoxInt64Instr(r2)
    //     0x1846718: sbfiz           x0, x2, #1, #0x1f
    //     0x184671c: cmp             x2, x0, asr #1
    //     0x1846720: b.eq            #0x184672c
    //     0x1846724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1846728: stur            x2, [x0, #7]
    // 0x184672c: LeaveFrame
    //     0x184672c: mov             SP, fp
    //     0x1846730: ldp             fp, lr, [SP], #0x10
    // 0x1846734: ret
    //     0x1846734: ret             
    // 0x1846738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184673c: b               #0x18466c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a2150, size: 0xa8
    // 0x19a2150: EnterFrame
    //     0x19a2150: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2154: mov             fp, SP
    // 0x19a2158: AllocStack(0x10)
    //     0x19a2158: sub             SP, SP, #0x10
    // 0x19a215c: CheckStackOverflow
    //     0x19a215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2160: cmp             SP, x16
    //     0x19a2164: b.ls            #0x19a21f0
    // 0x19a2168: ldr             x0, [fp, #0x10]
    // 0x19a216c: cmp             w0, NULL
    // 0x19a2170: b.ne            #0x19a2184
    // 0x19a2174: r0 = false
    //     0x19a2174: add             x0, NULL, #0x30  ; false
    // 0x19a2178: LeaveFrame
    //     0x19a2178: mov             SP, fp
    //     0x19a217c: ldp             fp, lr, [SP], #0x10
    // 0x19a2180: ret
    //     0x19a2180: ret             
    // 0x19a2184: r1 = 60
    //     0x19a2184: movz            x1, #0x3c
    // 0x19a2188: branchIfSmi(r0, 0x19a2194)
    //     0x19a2188: tbz             w0, #0, #0x19a2194
    // 0x19a218c: r1 = LoadClassIdInstr(r0)
    //     0x19a218c: ldur            x1, [x0, #-1]
    //     0x19a2190: ubfx            x1, x1, #0xc, #0x14
    // 0x19a2194: cmp             x1, #0x6a0
    // 0x19a2198: b.eq            #0x19a21b4
    // 0x19a219c: ldr             x16, [fp, #0x18]
    // 0x19a21a0: stp             x0, x16, [SP]
    // 0x19a21a4: r0 = ==()
    //     0x19a21a4: bl              #0x19a1fa8  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::==
    // 0x19a21a8: LeaveFrame
    //     0x19a21a8: mov             SP, fp
    //     0x19a21ac: ldp             fp, lr, [SP], #0x10
    // 0x19a21b0: ret
    //     0x19a21b0: ret             
    // 0x19a21b4: ldr             x1, [fp, #0x18]
    // 0x19a21b8: LoadField: r2 = r1->field_b
    //     0x19a21b8: ldur            x2, [x1, #0xb]
    // 0x19a21bc: LoadField: r3 = r0->field_b
    //     0x19a21bc: ldur            x3, [x0, #0xb]
    // 0x19a21c0: cmp             x2, x3
    // 0x19a21c4: b.ne            #0x19a21e0
    // 0x19a21c8: LoadField: r2 = r1->field_13
    //     0x19a21c8: ldur            x2, [x1, #0x13]
    // 0x19a21cc: LoadField: r1 = r0->field_13
    //     0x19a21cc: ldur            x1, [x0, #0x13]
    // 0x19a21d0: cmp             x2, x1
    // 0x19a21d4: b.ne            #0x19a21e0
    // 0x19a21d8: r0 = true
    //     0x19a21d8: add             x0, NULL, #0x20  ; true
    // 0x19a21dc: b               #0x19a21e4
    // 0x19a21e0: r0 = false
    //     0x19a21e0: add             x0, NULL, #0x30  ; false
    // 0x19a21e4: LeaveFrame
    //     0x19a21e4: mov             SP, fp
    //     0x19a21e8: ldp             fp, lr, [SP], #0x10
    // 0x19a21ec: ret
    //     0x19a21ec: ret             
    // 0x19a21f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a21f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a21f4: b               #0x19a2168
  }
  int length(_FileSpan) {
    // ** addr: 0x1a4aad8, size: 0x10
    // 0x1a4aad8: LoadField: r2 = r1->field_13
    //     0x1a4aad8: ldur            x2, [x1, #0x13]
    // 0x1a4aadc: LoadField: r3 = r1->field_b
    //     0x1a4aadc: ldur            x3, [x1, #0xb]
    // 0x1a4aae0: sub             x0, x2, x3
    // 0x1a4aae4: ret
    //     0x1a4aae4: ret             
  }
  get _ text(/* No info */) {
    // ** addr: 0x1a4abcc, size: 0x40
    // 0x1a4abcc: EnterFrame
    //     0x1a4abcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4abd0: mov             fp, SP
    // 0x1a4abd4: CheckStackOverflow
    //     0x1a4abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4abd8: cmp             SP, x16
    //     0x1a4abdc: b.ls            #0x1a4ac04
    // 0x1a4abe0: LoadField: r0 = r1->field_7
    //     0x1a4abe0: ldur            w0, [x1, #7]
    // 0x1a4abe4: DecompressPointer r0
    //     0x1a4abe4: add             x0, x0, HEAP, lsl #32
    // 0x1a4abe8: LoadField: r2 = r1->field_b
    //     0x1a4abe8: ldur            x2, [x1, #0xb]
    // 0x1a4abec: LoadField: r3 = r1->field_13
    //     0x1a4abec: ldur            x3, [x1, #0x13]
    // 0x1a4abf0: mov             x1, x0
    // 0x1a4abf4: r0 = getText()
    //     0x1a4abf4: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1a4abf8: LeaveFrame
    //     0x1a4abf8: mov             SP, fp
    //     0x1a4abfc: ldp             fp, lr, [SP], #0x10
    // 0x1a4ac00: ret
    //     0x1a4ac00: ret             
    // 0x1a4ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4ac04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4ac08: b               #0x1a4abe0
  }
  get _ context(/* No info */) {
    // ** addr: 0x1a4ac0c, size: 0x190
    // 0x1a4ac0c: EnterFrame
    //     0x1a4ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ac10: mov             fp, SP
    // 0x1a4ac14: AllocStack(0x28)
    //     0x1a4ac14: sub             SP, SP, #0x28
    // 0x1a4ac18: SetupParameters(_FileSpan this /* r1 => r0, fp-0x18 */)
    //     0x1a4ac18: mov             x0, x1
    //     0x1a4ac1c: stur            x1, [fp, #-0x18]
    // 0x1a4ac20: CheckStackOverflow
    //     0x1a4ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4ac24: cmp             SP, x16
    //     0x1a4ac28: b.ls            #0x1a4ad94
    // 0x1a4ac2c: LoadField: r3 = r0->field_7
    //     0x1a4ac2c: ldur            w3, [x0, #7]
    // 0x1a4ac30: DecompressPointer r3
    //     0x1a4ac30: add             x3, x3, HEAP, lsl #32
    // 0x1a4ac34: stur            x3, [fp, #-0x10]
    // 0x1a4ac38: LoadField: r4 = r0->field_13
    //     0x1a4ac38: ldur            x4, [x0, #0x13]
    // 0x1a4ac3c: mov             x1, x3
    // 0x1a4ac40: mov             x2, x4
    // 0x1a4ac44: stur            x4, [fp, #-8]
    // 0x1a4ac48: r0 = getLine()
    //     0x1a4ac48: bl              #0x17f26a8  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1a4ac4c: ldur            x1, [fp, #-0x10]
    // 0x1a4ac50: ldur            x2, [fp, #-8]
    // 0x1a4ac54: stur            x0, [fp, #-0x20]
    // 0x1a4ac58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4ac58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4ac5c: r0 = getColumn()
    //     0x1a4ac5c: bl              #0x17f2444  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x1a4ac60: cbnz            x0, #0x1a4ad04
    // 0x1a4ac64: ldur            x0, [fp, #-0x20]
    // 0x1a4ac68: cbz             x0, #0x1a4acfc
    // 0x1a4ac6c: ldur            x3, [fp, #-0x18]
    // 0x1a4ac70: ldur            x1, [fp, #-8]
    // 0x1a4ac74: LoadField: r2 = r3->field_b
    //     0x1a4ac74: ldur            x2, [x3, #0xb]
    // 0x1a4ac78: sub             x4, x1, x2
    // 0x1a4ac7c: cbnz            x4, #0x1a4acf0
    // 0x1a4ac80: ldur            x3, [fp, #-0x10]
    // 0x1a4ac84: LoadField: r1 = r3->field_b
    //     0x1a4ac84: ldur            w1, [x3, #0xb]
    // 0x1a4ac88: DecompressPointer r1
    //     0x1a4ac88: add             x1, x1, HEAP, lsl #32
    // 0x1a4ac8c: LoadField: r2 = r1->field_b
    //     0x1a4ac8c: ldur            w2, [x1, #0xb]
    // 0x1a4ac90: r1 = LoadInt32Instr(r2)
    //     0x1a4ac90: sbfx            x1, x2, #1, #0x1f
    // 0x1a4ac94: sub             x2, x1, #1
    // 0x1a4ac98: cmp             x0, x2
    // 0x1a4ac9c: b.ne            #0x1a4aca8
    // 0x1a4aca0: r0 = ""
    //     0x1a4aca0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a4aca4: b               #0x1a4ace4
    // 0x1a4aca8: mov             x1, x3
    // 0x1a4acac: mov             x2, x0
    // 0x1a4acb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4acb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4acb4: r0 = getOffset()
    //     0x1a4acb4: bl              #0x1a4ad9c  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1a4acb8: mov             x3, x0
    // 0x1a4acbc: ldur            x0, [fp, #-0x20]
    // 0x1a4acc0: stur            x3, [fp, #-0x28]
    // 0x1a4acc4: add             x2, x0, #1
    // 0x1a4acc8: ldur            x1, [fp, #-0x10]
    // 0x1a4accc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4accc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4acd0: r0 = getOffset()
    //     0x1a4acd0: bl              #0x1a4ad9c  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1a4acd4: ldur            x1, [fp, #-0x10]
    // 0x1a4acd8: ldur            x2, [fp, #-0x28]
    // 0x1a4acdc: mov             x3, x0
    // 0x1a4ace0: r0 = getText()
    //     0x1a4ace0: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1a4ace4: LeaveFrame
    //     0x1a4ace4: mov             SP, fp
    //     0x1a4ace8: ldp             fp, lr, [SP], #0x10
    // 0x1a4acec: ret
    //     0x1a4acec: ret             
    // 0x1a4acf0: mov             x0, x3
    // 0x1a4acf4: mov             x3, x1
    // 0x1a4acf8: b               #0x1a4ad58
    // 0x1a4acfc: ldur            x3, [fp, #-0x18]
    // 0x1a4ad00: b               #0x1a4ad0c
    // 0x1a4ad04: ldur            x3, [fp, #-0x18]
    // 0x1a4ad08: ldur            x0, [fp, #-0x20]
    // 0x1a4ad0c: ldur            x4, [fp, #-0x10]
    // 0x1a4ad10: LoadField: r1 = r4->field_b
    //     0x1a4ad10: ldur            w1, [x4, #0xb]
    // 0x1a4ad14: DecompressPointer r1
    //     0x1a4ad14: add             x1, x1, HEAP, lsl #32
    // 0x1a4ad18: LoadField: r2 = r1->field_b
    //     0x1a4ad18: ldur            w2, [x1, #0xb]
    // 0x1a4ad1c: r1 = LoadInt32Instr(r2)
    //     0x1a4ad1c: sbfx            x1, x2, #1, #0x1f
    // 0x1a4ad20: sub             x2, x1, #1
    // 0x1a4ad24: cmp             x0, x2
    // 0x1a4ad28: b.ne            #0x1a4ad40
    // 0x1a4ad2c: LoadField: r0 = r4->field_f
    //     0x1a4ad2c: ldur            w0, [x4, #0xf]
    // 0x1a4ad30: DecompressPointer r0
    //     0x1a4ad30: add             x0, x0, HEAP, lsl #32
    // 0x1a4ad34: LoadField: r1 = r0->field_13
    //     0x1a4ad34: ldur            w1, [x0, #0x13]
    // 0x1a4ad38: r0 = LoadInt32Instr(r1)
    //     0x1a4ad38: sbfx            x0, x1, #1, #0x1f
    // 0x1a4ad3c: b               #0x1a4ad50
    // 0x1a4ad40: add             x2, x0, #1
    // 0x1a4ad44: mov             x1, x4
    // 0x1a4ad48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4ad48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4ad4c: r0 = getOffset()
    //     0x1a4ad4c: bl              #0x1a4ad9c  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1a4ad50: mov             x3, x0
    // 0x1a4ad54: ldur            x0, [fp, #-0x18]
    // 0x1a4ad58: stur            x3, [fp, #-8]
    // 0x1a4ad5c: LoadField: r2 = r0->field_b
    //     0x1a4ad5c: ldur            x2, [x0, #0xb]
    // 0x1a4ad60: ldur            x1, [fp, #-0x10]
    // 0x1a4ad64: r0 = getLine()
    //     0x1a4ad64: bl              #0x17f26a8  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1a4ad68: ldur            x1, [fp, #-0x10]
    // 0x1a4ad6c: mov             x2, x0
    // 0x1a4ad70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4ad70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4ad74: r0 = getOffset()
    //     0x1a4ad74: bl              #0x1a4ad9c  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1a4ad78: ldur            x1, [fp, #-0x10]
    // 0x1a4ad7c: mov             x2, x0
    // 0x1a4ad80: ldur            x3, [fp, #-8]
    // 0x1a4ad84: r0 = getText()
    //     0x1a4ad84: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1a4ad88: LeaveFrame
    //     0x1a4ad88: mov             SP, fp
    //     0x1a4ad8c: ldp             fp, lr, [SP], #0x10
    // 0x1a4ad90: ret
    //     0x1a4ad90: ret             
    // 0x1a4ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4ad94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4ad98: b               #0x1a4ac2c
  }
  get _ start(/* No info */) {
    // ** addr: 0x1a4b094, size: 0x5c
    // 0x1a4b094: EnterFrame
    //     0x1a4b094: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b098: mov             fp, SP
    // 0x1a4b09c: AllocStack(0x10)
    //     0x1a4b09c: sub             SP, SP, #0x10
    // 0x1a4b0a0: CheckStackOverflow
    //     0x1a4b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b0a4: cmp             SP, x16
    //     0x1a4b0a8: b.ls            #0x1a4b0e8
    // 0x1a4b0ac: LoadField: r2 = r1->field_7
    //     0x1a4b0ac: ldur            w2, [x1, #7]
    // 0x1a4b0b0: DecompressPointer r2
    //     0x1a4b0b0: add             x2, x2, HEAP, lsl #32
    // 0x1a4b0b4: stur            x2, [fp, #-0x10]
    // 0x1a4b0b8: LoadField: r3 = r1->field_b
    //     0x1a4b0b8: ldur            x3, [x1, #0xb]
    // 0x1a4b0bc: stur            x3, [fp, #-8]
    // 0x1a4b0c0: r0 = FileLocation()
    //     0x1a4b0c0: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x1a4b0c4: mov             x1, x0
    // 0x1a4b0c8: ldur            x2, [fp, #-0x10]
    // 0x1a4b0cc: ldur            x3, [fp, #-8]
    // 0x1a4b0d0: stur            x0, [fp, #-0x10]
    // 0x1a4b0d4: r0 = FileLocation._()
    //     0x1a4b0d4: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1a4b0d8: ldur            x0, [fp, #-0x10]
    // 0x1a4b0dc: LeaveFrame
    //     0x1a4b0dc: mov             SP, fp
    //     0x1a4b0e0: ldp             fp, lr, [SP], #0x10
    // 0x1a4b0e4: ret
    //     0x1a4b0e4: ret             
    // 0x1a4b0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b0ec: b               #0x1a4b0ac
  }
  get _ end(/* No info */) {
    // ** addr: 0x1a4b0f0, size: 0x5c
    // 0x1a4b0f0: EnterFrame
    //     0x1a4b0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b0f4: mov             fp, SP
    // 0x1a4b0f8: AllocStack(0x10)
    //     0x1a4b0f8: sub             SP, SP, #0x10
    // 0x1a4b0fc: CheckStackOverflow
    //     0x1a4b0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b100: cmp             SP, x16
    //     0x1a4b104: b.ls            #0x1a4b144
    // 0x1a4b108: LoadField: r2 = r1->field_7
    //     0x1a4b108: ldur            w2, [x1, #7]
    // 0x1a4b10c: DecompressPointer r2
    //     0x1a4b10c: add             x2, x2, HEAP, lsl #32
    // 0x1a4b110: stur            x2, [fp, #-0x10]
    // 0x1a4b114: LoadField: r3 = r1->field_13
    //     0x1a4b114: ldur            x3, [x1, #0x13]
    // 0x1a4b118: stur            x3, [fp, #-8]
    // 0x1a4b11c: r0 = FileLocation()
    //     0x1a4b11c: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x1a4b120: mov             x1, x0
    // 0x1a4b124: ldur            x2, [fp, #-0x10]
    // 0x1a4b128: ldur            x3, [fp, #-8]
    // 0x1a4b12c: stur            x0, [fp, #-0x10]
    // 0x1a4b130: r0 = FileLocation._()
    //     0x1a4b130: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1a4b134: ldur            x0, [fp, #-0x10]
    // 0x1a4b138: LeaveFrame
    //     0x1a4b138: mov             SP, fp
    //     0x1a4b13c: ldp             fp, lr, [SP], #0x10
    // 0x1a4b140: ret
    //     0x1a4b140: ret             
    // 0x1a4b144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b148: b               #0x1a4b108
  }
}

// class id: 1699, size: 0x8, field offset: 0x8
abstract class FileSpan extends Object
    implements SourceSpanWithContext {
}

// class id: 1702, size: 0x14, field offset: 0x8
class FileLocation extends SourceLocationMixin
    implements SourceLocation {

  _ FileLocation._(/* No info */) {
    // ** addr: 0xbd4aec, size: 0x17c
    // 0xbd4aec: EnterFrame
    //     0xbd4aec: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4af0: mov             fp, SP
    // 0xbd4af4: AllocStack(0x20)
    //     0xbd4af4: sub             SP, SP, #0x20
    // 0xbd4af8: SetupParameters(FileLocation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xbd4af8: mov             x16, x2
    //     0xbd4afc: mov             x2, x1
    //     0xbd4b00: mov             x1, x16
    //     0xbd4b04: stur            x3, [fp, #-8]
    // 0xbd4b08: CheckStackOverflow
    //     0xbd4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4b0c: cmp             SP, x16
    //     0xbd4b10: b.ls            #0xbd4c60
    // 0xbd4b14: mov             x0, x1
    // 0xbd4b18: StoreField: r2->field_7 = r0
    //     0xbd4b18: stur            w0, [x2, #7]
    //     0xbd4b1c: ldurb           w16, [x2, #-1]
    //     0xbd4b20: ldurb           w17, [x0, #-1]
    //     0xbd4b24: and             x16, x17, x16, lsr #2
    //     0xbd4b28: tst             x16, HEAP, lsr #32
    //     0xbd4b2c: b.eq            #0xbd4b34
    //     0xbd4b30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbd4b34: StoreField: r2->field_b = r3
    //     0xbd4b34: stur            x3, [x2, #0xb]
    // 0xbd4b38: tbnz            x3, #0x3f, #0xbd4b68
    // 0xbd4b3c: LoadField: r0 = r1->field_f
    //     0xbd4b3c: ldur            w0, [x1, #0xf]
    // 0xbd4b40: DecompressPointer r0
    //     0xbd4b40: add             x0, x0, HEAP, lsl #32
    // 0xbd4b44: LoadField: r4 = r0->field_13
    //     0xbd4b44: ldur            w4, [x0, #0x13]
    // 0xbd4b48: stur            x4, [fp, #-0x18]
    // 0xbd4b4c: r0 = LoadInt32Instr(r4)
    //     0xbd4b4c: sbfx            x0, x4, #1, #0x1f
    // 0xbd4b50: cmp             x3, x0
    // 0xbd4b54: b.gt            #0xbd4bd8
    // 0xbd4b58: r0 = Null
    //     0xbd4b58: mov             x0, NULL
    // 0xbd4b5c: LeaveFrame
    //     0xbd4b5c: mov             SP, fp
    //     0xbd4b60: ldp             fp, lr, [SP], #0x10
    // 0xbd4b64: ret
    //     0xbd4b64: ret             
    // 0xbd4b68: r1 = Null
    //     0xbd4b68: mov             x1, NULL
    // 0xbd4b6c: r2 = 6
    //     0xbd4b6c: movz            x2, #0x6
    // 0xbd4b70: r0 = AllocateArray()
    //     0xbd4b70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd4b74: mov             x2, x0
    // 0xbd4b78: r16 = "Offset may not be negative, was "
    //     0xbd4b78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "Offset may not be negative, was "
    //     0xbd4b7c: ldr             x16, [x16, #0x658]
    // 0xbd4b80: StoreField: r2->field_f = r16
    //     0xbd4b80: stur            w16, [x2, #0xf]
    // 0xbd4b84: ldur            x3, [fp, #-8]
    // 0xbd4b88: r0 = BoxInt64Instr(r3)
    //     0xbd4b88: sbfiz           x0, x3, #1, #0x1f
    //     0xbd4b8c: cmp             x3, x0, asr #1
    //     0xbd4b90: b.eq            #0xbd4b9c
    //     0xbd4b94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4b98: stur            x3, [x0, #7]
    // 0xbd4b9c: StoreField: r2->field_13 = r0
    //     0xbd4b9c: stur            w0, [x2, #0x13]
    // 0xbd4ba0: r16 = "."
    //     0xbd4ba0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd4ba4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd4ba4: stur            w16, [x2, #0x17]
    // 0xbd4ba8: str             x2, [SP]
    // 0xbd4bac: r0 = _interpolate()
    //     0xbd4bac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd4bb0: stur            x0, [fp, #-0x10]
    // 0xbd4bb4: r0 = RangeError()
    //     0xbd4bb4: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd4bb8: mov             x1, x0
    // 0xbd4bbc: ldur            x0, [fp, #-0x10]
    // 0xbd4bc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd4bc0: stur            w0, [x1, #0x17]
    // 0xbd4bc4: r0 = false
    //     0xbd4bc4: add             x0, NULL, #0x30  ; false
    // 0xbd4bc8: StoreField: r1->field_b = r0
    //     0xbd4bc8: stur            w0, [x1, #0xb]
    // 0xbd4bcc: mov             x0, x1
    // 0xbd4bd0: r0 = Throw()
    //     0xbd4bd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd4bd4: brk             #0
    // 0xbd4bd8: r0 = false
    //     0xbd4bd8: add             x0, NULL, #0x30  ; false
    // 0xbd4bdc: r1 = Null
    //     0xbd4bdc: mov             x1, NULL
    // 0xbd4be0: r2 = 10
    //     0xbd4be0: movz            x2, #0xa
    // 0xbd4be4: r0 = AllocateArray()
    //     0xbd4be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd4be8: mov             x2, x0
    // 0xbd4bec: r16 = "Offset "
    //     0xbd4bec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15660] "Offset "
    //     0xbd4bf0: ldr             x16, [x16, #0x660]
    // 0xbd4bf4: StoreField: r2->field_f = r16
    //     0xbd4bf4: stur            w16, [x2, #0xf]
    // 0xbd4bf8: ldur            x3, [fp, #-8]
    // 0xbd4bfc: r0 = BoxInt64Instr(r3)
    //     0xbd4bfc: sbfiz           x0, x3, #1, #0x1f
    //     0xbd4c00: cmp             x3, x0, asr #1
    //     0xbd4c04: b.eq            #0xbd4c10
    //     0xbd4c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4c0c: stur            x3, [x0, #7]
    // 0xbd4c10: StoreField: r2->field_13 = r0
    //     0xbd4c10: stur            w0, [x2, #0x13]
    // 0xbd4c14: r16 = " must not be greater than the number of characters in the file, "
    //     0xbd4c14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] " must not be greater than the number of characters in the file, "
    //     0xbd4c18: ldr             x16, [x16, #0x980]
    // 0xbd4c1c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd4c1c: stur            w16, [x2, #0x17]
    // 0xbd4c20: ldur            x0, [fp, #-0x18]
    // 0xbd4c24: StoreField: r2->field_1b = r0
    //     0xbd4c24: stur            w0, [x2, #0x1b]
    // 0xbd4c28: r16 = "."
    //     0xbd4c28: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd4c2c: StoreField: r2->field_1f = r16
    //     0xbd4c2c: stur            w16, [x2, #0x1f]
    // 0xbd4c30: str             x2, [SP]
    // 0xbd4c34: r0 = _interpolate()
    //     0xbd4c34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd4c38: stur            x0, [fp, #-0x10]
    // 0xbd4c3c: r0 = RangeError()
    //     0xbd4c3c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd4c40: mov             x1, x0
    // 0xbd4c44: ldur            x0, [fp, #-0x10]
    // 0xbd4c48: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd4c48: stur            w0, [x1, #0x17]
    // 0xbd4c4c: r0 = false
    //     0xbd4c4c: add             x0, NULL, #0x30  ; false
    // 0xbd4c50: StoreField: r1->field_b = r0
    //     0xbd4c50: stur            w0, [x1, #0xb]
    // 0xbd4c54: mov             x0, x1
    // 0xbd4c58: r0 = Throw()
    //     0xbd4c58: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd4c5c: brk             #0
    // 0xbd4c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4c64: b               #0xbd4b14
  }
  get _ column(/* No info */) {
    // ** addr: 0x1a4b008, size: 0x40
    // 0x1a4b008: EnterFrame
    //     0x1a4b008: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b00c: mov             fp, SP
    // 0x1a4b010: CheckStackOverflow
    //     0x1a4b010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b014: cmp             SP, x16
    //     0x1a4b018: b.ls            #0x1a4b040
    // 0x1a4b01c: LoadField: r0 = r1->field_7
    //     0x1a4b01c: ldur            w0, [x1, #7]
    // 0x1a4b020: DecompressPointer r0
    //     0x1a4b020: add             x0, x0, HEAP, lsl #32
    // 0x1a4b024: LoadField: r2 = r1->field_b
    //     0x1a4b024: ldur            x2, [x1, #0xb]
    // 0x1a4b028: mov             x1, x0
    // 0x1a4b02c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4b02c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4b030: r0 = getColumn()
    //     0x1a4b030: bl              #0x17f2444  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x1a4b034: LeaveFrame
    //     0x1a4b034: mov             SP, fp
    //     0x1a4b038: ldp             fp, lr, [SP], #0x10
    // 0x1a4b03c: ret
    //     0x1a4b03c: ret             
    // 0x1a4b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b044: b               #0x1a4b01c
  }
  get _ line(/* No info */) {
    // ** addr: 0x1a4b048, size: 0x3c
    // 0x1a4b048: EnterFrame
    //     0x1a4b048: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b04c: mov             fp, SP
    // 0x1a4b050: CheckStackOverflow
    //     0x1a4b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b054: cmp             SP, x16
    //     0x1a4b058: b.ls            #0x1a4b07c
    // 0x1a4b05c: LoadField: r0 = r1->field_7
    //     0x1a4b05c: ldur            w0, [x1, #7]
    // 0x1a4b060: DecompressPointer r0
    //     0x1a4b060: add             x0, x0, HEAP, lsl #32
    // 0x1a4b064: LoadField: r2 = r1->field_b
    //     0x1a4b064: ldur            x2, [x1, #0xb]
    // 0x1a4b068: mov             x1, x0
    // 0x1a4b06c: r0 = getLine()
    //     0x1a4b06c: bl              #0x17f26a8  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1a4b070: LeaveFrame
    //     0x1a4b070: mov             SP, fp
    //     0x1a4b074: ldp             fp, lr, [SP], #0x10
    // 0x1a4b078: ret
    //     0x1a4b078: ret             
    // 0x1a4b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b080: b               #0x1a4b05c
  }
}

// class id: 1703, size: 0x18, field offset: 0x8
class SourceFile extends Object {

  int dyn:get:length(SourceFile) {
    // ** addr: 0x9b3374, size: 0x2c
    // 0x9b3374: ldr             x1, [SP]
    // 0x9b3378: LoadField: r2 = r1->field_f
    //     0x9b3378: ldur            w2, [x1, #0xf]
    // 0x9b337c: DecompressPointer r2
    //     0x9b337c: add             x2, x2, HEAP, lsl #32
    // 0x9b3380: LoadField: r0 = r2->field_13
    //     0x9b3380: ldur            w0, [x2, #0x13]
    // 0x9b3384: ret
    //     0x9b3384: ret             
  }
  _ span(/* No info */) {
    // ** addr: 0x9b3394, size: 0x64
    // 0x9b3394: EnterFrame
    //     0x9b3394: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3398: mov             fp, SP
    // 0x9b339c: AllocStack(0x18)
    //     0x9b339c: sub             SP, SP, #0x18
    // 0x9b33a0: SetupParameters(SourceFile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x9b33a0: mov             x5, x3
    //     0x9b33a4: stur            x3, [fp, #-0x18]
    //     0x9b33a8: mov             x3, x2
    //     0x9b33ac: stur            x2, [fp, #-0x10]
    //     0x9b33b0: mov             x2, x1
    //     0x9b33b4: stur            x1, [fp, #-8]
    // 0x9b33b8: CheckStackOverflow
    //     0x9b33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b33bc: cmp             SP, x16
    //     0x9b33c0: b.ls            #0x9b33f0
    // 0x9b33c4: r0 = _FileSpan()
    //     0x9b33c4: bl              #0x9b36d4  ; Allocate_FileSpanStub -> _FileSpan (size=0x1c)
    // 0x9b33c8: mov             x1, x0
    // 0x9b33cc: ldur            x2, [fp, #-8]
    // 0x9b33d0: ldur            x3, [fp, #-0x10]
    // 0x9b33d4: ldur            x5, [fp, #-0x18]
    // 0x9b33d8: stur            x0, [fp, #-8]
    // 0x9b33dc: r0 = _FileSpan()
    //     0x9b33dc: bl              #0x9b33f8  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x9b33e0: ldur            x0, [fp, #-8]
    // 0x9b33e4: LeaveFrame
    //     0x9b33e4: mov             SP, fp
    //     0x9b33e8: ldp             fp, lr, [SP], #0x10
    // 0x9b33ec: ret
    //     0x9b33ec: ret             
    // 0x9b33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b33f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b33f4: b               #0x9b33c4
  }
  _ SourceFile.decoded(/* No info */) {
    // ** addr: 0x9b36e0, size: 0x20c
    // 0x9b36e0: EnterFrame
    //     0x9b36e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b36e4: mov             fp, SP
    // 0x9b36e8: AllocStack(0x40)
    //     0x9b36e8: sub             SP, SP, #0x40
    // 0x9b36ec: r0 = 2
    //     0x9b36ec: movz            x0, #0x2
    // 0x9b36f0: mov             x4, x1
    // 0x9b36f4: mov             x3, x2
    // 0x9b36f8: stur            x1, [fp, #-8]
    // 0x9b36fc: stur            x2, [fp, #-0x10]
    // 0x9b3700: CheckStackOverflow
    //     0x9b3700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3704: cmp             SP, x16
    //     0x9b3708: b.ls            #0x9b38dc
    // 0x9b370c: mov             x2, x0
    // 0x9b3710: r1 = Null
    //     0x9b3710: mov             x1, NULL
    // 0x9b3714: r0 = AllocateArray()
    //     0x9b3714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b3718: stur            x0, [fp, #-0x18]
    // 0x9b371c: StoreField: r0->field_f = rZR
    //     0x9b371c: stur            wzr, [x0, #0xf]
    // 0x9b3720: r1 = <int>
    //     0x9b3720: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x9b3724: r0 = AllocateGrowableArray()
    //     0x9b3724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x9b3728: mov             x2, x0
    // 0x9b372c: ldur            x0, [fp, #-0x18]
    // 0x9b3730: stur            x2, [fp, #-0x20]
    // 0x9b3734: StoreField: r2->field_f = r0
    //     0x9b3734: stur            w0, [x2, #0xf]
    // 0x9b3738: r0 = 2
    //     0x9b3738: movz            x0, #0x2
    // 0x9b373c: StoreField: r2->field_b = r0
    //     0x9b373c: stur            w0, [x2, #0xb]
    // 0x9b3740: mov             x0, x2
    // 0x9b3744: ldur            x3, [fp, #-8]
    // 0x9b3748: StoreField: r3->field_b = r0
    //     0x9b3748: stur            w0, [x3, #0xb]
    //     0x9b374c: ldurb           w16, [x3, #-1]
    //     0x9b3750: ldurb           w17, [x0, #-1]
    //     0x9b3754: and             x16, x17, x16, lsr #2
    //     0x9b3758: tst             x16, HEAP, lsr #32
    //     0x9b375c: b.eq            #0x9b3764
    //     0x9b3760: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b3764: ldur            x1, [fp, #-0x10]
    // 0x9b3768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3768: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b376c: r0 = toList()
    //     0x9b376c: bl              #0xc94018  ; [dart:collection] ListBase::toList
    // 0x9b3770: stur            x0, [fp, #-0x18]
    // 0x9b3774: LoadField: r4 = r0->field_b
    //     0x9b3774: ldur            w4, [x0, #0xb]
    // 0x9b3778: stur            x4, [fp, #-0x10]
    // 0x9b377c: r5 = LoadInt32Instr(r4)
    //     0x9b377c: sbfx            x5, x4, #1, #0x1f
    // 0x9b3780: stur            x5, [fp, #-0x28]
    // 0x9b3784: tbz             x5, #0x3f, #0x9b379c
    // 0x9b3788: mov             x2, x4
    // 0x9b378c: mov             x3, x5
    // 0x9b3790: r1 = 0
    //     0x9b3790: movz            x1, #0
    // 0x9b3794: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9b3794: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9b3798: r0 = checkValidRange()
    //     0x9b3798: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x9b379c: ldur            x0, [fp, #-8]
    // 0x9b37a0: ldur            x4, [fp, #-0x10]
    // 0x9b37a4: r0 = AllocateUint32Array()
    //     0x9b37a4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x9b37a8: mov             x1, x0
    // 0x9b37ac: ldur            x3, [fp, #-0x28]
    // 0x9b37b0: ldur            x5, [fp, #-0x18]
    // 0x9b37b4: r2 = 0
    //     0x9b37b4: movz            x2, #0
    // 0x9b37b8: r6 = 0
    //     0x9b37b8: movz            x6, #0
    // 0x9b37bc: stur            x0, [fp, #-0x10]
    // 0x9b37c0: r0 = _slowSetRange()
    //     0x9b37c0: bl              #0x1a560c8  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9b37c4: ldur            x0, [fp, #-0x10]
    // 0x9b37c8: ldur            x1, [fp, #-8]
    // 0x9b37cc: StoreField: r1->field_f = r0
    //     0x9b37cc: stur            w0, [x1, #0xf]
    //     0x9b37d0: ldurb           w16, [x1, #-1]
    //     0x9b37d4: ldurb           w17, [x0, #-1]
    //     0x9b37d8: and             x16, x17, x16, lsr #2
    //     0x9b37dc: tst             x16, HEAP, lsr #32
    //     0x9b37e0: b.eq            #0x9b37e8
    //     0x9b37e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b37e8: ldur            x3, [fp, #-0x20]
    // 0x9b37ec: r4 = 0
    //     0x9b37ec: movz            x4, #0
    // 0x9b37f0: ldur            x0, [fp, #-0x10]
    // 0x9b37f4: ldur            x2, [fp, #-0x28]
    // 0x9b37f8: stur            x4, [fp, #-0x40]
    // 0x9b37fc: CheckStackOverflow
    //     0x9b37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3800: cmp             SP, x16
    //     0x9b3804: b.ls            #0x9b38e4
    // 0x9b3808: cmp             x4, x2
    // 0x9b380c: b.ge            #0x9b38cc
    // 0x9b3810: ArrayLoad: r1 = r0[r4]  ; List_4
    //     0x9b3810: add             x16, x0, x4, lsl #2
    //     0x9b3814: ldur            w1, [x16, #0x17]
    // 0x9b3818: ubfx            x1, x1, #0, #0x20
    // 0x9b381c: cmp             x1, #0xd
    // 0x9b3820: b.ne            #0x9b384c
    // 0x9b3824: add             x1, x4, #1
    // 0x9b3828: cmp             x1, x2
    // 0x9b382c: b.ge            #0x9b3854
    // 0x9b3830: ArrayLoad: r5 = r0[r1]  ; List_4
    //     0x9b3830: add             x16, x0, x1, lsl #2
    //     0x9b3834: ldur            w5, [x16, #0x17]
    // 0x9b3838: ubfx            x5, x5, #0, #0x20
    // 0x9b383c: cmp             x5, #0xa
    // 0x9b3840: b.ne            #0x9b3854
    // 0x9b3844: mov             x1, x3
    // 0x9b3848: b               #0x9b38bc
    // 0x9b384c: cmp             x1, #0xa
    // 0x9b3850: b.ne            #0x9b38b8
    // 0x9b3854: add             x5, x4, #1
    // 0x9b3858: stur            x5, [fp, #-0x38]
    // 0x9b385c: LoadField: r1 = r3->field_b
    //     0x9b385c: ldur            w1, [x3, #0xb]
    // 0x9b3860: LoadField: r6 = r3->field_f
    //     0x9b3860: ldur            w6, [x3, #0xf]
    // 0x9b3864: DecompressPointer r6
    //     0x9b3864: add             x6, x6, HEAP, lsl #32
    // 0x9b3868: LoadField: r7 = r6->field_b
    //     0x9b3868: ldur            w7, [x6, #0xb]
    // 0x9b386c: r6 = LoadInt32Instr(r1)
    //     0x9b386c: sbfx            x6, x1, #1, #0x1f
    // 0x9b3870: stur            x6, [fp, #-0x30]
    // 0x9b3874: r1 = LoadInt32Instr(r7)
    //     0x9b3874: sbfx            x1, x7, #1, #0x1f
    // 0x9b3878: cmp             x6, x1
    // 0x9b387c: b.ne            #0x9b3888
    // 0x9b3880: mov             x1, x3
    // 0x9b3884: r0 = _growToNextCapacity()
    //     0x9b3884: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b3888: ldur            x2, [fp, #-0x38]
    // 0x9b388c: ldur            x1, [fp, #-0x20]
    // 0x9b3890: ldur            x3, [fp, #-0x30]
    // 0x9b3894: add             x4, x3, #1
    // 0x9b3898: lsl             x5, x4, #1
    // 0x9b389c: StoreField: r1->field_b = r5
    //     0x9b389c: stur            w5, [x1, #0xb]
    // 0x9b38a0: LoadField: r4 = r1->field_f
    //     0x9b38a0: ldur            w4, [x1, #0xf]
    // 0x9b38a4: DecompressPointer r4
    //     0x9b38a4: add             x4, x4, HEAP, lsl #32
    // 0x9b38a8: lsl             x5, x2, #1
    // 0x9b38ac: ArrayStore: r4[r3] = r5  ; Unknown_4
    //     0x9b38ac: add             x2, x4, x3, lsl #2
    //     0x9b38b0: stur            w5, [x2, #0xf]
    // 0x9b38b4: b               #0x9b38bc
    // 0x9b38b8: mov             x1, x3
    // 0x9b38bc: ldur            x2, [fp, #-0x40]
    // 0x9b38c0: add             x4, x2, #1
    // 0x9b38c4: mov             x3, x1
    // 0x9b38c8: b               #0x9b37f0
    // 0x9b38cc: r0 = Null
    //     0x9b38cc: mov             x0, NULL
    // 0x9b38d0: LeaveFrame
    //     0x9b38d0: mov             SP, fp
    //     0x9b38d4: ldp             fp, lr, [SP], #0x10
    // 0x9b38d8: ret
    //     0x9b38d8: ret             
    // 0x9b38dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b38dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b38e0: b               #0x9b370c
    // 0x9b38e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b38e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b38e8: b               #0x9b3808
  }
  _ getText(/* No info */) {
    // ** addr: 0x17eb318, size: 0x68
    // 0x17eb318: EnterFrame
    //     0x17eb318: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb31c: mov             fp, SP
    // 0x17eb320: AllocStack(0x8)
    //     0x17eb320: sub             SP, SP, #8
    // 0x17eb324: CheckStackOverflow
    //     0x17eb324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb328: cmp             SP, x16
    //     0x17eb32c: b.ls            #0x17eb378
    // 0x17eb330: LoadField: r4 = r1->field_f
    //     0x17eb330: ldur            w4, [x1, #0xf]
    // 0x17eb334: DecompressPointer r4
    //     0x17eb334: add             x4, x4, HEAP, lsl #32
    // 0x17eb338: r0 = BoxInt64Instr(r3)
    //     0x17eb338: sbfiz           x0, x3, #1, #0x1f
    //     0x17eb33c: cmp             x3, x0, asr #1
    //     0x17eb340: b.eq            #0x17eb34c
    //     0x17eb344: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb348: stur            x3, [x0, #7]
    // 0x17eb34c: str             x0, [SP]
    // 0x17eb350: mov             x1, x4
    // 0x17eb354: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17eb354: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17eb358: r0 = sublist()
    //     0x17eb358: bl              #0xbe0e5c  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x17eb35c: mov             x1, x0
    // 0x17eb360: r2 = 0
    //     0x17eb360: movz            x2, #0
    // 0x17eb364: r3 = Null
    //     0x17eb364: mov             x3, NULL
    // 0x17eb368: r0 = createFromCharCodes()
    //     0x17eb368: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x17eb36c: LeaveFrame
    //     0x17eb36c: mov             SP, fp
    //     0x17eb370: ldp             fp, lr, [SP], #0x10
    // 0x17eb374: ret
    //     0x17eb374: ret             
    // 0x17eb378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb37c: b               #0x17eb330
  }
  _ getColumn(/* No info */) {
    // ** addr: 0x17f2444, size: 0x264
    // 0x17f2444: EnterFrame
    //     0x17f2444: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2448: mov             fp, SP
    // 0x17f244c: AllocStack(0x28)
    //     0x17f244c: sub             SP, SP, #0x28
    // 0x17f2450: SetupParameters(SourceFile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17f2450: mov             x3, x1
    //     0x17f2454: mov             x0, x2
    //     0x17f2458: stur            x1, [fp, #-8]
    //     0x17f245c: stur            x2, [fp, #-0x10]
    // 0x17f2460: CheckStackOverflow
    //     0x17f2460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2464: cmp             SP, x16
    //     0x17f2468: b.ls            #0x17f269c
    // 0x17f246c: tbnz            x0, #0x3f, #0x17f2514
    // 0x17f2470: LoadField: r1 = r3->field_f
    //     0x17f2470: ldur            w1, [x3, #0xf]
    // 0x17f2474: DecompressPointer r1
    //     0x17f2474: add             x1, x1, HEAP, lsl #32
    // 0x17f2478: LoadField: r4 = r1->field_13
    //     0x17f2478: ldur            w4, [x1, #0x13]
    // 0x17f247c: stur            x4, [fp, #-0x18]
    // 0x17f2480: r1 = LoadInt32Instr(r4)
    //     0x17f2480: sbfx            x1, x4, #1, #0x1f
    // 0x17f2484: cmp             x0, x1
    // 0x17f2488: b.gt            #0x17f2588
    // 0x17f248c: mov             x1, x3
    // 0x17f2490: mov             x2, x0
    // 0x17f2494: r0 = getLine()
    //     0x17f2494: bl              #0x17f26a8  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x17f2498: mov             x2, x0
    // 0x17f249c: ldur            x0, [fp, #-8]
    // 0x17f24a0: LoadField: r3 = r0->field_b
    //     0x17f24a0: ldur            w3, [x0, #0xb]
    // 0x17f24a4: DecompressPointer r3
    //     0x17f24a4: add             x3, x3, HEAP, lsl #32
    // 0x17f24a8: LoadField: r0 = r3->field_b
    //     0x17f24a8: ldur            w0, [x3, #0xb]
    // 0x17f24ac: r1 = LoadInt32Instr(r0)
    //     0x17f24ac: sbfx            x1, x0, #1, #0x1f
    // 0x17f24b0: mov             x0, x1
    // 0x17f24b4: mov             x1, x2
    // 0x17f24b8: cmp             x1, x0
    // 0x17f24bc: b.hs            #0x17f26a4
    // 0x17f24c0: LoadField: r4 = r3->field_f
    //     0x17f24c0: ldur            w4, [x3, #0xf]
    // 0x17f24c4: DecompressPointer r4
    //     0x17f24c4: add             x4, x4, HEAP, lsl #32
    // 0x17f24c8: r0 = BoxInt64Instr(r2)
    //     0x17f24c8: sbfiz           x0, x2, #1, #0x1f
    //     0x17f24cc: cmp             x2, x0, asr #1
    //     0x17f24d0: b.eq            #0x17f24dc
    //     0x17f24d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f24d8: stur            x2, [x0, #7]
    // 0x17f24dc: stur            x0, [fp, #-0x20]
    // 0x17f24e0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x17f24e0: add             x16, x4, x2, lsl #2
    //     0x17f24e4: ldur            w1, [x16, #0xf]
    // 0x17f24e8: DecompressPointer r1
    //     0x17f24e8: add             x1, x1, HEAP, lsl #32
    // 0x17f24ec: r2 = LoadInt32Instr(r1)
    //     0x17f24ec: sbfx            x2, x1, #1, #0x1f
    //     0x17f24f0: tbz             w1, #0, #0x17f24f8
    //     0x17f24f4: ldur            x2, [x1, #7]
    // 0x17f24f8: ldur            x3, [fp, #-0x10]
    // 0x17f24fc: cmp             x2, x3
    // 0x17f2500: b.gt            #0x17f2614
    // 0x17f2504: sub             x0, x3, x2
    // 0x17f2508: LeaveFrame
    //     0x17f2508: mov             SP, fp
    //     0x17f250c: ldp             fp, lr, [SP], #0x10
    // 0x17f2510: ret
    //     0x17f2510: ret             
    // 0x17f2514: mov             x3, x0
    // 0x17f2518: r1 = Null
    //     0x17f2518: mov             x1, NULL
    // 0x17f251c: r2 = 6
    //     0x17f251c: movz            x2, #0x6
    // 0x17f2520: r0 = AllocateArray()
    //     0x17f2520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2524: mov             x2, x0
    // 0x17f2528: r16 = "Offset may not be negative, was "
    //     0x17f2528: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "Offset may not be negative, was "
    //     0x17f252c: ldr             x16, [x16, #0x658]
    // 0x17f2530: StoreField: r2->field_f = r16
    //     0x17f2530: stur            w16, [x2, #0xf]
    // 0x17f2534: ldur            x3, [fp, #-0x10]
    // 0x17f2538: r0 = BoxInt64Instr(r3)
    //     0x17f2538: sbfiz           x0, x3, #1, #0x1f
    //     0x17f253c: cmp             x3, x0, asr #1
    //     0x17f2540: b.eq            #0x17f254c
    //     0x17f2544: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f2548: stur            x3, [x0, #7]
    // 0x17f254c: StoreField: r2->field_13 = r0
    //     0x17f254c: stur            w0, [x2, #0x13]
    // 0x17f2550: r16 = "."
    //     0x17f2550: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f2554: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f2554: stur            w16, [x2, #0x17]
    // 0x17f2558: str             x2, [SP]
    // 0x17f255c: r0 = _interpolate()
    //     0x17f255c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2560: stur            x0, [fp, #-8]
    // 0x17f2564: r0 = RangeError()
    //     0x17f2564: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f2568: mov             x1, x0
    // 0x17f256c: ldur            x0, [fp, #-8]
    // 0x17f2570: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f2570: stur            w0, [x1, #0x17]
    // 0x17f2574: r0 = false
    //     0x17f2574: add             x0, NULL, #0x30  ; false
    // 0x17f2578: StoreField: r1->field_b = r0
    //     0x17f2578: stur            w0, [x1, #0xb]
    // 0x17f257c: mov             x0, x1
    // 0x17f2580: r0 = Throw()
    //     0x17f2580: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f2584: brk             #0
    // 0x17f2588: mov             x3, x0
    // 0x17f258c: r0 = false
    //     0x17f258c: add             x0, NULL, #0x30  ; false
    // 0x17f2590: r1 = Null
    //     0x17f2590: mov             x1, NULL
    // 0x17f2594: r2 = 10
    //     0x17f2594: movz            x2, #0xa
    // 0x17f2598: r0 = AllocateArray()
    //     0x17f2598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f259c: mov             x2, x0
    // 0x17f25a0: r16 = "Offset "
    //     0x17f25a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15660] "Offset "
    //     0x17f25a4: ldr             x16, [x16, #0x660]
    // 0x17f25a8: StoreField: r2->field_f = r16
    //     0x17f25a8: stur            w16, [x2, #0xf]
    // 0x17f25ac: ldur            x3, [fp, #-0x10]
    // 0x17f25b0: r0 = BoxInt64Instr(r3)
    //     0x17f25b0: sbfiz           x0, x3, #1, #0x1f
    //     0x17f25b4: cmp             x3, x0, asr #1
    //     0x17f25b8: b.eq            #0x17f25c4
    //     0x17f25bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f25c0: stur            x3, [x0, #7]
    // 0x17f25c4: StoreField: r2->field_13 = r0
    //     0x17f25c4: stur            w0, [x2, #0x13]
    // 0x17f25c8: r16 = " must be not be greater than the number of characters in the file, "
    //     0x17f25c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] " must be not be greater than the number of characters in the file, "
    //     0x17f25cc: ldr             x16, [x16, #0x8f0]
    // 0x17f25d0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f25d0: stur            w16, [x2, #0x17]
    // 0x17f25d4: ldur            x0, [fp, #-0x18]
    // 0x17f25d8: StoreField: r2->field_1b = r0
    //     0x17f25d8: stur            w0, [x2, #0x1b]
    // 0x17f25dc: r16 = "."
    //     0x17f25dc: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f25e0: StoreField: r2->field_1f = r16
    //     0x17f25e0: stur            w16, [x2, #0x1f]
    // 0x17f25e4: str             x2, [SP]
    // 0x17f25e8: r0 = _interpolate()
    //     0x17f25e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f25ec: stur            x0, [fp, #-8]
    // 0x17f25f0: r0 = RangeError()
    //     0x17f25f0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f25f4: mov             x1, x0
    // 0x17f25f8: ldur            x0, [fp, #-8]
    // 0x17f25fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f25fc: stur            w0, [x1, #0x17]
    // 0x17f2600: r4 = false
    //     0x17f2600: add             x4, NULL, #0x30  ; false
    // 0x17f2604: StoreField: r1->field_b = r4
    //     0x17f2604: stur            w4, [x1, #0xb]
    // 0x17f2608: mov             x0, x1
    // 0x17f260c: r0 = Throw()
    //     0x17f260c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f2610: brk             #0
    // 0x17f2614: r4 = false
    //     0x17f2614: add             x4, NULL, #0x30  ; false
    // 0x17f2618: r1 = Null
    //     0x17f2618: mov             x1, NULL
    // 0x17f261c: r2 = 10
    //     0x17f261c: movz            x2, #0xa
    // 0x17f2620: r0 = AllocateArray()
    //     0x17f2620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2624: mov             x2, x0
    // 0x17f2628: r16 = "Line "
    //     0x17f2628: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f8] "Line "
    //     0x17f262c: ldr             x16, [x16, #0x8f8]
    // 0x17f2630: StoreField: r2->field_f = r16
    //     0x17f2630: stur            w16, [x2, #0xf]
    // 0x17f2634: ldur            x0, [fp, #-0x20]
    // 0x17f2638: StoreField: r2->field_13 = r0
    //     0x17f2638: stur            w0, [x2, #0x13]
    // 0x17f263c: r16 = " comes after offset "
    //     0x17f263c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15900] " comes after offset "
    //     0x17f2640: ldr             x16, [x16, #0x900]
    // 0x17f2644: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f2644: stur            w16, [x2, #0x17]
    // 0x17f2648: ldur            x3, [fp, #-0x10]
    // 0x17f264c: r0 = BoxInt64Instr(r3)
    //     0x17f264c: sbfiz           x0, x3, #1, #0x1f
    //     0x17f2650: cmp             x3, x0, asr #1
    //     0x17f2654: b.eq            #0x17f2660
    //     0x17f2658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f265c: stur            x3, [x0, #7]
    // 0x17f2660: StoreField: r2->field_1b = r0
    //     0x17f2660: stur            w0, [x2, #0x1b]
    // 0x17f2664: r16 = "."
    //     0x17f2664: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f2668: StoreField: r2->field_1f = r16
    //     0x17f2668: stur            w16, [x2, #0x1f]
    // 0x17f266c: str             x2, [SP]
    // 0x17f2670: r0 = _interpolate()
    //     0x17f2670: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2674: stur            x0, [fp, #-8]
    // 0x17f2678: r0 = RangeError()
    //     0x17f2678: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f267c: mov             x1, x0
    // 0x17f2680: ldur            x0, [fp, #-8]
    // 0x17f2684: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f2684: stur            w0, [x1, #0x17]
    // 0x17f2688: r0 = false
    //     0x17f2688: add             x0, NULL, #0x30  ; false
    // 0x17f268c: StoreField: r1->field_b = r0
    //     0x17f268c: stur            w0, [x1, #0xb]
    // 0x17f2690: mov             x0, x1
    // 0x17f2694: r0 = Throw()
    //     0x17f2694: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f2698: brk             #0
    // 0x17f269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f269c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f26a0: b               #0x17f246c
    // 0x17f26a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f26a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLine(/* No info */) {
    // ** addr: 0x17f26a8, size: 0x2c0
    // 0x17f26a8: EnterFrame
    //     0x17f26a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f26ac: mov             fp, SP
    // 0x17f26b0: AllocStack(0x28)
    //     0x17f26b0: sub             SP, SP, #0x28
    // 0x17f26b4: SetupParameters(SourceFile this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x17f26b4: mov             x0, x1
    //     0x17f26b8: stur            x1, [fp, #-0x10]
    //     0x17f26bc: stur            x2, [fp, #-0x18]
    // 0x17f26c0: CheckStackOverflow
    //     0x17f26c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f26c4: cmp             SP, x16
    //     0x17f26c8: b.ls            #0x17f2950
    // 0x17f26cc: tbnz            x2, #0x3f, #0x17f2850
    // 0x17f26d0: LoadField: r1 = r0->field_f
    //     0x17f26d0: ldur            w1, [x0, #0xf]
    // 0x17f26d4: DecompressPointer r1
    //     0x17f26d4: add             x1, x1, HEAP, lsl #32
    // 0x17f26d8: LoadField: r3 = r1->field_13
    //     0x17f26d8: ldur            w3, [x1, #0x13]
    // 0x17f26dc: stur            x3, [fp, #-0x20]
    // 0x17f26e0: r1 = LoadInt32Instr(r3)
    //     0x17f26e0: sbfx            x1, x3, #1, #0x1f
    // 0x17f26e4: cmp             x2, x1
    // 0x17f26e8: b.gt            #0x17f28c4
    // 0x17f26ec: LoadField: r3 = r0->field_b
    //     0x17f26ec: ldur            w3, [x0, #0xb]
    // 0x17f26f0: DecompressPointer r3
    //     0x17f26f0: add             x3, x3, HEAP, lsl #32
    // 0x17f26f4: mov             x1, x3
    // 0x17f26f8: stur            x3, [fp, #-8]
    // 0x17f26fc: r0 = first()
    //     0x17f26fc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17f2700: r1 = LoadInt32Instr(r0)
    //     0x17f2700: sbfx            x1, x0, #1, #0x1f
    //     0x17f2704: tbz             w0, #0, #0x17f270c
    //     0x17f2708: ldur            x1, [x0, #7]
    // 0x17f270c: ldur            x2, [fp, #-0x18]
    // 0x17f2710: cmp             x2, x1
    // 0x17f2714: b.ge            #0x17f2728
    // 0x17f2718: r0 = -1
    //     0x17f2718: movn            x0, #0
    // 0x17f271c: LeaveFrame
    //     0x17f271c: mov             SP, fp
    //     0x17f2720: ldp             fp, lr, [SP], #0x10
    // 0x17f2724: ret
    //     0x17f2724: ret             
    // 0x17f2728: ldur            x1, [fp, #-8]
    // 0x17f272c: r0 = last()
    //     0x17f272c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x17f2730: r1 = LoadInt32Instr(r0)
    //     0x17f2730: sbfx            x1, x0, #1, #0x1f
    //     0x17f2734: tbz             w0, #0, #0x17f273c
    //     0x17f2738: ldur            x1, [x0, #7]
    // 0x17f273c: ldur            x0, [fp, #-0x18]
    // 0x17f2740: cmp             x0, x1
    // 0x17f2744: b.lt            #0x17f2764
    // 0x17f2748: ldur            x3, [fp, #-8]
    // 0x17f274c: LoadField: r0 = r3->field_b
    //     0x17f274c: ldur            w0, [x3, #0xb]
    // 0x17f2750: r1 = LoadInt32Instr(r0)
    //     0x17f2750: sbfx            x1, x0, #1, #0x1f
    // 0x17f2754: sub             x0, x1, #1
    // 0x17f2758: LeaveFrame
    //     0x17f2758: mov             SP, fp
    //     0x17f275c: ldp             fp, lr, [SP], #0x10
    // 0x17f2760: ret
    //     0x17f2760: ret             
    // 0x17f2764: ldur            x3, [fp, #-8]
    // 0x17f2768: ldur            x1, [fp, #-0x10]
    // 0x17f276c: mov             x2, x0
    // 0x17f2770: r0 = _isNearCachedLine()
    //     0x17f2770: bl              #0x17f2968  ; [package:source_span/src/file.dart] SourceFile::_isNearCachedLine
    // 0x17f2774: tbnz            w0, #4, #0x17f27a8
    // 0x17f2778: ldur            x2, [fp, #-0x10]
    // 0x17f277c: LoadField: r0 = r2->field_13
    //     0x17f277c: ldur            w0, [x2, #0x13]
    // 0x17f2780: DecompressPointer r0
    //     0x17f2780: add             x0, x0, HEAP, lsl #32
    // 0x17f2784: cmp             w0, NULL
    // 0x17f2788: b.eq            #0x17f2958
    // 0x17f278c: r1 = LoadInt32Instr(r0)
    //     0x17f278c: sbfx            x1, x0, #1, #0x1f
    //     0x17f2790: tbz             w0, #0, #0x17f2798
    //     0x17f2794: ldur            x1, [x0, #7]
    // 0x17f2798: mov             x0, x1
    // 0x17f279c: LeaveFrame
    //     0x17f279c: mov             SP, fp
    //     0x17f27a0: ldp             fp, lr, [SP], #0x10
    // 0x17f27a4: ret
    //     0x17f27a4: ret             
    // 0x17f27a8: ldur            x2, [fp, #-0x10]
    // 0x17f27ac: ldur            x0, [fp, #-8]
    // 0x17f27b0: LoadField: r1 = r0->field_b
    //     0x17f27b0: ldur            w1, [x0, #0xb]
    // 0x17f27b4: r3 = LoadInt32Instr(r1)
    //     0x17f27b4: sbfx            x3, x1, #1, #0x1f
    // 0x17f27b8: sub             x1, x3, #1
    // 0x17f27bc: LoadField: r4 = r0->field_f
    //     0x17f27bc: ldur            w4, [x0, #0xf]
    // 0x17f27c0: DecompressPointer r4
    //     0x17f27c0: add             x4, x4, HEAP, lsl #32
    // 0x17f27c4: mov             x7, x1
    // 0x17f27c8: ldur            x5, [fp, #-0x18]
    // 0x17f27cc: r8 = 0
    //     0x17f27cc: movz            x8, #0
    // 0x17f27d0: r6 = 2
    //     0x17f27d0: movz            x6, #0x2
    // 0x17f27d4: CheckStackOverflow
    //     0x17f27d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f27d8: cmp             SP, x16
    //     0x17f27dc: b.ls            #0x17f295c
    // 0x17f27e0: cmp             x8, x7
    // 0x17f27e4: b.ge            #0x17f2838
    // 0x17f27e8: sub             x0, x7, x8
    // 0x17f27ec: sdiv            x1, x0, x6
    // 0x17f27f0: add             x9, x8, x1
    // 0x17f27f4: mov             x0, x3
    // 0x17f27f8: mov             x1, x9
    // 0x17f27fc: cmp             x1, x0
    // 0x17f2800: b.hs            #0x17f2964
    // 0x17f2804: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x17f2804: add             x16, x4, x9, lsl #2
    //     0x17f2808: ldur            w0, [x16, #0xf]
    // 0x17f280c: DecompressPointer r0
    //     0x17f280c: add             x0, x0, HEAP, lsl #32
    // 0x17f2810: r1 = LoadInt32Instr(r0)
    //     0x17f2810: sbfx            x1, x0, #1, #0x1f
    //     0x17f2814: tbz             w0, #0, #0x17f281c
    //     0x17f2818: ldur            x1, [x0, #7]
    // 0x17f281c: cmp             x1, x5
    // 0x17f2820: b.le            #0x17f282c
    // 0x17f2824: mov             x7, x9
    // 0x17f2828: b               #0x17f27d4
    // 0x17f282c: add             x0, x9, #1
    // 0x17f2830: mov             x8, x0
    // 0x17f2834: b               #0x17f27d4
    // 0x17f2838: sub             x0, x7, #1
    // 0x17f283c: lsl             x1, x0, #1
    // 0x17f2840: StoreField: r2->field_13 = r1
    //     0x17f2840: stur            w1, [x2, #0x13]
    // 0x17f2844: LeaveFrame
    //     0x17f2844: mov             SP, fp
    //     0x17f2848: ldp             fp, lr, [SP], #0x10
    // 0x17f284c: ret
    //     0x17f284c: ret             
    // 0x17f2850: mov             x5, x2
    // 0x17f2854: r1 = Null
    //     0x17f2854: mov             x1, NULL
    // 0x17f2858: r2 = 6
    //     0x17f2858: movz            x2, #0x6
    // 0x17f285c: r0 = AllocateArray()
    //     0x17f285c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2860: mov             x2, x0
    // 0x17f2864: r16 = "Offset may not be negative, was "
    //     0x17f2864: add             x16, PP, #0x15, lsl #12  ; [pp+0x15658] "Offset may not be negative, was "
    //     0x17f2868: ldr             x16, [x16, #0x658]
    // 0x17f286c: StoreField: r2->field_f = r16
    //     0x17f286c: stur            w16, [x2, #0xf]
    // 0x17f2870: ldur            x4, [fp, #-0x18]
    // 0x17f2874: r0 = BoxInt64Instr(r4)
    //     0x17f2874: sbfiz           x0, x4, #1, #0x1f
    //     0x17f2878: cmp             x4, x0, asr #1
    //     0x17f287c: b.eq            #0x17f2888
    //     0x17f2880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f2884: stur            x4, [x0, #7]
    // 0x17f2888: StoreField: r2->field_13 = r0
    //     0x17f2888: stur            w0, [x2, #0x13]
    // 0x17f288c: r16 = "."
    //     0x17f288c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f2890: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f2890: stur            w16, [x2, #0x17]
    // 0x17f2894: str             x2, [SP]
    // 0x17f2898: r0 = _interpolate()
    //     0x17f2898: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f289c: stur            x0, [fp, #-8]
    // 0x17f28a0: r0 = RangeError()
    //     0x17f28a0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f28a4: mov             x1, x0
    // 0x17f28a8: ldur            x0, [fp, #-8]
    // 0x17f28ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f28ac: stur            w0, [x1, #0x17]
    // 0x17f28b0: r0 = false
    //     0x17f28b0: add             x0, NULL, #0x30  ; false
    // 0x17f28b4: StoreField: r1->field_b = r0
    //     0x17f28b4: stur            w0, [x1, #0xb]
    // 0x17f28b8: mov             x0, x1
    // 0x17f28bc: r0 = Throw()
    //     0x17f28bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f28c0: brk             #0
    // 0x17f28c4: mov             x4, x2
    // 0x17f28c8: r0 = false
    //     0x17f28c8: add             x0, NULL, #0x30  ; false
    // 0x17f28cc: r1 = Null
    //     0x17f28cc: mov             x1, NULL
    // 0x17f28d0: r2 = 10
    //     0x17f28d0: movz            x2, #0xa
    // 0x17f28d4: r0 = AllocateArray()
    //     0x17f28d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f28d8: mov             x2, x0
    // 0x17f28dc: r16 = "Offset "
    //     0x17f28dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15660] "Offset "
    //     0x17f28e0: ldr             x16, [x16, #0x660]
    // 0x17f28e4: StoreField: r2->field_f = r16
    //     0x17f28e4: stur            w16, [x2, #0xf]
    // 0x17f28e8: ldur            x3, [fp, #-0x18]
    // 0x17f28ec: r0 = BoxInt64Instr(r3)
    //     0x17f28ec: sbfiz           x0, x3, #1, #0x1f
    //     0x17f28f0: cmp             x3, x0, asr #1
    //     0x17f28f4: b.eq            #0x17f2900
    //     0x17f28f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f28fc: stur            x3, [x0, #7]
    // 0x17f2900: StoreField: r2->field_13 = r0
    //     0x17f2900: stur            w0, [x2, #0x13]
    // 0x17f2904: r16 = " must not be greater than the number of characters in the file, "
    //     0x17f2904: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] " must not be greater than the number of characters in the file, "
    //     0x17f2908: ldr             x16, [x16, #0x980]
    // 0x17f290c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f290c: stur            w16, [x2, #0x17]
    // 0x17f2910: ldur            x0, [fp, #-0x20]
    // 0x17f2914: StoreField: r2->field_1b = r0
    //     0x17f2914: stur            w0, [x2, #0x1b]
    // 0x17f2918: r16 = "."
    //     0x17f2918: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f291c: StoreField: r2->field_1f = r16
    //     0x17f291c: stur            w16, [x2, #0x1f]
    // 0x17f2920: str             x2, [SP]
    // 0x17f2924: r0 = _interpolate()
    //     0x17f2924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f2928: stur            x0, [fp, #-8]
    // 0x17f292c: r0 = RangeError()
    //     0x17f292c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f2930: mov             x1, x0
    // 0x17f2934: ldur            x0, [fp, #-8]
    // 0x17f2938: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f2938: stur            w0, [x1, #0x17]
    // 0x17f293c: r0 = false
    //     0x17f293c: add             x0, NULL, #0x30  ; false
    // 0x17f2940: StoreField: r1->field_b = r0
    //     0x17f2940: stur            w0, [x1, #0xb]
    // 0x17f2944: mov             x0, x1
    // 0x17f2948: r0 = Throw()
    //     0x17f2948: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f294c: brk             #0
    // 0x17f2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f2950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2954: b               #0x17f26cc
    // 0x17f2958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17f2958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17f295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f295c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2960: b               #0x17f27e0
    // 0x17f2964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f2964: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isNearCachedLine(/* No info */) {
    // ** addr: 0x17f2968, size: 0x154
    // 0x17f2968: EnterFrame
    //     0x17f2968: stp             fp, lr, [SP, #-0x10]!
    //     0x17f296c: mov             fp, SP
    // 0x17f2970: mov             x3, x1
    // 0x17f2974: LoadField: r4 = r3->field_13
    //     0x17f2974: ldur            w4, [x3, #0x13]
    // 0x17f2978: DecompressPointer r4
    //     0x17f2978: add             x4, x4, HEAP, lsl #32
    // 0x17f297c: cmp             w4, NULL
    // 0x17f2980: b.ne            #0x17f2994
    // 0x17f2984: r0 = false
    //     0x17f2984: add             x0, NULL, #0x30  ; false
    // 0x17f2988: LeaveFrame
    //     0x17f2988: mov             SP, fp
    //     0x17f298c: ldp             fp, lr, [SP], #0x10
    // 0x17f2990: ret
    //     0x17f2990: ret             
    // 0x17f2994: LoadField: r5 = r3->field_b
    //     0x17f2994: ldur            w5, [x3, #0xb]
    // 0x17f2998: DecompressPointer r5
    //     0x17f2998: add             x5, x5, HEAP, lsl #32
    // 0x17f299c: LoadField: r6 = r5->field_b
    //     0x17f299c: ldur            w6, [x5, #0xb]
    // 0x17f29a0: r7 = LoadInt32Instr(r4)
    //     0x17f29a0: sbfx            x7, x4, #1, #0x1f
    //     0x17f29a4: tbz             w4, #0, #0x17f29ac
    //     0x17f29a8: ldur            x7, [x4, #7]
    // 0x17f29ac: r4 = LoadInt32Instr(r6)
    //     0x17f29ac: sbfx            x4, x6, #1, #0x1f
    // 0x17f29b0: mov             x0, x4
    // 0x17f29b4: mov             x1, x7
    // 0x17f29b8: cmp             x1, x0
    // 0x17f29bc: b.hs            #0x17f2ab0
    // 0x17f29c0: LoadField: r6 = r5->field_f
    //     0x17f29c0: ldur            w6, [x5, #0xf]
    // 0x17f29c4: DecompressPointer r6
    //     0x17f29c4: add             x6, x6, HEAP, lsl #32
    // 0x17f29c8: ArrayLoad: r5 = r6[r7]  ; Unknown_4
    //     0x17f29c8: add             x16, x6, x7, lsl #2
    //     0x17f29cc: ldur            w5, [x16, #0xf]
    // 0x17f29d0: DecompressPointer r5
    //     0x17f29d0: add             x5, x5, HEAP, lsl #32
    // 0x17f29d4: r8 = LoadInt32Instr(r5)
    //     0x17f29d4: sbfx            x8, x5, #1, #0x1f
    //     0x17f29d8: tbz             w5, #0, #0x17f29e0
    //     0x17f29dc: ldur            x8, [x5, #7]
    // 0x17f29e0: cmp             x2, x8
    // 0x17f29e4: b.ge            #0x17f29f8
    // 0x17f29e8: r0 = false
    //     0x17f29e8: add             x0, NULL, #0x30  ; false
    // 0x17f29ec: LeaveFrame
    //     0x17f29ec: mov             SP, fp
    //     0x17f29f0: ldp             fp, lr, [SP], #0x10
    // 0x17f29f4: ret
    //     0x17f29f4: ret             
    // 0x17f29f8: sub             x5, x4, #1
    // 0x17f29fc: cmp             x7, x5
    // 0x17f2a00: b.ge            #0x17f2a3c
    // 0x17f2a04: add             x5, x7, #1
    // 0x17f2a08: mov             x0, x4
    // 0x17f2a0c: mov             x1, x5
    // 0x17f2a10: cmp             x1, x0
    // 0x17f2a14: b.hs            #0x17f2ab4
    // 0x17f2a18: lsl             x8, x5, #1
    // 0x17f2a1c: ArrayLoad: r9 = r6[r5]  ; Unknown_4
    //     0x17f2a1c: add             x16, x6, x5, lsl #2
    //     0x17f2a20: ldur            w9, [x16, #0xf]
    // 0x17f2a24: DecompressPointer r9
    //     0x17f2a24: add             x9, x9, HEAP, lsl #32
    // 0x17f2a28: r5 = LoadInt32Instr(r9)
    //     0x17f2a28: sbfx            x5, x9, #1, #0x1f
    //     0x17f2a2c: tbz             w9, #0, #0x17f2a34
    //     0x17f2a30: ldur            x5, [x9, #7]
    // 0x17f2a34: cmp             x2, x5
    // 0x17f2a38: b.ge            #0x17f2a4c
    // 0x17f2a3c: r0 = true
    //     0x17f2a3c: add             x0, NULL, #0x20  ; true
    // 0x17f2a40: LeaveFrame
    //     0x17f2a40: mov             SP, fp
    //     0x17f2a44: ldp             fp, lr, [SP], #0x10
    // 0x17f2a48: ret
    //     0x17f2a48: ret             
    // 0x17f2a4c: sub             x5, x4, #2
    // 0x17f2a50: cmp             x7, x5
    // 0x17f2a54: b.ge            #0x17f2a8c
    // 0x17f2a58: add             x5, x7, #2
    // 0x17f2a5c: mov             x0, x4
    // 0x17f2a60: mov             x1, x5
    // 0x17f2a64: cmp             x1, x0
    // 0x17f2a68: b.hs            #0x17f2ab8
    // 0x17f2a6c: ArrayLoad: r1 = r6[r5]  ; Unknown_4
    //     0x17f2a6c: add             x16, x6, x5, lsl #2
    //     0x17f2a70: ldur            w1, [x16, #0xf]
    // 0x17f2a74: DecompressPointer r1
    //     0x17f2a74: add             x1, x1, HEAP, lsl #32
    // 0x17f2a78: r4 = LoadInt32Instr(r1)
    //     0x17f2a78: sbfx            x4, x1, #1, #0x1f
    //     0x17f2a7c: tbz             w1, #0, #0x17f2a84
    //     0x17f2a80: ldur            x4, [x1, #7]
    // 0x17f2a84: cmp             x2, x4
    // 0x17f2a88: b.ge            #0x17f2aa0
    // 0x17f2a8c: StoreField: r3->field_13 = r8
    //     0x17f2a8c: stur            w8, [x3, #0x13]
    // 0x17f2a90: r0 = true
    //     0x17f2a90: add             x0, NULL, #0x20  ; true
    // 0x17f2a94: LeaveFrame
    //     0x17f2a94: mov             SP, fp
    //     0x17f2a98: ldp             fp, lr, [SP], #0x10
    // 0x17f2a9c: ret
    //     0x17f2a9c: ret             
    // 0x17f2aa0: r0 = false
    //     0x17f2aa0: add             x0, NULL, #0x30  ; false
    // 0x17f2aa4: LeaveFrame
    //     0x17f2aa4: mov             SP, fp
    //     0x17f2aa8: ldp             fp, lr, [SP], #0x10
    // 0x17f2aac: ret
    //     0x17f2aac: ret             
    // 0x17f2ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f2ab0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f2ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f2ab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f2ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f2ab8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getOffset(/* No info */) {
    // ** addr: 0x1a4ad9c, size: 0x25c
    // 0x1a4ad9c: EnterFrame
    //     0x1a4ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ada0: mov             fp, SP
    // 0x1a4ada4: AllocStack(0x28)
    //     0x1a4ada4: sub             SP, SP, #0x28
    // 0x1a4ada8: SetupParameters(SourceFile this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1a4ada8: mov             x3, x2
    //     0x1a4adac: stur            x2, [fp, #-8]
    //     0x1a4adb0: mov             x2, x1
    // 0x1a4adb4: CheckStackOverflow
    //     0x1a4adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4adb8: cmp             SP, x16
    //     0x1a4adbc: b.ls            #0x1a4afec
    // 0x1a4adc0: tbnz            x3, #0x3f, #0x1a4ae7c
    // 0x1a4adc4: LoadField: r4 = r2->field_b
    //     0x1a4adc4: ldur            w4, [x2, #0xb]
    // 0x1a4adc8: DecompressPointer r4
    //     0x1a4adc8: add             x4, x4, HEAP, lsl #32
    // 0x1a4adcc: LoadField: r0 = r4->field_b
    //     0x1a4adcc: ldur            w0, [x4, #0xb]
    // 0x1a4add0: stur            x0, [fp, #-0x18]
    // 0x1a4add4: r5 = LoadInt32Instr(r0)
    //     0x1a4add4: sbfx            x5, x0, #1, #0x1f
    // 0x1a4add8: cmp             x3, x5
    // 0x1a4addc: b.ge            #0x1a4aeec
    // 0x1a4ade0: mov             x0, x5
    // 0x1a4ade4: mov             x1, x3
    // 0x1a4ade8: cmp             x1, x0
    // 0x1a4adec: b.hs            #0x1a4aff4
    // 0x1a4adf0: LoadField: r6 = r4->field_f
    //     0x1a4adf0: ldur            w6, [x4, #0xf]
    // 0x1a4adf4: DecompressPointer r6
    //     0x1a4adf4: add             x6, x6, HEAP, lsl #32
    // 0x1a4adf8: r0 = BoxInt64Instr(r3)
    //     0x1a4adf8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4adfc: cmp             x3, x0, asr #1
    //     0x1a4ae00: b.eq            #0x1a4ae0c
    //     0x1a4ae04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4ae08: stur            x3, [x0, #7]
    // 0x1a4ae0c: stur            x0, [fp, #-0x20]
    // 0x1a4ae10: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x1a4ae10: add             x16, x6, x3, lsl #2
    //     0x1a4ae14: ldur            w1, [x16, #0xf]
    // 0x1a4ae18: DecompressPointer r1
    //     0x1a4ae18: add             x1, x1, HEAP, lsl #32
    // 0x1a4ae1c: LoadField: r4 = r2->field_f
    //     0x1a4ae1c: ldur            w4, [x2, #0xf]
    // 0x1a4ae20: DecompressPointer r4
    //     0x1a4ae20: add             x4, x4, HEAP, lsl #32
    // 0x1a4ae24: LoadField: r2 = r4->field_13
    //     0x1a4ae24: ldur            w2, [x4, #0x13]
    // 0x1a4ae28: r4 = LoadInt32Instr(r1)
    //     0x1a4ae28: sbfx            x4, x1, #1, #0x1f
    //     0x1a4ae2c: tbz             w1, #0, #0x1a4ae34
    //     0x1a4ae30: ldur            x4, [x1, #7]
    // 0x1a4ae34: r1 = LoadInt32Instr(r2)
    //     0x1a4ae34: sbfx            x1, x2, #1, #0x1f
    // 0x1a4ae38: cmp             x4, x1
    // 0x1a4ae3c: b.gt            #0x1a4af74
    // 0x1a4ae40: add             x1, x3, #1
    // 0x1a4ae44: cmp             x1, x5
    // 0x1a4ae48: b.ge            #0x1a4ae6c
    // 0x1a4ae4c: ArrayLoad: r2 = r6[r1]  ; Unknown_4
    //     0x1a4ae4c: add             x16, x6, x1, lsl #2
    //     0x1a4ae50: ldur            w2, [x16, #0xf]
    // 0x1a4ae54: DecompressPointer r2
    //     0x1a4ae54: add             x2, x2, HEAP, lsl #32
    // 0x1a4ae58: r1 = LoadInt32Instr(r2)
    //     0x1a4ae58: sbfx            x1, x2, #1, #0x1f
    //     0x1a4ae5c: tbz             w2, #0, #0x1a4ae64
    //     0x1a4ae60: ldur            x1, [x2, #7]
    // 0x1a4ae64: cmp             x4, x1
    // 0x1a4ae68: b.ge            #0x1a4af7c
    // 0x1a4ae6c: mov             x0, x4
    // 0x1a4ae70: LeaveFrame
    //     0x1a4ae70: mov             SP, fp
    //     0x1a4ae74: ldp             fp, lr, [SP], #0x10
    // 0x1a4ae78: ret
    //     0x1a4ae78: ret             
    // 0x1a4ae7c: r1 = Null
    //     0x1a4ae7c: mov             x1, NULL
    // 0x1a4ae80: r2 = 6
    //     0x1a4ae80: movz            x2, #0x6
    // 0x1a4ae84: r0 = AllocateArray()
    //     0x1a4ae84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4ae88: mov             x2, x0
    // 0x1a4ae8c: r16 = "Line may not be negative, was "
    //     0x1a4ae8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e0] "Line may not be negative, was "
    //     0x1a4ae90: ldr             x16, [x16, #0x8e0]
    // 0x1a4ae94: StoreField: r2->field_f = r16
    //     0x1a4ae94: stur            w16, [x2, #0xf]
    // 0x1a4ae98: ldur            x3, [fp, #-8]
    // 0x1a4ae9c: r0 = BoxInt64Instr(r3)
    //     0x1a4ae9c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4aea0: cmp             x3, x0, asr #1
    //     0x1a4aea4: b.eq            #0x1a4aeb0
    //     0x1a4aea8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4aeac: stur            x3, [x0, #7]
    // 0x1a4aeb0: StoreField: r2->field_13 = r0
    //     0x1a4aeb0: stur            w0, [x2, #0x13]
    // 0x1a4aeb4: r16 = "."
    //     0x1a4aeb4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1a4aeb8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a4aeb8: stur            w16, [x2, #0x17]
    // 0x1a4aebc: str             x2, [SP]
    // 0x1a4aec0: r0 = _interpolate()
    //     0x1a4aec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4aec4: stur            x0, [fp, #-0x10]
    // 0x1a4aec8: r0 = RangeError()
    //     0x1a4aec8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1a4aecc: mov             x1, x0
    // 0x1a4aed0: ldur            x0, [fp, #-0x10]
    // 0x1a4aed4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4aed4: stur            w0, [x1, #0x17]
    // 0x1a4aed8: r4 = false
    //     0x1a4aed8: add             x4, NULL, #0x30  ; false
    // 0x1a4aedc: StoreField: r1->field_b = r4
    //     0x1a4aedc: stur            w4, [x1, #0xb]
    // 0x1a4aee0: mov             x0, x1
    // 0x1a4aee4: r0 = Throw()
    //     0x1a4aee4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4aee8: brk             #0
    // 0x1a4aeec: r4 = false
    //     0x1a4aeec: add             x4, NULL, #0x30  ; false
    // 0x1a4aef0: r1 = Null
    //     0x1a4aef0: mov             x1, NULL
    // 0x1a4aef4: r2 = 10
    //     0x1a4aef4: movz            x2, #0xa
    // 0x1a4aef8: r0 = AllocateArray()
    //     0x1a4aef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4aefc: mov             x2, x0
    // 0x1a4af00: r16 = "Line "
    //     0x1a4af00: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f8] "Line "
    //     0x1a4af04: ldr             x16, [x16, #0x8f8]
    // 0x1a4af08: StoreField: r2->field_f = r16
    //     0x1a4af08: stur            w16, [x2, #0xf]
    // 0x1a4af0c: ldur            x3, [fp, #-8]
    // 0x1a4af10: r0 = BoxInt64Instr(r3)
    //     0x1a4af10: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4af14: cmp             x3, x0, asr #1
    //     0x1a4af18: b.eq            #0x1a4af24
    //     0x1a4af1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4af20: stur            x3, [x0, #7]
    // 0x1a4af24: StoreField: r2->field_13 = r0
    //     0x1a4af24: stur            w0, [x2, #0x13]
    // 0x1a4af28: r16 = " must be less than the number of lines in the file, "
    //     0x1a4af28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] " must be less than the number of lines in the file, "
    //     0x1a4af2c: ldr             x16, [x16, #0x908]
    // 0x1a4af30: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a4af30: stur            w16, [x2, #0x17]
    // 0x1a4af34: ldur            x0, [fp, #-0x18]
    // 0x1a4af38: StoreField: r2->field_1b = r0
    //     0x1a4af38: stur            w0, [x2, #0x1b]
    // 0x1a4af3c: r16 = "."
    //     0x1a4af3c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1a4af40: StoreField: r2->field_1f = r16
    //     0x1a4af40: stur            w16, [x2, #0x1f]
    // 0x1a4af44: str             x2, [SP]
    // 0x1a4af48: r0 = _interpolate()
    //     0x1a4af48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4af4c: stur            x0, [fp, #-0x10]
    // 0x1a4af50: r0 = RangeError()
    //     0x1a4af50: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1a4af54: mov             x1, x0
    // 0x1a4af58: ldur            x0, [fp, #-0x10]
    // 0x1a4af5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4af5c: stur            w0, [x1, #0x17]
    // 0x1a4af60: r3 = false
    //     0x1a4af60: add             x3, NULL, #0x30  ; false
    // 0x1a4af64: StoreField: r1->field_b = r3
    //     0x1a4af64: stur            w3, [x1, #0xb]
    // 0x1a4af68: mov             x0, x1
    // 0x1a4af6c: r0 = Throw()
    //     0x1a4af6c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4af70: brk             #0
    // 0x1a4af74: r3 = false
    //     0x1a4af74: add             x3, NULL, #0x30  ; false
    // 0x1a4af78: b               #0x1a4af80
    // 0x1a4af7c: r3 = false
    //     0x1a4af7c: add             x3, NULL, #0x30  ; false
    // 0x1a4af80: r1 = Null
    //     0x1a4af80: mov             x1, NULL
    // 0x1a4af84: r2 = 10
    //     0x1a4af84: movz            x2, #0xa
    // 0x1a4af88: r0 = AllocateArray()
    //     0x1a4af88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4af8c: r16 = "Line "
    //     0x1a4af8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f8] "Line "
    //     0x1a4af90: ldr             x16, [x16, #0x8f8]
    // 0x1a4af94: StoreField: r0->field_f = r16
    //     0x1a4af94: stur            w16, [x0, #0xf]
    // 0x1a4af98: ldur            x1, [fp, #-0x20]
    // 0x1a4af9c: StoreField: r0->field_13 = r1
    //     0x1a4af9c: stur            w1, [x0, #0x13]
    // 0x1a4afa0: r16 = " doesn\'t have "
    //     0x1a4afa0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15910] " doesn\'t have "
    //     0x1a4afa4: ldr             x16, [x16, #0x910]
    // 0x1a4afa8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a4afa8: stur            w16, [x0, #0x17]
    // 0x1a4afac: StoreField: r0->field_1b = rZR
    //     0x1a4afac: stur            wzr, [x0, #0x1b]
    // 0x1a4afb0: r16 = " columns."
    //     0x1a4afb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15918] " columns."
    //     0x1a4afb4: ldr             x16, [x16, #0x918]
    // 0x1a4afb8: StoreField: r0->field_1f = r16
    //     0x1a4afb8: stur            w16, [x0, #0x1f]
    // 0x1a4afbc: str             x0, [SP]
    // 0x1a4afc0: r0 = _interpolate()
    //     0x1a4afc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4afc4: stur            x0, [fp, #-0x10]
    // 0x1a4afc8: r0 = RangeError()
    //     0x1a4afc8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1a4afcc: mov             x1, x0
    // 0x1a4afd0: ldur            x0, [fp, #-0x10]
    // 0x1a4afd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a4afd4: stur            w0, [x1, #0x17]
    // 0x1a4afd8: r0 = false
    //     0x1a4afd8: add             x0, NULL, #0x30  ; false
    // 0x1a4afdc: StoreField: r1->field_b = r0
    //     0x1a4afdc: stur            w0, [x1, #0xb]
    // 0x1a4afe0: mov             x0, x1
    // 0x1a4afe4: r0 = Throw()
    //     0x1a4afe4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4afe8: brk             #0
    // 0x1a4afec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4afec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4aff0: b               #0x1a4adc0
    // 0x1a4aff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a4aff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
