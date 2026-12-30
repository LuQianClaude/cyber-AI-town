// lib: , url: package:intl/src/intl_helpers.dart

// class id: 1049703, size: 0x8
class :: {

  static _ canonicalizedLocale(/* No info */) {
    // ** addr: 0xbf2dc8, size: 0x17c
    // 0xbf2dc8: EnterFrame
    //     0xbf2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2dcc: mov             fp, SP
    // 0xbf2dd0: AllocStack(0x28)
    //     0xbf2dd0: sub             SP, SP, #0x28
    // 0xbf2dd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbf2dd4: stur            x1, [fp, #-8]
    // 0xbf2dd8: CheckStackOverflow
    //     0xbf2dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2ddc: cmp             SP, x16
    //     0xbf2de0: b.ls            #0xbf2f3c
    // 0xbf2de4: cmp             w1, NULL
    // 0xbf2de8: b.ne            #0xbf2dfc
    // 0xbf2dec: r0 = getCurrentLocale()
    //     0xbf2dec: bl              #0xbf30d4  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0xbf2df0: LeaveFrame
    //     0xbf2df0: mov             SP, fp
    //     0xbf2df4: ldp             fp, lr, [SP], #0x10
    // 0xbf2df8: ret
    //     0xbf2df8: ret             
    // 0xbf2dfc: r0 = LoadClassIdInstr(r1)
    //     0xbf2dfc: ldur            x0, [x1, #-1]
    //     0xbf2e00: ubfx            x0, x0, #0xc, #0x14
    // 0xbf2e04: r16 = "C"
    //     0xbf2e04: add             x16, PP, #0x46, lsl #12  ; [pp+0x464a0] "C"
    //     0xbf2e08: ldr             x16, [x16, #0x4a0]
    // 0xbf2e0c: stp             x16, x1, [SP]
    // 0xbf2e10: mov             lr, x0
    // 0xbf2e14: ldr             lr, [x21, lr, lsl #3]
    // 0xbf2e18: blr             lr
    // 0xbf2e1c: tbnz            w0, #4, #0xbf2e34
    // 0xbf2e20: r0 = "en_ISO"
    //     0xbf2e20: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bdb0] "en_ISO"
    //     0xbf2e24: ldr             x0, [x0, #0xdb0]
    // 0xbf2e28: LeaveFrame
    //     0xbf2e28: mov             SP, fp
    //     0xbf2e2c: ldp             fp, lr, [SP], #0x10
    // 0xbf2e30: ret
    //     0xbf2e30: ret             
    // 0xbf2e34: ldur            x0, [fp, #-8]
    // 0xbf2e38: LoadField: r1 = r0->field_7
    //     0xbf2e38: ldur            w1, [x0, #7]
    // 0xbf2e3c: r2 = LoadInt32Instr(r1)
    //     0xbf2e3c: sbfx            x2, x1, #1, #0x1f
    // 0xbf2e40: cmp             x2, #5
    // 0xbf2e44: b.ge            #0xbf2e54
    // 0xbf2e48: LeaveFrame
    //     0xbf2e48: mov             SP, fp
    //     0xbf2e4c: ldp             fp, lr, [SP], #0x10
    // 0xbf2e50: ret
    //     0xbf2e50: ret             
    // 0xbf2e54: mov             x1, x0
    // 0xbf2e58: r0 = _separatorIndex()
    //     0xbf2e58: bl              #0xbf2f74  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0xbf2e5c: mov             x3, x0
    // 0xbf2e60: stur            x3, [fp, #-0x10]
    // 0xbf2e64: cmn             x3, #1
    // 0xbf2e68: b.ne            #0xbf2e7c
    // 0xbf2e6c: ldur            x0, [fp, #-8]
    // 0xbf2e70: LeaveFrame
    //     0xbf2e70: mov             SP, fp
    //     0xbf2e74: ldp             fp, lr, [SP], #0x10
    // 0xbf2e78: ret
    //     0xbf2e78: ret             
    // 0xbf2e7c: r0 = BoxInt64Instr(r3)
    //     0xbf2e7c: sbfiz           x0, x3, #1, #0x1f
    //     0xbf2e80: cmp             x3, x0, asr #1
    //     0xbf2e84: b.eq            #0xbf2e90
    //     0xbf2e88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2e8c: stur            x3, [x0, #7]
    // 0xbf2e90: str             x0, [SP]
    // 0xbf2e94: ldur            x1, [fp, #-8]
    // 0xbf2e98: r2 = 0
    //     0xbf2e98: movz            x2, #0
    // 0xbf2e9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf2e9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf2ea0: r0 = substring()
    //     0xbf2ea0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbf2ea4: mov             x3, x0
    // 0xbf2ea8: ldur            x0, [fp, #-0x10]
    // 0xbf2eac: stur            x3, [fp, #-0x18]
    // 0xbf2eb0: add             x2, x0, #1
    // 0xbf2eb4: ldur            x1, [fp, #-8]
    // 0xbf2eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf2eb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf2ebc: r0 = substring()
    //     0xbf2ebc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbf2ec0: LoadField: r1 = r0->field_7
    //     0xbf2ec0: ldur            w1, [x0, #7]
    // 0xbf2ec4: r2 = LoadInt32Instr(r1)
    //     0xbf2ec4: sbfx            x2, x1, #1, #0x1f
    // 0xbf2ec8: cmp             x2, #3
    // 0xbf2ecc: b.gt            #0xbf2ef4
    // 0xbf2ed0: r1 = LoadClassIdInstr(r0)
    //     0xbf2ed0: ldur            x1, [x0, #-1]
    //     0xbf2ed4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf2ed8: str             x0, [SP]
    // 0xbf2edc: mov             x0, x1
    // 0xbf2ee0: r0 = GDT[cid_x0 + -0xff6]()
    //     0xbf2ee0: sub             lr, x0, #0xff6
    //     0xbf2ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf2ee8: blr             lr
    // 0xbf2eec: mov             x3, x0
    // 0xbf2ef0: b               #0xbf2ef8
    // 0xbf2ef4: mov             x3, x0
    // 0xbf2ef8: ldur            x0, [fp, #-0x18]
    // 0xbf2efc: stur            x3, [fp, #-8]
    // 0xbf2f00: r1 = Null
    //     0xbf2f00: mov             x1, NULL
    // 0xbf2f04: r2 = 6
    //     0xbf2f04: movz            x2, #0x6
    // 0xbf2f08: r0 = AllocateArray()
    //     0xbf2f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf2f0c: mov             x1, x0
    // 0xbf2f10: ldur            x0, [fp, #-0x18]
    // 0xbf2f14: StoreField: r1->field_f = r0
    //     0xbf2f14: stur            w0, [x1, #0xf]
    // 0xbf2f18: r16 = "_"
    //     0xbf2f18: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xbf2f1c: StoreField: r1->field_13 = r16
    //     0xbf2f1c: stur            w16, [x1, #0x13]
    // 0xbf2f20: ldur            x0, [fp, #-8]
    // 0xbf2f24: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf2f24: stur            w0, [x1, #0x17]
    // 0xbf2f28: str             x1, [SP]
    // 0xbf2f2c: r0 = _interpolate()
    //     0xbf2f2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf2f30: LeaveFrame
    //     0xbf2f30: mov             SP, fp
    //     0xbf2f34: ldp             fp, lr, [SP], #0x10
    // 0xbf2f38: ret
    //     0xbf2f38: ret             
    // 0xbf2f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2f40: b               #0xbf2de4
  }
  [closure] static String canonicalizedLocale(dynamic, String?) {
    // ** addr: 0xbf2f44, size: 0x30
    // 0xbf2f44: EnterFrame
    //     0xbf2f44: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2f48: mov             fp, SP
    // 0xbf2f4c: CheckStackOverflow
    //     0xbf2f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2f50: cmp             SP, x16
    //     0xbf2f54: b.ls            #0xbf2f6c
    // 0xbf2f58: ldr             x1, [fp, #0x10]
    // 0xbf2f5c: r0 = canonicalizedLocale()
    //     0xbf2f5c: bl              #0xbf2dc8  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xbf2f60: LeaveFrame
    //     0xbf2f60: mov             SP, fp
    //     0xbf2f64: ldp             fp, lr, [SP], #0x10
    // 0xbf2f68: ret
    //     0xbf2f68: ret             
    // 0xbf2f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2f70: b               #0xbf2f58
  }
  static _ _separatorIndex(/* No info */) {
    // ** addr: 0xbf2f74, size: 0x160
    // 0xbf2f74: EnterFrame
    //     0xbf2f74: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2f78: mov             fp, SP
    // 0xbf2f7c: AllocStack(0x20)
    //     0xbf2f7c: sub             SP, SP, #0x20
    // 0xbf2f80: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbf2f80: stur            x1, [fp, #-0x10]
    // 0xbf2f84: CheckStackOverflow
    //     0xbf2f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2f88: cmp             SP, x16
    //     0xbf2f8c: b.ls            #0xbf30cc
    // 0xbf2f90: LoadField: r0 = r1->field_7
    //     0xbf2f90: ldur            w0, [x1, #7]
    // 0xbf2f94: r2 = LoadInt32Instr(r0)
    //     0xbf2f94: sbfx            x2, x0, #1, #0x1f
    // 0xbf2f98: stur            x2, [fp, #-8]
    // 0xbf2f9c: cmp             x2, #3
    // 0xbf2fa0: b.ge            #0xbf2fb4
    // 0xbf2fa4: r0 = -1
    //     0xbf2fa4: movn            x0, #0
    // 0xbf2fa8: LeaveFrame
    //     0xbf2fa8: mov             SP, fp
    //     0xbf2fac: ldp             fp, lr, [SP], #0x10
    // 0xbf2fb0: ret
    //     0xbf2fb0: ret             
    // 0xbf2fb4: r16 = 4
    //     0xbf2fb4: movz            x16, #0x4
    // 0xbf2fb8: stp             x16, x1, [SP]
    // 0xbf2fbc: r0 = []()
    //     0xbf2fbc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xbf2fc0: r1 = LoadClassIdInstr(r0)
    //     0xbf2fc0: ldur            x1, [x0, #-1]
    //     0xbf2fc4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf2fc8: r16 = "-"
    //     0xbf2fc8: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xbf2fcc: stp             x16, x0, [SP]
    // 0xbf2fd0: mov             x0, x1
    // 0xbf2fd4: mov             lr, x0
    // 0xbf2fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf2fdc: blr             lr
    // 0xbf2fe0: tbz             w0, #4, #0xbf3018
    // 0xbf2fe4: ldur            x16, [fp, #-0x10]
    // 0xbf2fe8: r30 = 4
    //     0xbf2fe8: movz            lr, #0x4
    // 0xbf2fec: stp             lr, x16, [SP]
    // 0xbf2ff0: r0 = []()
    //     0xbf2ff0: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xbf2ff4: r1 = LoadClassIdInstr(r0)
    //     0xbf2ff4: ldur            x1, [x0, #-1]
    //     0xbf2ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf2ffc: r16 = "_"
    //     0xbf2ffc: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xbf3000: stp             x16, x0, [SP]
    // 0xbf3004: mov             x0, x1
    // 0xbf3008: mov             lr, x0
    // 0xbf300c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf3010: blr             lr
    // 0xbf3014: tbnz            w0, #4, #0xbf3028
    // 0xbf3018: r0 = 2
    //     0xbf3018: movz            x0, #0x2
    // 0xbf301c: LeaveFrame
    //     0xbf301c: mov             SP, fp
    //     0xbf3020: ldp             fp, lr, [SP], #0x10
    // 0xbf3024: ret
    //     0xbf3024: ret             
    // 0xbf3028: ldur            x0, [fp, #-8]
    // 0xbf302c: cmp             x0, #4
    // 0xbf3030: b.ge            #0xbf3044
    // 0xbf3034: r0 = -1
    //     0xbf3034: movn            x0, #0
    // 0xbf3038: LeaveFrame
    //     0xbf3038: mov             SP, fp
    //     0xbf303c: ldp             fp, lr, [SP], #0x10
    // 0xbf3040: ret
    //     0xbf3040: ret             
    // 0xbf3044: ldur            x16, [fp, #-0x10]
    // 0xbf3048: r30 = 6
    //     0xbf3048: movz            lr, #0x6
    // 0xbf304c: stp             lr, x16, [SP]
    // 0xbf3050: r0 = []()
    //     0xbf3050: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xbf3054: r1 = LoadClassIdInstr(r0)
    //     0xbf3054: ldur            x1, [x0, #-1]
    //     0xbf3058: ubfx            x1, x1, #0xc, #0x14
    // 0xbf305c: r16 = "-"
    //     0xbf305c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xbf3060: stp             x16, x0, [SP]
    // 0xbf3064: mov             x0, x1
    // 0xbf3068: mov             lr, x0
    // 0xbf306c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf3070: blr             lr
    // 0xbf3074: tbz             w0, #4, #0xbf30ac
    // 0xbf3078: ldur            x16, [fp, #-0x10]
    // 0xbf307c: r30 = 6
    //     0xbf307c: movz            lr, #0x6
    // 0xbf3080: stp             lr, x16, [SP]
    // 0xbf3084: r0 = []()
    //     0xbf3084: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xbf3088: r1 = LoadClassIdInstr(r0)
    //     0xbf3088: ldur            x1, [x0, #-1]
    //     0xbf308c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3090: r16 = "_"
    //     0xbf3090: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xbf3094: stp             x16, x0, [SP]
    // 0xbf3098: mov             x0, x1
    // 0xbf309c: mov             lr, x0
    // 0xbf30a0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf30a4: blr             lr
    // 0xbf30a8: tbnz            w0, #4, #0xbf30bc
    // 0xbf30ac: r0 = 3
    //     0xbf30ac: movz            x0, #0x3
    // 0xbf30b0: LeaveFrame
    //     0xbf30b0: mov             SP, fp
    //     0xbf30b4: ldp             fp, lr, [SP], #0x10
    // 0xbf30b8: ret
    //     0xbf30b8: ret             
    // 0xbf30bc: r0 = -1
    //     0xbf30bc: movn            x0, #0
    // 0xbf30c0: LeaveFrame
    //     0xbf30c0: mov             SP, fp
    //     0xbf30c4: ldp             fp, lr, [SP], #0x10
    // 0xbf30c8: ret
    //     0xbf30c8: ret             
    // 0xbf30cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf30cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf30d0: b               #0xbf2f90
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0xbfdd88, size: 0x20c
    // 0xbfdd88: EnterFrame
    //     0xbfdd88: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdd8c: mov             fp, SP
    // 0xbfdd90: AllocStack(0x40)
    //     0xbfdd90: sub             SP, SP, #0x40
    // 0xbfdd94: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbfdd94: stur            x2, [fp, #-8]
    //     0xbfdd98: stur            x3, [fp, #-0x10]
    //     0xbfdd9c: stur            x1, [fp, #-0x18]
    // 0xbfdda0: CheckStackOverflow
    //     0xbfdda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdda4: cmp             SP, x16
    //     0xbfdda8: b.ls            #0xbfdf84
    // 0xbfddac: cmp             w1, NULL
    // 0xbfddb0: b.ne            #0xbfddd4
    // 0xbfddb4: r0 = getCurrentLocale()
    //     0xbfddb4: bl              #0xbf30d4  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0xbfddb8: mov             x1, x0
    // 0xbfddbc: ldur            x2, [fp, #-8]
    // 0xbfddc0: ldur            x3, [fp, #-0x10]
    // 0xbfddc4: r0 = verifiedLocale()
    //     0xbfddc4: bl              #0xbfdd88  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xbfddc8: LeaveFrame
    //     0xbfddc8: mov             SP, fp
    //     0xbfddcc: ldp             fp, lr, [SP], #0x10
    // 0xbfddd0: ret
    //     0xbfddd0: ret             
    // 0xbfddd4: ldur            x16, [fp, #-8]
    // 0xbfddd8: stp             x1, x16, [SP]
    // 0xbfdddc: ldur            x0, [fp, #-8]
    // 0xbfdde0: ClosureCall
    //     0xbfdde0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbfdde4: ldur            x2, [x0, #0x1f]
    //     0xbfdde8: blr             x2
    // 0xbfddec: r16 = true
    //     0xbfddec: add             x16, NULL, #0x20  ; true
    // 0xbfddf0: cmp             w0, w16
    // 0xbfddf4: b.ne            #0xbfde08
    // 0xbfddf8: ldur            x0, [fp, #-0x18]
    // 0xbfddfc: LeaveFrame
    //     0xbfddfc: mov             SP, fp
    //     0xbfde00: ldp             fp, lr, [SP], #0x10
    // 0xbfde04: ret
    //     0xbfde04: ret             
    // 0xbfde08: r1 = Null
    //     0xbfde08: mov             x1, NULL
    // 0xbfde0c: r2 = 12
    //     0xbfde0c: movz            x2, #0xc
    // 0xbfde10: r0 = AllocateArray()
    //     0xbfde10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbfde14: stur            x0, [fp, #-0x20]
    // 0xbfde18: r16 = Closure: (String?) => String from Function 'canonicalizedLocale': static.
    //     0xbfde18: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b888] Closure: (String?) => String from Function 'canonicalizedLocale': static. (0x7fc431ab6f44)
    //     0xbfde1c: ldr             x16, [x16, #0x888]
    // 0xbfde20: StoreField: r0->field_f = r16
    //     0xbfde20: stur            w16, [x0, #0xf]
    // 0xbfde24: r16 = Closure: (String) => String from Function 'shortLocale': static.
    //     0xbfde24: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b890] Closure: (String) => String from Function 'shortLocale': static. (0x7fc431ac2418)
    //     0xbfde28: ldr             x16, [x16, #0x890]
    // 0xbfde2c: StoreField: r0->field_13 = r16
    //     0xbfde2c: stur            w16, [x0, #0x13]
    // 0xbfde30: r16 = Closure: (String) => String from Function 'deprecatedLocale': static.
    //     0xbfde30: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b898] Closure: (String) => String from Function 'deprecatedLocale': static. (0x7fc431ac2248)
    //     0xbfde34: ldr             x16, [x16, #0x898]
    // 0xbfde38: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfde38: stur            w16, [x0, #0x17]
    // 0xbfde3c: r1 = Function '<anonymous closure>': static.
    //     0xbfde3c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b8a0] AnonymousClosure: static (0xbfe278), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xbfdd88)
    //     0xbfde40: ldr             x1, [x1, #0x8a0]
    // 0xbfde44: r2 = Null
    //     0xbfde44: mov             x2, NULL
    // 0xbfde48: r0 = AllocateClosure()
    //     0xbfde48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbfde4c: mov             x1, x0
    // 0xbfde50: ldur            x0, [fp, #-0x20]
    // 0xbfde54: StoreField: r0->field_1b = r1
    //     0xbfde54: stur            w1, [x0, #0x1b]
    // 0xbfde58: r1 = Function '<anonymous closure>': static.
    //     0xbfde58: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b8a8] AnonymousClosure: static (0xbfe04c), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xbfdd88)
    //     0xbfde5c: ldr             x1, [x1, #0x8a8]
    // 0xbfde60: r2 = Null
    //     0xbfde60: mov             x2, NULL
    // 0xbfde64: r0 = AllocateClosure()
    //     0xbfde64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbfde68: mov             x1, x0
    // 0xbfde6c: ldur            x0, [fp, #-0x20]
    // 0xbfde70: StoreField: r0->field_1f = r1
    //     0xbfde70: stur            w1, [x0, #0x1f]
    // 0xbfde74: r1 = Function '<anonymous closure>': static.
    //     0xbfde74: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b8b0] AnonymousClosure: static (0xbfe044), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xbfdd88)
    //     0xbfde78: ldr             x1, [x1, #0x8b0]
    // 0xbfde7c: r2 = Null
    //     0xbfde7c: mov             x2, NULL
    // 0xbfde80: r0 = AllocateClosure()
    //     0xbfde80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbfde84: ldur            x3, [fp, #-0x20]
    // 0xbfde88: StoreField: r3->field_23 = r0
    //     0xbfde88: stur            w0, [x3, #0x23]
    // 0xbfde8c: r0 = 0
    //     0xbfde8c: movz            x0, #0
    // 0xbfde90: CheckStackOverflow
    //     0xbfde90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfde94: cmp             SP, x16
    //     0xbfde98: b.ls            #0xbfdf8c
    // 0xbfde9c: cmp             x0, #6
    // 0xbfdea0: b.ge            #0xbfdf48
    // 0xbfdea4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xbfdea4: add             x16, x3, x0, lsl #2
    //     0xbfdea8: ldur            w4, [x16, #0xf]
    // 0xbfdeac: DecompressPointer r4
    //     0xbfdeac: add             x4, x4, HEAP, lsl #32
    // 0xbfdeb0: stur            x4, [fp, #-0x30]
    // 0xbfdeb4: add             x5, x0, #1
    // 0xbfdeb8: stur            x5, [fp, #-0x28]
    // 0xbfdebc: cmp             w4, NULL
    // 0xbfdec0: b.ne            #0xbfdee4
    // 0xbfdec4: mov             x0, x4
    // 0xbfdec8: r2 = Null
    //     0xbfdec8: mov             x2, NULL
    // 0xbfdecc: r1 = Null
    //     0xbfdecc: mov             x1, NULL
    // 0xbfded0: r8 = (dynamic this, String) => String
    //     0xbfded0: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b8b8] FunctionType: (dynamic this, String) => String
    //     0xbfded4: ldr             x8, [x8, #0x8b8]
    // 0xbfded8: r3 = Null
    //     0xbfded8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b8c0] Null
    //     0xbfdedc: ldr             x3, [x3, #0x8c0]
    // 0xbfdee0: r0 = DefaultTypeTest()
    //     0xbfdee0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfdee4: ldur            x16, [fp, #-0x30]
    // 0xbfdee8: ldur            lr, [fp, #-0x18]
    // 0xbfdeec: stp             lr, x16, [SP]
    // 0xbfdef0: ldur            x0, [fp, #-0x30]
    // 0xbfdef4: ClosureCall
    //     0xbfdef4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbfdef8: ldur            x2, [x0, #0x1f]
    //     0xbfdefc: blr             x2
    // 0xbfdf00: mov             x1, x0
    // 0xbfdf04: stur            x1, [fp, #-0x30]
    // 0xbfdf08: ldur            x16, [fp, #-8]
    // 0xbfdf0c: stp             x1, x16, [SP]
    // 0xbfdf10: ldur            x0, [fp, #-8]
    // 0xbfdf14: ClosureCall
    //     0xbfdf14: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbfdf18: ldur            x2, [x0, #0x1f]
    //     0xbfdf1c: blr             x2
    // 0xbfdf20: r16 = true
    //     0xbfdf20: add             x16, NULL, #0x20  ; true
    // 0xbfdf24: cmp             w0, w16
    // 0xbfdf28: b.eq            #0xbfdf38
    // 0xbfdf2c: ldur            x0, [fp, #-0x28]
    // 0xbfdf30: ldur            x3, [fp, #-0x20]
    // 0xbfdf34: b               #0xbfde90
    // 0xbfdf38: ldur            x0, [fp, #-0x30]
    // 0xbfdf3c: LeaveFrame
    //     0xbfdf3c: mov             SP, fp
    //     0xbfdf40: ldp             fp, lr, [SP], #0x10
    // 0xbfdf44: ret
    //     0xbfdf44: ret             
    // 0xbfdf48: ldur            x0, [fp, #-0x10]
    // 0xbfdf4c: cmp             w0, NULL
    // 0xbfdf50: b.ne            #0xbfdf5c
    // 0xbfdf54: r0 = Closure: (String) => String from Function '_throwLocaleError@1640381073': static.
    //     0xbfdf54: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8d0] Closure: (String) => String from Function '_throwLocaleError@1640381073': static. (0x7fc431ac1f94)
    //     0xbfdf58: ldr             x0, [x0, #0x8d0]
    // 0xbfdf5c: ldur            x16, [fp, #-0x18]
    // 0xbfdf60: stp             x16, x0, [SP]
    // 0xbfdf64: ClosureCall
    //     0xbfdf64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbfdf68: ldur            x2, [x0, #0x1f]
    //     0xbfdf6c: blr             x2
    // 0xbfdf70: r0 = "default"
    //     0xbfdf70: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbfdf74: ldr             x0, [x0, #0x7a8]
    // 0xbfdf78: LeaveFrame
    //     0xbfdf78: mov             SP, fp
    //     0xbfdf7c: ldp             fp, lr, [SP], #0x10
    // 0xbfdf80: ret
    //     0xbfdf80: ret             
    // 0xbfdf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdf88: b               #0xbfddac
    // 0xbfdf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdf8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdf90: b               #0xbfde9c
  }
  [closure] static String _throwLocaleError(dynamic, String) {
    // ** addr: 0xbfdf94, size: 0x30
    // 0xbfdf94: EnterFrame
    //     0xbfdf94: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdf98: mov             fp, SP
    // 0xbfdf9c: CheckStackOverflow
    //     0xbfdf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdfa0: cmp             SP, x16
    //     0xbfdfa4: b.ls            #0xbfdfbc
    // 0xbfdfa8: ldr             x1, [fp, #0x10]
    // 0xbfdfac: r0 = _throwLocaleError()
    //     0xbfdfac: bl              #0xbfdfc4  ; [package:intl/src/intl_helpers.dart] ::_throwLocaleError
    // 0xbfdfb0: LeaveFrame
    //     0xbfdfb0: mov             SP, fp
    //     0xbfdfb4: ldp             fp, lr, [SP], #0x10
    // 0xbfdfb8: ret
    //     0xbfdfb8: ret             
    // 0xbfdfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdfbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdfc0: b               #0xbfdfa8
  }
  static _ _throwLocaleError(/* No info */) {
    // ** addr: 0xbfdfc4, size: 0x80
    // 0xbfdfc4: EnterFrame
    //     0xbfdfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdfc8: mov             fp, SP
    // 0xbfdfcc: AllocStack(0x10)
    //     0xbfdfcc: sub             SP, SP, #0x10
    // 0xbfdfd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbfdfd0: mov             x0, x1
    //     0xbfdfd4: stur            x1, [fp, #-8]
    // 0xbfdfd8: CheckStackOverflow
    //     0xbfdfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdfdc: cmp             SP, x16
    //     0xbfdfe0: b.ls            #0xbfe03c
    // 0xbfdfe4: r1 = Null
    //     0xbfdfe4: mov             x1, NULL
    // 0xbfdfe8: r2 = 6
    //     0xbfdfe8: movz            x2, #0x6
    // 0xbfdfec: r0 = AllocateArray()
    //     0xbfdfec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbfdff0: r16 = "Invalid locale \""
    //     0xbfdff0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8d8] "Invalid locale \""
    //     0xbfdff4: ldr             x16, [x16, #0x8d8]
    // 0xbfdff8: StoreField: r0->field_f = r16
    //     0xbfdff8: stur            w16, [x0, #0xf]
    // 0xbfdffc: ldur            x1, [fp, #-8]
    // 0xbfe000: StoreField: r0->field_13 = r1
    //     0xbfe000: stur            w1, [x0, #0x13]
    // 0xbfe004: r16 = "\""
    //     0xbfe004: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xbfe008: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfe008: stur            w16, [x0, #0x17]
    // 0xbfe00c: str             x0, [SP]
    // 0xbfe010: r0 = _interpolate()
    //     0xbfe010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbfe014: stur            x0, [fp, #-8]
    // 0xbfe018: r0 = ArgumentError()
    //     0xbfe018: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbfe01c: mov             x1, x0
    // 0xbfe020: ldur            x0, [fp, #-8]
    // 0xbfe024: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfe024: stur            w0, [x1, #0x17]
    // 0xbfe028: r0 = false
    //     0xbfe028: add             x0, NULL, #0x30  ; false
    // 0xbfe02c: StoreField: r1->field_b = r0
    //     0xbfe02c: stur            w0, [x1, #0xb]
    // 0xbfe030: mov             x0, x1
    // 0xbfe034: r0 = Throw()
    //     0xbfe034: bl              #0x1a64ebc  ; ThrowStub
    // 0xbfe038: brk             #0
    // 0xbfe03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe040: b               #0xbfdfe4
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbfe044, size: 0x8
    // 0xbfe044: r0 = "fallback"
    //     0xbfe044: ldr             x0, [PP, #0x6e30]  ; [pp+0x6e30] "fallback"
    // 0xbfe048: ret
    //     0xbfe048: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbfe04c, size: 0x70
    // 0xbfe04c: EnterFrame
    //     0xbfe04c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe050: mov             fp, SP
    // 0xbfe054: CheckStackOverflow
    //     0xbfe054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe058: cmp             SP, x16
    //     0xbfe05c: b.ls            #0xbfe0b4
    // 0xbfe060: ldr             x0, [fp, #0x10]
    // 0xbfe064: r2 = Null
    //     0xbfe064: mov             x2, NULL
    // 0xbfe068: r1 = Null
    //     0xbfe068: mov             x1, NULL
    // 0xbfe06c: r4 = 60
    //     0xbfe06c: movz            x4, #0x3c
    // 0xbfe070: branchIfSmi(r0, 0xbfe07c)
    //     0xbfe070: tbz             w0, #0, #0xbfe07c
    // 0xbfe074: r4 = LoadClassIdInstr(r0)
    //     0xbfe074: ldur            x4, [x0, #-1]
    //     0xbfe078: ubfx            x4, x4, #0xc, #0x14
    // 0xbfe07c: sub             x4, x4, #0x5e
    // 0xbfe080: cmp             x4, #1
    // 0xbfe084: b.ls            #0xbfe098
    // 0xbfe088: r8 = String?
    //     0xbfe088: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbfe08c: r3 = Null
    //     0xbfe08c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b8e0] Null
    //     0xbfe090: ldr             x3, [x3, #0x8e0]
    // 0xbfe094: r0 = String?()
    //     0xbfe094: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbfe098: ldr             x1, [fp, #0x10]
    // 0xbfe09c: r0 = canonicalizedLocale()
    //     0xbfe09c: bl              #0xbf2dc8  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xbfe0a0: mov             x1, x0
    // 0xbfe0a4: r0 = deprecatedLocale()
    //     0xbfe0a4: bl              #0xbfe0bc  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xbfe0a8: LeaveFrame
    //     0xbfe0a8: mov             SP, fp
    //     0xbfe0ac: ldp             fp, lr, [SP], #0x10
    // 0xbfe0b0: ret
    //     0xbfe0b0: ret             
    // 0xbfe0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe0b8: b               #0xbfe060
  }
  static _ deprecatedLocale(/* No info */) {
    // ** addr: 0xbfe0bc, size: 0x18c
    // 0xbfe0bc: EnterFrame
    //     0xbfe0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe0c0: mov             fp, SP
    // 0xbfe0c4: AllocStack(0x18)
    //     0xbfe0c4: sub             SP, SP, #0x18
    // 0xbfe0c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbfe0c8: mov             x0, x1
    //     0xbfe0cc: stur            x1, [fp, #-8]
    // 0xbfe0d0: CheckStackOverflow
    //     0xbfe0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe0d4: cmp             SP, x16
    //     0xbfe0d8: b.ls            #0xbfe240
    // 0xbfe0dc: r16 = "iw"
    //     0xbfe0dc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "iw"
    //     0xbfe0e0: ldr             x16, [x16, #0x8f0]
    // 0xbfe0e4: stp             x0, x16, [SP]
    // 0xbfe0e8: r0 = ==()
    //     0xbfe0e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe0ec: tbnz            w0, #4, #0xbfe104
    // 0xbfe0f0: r0 = "he"
    //     0xbfe0f0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0xbfe0f4: ldr             x0, [x0, #0xd58]
    // 0xbfe0f8: LeaveFrame
    //     0xbfe0f8: mov             SP, fp
    //     0xbfe0fc: ldp             fp, lr, [SP], #0x10
    // 0xbfe100: ret
    //     0xbfe100: ret             
    // 0xbfe104: r16 = "he"
    //     0xbfe104: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0xbfe108: ldr             x16, [x16, #0xd58]
    // 0xbfe10c: ldur            lr, [fp, #-8]
    // 0xbfe110: stp             lr, x16, [SP]
    // 0xbfe114: r0 = ==()
    //     0xbfe114: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe118: tbnz            w0, #4, #0xbfe130
    // 0xbfe11c: r0 = "iw"
    //     0xbfe11c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "iw"
    //     0xbfe120: ldr             x0, [x0, #0x8f0]
    // 0xbfe124: LeaveFrame
    //     0xbfe124: mov             SP, fp
    //     0xbfe128: ldp             fp, lr, [SP], #0x10
    // 0xbfe12c: ret
    //     0xbfe12c: ret             
    // 0xbfe130: r16 = "fil"
    //     0xbfe130: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b650] "fil"
    //     0xbfe134: ldr             x16, [x16, #0x650]
    // 0xbfe138: ldur            lr, [fp, #-8]
    // 0xbfe13c: stp             lr, x16, [SP]
    // 0xbfe140: r0 = ==()
    //     0xbfe140: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe144: tbnz            w0, #4, #0xbfe15c
    // 0xbfe148: r0 = "tl"
    //     0xbfe148: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "tl"
    //     0xbfe14c: ldr             x0, [x0, #0x7b8]
    // 0xbfe150: LeaveFrame
    //     0xbfe150: mov             SP, fp
    //     0xbfe154: ldp             fp, lr, [SP], #0x10
    // 0xbfe158: ret
    //     0xbfe158: ret             
    // 0xbfe15c: r16 = "tl"
    //     0xbfe15c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "tl"
    //     0xbfe160: ldr             x16, [x16, #0x7b8]
    // 0xbfe164: ldur            lr, [fp, #-8]
    // 0xbfe168: stp             lr, x16, [SP]
    // 0xbfe16c: r0 = ==()
    //     0xbfe16c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe170: tbnz            w0, #4, #0xbfe188
    // 0xbfe174: r0 = "fil"
    //     0xbfe174: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b650] "fil"
    //     0xbfe178: ldr             x0, [x0, #0x650]
    // 0xbfe17c: LeaveFrame
    //     0xbfe17c: mov             SP, fp
    //     0xbfe180: ldp             fp, lr, [SP], #0x10
    // 0xbfe184: ret
    //     0xbfe184: ret             
    // 0xbfe188: r16 = "id"
    //     0xbfe188: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbfe18c: ldur            lr, [fp, #-8]
    // 0xbfe190: stp             lr, x16, [SP]
    // 0xbfe194: r0 = ==()
    //     0xbfe194: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe198: tbnz            w0, #4, #0xbfe1b0
    // 0xbfe19c: r0 = "in"
    //     0xbfe19c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xbfe1a0: ldr             x0, [x0, #0xcc8]
    // 0xbfe1a4: LeaveFrame
    //     0xbfe1a4: mov             SP, fp
    //     0xbfe1a8: ldp             fp, lr, [SP], #0x10
    // 0xbfe1ac: ret
    //     0xbfe1ac: ret             
    // 0xbfe1b0: r16 = "in"
    //     0xbfe1b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xbfe1b4: ldr             x16, [x16, #0xcc8]
    // 0xbfe1b8: ldur            lr, [fp, #-8]
    // 0xbfe1bc: stp             lr, x16, [SP]
    // 0xbfe1c0: r0 = ==()
    //     0xbfe1c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe1c4: tbnz            w0, #4, #0xbfe1d8
    // 0xbfe1c8: r0 = "id"
    //     0xbfe1c8: ldr             x0, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbfe1cc: LeaveFrame
    //     0xbfe1cc: mov             SP, fp
    //     0xbfe1d0: ldp             fp, lr, [SP], #0x10
    // 0xbfe1d4: ret
    //     0xbfe1d4: ret             
    // 0xbfe1d8: r16 = "no"
    //     0xbfe1d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0xbfe1dc: ldr             x16, [x16, #0xd40]
    // 0xbfe1e0: ldur            lr, [fp, #-8]
    // 0xbfe1e4: stp             lr, x16, [SP]
    // 0xbfe1e8: r0 = ==()
    //     0xbfe1e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe1ec: tbnz            w0, #4, #0xbfe204
    // 0xbfe1f0: r0 = "nb"
    //     0xbfe1f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b700] "nb"
    //     0xbfe1f4: ldr             x0, [x0, #0x700]
    // 0xbfe1f8: LeaveFrame
    //     0xbfe1f8: mov             SP, fp
    //     0xbfe1fc: ldp             fp, lr, [SP], #0x10
    // 0xbfe200: ret
    //     0xbfe200: ret             
    // 0xbfe204: r16 = "nb"
    //     0xbfe204: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b700] "nb"
    //     0xbfe208: ldr             x16, [x16, #0x700]
    // 0xbfe20c: ldur            lr, [fp, #-8]
    // 0xbfe210: stp             lr, x16, [SP]
    // 0xbfe214: r0 = ==()
    //     0xbfe214: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xbfe218: tbnz            w0, #4, #0xbfe230
    // 0xbfe21c: r0 = "no"
    //     0xbfe21c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0xbfe220: ldr             x0, [x0, #0xd40]
    // 0xbfe224: LeaveFrame
    //     0xbfe224: mov             SP, fp
    //     0xbfe228: ldp             fp, lr, [SP], #0x10
    // 0xbfe22c: ret
    //     0xbfe22c: ret             
    // 0xbfe230: ldur            x0, [fp, #-8]
    // 0xbfe234: LeaveFrame
    //     0xbfe234: mov             SP, fp
    //     0xbfe238: ldp             fp, lr, [SP], #0x10
    // 0xbfe23c: ret
    //     0xbfe23c: ret             
    // 0xbfe240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe244: b               #0xbfe0dc
  }
  [closure] static String deprecatedLocale(dynamic, String) {
    // ** addr: 0xbfe248, size: 0x30
    // 0xbfe248: EnterFrame
    //     0xbfe248: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe24c: mov             fp, SP
    // 0xbfe250: CheckStackOverflow
    //     0xbfe250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe254: cmp             SP, x16
    //     0xbfe258: b.ls            #0xbfe270
    // 0xbfe25c: ldr             x1, [fp, #0x10]
    // 0xbfe260: r0 = deprecatedLocale()
    //     0xbfe260: bl              #0xbfe0bc  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xbfe264: LeaveFrame
    //     0xbfe264: mov             SP, fp
    //     0xbfe268: ldp             fp, lr, [SP], #0x10
    // 0xbfe26c: ret
    //     0xbfe26c: ret             
    // 0xbfe270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe274: b               #0xbfe25c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbfe278, size: 0x70
    // 0xbfe278: EnterFrame
    //     0xbfe278: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe27c: mov             fp, SP
    // 0xbfe280: CheckStackOverflow
    //     0xbfe280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe284: cmp             SP, x16
    //     0xbfe288: b.ls            #0xbfe2e0
    // 0xbfe28c: ldr             x0, [fp, #0x10]
    // 0xbfe290: r2 = Null
    //     0xbfe290: mov             x2, NULL
    // 0xbfe294: r1 = Null
    //     0xbfe294: mov             x1, NULL
    // 0xbfe298: r4 = 60
    //     0xbfe298: movz            x4, #0x3c
    // 0xbfe29c: branchIfSmi(r0, 0xbfe2a8)
    //     0xbfe29c: tbz             w0, #0, #0xbfe2a8
    // 0xbfe2a0: r4 = LoadClassIdInstr(r0)
    //     0xbfe2a0: ldur            x4, [x0, #-1]
    //     0xbfe2a4: ubfx            x4, x4, #0xc, #0x14
    // 0xbfe2a8: sub             x4, x4, #0x5e
    // 0xbfe2ac: cmp             x4, #1
    // 0xbfe2b0: b.ls            #0xbfe2c4
    // 0xbfe2b4: r8 = String
    //     0xbfe2b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbfe2b8: r3 = Null
    //     0xbfe2b8: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b8f8] Null
    //     0xbfe2bc: ldr             x3, [x3, #0x8f8]
    // 0xbfe2c0: r0 = String()
    //     0xbfe2c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbfe2c4: ldr             x1, [fp, #0x10]
    // 0xbfe2c8: r0 = shortLocale()
    //     0xbfe2c8: bl              #0xbfe2e8  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0xbfe2cc: mov             x1, x0
    // 0xbfe2d0: r0 = deprecatedLocale()
    //     0xbfe2d0: bl              #0xbfe0bc  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xbfe2d4: LeaveFrame
    //     0xbfe2d4: mov             SP, fp
    //     0xbfe2d8: ldp             fp, lr, [SP], #0x10
    // 0xbfe2dc: ret
    //     0xbfe2dc: ret             
    // 0xbfe2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe2e4: b               #0xbfe28c
  }
  static _ shortLocale(/* No info */) {
    // ** addr: 0xbfe2e8, size: 0x130
    // 0xbfe2e8: EnterFrame
    //     0xbfe2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe2ec: mov             fp, SP
    // 0xbfe2f0: AllocStack(0x20)
    //     0xbfe2f0: sub             SP, SP, #0x20
    // 0xbfe2f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbfe2f4: stur            x1, [fp, #-8]
    // 0xbfe2f8: CheckStackOverflow
    //     0xbfe2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe2fc: cmp             SP, x16
    //     0xbfe300: b.ls            #0xbfe410
    // 0xbfe304: r0 = LoadClassIdInstr(r1)
    //     0xbfe304: ldur            x0, [x1, #-1]
    //     0xbfe308: ubfx            x0, x0, #0xc, #0x14
    // 0xbfe30c: r16 = "invalid"
    //     0xbfe30c: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0xbfe310: ldr             x16, [x16, #0x6d0]
    // 0xbfe314: stp             x16, x1, [SP]
    // 0xbfe318: mov             lr, x0
    // 0xbfe31c: ldr             lr, [x21, lr, lsl #3]
    // 0xbfe320: blr             lr
    // 0xbfe324: tbnz            w0, #4, #0xbfe33c
    // 0xbfe328: r0 = "in"
    //     0xbfe328: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xbfe32c: ldr             x0, [x0, #0xcc8]
    // 0xbfe330: LeaveFrame
    //     0xbfe330: mov             SP, fp
    //     0xbfe334: ldp             fp, lr, [SP], #0x10
    // 0xbfe338: ret
    //     0xbfe338: ret             
    // 0xbfe33c: ldur            x0, [fp, #-8]
    // 0xbfe340: LoadField: r1 = r0->field_7
    //     0xbfe340: ldur            w1, [x0, #7]
    // 0xbfe344: r2 = LoadInt32Instr(r1)
    //     0xbfe344: sbfx            x2, x1, #1, #0x1f
    // 0xbfe348: stur            x2, [fp, #-0x10]
    // 0xbfe34c: cmp             x2, #2
    // 0xbfe350: b.ge            #0xbfe360
    // 0xbfe354: LeaveFrame
    //     0xbfe354: mov             SP, fp
    //     0xbfe358: ldp             fp, lr, [SP], #0x10
    // 0xbfe35c: ret
    //     0xbfe35c: ret             
    // 0xbfe360: mov             x1, x0
    // 0xbfe364: r0 = _separatorIndex()
    //     0xbfe364: bl              #0xbf2f74  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0xbfe368: mov             x2, x0
    // 0xbfe36c: cmn             x2, #1
    // 0xbfe370: b.ne            #0xbfe3bc
    // 0xbfe374: ldur            x0, [fp, #-0x10]
    // 0xbfe378: cmp             x0, #4
    // 0xbfe37c: b.ge            #0xbfe3a8
    // 0xbfe380: ldur            x3, [fp, #-8]
    // 0xbfe384: r0 = LoadClassIdInstr(r3)
    //     0xbfe384: ldur            x0, [x3, #-1]
    //     0xbfe388: ubfx            x0, x0, #0xc, #0x14
    // 0xbfe38c: str             x3, [SP]
    // 0xbfe390: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbfe390: sub             lr, x0, #0xffe
    //     0xbfe394: ldr             lr, [x21, lr, lsl #3]
    //     0xbfe398: blr             lr
    // 0xbfe39c: LeaveFrame
    //     0xbfe39c: mov             SP, fp
    //     0xbfe3a0: ldp             fp, lr, [SP], #0x10
    // 0xbfe3a4: ret
    //     0xbfe3a4: ret             
    // 0xbfe3a8: ldur            x3, [fp, #-8]
    // 0xbfe3ac: mov             x0, x3
    // 0xbfe3b0: LeaveFrame
    //     0xbfe3b0: mov             SP, fp
    //     0xbfe3b4: ldp             fp, lr, [SP], #0x10
    // 0xbfe3b8: ret
    //     0xbfe3b8: ret             
    // 0xbfe3bc: ldur            x3, [fp, #-8]
    // 0xbfe3c0: r0 = BoxInt64Instr(r2)
    //     0xbfe3c0: sbfiz           x0, x2, #1, #0x1f
    //     0xbfe3c4: cmp             x2, x0, asr #1
    //     0xbfe3c8: b.eq            #0xbfe3d4
    //     0xbfe3cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe3d0: stur            x2, [x0, #7]
    // 0xbfe3d4: str             x0, [SP]
    // 0xbfe3d8: mov             x1, x3
    // 0xbfe3dc: r2 = 0
    //     0xbfe3dc: movz            x2, #0
    // 0xbfe3e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfe3e0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfe3e4: r0 = substring()
    //     0xbfe3e4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbfe3e8: r1 = LoadClassIdInstr(r0)
    //     0xbfe3e8: ldur            x1, [x0, #-1]
    //     0xbfe3ec: ubfx            x1, x1, #0xc, #0x14
    // 0xbfe3f0: str             x0, [SP]
    // 0xbfe3f4: mov             x0, x1
    // 0xbfe3f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbfe3f8: sub             lr, x0, #0xffe
    //     0xbfe3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbfe400: blr             lr
    // 0xbfe404: LeaveFrame
    //     0xbfe404: mov             SP, fp
    //     0xbfe408: ldp             fp, lr, [SP], #0x10
    // 0xbfe40c: ret
    //     0xbfe40c: ret             
    // 0xbfe410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe414: b               #0xbfe304
  }
  [closure] static String shortLocale(dynamic, String) {
    // ** addr: 0xbfe418, size: 0x30
    // 0xbfe418: EnterFrame
    //     0xbfe418: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe41c: mov             fp, SP
    // 0xbfe420: CheckStackOverflow
    //     0xbfe420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe424: cmp             SP, x16
    //     0xbfe428: b.ls            #0xbfe440
    // 0xbfe42c: ldr             x1, [fp, #0x10]
    // 0xbfe430: r0 = shortLocale()
    //     0xbfe430: bl              #0xbfe2e8  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0xbfe434: LeaveFrame
    //     0xbfe434: mov             SP, fp
    //     0xbfe438: ldp             fp, lr, [SP], #0x10
    // 0xbfe43c: ret
    //     0xbfe43c: ret             
    // 0xbfe440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe444: b               #0xbfe42c
  }
}

