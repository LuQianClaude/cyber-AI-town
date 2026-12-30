// lib: , url: package:sqflite_common/src/arg_utils.dart

// class id: 1050610, size: 0x8
class :: {

  static _ argumentsToString(/* No info */) {
    // ** addr: 0x17f2f78, size: 0x104
    // 0x17f2f78: EnterFrame
    //     0x17f2f78: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2f7c: mov             fp, SP
    // 0x17f2f80: AllocStack(0x28)
    //     0x17f2f80: sub             SP, SP, #0x28
    // 0x17f2f84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17f2f84: mov             x0, x1
    //     0x17f2f88: stur            x1, [fp, #-8]
    // 0x17f2f8c: CheckStackOverflow
    //     0x17f2f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2f90: cmp             SP, x16
    //     0x17f2f94: b.ls            #0x17f3074
    // 0x17f2f98: r1 = Null
    //     0x17f2f98: mov             x1, NULL
    // 0x17f2f9c: r2 = 6
    //     0x17f2f9c: movz            x2, #0x6
    // 0x17f2fa0: r0 = AllocateArray()
    //     0x17f2fa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f2fa4: stur            x0, [fp, #-0x10]
    // 0x17f2fa8: r16 = "["
    //     0x17f2fa8: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17f2fac: StoreField: r0->field_f = r16
    //     0x17f2fac: stur            w16, [x0, #0xf]
    // 0x17f2fb0: r1 = Function '<anonymous closure>': static.
    //     0x17f2fb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16188] AnonymousClosure: static (0x17f307c), in [package:sqflite_common/src/arg_utils.dart] ::argumentsToString (0x17f2f78)
    //     0x17f2fb4: ldr             x1, [x1, #0x188]
    // 0x17f2fb8: r2 = Null
    //     0x17f2fb8: mov             x2, NULL
    // 0x17f2fbc: r0 = AllocateClosure()
    //     0x17f2fbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f2fc0: mov             x1, x0
    // 0x17f2fc4: ldur            x0, [fp, #-8]
    // 0x17f2fc8: r2 = LoadClassIdInstr(r0)
    //     0x17f2fc8: ldur            x2, [x0, #-1]
    //     0x17f2fcc: ubfx            x2, x2, #0xc, #0x14
    // 0x17f2fd0: r16 = <String?>
    //     0x17f2fd0: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x17f2fd4: stp             x0, x16, [SP, #8]
    // 0x17f2fd8: str             x1, [SP]
    // 0x17f2fdc: mov             x0, x2
    // 0x17f2fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f2fe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f2fe4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x17f2fe4: movz            x17, #0x6c04
    //     0x17f2fe8: movk            x17, #0x1, lsl #16
    //     0x17f2fec: add             lr, x0, x17
    //     0x17f2ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2ff4: blr             lr
    // 0x17f2ff8: r1 = LoadClassIdInstr(r0)
    //     0x17f2ff8: ldur            x1, [x0, #-1]
    //     0x17f2ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3000: r16 = ", "
    //     0x17f3000: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f3004: str             x16, [SP]
    // 0x17f3008: mov             x16, x0
    // 0x17f300c: mov             x0, x1
    // 0x17f3010: mov             x1, x16
    // 0x17f3014: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f3014: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f3018: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x17f3018: movz            x17, #0x72e8
    //     0x17f301c: movk            x17, #0x1, lsl #16
    //     0x17f3020: add             lr, x0, x17
    //     0x17f3024: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3028: blr             lr
    // 0x17f302c: ldur            x1, [fp, #-0x10]
    // 0x17f3030: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f3030: add             x25, x1, #0x13
    //     0x17f3034: str             w0, [x25]
    //     0x17f3038: tbz             w0, #0, #0x17f3054
    //     0x17f303c: ldurb           w16, [x1, #-1]
    //     0x17f3040: ldurb           w17, [x0, #-1]
    //     0x17f3044: and             x16, x17, x16, lsr #2
    //     0x17f3048: tst             x16, HEAP, lsr #32
    //     0x17f304c: b.eq            #0x17f3054
    //     0x17f3050: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f3054: ldur            x0, [fp, #-0x10]
    // 0x17f3058: r16 = "]"
    //     0x17f3058: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f305c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f305c: stur            w16, [x0, #0x17]
    // 0x17f3060: str             x0, [SP]
    // 0x17f3064: r0 = _interpolate()
    //     0x17f3064: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3068: LeaveFrame
    //     0x17f3068: mov             SP, fp
    //     0x17f306c: ldp             fp, lr, [SP], #0x10
    // 0x17f3070: ret
    //     0x17f3070: ret             
    // 0x17f3074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3078: b               #0x17f2f98
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x17f307c, size: 0x30
    // 0x17f307c: EnterFrame
    //     0x17f307c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3080: mov             fp, SP
    // 0x17f3084: CheckStackOverflow
    //     0x17f3084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3088: cmp             SP, x16
    //     0x17f308c: b.ls            #0x17f30a4
    // 0x17f3090: ldr             x1, [fp, #0x10]
    // 0x17f3094: r0 = argumentToString()
    //     0x17f3094: bl              #0x17f30ac  ; [package:sqflite_common/src/arg_utils.dart] ::argumentToString
    // 0x17f3098: LeaveFrame
    //     0x17f3098: mov             SP, fp
    //     0x17f309c: ldp             fp, lr, [SP], #0x10
    // 0x17f30a0: ret
    //     0x17f30a0: ret             
    // 0x17f30a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f30a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f30a8: b               #0x17f3090
  }
  static _ argumentToString(/* No info */) {
    // ** addr: 0x17f30ac, size: 0x98
    // 0x17f30ac: EnterFrame
    //     0x17f30ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17f30b0: mov             fp, SP
    // 0x17f30b4: AllocStack(0x10)
    //     0x17f30b4: sub             SP, SP, #0x10
    // 0x17f30b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17f30b8: mov             x0, x1
    //     0x17f30bc: stur            x1, [fp, #-8]
    // 0x17f30c0: CheckStackOverflow
    //     0x17f30c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f30c4: cmp             SP, x16
    //     0x17f30c8: b.ls            #0x17f313c
    // 0x17f30cc: r1 = 60
    //     0x17f30cc: movz            x1, #0x3c
    // 0x17f30d0: branchIfSmi(r0, 0x17f30dc)
    //     0x17f30d0: tbz             w0, #0, #0x17f30dc
    // 0x17f30d4: r1 = LoadClassIdInstr(r0)
    //     0x17f30d4: ldur            x1, [x0, #-1]
    //     0x17f30d8: ubfx            x1, x1, #0xc, #0x14
    // 0x17f30dc: sub             x16, x1, #0x74
    // 0x17f30e0: cmp             x16, #3
    // 0x17f30e4: b.hi            #0x17f3128
    // 0x17f30e8: r1 = Null
    //     0x17f30e8: mov             x1, NULL
    // 0x17f30ec: r2 = 6
    //     0x17f30ec: movz            x2, #0x6
    // 0x17f30f0: r0 = AllocateArray()
    //     0x17f30f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f30f4: r16 = "Blob("
    //     0x17f30f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16190] "Blob("
    //     0x17f30f8: ldr             x16, [x16, #0x190]
    // 0x17f30fc: StoreField: r0->field_f = r16
    //     0x17f30fc: stur            w16, [x0, #0xf]
    // 0x17f3100: ldur            x1, [fp, #-8]
    // 0x17f3104: LoadField: r2 = r1->field_13
    //     0x17f3104: ldur            w2, [x1, #0x13]
    // 0x17f3108: StoreField: r0->field_13 = r2
    //     0x17f3108: stur            w2, [x0, #0x13]
    // 0x17f310c: r16 = ")"
    //     0x17f310c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f3110: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f3110: stur            w16, [x0, #0x17]
    // 0x17f3114: str             x0, [SP]
    // 0x17f3118: r0 = _interpolate()
    //     0x17f3118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f311c: LeaveFrame
    //     0x17f311c: mov             SP, fp
    //     0x17f3120: ldp             fp, lr, [SP], #0x10
    // 0x17f3124: ret
    //     0x17f3124: ret             
    // 0x17f3128: mov             x1, x0
    // 0x17f312c: r0 = _argumentToStringTruncate()
    //     0x17f312c: bl              #0x17f3144  ; [package:sqflite_common/src/arg_utils.dart] ::_argumentToStringTruncate
    // 0x17f3130: LeaveFrame
    //     0x17f3130: mov             SP, fp
    //     0x17f3134: ldp             fp, lr, [SP], #0x10
    // 0x17f3138: ret
    //     0x17f3138: ret             
    // 0x17f313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f313c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3140: b               #0x17f30cc
  }
  static _ _argumentToStringTruncate(/* No info */) {
    // ** addr: 0x17f3144, size: 0xcc
    // 0x17f3144: EnterFrame
    //     0x17f3144: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3148: mov             fp, SP
    // 0x17f314c: AllocStack(0x10)
    //     0x17f314c: sub             SP, SP, #0x10
    // 0x17f3150: CheckStackOverflow
    //     0x17f3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3154: cmp             SP, x16
    //     0x17f3158: b.ls            #0x17f3208
    // 0x17f315c: cmp             w1, NULL
    // 0x17f3160: b.ne            #0x17f3174
    // 0x17f3164: r0 = Null
    //     0x17f3164: mov             x0, NULL
    // 0x17f3168: LeaveFrame
    //     0x17f3168: mov             SP, fp
    //     0x17f316c: ldp             fp, lr, [SP], #0x10
    // 0x17f3170: ret
    //     0x17f3170: ret             
    // 0x17f3174: r0 = 60
    //     0x17f3174: movz            x0, #0x3c
    // 0x17f3178: branchIfSmi(r1, 0x17f3184)
    //     0x17f3178: tbz             w1, #0, #0x17f3184
    // 0x17f317c: r0 = LoadClassIdInstr(r1)
    //     0x17f317c: ldur            x0, [x1, #-1]
    //     0x17f3180: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3184: str             x1, [SP]
    // 0x17f3188: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17f3188: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17f318c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17f318c: movz            x17, #0xc770
    //     0x17f3190: add             lr, x0, x17
    //     0x17f3194: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3198: blr             lr
    // 0x17f319c: LoadField: r1 = r0->field_7
    //     0x17f319c: ldur            w1, [x0, #7]
    // 0x17f31a0: r2 = LoadInt32Instr(r1)
    //     0x17f31a0: sbfx            x2, x1, #1, #0x1f
    // 0x17f31a4: cmp             x2, #0x32
    // 0x17f31a8: b.le            #0x17f31fc
    // 0x17f31ac: r16 = 100
    //     0x17f31ac: movz            x16, #0x64
    // 0x17f31b0: str             x16, [SP]
    // 0x17f31b4: mov             x1, x0
    // 0x17f31b8: r2 = 0
    //     0x17f31b8: movz            x2, #0
    // 0x17f31bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f31bc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f31c0: r0 = substring()
    //     0x17f31c0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17f31c4: r1 = Null
    //     0x17f31c4: mov             x1, NULL
    // 0x17f31c8: r2 = 4
    //     0x17f31c8: movz            x2, #0x4
    // 0x17f31cc: stur            x0, [fp, #-8]
    // 0x17f31d0: r0 = AllocateArray()
    //     0x17f31d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f31d4: mov             x1, x0
    // 0x17f31d8: ldur            x0, [fp, #-8]
    // 0x17f31dc: StoreField: r1->field_f = r0
    //     0x17f31dc: stur            w0, [x1, #0xf]
    // 0x17f31e0: r16 = "..."
    //     0x17f31e0: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0x17f31e4: StoreField: r1->field_13 = r16
    //     0x17f31e4: stur            w16, [x1, #0x13]
    // 0x17f31e8: str             x1, [SP]
    // 0x17f31ec: r0 = _interpolate()
    //     0x17f31ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f31f0: LeaveFrame
    //     0x17f31f0: mov             SP, fp
    //     0x17f31f4: ldp             fp, lr, [SP], #0x10
    // 0x17f31f8: ret
    //     0x17f31f8: ret             
    // 0x17f31fc: LeaveFrame
    //     0x17f31fc: mov             SP, fp
    //     0x17f3200: ldp             fp, lr, [SP], #0x10
    // 0x17f3204: ret
    //     0x17f3204: ret             
    // 0x17f3208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f320c: b               #0x17f315c
  }
}
