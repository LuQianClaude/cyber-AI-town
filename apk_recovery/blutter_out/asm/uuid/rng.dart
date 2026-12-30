// lib: , url: package:uuid/rng.dart

// class id: 1050704, size: 0x8
class :: {
}

// class id: 1571, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RNG extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x9eff98, size: 0x54
    // 0x9eff98: EnterFrame
    //     0x9eff98: stp             fp, lr, [SP, #-0x10]!
    //     0x9eff9c: mov             fp, SP
    // 0x9effa0: CheckStackOverflow
    //     0x9effa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9effa4: cmp             SP, x16
    //     0x9effa8: b.ls            #0x9effe4
    // 0x9effac: r0 = _generateInternal()
    //     0x9effac: bl              #0x9effec  ; [package:uuid/rng.dart] CryptoRNG::_generateInternal
    // 0x9effb0: LoadField: r1 = r0->field_13
    //     0x9effb0: ldur            w1, [x0, #0x13]
    // 0x9effb4: cmp             w1, #0x20
    // 0x9effb8: b.ne            #0x9effc8
    // 0x9effbc: LeaveFrame
    //     0x9effbc: mov             SP, fp
    //     0x9effc0: ldp             fp, lr, [SP], #0x10
    // 0x9effc4: ret
    //     0x9effc4: ret             
    // 0x9effc8: r0 = _Exception()
    //     0x9effc8: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x9effcc: mov             x1, x0
    // 0x9effd0: r0 = "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x9effd0: ldr             x0, [PP, #0x7c50]  ; [pp+0x7c50] "The length of the Uint8list returned by the custom RNG must be 16."
    // 0x9effd4: StoreField: r1->field_7 = r0
    //     0x9effd4: stur            w0, [x1, #7]
    // 0x9effd8: mov             x0, x1
    // 0x9effdc: r0 = Throw()
    //     0x9effdc: bl              #0x1a64ebc  ; ThrowStub
    // 0x9effe0: brk             #0
    // 0x9effe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9effe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9effe8: b               #0x9effac
  }
}

// class id: 1573, size: 0x8, field offset: 0x8
//   const constructor, 
class CryptoRNG extends RNG {

  static late final Random _secureRandom; // offset: 0x1960

