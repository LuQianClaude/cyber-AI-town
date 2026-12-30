// lib: , url: package:pointycastle/src/utils.dart

// class id: 1050008, size: 0x8
class :: {

  static late final BigInt negativeFlag; // offset: 0x16a4
  static late BigInt _byteMask; // offset: 0x16a0

  static _ constantTimeAreEqual(/* No info */) {
    // ** addr: 0x182ae38, size: 0x124
    // 0x182ae38: EnterFrame
    //     0x182ae38: stp             fp, lr, [SP, #-0x10]!
    //     0x182ae3c: mov             fp, SP
    // 0x182ae40: mov             x3, x1
    // 0x182ae44: cmp             w3, w2
    // 0x182ae48: b.ne            #0x182ae5c
    // 0x182ae4c: r0 = true
    //     0x182ae4c: add             x0, NULL, #0x20  ; true
    // 0x182ae50: LeaveFrame
    //     0x182ae50: mov             SP, fp
    //     0x182ae54: ldp             fp, lr, [SP], #0x10
    // 0x182ae58: ret
    //     0x182ae58: ret             
    // 0x182ae5c: LoadField: r4 = r3->field_13
    //     0x182ae5c: ldur            w4, [x3, #0x13]
    // 0x182ae60: LoadField: r5 = r2->field_13
    //     0x182ae60: ldur            w5, [x2, #0x13]
    // 0x182ae64: r6 = LoadInt32Instr(r4)
    //     0x182ae64: sbfx            x6, x4, #1, #0x1f
    // 0x182ae68: r4 = LoadInt32Instr(r5)
    //     0x182ae68: sbfx            x4, x5, #1, #0x1f
    // 0x182ae6c: cmp             x6, x4
    // 0x182ae70: b.ge            #0x182ae7c
    // 0x182ae74: mov             x5, x6
    // 0x182ae78: b               #0x182ae80
    // 0x182ae7c: mov             x5, x4
    // 0x182ae80: eor             x7, x6, x4
    // 0x182ae84: mov             x8, x7
    // 0x182ae88: r7 = 0
    //     0x182ae88: movz            x7, #0
    // 0x182ae8c: CheckStackOverflow
    //     0x182ae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182ae90: cmp             SP, x16
    //     0x182ae94: b.ls            #0x182af44
    // 0x182ae98: cmp             x7, x5
    // 0x182ae9c: b.eq            #0x182aee8
    // 0x182aea0: mov             x0, x6
    // 0x182aea4: mov             x1, x7
    // 0x182aea8: cmp             x1, x0
    // 0x182aeac: b.hs            #0x182af4c
    // 0x182aeb0: ArrayLoad: r9 = r3[r7]  ; List_1
    //     0x182aeb0: add             x16, x3, x7
    //     0x182aeb4: ldrb            w9, [x16, #0x17]
    // 0x182aeb8: mov             x0, x4
    // 0x182aebc: mov             x1, x7
    // 0x182aec0: cmp             x1, x0
    // 0x182aec4: b.hs            #0x182af50
    // 0x182aec8: ArrayLoad: r1 = r2[r7]  ; List_1
    //     0x182aec8: add             x16, x2, x7
    //     0x182aecc: ldrb            w1, [x16, #0x17]
    // 0x182aed0: eor             x10, x9, x1
    // 0x182aed4: orr             x0, x8, x10
    // 0x182aed8: add             x1, x7, #1
    // 0x182aedc: mov             x8, x0
    // 0x182aee0: mov             x7, x1
    // 0x182aee4: b               #0x182ae8c
    // 0x182aee8: mov             x3, x8
    // 0x182aeec: mov             x1, x5
    // 0x182aef0: CheckStackOverflow
    //     0x182aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182aef4: cmp             SP, x16
    //     0x182aef8: b.ls            #0x182af54
    // 0x182aefc: cmp             x1, x4
    // 0x182af00: b.ge            #0x182af28
    // 0x182af04: ArrayLoad: r5 = r2[r1]  ; List_1
    //     0x182af04: add             x16, x2, x1
    //     0x182af08: ldrb            w5, [x16, #0x17]
    // 0x182af0c: mvn             x6, x5
    // 0x182af10: eor             x7, x5, x6
    // 0x182af14: orr             x0, x3, x7
    // 0x182af18: add             x5, x1, #1
    // 0x182af1c: mov             x3, x0
    // 0x182af20: mov             x1, x5
    // 0x182af24: b               #0x182aef0
    // 0x182af28: cbz             x3, #0x182af34
    // 0x182af2c: r0 = false
    //     0x182af2c: add             x0, NULL, #0x30  ; false
    // 0x182af30: b               #0x182af38
    // 0x182af34: r0 = true
    //     0x182af34: add             x0, NULL, #0x20  ; true
    // 0x182af38: LeaveFrame
    //     0x182af38: mov             SP, fp
    //     0x182af3c: ldp             fp, lr, [SP], #0x10
    // 0x182af40: ret
    //     0x182af40: ret             
    // 0x182af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182af44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182af48: b               #0x182ae98
    // 0x182af4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182af4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182af50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182af50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182af54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182af54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182af58: b               #0x182aefc
  }
  static _ encodeBigInt(/* No info */) {
    // ** addr: 0x1848fa8, size: 0x25c
    // 0x1848fa8: EnterFrame
    //     0x1848fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1848fac: mov             fp, SP
    // 0x1848fb0: AllocStack(0x50)
    //     0x1848fb0: sub             SP, SP, #0x50
    // 0x1848fb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1848fb4: stur            x1, [fp, #-8]
    // 0x1848fb8: CheckStackOverflow
    //     0x1848fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1848fbc: cmp             SP, x16
    //     0x1848fc0: b.ls            #0x18491f0
    // 0x1848fc4: r0 = LoadStaticField(0x314)
    //     0x1848fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1848fc8: ldr             x0, [x0, #0x628]
    // 0x1848fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1848fd0: cmp             w0, w16
    // 0x1848fd4: b.ne            #0x1848fe4
    // 0x1848fd8: r2 = zero
    //     0x1848fd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e90] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    //     0x1848fdc: ldr             x2, [x2, #0xe90]
    // 0x1848fe0: r0 = InitLateFinalStaticField()
    //     0x1848fe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1848fe4: stur            x0, [fp, #-0x10]
    // 0x1848fe8: ldur            x16, [fp, #-8]
    // 0x1848fec: stp             x0, x16, [SP]
    // 0x1848ff0: r0 = ==()
    //     0x1848ff0: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x1848ff4: tbnz            w0, #4, #0x1849060
    // 0x1848ff8: r0 = 2
    //     0x1848ff8: movz            x0, #0x2
    // 0x1848ffc: mov             x2, x0
    // 0x1849000: r1 = Null
    //     0x1849000: mov             x1, NULL
    // 0x1849004: r0 = AllocateArray()
    //     0x1849004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1849008: stur            x0, [fp, #-0x18]
    // 0x184900c: StoreField: r0->field_f = rZR
    //     0x184900c: stur            wzr, [x0, #0xf]
    // 0x1849010: r1 = <int>
    //     0x1849010: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1849014: r0 = AllocateGrowableArray()
    //     0x1849014: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1849018: mov             x1, x0
    // 0x184901c: ldur            x0, [fp, #-0x18]
    // 0x1849020: stur            x1, [fp, #-0x20]
    // 0x1849024: StoreField: r1->field_f = r0
    //     0x1849024: stur            w0, [x1, #0xf]
    // 0x1849028: r4 = 2
    //     0x1849028: movz            x4, #0x2
    // 0x184902c: StoreField: r1->field_b = r4
    //     0x184902c: stur            w4, [x1, #0xb]
    // 0x1849030: r0 = AllocateUint8Array()
    //     0x1849030: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1849034: mov             x1, x0
    // 0x1849038: ldur            x5, [fp, #-0x20]
    // 0x184903c: r2 = 0
    //     0x184903c: movz            x2, #0
    // 0x1849040: r3 = 1
    //     0x1849040: movz            x3, #0x1
    // 0x1849044: r6 = 0
    //     0x1849044: movz            x6, #0
    // 0x1849048: stur            x0, [fp, #-0x18]
    // 0x184904c: r0 = _slowSetRange()
    //     0x184904c: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1849050: ldur            x0, [fp, #-0x18]
    // 0x1849054: LeaveFrame
    //     0x1849054: mov             SP, fp
    //     0x1849058: ldp             fp, lr, [SP], #0x10
    // 0x184905c: ret
    //     0x184905c: ret             
    // 0x1849060: ldur            x1, [fp, #-8]
    // 0x1849064: ldur            x2, [fp, #-0x10]
    // 0x1849068: r0 = >()
    //     0x1849068: bl              #0xa377dc  ; [dart:core] _BigIntImpl::>
    // 0x184906c: tbnz            w0, #4, #0x18490ec
    // 0x1849070: ldur            x1, [fp, #-8]
    // 0x1849074: r0 = bitLength()
    //     0x1849074: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x1849078: add             x1, x0, #7
    // 0x184907c: asr             x0, x1, #3
    // 0x1849080: stur            x0, [fp, #-0x28]
    // 0x1849084: sub             x1, x0, #1
    // 0x1849088: lsl             x2, x1, #3
    // 0x184908c: ldur            x1, [fp, #-8]
    // 0x1849090: r0 = >>()
    //     0x1849090: bl              #0xac32a0  ; [dart:core] _BigIntImpl::>>
    // 0x1849094: stur            x0, [fp, #-0x10]
    // 0x1849098: r0 = LoadStaticField(0x16a4)
    //     0x1849098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x184909c: ldr             x0, [x0, #0x2d48]
    // 0x18490a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18490a4: cmp             w0, w16
    // 0x18490a8: b.ne            #0x18490b8
    // 0x18490ac: r2 = negativeFlag
    //     0x18490ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e98] Field <::.negativeFlag>: static late final (offset: 0x16a4)
    //     0x18490b0: ldr             x2, [x2, #0xe98]
    // 0x18490b4: r0 = InitLateFinalStaticField()
    //     0x18490b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18490b8: ldur            x1, [fp, #-0x10]
    // 0x18490bc: mov             x2, x0
    // 0x18490c0: stur            x0, [fp, #-0x10]
    // 0x18490c4: r0 = &()
    //     0x18490c4: bl              #0xac39e4  ; [dart:core] _BigIntImpl::&
    // 0x18490c8: ldur            x16, [fp, #-0x10]
    // 0x18490cc: stp             x16, x0, [SP]
    // 0x18490d0: r0 = ==()
    //     0x18490d0: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x18490d4: tst             x0, #0x10
    // 0x18490d8: cset            x1, eq
    // 0x18490dc: lsl             x1, x1, #1
    // 0x18490e0: r0 = LoadInt32Instr(r1)
    //     0x18490e0: sbfx            x0, x1, #1, #0x1f
    // 0x18490e4: ldur            x2, [fp, #-0x28]
    // 0x18490e8: b               #0x1849104
    // 0x18490ec: ldur            x1, [fp, #-8]
    // 0x18490f0: r0 = bitLength()
    //     0x18490f0: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x18490f4: add             x1, x0, #8
    // 0x18490f8: asr             x0, x1, #3
    // 0x18490fc: mov             x2, x0
    // 0x1849100: r0 = 0
    //     0x1849100: movz            x0, #0
    // 0x1849104: stur            x2, [fp, #-0x30]
    // 0x1849108: add             x3, x2, x0
    // 0x184910c: stur            x3, [fp, #-0x28]
    // 0x1849110: r0 = BoxInt64Instr(r3)
    //     0x1849110: sbfiz           x0, x3, #1, #0x1f
    //     0x1849114: cmp             x3, x0, asr #1
    //     0x1849118: b.eq            #0x1849124
    //     0x184911c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1849120: stur            x3, [x0, #7]
    // 0x1849124: mov             x4, x0
    // 0x1849128: r0 = AllocateUint8Array()
    //     0x1849128: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x184912c: stur            x0, [fp, #-0x10]
    // 0x1849130: ldur            x4, [fp, #-8]
    // 0x1849134: r3 = 0
    //     0x1849134: movz            x3, #0
    // 0x1849138: ldur            x1, [fp, #-0x30]
    // 0x184913c: ldur            x2, [fp, #-0x28]
    // 0x1849140: stur            x4, [fp, #-8]
    // 0x1849144: stur            x3, [fp, #-0x40]
    // 0x1849148: CheckStackOverflow
    //     0x1849148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184914c: cmp             SP, x16
    //     0x1849150: b.ls            #0x18491f8
    // 0x1849154: cmp             x3, x1
    // 0x1849158: b.ge            #0x18491e0
    // 0x184915c: sub             x5, x2, x3
    // 0x1849160: sub             x6, x5, #1
    // 0x1849164: stur            x6, [fp, #-0x38]
    // 0x1849168: r0 = LoadStaticField(0x16a0)
    //     0x1849168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x184916c: ldr             x0, [x0, #0x2d40]
    // 0x1849170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1849174: cmp             w0, w16
    // 0x1849178: b.ne            #0x1849188
    // 0x184917c: r2 = _byteMask
    //     0x184917c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ea0] Field <::._byteMask@1728469613>: static late (offset: 0x16a0)
    //     0x1849180: ldr             x2, [x2, #0xea0]
    // 0x1849184: r0 = InitLateStaticField()
    //     0x1849184: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1849188: ldur            x1, [fp, #-8]
    // 0x184918c: mov             x2, x0
    // 0x1849190: r0 = &()
    //     0x1849190: bl              #0xac39e4  ; [dart:core] _BigIntImpl::&
    // 0x1849194: mov             x1, x0
    // 0x1849198: r0 = toInt()
    //     0x1849198: bl              #0xa375dc  ; [dart:core] _BigIntImpl::toInt
    // 0x184919c: mov             x2, x0
    // 0x18491a0: ldur            x0, [fp, #-0x28]
    // 0x18491a4: ldur            x1, [fp, #-0x38]
    // 0x18491a8: cmp             x1, x0
    // 0x18491ac: b.hs            #0x1849200
    // 0x18491b0: ldur            x1, [fp, #-0x38]
    // 0x18491b4: ldur            x0, [fp, #-0x10]
    // 0x18491b8: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x18491b8: add             x3, x0, x1
    //     0x18491bc: strb            w2, [x3, #0x17]
    // 0x18491c0: ldur            x1, [fp, #-8]
    // 0x18491c4: r2 = 8
    //     0x18491c4: movz            x2, #0x8
    // 0x18491c8: r0 = >>()
    //     0x18491c8: bl              #0xac32a0  ; [dart:core] _BigIntImpl::>>
    // 0x18491cc: ldur            x1, [fp, #-0x40]
    // 0x18491d0: add             x3, x1, #1
    // 0x18491d4: mov             x4, x0
    // 0x18491d8: ldur            x0, [fp, #-0x10]
    // 0x18491dc: b               #0x1849138
    // 0x18491e0: ldur            x0, [fp, #-0x10]
    // 0x18491e4: LeaveFrame
    //     0x18491e4: mov             SP, fp
    //     0x18491e8: ldp             fp, lr, [SP], #0x10
    // 0x18491ec: ret
    //     0x18491ec: ret             
    // 0x18491f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18491f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18491f4: b               #0x1848fc4
    // 0x18491f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18491f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18491fc: b               #0x1849154
    // 0x1849200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1849200: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static BigInt _byteMask() {
    // ** addr: 0x1849204, size: 0x34
    // 0x1849204: EnterFrame
    //     0x1849204: stp             fp, lr, [SP, #-0x10]!
    //     0x1849208: mov             fp, SP
    // 0x184920c: CheckStackOverflow
    //     0x184920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1849210: cmp             SP, x16
    //     0x1849214: b.ls            #0x1849230
    // 0x1849218: r1 = Null
    //     0x1849218: mov             x1, NULL
    // 0x184921c: r2 = 255
    //     0x184921c: movz            x2, #0xff
    // 0x1849220: r0 = _BigIntImpl.from()
    //     0x1849220: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x1849224: LeaveFrame
    //     0x1849224: mov             SP, fp
    //     0x1849228: ldp             fp, lr, [SP], #0x10
    // 0x184922c: ret
    //     0x184922c: ret             
    // 0x1849230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1849230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1849234: b               #0x1849218
  }
  static BigInt negativeFlag() {
    // ** addr: 0x184936c, size: 0x34
    // 0x184936c: EnterFrame
    //     0x184936c: stp             fp, lr, [SP, #-0x10]!
    //     0x1849370: mov             fp, SP
    // 0x1849374: CheckStackOverflow
    //     0x1849374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1849378: cmp             SP, x16
    //     0x184937c: b.ls            #0x1849398
    // 0x1849380: r1 = Null
    //     0x1849380: mov             x1, NULL
    // 0x1849384: r2 = 128
    //     0x1849384: movz            x2, #0x80
    // 0x1849388: r0 = _BigIntImpl.from()
    //     0x1849388: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x184938c: LeaveFrame
    //     0x184938c: mov             SP, fp
    //     0x1849390: ldp             fp, lr, [SP], #0x10
    // 0x1849394: ret
    //     0x1849394: ret             
    // 0x1849398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1849398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184939c: b               #0x1849380
  }
  static _ decodeBigIntWithSign(/* No info */) {
    // ** addr: 0x184bb6c, size: 0x17c
    // 0x184bb6c: EnterFrame
    //     0x184bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x184bb70: mov             fp, SP
    // 0x184bb74: AllocStack(0x30)
    //     0x184bb74: sub             SP, SP, #0x30
    // 0x184bb78: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x184bb78: mov             x2, x1
    //     0x184bb7c: stur            x1, [fp, #-0x10]
    // 0x184bb80: CheckStackOverflow
    //     0x184bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184bb84: cmp             SP, x16
    //     0x184bb88: b.ls            #0x184bcd0
    // 0x184bb8c: LoadField: r0 = r2->field_13
    //     0x184bb8c: ldur            w0, [x2, #0x13]
    // 0x184bb90: r1 = LoadInt32Instr(r0)
    //     0x184bb90: sbfx            x1, x0, #1, #0x1f
    // 0x184bb94: stur            x1, [fp, #-8]
    // 0x184bb98: cmp             x1, #1
    // 0x184bb9c: b.ne            #0x184bbc8
    // 0x184bba0: mov             x0, x1
    // 0x184bba4: r1 = 0
    //     0x184bba4: movz            x1, #0
    // 0x184bba8: cmp             x1, x0
    // 0x184bbac: b.hs            #0x184bcd8
    // 0x184bbb0: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x184bbb0: ldrb            w0, [x2, #0x17]
    // 0x184bbb4: mov             x2, x0
    // 0x184bbb8: r1 = Null
    //     0x184bbb8: mov             x1, NULL
    // 0x184bbbc: r0 = _BigIntImpl.from()
    //     0x184bbbc: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x184bbc0: mov             x1, x0
    // 0x184bbc4: b               #0x184bc74
    // 0x184bbc8: r0 = LoadStaticField(0x314)
    //     0x184bbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x184bbcc: ldr             x0, [x0, #0x628]
    // 0x184bbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184bbd4: cmp             w0, w16
    // 0x184bbd8: b.ne            #0x184bbe8
    // 0x184bbdc: r2 = zero
    //     0x184bbdc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e90] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    //     0x184bbe0: ldr             x2, [x2, #0xe90]
    // 0x184bbe4: r0 = InitLateFinalStaticField()
    //     0x184bbe4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x184bbe8: mov             x6, x0
    // 0x184bbec: r5 = 0
    //     0x184bbec: movz            x5, #0
    // 0x184bbf0: ldur            x3, [fp, #-0x10]
    // 0x184bbf4: ldur            x4, [fp, #-8]
    // 0x184bbf8: stur            x6, [fp, #-0x18]
    // 0x184bbfc: stur            x5, [fp, #-0x20]
    // 0x184bc00: CheckStackOverflow
    //     0x184bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184bc04: cmp             SP, x16
    //     0x184bc08: b.ls            #0x184bcdc
    // 0x184bc0c: cmp             x5, x4
    // 0x184bc10: b.ge            #0x184bc70
    // 0x184bc14: sub             x0, x4, x5
    // 0x184bc18: sub             x2, x0, #1
    // 0x184bc1c: mov             x0, x4
    // 0x184bc20: mov             x1, x2
    // 0x184bc24: cmp             x1, x0
    // 0x184bc28: b.hs            #0x184bce4
    // 0x184bc2c: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x184bc2c: add             x16, x3, x2
    //     0x184bc30: ldrb            w0, [x16, #0x17]
    // 0x184bc34: mov             x2, x0
    // 0x184bc38: r1 = Null
    //     0x184bc38: mov             x1, NULL
    // 0x184bc3c: r0 = _BigIntImpl.from()
    //     0x184bc3c: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x184bc40: mov             x1, x0
    // 0x184bc44: ldur            x0, [fp, #-0x20]
    // 0x184bc48: lsl             x2, x0, #3
    // 0x184bc4c: r0 = <<()
    //     0x184bc4c: bl              #0x184b65c  ; [dart:core] _BigIntImpl::<<
    // 0x184bc50: ldur            x1, [fp, #-0x18]
    // 0x184bc54: mov             x2, x0
    // 0x184bc58: r0 = |()
    //     0x184bc58: bl              #0x184bd64  ; [dart:core] _BigIntImpl::|
    // 0x184bc5c: mov             x1, x0
    // 0x184bc60: ldur            x0, [fp, #-0x20]
    // 0x184bc64: add             x5, x0, #1
    // 0x184bc68: mov             x6, x1
    // 0x184bc6c: b               #0x184bbf0
    // 0x184bc70: ldur            x1, [fp, #-0x18]
    // 0x184bc74: stur            x1, [fp, #-0x10]
    // 0x184bc78: r0 = LoadStaticField(0x314)
    //     0x184bc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x184bc7c: ldr             x0, [x0, #0x628]
    // 0x184bc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184bc84: cmp             w0, w16
    // 0x184bc88: b.ne            #0x184bc98
    // 0x184bc8c: r2 = zero
    //     0x184bc8c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e90] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    //     0x184bc90: ldr             x2, [x2, #0xe90]
    // 0x184bc94: r0 = InitLateFinalStaticField()
    //     0x184bc94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x184bc98: ldur            x16, [fp, #-0x10]
    // 0x184bc9c: stp             x0, x16, [SP]
    // 0x184bca0: r0 = ==()
    //     0x184bca0: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x184bca4: tbz             w0, #4, #0x184bcc0
    // 0x184bca8: ldur            x1, [fp, #-0x10]
    // 0x184bcac: r0 = bitLength()
    //     0x184bcac: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x184bcb0: ldur            x1, [fp, #-0x10]
    // 0x184bcb4: mov             x2, x0
    // 0x184bcb8: r0 = toUnsigned()
    //     0x184bcb8: bl              #0x184bce8  ; [dart:core] _BigIntImpl::toUnsigned
    // 0x184bcbc: b               #0x184bcc4
    // 0x184bcc0: ldur            x0, [fp, #-0x10]
    // 0x184bcc4: LeaveFrame
    //     0x184bcc4: mov             SP, fp
    //     0x184bcc8: ldp             fp, lr, [SP], #0x10
    // 0x184bccc: ret
    //     0x184bccc: ret             
    // 0x184bcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184bcd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184bcd4: b               #0x184bb8c
    // 0x184bcd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184bcd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184bcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184bce0: b               #0x184bc0c
    // 0x184bce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184bce4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ decodeBigInt(/* No info */) {
    // ** addr: 0x185255c, size: 0x1e0
    // 0x185255c: EnterFrame
    //     0x185255c: stp             fp, lr, [SP, #-0x10]!
    //     0x1852560: mov             fp, SP
    // 0x1852564: AllocStack(0x38)
    //     0x1852564: sub             SP, SP, #0x38
    // 0x1852568: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1852568: mov             x2, x1
    //     0x185256c: stur            x1, [fp, #-0x18]
    // 0x1852570: CheckStackOverflow
    //     0x1852570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852574: cmp             SP, x16
    //     0x1852578: b.ls            #0x1852720
    // 0x185257c: LoadField: r0 = r2->field_13
    //     0x185257c: ldur            w0, [x2, #0x13]
    // 0x1852580: r3 = LoadInt32Instr(r0)
    //     0x1852580: sbfx            x3, x0, #1, #0x1f
    // 0x1852584: stur            x3, [fp, #-0x10]
    // 0x1852588: cbz             x3, #0x18525c4
    // 0x185258c: mov             x0, x3
    // 0x1852590: r1 = 0
    //     0x1852590: movz            x1, #0
    // 0x1852594: cmp             x1, x0
    // 0x1852598: b.hs            #0x1852728
    // 0x185259c: LoadField: r0 = r2->field_7
    //     0x185259c: ldur            x0, [x2, #7]
    // 0x18525a0: ldrb            w1, [x0]
    // 0x18525a4: ubfx            x1, x1, #0, #0x20
    // 0x18525a8: and             w0, w1, #0x80
    // 0x18525ac: cmp             w0, #0x80
    // 0x18525b0: r16 = true
    //     0x18525b0: add             x16, NULL, #0x20  ; true
    // 0x18525b4: r17 = false
    //     0x18525b4: add             x17, NULL, #0x30  ; false
    // 0x18525b8: csel            x1, x16, x17, eq
    // 0x18525bc: mov             x4, x1
    // 0x18525c0: b               #0x18525c8
    // 0x18525c4: r4 = false
    //     0x18525c4: add             x4, NULL, #0x30  ; false
    // 0x18525c8: stur            x4, [fp, #-8]
    // 0x18525cc: cmp             x3, #1
    // 0x18525d0: b.ne            #0x18525fc
    // 0x18525d4: mov             x0, x3
    // 0x18525d8: r1 = 0
    //     0x18525d8: movz            x1, #0
    // 0x18525dc: cmp             x1, x0
    // 0x18525e0: b.hs            #0x185272c
    // 0x18525e4: LoadField: r0 = r2->field_7
    //     0x18525e4: ldur            x0, [x2, #7]
    // 0x18525e8: ldrb            w2, [x0]
    // 0x18525ec: r1 = Null
    //     0x18525ec: mov             x1, NULL
    // 0x18525f0: r0 = _BigIntImpl.from()
    //     0x18525f0: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x18525f4: mov             x1, x0
    // 0x18525f8: b               #0x18526a8
    // 0x18525fc: r0 = LoadStaticField(0x314)
    //     0x18525fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1852600: ldr             x0, [x0, #0x628]
    // 0x1852604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1852608: cmp             w0, w16
    // 0x185260c: b.ne            #0x185261c
    // 0x1852610: r2 = zero
    //     0x1852610: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e90] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    //     0x1852614: ldr             x2, [x2, #0xe90]
    // 0x1852618: r0 = InitLateFinalStaticField()
    //     0x1852618: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x185261c: mov             x6, x0
    // 0x1852620: r5 = 0
    //     0x1852620: movz            x5, #0
    // 0x1852624: ldur            x3, [fp, #-0x18]
    // 0x1852628: ldur            x4, [fp, #-0x10]
    // 0x185262c: stur            x6, [fp, #-0x20]
    // 0x1852630: stur            x5, [fp, #-0x28]
    // 0x1852634: CheckStackOverflow
    //     0x1852634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852638: cmp             SP, x16
    //     0x185263c: b.ls            #0x1852730
    // 0x1852640: cmp             x5, x4
    // 0x1852644: b.ge            #0x18526a4
    // 0x1852648: sub             x0, x4, x5
    // 0x185264c: sub             x2, x0, #1
    // 0x1852650: mov             x0, x4
    // 0x1852654: mov             x1, x2
    // 0x1852658: cmp             x1, x0
    // 0x185265c: b.hs            #0x1852738
    // 0x1852660: LoadField: r0 = r3->field_7
    //     0x1852660: ldur            x0, [x3, #7]
    // 0x1852664: ldrb            w1, [x0, x2]
    // 0x1852668: mov             x2, x1
    // 0x185266c: r1 = Null
    //     0x185266c: mov             x1, NULL
    // 0x1852670: r0 = _BigIntImpl.from()
    //     0x1852670: bl              #0x1849238  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x1852674: mov             x1, x0
    // 0x1852678: ldur            x0, [fp, #-0x28]
    // 0x185267c: lsl             x2, x0, #3
    // 0x1852680: r0 = <<()
    //     0x1852680: bl              #0x184b65c  ; [dart:core] _BigIntImpl::<<
    // 0x1852684: ldur            x1, [fp, #-0x20]
    // 0x1852688: mov             x2, x0
    // 0x185268c: r0 = |()
    //     0x185268c: bl              #0x184bd64  ; [dart:core] _BigIntImpl::|
    // 0x1852690: mov             x1, x0
    // 0x1852694: ldur            x0, [fp, #-0x28]
    // 0x1852698: add             x5, x0, #1
    // 0x185269c: mov             x6, x1
    // 0x18526a0: b               #0x1852624
    // 0x18526a4: ldur            x1, [fp, #-0x20]
    // 0x18526a8: stur            x1, [fp, #-0x18]
    // 0x18526ac: r0 = LoadStaticField(0x314)
    //     0x18526ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18526b0: ldr             x0, [x0, #0x628]
    // 0x18526b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18526b8: cmp             w0, w16
    // 0x18526bc: b.ne            #0x18526cc
    // 0x18526c0: r2 = zero
    //     0x18526c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e90] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    //     0x18526c4: ldr             x2, [x2, #0xe90]
    // 0x18526c8: r0 = InitLateFinalStaticField()
    //     0x18526c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18526cc: stur            x0, [fp, #-0x20]
    // 0x18526d0: ldur            x16, [fp, #-0x18]
    // 0x18526d4: stp             x0, x16, [SP]
    // 0x18526d8: r0 = ==()
    //     0x18526d8: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x18526dc: tbz             w0, #4, #0x1852710
    // 0x18526e0: ldur            x0, [fp, #-8]
    // 0x18526e4: tbnz            w0, #4, #0x1852704
    // 0x18526e8: ldur            x1, [fp, #-0x18]
    // 0x18526ec: r0 = bitLength()
    //     0x18526ec: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x18526f0: ldur            x1, [fp, #-0x18]
    // 0x18526f4: mov             x2, x0
    // 0x18526f8: r0 = toSigned()
    //     0x18526f8: bl              #0x185273c  ; [dart:core] _BigIntImpl::toSigned
    // 0x18526fc: mov             x1, x0
    // 0x1852700: b               #0x1852708
    // 0x1852704: ldur            x1, [fp, #-0x18]
    // 0x1852708: mov             x0, x1
    // 0x185270c: b               #0x1852714
    // 0x1852710: ldur            x0, [fp, #-0x20]
    // 0x1852714: LeaveFrame
    //     0x1852714: mov             SP, fp
    //     0x1852718: ldp             fp, lr, [SP], #0x10
    // 0x185271c: ret
    //     0x185271c: ret             
    // 0x1852720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852724: b               #0x185257c
    // 0x1852728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1852728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x185272c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x185272c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1852730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852734: b               #0x1852640
    // 0x1852738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1852738: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
