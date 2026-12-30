// lib: , url: package:uuid/v1.dart

// class id: 1050706, size: 0x8
class :: {
}

// class id: 1569, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV1 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0xbbec64, size: 0x460
    // 0xbbec64: EnterFrame
    //     0xbbec64: stp             fp, lr, [SP, #-0x10]!
    //     0xbbec68: mov             fp, SP
    // 0xbbec6c: AllocStack(0x30)
    //     0xbbec6c: sub             SP, SP, #0x30
    // 0xbbec70: CheckStackOverflow
    //     0xbbec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbec74: cmp             SP, x16
    //     0xbbec78: b.ls            #0xbbf07c
    // 0xbbec7c: r0 = _init()
    //     0xbbec7c: bl              #0xbbf0c4  ; [package:uuid/v1.dart] UuidV1::_init
    // 0xbbec80: r0 = LoadStaticField(0x1948)
    //     0xbbec80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbec84: ldr             x0, [x0, #0x3290]
    // 0xbbec88: cmp             w0, NULL
    // 0xbbec8c: b.ne            #0xbbec98
    // 0xbbec90: r0 = 0
    //     0xbbec90: movz            x0, #0
    // 0xbbec94: b               #0xbbeca8
    // 0xbbec98: r1 = LoadInt32Instr(r0)
    //     0xbbec98: sbfx            x1, x0, #1, #0x1f
    //     0xbbec9c: tbz             w0, #0, #0xbbeca4
    //     0xbbeca0: ldur            x1, [x0, #7]
    // 0xbbeca4: mov             x0, x1
    // 0xbbeca8: stur            x0, [fp, #-8]
    // 0xbbecac: r0 = _getCurrentMicros()
    //     0xbbecac: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbbecb0: r1 = LoadInt32Instr(r0)
    //     0xbbecb0: sbfx            x1, x0, #1, #0x1f
    //     0xbbecb4: tbz             w0, #0, #0xbbecbc
    //     0xbbecb8: ldur            x1, [x0, #7]
    // 0xbbecbc: tbz             x1, #0x3f, #0xbbecc8
    // 0xbbecc0: r2 = 999
    //     0xbbecc0: movz            x2, #0x3e7
    // 0xbbecc4: b               #0xbbeccc
    // 0xbbecc8: r2 = 0
    //     0xbbecc8: movz            x2, #0
    // 0xbbeccc: d1 = 10000.000000
    //     0xbbeccc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0xbbecd0: ldr             d1, [x17, #0x220]
    // 0xbbecd4: d0 = 0.000000
    //     0xbbecd4: eor             v0.16b, v0.16b, v0.16b
    // 0xbbecd8: r0 = 1000
    //     0xbbecd8: movz            x0, #0x3e8
    // 0xbbecdc: sub             x3, x1, x2
    // 0xbbece0: sdiv            x4, x3, x0
    // 0xbbece4: r0 = LoadStaticField(0x1950)
    //     0xbbece4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbece8: ldr             x0, [x0, #0x32a0]
    // 0xbbecec: r1 = LoadInt32Instr(r0)
    //     0xbbecec: sbfx            x1, x0, #1, #0x1f
    //     0xbbecf0: tbz             w0, #0, #0xbbecf8
    //     0xbbecf4: ldur            x1, [x0, #7]
    // 0xbbecf8: add             x0, x1, #1
    // 0xbbecfc: r2 = LoadStaticField(0x194c)
    //     0xbbecfc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xbbed00: ldr             x2, [x2, #0x3298]
    // 0xbbed04: r3 = LoadInt32Instr(r2)
    //     0xbbed04: sbfx            x3, x2, #1, #0x1f
    //     0xbbed08: tbz             w2, #0, #0xbbed10
    //     0xbbed0c: ldur            x3, [x2, #7]
    // 0xbbed10: sub             x2, x4, x3
    // 0xbbed14: sub             x5, x0, x1
    // 0xbbed18: scvtf           d2, x5
    // 0xbbed1c: fdiv            d3, d2, d1
    // 0xbbed20: scvtf           d2, x2
    // 0xbbed24: fadd            d4, d2, d3
    // 0xbbed28: fcmp            d0, d4
    // 0xbbed2c: b.le            #0xbbed4c
    // 0xbbed30: ldur            x1, [fp, #-8]
    // 0xbbed34: ubfx            x1, x1, #0, #0x20
    // 0xbbed38: add             w2, w1, #1
    // 0xbbed3c: and             w1, w2, #0x3fff
    // 0xbbed40: ubfx            x1, x1, #0, #0x20
    // 0xbbed44: mov             x5, x1
    // 0xbbed48: b               #0xbbed50
    // 0xbbed4c: ldur            x5, [fp, #-8]
    // 0xbbed50: stur            x5, [fp, #-0x20]
    // 0xbbed54: fcmp            d0, d4
    // 0xbbed58: b.gt            #0xbbed64
    // 0xbbed5c: cmp             x4, x3
    // 0xbbed60: b.le            #0xbbed6c
    // 0xbbed64: r3 = 0
    //     0xbbed64: movz            x3, #0
    // 0xbbed68: b               #0xbbed70
    // 0xbbed6c: mov             x3, x0
    // 0xbbed70: r17 = 10000
    //     0xbbed70: movz            x17, #0x2710
    // 0xbbed74: cmp             x3, x17
    // 0xbbed78: b.ge            #0xbbf05c
    // 0xbbed7c: r6 = 4294967296
    //     0xbbed7c: orr             x6, xzr, #0x100000000
    // 0xbbed80: r0 = BoxInt64Instr(r4)
    //     0xbbed80: sbfiz           x0, x4, #1, #0x1f
    //     0xbbed84: cmp             x4, x0, asr #1
    //     0xbbed88: b.eq            #0xbbed94
    //     0xbbed8c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xbbed90: stur            x4, [x0, #7]
    // 0xbbed94: mov             x2, x0
    // 0xbbed98: StoreStaticField(0x194c, r2)
    //     0xbbed98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbed9c: str             x2, [x0, #0x3298]
    // 0xbbeda0: r0 = BoxInt64Instr(r3)
    //     0xbbeda0: sbfiz           x0, x3, #1, #0x1f
    //     0xbbeda4: cmp             x3, x0, asr #1
    //     0xbbeda8: b.eq            #0xbbedb4
    //     0xbbedac: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xbbedb0: stur            x3, [x0, #7]
    // 0xbbedb4: mov             x2, x0
    // 0xbbedb8: StoreStaticField(0x1950, r2)
    //     0xbbedb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbedbc: str             x2, [x0, #0x32a0]
    // 0xbbedc0: r0 = BoxInt64Instr(r5)
    //     0xbbedc0: sbfiz           x0, x5, #1, #0x1f
    //     0xbbedc4: cmp             x5, x0, asr #1
    //     0xbbedc8: b.eq            #0xbbedd4
    //     0xbbedcc: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xbbedd0: stur            x5, [x0, #7]
    // 0xbbedd4: mov             x2, x0
    // 0xbbedd8: StoreStaticField(0x1948, r2)
    //     0xbbedd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbeddc: str             x2, [x0, #0x3290]
    // 0xbbede0: r17 = 12219292800000
    //     0xbbede0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12228] IMM: 0xb1d069b5400
    //     0xbbede4: ldr             x17, [x17, #0x228]
    // 0xbbede8: add             x0, x4, x17
    // 0xbbedec: stur            x0, [fp, #-0x18]
    // 0xbbedf0: mov             x1, x0
    // 0xbbedf4: ubfx            x1, x1, #0, #0x20
    // 0xbbedf8: and             w2, w1, #0xfffffff
    // 0xbbedfc: ubfx            x2, x2, #0, #0x20
    // 0xbbee00: r16 = 10000
    //     0xbbee00: movz            x16, #0x2710
    // 0xbbee04: mul             x1, x2, x16
    // 0xbbee08: add             x2, x1, x3
    // 0xbbee0c: sdiv            x3, x2, x6
    // 0xbbee10: msub            x1, x3, x6, x2
    // 0xbbee14: cmp             x1, xzr
    // 0xbbee18: b.lt            #0xbbf084
    // 0xbbee1c: stur            x1, [fp, #-0x10]
    // 0xbbee20: mov             x2, x1
    // 0xbbee24: ubfx            x2, x2, #0, #0x20
    // 0xbbee28: lsr             w3, w2, #0x18
    // 0xbbee2c: and             w2, w3, #0xff
    // 0xbbee30: stur            x2, [fp, #-8]
    // 0xbbee34: r4 = 32
    //     0xbbee34: movz            x4, #0x20
    // 0xbbee38: r0 = AllocateUint8Array()
    //     0xbbee38: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbbee3c: ldur            x1, [fp, #-8]
    // 0xbbee40: stur            x0, [fp, #-0x28]
    // 0xbbee44: ubfx            x1, x1, #0, #0x20
    // 0xbbee48: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0xbbee48: strb            w1, [x0, #0x17]
    // 0xbbee4c: ldur            x1, [fp, #-0x10]
    // 0xbbee50: ubfx            x1, x1, #0, #0x20
    // 0xbbee54: lsr             w2, w1, #0x10
    // 0xbbee58: and             w1, w2, #0xff
    // 0xbbee5c: ubfx            x1, x1, #0, #0x20
    // 0xbbee60: ArrayStore: r0[1] = r1  ; TypeUnknown_1
    //     0xbbee60: strb            w1, [x0, #0x18]
    // 0xbbee64: ldur            x1, [fp, #-0x10]
    // 0xbbee68: ubfx            x1, x1, #0, #0x20
    // 0xbbee6c: lsr             w2, w1, #8
    // 0xbbee70: and             w1, w2, #0xff
    // 0xbbee74: ubfx            x1, x1, #0, #0x20
    // 0xbbee78: ArrayStore: r0[2] = r1  ; TypeUnknown_1
    //     0xbbee78: strb            w1, [x0, #0x19]
    // 0xbbee7c: ldur            x1, [fp, #-0x10]
    // 0xbbee80: ubfx            x1, x1, #0, #0x20
    // 0xbbee84: and             w2, w1, #0xff
    // 0xbbee88: ubfx            x2, x2, #0, #0x20
    // 0xbbee8c: ArrayStore: r0[3] = r2  ; TypeUnknown_1
    //     0xbbee8c: strb            w2, [x0, #0x1a]
    // 0xbbee90: ldur            x1, [fp, #-0x18]
    // 0xbbee94: scvtf           d0, x1
    // 0xbbee98: d1 = 4294967296.000000
    //     0xbbee98: add             x17, PP, #0x12, lsl #12  ; [pp+0x12230] IMM: double(4294967296) from 0x41f0000000000000
    //     0xbbee9c: ldr             d1, [x17, #0x230]
    // 0xbbeea0: fdiv            d2, d0, d1
    // 0xbbeea4: d0 = 10000.000000
    //     0xbbeea4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0xbbeea8: ldr             d0, [x17, #0x220]
    // 0xbbeeac: fmul            d1, d2, d0
    // 0xbbeeb0: fcmp            d1, d1
    // 0xbbeeb4: b.vs            #0xbbf08c
    // 0xbbeeb8: fcvtms          x1, d1
    // 0xbbeebc: asr             x16, x1, #0x1e
    // 0xbbeec0: cmp             x16, x1, asr #63
    // 0xbbeec4: b.ne            #0xbbf08c
    // 0xbbeec8: lsl             x1, x1, #1
    // 0xbbeecc: r2 = LoadInt32Instr(r1)
    //     0xbbeecc: sbfx            x2, x1, #1, #0x1f
    //     0xbbeed0: tbz             w1, #0, #0xbbeed8
    //     0xbbeed4: ldur            x2, [x1, #7]
    // 0xbbeed8: and             w1, w2, #0xfffffff
    // 0xbbeedc: lsr             w2, w1, #8
    // 0xbbeee0: and             w3, w2, #0xff
    // 0xbbeee4: ubfx            x3, x3, #0, #0x20
    // 0xbbeee8: ArrayStore: r0[4] = r3  ; TypeUnknown_1
    //     0xbbeee8: strb            w3, [x0, #0x1b]
    // 0xbbeeec: and             w2, w1, #0xff
    // 0xbbeef0: ubfx            x2, x2, #0, #0x20
    // 0xbbeef4: ArrayStore: r0[5] = r2  ; TypeUnknown_1
    //     0xbbeef4: strb            w2, [x0, #0x1c]
    // 0xbbeef8: lsr             w2, w1, #0x18
    // 0xbbeefc: and             w3, w2, #0xff
    // 0xbbef00: ubfx            x3, x3, #0, #0x20
    // 0xbbef04: ArrayStore: r0[6] = r3  ; TypeUnknown_1
    //     0xbbef04: strb            w3, [x0, #0x1d]
    // 0xbbef08: lsr             w2, w1, #0x10
    // 0xbbef0c: and             w1, w2, #0xff
    // 0xbbef10: ubfx            x1, x1, #0, #0x20
    // 0xbbef14: ArrayStore: r0[7] = r1  ; TypeUnknown_1
    //     0xbbef14: strb            w1, [x0, #0x1e]
    // 0xbbef18: ldur            x1, [fp, #-0x20]
    // 0xbbef1c: ubfx            x1, x1, #0, #0x20
    // 0xbbef20: and             w2, w1, #0x3f00
    // 0xbbef24: ubfx            x2, x2, #0, #0x20
    // 0xbbef28: asr             x1, x2, #8
    // 0xbbef2c: ArrayStore: r0[8] = r1  ; TypeUnknown_1
    //     0xbbef2c: strb            w1, [x0, #0x1f]
    // 0xbbef30: ldur            x1, [fp, #-0x20]
    // 0xbbef34: ubfx            x1, x1, #0, #0x20
    // 0xbbef38: and             w2, w1, #0xff
    // 0xbbef3c: ubfx            x2, x2, #0, #0x20
    // 0xbbef40: ArrayStore: r0[9] = r2  ; TypeUnknown_1
    //     0xbbef40: strb            w2, [x0, #0x20]
    // 0xbbef44: ArrayLoad: r1 = r0[6]  ; TypedUnsigned_1
    //     0xbbef44: ldrb            w1, [x0, #0x1d]
    // 0xbbef48: ubfx            x1, x1, #0, #0x20
    // 0xbbef4c: and             w2, w1, #0xf
    // 0xbbef50: ubfx            x2, x2, #0, #0x20
    // 0xbbef54: orr             x1, x2, #0x10
    // 0xbbef58: ArrayStore: r0[6] = r1  ; TypeUnknown_1
    //     0xbbef58: strb            w1, [x0, #0x1d]
    // 0xbbef5c: ArrayLoad: r1 = r0[8]  ; TypedUnsigned_1
    //     0xbbef5c: ldrb            w1, [x0, #0x1f]
    // 0xbbef60: orr             x2, x1, #0x80
    // 0xbbef64: ArrayStore: r0[8] = r2  ; TypeUnknown_1
    //     0xbbef64: strb            w2, [x0, #0x1f]
    // 0xbbef68: r0 = LoadStaticField(0x1944)
    //     0xbbef68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbef6c: ldr             x0, [x0, #0x3288]
    // 0xbbef70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbef74: cmp             w0, w16
    // 0xbbef78: b.ne            #0xbbef88
    // 0xbbef7c: r2 = nodeId
    //     0xbbef7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Field <V1State.nodeId>: static late (offset: 0x1944)
    //     0xbbef80: ldr             x2, [x2, #0x238]
    // 0xbbef84: r0 = InitLateStaticField()
    //     0xbbef84: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbef88: cmp             w0, NULL
    // 0xbbef8c: b.ne            #0xbbefdc
    // 0xbbef90: r0 = 12
    //     0xbbef90: movz            x0, #0xc
    // 0xbbef94: mov             x2, x0
    // 0xbbef98: r1 = Null
    //     0xbbef98: mov             x1, NULL
    // 0xbbef9c: r0 = AllocateArray()
    //     0xbbef9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbefa0: stur            x0, [fp, #-0x30]
    // 0xbbefa4: StoreField: r0->field_f = rZR
    //     0xbbefa4: stur            wzr, [x0, #0xf]
    // 0xbbefa8: StoreField: r0->field_13 = rZR
    //     0xbbefa8: stur            wzr, [x0, #0x13]
    // 0xbbefac: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbbefac: stur            wzr, [x0, #0x17]
    // 0xbbefb0: StoreField: r0->field_1b = rZR
    //     0xbbefb0: stur            wzr, [x0, #0x1b]
    // 0xbbefb4: StoreField: r0->field_1f = rZR
    //     0xbbefb4: stur            wzr, [x0, #0x1f]
    // 0xbbefb8: StoreField: r0->field_23 = rZR
    //     0xbbefb8: stur            wzr, [x0, #0x23]
    // 0xbbefbc: r1 = <int>
    //     0xbbefbc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbbefc0: r0 = AllocateGrowableArray()
    //     0xbbefc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbbefc4: mov             x1, x0
    // 0xbbefc8: ldur            x0, [fp, #-0x30]
    // 0xbbefcc: StoreField: r1->field_f = r0
    //     0xbbefcc: stur            w0, [x1, #0xf]
    // 0xbbefd0: r0 = 12
    //     0xbbefd0: movz            x0, #0xc
    // 0xbbefd4: StoreField: r1->field_b = r0
    //     0xbbefd4: stur            w0, [x1, #0xb]
    // 0xbbefd8: mov             x0, x1
    // 0xbbefdc: LoadField: r1 = r0->field_b
    //     0xbbefdc: ldur            w1, [x0, #0xb]
    // 0xbbefe0: r2 = LoadInt32Instr(r1)
    //     0xbbefe0: sbfx            x2, x1, #1, #0x1f
    // 0xbbefe4: LoadField: r3 = r0->field_f
    //     0xbbefe4: ldur            w3, [x0, #0xf]
    // 0xbbefe8: DecompressPointer r3
    //     0xbbefe8: add             x3, x3, HEAP, lsl #32
    // 0xbbefec: ldur            x4, [fp, #-0x28]
    // 0xbbeff0: r5 = 0
    //     0xbbeff0: movz            x5, #0
    // 0xbbeff4: CheckStackOverflow
    //     0xbbeff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbeff8: cmp             SP, x16
    //     0xbbeffc: b.ls            #0xbbf0b8
    // 0xbbf000: cmp             x5, #6
    // 0xbbf004: b.ge            #0xbbf048
    // 0xbbf008: add             x6, x5, #0xa
    // 0xbbf00c: mov             x0, x2
    // 0xbbf010: mov             x1, x5
    // 0xbbf014: cmp             x1, x0
    // 0xbbf018: b.hs            #0xbbf0c0
    // 0xbbf01c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xbbf01c: add             x16, x3, x5, lsl #2
    //     0xbbf020: ldur            w0, [x16, #0xf]
    // 0xbbf024: DecompressPointer r0
    //     0xbbf024: add             x0, x0, HEAP, lsl #32
    // 0xbbf028: r1 = LoadInt32Instr(r0)
    //     0xbbf028: sbfx            x1, x0, #1, #0x1f
    //     0xbbf02c: tbz             w0, #0, #0xbbf034
    //     0xbbf030: ldur            x1, [x0, #7]
    // 0xbbf034: ArrayStore: r4[r6] = r1  ; TypeUnknown_1
    //     0xbbf034: add             x0, x4, x6
    //     0xbbf038: strb            w1, [x0, #0x17]
    // 0xbbf03c: add             x0, x5, #1
    // 0xbbf040: mov             x5, x0
    // 0xbbf044: b               #0xbbeff4
    // 0xbbf048: mov             x1, x4
    // 0xbbf04c: r0 = unparse()
    //     0xbbf04c: bl              #0x9ef2bc  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0xbbf050: LeaveFrame
    //     0xbbf050: mov             SP, fp
    //     0xbbf054: ldp             fp, lr, [SP], #0x10
    // 0xbbf058: ret
    //     0xbbf058: ret             
    // 0xbbf05c: r0 = _Exception()
    //     0xbbf05c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xbbf060: mov             x1, x0
    // 0xbbf064: r0 = "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0xbbf064: add             x0, PP, #0x12, lsl #12  ; [pp+0x12240] "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0xbbf068: ldr             x0, [x0, #0x240]
    // 0xbbf06c: StoreField: r1->field_7 = r0
    //     0xbbf06c: stur            w0, [x1, #7]
    // 0xbbf070: mov             x0, x1
    // 0xbbf074: r0 = Throw()
    //     0xbbf074: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbf078: brk             #0
    // 0xbbf07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf080: b               #0xbbec7c
    // 0xbbf084: add             x1, x1, x6
    // 0xbbf088: b               #0xbbee1c
    // 0xbbf08c: SaveReg d1
    //     0xbbf08c: str             q1, [SP, #-0x10]!
    // 0xbbf090: SaveReg r0
    //     0xbbf090: str             x0, [SP, #-8]!
    // 0xbbf094: d0 = 0.000000
    //     0xbbf094: fmov            d0, d1
    // 0xbbf098: r0 = 70
    //     0xbbf098: movz            x0, #0x46
    // 0xbbf09c: r30 = DoubleToIntegerStub
    //     0xbbf09c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbbf0a0: LoadField: r30 = r30->field_7
    //     0xbbf0a0: ldur            lr, [lr, #7]
    // 0xbbf0a4: blr             lr
    // 0xbbf0a8: mov             x1, x0
    // 0xbbf0ac: RestoreReg r0
    //     0xbbf0ac: ldr             x0, [SP], #8
    // 0xbbf0b0: RestoreReg d1
    //     0xbbf0b0: ldr             q1, [SP], #0x10
    // 0xbbf0b4: b               #0xbbeecc
    // 0xbbf0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf0bc: b               #0xbbf000
    // 0xbbf0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf0c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0xbbf0c4, size: 0x214
    // 0xbbf0c4: EnterFrame
    //     0xbbf0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf0c8: mov             fp, SP
    // 0xbbf0cc: AllocStack(0x48)
    //     0xbbf0cc: sub             SP, SP, #0x48
    // 0xbbf0d0: CheckStackOverflow
    //     0xbbf0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf0d4: cmp             SP, x16
    //     0xbbf0d8: b.ls            #0xbbf2b0
    // 0xbbf0dc: r0 = LoadStaticField(0x1958)
    //     0xbbf0dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf0e0: ldr             x0, [x0, #0x32b0]
    // 0xbbf0e4: tbnz            w0, #4, #0xbbf0f8
    // 0xbbf0e8: r0 = Null
    //     0xbbf0e8: mov             x0, NULL
    // 0xbbf0ec: LeaveFrame
    //     0xbbf0ec: mov             SP, fp
    //     0xbbf0f0: ldp             fp, lr, [SP], #0x10
    // 0xbbf0f4: ret
    //     0xbbf0f4: ret             
    // 0xbbf0f8: r0 = LoadStaticField(0x1954)
    //     0xbbf0f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf0fc: ldr             x0, [x0, #0x32a8]
    // 0xbbf100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf104: cmp             w0, w16
    // 0xbbf108: b.ne            #0xbbf118
    // 0xbbf10c: r2 = random
    //     0xbbf10c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12248] Field <V1State.random>: static late (offset: 0x1954)
    //     0xbbf110: ldr             x2, [x2, #0x248]
    // 0xbbf114: r0 = InitLateStaticField()
    //     0xbbf114: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbf118: mov             x1, x0
    // 0xbbf11c: r0 = generate()
    //     0xbbf11c: bl              #0x9eff98  ; [package:uuid/rng.dart] RNG::generate
    // 0xbbf120: mov             x3, x0
    // 0xbbf124: stur            x3, [fp, #-0x40]
    // 0xbbf128: LoadField: r0 = r3->field_13
    //     0xbbf128: ldur            w0, [x3, #0x13]
    // 0xbbf12c: r4 = LoadInt32Instr(r0)
    //     0xbbf12c: sbfx            x4, x0, #1, #0x1f
    // 0xbbf130: mov             x0, x4
    // 0xbbf134: stur            x4, [fp, #-0x38]
    // 0xbbf138: r1 = 0
    //     0xbbf138: movz            x1, #0
    // 0xbbf13c: cmp             x1, x0
    // 0xbbf140: b.hs            #0xbbf2b8
    // 0xbbf144: ArrayLoad: r0 = r3[0]  ; List_1
    //     0xbbf144: ldrb            w0, [x3, #0x17]
    // 0xbbf148: orr             x2, x0, #1
    // 0xbbf14c: mov             x0, x4
    // 0xbbf150: r1 = 1
    //     0xbbf150: movz            x1, #0x1
    // 0xbbf154: cmp             x1, x0
    // 0xbbf158: b.hs            #0xbbf2bc
    // 0xbbf15c: ArrayLoad: r5 = r3[1]  ; TypedUnsigned_1
    //     0xbbf15c: ldrb            w5, [x3, #0x18]
    // 0xbbf160: mov             x0, x4
    // 0xbbf164: stur            x5, [fp, #-0x30]
    // 0xbbf168: r1 = 2
    //     0xbbf168: movz            x1, #0x2
    // 0xbbf16c: cmp             x1, x0
    // 0xbbf170: b.hs            #0xbbf2c0
    // 0xbbf174: ArrayLoad: r6 = r3[2]  ; TypedUnsigned_1
    //     0xbbf174: ldrb            w6, [x3, #0x19]
    // 0xbbf178: mov             x0, x4
    // 0xbbf17c: stur            x6, [fp, #-0x28]
    // 0xbbf180: r1 = 3
    //     0xbbf180: movz            x1, #0x3
    // 0xbbf184: cmp             x1, x0
    // 0xbbf188: b.hs            #0xbbf2c4
    // 0xbbf18c: ArrayLoad: r7 = r3[3]  ; TypedUnsigned_1
    //     0xbbf18c: ldrb            w7, [x3, #0x1a]
    // 0xbbf190: mov             x0, x4
    // 0xbbf194: stur            x7, [fp, #-0x20]
    // 0xbbf198: r1 = 4
    //     0xbbf198: movz            x1, #0x4
    // 0xbbf19c: cmp             x1, x0
    // 0xbbf1a0: b.hs            #0xbbf2c8
    // 0xbbf1a4: ArrayLoad: r8 = r3[4]  ; TypedUnsigned_1
    //     0xbbf1a4: ldrb            w8, [x3, #0x1b]
    // 0xbbf1a8: mov             x0, x4
    // 0xbbf1ac: stur            x8, [fp, #-0x18]
    // 0xbbf1b0: r1 = 5
    //     0xbbf1b0: movz            x1, #0x5
    // 0xbbf1b4: cmp             x1, x0
    // 0xbbf1b8: b.hs            #0xbbf2cc
    // 0xbbf1bc: ArrayLoad: r0 = r3[5]  ; TypedUnsigned_1
    //     0xbbf1bc: ldrb            w0, [x3, #0x1c]
    // 0xbbf1c0: stur            x0, [fp, #-0x10]
    // 0xbbf1c4: lsl             x9, x2, #1
    // 0xbbf1c8: stur            x9, [fp, #-8]
    // 0xbbf1cc: r1 = Null
    //     0xbbf1cc: mov             x1, NULL
    // 0xbbf1d0: r2 = 12
    //     0xbbf1d0: movz            x2, #0xc
    // 0xbbf1d4: r0 = AllocateArray()
    //     0xbbf1d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbf1d8: mov             x2, x0
    // 0xbbf1dc: ldur            x0, [fp, #-8]
    // 0xbbf1e0: stur            x2, [fp, #-0x48]
    // 0xbbf1e4: StoreField: r2->field_f = r0
    //     0xbbf1e4: stur            w0, [x2, #0xf]
    // 0xbbf1e8: ldur            x0, [fp, #-0x30]
    // 0xbbf1ec: lsl             x1, x0, #1
    // 0xbbf1f0: StoreField: r2->field_13 = r1
    //     0xbbf1f0: stur            w1, [x2, #0x13]
    // 0xbbf1f4: ldur            x0, [fp, #-0x28]
    // 0xbbf1f8: lsl             x1, x0, #1
    // 0xbbf1fc: ArrayStore: r2[0] = r1  ; List_4
    //     0xbbf1fc: stur            w1, [x2, #0x17]
    // 0xbbf200: ldur            x0, [fp, #-0x20]
    // 0xbbf204: lsl             x1, x0, #1
    // 0xbbf208: StoreField: r2->field_1b = r1
    //     0xbbf208: stur            w1, [x2, #0x1b]
    // 0xbbf20c: ldur            x0, [fp, #-0x18]
    // 0xbbf210: lsl             x1, x0, #1
    // 0xbbf214: StoreField: r2->field_1f = r1
    //     0xbbf214: stur            w1, [x2, #0x1f]
    // 0xbbf218: ldur            x0, [fp, #-0x10]
    // 0xbbf21c: lsl             x1, x0, #1
    // 0xbbf220: StoreField: r2->field_23 = r1
    //     0xbbf220: stur            w1, [x2, #0x23]
    // 0xbbf224: r1 = <int>
    //     0xbbf224: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbbf228: r0 = AllocateGrowableArray()
    //     0xbbf228: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbbf22c: ldur            x3, [fp, #-0x48]
    // 0xbbf230: StoreField: r0->field_f = r3
    //     0xbbf230: stur            w3, [x0, #0xf]
    // 0xbbf234: r3 = 12
    //     0xbbf234: movz            x3, #0xc
    // 0xbbf238: StoreField: r0->field_b = r3
    //     0xbbf238: stur            w3, [x0, #0xb]
    // 0xbbf23c: mov             x2, x0
    // 0xbbf240: StoreStaticField(0x1944, r2)
    //     0xbbf240: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf244: str             x2, [x3, #0x3288]
    // 0xbbf248: ldur            x0, [fp, #-0x38]
    // 0xbbf24c: r1 = 6
    //     0xbbf24c: movz            x1, #0x6
    // 0xbbf250: cmp             x1, x0
    // 0xbbf254: b.hs            #0xbbf2d0
    // 0xbbf258: ldur            x3, [fp, #-0x40]
    // 0xbbf25c: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0xbbf25c: ldrb            w4, [x3, #0x1d]
    // 0xbbf260: lsl             x5, x4, #8
    // 0xbbf264: ldur            x0, [fp, #-0x38]
    // 0xbbf268: r1 = 7
    //     0xbbf268: movz            x1, #0x7
    // 0xbbf26c: cmp             x1, x0
    // 0xbbf270: b.hs            #0xbbf2d4
    // 0xbbf274: ArrayLoad: r1 = r3[7]  ; TypedUnsigned_1
    //     0xbbf274: ldrb            w1, [x3, #0x1e]
    // 0xbbf278: ubfx            x5, x5, #0, #0x20
    // 0xbbf27c: ubfx            x1, x1, #0, #0x20
    // 0xbbf280: orr             x3, x5, x1
    // 0xbbf284: and             w1, w3, #0x3ffff
    // 0xbbf288: lsl             w2, w1, #1
    // 0xbbf28c: StoreStaticField(0x1948, r2)
    //     0xbbf28c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf290: str             x2, [x1, #0x3290]
    // 0xbbf294: r2 = true
    //     0xbbf294: add             x2, NULL, #0x20  ; true
    // 0xbbf298: StoreStaticField(0x1958, r2)
    //     0xbbf298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf29c: str             x2, [x1, #0x32b0]
    // 0xbbf2a0: r0 = Null
    //     0xbbf2a0: mov             x0, NULL
    // 0xbbf2a4: LeaveFrame
    //     0xbbf2a4: mov             SP, fp
    //     0xbbf2a8: ldp             fp, lr, [SP], #0x10
    // 0xbbf2ac: ret
    //     0xbbf2ac: ret             
    // 0xbbf2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf2b4: b               #0xbbf0dc
    // 0xbbf2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbbf2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbbf2d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
