// lib: , url: package:dio/src/form_data.dart

// class id: 1048754, size: 0x8
class :: {

  static late final Uint8List _rnU8; // offset: 0xac8
  static late final Random _random; // offset: 0xacc

  static Uint8List _rnU8() {
    // ** addr: 0x9e308c, size: 0x94
    // 0x9e308c: EnterFrame
    //     0x9e308c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3090: mov             fp, SP
    // 0x9e3094: AllocStack(0x10)
    //     0x9e3094: sub             SP, SP, #0x10
    // 0x9e3098: r0 = 4
    //     0x9e3098: movz            x0, #0x4
    // 0x9e309c: CheckStackOverflow
    //     0x9e309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e30a0: cmp             SP, x16
    //     0x9e30a4: b.ls            #0x9e3118
    // 0x9e30a8: mov             x2, x0
    // 0x9e30ac: r1 = Null
    //     0x9e30ac: mov             x1, NULL
    // 0x9e30b0: r0 = AllocateArray()
    //     0x9e30b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e30b4: stur            x0, [fp, #-8]
    // 0x9e30b8: r16 = 26
    //     0x9e30b8: movz            x16, #0x1a
    // 0x9e30bc: StoreField: r0->field_f = r16
    //     0x9e30bc: stur            w16, [x0, #0xf]
    // 0x9e30c0: r16 = 20
    //     0x9e30c0: movz            x16, #0x14
    // 0x9e30c4: StoreField: r0->field_13 = r16
    //     0x9e30c4: stur            w16, [x0, #0x13]
    // 0x9e30c8: r1 = <int>
    //     0x9e30c8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x9e30cc: r0 = AllocateGrowableArray()
    //     0x9e30cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x9e30d0: mov             x1, x0
    // 0x9e30d4: ldur            x0, [fp, #-8]
    // 0x9e30d8: stur            x1, [fp, #-0x10]
    // 0x9e30dc: StoreField: r1->field_f = r0
    //     0x9e30dc: stur            w0, [x1, #0xf]
    // 0x9e30e0: r4 = 4
    //     0x9e30e0: movz            x4, #0x4
    // 0x9e30e4: StoreField: r1->field_b = r4
    //     0x9e30e4: stur            w4, [x1, #0xb]
    // 0x9e30e8: r0 = AllocateUint8Array()
    //     0x9e30e8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x9e30ec: mov             x1, x0
    // 0x9e30f0: ldur            x5, [fp, #-0x10]
    // 0x9e30f4: r2 = 0
    //     0x9e30f4: movz            x2, #0
    // 0x9e30f8: r3 = 2
    //     0x9e30f8: movz            x3, #0x2
    // 0x9e30fc: r6 = 0
    //     0x9e30fc: movz            x6, #0
    // 0x9e3100: stur            x0, [fp, #-8]
    // 0x9e3104: r0 = _slowSetRange()
    //     0x9e3104: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9e3108: ldur            x0, [fp, #-8]
    // 0x9e310c: LeaveFrame
    //     0x9e310c: mov             SP, fp
    //     0x9e3110: ldp             fp, lr, [SP], #0x10
    // 0x9e3114: ret
    //     0x9e3114: ret             
    // 0x9e3118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e311c: b               #0x9e30a8
  }
  String _nextRandomId() {
    // ** addr: 0xee3fc4, size: 0xc4
    // 0xee3fc4: EnterFrame
    //     0xee3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xee3fc8: mov             fp, SP
    // 0xee3fcc: AllocStack(0x8)
    //     0xee3fcc: sub             SP, SP, #8
    // 0xee3fd0: CheckStackOverflow
    //     0xee3fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3fd4: cmp             SP, x16
    //     0xee3fd8: b.ls            #0xee4080
    // 0xee3fdc: r0 = LoadStaticField(0xacc)
    //     0xee3fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee3fe0: ldr             x0, [x0, #0x1598]
    // 0xee3fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee3fe8: cmp             w0, w16
    // 0xee3fec: b.ne            #0xee3ffc
    // 0xee3ff0: r2 = _random
    //     0xee3ff0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efb8] Field <::._random@348426596>: static late final (offset: 0xacc)
    //     0xee3ff4: ldr             x2, [x2, #0xfb8]
    // 0xee3ff8: r0 = InitLateFinalStaticField()
    //     0xee3ff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee3ffc: mov             x1, x0
    // 0xee4000: r2 = 4294967296
    //     0xee4000: orr             x2, xzr, #0x100000000
    // 0xee4004: r0 = nextInt()
    //     0xee4004: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xee4008: mov             x2, x0
    // 0xee400c: r0 = BoxInt64Instr(r2)
    //     0xee400c: sbfiz           x0, x2, #1, #0x1f
    //     0xee4010: cmp             x2, x0, asr #1
    //     0xee4014: b.eq            #0xee4020
    //     0xee4018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee401c: stur            x2, [x0, #7]
    // 0xee4020: r1 = 60
    //     0xee4020: movz            x1, #0x3c
    // 0xee4024: branchIfSmi(r0, 0xee4030)
    //     0xee4024: tbz             w0, #0, #0xee4030
    // 0xee4028: r1 = LoadClassIdInstr(r0)
    //     0xee4028: ldur            x1, [x0, #-1]
    //     0xee402c: ubfx            x1, x1, #0xc, #0x14
    // 0xee4030: str             x0, [SP]
    // 0xee4034: mov             x0, x1
    // 0xee4038: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xee4038: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xee403c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xee403c: movz            x17, #0xc770
    //     0xee4040: add             lr, x0, x17
    //     0xee4044: ldr             lr, [x21, lr, lsl #3]
    //     0xee4048: blr             lr
    // 0xee404c: r1 = LoadClassIdInstr(r0)
    //     0xee404c: ldur            x1, [x0, #-1]
    //     0xee4050: ubfx            x1, x1, #0xc, #0x14
    // 0xee4054: mov             x16, x0
    // 0xee4058: mov             x0, x1
    // 0xee405c: mov             x1, x16
    // 0xee4060: r2 = 10
    //     0xee4060: movz            x2, #0xa
    // 0xee4064: r3 = "0"
    //     0xee4064: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xee4068: r0 = GDT[cid_x0 + -0xffc]()
    //     0xee4068: sub             lr, x0, #0xffc
    //     0xee406c: ldr             lr, [x21, lr, lsl #3]
    //     0xee4070: blr             lr
    // 0xee4074: LeaveFrame
    //     0xee4074: mov             SP, fp
    //     0xee4078: ldp             fp, lr, [SP], #0x10
    // 0xee407c: ret
    //     0xee407c: ret             
    // 0xee4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4084: b               #0xee3fdc
  }
}

// class id: 4842, size: 0x20, field offset: 0x8
class FormData extends Object {

  late String _boundary; // offset: 0x10