// class id: 2857, size: 0xc, field offset: 0x8
class LocaleDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e6698, size: 0x5c
    // 0x17e6698: EnterFrame
    //     0x17e6698: stp             fp, lr, [SP, #-0x10]!
    //     0x17e669c: mov             fp, SP
    // 0x17e66a0: AllocStack(0x8)
    //     0x17e66a0: sub             SP, SP, #8
    // 0x17e66a4: CheckStackOverflow
    //     0x17e66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e66a8: cmp             SP, x16
    //     0x17e66ac: b.ls            #0x17e66ec
    // 0x17e66b0: r1 = Null
    //     0x17e66b0: mov             x1, NULL
    // 0x17e66b4: r2 = 4
    //     0x17e66b4: movz            x2, #0x4
    // 0x17e66b8: r0 = AllocateArray()
    //     0x17e66b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e66bc: r16 = "LocaleDataException: "
    //     0x17e66bc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b68] "LocaleDataException: "
    //     0x17e66c0: ldr             x16, [x16, #0xb68]
    // 0x17e66c4: StoreField: r0->field_f = r16
    //     0x17e66c4: stur            w16, [x0, #0xf]
    // 0x17e66c8: ldr             x1, [fp, #0x10]
    // 0x17e66cc: LoadField: r2 = r1->field_7
    //     0x17e66cc: ldur            w2, [x1, #7]
    // 0x17e66d0: DecompressPointer r2
    //     0x17e66d0: add             x2, x2, HEAP, lsl #32
    // 0x17e66d4: StoreField: r0->field_13 = r2
    //     0x17e66d4: stur            w2, [x0, #0x13]
    // 0x17e66d8: str             x0, [SP]
    // 0x17e66dc: r0 = _interpolate()
    //     0x17e66dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e66e0: LeaveFrame
    //     0x17e66e0: mov             SP, fp
    //     0x17e66e4: ldp             fp, lr, [SP], #0x10
    // 0x17e66e8: ret
    //     0x17e66e8: ret             
    // 0x17e66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e66ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e66f0: b               #0x17e66b0
  }
}