  _ _generateInternal(/* No info */) {
    // ** addr: 0x9effec, size: 0x30c
    // 0x9effec: EnterFrame
    //     0x9effec: stp             fp, lr, [SP, #-0x10]!
    //     0x9efff0: mov             fp, SP
    // 0x9efff4: AllocStack(0x30)
    //     0x9efff4: sub             SP, SP, #0x30
    // 0x9efff8: CheckStackOverflow
    //     0x9efff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efffc: cmp             SP, x16
    //     0x9f0000: b.ls            #0x9f026c
    // 0x9f0004: r4 = 32
    //     0x9f0004: movz            x4, #0x20
    // 0x9f0008: r0 = AllocateUint8Array()
    //     0x9f0008: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x9f000c: stur            x0, [fp, #-0x10]
    // 0x9f0010: r1 = 0
    //     0x9f0010: movz            x1, #0
    // 0x9f0014: stur            x1, [fp, #-8]
    // 0x9f0018: CheckStackOverflow
    //     0x9f0018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f001c: cmp             SP, x16
    //     0x9f0020: b.ls            #0x9f0274
    // 0x9f0024: cmp             x1, #0x10
    // 0x9f0028: b.ge            #0x9f0258
    // 0x9f002c: r0 = LoadStaticField(0x1960)
    //     0x9f002c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f0030: ldr             x0, [x0, #0x32c0]
    // 0x9f0034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0038: cmp             w0, w16
    // 0x9f003c: b.ne            #0x9f0048
    // 0x9f0040: r2 = _secureRandom
    //     0x9f0040: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <CryptoRNG._secureRandom@2394493852>: static late final (offset: 0x1960)
    // 0x9f0044: r0 = InitLateFinalStaticField()
    //     0x9f0044: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9f0048: r1 = 2
    //     0x9f0048: movz            x1, #0x2
    // 0x9f004c: r0 = 32
    //     0x9f004c: movz            x0, #0x20
    // 0x9f0050: r2 = 1
    //     0x9f0050: movz            x2, #0x1
    // 0x9f0054: CheckStackOverflow
    //     0x9f0054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0058: cmp             SP, x16
    //     0x9f005c: b.ls            #0x9f027c
    // 0x9f0060: cbz             x0, #0x9f0088
    // 0x9f0064: branchIfSmi(r0, 0x9f0070)
    //     0x9f0064: tbz             w0, #0, #0x9f0070
    // 0x9f0068: mul             x3, x2, x1
    // 0x9f006c: mov             x2, x3
    // 0x9f0070: asr             x3, x0, #1
    // 0x9f0074: cbz             x3, #0x9f0080
    // 0x9f0078: mul             x4, x1, x1
    // 0x9f007c: mov             x1, x4
    // 0x9f0080: mov             x0, x3
    // 0x9f0084: b               #0x9f0054
    // 0x9f0088: r0 = BoxInt64Instr(r2)
    //     0x9f0088: sbfiz           x0, x2, #1, #0x1f
    //     0x9f008c: cmp             x2, x0, asr #1
    //     0x9f0090: b.eq            #0x9f009c
    //     0x9f0094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f0098: stur            x2, [x0, #7]
    // 0x9f009c: r1 = 60
    //     0x9f009c: movz            x1, #0x3c
    // 0x9f00a0: branchIfSmi(r0, 0x9f00ac)
    //     0x9f00a0: tbz             w0, #0, #0x9f00ac
    // 0x9f00a4: r1 = LoadClassIdInstr(r0)
    //     0x9f00a4: ldur            x1, [x0, #-1]
    //     0x9f00a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f00ac: str             x0, [SP]
    // 0x9f00b0: mov             x0, x1
    // 0x9f00b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9f00b4: sub             lr, x0, #1, lsl #12
    //     0x9f00b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f00bc: blr             lr
    // 0x9f00c0: r4 = LoadInt32Instr(r0)
    //     0x9f00c0: sbfx            x4, x0, #1, #0x1f
    //     0x9f00c4: tbz             w0, #0, #0x9f00cc
    //     0x9f00c8: ldur            x4, [x0, #7]
    // 0x9f00cc: stur            x4, [fp, #-0x18]
    // 0x9f00d0: r16 = "Must be positive and <= 2^32"
    //     0x9f00d0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0x9f00d4: str             x16, [SP]
    // 0x9f00d8: mov             x1, x4
    // 0x9f00dc: r2 = 1
    //     0x9f00dc: movz            x2, #0x1
    // 0x9f00e0: r3 = 4294967296
    //     0x9f00e0: orr             x3, xzr, #0x100000000
    // 0x9f00e4: r5 = "max"
    //     0x9f00e4: ldr             x5, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0x9f00e8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x9f00e8: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x9f00ec: r0 = checkValueInInterval()
    //     0x9f00ec: bl              #0x9e773c  ; [dart:core] RangeError::checkValueInInterval
    // 0x9f00f0: ldur            x2, [fp, #-0x18]
    // 0x9f00f4: sub             x3, x2, #1
    // 0x9f00f8: r0 = BoxInt64Instr(r3)
    //     0x9f00f8: sbfiz           x0, x3, #1, #0x1f
    //     0x9f00fc: cmp             x3, x0, asr #1
    //     0x9f0100: b.eq            #0x9f010c
    //     0x9f0104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f0108: stur            x3, [x0, #7]
    // 0x9f010c: r1 = 60
    //     0x9f010c: movz            x1, #0x3c
    // 0x9f0110: branchIfSmi(r0, 0x9f011c)
    //     0x9f0110: tbz             w0, #0, #0x9f011c
    // 0x9f0114: r1 = LoadClassIdInstr(r0)
    //     0x9f0114: ldur            x1, [x0, #-1]
    //     0x9f0118: ubfx            x1, x1, #0xc, #0x14
    // 0x9f011c: str             x0, [SP]
    // 0x9f0120: mov             x0, x1
    // 0x9f0124: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x9f0124: sub             lr, x0, #0xfe0
    //     0x9f0128: ldr             lr, [x21, lr, lsl #3]
    //     0x9f012c: blr             lr
    // 0x9f0130: r1 = LoadInt32Instr(r0)
    //     0x9f0130: sbfx            x1, x0, #1, #0x1f
    // 0x9f0134: add             x0, x1, #7
    // 0x9f0138: asr             x1, x0, #3
    // 0x9f013c: cbnz            x1, #0x9f014c
    // 0x9f0140: r4 = 0
    //     0x9f0140: movz            x4, #0
    // 0x9f0144: r6 = 1
    //     0x9f0144: movz            x6, #0x1
    // 0x9f0148: b               #0x9f01cc
    // 0x9f014c: lsl             x0, x1, #1
    // 0x9f0150: stur            x0, [fp, #-0x28]
    // 0x9f0154: lsl             x2, x1, #3
    // 0x9f0158: stur            x2, [fp, #-0x20]
    // 0x9f015c: ldur            x1, [fp, #-0x18]
    // 0x9f0160: CheckStackOverflow
    //     0x9f0160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0164: cmp             SP, x16
    //     0x9f0168: b.ls            #0x9f0284
    // 0x9f016c: str             x0, [SP]
    // 0x9f0170: r0 = _getBytes()
    //     0x9f0170: bl              #0x9f02f8  ; [dart:math] _SecureRandom::_getBytes
    // 0x9f0174: r2 = LoadInt32Instr(r0)
    //     0x9f0174: sbfx            x2, x0, #1, #0x1f
    //     0x9f0178: tbz             w0, #0, #0x9f0180
    //     0x9f017c: ldur            x2, [x0, #7]
    // 0x9f0180: ldur            x3, [fp, #-0x18]
    // 0x9f0184: cbz             x3, #0x9f028c
    // 0x9f0188: sdiv            x5, x2, x3
    // 0x9f018c: msub            x4, x5, x3, x2
    // 0x9f0190: cmp             x4, xzr
    // 0x9f0194: b.lt            #0x9f02a4
    // 0x9f0198: sub             x5, x2, x4
    // 0x9f019c: add             x2, x5, x3
    // 0x9f01a0: ldur            x5, [fp, #-0x20]
    // 0x9f01a4: r6 = 1
    //     0x9f01a4: movz            x6, #0x1
    // 0x9f01a8: cmp             x5, #0x3f
    // 0x9f01ac: b.hi            #0x9f02b8
    // 0x9f01b0: lsl             x7, x6, x5
    // 0x9f01b4: cmp             x2, x7
    // 0x9f01b8: b.le            #0x9f01cc
    // 0x9f01bc: mov             x2, x5
    // 0x9f01c0: mov             x1, x3
    // 0x9f01c4: ldur            x0, [fp, #-0x28]
    // 0x9f01c8: b               #0x9f0160
    // 0x9f01cc: ldur            x3, [fp, #-8]
    // 0x9f01d0: ldur            x2, [fp, #-0x10]
    // 0x9f01d4: mov             x1, x3
    // 0x9f01d8: r0 = 16
    //     0x9f01d8: movz            x0, #0x10
    // 0x9f01dc: cmp             x1, x0
    // 0x9f01e0: b.hs            #0x9f02e8
    // 0x9f01e4: ArrayStore: r2[r3] = r4  ; TypeUnknown_1
    //     0x9f01e4: add             x5, x2, x3
    //     0x9f01e8: strb            w4, [x5, #0x17]
    // 0x9f01ec: add             x5, x3, #1
    // 0x9f01f0: asr             x7, x4, #8
    // 0x9f01f4: mov             x1, x5
    // 0x9f01f8: r0 = 16
    //     0x9f01f8: movz            x0, #0x10
    // 0x9f01fc: cmp             x1, x0
    // 0x9f0200: b.hs            #0x9f02ec
    // 0x9f0204: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x9f0204: add             x8, x2, x5
    //     0x9f0208: strb            w7, [x8, #0x17]
    // 0x9f020c: add             x5, x3, #2
    // 0x9f0210: asr             x7, x4, #0x10
    // 0x9f0214: mov             x1, x5
    // 0x9f0218: r0 = 16
    //     0x9f0218: movz            x0, #0x10
    // 0x9f021c: cmp             x1, x0
    // 0x9f0220: b.hs            #0x9f02f0
    // 0x9f0224: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x9f0224: add             x8, x2, x5
    //     0x9f0228: strb            w7, [x8, #0x17]
    // 0x9f022c: add             x5, x3, #3
    // 0x9f0230: asr             x7, x4, #0x18
    // 0x9f0234: mov             x1, x5
    // 0x9f0238: r0 = 16
    //     0x9f0238: movz            x0, #0x10
    // 0x9f023c: cmp             x1, x0
    // 0x9f0240: b.hs            #0x9f02f4
    // 0x9f0244: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x9f0244: add             x1, x2, x5
    //     0x9f0248: strb            w7, [x1, #0x17]
    // 0x9f024c: add             x1, x3, #4
    // 0x9f0250: mov             x0, x2
    // 0x9f0254: b               #0x9f0014
    // 0x9f0258: mov             x2, x0
    // 0x9f025c: mov             x0, x2
    // 0x9f0260: LeaveFrame
    //     0x9f0260: mov             SP, fp
    //     0x9f0264: ldp             fp, lr, [SP], #0x10
    // 0x9f0268: ret
    //     0x9f0268: ret             
    // 0x9f026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f026c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0270: b               #0x9f0004
    // 0x9f0274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0278: b               #0x9f0024
    // 0x9f027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f027c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0280: b               #0x9f0060
    // 0x9f0284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0288: b               #0x9f016c
    // 0x9f028c: stp             x2, x3, [SP, #-0x10]!
    // 0x9f0290: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x9f0294: r4 = 0
    //     0x9f0294: movz            x4, #0
    // 0x9f0298: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9f029c: blr             lr
    // 0x9f02a0: brk             #0
    // 0x9f02a4: cmp             x3, xzr
    // 0x9f02a8: sub             x5, x4, x3
    // 0x9f02ac: add             x4, x4, x3
    // 0x9f02b0: csel            x4, x5, x4, lt
    // 0x9f02b4: b               #0x9f0198
    // 0x9f02b8: tbnz            x5, #0x3f, #0x9f02c4
    // 0x9f02bc: mov             x7, xzr
    // 0x9f02c0: b               #0x9f01b4
    // 0x9f02c4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x9f02c8: stp             x5, x6, [SP, #-0x10]!
    // 0x9f02cc: stp             x3, x4, [SP, #-0x10]!
    // 0x9f02d0: SaveReg r2
    //     0x9f02d0: str             x2, [SP, #-8]!
    // 0x9f02d4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9f02d8: r4 = 0
    //     0x9f02d8: movz            x4, #0
    // 0x9f02dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9f02e0: blr             lr
    // 0x9f02e4: brk             #0
    // 0x9f02e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f02e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f02ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f02ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f02f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f02f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f02f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f02f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Random _secureRandom() {
    // ** addr: 0x9f036c, size: 0x44
    // 0x9f036c: EnterFrame
    //     0x9f036c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0370: mov             fp, SP
    // 0x9f0374: CheckStackOverflow
    //     0x9f0374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0378: cmp             SP, x16
    //     0x9f037c: b.ls            #0x9f03a8
    // 0x9f0380: r0 = LoadStaticField(0x3f0)
    //     0x9f0380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f0384: ldr             x0, [x0, #0x7e0]
    // 0x9f0388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f038c: cmp             w0, w16
    // 0x9f0390: b.ne            #0x9f039c
    // 0x9f0394: r2 = _secureRandom
    //     0x9f0394: ldr             x2, [PP, #0x7c90]  ; [pp+0x7c90] Field <Random._secureRandom@13383281>: static late final (offset: 0x3f0)
    // 0x9f0398: r0 = InitLateFinalStaticField()
    //     0x9f0398: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9f039c: LeaveFrame
    //     0x9f039c: mov             SP, fp
    //     0x9f03a0: ldp             fp, lr, [SP], #0x10
    // 0x9f03a4: ret
    //     0x9f03a4: ret             
    // 0x9f03a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f03a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f03ac: b               #0x9f0380
  }
}
