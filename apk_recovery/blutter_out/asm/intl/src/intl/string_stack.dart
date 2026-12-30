// lib: , url: package:intl/src/intl/string_stack.dart

// class id: 1049702, size: 0x8
class :: {
}

// class id: 2860, size: 0x14, field offset: 0x8
class StringStack extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e6610, size: 0x88
    // 0x17e6610: EnterFrame
    //     0x17e6610: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6614: mov             fp, SP
    // 0x17e6618: AllocStack(0x10)
    //     0x17e6618: sub             SP, SP, #0x10
    // 0x17e661c: CheckStackOverflow
    //     0x17e661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6620: cmp             SP, x16
    //     0x17e6624: b.ls            #0x17e6690
    // 0x17e6628: ldr             x0, [fp, #0x10]
    // 0x17e662c: LoadField: r3 = r0->field_7
    //     0x17e662c: ldur            w3, [x0, #7]
    // 0x17e6630: DecompressPointer r3
    //     0x17e6630: add             x3, x3, HEAP, lsl #32
    // 0x17e6634: stur            x3, [fp, #-8]
    // 0x17e6638: r1 = Null
    //     0x17e6638: mov             x1, NULL
    // 0x17e663c: r2 = 6
    //     0x17e663c: movz            x2, #0x6
    // 0x17e6640: r0 = AllocateArray()
    //     0x17e6640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6644: mov             x2, x0
    // 0x17e6648: ldur            x0, [fp, #-8]
    // 0x17e664c: StoreField: r2->field_f = r0
    //     0x17e664c: stur            w0, [x2, #0xf]
    // 0x17e6650: r16 = " at "
    //     0x17e6650: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d688] " at "
    //     0x17e6654: ldr             x16, [x16, #0x688]
    // 0x17e6658: StoreField: r2->field_13 = r16
    //     0x17e6658: stur            w16, [x2, #0x13]
    // 0x17e665c: ldr             x0, [fp, #0x10]
    // 0x17e6660: LoadField: r3 = r0->field_b
    //     0x17e6660: ldur            x3, [x0, #0xb]
    // 0x17e6664: r0 = BoxInt64Instr(r3)
    //     0x17e6664: sbfiz           x0, x3, #1, #0x1f
    //     0x17e6668: cmp             x3, x0, asr #1
    //     0x17e666c: b.eq            #0x17e6678
    //     0x17e6670: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6674: stur            x3, [x0, #7]
    // 0x17e6678: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e6678: stur            w0, [x2, #0x17]
    // 0x17e667c: str             x2, [SP]
    // 0x17e6680: r0 = _interpolate()
    //     0x17e6680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6684: LeaveFrame
    //     0x17e6684: mov             SP, fp
    //     0x17e6688: ldp             fp, lr, [SP], #0x10
    // 0x17e668c: ret
    //     0x17e668c: ret             
    // 0x17e6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6694: b               #0x17e6628
  }
  _ read(/* No info */) {
    // ** addr: 0x18a30f0, size: 0xa8
    // 0x18a30f0: EnterFrame
    //     0x18a30f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18a30f4: mov             fp, SP
    // 0x18a30f8: AllocStack(0x20)
    //     0x18a30f8: sub             SP, SP, #0x20
    // 0x18a30fc: SetupParameters(StringStack this /* r1 => r2, fp-0x10 */, [int _ = 1 /* r3 */])
    //     0x18a30fc: mov             x2, x1
    //     0x18a3100: stur            x1, [fp, #-0x10]
    //     0x18a3104: ldur            w0, [x4, #0x13]
    //     0x18a3108: sub             x1, x0, #2
    //     0x18a310c: cmp             w1, #2
    //     0x18a3110: b.lt            #0x18a3130
    //     0x18a3114: add             x0, fp, w1, sxtw #2
    //     0x18a3118: ldr             x0, [x0, #8]
    //     0x18a311c: sbfx            x1, x0, #1, #0x1f
    //     0x18a3120: tbz             w0, #0, #0x18a3128
    //     0x18a3124: ldur            x1, [x0, #7]
    //     0x18a3128: mov             x3, x1
    //     0x18a312c: b               #0x18a3134
    //     0x18a3130: movz            x3, #0x1
    // 0x18a3134: CheckStackOverflow
    //     0x18a3134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3138: cmp             SP, x16
    //     0x18a313c: b.ls            #0x18a3190
    // 0x18a3140: r0 = BoxInt64Instr(r3)
    //     0x18a3140: sbfiz           x0, x3, #1, #0x1f
    //     0x18a3144: cmp             x3, x0, asr #1
    //     0x18a3148: b.eq            #0x18a3154
    //     0x18a314c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a3150: stur            x3, [x0, #7]
    // 0x18a3154: stur            x0, [fp, #-8]
    // 0x18a3158: str             x0, [SP]
    // 0x18a315c: mov             x1, x2
    // 0x18a3160: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3160: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a3164: r0 = peek()
    //     0x18a3164: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3168: stur            x0, [fp, #-0x18]
    // 0x18a316c: ldur            x16, [fp, #-8]
    // 0x18a3170: str             x16, [SP]
    // 0x18a3174: ldur            x1, [fp, #-0x10]
    // 0x18a3178: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3178: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a317c: r0 = pop()
    //     0x18a317c: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a3180: ldur            x0, [fp, #-0x18]
    // 0x18a3184: LeaveFrame
    //     0x18a3184: mov             SP, fp
    //     0x18a3188: ldp             fp, lr, [SP], #0x10
    // 0x18a318c: ret
    //     0x18a318c: ret             
    // 0x18a3190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3194: b               #0x18a3140
  }
  _ pop(/* No info */) {
    // ** addr: 0x18a3198, size: 0x50
    // 0x18a3198: EnterFrame
    //     0x18a3198: stp             fp, lr, [SP, #-0x10]!
    //     0x18a319c: mov             fp, SP
    // 0x18a31a0: LoadField: r2 = r4->field_13
    //     0x18a31a0: ldur            w2, [x4, #0x13]
    // 0x18a31a4: sub             x3, x2, #2
    // 0x18a31a8: cmp             w3, #2
    // 0x18a31ac: b.lt            #0x18a31cc
    // 0x18a31b0: add             x2, fp, w3, sxtw #2
    // 0x18a31b4: ldr             x2, [x2, #8]
    // 0x18a31b8: r3 = LoadInt32Instr(r2)
    //     0x18a31b8: sbfx            x3, x2, #1, #0x1f
    //     0x18a31bc: tbz             w2, #0, #0x18a31c4
    //     0x18a31c0: ldur            x3, [x2, #7]
    // 0x18a31c4: mov             x2, x3
    // 0x18a31c8: b               #0x18a31d0
    // 0x18a31cc: r2 = 1
    //     0x18a31cc: movz            x2, #0x1
    // 0x18a31d0: LoadField: r3 = r1->field_b
    //     0x18a31d0: ldur            x3, [x1, #0xb]
    // 0x18a31d4: add             x0, x3, x2
    // 0x18a31d8: StoreField: r1->field_b = r0
    //     0x18a31d8: stur            x0, [x1, #0xb]
    // 0x18a31dc: LeaveFrame
    //     0x18a31dc: mov             SP, fp
    //     0x18a31e0: ldp             fp, lr, [SP], #0x10
    // 0x18a31e4: ret
    //     0x18a31e4: ret             
  }
  _ peek(/* No info */) {
    // ** addr: 0x18a31e8, size: 0xa4
    // 0x18a31e8: EnterFrame
    //     0x18a31e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18a31ec: mov             fp, SP
    // 0x18a31f0: AllocStack(0x8)
    //     0x18a31f0: sub             SP, SP, #8
    // 0x18a31f4: SetupParameters([int _ = 1 /* r0 */])
    //     0x18a31f4: ldur            w0, [x4, #0x13]
    //     0x18a31f8: sub             x2, x0, #2
    //     0x18a31fc: cmp             w2, #2
    //     0x18a3200: b.lt            #0x18a3220
    //     0x18a3204: add             x0, fp, w2, sxtw #2
    //     0x18a3208: ldr             x0, [x0, #8]
    //     0x18a320c: sbfx            x2, x0, #1, #0x1f
    //     0x18a3210: tbz             w0, #0, #0x18a3218
    //     0x18a3214: ldur            x2, [x0, #7]
    //     0x18a3218: mov             x0, x2
    //     0x18a321c: b               #0x18a3224
    //     0x18a3220: movz            x0, #0x1
    // 0x18a3224: CheckStackOverflow
    //     0x18a3224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3228: cmp             SP, x16
    //     0x18a322c: b.ls            #0x18a3284
    // 0x18a3230: LoadField: r2 = r1->field_7
    //     0x18a3230: ldur            w2, [x1, #7]
    // 0x18a3234: DecompressPointer r2
    //     0x18a3234: add             x2, x2, HEAP, lsl #32
    // 0x18a3238: LoadField: r3 = r1->field_b
    //     0x18a3238: ldur            x3, [x1, #0xb]
    // 0x18a323c: add             x1, x3, x0
    // 0x18a3240: LoadField: r0 = r2->field_7
    //     0x18a3240: ldur            w0, [x2, #7]
    // 0x18a3244: r4 = LoadInt32Instr(r0)
    //     0x18a3244: sbfx            x4, x0, #1, #0x1f
    // 0x18a3248: cmp             x1, x4
    // 0x18a324c: csel            x5, x4, x1, gt
    // 0x18a3250: r0 = BoxInt64Instr(r5)
    //     0x18a3250: sbfiz           x0, x5, #1, #0x1f
    //     0x18a3254: cmp             x5, x0, asr #1
    //     0x18a3258: b.eq            #0x18a3264
    //     0x18a325c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a3260: stur            x5, [x0, #7]
    // 0x18a3264: str             x0, [SP]
    // 0x18a3268: mov             x1, x2
    // 0x18a326c: mov             x2, x3
    // 0x18a3270: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18a3270: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18a3274: r0 = substring()
    //     0x18a3274: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18a3278: LeaveFrame
    //     0x18a3278: mov             SP, fp
    //     0x18a327c: ldp             fp, lr, [SP], #0x10
    // 0x18a3280: ret
    //     0x18a3280: ret             
    // 0x18a3284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3288: b               #0x18a3230
  }
  _ peekAll(/* No info */) {
    // ** addr: 0x1a2e410, size: 0x6c
    // 0x1a2e410: EnterFrame
    //     0x1a2e410: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e414: mov             fp, SP
    // 0x1a2e418: AllocStack(0x8)
    //     0x1a2e418: sub             SP, SP, #8
    // 0x1a2e41c: SetupParameters(StringStack this /* r1 => r2 */)
    //     0x1a2e41c: mov             x2, x1
    // 0x1a2e420: CheckStackOverflow
    //     0x1a2e420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e424: cmp             SP, x16
    //     0x1a2e428: b.ls            #0x1a2e474
    // 0x1a2e42c: LoadField: r0 = r2->field_7
    //     0x1a2e42c: ldur            w0, [x2, #7]
    // 0x1a2e430: DecompressPointer r0
    //     0x1a2e430: add             x0, x0, HEAP, lsl #32
    // 0x1a2e434: LoadField: r1 = r0->field_7
    //     0x1a2e434: ldur            w1, [x0, #7]
    // 0x1a2e438: LoadField: r0 = r2->field_b
    //     0x1a2e438: ldur            x0, [x2, #0xb]
    // 0x1a2e43c: r3 = LoadInt32Instr(r1)
    //     0x1a2e43c: sbfx            x3, x1, #1, #0x1f
    // 0x1a2e440: sub             x4, x3, x0
    // 0x1a2e444: r0 = BoxInt64Instr(r4)
    //     0x1a2e444: sbfiz           x0, x4, #1, #0x1f
    //     0x1a2e448: cmp             x4, x0, asr #1
    //     0x1a2e44c: b.eq            #0x1a2e458
    //     0x1a2e450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2e454: stur            x4, [x0, #7]
    // 0x1a2e458: str             x0, [SP]
    // 0x1a2e45c: mov             x1, x2
    // 0x1a2e460: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a2e460: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a2e464: r0 = peek()
    //     0x1a2e464: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x1a2e468: LeaveFrame
    //     0x1a2e468: mov             SP, fp
    //     0x1a2e46c: ldp             fp, lr, [SP], #0x10
    // 0x1a2e470: ret
    //     0x1a2e470: ret             
    // 0x1a2e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e478: b               #0x1a2e42c
  }
}