// class id: 2858, size: 0x8, field offset: 0x8
abstract class MessageLookup extends Object {
}

// class id: 2859, size: 0x14, field offset: 0x8
class UninitializedLocaleData<X0> extends Object
    implements MessageLookup {

  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbf2c28, size: 0x84
    // 0xbf2c28: EnterFrame
    //     0xbf2c28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2c2c: mov             fp, SP
    // 0xbf2c30: CheckStackOverflow
    //     0xbf2c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2c34: cmp             SP, x16
    //     0xbf2c38: b.ls            #0xbf2c8c
    // 0xbf2c3c: ldr             x0, [fp, #0x10]
    // 0xbf2c40: r2 = Null
    //     0xbf2c40: mov             x2, NULL
    // 0xbf2c44: r1 = Null
    //     0xbf2c44: mov             x1, NULL
    // 0xbf2c48: r4 = 60
    //     0xbf2c48: movz            x4, #0x3c
    // 0xbf2c4c: branchIfSmi(r0, 0xbf2c58)
    //     0xbf2c4c: tbz             w0, #0, #0xbf2c58
    // 0xbf2c50: r4 = LoadClassIdInstr(r0)
    //     0xbf2c50: ldur            x4, [x0, #-1]
    //     0xbf2c54: ubfx            x4, x4, #0xc, #0x14
    // 0xbf2c58: sub             x4, x4, #0x5e
    // 0xbf2c5c: cmp             x4, #1
    // 0xbf2c60: b.ls            #0xbf2c74
    // 0xbf2c64: r8 = String
    //     0xbf2c64: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbf2c68: r3 = Null
    //     0xbf2c68: add             x3, PP, #0x89, lsl #12  ; [pp+0x89798] Null
    //     0xbf2c6c: ldr             x3, [x3, #0x798]
    // 0xbf2c70: r0 = String()
    //     0xbf2c70: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbf2c74: ldr             x1, [fp, #0x18]
    // 0xbf2c78: ldr             x2, [fp, #0x10]
    // 0xbf2c7c: r0 = containsKey()
    //     0xbf2c7c: bl              #0xbf2c94  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::containsKey
    // 0xbf2c80: LeaveFrame
    //     0xbf2c80: mov             SP, fp
    //     0xbf2c84: ldp             fp, lr, [SP], #0x10
    // 0xbf2c88: ret
    //     0xbf2c88: ret             
    // 0xbf2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2c90: b               #0xbf2c3c
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbf2c94, size: 0x4c
    // 0xbf2c94: EnterFrame
    //     0xbf2c94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2c98: mov             fp, SP
    // 0xbf2c9c: AllocStack(0x8)
    //     0xbf2c9c: sub             SP, SP, #8
    // 0xbf2ca0: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbf2ca0: mov             x0, x1
    //     0xbf2ca4: stur            x1, [fp, #-8]
    // 0xbf2ca8: CheckStackOverflow
    //     0xbf2ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2cac: cmp             SP, x16
    //     0xbf2cb0: b.ls            #0xbf2cd8
    // 0xbf2cb4: mov             x1, x0
    // 0xbf2cb8: r0 = _isFallback()
    //     0xbf2cb8: bl              #0xbf2d6c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xbf2cbc: tbz             w0, #4, #0xbf2cc8
    // 0xbf2cc0: ldur            x1, [fp, #-8]
    // 0xbf2cc4: r0 = _throwException()
    //     0xbf2cc4: bl              #0xbf2ce0  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xbf2cc8: r0 = true
    //     0xbf2cc8: add             x0, NULL, #0x20  ; true
    // 0xbf2ccc: LeaveFrame
    //     0xbf2ccc: mov             SP, fp
    //     0xbf2cd0: ldp             fp, lr, [SP], #0x10
    // 0xbf2cd4: ret
    //     0xbf2cd4: ret             
    // 0xbf2cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2cdc: b               #0xbf2cb4
  }
  _ _throwException(/* No info */) {
    // ** addr: 0xbf2ce0, size: 0x80
    // 0xbf2ce0: EnterFrame
    //     0xbf2ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2ce4: mov             fp, SP
    // 0xbf2ce8: AllocStack(0x10)
    //     0xbf2ce8: sub             SP, SP, #0x10
    // 0xbf2cec: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbf2cec: mov             x0, x1
    //     0xbf2cf0: stur            x1, [fp, #-8]
    // 0xbf2cf4: CheckStackOverflow
    //     0xbf2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2cf8: cmp             SP, x16
    //     0xbf2cfc: b.ls            #0xbf2d58
    // 0xbf2d00: r1 = Null
    //     0xbf2d00: mov             x1, NULL
    // 0xbf2d04: r2 = 6
    //     0xbf2d04: movz            x2, #0x6
    // 0xbf2d08: r0 = AllocateArray()
    //     0xbf2d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf2d0c: r16 = "Locale data has not been initialized, call "
    //     0xbf2d0c: add             x16, PP, #0x89, lsl #12  ; [pp+0x897a8] "Locale data has not been initialized, call "
    //     0xbf2d10: ldr             x16, [x16, #0x7a8]
    // 0xbf2d14: StoreField: r0->field_f = r16
    //     0xbf2d14: stur            w16, [x0, #0xf]
    // 0xbf2d18: ldur            x1, [fp, #-8]
    // 0xbf2d1c: LoadField: r2 = r1->field_b
    //     0xbf2d1c: ldur            w2, [x1, #0xb]
    // 0xbf2d20: DecompressPointer r2
    //     0xbf2d20: add             x2, x2, HEAP, lsl #32
    // 0xbf2d24: StoreField: r0->field_13 = r2
    //     0xbf2d24: stur            w2, [x0, #0x13]
    // 0xbf2d28: r16 = "."
    //     0xbf2d28: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbf2d2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf2d2c: stur            w16, [x0, #0x17]
    // 0xbf2d30: str             x0, [SP]
    // 0xbf2d34: r0 = _interpolate()
    //     0xbf2d34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf2d38: stur            x0, [fp, #-8]
    // 0xbf2d3c: r0 = LocaleDataException()
    //     0xbf2d3c: bl              #0xbf2d60  ; AllocateLocaleDataExceptionStub -> LocaleDataException (size=0xc)
    // 0xbf2d40: mov             x1, x0
    // 0xbf2d44: ldur            x0, [fp, #-8]
    // 0xbf2d48: StoreField: r1->field_7 = r0
    //     0xbf2d48: stur            w0, [x1, #7]
    // 0xbf2d4c: mov             x0, x1
    // 0xbf2d50: r0 = Throw()
    //     0xbf2d50: bl              #0x1a64ebc  ; ThrowStub
    // 0xbf2d54: brk             #0
    // 0xbf2d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2d5c: b               #0xbf2d00
  }
  bool _isFallback(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbf2d6c, size: 0x5c
    // 0xbf2d6c: EnterFrame
    //     0xbf2d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2d70: mov             fp, SP
    // 0xbf2d74: AllocStack(0x10)
    //     0xbf2d74: sub             SP, SP, #0x10
    // 0xbf2d78: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbf2d78: mov             x0, x1
    //     0xbf2d7c: mov             x1, x2
    // 0xbf2d80: CheckStackOverflow
    //     0xbf2d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2d84: cmp             SP, x16
    //     0xbf2d88: b.ls            #0xbf2dc0
    // 0xbf2d8c: r0 = canonicalizedLocale()
    //     0xbf2d8c: bl              #0xbf2dc8  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xbf2d90: r1 = LoadClassIdInstr(r0)
    //     0xbf2d90: ldur            x1, [x0, #-1]
    //     0xbf2d94: ubfx            x1, x1, #0xc, #0x14
    // 0xbf2d98: r16 = "en_US"
    //     0xbf2d98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0xbf2d9c: ldr             x16, [x16, #0x908]
    // 0xbf2da0: stp             x16, x0, [SP]
    // 0xbf2da4: mov             x0, x1
    // 0xbf2da8: mov             lr, x0
    // 0xbf2dac: ldr             lr, [x21, lr, lsl #3]
    // 0xbf2db0: blr             lr
    // 0xbf2db4: LeaveFrame
    //     0xbf2db4: mov             SP, fp
    //     0xbf2db8: ldp             fp, lr, [SP], #0x10
    // 0xbf2dbc: ret
    //     0xbf2dbc: ret             
    // 0xbf2dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2dc4: b               #0xbf2d8c
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbf320c, size: 0x84
    // 0xbf320c: EnterFrame
    //     0xbf320c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3210: mov             fp, SP
    // 0xbf3214: CheckStackOverflow
    //     0xbf3214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3218: cmp             SP, x16
    //     0xbf321c: b.ls            #0xbf3270
    // 0xbf3220: ldr             x0, [fp, #0x10]
    // 0xbf3224: r2 = Null
    //     0xbf3224: mov             x2, NULL
    // 0xbf3228: r1 = Null
    //     0xbf3228: mov             x1, NULL
    // 0xbf322c: r4 = 60
    //     0xbf322c: movz            x4, #0x3c
    // 0xbf3230: branchIfSmi(r0, 0xbf323c)
    //     0xbf3230: tbz             w0, #0, #0xbf323c
    // 0xbf3234: r4 = LoadClassIdInstr(r0)
    //     0xbf3234: ldur            x4, [x0, #-1]
    //     0xbf3238: ubfx            x4, x4, #0xc, #0x14
    // 0xbf323c: sub             x4, x4, #0x5e
    // 0xbf3240: cmp             x4, #1
    // 0xbf3244: b.ls            #0xbf3258
    // 0xbf3248: r8 = String
    //     0xbf3248: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbf324c: r3 = Null
    //     0xbf324c: add             x3, PP, #0x89, lsl #12  ; [pp+0x897b0] Null
    //     0xbf3250: ldr             x3, [x3, #0x7b0]
    // 0xbf3254: r0 = String()
    //     0xbf3254: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbf3258: ldr             x1, [fp, #0x18]
    // 0xbf325c: ldr             x2, [fp, #0x10]
    // 0xbf3260: r0 = []()
    //     0xbf3260: bl              #0xbf3278  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0xbf3264: LeaveFrame
    //     0xbf3264: mov             SP, fp
    //     0xbf3268: ldp             fp, lr, [SP], #0x10
    // 0xbf326c: ret
    //     0xbf326c: ret             
    // 0xbf3270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3274: b               #0xbf3220
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbf3278, size: 0x58
    // 0xbf3278: EnterFrame
    //     0xbf3278: stp             fp, lr, [SP, #-0x10]!
    //     0xbf327c: mov             fp, SP
    // 0xbf3280: AllocStack(0x8)
    //     0xbf3280: sub             SP, SP, #8
    // 0xbf3284: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbf3284: mov             x0, x1
    //     0xbf3288: stur            x1, [fp, #-8]
    // 0xbf328c: CheckStackOverflow
    //     0xbf328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3290: cmp             SP, x16
    //     0xbf3294: b.ls            #0xbf32c8
    // 0xbf3298: mov             x1, x0
    // 0xbf329c: r0 = _isFallback()
    //     0xbf329c: bl              #0xbf2d6c  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xbf32a0: tbnz            w0, #4, #0xbf32b4
    // 0xbf32a4: ldur            x1, [fp, #-8]
    // 0xbf32a8: LoadField: r0 = r1->field_f
    //     0xbf32a8: ldur            w0, [x1, #0xf]
    // 0xbf32ac: DecompressPointer r0
    //     0xbf32ac: add             x0, x0, HEAP, lsl #32
    // 0xbf32b0: b               #0xbf32bc
    // 0xbf32b4: ldur            x1, [fp, #-8]
    // 0xbf32b8: r0 = _throwException()
    //     0xbf32b8: bl              #0xbf2ce0  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xbf32bc: LeaveFrame
    //     0xbf32bc: mov             SP, fp
    //     0xbf32c0: ldp             fp, lr, [SP], #0x10
    // 0xbf32c4: ret
    //     0xbf32c4: ret             
    // 0xbf32c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf32c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf32cc: b               #0xbf3298
  }
}