  int length(FormData) {
    // ** addr: 0x9e1ef8, size: 0x368
    // 0x9e1ef8: EnterFrame
    //     0x9e1ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1efc: mov             fp, SP
    // 0x9e1f00: AllocStack(0x58)
    //     0x9e1f00: sub             SP, SP, #0x58
    // 0x9e1f04: SetupParameters(FormData this /* r1 => r0, fp-0x40 */)
    //     0x9e1f04: mov             x0, x1
    //     0x9e1f08: stur            x1, [fp, #-0x40]
    // 0x9e1f0c: CheckStackOverflow
    //     0x9e1f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1f10: cmp             SP, x16
    //     0x9e1f14: b.ls            #0x9e2220
    // 0x9e1f18: LoadField: r3 = r0->field_13
    //     0x9e1f18: ldur            w3, [x0, #0x13]
    // 0x9e1f1c: DecompressPointer r3
    //     0x9e1f1c: add             x3, x3, HEAP, lsl #32
    // 0x9e1f20: stur            x3, [fp, #-0x38]
    // 0x9e1f24: LoadField: r1 = r3->field_b
    //     0x9e1f24: ldur            w1, [x3, #0xb]
    // 0x9e1f28: r4 = LoadInt32Instr(r1)
    //     0x9e1f28: sbfx            x4, x1, #1, #0x1f
    // 0x9e1f2c: stur            x4, [fp, #-0x30]
    // 0x9e1f30: r5 = 0
    //     0x9e1f30: movz            x5, #0
    // 0x9e1f34: r1 = 0
    //     0x9e1f34: movz            x1, #0
    // 0x9e1f38: stur            x5, [fp, #-0x28]
    // 0x9e1f3c: CheckStackOverflow
    //     0x9e1f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1f40: cmp             SP, x16
    //     0x9e1f44: b.ls            #0x9e2228
    // 0x9e1f48: LoadField: r2 = r3->field_b
    //     0x9e1f48: ldur            w2, [x3, #0xb]
    // 0x9e1f4c: r6 = LoadInt32Instr(r2)
    //     0x9e1f4c: sbfx            x6, x2, #1, #0x1f
    // 0x9e1f50: cmp             x4, x6
    // 0x9e1f54: b.ne            #0x9e2200
    // 0x9e1f58: cmp             x1, x6
    // 0x9e1f5c: b.ge            #0x9e20a8
    // 0x9e1f60: LoadField: r2 = r3->field_f
    //     0x9e1f60: ldur            w2, [x3, #0xf]
    // 0x9e1f64: DecompressPointer r2
    //     0x9e1f64: add             x2, x2, HEAP, lsl #32
    // 0x9e1f68: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x9e1f68: add             x16, x2, x1, lsl #2
    //     0x9e1f6c: ldur            w6, [x16, #0xf]
    // 0x9e1f70: DecompressPointer r6
    //     0x9e1f70: add             x6, x6, HEAP, lsl #32
    // 0x9e1f74: stur            x6, [fp, #-0x20]
    // 0x9e1f78: add             x7, x1, #1
    // 0x9e1f7c: stur            x7, [fp, #-0x18]
    // 0x9e1f80: LoadField: r1 = r0->field_f
    //     0x9e1f80: ldur            w1, [x0, #0xf]
    // 0x9e1f84: DecompressPointer r1
    //     0x9e1f84: add             x1, x1, HEAP, lsl #32
    // 0x9e1f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e1f8c: cmp             w1, w16
    // 0x9e1f90: b.eq            #0x9e2230
    // 0x9e1f94: LoadField: r2 = r1->field_7
    //     0x9e1f94: ldur            w2, [x1, #7]
    // 0x9e1f98: r1 = LoadInt32Instr(r2)
    //     0x9e1f98: sbfx            x1, x2, #1, #0x1f
    // 0x9e1f9c: add             x2, x1, #2
    // 0x9e1fa0: add             x8, x2, #2
    // 0x9e1fa4: stur            x8, [fp, #-0x10]
    // 0x9e1fa8: LoadField: r9 = r6->field_b
    //     0x9e1fa8: ldur            w9, [x6, #0xb]
    // 0x9e1fac: DecompressPointer r9
    //     0x9e1fac: add             x9, x9, HEAP, lsl #32
    // 0x9e1fb0: stur            x9, [fp, #-8]
    // 0x9e1fb4: r1 = Null
    //     0x9e1fb4: mov             x1, NULL
    // 0x9e1fb8: r2 = 12
    //     0x9e1fb8: movz            x2, #0xc
    // 0x9e1fbc: r0 = AllocateArray()
    //     0x9e1fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e1fc0: stur            x0, [fp, #-0x48]
    // 0x9e1fc4: r16 = "content-disposition"
    //     0x9e1fc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10300] "content-disposition"
    //     0x9e1fc8: ldr             x16, [x16, #0x300]
    // 0x9e1fcc: StoreField: r0->field_f = r16
    //     0x9e1fcc: stur            w16, [x0, #0xf]
    // 0x9e1fd0: r16 = ": form-data; name=\""
    //     0x9e1fd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10308] ": form-data; name=\""
    //     0x9e1fd4: ldr             x16, [x16, #0x308]
    // 0x9e1fd8: StoreField: r0->field_13 = r16
    //     0x9e1fd8: stur            w16, [x0, #0x13]
    // 0x9e1fdc: ldur            x1, [fp, #-0x40]
    // 0x9e1fe0: ldur            x2, [fp, #-8]
    // 0x9e1fe4: r0 = _browserEncode()
    //     0x9e1fe4: bl              #0x9e26a4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x9e1fe8: ldur            x1, [fp, #-0x48]
    // 0x9e1fec: ArrayStore: r1[2] = r0  ; List_4
    //     0x9e1fec: add             x25, x1, #0x17
    //     0x9e1ff0: str             w0, [x25]
    //     0x9e1ff4: tbz             w0, #0, #0x9e2010
    //     0x9e1ff8: ldurb           w16, [x1, #-1]
    //     0x9e1ffc: ldurb           w17, [x0, #-1]
    //     0x9e2000: and             x16, x17, x16, lsr #2
    //     0x9e2004: tst             x16, HEAP, lsr #32
    //     0x9e2008: b.eq            #0x9e2010
    //     0x9e200c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e2010: ldur            x0, [fp, #-0x48]
    // 0x9e2014: r16 = "\""
    //     0x9e2014: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9e2018: StoreField: r0->field_1b = r16
    //     0x9e2018: stur            w16, [x0, #0x1b]
    // 0x9e201c: r16 = "\r\n"
    //     0x9e201c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2020: ldr             x16, [x16, #0x310]
    // 0x9e2024: StoreField: r0->field_1f = r16
    //     0x9e2024: stur            w16, [x0, #0x1f]
    // 0x9e2028: r16 = "\r\n"
    //     0x9e2028: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e202c: ldr             x16, [x16, #0x310]
    // 0x9e2030: StoreField: r0->field_23 = r16
    //     0x9e2030: stur            w16, [x0, #0x23]
    // 0x9e2034: str             x0, [SP]
    // 0x9e2038: r0 = _interpolate()
    //     0x9e2038: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e203c: mov             x2, x0
    // 0x9e2040: r1 = Instance_Utf8Encoder
    //     0x9e2040: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2044: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2048: r0 = convert()
    //     0x9e2048: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e204c: LoadField: r1 = r0->field_13
    //     0x9e204c: ldur            w1, [x0, #0x13]
    // 0x9e2050: r0 = LoadInt32Instr(r1)
    //     0x9e2050: sbfx            x0, x1, #1, #0x1f
    // 0x9e2054: ldur            x1, [fp, #-0x10]
    // 0x9e2058: add             x3, x1, x0
    // 0x9e205c: ldur            x0, [fp, #-0x20]
    // 0x9e2060: stur            x3, [fp, #-0x50]
    // 0x9e2064: LoadField: r2 = r0->field_f
    //     0x9e2064: ldur            w2, [x0, #0xf]
    // 0x9e2068: DecompressPointer r2
    //     0x9e2068: add             x2, x2, HEAP, lsl #32
    // 0x9e206c: r1 = Instance_Utf8Encoder
    //     0x9e206c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2070: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2074: r0 = convert()
    //     0x9e2074: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2078: LoadField: r1 = r0->field_13
    //     0x9e2078: ldur            w1, [x0, #0x13]
    // 0x9e207c: r0 = LoadInt32Instr(r1)
    //     0x9e207c: sbfx            x0, x1, #1, #0x1f
    // 0x9e2080: ldur            x1, [fp, #-0x50]
    // 0x9e2084: add             x2, x1, x0
    // 0x9e2088: add             x0, x2, #2
    // 0x9e208c: ldur            x1, [fp, #-0x28]
    // 0x9e2090: add             x5, x1, x0
    // 0x9e2094: ldur            x1, [fp, #-0x18]
    // 0x9e2098: ldur            x0, [fp, #-0x40]
    // 0x9e209c: ldur            x3, [fp, #-0x38]
    // 0x9e20a0: ldur            x4, [fp, #-0x30]
    // 0x9e20a4: b               #0x9e1f38
    // 0x9e20a8: mov             x1, x5
    // 0x9e20ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9e20ac: ldur            w3, [x0, #0x17]
    // 0x9e20b0: DecompressPointer r3
    //     0x9e20b0: add             x3, x3, HEAP, lsl #32
    // 0x9e20b4: stur            x3, [fp, #-0x20]
    // 0x9e20b8: LoadField: r2 = r3->field_b
    //     0x9e20b8: ldur            w2, [x3, #0xb]
    // 0x9e20bc: r4 = LoadInt32Instr(r2)
    //     0x9e20bc: sbfx            x4, x2, #1, #0x1f
    // 0x9e20c0: stur            x4, [fp, #-0x30]
    // 0x9e20c4: mov             x5, x1
    // 0x9e20c8: r1 = 0
    //     0x9e20c8: movz            x1, #0
    // 0x9e20cc: stur            x5, [fp, #-0x28]
    // 0x9e20d0: CheckStackOverflow
    //     0x9e20d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e20d4: cmp             SP, x16
    //     0x9e20d8: b.ls            #0x9e223c
    // 0x9e20dc: LoadField: r2 = r3->field_b
    //     0x9e20dc: ldur            w2, [x3, #0xb]
    // 0x9e20e0: r6 = LoadInt32Instr(r2)
    //     0x9e20e0: sbfx            x6, x2, #1, #0x1f
    // 0x9e20e4: cmp             x4, x6
    // 0x9e20e8: b.ne            #0x9e21e0
    // 0x9e20ec: cmp             x1, x6
    // 0x9e20f0: b.ge            #0x9e21a4
    // 0x9e20f4: LoadField: r2 = r3->field_f
    //     0x9e20f4: ldur            w2, [x3, #0xf]
    // 0x9e20f8: DecompressPointer r2
    //     0x9e20f8: add             x2, x2, HEAP, lsl #32
    // 0x9e20fc: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x9e20fc: add             x16, x2, x1, lsl #2
    //     0x9e2100: ldur            w6, [x16, #0xf]
    // 0x9e2104: DecompressPointer r6
    //     0x9e2104: add             x6, x6, HEAP, lsl #32
    // 0x9e2108: stur            x6, [fp, #-8]
    // 0x9e210c: add             x7, x1, #1
    // 0x9e2110: stur            x7, [fp, #-0x18]
    // 0x9e2114: LoadField: r1 = r0->field_f
    //     0x9e2114: ldur            w1, [x0, #0xf]
    // 0x9e2118: DecompressPointer r1
    //     0x9e2118: add             x1, x1, HEAP, lsl #32
    // 0x9e211c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e2120: cmp             w1, w16
    // 0x9e2124: b.eq            #0x9e2244
    // 0x9e2128: LoadField: r2 = r1->field_7
    //     0x9e2128: ldur            w2, [x1, #7]
    // 0x9e212c: r1 = LoadInt32Instr(r2)
    //     0x9e212c: sbfx            x1, x2, #1, #0x1f
    // 0x9e2130: add             x2, x1, #2
    // 0x9e2134: add             x8, x2, #2
    // 0x9e2138: mov             x1, x0
    // 0x9e213c: mov             x2, x6
    // 0x9e2140: stur            x8, [fp, #-0x10]
    // 0x9e2144: r0 = _headerForFile()
    //     0x9e2144: bl              #0x9e22c0  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0x9e2148: mov             x2, x0
    // 0x9e214c: r1 = Instance_Utf8Encoder
    //     0x9e214c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2154: r0 = convert()
    //     0x9e2154: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2158: LoadField: r1 = r0->field_13
    //     0x9e2158: ldur            w1, [x0, #0x13]
    // 0x9e215c: r0 = LoadInt32Instr(r1)
    //     0x9e215c: sbfx            x0, x1, #1, #0x1f
    // 0x9e2160: ldur            x1, [fp, #-0x10]
    // 0x9e2164: add             x2, x1, x0
    // 0x9e2168: ldur            x0, [fp, #-8]
    // 0x9e216c: LoadField: r1 = r0->field_f
    //     0x9e216c: ldur            w1, [x0, #0xf]
    // 0x9e2170: DecompressPointer r1
    //     0x9e2170: add             x1, x1, HEAP, lsl #32
    // 0x9e2174: cmp             w1, NULL
    // 0x9e2178: b.eq            #0x9e2250
    // 0x9e217c: LoadField: r0 = r1->field_7
    //     0x9e217c: ldur            x0, [x1, #7]
    // 0x9e2180: add             x1, x2, x0
    // 0x9e2184: add             x0, x1, #2
    // 0x9e2188: ldur            x1, [fp, #-0x28]
    // 0x9e218c: add             x5, x1, x0
    // 0x9e2190: ldur            x1, [fp, #-0x18]
    // 0x9e2194: ldur            x0, [fp, #-0x40]
    // 0x9e2198: ldur            x3, [fp, #-0x20]
    // 0x9e219c: ldur            x4, [fp, #-0x30]
    // 0x9e21a0: b               #0x9e20cc
    // 0x9e21a4: mov             x1, x5
    // 0x9e21a8: add             x2, x1, #2
    // 0x9e21ac: LoadField: r1 = r0->field_f
    //     0x9e21ac: ldur            w1, [x0, #0xf]
    // 0x9e21b0: DecompressPointer r1
    //     0x9e21b0: add             x1, x1, HEAP, lsl #32
    // 0x9e21b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e21b8: cmp             w1, w16
    // 0x9e21bc: b.eq            #0x9e2254
    // 0x9e21c0: LoadField: r0 = r1->field_7
    //     0x9e21c0: ldur            w0, [x1, #7]
    // 0x9e21c4: r1 = LoadInt32Instr(r0)
    //     0x9e21c4: sbfx            x1, x0, #1, #0x1f
    // 0x9e21c8: add             x0, x2, x1
    // 0x9e21cc: add             x1, x0, #4
    // 0x9e21d0: mov             x0, x1
    // 0x9e21d4: LeaveFrame
    //     0x9e21d4: mov             SP, fp
    //     0x9e21d8: ldp             fp, lr, [SP], #0x10
    // 0x9e21dc: ret
    //     0x9e21dc: ret             
    // 0x9e21e0: mov             x0, x3
    // 0x9e21e4: r0 = ConcurrentModificationError()
    //     0x9e21e4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9e21e8: mov             x1, x0
    // 0x9e21ec: ldur            x0, [fp, #-0x20]
    // 0x9e21f0: StoreField: r1->field_b = r0
    //     0x9e21f0: stur            w0, [x1, #0xb]
    // 0x9e21f4: mov             x0, x1
    // 0x9e21f8: r0 = Throw()
    //     0x9e21f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e21fc: brk             #0
    // 0x9e2200: mov             x0, x3
    // 0x9e2204: r0 = ConcurrentModificationError()
    //     0x9e2204: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9e2208: mov             x1, x0
    // 0x9e220c: ldur            x0, [fp, #-0x38]
    // 0x9e2210: StoreField: r1->field_b = r0
    //     0x9e2210: stur            w0, [x1, #0xb]
    // 0x9e2214: mov             x0, x1
    // 0x9e2218: r0 = Throw()
    //     0x9e2218: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e221c: brk             #0
    // 0x9e2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2224: b               #0x9e1f18
    // 0x9e2228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e222c: b               #0x9e1f48
    // 0x9e2230: r9 = _boundary
    //     0x9e2230: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2234: ldr             x9, [x9, #0x228]
    // 0x9e2238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2238: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2240: b               #0x9e20dc
    // 0x9e2244: r9 = _boundary
    //     0x9e2244: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2248: ldr             x9, [x9, #0x228]
    // 0x9e224c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e224c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e2250: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9e2250: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x9e2254: r9 = _boundary
    //     0x9e2254: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2258: ldr             x9, [x9, #0x228]
    // 0x9e225c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e225c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(FormData) {
    // ** addr: 0x9e2278, size: 0x60
    // 0x9e2278: EnterFrame
    //     0x9e2278: stp             fp, lr, [SP, #-0x10]!
    //     0x9e227c: mov             fp, SP
    // 0x9e2280: CheckStackOverflow
    //     0x9e2280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2284: cmp             SP, x16
    //     0x9e2288: b.ls            #0x9e22b8
    // 0x9e228c: ldr             x1, [fp, #0x10]
    // 0x9e2290: r0 = length()
    //     0x9e2290: bl              #0x9e1ef8  ; [package:dio/src/form_data.dart] FormData::length
    // 0x9e2294: mov             x2, x0
    // 0x9e2298: r0 = BoxInt64Instr(r2)
    //     0x9e2298: sbfiz           x0, x2, #1, #0x1f
    //     0x9e229c: cmp             x2, x0, asr #1
    //     0x9e22a0: b.eq            #0x9e22ac
    //     0x9e22a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e22a8: stur            x2, [x0, #7]
    // 0x9e22ac: LeaveFrame
    //     0x9e22ac: mov             SP, fp
    //     0x9e22b0: ldp             fp, lr, [SP], #0x10
    // 0x9e22b4: ret
    //     0x9e22b4: ret             
    // 0x9e22b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e22b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e22bc: b               #0x9e228c
  }
  _ _headerForFile(/* No info */) {
    // ** addr: 0x9e22c0, size: 0x288
    // 0x9e22c0: EnterFrame
    //     0x9e22c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e22c4: mov             fp, SP
    // 0x9e22c8: AllocStack(0x30)
    //     0x9e22c8: sub             SP, SP, #0x30
    // 0x9e22cc: SetupParameters(FormData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9e22cc: mov             x3, x1
    //     0x9e22d0: mov             x0, x2
    //     0x9e22d4: stur            x1, [fp, #-0x10]
    //     0x9e22d8: stur            x2, [fp, #-0x18]
    // 0x9e22dc: CheckStackOverflow
    //     0x9e22dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e22e0: cmp             SP, x16
    //     0x9e22e4: b.ls            #0x9e253c
    // 0x9e22e8: LoadField: r4 = r0->field_f
    //     0x9e22e8: ldur            w4, [x0, #0xf]
    // 0x9e22ec: DecompressPointer r4
    //     0x9e22ec: add             x4, x4, HEAP, lsl #32
    // 0x9e22f0: stur            x4, [fp, #-8]
    // 0x9e22f4: r1 = Null
    //     0x9e22f4: mov             x1, NULL
    // 0x9e22f8: r2 = 8
    //     0x9e22f8: movz            x2, #0x8
    // 0x9e22fc: r0 = AllocateArray()
    //     0x9e22fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2300: stur            x0, [fp, #-0x20]
    // 0x9e2304: r16 = "content-disposition"
    //     0x9e2304: add             x16, PP, #0x10, lsl #12  ; [pp+0x10300] "content-disposition"
    //     0x9e2308: ldr             x16, [x16, #0x300]
    // 0x9e230c: StoreField: r0->field_f = r16
    //     0x9e230c: stur            w16, [x0, #0xf]
    // 0x9e2310: r16 = ": form-data; name=\""
    //     0x9e2310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10308] ": form-data; name=\""
    //     0x9e2314: ldr             x16, [x16, #0x308]
    // 0x9e2318: StoreField: r0->field_13 = r16
    //     0x9e2318: stur            w16, [x0, #0x13]
    // 0x9e231c: ldur            x1, [fp, #-0x18]
    // 0x9e2320: LoadField: r2 = r1->field_b
    //     0x9e2320: ldur            w2, [x1, #0xb]
    // 0x9e2324: DecompressPointer r2
    //     0x9e2324: add             x2, x2, HEAP, lsl #32
    // 0x9e2328: ldur            x1, [fp, #-0x10]
    // 0x9e232c: r0 = _browserEncode()
    //     0x9e232c: bl              #0x9e26a4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x9e2330: ldur            x1, [fp, #-0x20]
    // 0x9e2334: ArrayStore: r1[2] = r0  ; List_4
    //     0x9e2334: add             x25, x1, #0x17
    //     0x9e2338: str             w0, [x25]
    //     0x9e233c: tbz             w0, #0, #0x9e2358
    //     0x9e2340: ldurb           w16, [x1, #-1]
    //     0x9e2344: ldurb           w17, [x0, #-1]
    //     0x9e2348: and             x16, x17, x16, lsr #2
    //     0x9e234c: tst             x16, HEAP, lsr #32
    //     0x9e2350: b.eq            #0x9e2358
    //     0x9e2354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e2358: ldur            x0, [fp, #-0x20]
    // 0x9e235c: r16 = "\""
    //     0x9e235c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9e2360: StoreField: r0->field_1b = r16
    //     0x9e2360: stur            w16, [x0, #0x1b]
    // 0x9e2364: str             x0, [SP]
    // 0x9e2368: r0 = _interpolate()
    //     0x9e2368: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e236c: stur            x0, [fp, #-0x18]
    // 0x9e2370: r1 = 1
    //     0x9e2370: movz            x1, #0x1
    // 0x9e2374: r0 = AllocateContext()
    //     0x9e2374: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e2378: mov             x3, x0
    // 0x9e237c: ldur            x0, [fp, #-0x18]
    // 0x9e2380: stur            x3, [fp, #-0x20]
    // 0x9e2384: StoreField: r3->field_f = r0
    //     0x9e2384: stur            w0, [x3, #0xf]
    // 0x9e2388: ldur            x4, [fp, #-8]
    // 0x9e238c: cmp             w4, NULL
    // 0x9e2390: b.eq            #0x9e2544
    // 0x9e2394: r1 = Null
    //     0x9e2394: mov             x1, NULL
    // 0x9e2398: r2 = 8
    //     0x9e2398: movz            x2, #0x8
    // 0x9e239c: r0 = AllocateArray()
    //     0x9e239c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e23a0: mov             x3, x0
    // 0x9e23a4: ldur            x0, [fp, #-0x18]
    // 0x9e23a8: stur            x3, [fp, #-0x28]
    // 0x9e23ac: StoreField: r3->field_f = r0
    //     0x9e23ac: stur            w0, [x3, #0xf]
    // 0x9e23b0: r16 = "; filename=\""
    //     0x9e23b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10320] "; filename=\""
    //     0x9e23b4: ldr             x16, [x16, #0x320]
    // 0x9e23b8: StoreField: r3->field_13 = r16
    //     0x9e23b8: stur            w16, [x3, #0x13]
    // 0x9e23bc: ldur            x0, [fp, #-8]
    // 0x9e23c0: LoadField: r2 = r0->field_f
    //     0x9e23c0: ldur            w2, [x0, #0xf]
    // 0x9e23c4: DecompressPointer r2
    //     0x9e23c4: add             x2, x2, HEAP, lsl #32
    // 0x9e23c8: ldur            x1, [fp, #-0x10]
    // 0x9e23cc: r0 = _browserEncode()
    //     0x9e23cc: bl              #0x9e26a4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x9e23d0: ldur            x1, [fp, #-0x28]
    // 0x9e23d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x9e23d4: add             x25, x1, #0x17
    //     0x9e23d8: str             w0, [x25]
    //     0x9e23dc: tbz             w0, #0, #0x9e23f8
    //     0x9e23e0: ldurb           w16, [x1, #-1]
    //     0x9e23e4: ldurb           w17, [x0, #-1]
    //     0x9e23e8: and             x16, x17, x16, lsr #2
    //     0x9e23ec: tst             x16, HEAP, lsr #32
    //     0x9e23f0: b.eq            #0x9e23f8
    //     0x9e23f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e23f8: ldur            x0, [fp, #-0x28]
    // 0x9e23fc: r16 = "\""
    //     0x9e23fc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9e2400: StoreField: r0->field_1b = r16
    //     0x9e2400: stur            w16, [x0, #0x1b]
    // 0x9e2404: str             x0, [SP]
    // 0x9e2408: r0 = _interpolate()
    //     0x9e2408: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e240c: mov             x4, x0
    // 0x9e2410: ldur            x3, [fp, #-0x20]
    // 0x9e2414: stur            x4, [fp, #-0x10]
    // 0x9e2418: StoreField: r3->field_f = r0
    //     0x9e2418: stur            w0, [x3, #0xf]
    //     0x9e241c: ldurb           w16, [x3, #-1]
    //     0x9e2420: ldurb           w17, [x0, #-1]
    //     0x9e2424: and             x16, x17, x16, lsr #2
    //     0x9e2428: tst             x16, HEAP, lsr #32
    //     0x9e242c: b.eq            #0x9e2434
    //     0x9e2430: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e2434: r1 = Null
    //     0x9e2434: mov             x1, NULL
    // 0x9e2438: r2 = 8
    //     0x9e2438: movz            x2, #0x8
    // 0x9e243c: r0 = AllocateArray()
    //     0x9e243c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2440: mov             x1, x0
    // 0x9e2444: ldur            x0, [fp, #-0x10]
    // 0x9e2448: StoreField: r1->field_f = r0
    //     0x9e2448: stur            w0, [x1, #0xf]
    // 0x9e244c: r16 = "\r\n"
    //     0x9e244c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2450: ldr             x16, [x16, #0x310]
    // 0x9e2454: StoreField: r1->field_13 = r16
    //     0x9e2454: stur            w16, [x1, #0x13]
    // 0x9e2458: r16 = "content-type: "
    //     0x9e2458: add             x16, PP, #0x10, lsl #12  ; [pp+0x10328] "content-type: "
    //     0x9e245c: ldr             x16, [x16, #0x328]
    // 0x9e2460: ArrayStore: r1[0] = r16  ; List_4
    //     0x9e2460: stur            w16, [x1, #0x17]
    // 0x9e2464: ldur            x0, [fp, #-8]
    // 0x9e2468: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9e2468: ldur            w2, [x0, #0x17]
    // 0x9e246c: DecompressPointer r2
    //     0x9e246c: add             x2, x2, HEAP, lsl #32
    // 0x9e2470: StoreField: r1->field_1b = r2
    //     0x9e2470: stur            w2, [x1, #0x1b]
    // 0x9e2474: str             x1, [SP]
    // 0x9e2478: r0 = _interpolate()
    //     0x9e2478: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e247c: ldur            x3, [fp, #-0x20]
    // 0x9e2480: StoreField: r3->field_f = r0
    //     0x9e2480: stur            w0, [x3, #0xf]
    //     0x9e2484: ldurb           w16, [x3, #-1]
    //     0x9e2488: ldurb           w17, [x0, #-1]
    //     0x9e248c: and             x16, x17, x16, lsr #2
    //     0x9e2490: tst             x16, HEAP, lsr #32
    //     0x9e2494: b.eq            #0x9e249c
    //     0x9e2498: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e249c: ldur            x0, [fp, #-8]
    // 0x9e24a0: LoadField: r4 = r0->field_13
    //     0x9e24a0: ldur            w4, [x0, #0x13]
    // 0x9e24a4: DecompressPointer r4
    //     0x9e24a4: add             x4, x4, HEAP, lsl #32
    // 0x9e24a8: mov             x2, x3
    // 0x9e24ac: stur            x4, [fp, #-0x10]
    // 0x9e24b0: r1 = Function '<anonymous closure>':.
    //     0x9e24b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10330] AnonymousClosure: (0x9e2548), in [package:dio/src/form_data.dart] FormData::_headerForFile (0x9e22c0)
    //     0x9e24b4: ldr             x1, [x1, #0x330]
    // 0x9e24b8: r0 = AllocateClosure()
    //     0x9e24b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e24bc: ldur            x1, [fp, #-0x10]
    // 0x9e24c0: r2 = LoadClassIdInstr(r1)
    //     0x9e24c0: ldur            x2, [x1, #-1]
    //     0x9e24c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9e24c8: mov             x16, x0
    // 0x9e24cc: mov             x0, x2
    // 0x9e24d0: mov             x2, x16
    // 0x9e24d4: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x9e24d4: movz            x17, #0x739f
    //     0x9e24d8: movk            x17, #0x1, lsl #16
    //     0x9e24dc: add             lr, x0, x17
    //     0x9e24e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e24e4: blr             lr
    // 0x9e24e8: ldur            x0, [fp, #-0x20]
    // 0x9e24ec: LoadField: r3 = r0->field_f
    //     0x9e24ec: ldur            w3, [x0, #0xf]
    // 0x9e24f0: DecompressPointer r3
    //     0x9e24f0: add             x3, x3, HEAP, lsl #32
    // 0x9e24f4: stur            x3, [fp, #-8]
    // 0x9e24f8: r1 = Null
    //     0x9e24f8: mov             x1, NULL
    // 0x9e24fc: r2 = 6
    //     0x9e24fc: movz            x2, #0x6
    // 0x9e2500: r0 = AllocateArray()
    //     0x9e2500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2504: mov             x1, x0
    // 0x9e2508: ldur            x0, [fp, #-8]
    // 0x9e250c: StoreField: r1->field_f = r0
    //     0x9e250c: stur            w0, [x1, #0xf]
    // 0x9e2510: r16 = "\r\n"
    //     0x9e2510: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2514: ldr             x16, [x16, #0x310]
    // 0x9e2518: StoreField: r1->field_13 = r16
    //     0x9e2518: stur            w16, [x1, #0x13]
    // 0x9e251c: r16 = "\r\n"
    //     0x9e251c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2520: ldr             x16, [x16, #0x310]
    // 0x9e2524: ArrayStore: r1[0] = r16  ; List_4
    //     0x9e2524: stur            w16, [x1, #0x17]
    // 0x9e2528: str             x1, [SP]
    // 0x9e252c: r0 = _interpolate()
    //     0x9e252c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e2530: LeaveFrame
    //     0x9e2530: mov             SP, fp
    //     0x9e2534: ldp             fp, lr, [SP], #0x10
    // 0x9e2538: ret
    //     0x9e2538: ret             
    // 0x9e253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e253c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2540: b               #0x9e22e8
    // 0x9e2544: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9e2544: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x9e2548, size: 0x15c
    // 0x9e2548: EnterFrame
    //     0x9e2548: stp             fp, lr, [SP, #-0x10]!
    //     0x9e254c: mov             fp, SP
    // 0x9e2550: AllocStack(0x28)
    //     0x9e2550: sub             SP, SP, #0x28
    // 0x9e2554: SetupParameters([dynamic _ /* r0 */])
    //     0x9e2554: ldr             x0, [fp, #0x20]
    //     0x9e2558: ldur            w2, [x0, #0x17]
    //     0x9e255c: add             x2, x2, HEAP, lsl #32
    //     0x9e2560: stur            x2, [fp, #-8]
    // 0x9e2564: CheckStackOverflow
    //     0x9e2564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2568: cmp             SP, x16
    //     0x9e256c: b.ls            #0x9e2694
    // 0x9e2570: ldr             x1, [fp, #0x10]
    // 0x9e2574: r0 = LoadClassIdInstr(r1)
    //     0x9e2574: ldur            x0, [x1, #-1]
    //     0x9e2578: ubfx            x0, x0, #0xc, #0x14
    // 0x9e257c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x9e257c: movz            x17, #0x6864
    //     0x9e2580: movk            x17, #0x1, lsl #16
    //     0x9e2584: add             lr, x0, x17
    //     0x9e2588: ldr             lr, [x21, lr, lsl #3]
    //     0x9e258c: blr             lr
    // 0x9e2590: mov             x2, x0
    // 0x9e2594: stur            x2, [fp, #-0x10]
    // 0x9e2598: ldur            x3, [fp, #-8]
    // 0x9e259c: ldr             x4, [fp, #0x18]
    // 0x9e25a0: CheckStackOverflow
    //     0x9e25a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e25a4: cmp             SP, x16
    //     0x9e25a8: b.ls            #0x9e269c
    // 0x9e25ac: r0 = LoadClassIdInstr(r2)
    //     0x9e25ac: ldur            x0, [x2, #-1]
    //     0x9e25b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e25b4: mov             x1, x2
    // 0x9e25b8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x9e25b8: movz            x17, #0xed8e
    //     0x9e25bc: movk            x17, #0x1, lsl #16
    //     0x9e25c0: add             lr, x0, x17
    //     0x9e25c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e25c8: blr             lr
    // 0x9e25cc: tbnz            w0, #4, #0x9e2684
    // 0x9e25d0: ldr             x4, [fp, #0x18]
    // 0x9e25d4: ldur            x3, [fp, #-8]
    // 0x9e25d8: ldur            x2, [fp, #-0x10]
    // 0x9e25dc: r0 = LoadClassIdInstr(r2)
    //     0x9e25dc: ldur            x0, [x2, #-1]
    //     0x9e25e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e25e4: mov             x1, x2
    // 0x9e25e8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x9e25e8: movz            x17, #0xea8e
    //     0x9e25ec: movk            x17, #0x1, lsl #16
    //     0x9e25f0: add             lr, x0, x17
    //     0x9e25f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e25f8: blr             lr
    // 0x9e25fc: mov             x3, x0
    // 0x9e2600: ldur            x0, [fp, #-8]
    // 0x9e2604: stur            x3, [fp, #-0x20]
    // 0x9e2608: LoadField: r4 = r0->field_f
    //     0x9e2608: ldur            w4, [x0, #0xf]
    // 0x9e260c: DecompressPointer r4
    //     0x9e260c: add             x4, x4, HEAP, lsl #32
    // 0x9e2610: stur            x4, [fp, #-0x18]
    // 0x9e2614: r1 = Null
    //     0x9e2614: mov             x1, NULL
    // 0x9e2618: r2 = 10
    //     0x9e2618: movz            x2, #0xa
    // 0x9e261c: r0 = AllocateArray()
    //     0x9e261c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2620: mov             x1, x0
    // 0x9e2624: ldur            x0, [fp, #-0x18]
    // 0x9e2628: StoreField: r1->field_f = r0
    //     0x9e2628: stur            w0, [x1, #0xf]
    // 0x9e262c: r16 = "\r\n"
    //     0x9e262c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2630: ldr             x16, [x16, #0x310]
    // 0x9e2634: StoreField: r1->field_13 = r16
    //     0x9e2634: stur            w16, [x1, #0x13]
    // 0x9e2638: ldr             x0, [fp, #0x18]
    // 0x9e263c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e263c: stur            w0, [x1, #0x17]
    // 0x9e2640: r16 = ": "
    //     0x9e2640: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x9e2644: StoreField: r1->field_1b = r16
    //     0x9e2644: stur            w16, [x1, #0x1b]
    // 0x9e2648: ldur            x2, [fp, #-0x20]
    // 0x9e264c: StoreField: r1->field_1f = r2
    //     0x9e264c: stur            w2, [x1, #0x1f]
    // 0x9e2650: str             x1, [SP]
    // 0x9e2654: r0 = _interpolate()
    //     0x9e2654: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e2658: ldur            x1, [fp, #-8]
    // 0x9e265c: StoreField: r1->field_f = r0
    //     0x9e265c: stur            w0, [x1, #0xf]
    //     0x9e2660: ldurb           w16, [x1, #-1]
    //     0x9e2664: ldurb           w17, [x0, #-1]
    //     0x9e2668: and             x16, x17, x16, lsr #2
    //     0x9e266c: tst             x16, HEAP, lsr #32
    //     0x9e2670: b.eq            #0x9e2678
    //     0x9e2674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e2678: mov             x3, x1
    // 0x9e267c: ldur            x2, [fp, #-0x10]
    // 0x9e2680: b               #0x9e259c
    // 0x9e2684: r0 = Null
    //     0x9e2684: mov             x0, NULL
    // 0x9e2688: LeaveFrame
    //     0x9e2688: mov             SP, fp
    //     0x9e268c: ldp             fp, lr, [SP], #0x10
    // 0x9e2690: ret
    //     0x9e2690: ret             
    // 0x9e2694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2698: b               #0x9e2570
    // 0x9e269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e269c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e26a0: b               #0x9e25ac
  }
  _ _browserEncode(/* No info */) {
    // ** addr: 0x9e26a4, size: 0x9c
    // 0x9e26a4: EnterFrame
    //     0x9e26a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e26a8: mov             fp, SP
    // 0x9e26ac: AllocStack(0x38)
    //     0x9e26ac: sub             SP, SP, #0x38
    // 0x9e26b0: SetupParameters(FormData this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9e26b0: mov             x0, x1
    //     0x9e26b4: mov             x1, x2
    //     0x9e26b8: stur            x2, [fp, #-8]
    // 0x9e26bc: CheckStackOverflow
    //     0x9e26bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e26c0: cmp             SP, x16
    //     0x9e26c4: b.ls            #0x9e2738
    // 0x9e26c8: cmp             w1, NULL
    // 0x9e26cc: b.ne            #0x9e26d8
    // 0x9e26d0: r0 = Null
    //     0x9e26d0: mov             x0, NULL
    // 0x9e26d4: b               #0x9e272c
    // 0x9e26d8: r16 = "\\r\\n|\\r|\\n"
    //     0x9e26d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10340] "\\r\\n|\\r|\\n"
    //     0x9e26dc: ldr             x16, [x16, #0x340]
    // 0x9e26e0: stp             x16, NULL, [SP, #0x20]
    // 0x9e26e4: r16 = false
    //     0x9e26e4: add             x16, NULL, #0x30  ; false
    // 0x9e26e8: r30 = true
    //     0x9e26e8: add             lr, NULL, #0x20  ; true
    // 0x9e26ec: stp             lr, x16, [SP, #0x10]
    // 0x9e26f0: r16 = false
    //     0x9e26f0: add             x16, NULL, #0x30  ; false
    // 0x9e26f4: r30 = false
    //     0x9e26f4: add             lr, NULL, #0x30  ; false
    // 0x9e26f8: stp             lr, x16, [SP]
    // 0x9e26fc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9e26fc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9e2700: r0 = _RegExp()
    //     0x9e2700: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9e2704: ldur            x1, [fp, #-8]
    // 0x9e2708: mov             x2, x0
    // 0x9e270c: r3 = "%0D%0A"
    //     0x9e270c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10348] "%0D%0A"
    //     0x9e2710: ldr             x3, [x3, #0x348]
    // 0x9e2714: r0 = replaceAll()
    //     0x9e2714: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9e2718: mov             x1, x0
    // 0x9e271c: r2 = "\""
    //     0x9e271c: ldr             x2, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9e2720: r3 = "%22"
    //     0x9e2720: add             x3, PP, #0x10, lsl #12  ; [pp+0x10350] "%22"
    //     0x9e2724: ldr             x3, [x3, #0x350]
    // 0x9e2728: r0 = replaceAll()
    //     0x9e2728: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9e272c: LeaveFrame
    //     0x9e272c: mov             SP, fp
    //     0x9e2730: ldp             fp, lr, [SP], #0x10
    // 0x9e2734: ret
    //     0x9e2734: ret             
    // 0x9e2738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e273c: b               #0x9e26c8
  }
  _ finalize(/* No info */) {
    // ** addr: 0x9e2740, size: 0x3c0
    // 0x9e2740: EnterFrame
    //     0x9e2740: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2744: mov             fp, SP
    // 0x9e2748: AllocStack(0x60)
    //     0x9e2748: sub             SP, SP, #0x60
    // 0x9e274c: SetupParameters(FormData this /* r1 => r1, fp-0x8 */)
    //     0x9e274c: stur            x1, [fp, #-8]
    // 0x9e2750: CheckStackOverflow
    //     0x9e2750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2754: cmp             SP, x16
    //     0x9e2758: b.ls            #0x9e2ae4
    // 0x9e275c: r1 = 4
    //     0x9e275c: movz            x1, #0x4
    // 0x9e2760: r0 = AllocateContext()
    //     0x9e2760: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e2764: mov             x2, x0
    // 0x9e2768: ldur            x0, [fp, #-8]
    // 0x9e276c: stur            x2, [fp, #-0x10]
    // 0x9e2770: StoreField: r2->field_f = r0
    //     0x9e2770: stur            w0, [x2, #0xf]
    // 0x9e2774: LoadField: r1 = r0->field_1b
    //     0x9e2774: ldur            w1, [x0, #0x1b]
    // 0x9e2778: DecompressPointer r1
    //     0x9e2778: add             x1, x1, HEAP, lsl #32
    // 0x9e277c: tbz             w1, #4, #0x9e2aa4
    // 0x9e2780: r1 = true
    //     0x9e2780: add             x1, NULL, #0x20  ; true
    // 0x9e2784: StoreField: r0->field_1b = r1
    //     0x9e2784: stur            w1, [x0, #0x1b]
    // 0x9e2788: r16 = false
    //     0x9e2788: add             x16, NULL, #0x30  ; false
    // 0x9e278c: str             x16, [SP]
    // 0x9e2790: r1 = <Uint8List>
    //     0x9e2790: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9e2794: ldr             x1, [x1, #0xf0]
    // 0x9e2798: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x9e2798: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x9e279c: r0 = StreamController()
    //     0x9e279c: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x9e27a0: mov             x4, x0
    // 0x9e27a4: ldur            x3, [fp, #-0x10]
    // 0x9e27a8: stur            x4, [fp, #-0x18]
    // 0x9e27ac: StoreField: r3->field_13 = r0
    //     0x9e27ac: stur            w0, [x3, #0x13]
    //     0x9e27b0: ldurb           w16, [x3, #-1]
    //     0x9e27b4: ldurb           w17, [x0, #-1]
    //     0x9e27b8: and             x16, x17, x16, lsr #2
    //     0x9e27bc: tst             x16, HEAP, lsr #32
    //     0x9e27c0: b.eq            #0x9e27c8
    //     0x9e27c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e27c8: mov             x2, x3
    // 0x9e27cc: r1 = Function 'writeLine':.
    //     0x9e27cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10358] AnonymousClosure: (0x9e3184), in [package:dio/src/form_data.dart] FormData::finalize (0x9e2740)
    //     0x9e27d0: ldr             x1, [x1, #0x358]
    // 0x9e27d4: r0 = AllocateClosure()
    //     0x9e27d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e27d8: ldur            x3, [fp, #-0x10]
    // 0x9e27dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x9e27dc: stur            w0, [x3, #0x17]
    //     0x9e27e0: ldurb           w16, [x3, #-1]
    //     0x9e27e4: ldurb           w17, [x0, #-1]
    //     0x9e27e8: and             x16, x17, x16, lsr #2
    //     0x9e27ec: tst             x16, HEAP, lsr #32
    //     0x9e27f0: b.eq            #0x9e27f8
    //     0x9e27f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e27f8: mov             x2, x3
    // 0x9e27fc: r1 = Function 'writeUtf8':.
    //     0x9e27fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10360] AnonymousClosure: (0x9e3120), in [package:dio/src/form_data.dart] FormData::finalize (0x9e2740)
    //     0x9e2800: ldr             x1, [x1, #0x360]
    // 0x9e2804: r0 = AllocateClosure()
    //     0x9e2804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2808: ldur            x3, [fp, #-0x10]
    // 0x9e280c: StoreField: r3->field_1b = r0
    //     0x9e280c: stur            w0, [x3, #0x1b]
    //     0x9e2810: ldurb           w16, [x3, #-1]
    //     0x9e2814: ldurb           w17, [x0, #-1]
    //     0x9e2818: and             x16, x17, x16, lsr #2
    //     0x9e281c: tst             x16, HEAP, lsr #32
    //     0x9e2820: b.eq            #0x9e2828
    //     0x9e2824: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e2828: ldur            x0, [fp, #-8]
    // 0x9e282c: LoadField: r4 = r0->field_13
    //     0x9e282c: ldur            w4, [x0, #0x13]
    // 0x9e2830: DecompressPointer r4
    //     0x9e2830: add             x4, x4, HEAP, lsl #32
    // 0x9e2834: stur            x4, [fp, #-0x38]
    // 0x9e2838: LoadField: r1 = r4->field_b
    //     0x9e2838: ldur            w1, [x4, #0xb]
    // 0x9e283c: r5 = LoadInt32Instr(r1)
    //     0x9e283c: sbfx            x5, x1, #1, #0x1f
    // 0x9e2840: stur            x5, [fp, #-0x30]
    // 0x9e2844: r1 = 0
    //     0x9e2844: movz            x1, #0
    // 0x9e2848: CheckStackOverflow
    //     0x9e2848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e284c: cmp             SP, x16
    //     0x9e2850: b.ls            #0x9e2aec
    // 0x9e2854: LoadField: r2 = r4->field_b
    //     0x9e2854: ldur            w2, [x4, #0xb]
    // 0x9e2858: r6 = LoadInt32Instr(r2)
    //     0x9e2858: sbfx            x6, x2, #1, #0x1f
    // 0x9e285c: cmp             x5, x6
    // 0x9e2860: b.ne            #0x9e2ac4
    // 0x9e2864: cmp             x1, x6
    // 0x9e2868: b.ge            #0x9e2a0c
    // 0x9e286c: LoadField: r2 = r4->field_f
    //     0x9e286c: ldur            w2, [x4, #0xf]
    // 0x9e2870: DecompressPointer r2
    //     0x9e2870: add             x2, x2, HEAP, lsl #32
    // 0x9e2874: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x9e2874: add             x16, x2, x1, lsl #2
    //     0x9e2878: ldur            w6, [x16, #0xf]
    // 0x9e287c: DecompressPointer r6
    //     0x9e287c: add             x6, x6, HEAP, lsl #32
    // 0x9e2880: stur            x6, [fp, #-0x28]
    // 0x9e2884: add             x7, x1, #1
    // 0x9e2888: stur            x7, [fp, #-0x20]
    // 0x9e288c: r1 = Null
    //     0x9e288c: mov             x1, NULL
    // 0x9e2890: r2 = 6
    //     0x9e2890: movz            x2, #0x6
    // 0x9e2894: r0 = AllocateArray()
    //     0x9e2894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2898: r16 = "--"
    //     0x9e2898: add             x16, PP, #0x10, lsl #12  ; [pp+0x10368] "--"
    //     0x9e289c: ldr             x16, [x16, #0x368]
    // 0x9e28a0: StoreField: r0->field_f = r16
    //     0x9e28a0: stur            w16, [x0, #0xf]
    // 0x9e28a4: ldur            x1, [fp, #-8]
    // 0x9e28a8: LoadField: r2 = r1->field_f
    //     0x9e28a8: ldur            w2, [x1, #0xf]
    // 0x9e28ac: DecompressPointer r2
    //     0x9e28ac: add             x2, x2, HEAP, lsl #32
    // 0x9e28b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e28b4: cmp             w2, w16
    // 0x9e28b8: b.eq            #0x9e2af4
    // 0x9e28bc: StoreField: r0->field_13 = r2
    //     0x9e28bc: stur            w2, [x0, #0x13]
    // 0x9e28c0: r16 = "\r\n"
    //     0x9e28c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e28c4: ldr             x16, [x16, #0x310]
    // 0x9e28c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e28c8: stur            w16, [x0, #0x17]
    // 0x9e28cc: str             x0, [SP]
    // 0x9e28d0: r0 = _interpolate()
    //     0x9e28d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e28d4: mov             x2, x0
    // 0x9e28d8: r1 = Instance_Utf8Encoder
    //     0x9e28d8: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e28dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e28dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e28e0: r0 = convert()
    //     0x9e28e0: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e28e4: ldur            x1, [fp, #-0x18]
    // 0x9e28e8: mov             x2, x0
    // 0x9e28ec: r0 = add()
    //     0x9e28ec: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e28f0: ldur            x0, [fp, #-0x28]
    // 0x9e28f4: LoadField: r3 = r0->field_b
    //     0x9e28f4: ldur            w3, [x0, #0xb]
    // 0x9e28f8: DecompressPointer r3
    //     0x9e28f8: add             x3, x3, HEAP, lsl #32
    // 0x9e28fc: stur            x3, [fp, #-0x40]
    // 0x9e2900: r1 = Null
    //     0x9e2900: mov             x1, NULL
    // 0x9e2904: r2 = 12
    //     0x9e2904: movz            x2, #0xc
    // 0x9e2908: r0 = AllocateArray()
    //     0x9e2908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e290c: stur            x0, [fp, #-0x48]
    // 0x9e2910: r16 = "content-disposition"
    //     0x9e2910: add             x16, PP, #0x10, lsl #12  ; [pp+0x10300] "content-disposition"
    //     0x9e2914: ldr             x16, [x16, #0x300]
    // 0x9e2918: StoreField: r0->field_f = r16
    //     0x9e2918: stur            w16, [x0, #0xf]
    // 0x9e291c: r16 = ": form-data; name=\""
    //     0x9e291c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10308] ": form-data; name=\""
    //     0x9e2920: ldr             x16, [x16, #0x308]
    // 0x9e2924: StoreField: r0->field_13 = r16
    //     0x9e2924: stur            w16, [x0, #0x13]
    // 0x9e2928: ldur            x1, [fp, #-8]
    // 0x9e292c: ldur            x2, [fp, #-0x40]
    // 0x9e2930: r0 = _browserEncode()
    //     0x9e2930: bl              #0x9e26a4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x9e2934: ldur            x1, [fp, #-0x48]
    // 0x9e2938: ArrayStore: r1[2] = r0  ; List_4
    //     0x9e2938: add             x25, x1, #0x17
    //     0x9e293c: str             w0, [x25]
    //     0x9e2940: tbz             w0, #0, #0x9e295c
    //     0x9e2944: ldurb           w16, [x1, #-1]
    //     0x9e2948: ldurb           w17, [x0, #-1]
    //     0x9e294c: and             x16, x17, x16, lsr #2
    //     0x9e2950: tst             x16, HEAP, lsr #32
    //     0x9e2954: b.eq            #0x9e295c
    //     0x9e2958: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e295c: ldur            x0, [fp, #-0x48]
    // 0x9e2960: r16 = "\""
    //     0x9e2960: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9e2964: StoreField: r0->field_1b = r16
    //     0x9e2964: stur            w16, [x0, #0x1b]
    // 0x9e2968: r16 = "\r\n"
    //     0x9e2968: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e296c: ldr             x16, [x16, #0x310]
    // 0x9e2970: StoreField: r0->field_1f = r16
    //     0x9e2970: stur            w16, [x0, #0x1f]
    // 0x9e2974: r16 = "\r\n"
    //     0x9e2974: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2978: ldr             x16, [x16, #0x310]
    // 0x9e297c: StoreField: r0->field_23 = r16
    //     0x9e297c: stur            w16, [x0, #0x23]
    // 0x9e2980: str             x0, [SP]
    // 0x9e2984: r0 = _interpolate()
    //     0x9e2984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e2988: mov             x2, x0
    // 0x9e298c: r1 = Instance_Utf8Encoder
    //     0x9e298c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2994: r0 = convert()
    //     0x9e2994: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2998: ldur            x1, [fp, #-0x18]
    // 0x9e299c: mov             x2, x0
    // 0x9e29a0: r0 = add()
    //     0x9e29a0: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e29a4: ldur            x0, [fp, #-0x28]
    // 0x9e29a8: LoadField: r2 = r0->field_f
    //     0x9e29a8: ldur            w2, [x0, #0xf]
    // 0x9e29ac: DecompressPointer r2
    //     0x9e29ac: add             x2, x2, HEAP, lsl #32
    // 0x9e29b0: r1 = Instance_Utf8Encoder
    //     0x9e29b0: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e29b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e29b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e29b8: r0 = convert()
    //     0x9e29b8: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e29bc: ldur            x1, [fp, #-0x18]
    // 0x9e29c0: mov             x2, x0
    // 0x9e29c4: r0 = add()
    //     0x9e29c4: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e29c8: r0 = LoadStaticField(0xac8)
    //     0x9e29c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e29cc: ldr             x0, [x0, #0x1590]
    // 0x9e29d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e29d4: cmp             w0, w16
    // 0x9e29d8: b.ne            #0x9e29e8
    // 0x9e29dc: r2 = _rnU8
    //     0x9e29dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10370] Field <::._rnU8@348426596>: static late final (offset: 0xac8)
    //     0x9e29e0: ldr             x2, [x2, #0x370]
    // 0x9e29e4: r0 = InitLateFinalStaticField()
    //     0x9e29e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9e29e8: ldur            x1, [fp, #-0x18]
    // 0x9e29ec: mov             x2, x0
    // 0x9e29f0: r0 = add()
    //     0x9e29f0: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e29f4: ldur            x1, [fp, #-0x20]
    // 0x9e29f8: ldur            x0, [fp, #-8]
    // 0x9e29fc: ldur            x3, [fp, #-0x10]
    // 0x9e2a00: ldur            x4, [fp, #-0x38]
    // 0x9e2a04: ldur            x5, [fp, #-0x30]
    // 0x9e2a08: b               #0x9e2848
    // 0x9e2a0c: ldur            x0, [fp, #-0x18]
    // 0x9e2a10: ldur            x2, [fp, #-0x10]
    // 0x9e2a14: r1 = Function '<anonymous closure>':.
    //     0x9e2a14: add             x1, PP, #0x10, lsl #12  ; [pp+0x10378] AnonymousClosure: (0x9e2c34), in [package:dio/src/form_data.dart] FormData::finalize (0x9e2740)
    //     0x9e2a18: ldr             x1, [x1, #0x378]
    // 0x9e2a1c: r0 = AllocateClosure()
    //     0x9e2a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2a20: mov             x2, x0
    // 0x9e2a24: r1 = <void?>
    //     0x9e2a24: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9e2a28: r0 = Future()
    //     0x9e2a28: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x9e2a2c: ldur            x2, [fp, #-0x10]
    // 0x9e2a30: r1 = Function '<anonymous closure>':.
    //     0x9e2a30: add             x1, PP, #0x10, lsl #12  ; [pp+0x10380] AnonymousClosure: (0x9e2b48), in [package:dio/src/form_data.dart] FormData::finalize (0x9e2740)
    //     0x9e2a34: ldr             x1, [x1, #0x380]
    // 0x9e2a38: stur            x0, [fp, #-8]
    // 0x9e2a3c: r0 = AllocateClosure()
    //     0x9e2a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2a40: r16 = <Null?>
    //     0x9e2a40: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x9e2a44: ldur            lr, [fp, #-8]
    // 0x9e2a48: stp             lr, x16, [SP, #8]
    // 0x9e2a4c: str             x0, [SP]
    // 0x9e2a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e2a50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e2a54: r0 = then()
    //     0x9e2a54: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x9e2a58: ldur            x2, [fp, #-0x10]
    // 0x9e2a5c: r1 = Function '<anonymous closure>':.
    //     0x9e2a5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10388] AnonymousClosure: (0x9e2b00), in [package:dio/src/form_data.dart] FormData::finalize (0x9e2740)
    //     0x9e2a60: ldr             x1, [x1, #0x388]
    // 0x9e2a64: stur            x0, [fp, #-8]
    // 0x9e2a68: r0 = AllocateClosure()
    //     0x9e2a68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2a6c: ldur            x1, [fp, #-8]
    // 0x9e2a70: mov             x2, x0
    // 0x9e2a74: r0 = whenComplete()
    //     0x9e2a74: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x9e2a78: ldur            x0, [fp, #-0x18]
    // 0x9e2a7c: LoadField: r1 = r0->field_7
    //     0x9e2a7c: ldur            w1, [x0, #7]
    // 0x9e2a80: DecompressPointer r1
    //     0x9e2a80: add             x1, x1, HEAP, lsl #32
    // 0x9e2a84: r0 = _ControllerStream()
    //     0x9e2a84: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9e2a88: mov             x1, x0
    // 0x9e2a8c: ldur            x0, [fp, #-0x18]
    // 0x9e2a90: StoreField: r1->field_b = r0
    //     0x9e2a90: stur            w0, [x1, #0xb]
    // 0x9e2a94: mov             x0, x1
    // 0x9e2a98: LeaveFrame
    //     0x9e2a98: mov             SP, fp
    //     0x9e2a9c: ldp             fp, lr, [SP], #0x10
    // 0x9e2aa0: ret
    //     0x9e2aa0: ret             
    // 0x9e2aa4: r0 = StateError()
    //     0x9e2aa4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e2aa8: mov             x1, x0
    // 0x9e2aac: r0 = "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0x9e2aac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10390] "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0x9e2ab0: ldr             x0, [x0, #0x390]
    // 0x9e2ab4: StoreField: r1->field_b = r0
    //     0x9e2ab4: stur            w0, [x1, #0xb]
    // 0x9e2ab8: mov             x0, x1
    // 0x9e2abc: r0 = Throw()
    //     0x9e2abc: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e2ac0: brk             #0
    // 0x9e2ac4: mov             x0, x4
    // 0x9e2ac8: r0 = ConcurrentModificationError()
    //     0x9e2ac8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9e2acc: mov             x1, x0
    // 0x9e2ad0: ldur            x0, [fp, #-0x38]
    // 0x9e2ad4: StoreField: r1->field_b = r0
    //     0x9e2ad4: stur            w0, [x1, #0xb]
    // 0x9e2ad8: mov             x0, x1
    // 0x9e2adc: r0 = Throw()
    //     0x9e2adc: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e2ae0: brk             #0
    // 0x9e2ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2ae8: b               #0x9e275c
    // 0x9e2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2af0: b               #0x9e2854
    // 0x9e2af4: r9 = _boundary
    //     0x9e2af4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2af8: ldr             x9, [x9, #0x228]
    // 0x9e2afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2afc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9e2b00, size: 0x48
    // 0x9e2b00: EnterFrame
    //     0x9e2b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2b04: mov             fp, SP
    // 0x9e2b08: ldr             x0, [fp, #0x10]
    // 0x9e2b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e2b0c: ldur            w1, [x0, #0x17]
    // 0x9e2b10: DecompressPointer r1
    //     0x9e2b10: add             x1, x1, HEAP, lsl #32
    // 0x9e2b14: CheckStackOverflow
    //     0x9e2b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2b18: cmp             SP, x16
    //     0x9e2b1c: b.ls            #0x9e2b40
    // 0x9e2b20: LoadField: r0 = r1->field_13
    //     0x9e2b20: ldur            w0, [x1, #0x13]
    // 0x9e2b24: DecompressPointer r0
    //     0x9e2b24: add             x0, x0, HEAP, lsl #32
    // 0x9e2b28: mov             x1, x0
    // 0x9e2b2c: r0 = close()
    //     0x9e2b2c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x9e2b30: r0 = Null
    //     0x9e2b30: mov             x0, NULL
    // 0x9e2b34: LeaveFrame
    //     0x9e2b34: mov             SP, fp
    //     0x9e2b38: ldp             fp, lr, [SP], #0x10
    // 0x9e2b3c: ret
    //     0x9e2b3c: ret             
    // 0x9e2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2b44: b               #0x9e2b20
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9e2b48, size: 0xec
    // 0x9e2b48: EnterFrame
    //     0x9e2b48: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2b4c: mov             fp, SP
    // 0x9e2b50: AllocStack(0x18)
    //     0x9e2b50: sub             SP, SP, #0x18
    // 0x9e2b54: SetupParameters([dynamic _ /* r0 */])
    //     0x9e2b54: ldr             x0, [fp, #0x18]
    //     0x9e2b58: ldur            w3, [x0, #0x17]
    //     0x9e2b5c: add             x3, x3, HEAP, lsl #32
    //     0x9e2b60: stur            x3, [fp, #-0x10]
    // 0x9e2b64: CheckStackOverflow
    //     0x9e2b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2b68: cmp             SP, x16
    //     0x9e2b6c: b.ls            #0x9e2c20
    // 0x9e2b70: LoadField: r0 = r3->field_1b
    //     0x9e2b70: ldur            w0, [x3, #0x1b]
    // 0x9e2b74: DecompressPointer r0
    //     0x9e2b74: add             x0, x0, HEAP, lsl #32
    // 0x9e2b78: stur            x0, [fp, #-8]
    // 0x9e2b7c: r1 = Null
    //     0x9e2b7c: mov             x1, NULL
    // 0x9e2b80: r2 = 8
    //     0x9e2b80: movz            x2, #0x8
    // 0x9e2b84: r0 = AllocateArray()
    //     0x9e2b84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2b88: r16 = "--"
    //     0x9e2b88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10368] "--"
    //     0x9e2b8c: ldr             x16, [x16, #0x368]
    // 0x9e2b90: StoreField: r0->field_f = r16
    //     0x9e2b90: stur            w16, [x0, #0xf]
    // 0x9e2b94: ldur            x1, [fp, #-0x10]
    // 0x9e2b98: LoadField: r2 = r1->field_f
    //     0x9e2b98: ldur            w2, [x1, #0xf]
    // 0x9e2b9c: DecompressPointer r2
    //     0x9e2b9c: add             x2, x2, HEAP, lsl #32
    // 0x9e2ba0: LoadField: r1 = r2->field_f
    //     0x9e2ba0: ldur            w1, [x2, #0xf]
    // 0x9e2ba4: DecompressPointer r1
    //     0x9e2ba4: add             x1, x1, HEAP, lsl #32
    // 0x9e2ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e2bac: cmp             w1, w16
    // 0x9e2bb0: b.eq            #0x9e2c28
    // 0x9e2bb4: StoreField: r0->field_13 = r1
    //     0x9e2bb4: stur            w1, [x0, #0x13]
    // 0x9e2bb8: r16 = "--"
    //     0x9e2bb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10368] "--"
    //     0x9e2bbc: ldr             x16, [x16, #0x368]
    // 0x9e2bc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e2bc0: stur            w16, [x0, #0x17]
    // 0x9e2bc4: r16 = "\r\n"
    //     0x9e2bc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2bc8: ldr             x16, [x16, #0x310]
    // 0x9e2bcc: StoreField: r0->field_1b = r16
    //     0x9e2bcc: stur            w16, [x0, #0x1b]
    // 0x9e2bd0: str             x0, [SP]
    // 0x9e2bd4: r0 = _interpolate()
    //     0x9e2bd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e2bd8: mov             x1, x0
    // 0x9e2bdc: ldur            x0, [fp, #-8]
    // 0x9e2be0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9e2be0: ldur            w2, [x0, #0x17]
    // 0x9e2be4: DecompressPointer r2
    //     0x9e2be4: add             x2, x2, HEAP, lsl #32
    // 0x9e2be8: LoadField: r0 = r2->field_13
    //     0x9e2be8: ldur            w0, [x2, #0x13]
    // 0x9e2bec: DecompressPointer r0
    //     0x9e2bec: add             x0, x0, HEAP, lsl #32
    // 0x9e2bf0: mov             x2, x1
    // 0x9e2bf4: stur            x0, [fp, #-8]
    // 0x9e2bf8: r1 = Instance_Utf8Encoder
    //     0x9e2bf8: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2bfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2c00: r0 = convert()
    //     0x9e2c00: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2c04: ldur            x1, [fp, #-8]
    // 0x9e2c08: mov             x2, x0
    // 0x9e2c0c: r0 = add()
    //     0x9e2c0c: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e2c10: r0 = Null
    //     0x9e2c10: mov             x0, NULL
    // 0x9e2c14: LeaveFrame
    //     0x9e2c14: mov             SP, fp
    //     0x9e2c18: ldp             fp, lr, [SP], #0x10
    // 0x9e2c1c: ret
    //     0x9e2c1c: ret             
    // 0x9e2c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2c24: b               #0x9e2b70
    // 0x9e2c28: r9 = _boundary
    //     0x9e2c28: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2c2c: ldr             x9, [x9, #0x228]
    // 0x9e2c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2c30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9e2c34, size: 0x39c
    // 0x9e2c34: EnterFrame
    //     0x9e2c34: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2c38: mov             fp, SP
    // 0x9e2c3c: AllocStack(0x80)
    //     0x9e2c3c: sub             SP, SP, #0x80
    // 0x9e2c40: SetupParameters(FormData this /* r1 */)
    //     0x9e2c40: stur            NULL, [fp, #-8]
    //     0x9e2c44: movz            x0, #0
    //     0x9e2c48: add             x1, fp, w0, sxtw #2
    //     0x9e2c4c: ldr             x1, [x1, #0x10]
    //     0x9e2c50: ldur            w2, [x1, #0x17]
    //     0x9e2c54: add             x2, x2, HEAP, lsl #32
    //     0x9e2c58: stur            x2, [fp, #-0x10]
    // 0x9e2c5c: CheckStackOverflow
    //     0x9e2c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2c60: cmp             SP, x16
    //     0x9e2c64: b.ls            #0x9e2fb0
    // 0x9e2c68: InitAsync() -> Future<void?>
    //     0x9e2c68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9e2c6c: bl              #0xac251c  ; InitAsyncStub
    // 0x9e2c70: ldur            x0, [fp, #-0x10]
    // 0x9e2c74: LoadField: r1 = r0->field_f
    //     0x9e2c74: ldur            w1, [x0, #0xf]
    // 0x9e2c78: DecompressPointer r1
    //     0x9e2c78: add             x1, x1, HEAP, lsl #32
    // 0x9e2c7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9e2c7c: ldur            w3, [x1, #0x17]
    // 0x9e2c80: DecompressPointer r3
    //     0x9e2c80: add             x3, x3, HEAP, lsl #32
    // 0x9e2c84: stur            x3, [fp, #-0x30]
    // 0x9e2c88: LoadField: r1 = r3->field_b
    //     0x9e2c88: ldur            w1, [x3, #0xb]
    // 0x9e2c8c: r4 = LoadInt32Instr(r1)
    //     0x9e2c8c: sbfx            x4, x1, #1, #0x1f
    // 0x9e2c90: stur            x4, [fp, #-0x28]
    // 0x9e2c94: LoadField: r1 = r0->field_1b
    //     0x9e2c94: ldur            w1, [x0, #0x1b]
    // 0x9e2c98: DecompressPointer r1
    //     0x9e2c98: add             x1, x1, HEAP, lsl #32
    // 0x9e2c9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9e2c9c: ldur            w2, [x1, #0x17]
    // 0x9e2ca0: DecompressPointer r2
    //     0x9e2ca0: add             x2, x2, HEAP, lsl #32
    // 0x9e2ca4: LoadField: r5 = r2->field_13
    //     0x9e2ca4: ldur            w5, [x2, #0x13]
    // 0x9e2ca8: DecompressPointer r5
    //     0x9e2ca8: add             x5, x5, HEAP, lsl #32
    // 0x9e2cac: stur            x5, [fp, #-0x20]
    // 0x9e2cb0: LoadField: r6 = r0->field_13
    //     0x9e2cb0: ldur            w6, [x0, #0x13]
    // 0x9e2cb4: DecompressPointer r6
    //     0x9e2cb4: add             x6, x6, HEAP, lsl #32
    // 0x9e2cb8: mov             x2, x6
    // 0x9e2cbc: stur            x6, [fp, #-0x18]
    // 0x9e2cc0: r1 = Function 'add':.
    //     0x9e2cc0: ldr             x1, [PP, #0x2f20]  ; [pp+0x2f20] AnonymousClosure: (0x9b6d4c), in [dart:async] _StreamController::add (0xad5660)
    // 0x9e2cc4: r0 = AllocateClosure()
    //     0x9e2cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2cc8: ldur            x2, [fp, #-0x18]
    // 0x9e2ccc: r1 = Function 'addError':.
    //     0x9e2ccc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e8] AnonymousClosure: (0x9db6c0), in [dart:async] _StreamController::addError (0xbb2294)
    //     0x9e2cd0: ldr             x1, [x1, #0x8e8]
    // 0x9e2cd4: stur            x0, [fp, #-0x18]
    // 0x9e2cd8: r0 = AllocateClosure()
    //     0x9e2cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2cdc: mov             x3, x0
    // 0x9e2ce0: ldur            x0, [fp, #-0x10]
    // 0x9e2ce4: stur            x3, [fp, #-0x50]
    // 0x9e2ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e2ce8: ldur            w1, [x0, #0x17]
    // 0x9e2cec: DecompressPointer r1
    //     0x9e2cec: add             x1, x1, HEAP, lsl #32
    // 0x9e2cf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9e2cf0: ldur            w2, [x1, #0x17]
    // 0x9e2cf4: DecompressPointer r2
    //     0x9e2cf4: add             x2, x2, HEAP, lsl #32
    // 0x9e2cf8: LoadField: r4 = r2->field_13
    //     0x9e2cf8: ldur            w4, [x2, #0x13]
    // 0x9e2cfc: DecompressPointer r4
    //     0x9e2cfc: add             x4, x4, HEAP, lsl #32
    // 0x9e2d00: stur            x4, [fp, #-0x48]
    // 0x9e2d04: r1 = 0
    //     0x9e2d04: movz            x1, #0
    // 0x9e2d08: ldur            x5, [fp, #-0x30]
    // 0x9e2d0c: ldur            x6, [fp, #-0x28]
    // 0x9e2d10: CheckStackOverflow
    //     0x9e2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2d14: cmp             SP, x16
    //     0x9e2d18: b.ls            #0x9e2fb8
    // 0x9e2d1c: LoadField: r2 = r5->field_b
    //     0x9e2d1c: ldur            w2, [x5, #0xb]
    // 0x9e2d20: r7 = LoadInt32Instr(r2)
    //     0x9e2d20: sbfx            x7, x2, #1, #0x1f
    // 0x9e2d24: cmp             x6, x7
    // 0x9e2d28: b.ne            #0x9e2f90
    // 0x9e2d2c: cmp             x1, x7
    // 0x9e2d30: b.ge            #0x9e2f68
    // 0x9e2d34: LoadField: r2 = r5->field_f
    //     0x9e2d34: ldur            w2, [x5, #0xf]
    // 0x9e2d38: DecompressPointer r2
    //     0x9e2d38: add             x2, x2, HEAP, lsl #32
    // 0x9e2d3c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x9e2d3c: add             x16, x2, x1, lsl #2
    //     0x9e2d40: ldur            w7, [x16, #0xf]
    // 0x9e2d44: DecompressPointer r7
    //     0x9e2d44: add             x7, x7, HEAP, lsl #32
    // 0x9e2d48: stur            x7, [fp, #-0x40]
    // 0x9e2d4c: add             x8, x1, #1
    // 0x9e2d50: stur            x8, [fp, #-0x38]
    // 0x9e2d54: r1 = Null
    //     0x9e2d54: mov             x1, NULL
    // 0x9e2d58: r2 = 6
    //     0x9e2d58: movz            x2, #0x6
    // 0x9e2d5c: r0 = AllocateArray()
    //     0x9e2d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e2d60: r16 = "--"
    //     0x9e2d60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10368] "--"
    //     0x9e2d64: ldr             x16, [x16, #0x368]
    // 0x9e2d68: StoreField: r0->field_f = r16
    //     0x9e2d68: stur            w16, [x0, #0xf]
    // 0x9e2d6c: ldur            x1, [fp, #-0x10]
    // 0x9e2d70: LoadField: r2 = r1->field_f
    //     0x9e2d70: ldur            w2, [x1, #0xf]
    // 0x9e2d74: DecompressPointer r2
    //     0x9e2d74: add             x2, x2, HEAP, lsl #32
    // 0x9e2d78: LoadField: r3 = r2->field_f
    //     0x9e2d78: ldur            w3, [x2, #0xf]
    // 0x9e2d7c: DecompressPointer r3
    //     0x9e2d7c: add             x3, x3, HEAP, lsl #32
    // 0x9e2d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e2d84: cmp             w3, w16
    // 0x9e2d88: b.eq            #0x9e2fc0
    // 0x9e2d8c: StoreField: r0->field_13 = r3
    //     0x9e2d8c: stur            w3, [x0, #0x13]
    // 0x9e2d90: r16 = "\r\n"
    //     0x9e2d90: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x9e2d94: ldr             x16, [x16, #0x310]
    // 0x9e2d98: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e2d98: stur            w16, [x0, #0x17]
    // 0x9e2d9c: str             x0, [SP]
    // 0x9e2da0: r0 = _interpolate()
    //     0x9e2da0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e2da4: mov             x2, x0
    // 0x9e2da8: r1 = Instance_Utf8Encoder
    //     0x9e2da8: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2dac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2db0: r0 = convert()
    //     0x9e2db0: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2db4: ldur            x1, [fp, #-0x20]
    // 0x9e2db8: mov             x2, x0
    // 0x9e2dbc: r0 = add()
    //     0x9e2dbc: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e2dc0: ldur            x0, [fp, #-0x10]
    // 0x9e2dc4: LoadField: r1 = r0->field_f
    //     0x9e2dc4: ldur            w1, [x0, #0xf]
    // 0x9e2dc8: DecompressPointer r1
    //     0x9e2dc8: add             x1, x1, HEAP, lsl #32
    // 0x9e2dcc: ldur            x2, [fp, #-0x40]
    // 0x9e2dd0: r0 = _headerForFile()
    //     0x9e2dd0: bl              #0x9e22c0  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0x9e2dd4: mov             x2, x0
    // 0x9e2dd8: r1 = Instance_Utf8Encoder
    //     0x9e2dd8: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e2ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e2ddc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e2de0: r0 = convert()
    //     0x9e2de0: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e2de4: ldur            x1, [fp, #-0x20]
    // 0x9e2de8: mov             x2, x0
    // 0x9e2dec: r0 = add()
    //     0x9e2dec: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e2df0: ldur            x1, [fp, #-0x40]
    // 0x9e2df4: LoadField: r0 = r1->field_f
    //     0x9e2df4: ldur            w0, [x1, #0xf]
    // 0x9e2df8: DecompressPointer r0
    //     0x9e2df8: add             x0, x0, HEAP, lsl #32
    // 0x9e2dfc: cmp             w0, NULL
    // 0x9e2e00: b.eq            #0x9e2fcc
    // 0x9e2e04: LoadField: r2 = r0->field_1f
    //     0x9e2e04: ldur            w2, [x0, #0x1f]
    // 0x9e2e08: DecompressPointer r2
    //     0x9e2e08: add             x2, x2, HEAP, lsl #32
    // 0x9e2e0c: tbz             w2, #4, #0x9e2f70
    // 0x9e2e10: r2 = true
    //     0x9e2e10: add             x2, NULL, #0x20  ; true
    // 0x9e2e14: StoreField: r0->field_1f = r2
    //     0x9e2e14: stur            w2, [x0, #0x1f]
    // 0x9e2e18: LoadField: r3 = r0->field_1b
    //     0x9e2e18: ldur            w3, [x0, #0x1b]
    // 0x9e2e1c: DecompressPointer r3
    //     0x9e2e1c: add             x3, x3, HEAP, lsl #32
    // 0x9e2e20: str             x3, [SP]
    // 0x9e2e24: mov             x0, x3
    // 0x9e2e28: ClosureCall
    //     0x9e2e28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9e2e2c: ldur            x2, [x0, #0x1f]
    //     0x9e2e30: blr             x2
    // 0x9e2e34: r1 = Function '<anonymous closure>':.
    //     0x9e2e34: add             x1, PP, #0x10, lsl #12  ; [pp+0x10398] AnonymousClosure: (0x9e3040), of [package:dio/src/multipart_file.dart] MultipartFile
    //     0x9e2e38: ldr             x1, [x1, #0x398]
    // 0x9e2e3c: r2 = Null
    //     0x9e2e3c: mov             x2, NULL
    // 0x9e2e40: stur            x0, [fp, #-0x58]
    // 0x9e2e44: r0 = AllocateClosure()
    //     0x9e2e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2e48: mov             x1, x0
    // 0x9e2e4c: ldur            x0, [fp, #-0x58]
    // 0x9e2e50: r2 = LoadClassIdInstr(r0)
    //     0x9e2e50: ldur            x2, [x0, #-1]
    //     0x9e2e54: ubfx            x2, x2, #0xc, #0x14
    // 0x9e2e58: r16 = <Uint8List>
    //     0x9e2e58: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9e2e5c: ldr             x16, [x16, #0xf0]
    // 0x9e2e60: stp             x0, x16, [SP, #8]
    // 0x9e2e64: str             x1, [SP]
    // 0x9e2e68: mov             x0, x2
    // 0x9e2e6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e2e6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e2e70: r0 = GDT[cid_x0 + 0x39ad]()
    //     0x9e2e70: movz            x17, #0x39ad
    //     0x9e2e74: add             lr, x0, x17
    //     0x9e2e78: ldr             lr, [x21, lr, lsl #3]
    //     0x9e2e7c: blr             lr
    // 0x9e2e80: r1 = <void?>
    //     0x9e2e80: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9e2e84: stur            x0, [fp, #-0x58]
    // 0x9e2e88: r0 = _Future()
    //     0x9e2e88: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9e2e8c: stur            x0, [fp, #-0x60]
    // 0x9e2e90: StoreField: r0->field_b = rZR
    //     0x9e2e90: stur            xzr, [x0, #0xb]
    // 0x9e2e94: r0 = LoadStaticField(0x3a0)
    //     0x9e2e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e2e98: ldr             x0, [x0, #0x740]
    // 0x9e2e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e2ea0: cmp             w0, w16
    // 0x9e2ea4: b.ne            #0x9e2eb0
    // 0x9e2ea8: r2 = _current
    //     0x9e2ea8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9e2eac: r0 = InitLateStaticField()
    //     0x9e2eac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9e2eb0: mov             x1, x0
    // 0x9e2eb4: ldur            x0, [fp, #-0x60]
    // 0x9e2eb8: StoreField: r0->field_13 = r1
    //     0x9e2eb8: stur            w1, [x0, #0x13]
    // 0x9e2ebc: r1 = <void?>
    //     0x9e2ebc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9e2ec0: r0 = _AsyncCompleter()
    //     0x9e2ec0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9e2ec4: mov             x1, x0
    // 0x9e2ec8: ldur            x0, [fp, #-0x60]
    // 0x9e2ecc: stur            x1, [fp, #-0x68]
    // 0x9e2ed0: StoreField: r1->field_b = r0
    //     0x9e2ed0: stur            w0, [x1, #0xb]
    // 0x9e2ed4: r1 = 1
    //     0x9e2ed4: movz            x1, #0x1
    // 0x9e2ed8: r0 = AllocateContext()
    //     0x9e2ed8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e2edc: mov             x1, x0
    // 0x9e2ee0: ldur            x0, [fp, #-0x68]
    // 0x9e2ee4: StoreField: r1->field_f = r0
    //     0x9e2ee4: stur            w0, [x1, #0xf]
    // 0x9e2ee8: mov             x2, x1
    // 0x9e2eec: r1 = Function '<anonymous closure>': static.
    //     0x9e2eec: add             x1, PP, #0x10, lsl #12  ; [pp+0x103a0] AnonymousClosure: static (0x9e2ff4), of [package:dio/src/utils.dart] 
    //     0x9e2ef0: ldr             x1, [x1, #0x3a0]
    // 0x9e2ef4: r0 = AllocateClosure()
    //     0x9e2ef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e2ef8: mov             x1, x0
    // 0x9e2efc: r0 = <Uint8List>
    //     0x9e2efc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9e2f00: ldr             x0, [x0, #0xf0]
    // 0x9e2f04: StoreField: r1->field_b = r0
    //     0x9e2f04: stur            w0, [x1, #0xb]
    // 0x9e2f08: ldur            x16, [fp, #-0x50]
    // 0x9e2f0c: stp             x1, x16, [SP]
    // 0x9e2f10: ldur            x1, [fp, #-0x58]
    // 0x9e2f14: ldur            x2, [fp, #-0x18]
    // 0x9e2f18: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x9e2f18: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x9e2f1c: r0 = listen()
    //     0x9e2f1c: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0x9e2f20: ldur            x0, [fp, #-0x60]
    // 0x9e2f24: r0 = Await()
    //     0x9e2f24: bl              #0xac22d8  ; AwaitStub
    // 0x9e2f28: r0 = LoadStaticField(0xac8)
    //     0x9e2f28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e2f2c: ldr             x0, [x0, #0x1590]
    // 0x9e2f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e2f34: cmp             w0, w16
    // 0x9e2f38: b.ne            #0x9e2f48
    // 0x9e2f3c: r2 = _rnU8
    //     0x9e2f3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10370] Field <::._rnU8@348426596>: static late final (offset: 0xac8)
    //     0x9e2f40: ldr             x2, [x2, #0x370]
    // 0x9e2f44: r0 = InitLateFinalStaticField()
    //     0x9e2f44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9e2f48: ldur            x1, [fp, #-0x48]
    // 0x9e2f4c: mov             x2, x0
    // 0x9e2f50: r0 = add()
    //     0x9e2f50: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e2f54: ldur            x1, [fp, #-0x38]
    // 0x9e2f58: ldur            x0, [fp, #-0x10]
    // 0x9e2f5c: ldur            x4, [fp, #-0x48]
    // 0x9e2f60: ldur            x3, [fp, #-0x50]
    // 0x9e2f64: b               #0x9e2d08
    // 0x9e2f68: r0 = Null
    //     0x9e2f68: mov             x0, NULL
    // 0x9e2f6c: r0 = ReturnAsyncNotFuture()
    //     0x9e2f6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9e2f70: r0 = StateError()
    //     0x9e2f70: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e2f74: mov             x1, x0
    // 0x9e2f78: r0 = "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0x9e2f78: add             x0, PP, #0x10, lsl #12  ; [pp+0x103a8] "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0x9e2f7c: ldr             x0, [x0, #0x3a8]
    // 0x9e2f80: StoreField: r1->field_b = r0
    //     0x9e2f80: stur            w0, [x1, #0xb]
    // 0x9e2f84: mov             x0, x1
    // 0x9e2f88: r0 = Throw()
    //     0x9e2f88: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e2f8c: brk             #0
    // 0x9e2f90: mov             x0, x5
    // 0x9e2f94: r0 = ConcurrentModificationError()
    //     0x9e2f94: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9e2f98: mov             x1, x0
    // 0x9e2f9c: ldur            x0, [fp, #-0x30]
    // 0x9e2fa0: StoreField: r1->field_b = r0
    //     0x9e2fa0: stur            w0, [x1, #0xb]
    // 0x9e2fa4: mov             x0, x1
    // 0x9e2fa8: r0 = Throw()
    //     0x9e2fa8: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e2fac: brk             #0
    // 0x9e2fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2fb4: b               #0x9e2c68
    // 0x9e2fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2fbc: b               #0x9e2d1c
    // 0x9e2fc0: r9 = _boundary
    //     0x9e2fc0: add             x9, PP, #0x10, lsl #12  ; [pp+0x10228] Field <FormData._boundary@348426596>: late (offset: 0x10)
    //     0x9e2fc4: ldr             x9, [x9, #0x228]
    // 0x9e2fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2fc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e2fcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9e2fcc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void writeUtf8(dynamic, String) {
    // ** addr: 0x9e3120, size: 0x64
    // 0x9e3120: EnterFrame
    //     0x9e3120: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3124: mov             fp, SP
    // 0x9e3128: AllocStack(0x8)
    //     0x9e3128: sub             SP, SP, #8
    // 0x9e312c: SetupParameters([dynamic _ /* r0 */])
    //     0x9e312c: ldr             x0, [fp, #0x18]
    //     0x9e3130: ldur            w1, [x0, #0x17]
    //     0x9e3134: add             x1, x1, HEAP, lsl #32
    // 0x9e3138: CheckStackOverflow
    //     0x9e3138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e313c: cmp             SP, x16
    //     0x9e3140: b.ls            #0x9e317c
    // 0x9e3144: LoadField: r0 = r1->field_13
    //     0x9e3144: ldur            w0, [x1, #0x13]
    // 0x9e3148: DecompressPointer r0
    //     0x9e3148: add             x0, x0, HEAP, lsl #32
    // 0x9e314c: ldr             x2, [fp, #0x10]
    // 0x9e3150: stur            x0, [fp, #-8]
    // 0x9e3154: r1 = Instance_Utf8Encoder
    //     0x9e3154: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x9e3158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e3158: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e315c: r0 = convert()
    //     0x9e315c: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x9e3160: ldur            x1, [fp, #-8]
    // 0x9e3164: mov             x2, x0
    // 0x9e3168: r0 = add()
    //     0x9e3168: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e316c: r0 = Null
    //     0x9e316c: mov             x0, NULL
    // 0x9e3170: LeaveFrame
    //     0x9e3170: mov             SP, fp
    //     0x9e3174: ldp             fp, lr, [SP], #0x10
    // 0x9e3178: ret
    //     0x9e3178: ret             
    // 0x9e317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e317c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3180: b               #0x9e3144
  }
  [closure] void writeLine(dynamic) {
    // ** addr: 0x9e3184, size: 0x74
    // 0x9e3184: EnterFrame
    //     0x9e3184: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3188: mov             fp, SP
    // 0x9e318c: AllocStack(0x8)
    //     0x9e318c: sub             SP, SP, #8
    // 0x9e3190: SetupParameters([dynamic _ /* r0 */])
    //     0x9e3190: ldr             x0, [fp, #0x10]
    //     0x9e3194: ldur            w1, [x0, #0x17]
    //     0x9e3198: add             x1, x1, HEAP, lsl #32
    // 0x9e319c: CheckStackOverflow
    //     0x9e319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e31a0: cmp             SP, x16
    //     0x9e31a4: b.ls            #0x9e31f0
    // 0x9e31a8: LoadField: r0 = r1->field_13
    //     0x9e31a8: ldur            w0, [x1, #0x13]
    // 0x9e31ac: DecompressPointer r0
    //     0x9e31ac: add             x0, x0, HEAP, lsl #32
    // 0x9e31b0: stur            x0, [fp, #-8]
    // 0x9e31b4: r0 = LoadStaticField(0xac8)
    //     0x9e31b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e31b8: ldr             x0, [x0, #0x1590]
    // 0x9e31bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e31c0: cmp             w0, w16
    // 0x9e31c4: b.ne            #0x9e31d4
    // 0x9e31c8: r2 = _rnU8
    //     0x9e31c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10370] Field <::._rnU8@348426596>: static late final (offset: 0xac8)
    //     0x9e31cc: ldr             x2, [x2, #0x370]
    // 0x9e31d0: r0 = InitLateFinalStaticField()
    //     0x9e31d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9e31d4: ldur            x1, [fp, #-8]
    // 0x9e31d8: mov             x2, x0
    // 0x9e31dc: r0 = add()
    //     0x9e31dc: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9e31e0: r0 = Null
    //     0x9e31e0: mov             x0, NULL
    // 0x9e31e4: LeaveFrame
    //     0x9e31e4: mov             SP, fp
    //     0x9e31e8: ldp             fp, lr, [SP], #0x10
    // 0x9e31ec: ret
    //     0x9e31ec: ret             
    // 0x9e31f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e31f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e31f4: b               #0x9e31a8
  }
  _ FormData.fromMap(/* No info */) {
    // ** addr: 0xee3da4, size: 0xd8
    // 0xee3da4: EnterFrame
    //     0xee3da4: stp             fp, lr, [SP, #-0x10]!
    //     0xee3da8: mov             fp, SP
    // 0xee3dac: AllocStack(0x18)
    //     0xee3dac: sub             SP, SP, #0x18
    // 0xee3db0: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xee3db4: r0 = false
    //     0xee3db4: add             x0, NULL, #0x30  ; false
    // 0xee3db8: mov             x5, x1
    // 0xee3dbc: mov             x4, x2
    // 0xee3dc0: stur            x1, [fp, #-8]
    // 0xee3dc4: stur            x2, [fp, #-0x10]
    // 0xee3dc8: CheckStackOverflow
    //     0xee3dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3dcc: cmp             SP, x16
    //     0xee3dd0: b.ls            #0xee3e74
    // 0xee3dd4: StoreField: r5->field_f = r3
    //     0xee3dd4: stur            w3, [x5, #0xf]
    // 0xee3dd8: StoreField: r5->field_1b = r0
    //     0xee3dd8: stur            w0, [x5, #0x1b]
    // 0xee3ddc: r1 = <MapEntry<String, String>>
    //     0xee3ddc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xee3de0: ldr             x1, [x1, #0xc18]
    // 0xee3de4: r2 = 0
    //     0xee3de4: movz            x2, #0
    // 0xee3de8: r0 = _GrowableList()
    //     0xee3de8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee3dec: ldur            x3, [fp, #-8]
    // 0xee3df0: StoreField: r3->field_13 = r0
    //     0xee3df0: stur            w0, [x3, #0x13]
    //     0xee3df4: ldurb           w16, [x3, #-1]
    //     0xee3df8: ldurb           w17, [x0, #-1]
    //     0xee3dfc: and             x16, x17, x16, lsr #2
    //     0xee3e00: tst             x16, HEAP, lsr #32
    //     0xee3e04: b.eq            #0xee3e0c
    //     0xee3e08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee3e0c: r1 = <MapEntry<String, MultipartFile>>
    //     0xee3e0c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef80] TypeArguments: <MapEntry<String, MultipartFile>>
    //     0xee3e10: ldr             x1, [x1, #0xf80]
    // 0xee3e14: r2 = 0
    //     0xee3e14: movz            x2, #0
    // 0xee3e18: r0 = _GrowableList()
    //     0xee3e18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee3e1c: ldur            x1, [fp, #-8]
    // 0xee3e20: ArrayStore: r1[0] = r0  ; List_4
    //     0xee3e20: stur            w0, [x1, #0x17]
    //     0xee3e24: ldurb           w16, [x1, #-1]
    //     0xee3e28: ldurb           w17, [x0, #-1]
    //     0xee3e2c: and             x16, x17, x16, lsr #2
    //     0xee3e30: tst             x16, HEAP, lsr #32
    //     0xee3e34: b.eq            #0xee3e3c
    //     0xee3e38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee3e3c: r0 = false
    //     0xee3e3c: add             x0, NULL, #0x30  ; false
    // 0xee3e40: StoreField: r1->field_b = r0
    //     0xee3e40: stur            w0, [x1, #0xb]
    // 0xee3e44: r0 = "--dio-boundary"
    //     0xee3e44: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef88] "--dio-boundary"
    //     0xee3e48: ldr             x0, [x0, #0xf88]
    // 0xee3e4c: StoreField: r1->field_7 = r0
    //     0xee3e4c: stur            w0, [x1, #7]
    // 0xee3e50: ldur            x16, [fp, #-0x10]
    // 0xee3e54: str             x16, [SP]
    // 0xee3e58: r4 = const [0, 0x2, 0x1, 0x1, fromMap, 0x1, null]
    //     0xee3e58: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ef90] List(7) [0, 0x2, 0x1, 0x1, "fromMap", 0x1, Null]
    //     0xee3e5c: ldr             x4, [x4, #0xf90]
    // 0xee3e60: r0 = _init()
    //     0xee3e60: bl              #0xee3e7c  ; [package:dio/src/form_data.dart] FormData::_init
    // 0xee3e64: r0 = Null
    //     0xee3e64: mov             x0, NULL
    // 0xee3e68: LeaveFrame
    //     0xee3e68: mov             SP, fp
    //     0xee3e6c: ldp             fp, lr, [SP], #0x10
    // 0xee3e70: ret
    //     0xee3e70: ret             
    // 0xee3e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3e78: b               #0xee3dd4
  }
  _ _init(/* No info */) {
    // ** addr: 0xee3e7c, size: 0x148
    // 0xee3e7c: EnterFrame
    //     0xee3e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xee3e80: mov             fp, SP
    // 0xee3e84: AllocStack(0x30)
    //     0xee3e84: sub             SP, SP, #0x30
    // 0xee3e88: SetupParameters(FormData this /* r1 => r1, fp-0x10 */, {dynamic fromMap = Null /* r0, fp-0x8 */})
    //     0xee3e88: stur            x1, [fp, #-0x10]
    //     0xee3e8c: ldur            w0, [x4, #0x13]
    //     0xee3e90: ldur            w2, [x4, #0x1f]
    //     0xee3e94: add             x2, x2, HEAP, lsl #32
    //     0xee3e98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef98] "fromMap"
    //     0xee3e9c: ldr             x16, [x16, #0xf98]
    //     0xee3ea0: cmp             w2, w16
    //     0xee3ea4: b.ne            #0xee3ec0
    //     0xee3ea8: ldur            w2, [x4, #0x23]
    //     0xee3eac: add             x2, x2, HEAP, lsl #32
    //     0xee3eb0: sub             w3, w0, w2
    //     0xee3eb4: add             x0, fp, w3, sxtw #2
    //     0xee3eb8: ldr             x0, [x0, #8]
    //     0xee3ebc: b               #0xee3ec4
    //     0xee3ec0: mov             x0, NULL
    //     0xee3ec4: stur            x0, [fp, #-8]
    // 0xee3ec8: CheckStackOverflow
    //     0xee3ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3ecc: cmp             SP, x16
    //     0xee3ed0: b.ls            #0xee3fbc
    // 0xee3ed4: r1 = 1
    //     0xee3ed4: movz            x1, #0x1
    // 0xee3ed8: r0 = AllocateContext()
    //     0xee3ed8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee3edc: mov             x3, x0
    // 0xee3ee0: ldur            x0, [fp, #-0x10]
    // 0xee3ee4: stur            x3, [fp, #-0x20]
    // 0xee3ee8: StoreField: r3->field_f = r0
    //     0xee3ee8: stur            w0, [x3, #0xf]
    // 0xee3eec: LoadField: r4 = r0->field_7
    //     0xee3eec: ldur            w4, [x0, #7]
    // 0xee3ef0: DecompressPointer r4
    //     0xee3ef0: add             x4, x4, HEAP, lsl #32
    // 0xee3ef4: stur            x4, [fp, #-0x18]
    // 0xee3ef8: r1 = Null
    //     0xee3ef8: mov             x1, NULL
    // 0xee3efc: r2 = 6
    //     0xee3efc: movz            x2, #0x6
    // 0xee3f00: r0 = AllocateArray()
    //     0xee3f00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee3f04: mov             x1, x0
    // 0xee3f08: ldur            x0, [fp, #-0x18]
    // 0xee3f0c: stur            x1, [fp, #-0x28]
    // 0xee3f10: StoreField: r1->field_f = r0
    //     0xee3f10: stur            w0, [x1, #0xf]
    // 0xee3f14: r16 = "-"
    //     0xee3f14: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xee3f18: StoreField: r1->field_13 = r16
    //     0xee3f18: stur            w16, [x1, #0x13]
    // 0xee3f1c: r0 = _nextRandomId()
    //     0xee3f1c: bl              #0xee3fc4  ; [package:dio/src/form_data.dart] ::_nextRandomId
    // 0xee3f20: ldur            x1, [fp, #-0x28]
    // 0xee3f24: ArrayStore: r1[2] = r0  ; List_4
    //     0xee3f24: add             x25, x1, #0x17
    //     0xee3f28: str             w0, [x25]
    //     0xee3f2c: tbz             w0, #0, #0xee3f48
    //     0xee3f30: ldurb           w16, [x1, #-1]
    //     0xee3f34: ldurb           w17, [x0, #-1]
    //     0xee3f38: and             x16, x17, x16, lsr #2
    //     0xee3f3c: tst             x16, HEAP, lsr #32
    //     0xee3f40: b.eq            #0xee3f48
    //     0xee3f44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee3f48: ldur            x16, [fp, #-0x28]
    // 0xee3f4c: str             x16, [SP]
    // 0xee3f50: r0 = _interpolate()
    //     0xee3f50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xee3f54: ldur            x1, [fp, #-0x10]
    // 0xee3f58: StoreField: r1->field_f = r0
    //     0xee3f58: stur            w0, [x1, #0xf]
    //     0xee3f5c: ldurb           w16, [x1, #-1]
    //     0xee3f60: ldurb           w17, [x0, #-1]
    //     0xee3f64: and             x16, x17, x16, lsr #2
    //     0xee3f68: tst             x16, HEAP, lsr #32
    //     0xee3f6c: b.eq            #0xee3f74
    //     0xee3f70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee3f74: ldur            x0, [fp, #-8]
    // 0xee3f78: cmp             w0, NULL
    // 0xee3f7c: b.eq            #0xee3fac
    // 0xee3f80: ldur            x2, [fp, #-0x20]
    // 0xee3f84: r1 = Function '<anonymous closure>':.
    //     0xee3f84: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efa0] AnonymousClosure: (0xee4088), in [package:dio/src/form_data.dart] FormData::_init (0xee3e7c)
    //     0xee3f88: ldr             x1, [x1, #0xfa0]
    // 0xee3f8c: r0 = AllocateClosure()
    //     0xee3f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee3f90: r16 = false
    //     0xee3f90: add             x16, NULL, #0x30  ; false
    // 0xee3f94: str             x16, [SP]
    // 0xee3f98: ldur            x1, [fp, #-8]
    // 0xee3f9c: mov             x2, x0
    // 0xee3fa0: r4 = const [0, 0x3, 0x1, 0x2, encode, 0x2, null]
    //     0xee3fa0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3efa8] List(7) [0, 0x3, 0x1, 0x2, "encode", 0x2, Null]
    //     0xee3fa4: ldr             x4, [x4, #0xfa8]
    // 0xee3fa8: r0 = encodeMap()
    //     0xee3fa8: bl              #0x9deb14  ; [package:dio/src/utils.dart] ::encodeMap
    // 0xee3fac: r0 = Null
    //     0xee3fac: mov             x0, NULL
    // 0xee3fb0: LeaveFrame
    //     0xee3fb0: mov             SP, fp
    //     0xee3fb4: ldp             fp, lr, [SP], #0x10
    // 0xee3fb8: ret
    //     0xee3fb8: ret             
    // 0xee3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3fc0: b               #0xee3ed4
  }
  [closure] Null <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0xee4088, size: 0x21c
    // 0xee4088: EnterFrame
    //     0xee4088: stp             fp, lr, [SP, #-0x10]!
    //     0xee408c: mov             fp, SP
    // 0xee4090: AllocStack(0x28)
    //     0xee4090: sub             SP, SP, #0x28
    // 0xee4094: SetupParameters([dynamic _ /* r0 */])
    //     0xee4094: ldr             x0, [fp, #0x20]
    //     0xee4098: ldur            w1, [x0, #0x17]
    //     0xee409c: add             x1, x1, HEAP, lsl #32
    // 0xee40a0: CheckStackOverflow
    //     0xee40a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee40a4: cmp             SP, x16
    //     0xee40a8: b.ls            #0xee429c
    // 0xee40ac: ldr             x0, [fp, #0x10]
    // 0xee40b0: r2 = 60
    //     0xee40b0: movz            x2, #0x3c
    // 0xee40b4: branchIfSmi(r0, 0xee40c0)
    //     0xee40b4: tbz             w0, #0, #0xee40c0
    // 0xee40b8: r2 = LoadClassIdInstr(r0)
    //     0xee40b8: ldur            x2, [x0, #-1]
    //     0xee40bc: ubfx            x2, x2, #0xc, #0x14
    // 0xee40c0: r17 = 4840
    //     0xee40c0: movz            x17, #0x12e8
    // 0xee40c4: cmp             x2, x17
    // 0xee40c8: b.ne            #0xee4180
    // 0xee40cc: ldr             x2, [fp, #0x18]
    // 0xee40d0: LoadField: r3 = r1->field_f
    //     0xee40d0: ldur            w3, [x1, #0xf]
    // 0xee40d4: DecompressPointer r3
    //     0xee40d4: add             x3, x3, HEAP, lsl #32
    // 0xee40d8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xee40d8: ldur            w4, [x3, #0x17]
    // 0xee40dc: DecompressPointer r4
    //     0xee40dc: add             x4, x4, HEAP, lsl #32
    // 0xee40e0: stur            x4, [fp, #-8]
    // 0xee40e4: r1 = <String, MultipartFile>
    //     0xee40e4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efb0] TypeArguments: <String, MultipartFile>
    //     0xee40e8: ldr             x1, [x1, #0xfb0]
    // 0xee40ec: r0 = MapEntry()
    //     0xee40ec: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xee40f0: ldr             x2, [fp, #0x18]
    // 0xee40f4: stur            x0, [fp, #-0x18]
    // 0xee40f8: StoreField: r0->field_b = r2
    //     0xee40f8: stur            w2, [x0, #0xb]
    // 0xee40fc: ldr             x3, [fp, #0x10]
    // 0xee4100: StoreField: r0->field_f = r3
    //     0xee4100: stur            w3, [x0, #0xf]
    // 0xee4104: ldur            x2, [fp, #-8]
    // 0xee4108: LoadField: r1 = r2->field_b
    //     0xee4108: ldur            w1, [x2, #0xb]
    // 0xee410c: LoadField: r3 = r2->field_f
    //     0xee410c: ldur            w3, [x2, #0xf]
    // 0xee4110: DecompressPointer r3
    //     0xee4110: add             x3, x3, HEAP, lsl #32
    // 0xee4114: LoadField: r4 = r3->field_b
    //     0xee4114: ldur            w4, [x3, #0xb]
    // 0xee4118: r3 = LoadInt32Instr(r1)
    //     0xee4118: sbfx            x3, x1, #1, #0x1f
    // 0xee411c: stur            x3, [fp, #-0x10]
    // 0xee4120: r1 = LoadInt32Instr(r4)
    //     0xee4120: sbfx            x1, x4, #1, #0x1f
    // 0xee4124: cmp             x3, x1
    // 0xee4128: b.ne            #0xee4134
    // 0xee412c: mov             x1, x2
    // 0xee4130: r0 = _growToNextCapacity()
    //     0xee4130: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee4134: ldur            x0, [fp, #-8]
    // 0xee4138: ldur            x2, [fp, #-0x10]
    // 0xee413c: add             x1, x2, #1
    // 0xee4140: lsl             x3, x1, #1
    // 0xee4144: StoreField: r0->field_b = r3
    //     0xee4144: stur            w3, [x0, #0xb]
    // 0xee4148: LoadField: r1 = r0->field_f
    //     0xee4148: ldur            w1, [x0, #0xf]
    // 0xee414c: DecompressPointer r1
    //     0xee414c: add             x1, x1, HEAP, lsl #32
    // 0xee4150: ldur            x0, [fp, #-0x18]
    // 0xee4154: ArrayStore: r1[r2] = r0  ; List_4
    //     0xee4154: add             x25, x1, x2, lsl #2
    //     0xee4158: add             x25, x25, #0xf
    //     0xee415c: str             w0, [x25]
    //     0xee4160: tbz             w0, #0, #0xee417c
    //     0xee4164: ldurb           w16, [x1, #-1]
    //     0xee4168: ldurb           w17, [x0, #-1]
    //     0xee416c: and             x16, x17, x16, lsr #2
    //     0xee4170: tst             x16, HEAP, lsr #32
    //     0xee4174: b.eq            #0xee417c
    //     0xee4178: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee417c: b               #0xee428c
    // 0xee4180: ldr             x2, [fp, #0x18]
    // 0xee4184: mov             x3, x0
    // 0xee4188: LoadField: r0 = r1->field_f
    //     0xee4188: ldur            w0, [x1, #0xf]
    // 0xee418c: DecompressPointer r0
    //     0xee418c: add             x0, x0, HEAP, lsl #32
    // 0xee4190: LoadField: r1 = r0->field_13
    //     0xee4190: ldur            w1, [x0, #0x13]
    // 0xee4194: DecompressPointer r1
    //     0xee4194: add             x1, x1, HEAP, lsl #32
    // 0xee4198: stur            x1, [fp, #-8]
    // 0xee419c: cmp             w3, NULL
    // 0xee41a0: b.ne            #0xee41ac
    // 0xee41a4: r0 = Null
    //     0xee41a4: mov             x0, NULL
    // 0xee41a8: b               #0xee41d4
    // 0xee41ac: r0 = 60
    //     0xee41ac: movz            x0, #0x3c
    // 0xee41b0: branchIfSmi(r3, 0xee41bc)
    //     0xee41b0: tbz             w3, #0, #0xee41bc
    // 0xee41b4: r0 = LoadClassIdInstr(r3)
    //     0xee41b4: ldur            x0, [x3, #-1]
    //     0xee41b8: ubfx            x0, x0, #0xc, #0x14
    // 0xee41bc: str             x3, [SP]
    // 0xee41c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xee41c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xee41c4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xee41c4: movz            x17, #0xc770
    //     0xee41c8: add             lr, x0, x17
    //     0xee41cc: ldr             lr, [x21, lr, lsl #3]
    //     0xee41d0: blr             lr
    // 0xee41d4: cmp             w0, NULL
    // 0xee41d8: b.ne            #0xee41e4
    // 0xee41dc: r3 = ""
    //     0xee41dc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xee41e0: b               #0xee41e8
    // 0xee41e4: mov             x3, x0
    // 0xee41e8: ldr             x0, [fp, #0x18]
    // 0xee41ec: ldur            x2, [fp, #-8]
    // 0xee41f0: stur            x3, [fp, #-0x18]
    // 0xee41f4: r1 = <String, String>
    //     0xee41f4: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xee41f8: r0 = MapEntry()
    //     0xee41f8: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xee41fc: mov             x2, x0
    // 0xee4200: ldr             x0, [fp, #0x18]
    // 0xee4204: stur            x2, [fp, #-0x20]
    // 0xee4208: StoreField: r2->field_b = r0
    //     0xee4208: stur            w0, [x2, #0xb]
    // 0xee420c: ldur            x0, [fp, #-0x18]
    // 0xee4210: StoreField: r2->field_f = r0
    //     0xee4210: stur            w0, [x2, #0xf]
    // 0xee4214: ldur            x0, [fp, #-8]
    // 0xee4218: LoadField: r1 = r0->field_b
    //     0xee4218: ldur            w1, [x0, #0xb]
    // 0xee421c: LoadField: r3 = r0->field_f
    //     0xee421c: ldur            w3, [x0, #0xf]
    // 0xee4220: DecompressPointer r3
    //     0xee4220: add             x3, x3, HEAP, lsl #32
    // 0xee4224: LoadField: r4 = r3->field_b
    //     0xee4224: ldur            w4, [x3, #0xb]
    // 0xee4228: r3 = LoadInt32Instr(r1)
    //     0xee4228: sbfx            x3, x1, #1, #0x1f
    // 0xee422c: stur            x3, [fp, #-0x10]
    // 0xee4230: r1 = LoadInt32Instr(r4)
    //     0xee4230: sbfx            x1, x4, #1, #0x1f
    // 0xee4234: cmp             x3, x1
    // 0xee4238: b.ne            #0xee4244
    // 0xee423c: mov             x1, x0
    // 0xee4240: r0 = _growToNextCapacity()
    //     0xee4240: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee4244: ldur            x2, [fp, #-8]
    // 0xee4248: ldur            x3, [fp, #-0x10]
    // 0xee424c: add             x4, x3, #1
    // 0xee4250: lsl             x5, x4, #1
    // 0xee4254: StoreField: r2->field_b = r5
    //     0xee4254: stur            w5, [x2, #0xb]
    // 0xee4258: LoadField: r1 = r2->field_f
    //     0xee4258: ldur            w1, [x2, #0xf]
    // 0xee425c: DecompressPointer r1
    //     0xee425c: add             x1, x1, HEAP, lsl #32
    // 0xee4260: ldur            x0, [fp, #-0x20]
    // 0xee4264: ArrayStore: r1[r3] = r0  ; List_4
    //     0xee4264: add             x25, x1, x3, lsl #2
    //     0xee4268: add             x25, x25, #0xf
    //     0xee426c: str             w0, [x25]
    //     0xee4270: tbz             w0, #0, #0xee428c
    //     0xee4274: ldurb           w16, [x1, #-1]
    //     0xee4278: ldurb           w17, [x0, #-1]
    //     0xee427c: and             x16, x17, x16, lsr #2
    //     0xee4280: tst             x16, HEAP, lsr #32
    //     0xee4284: b.eq            #0xee428c
    //     0xee4288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee428c: r0 = Null
    //     0xee428c: mov             x0, NULL
    // 0xee4290: LeaveFrame
    //     0xee4290: mov             SP, fp
    //     0xee4294: ldp             fp, lr, [SP], #0x10
    // 0xee4298: ret
    //     0xee4298: ret             
    // 0xee429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee429c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee42a0: b               #0xee40ac
  }
  _ FormData(/* No info */) {
    // ** addr: 0x111672c, size: 0xc4
    // 0x111672c: EnterFrame
    //     0x111672c: stp             fp, lr, [SP, #-0x10]!
    //     0x1116730: mov             fp, SP
    // 0x1116734: AllocStack(0x8)
    //     0x1116734: sub             SP, SP, #8
    // 0x1116738: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x111673c: r0 = false
    //     0x111673c: add             x0, NULL, #0x30  ; false
    // 0x1116740: mov             x3, x1
    // 0x1116744: stur            x1, [fp, #-8]
    // 0x1116748: CheckStackOverflow
    //     0x1116748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111674c: cmp             SP, x16
    //     0x1116750: b.ls            #0x11167e8
    // 0x1116754: StoreField: r3->field_f = r2
    //     0x1116754: stur            w2, [x3, #0xf]
    // 0x1116758: StoreField: r3->field_1b = r0
    //     0x1116758: stur            w0, [x3, #0x1b]
    // 0x111675c: r1 = <MapEntry<String, String>>
    //     0x111675c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0x1116760: ldr             x1, [x1, #0xc18]
    // 0x1116764: r2 = 0
    //     0x1116764: movz            x2, #0
    // 0x1116768: r0 = _GrowableList()
    //     0x1116768: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x111676c: ldur            x3, [fp, #-8]
    // 0x1116770: StoreField: r3->field_13 = r0
    //     0x1116770: stur            w0, [x3, #0x13]
    //     0x1116774: ldurb           w16, [x3, #-1]
    //     0x1116778: ldurb           w17, [x0, #-1]
    //     0x111677c: and             x16, x17, x16, lsr #2
    //     0x1116780: tst             x16, HEAP, lsr #32
    //     0x1116784: b.eq            #0x111678c
    //     0x1116788: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x111678c: r1 = <MapEntry<String, MultipartFile>>
    //     0x111678c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef80] TypeArguments: <MapEntry<String, MultipartFile>>
    //     0x1116790: ldr             x1, [x1, #0xf80]
    // 0x1116794: r2 = 0
    //     0x1116794: movz            x2, #0
    // 0x1116798: r0 = _GrowableList()
    //     0x1116798: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x111679c: ldur            x1, [fp, #-8]
    // 0x11167a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11167a0: stur            w0, [x1, #0x17]
    //     0x11167a4: ldurb           w16, [x1, #-1]
    //     0x11167a8: ldurb           w17, [x0, #-1]
    //     0x11167ac: and             x16, x17, x16, lsr #2
    //     0x11167b0: tst             x16, HEAP, lsr #32
    //     0x11167b4: b.eq            #0x11167bc
    //     0x11167b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11167bc: r0 = "--dio-boundary"
    //     0x11167bc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef88] "--dio-boundary"
    //     0x11167c0: ldr             x0, [x0, #0xf88]
    // 0x11167c4: StoreField: r1->field_7 = r0
    //     0x11167c4: stur            w0, [x1, #7]
    // 0x11167c8: r0 = false
    //     0x11167c8: add             x0, NULL, #0x30  ; false
    // 0x11167cc: StoreField: r1->field_b = r0
    //     0x11167cc: stur            w0, [x1, #0xb]
    // 0x11167d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11167d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11167d4: r0 = _init()
    //     0x11167d4: bl              #0xee3e7c  ; [package:dio/src/form_data.dart] FormData::_init
    // 0x11167d8: r0 = Null
    //     0x11167d8: mov             x0, NULL
    // 0x11167dc: LeaveFrame
    //     0x11167dc: mov             SP, fp
    //     0x11167e0: ldp             fp, lr, [SP], #0x10
    // 0x11167e4: ret
    //     0x11167e4: ret             
    // 0x11167e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11167e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11167ec: b               #0x1116754
  }
}
