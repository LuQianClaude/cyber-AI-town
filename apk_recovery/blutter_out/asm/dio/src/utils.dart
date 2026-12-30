// lib: , url: package:dio/src/utils.dart

// class id: 1048768, size: 0x8
class :: {

  static Map<String, Y0> caseInsensitiveKeyMap<Y0>([Map<String, Y0>?]) {
    // ** addr: 0x9ad9e4, size: 0x13c
    // 0x9ad9e4: EnterFrame
    //     0x9ad9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad9e8: mov             fp, SP
    // 0x9ad9ec: AllocStack(0x20)
    //     0x9ad9ec: sub             SP, SP, #0x20
    // 0x9ad9f0: SetupParameters([dynamic _ = Null /* r0, fp-0x10 */])
    //     0x9ad9f0: ldur            w0, [x4, #0x13]
    //     0x9ad9f4: cmp             w0, #2
    //     0x9ad9f8: b.lt            #0x9ada0c
    //     0x9ad9fc: add             x1, fp, w0, sxtw #2
    //     0x9ada00: ldr             x1, [x1, #8]
    //     0x9ada04: mov             x0, x1
    //     0x9ada08: b               #0x9ada10
    //     0x9ada0c: mov             x0, NULL
    //     0x9ada10: stur            x0, [fp, #-0x10]
    //     0x9ada14: ldur            w1, [x4, #0xf]
    //     0x9ada18: cbnz            w1, #0x9ada24
    //     0x9ada1c: mov             x3, NULL
    //     0x9ada20: b               #0x9ada34
    //     0x9ada24: ldur            w1, [x4, #0x17]
    //     0x9ada28: add             x2, fp, w1, sxtw #2
    //     0x9ada2c: ldr             x2, [x2, #0x10]
    //     0x9ada30: mov             x3, x2
    //     0x9ada34: stur            x3, [fp, #-8]
    // 0x9ada38: CheckStackOverflow
    //     0x9ada38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ada3c: cmp             SP, x16
    //     0x9ada40: b.ls            #0x9adb18
    // 0x9ada44: r1 = Function '<anonymous closure>': static.
    //     0x9ada44: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd8] AnonymousClosure: static (0x9ae17c), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x9ad9e4)
    //     0x9ada48: ldr             x1, [x1, #0xbd8]
    // 0x9ada4c: r2 = Null
    //     0x9ada4c: mov             x2, NULL
    // 0x9ada50: r0 = AllocateClosure()
    //     0x9ada50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ada54: mov             x3, x0
    // 0x9ada58: ldur            x0, [fp, #-8]
    // 0x9ada5c: stur            x3, [fp, #-0x18]
    // 0x9ada60: StoreField: r3->field_b = r0
    //     0x9ada60: stur            w0, [x3, #0xb]
    // 0x9ada64: r1 = Function '<anonymous closure>': static.
    //     0x9ada64: add             x1, PP, #0xe, lsl #12  ; [pp+0xebe0] AnonymousClosure: static (0x9ae110), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x9ad9e4)
    //     0x9ada68: ldr             x1, [x1, #0xbe0]
    // 0x9ada6c: r2 = Null
    //     0x9ada6c: mov             x2, NULL
    // 0x9ada70: r0 = AllocateClosure()
    //     0x9ada70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ada74: ldur            x1, [fp, #-8]
    // 0x9ada78: stur            x0, [fp, #-0x20]
    // 0x9ada7c: StoreField: r0->field_b = r1
    //     0x9ada7c: stur            w1, [x0, #0xb]
    // 0x9ada80: r2 = Null
    //     0x9ada80: mov             x2, NULL
    // 0x9ada84: r3 = <String, Y0>
    //     0x9ada84: add             x3, PP, #0xe, lsl #12  ; [pp+0xebe8] TypeArguments: <String, Y0>
    //     0x9ada88: ldr             x3, [x3, #0xbe8]
    // 0x9ada8c: r30 = InstantiateTypeArgumentsStub
    //     0x9ada8c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9ada90: LoadField: r30 = r30->field_7
    //     0x9ada90: ldur            lr, [lr, #7]
    // 0x9ada94: blr             lr
    // 0x9ada98: mov             x1, x0
    // 0x9ada9c: ldur            x2, [fp, #-0x18]
    // 0x9adaa0: ldur            x3, [fp, #-0x20]
    // 0x9adaa4: r0 = LinkedHashMap()
    //     0x9adaa4: bl              #0x9adb20  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x9adaa8: mov             x3, x0
    // 0x9adaac: ldur            x2, [fp, #-0x10]
    // 0x9adab0: stur            x3, [fp, #-8]
    // 0x9adab4: cmp             w2, NULL
    // 0x9adab8: b.eq            #0x9adb08
    // 0x9adabc: r0 = LoadClassIdInstr(r2)
    //     0x9adabc: ldur            x0, [x2, #-1]
    //     0x9adac0: ubfx            x0, x0, #0xc, #0x14
    // 0x9adac4: mov             x1, x2
    // 0x9adac8: r0 = GDT[cid_x0 + 0x1db78]()
    //     0x9adac8: movz            x17, #0xdb78
    //     0x9adacc: movk            x17, #0x1, lsl #16
    //     0x9adad0: add             lr, x0, x17
    //     0x9adad4: ldr             lr, [x21, lr, lsl #3]
    //     0x9adad8: blr             lr
    // 0x9adadc: tbnz            w0, #4, #0x9adb08
    // 0x9adae0: ldur            x3, [fp, #-8]
    // 0x9adae4: r0 = LoadClassIdInstr(r3)
    //     0x9adae4: ldur            x0, [x3, #-1]
    //     0x9adae8: ubfx            x0, x0, #0xc, #0x14
    // 0x9adaec: mov             x1, x3
    // 0x9adaf0: ldur            x2, [fp, #-0x10]
    // 0x9adaf4: r0 = GDT[cid_x0 + 0x16101]()
    //     0x9adaf4: movz            x17, #0x6101
    //     0x9adaf8: movk            x17, #0x1, lsl #16
    //     0x9adafc: add             lr, x0, x17
    //     0x9adb00: ldr             lr, [x21, lr, lsl #3]
    //     0x9adb04: blr             lr
    // 0x9adb08: ldur            x0, [fp, #-8]
    // 0x9adb0c: LeaveFrame
    //     0x9adb0c: mov             SP, fp
    //     0x9adb10: ldp             fp, lr, [SP], #0x10
    // 0x9adb14: ret
    //     0x9adb14: ret             
    // 0x9adb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adb1c: b               #0x9ada44
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0x9ae110, size: 0x6c
    // 0x9ae110: EnterFrame
    //     0x9ae110: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae114: mov             fp, SP
    // 0x9ae118: AllocStack(0x8)
    //     0x9ae118: sub             SP, SP, #8
    // 0x9ae11c: CheckStackOverflow
    //     0x9ae11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae120: cmp             SP, x16
    //     0x9ae124: b.ls            #0x9ae174
    // 0x9ae128: ldr             x0, [fp, #0x10]
    // 0x9ae12c: r1 = LoadClassIdInstr(r0)
    //     0x9ae12c: ldur            x1, [x0, #-1]
    //     0x9ae130: ubfx            x1, x1, #0xc, #0x14
    // 0x9ae134: str             x0, [SP]
    // 0x9ae138: mov             x0, x1
    // 0x9ae13c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9ae13c: sub             lr, x0, #0xffe
    //     0x9ae140: ldr             lr, [x21, lr, lsl #3]
    //     0x9ae144: blr             lr
    // 0x9ae148: r1 = LoadClassIdInstr(r0)
    //     0x9ae148: ldur            x1, [x0, #-1]
    //     0x9ae14c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ae150: str             x0, [SP]
    // 0x9ae154: mov             x0, x1
    // 0x9ae158: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x9ae158: movz            x17, #0x98c2
    //     0x9ae15c: add             lr, x0, x17
    //     0x9ae160: ldr             lr, [x21, lr, lsl #3]
    //     0x9ae164: blr             lr
    // 0x9ae168: LeaveFrame
    //     0x9ae168: mov             SP, fp
    //     0x9ae16c: ldp             fp, lr, [SP], #0x10
    // 0x9ae170: ret
    //     0x9ae170: ret             
    // 0x9ae174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae178: b               #0x9ae128
  }
  [closure] static bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x9ae17c, size: 0x98
    // 0x9ae17c: EnterFrame
    //     0x9ae17c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae180: mov             fp, SP
    // 0x9ae184: AllocStack(0x18)
    //     0x9ae184: sub             SP, SP, #0x18
    // 0x9ae188: CheckStackOverflow
    //     0x9ae188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae18c: cmp             SP, x16
    //     0x9ae190: b.ls            #0x9ae20c
    // 0x9ae194: ldr             x0, [fp, #0x18]
    // 0x9ae198: r1 = LoadClassIdInstr(r0)
    //     0x9ae198: ldur            x1, [x0, #-1]
    //     0x9ae19c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ae1a0: str             x0, [SP]
    // 0x9ae1a4: mov             x0, x1
    // 0x9ae1a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9ae1a8: sub             lr, x0, #0xffe
    //     0x9ae1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9ae1b0: blr             lr
    // 0x9ae1b4: mov             x1, x0
    // 0x9ae1b8: ldr             x0, [fp, #0x10]
    // 0x9ae1bc: stur            x1, [fp, #-8]
    // 0x9ae1c0: r2 = LoadClassIdInstr(r0)
    //     0x9ae1c0: ldur            x2, [x0, #-1]
    //     0x9ae1c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9ae1c8: str             x0, [SP]
    // 0x9ae1cc: mov             x0, x2
    // 0x9ae1d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9ae1d0: sub             lr, x0, #0xffe
    //     0x9ae1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ae1d8: blr             lr
    // 0x9ae1dc: mov             x1, x0
    // 0x9ae1e0: ldur            x0, [fp, #-8]
    // 0x9ae1e4: r2 = LoadClassIdInstr(r0)
    //     0x9ae1e4: ldur            x2, [x0, #-1]
    //     0x9ae1e8: ubfx            x2, x2, #0xc, #0x14
    // 0x9ae1ec: stp             x1, x0, [SP]
    // 0x9ae1f0: mov             x0, x2
    // 0x9ae1f4: mov             lr, x0
    // 0x9ae1f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae1fc: blr             lr
    // 0x9ae200: LeaveFrame
    //     0x9ae200: mov             SP, fp
    //     0x9ae204: ldp             fp, lr, [SP], #0x10
    // 0x9ae208: ret
    //     0x9ae208: ret             
    // 0x9ae20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae210: b               #0x9ae194
  }
  static _ encodeMap(/* No info */) {
    // ** addr: 0x9deb14, size: 0x280
    // 0x9deb14: EnterFrame
    //     0x9deb14: stp             fp, lr, [SP, #-0x10]!
    //     0x9deb18: mov             fp, SP
    // 0x9deb1c: AllocStack(0x40)
    //     0x9deb1c: sub             SP, SP, #0x40
    // 0x9deb20: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic encode = true /* r5, fp-0x10 */, dynamic isQuery = false /* r0, fp-0x8 */})
    //     0x9deb20: stur            x1, [fp, #-0x18]
    //     0x9deb24: stur            x2, [fp, #-0x20]
    //     0x9deb28: ldur            w0, [x4, #0x13]
    //     0x9deb2c: ldur            w3, [x4, #0x1f]
    //     0x9deb30: add             x3, x3, HEAP, lsl #32
    //     0x9deb34: add             x16, PP, #0x10, lsl #12  ; [pp+0x10080] "encode"
    //     0x9deb38: ldr             x16, [x16, #0x80]
    //     0x9deb3c: cmp             w3, w16
    //     0x9deb40: b.ne            #0x9deb64
    //     0x9deb44: ldur            w3, [x4, #0x23]
    //     0x9deb48: add             x3, x3, HEAP, lsl #32
    //     0x9deb4c: sub             w5, w0, w3
    //     0x9deb50: add             x3, fp, w5, sxtw #2
    //     0x9deb54: ldr             x3, [x3, #8]
    //     0x9deb58: mov             x5, x3
    //     0x9deb5c: movz            x3, #0x1
    //     0x9deb60: b               #0x9deb6c
    //     0x9deb64: add             x5, NULL, #0x20  ; true
    //     0x9deb68: movz            x3, #0
    //     0x9deb6c: stur            x5, [fp, #-0x10]
    //     0x9deb70: lsl             x6, x3, #1
    //     0x9deb74: lsl             w3, w6, #1
    //     0x9deb78: add             w6, w3, #8
    //     0x9deb7c: add             x16, x4, w6, sxtw #1
    //     0x9deb80: ldur            w7, [x16, #0xf]
    //     0x9deb84: add             x7, x7, HEAP, lsl #32
    //     0x9deb88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10088] "isQuery"
    //     0x9deb8c: ldr             x16, [x16, #0x88]
    //     0x9deb90: cmp             w7, w16
    //     0x9deb94: b.ne            #0x9debb8
    //     0x9deb98: add             w6, w3, #0xa
    //     0x9deb9c: add             x16, x4, w6, sxtw #1
    //     0x9deba0: ldur            w3, [x16, #0xf]
    //     0x9deba4: add             x3, x3, HEAP, lsl #32
    //     0x9deba8: sub             w4, w0, w3
    //     0x9debac: add             x0, fp, w4, sxtw #2
    //     0x9debb0: ldr             x0, [x0, #8]
    //     0x9debb4: b               #0x9debbc
    //     0x9debb8: add             x0, NULL, #0x30  ; false
    //     0x9debbc: stur            x0, [fp, #-8]
    // 0x9debc0: CheckStackOverflow
    //     0x9debc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9debc4: cmp             SP, x16
    //     0x9debc8: b.ls            #0x9ded8c
    // 0x9debcc: r1 = 9
    //     0x9debcc: movz            x1, #0x9
    // 0x9debd0: r0 = AllocateContext()
    //     0x9debd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9debd4: mov             x1, x0
    // 0x9debd8: ldur            x0, [fp, #-0x20]
    // 0x9debdc: stur            x1, [fp, #-0x28]
    // 0x9debe0: StoreField: r1->field_f = r0
    //     0x9debe0: stur            w0, [x1, #0xf]
    // 0x9debe4: ldur            x0, [fp, #-8]
    // 0x9debe8: StoreField: r1->field_13 = r0
    //     0x9debe8: stur            w0, [x1, #0x13]
    // 0x9debec: r0 = StringBuffer()
    //     0x9debec: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x9debf0: stur            x0, [fp, #-8]
    // 0x9debf4: r16 = ""
    //     0x9debf4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9debf8: str             x16, [SP]
    // 0x9debfc: mov             x1, x0
    // 0x9dec00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9dec00: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9dec04: r0 = StringBuffer()
    //     0x9dec04: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x9dec08: ldur            x0, [fp, #-8]
    // 0x9dec0c: ldur            x3, [fp, #-0x28]
    // 0x9dec10: ArrayStore: r3[0] = r0  ; List_4
    //     0x9dec10: stur            w0, [x3, #0x17]
    //     0x9dec14: ldurb           w16, [x3, #-1]
    //     0x9dec18: ldurb           w17, [x0, #-1]
    //     0x9dec1c: and             x16, x17, x16, lsr #2
    //     0x9dec20: tst             x16, HEAP, lsr #32
    //     0x9dec24: b.eq            #0x9dec2c
    //     0x9dec28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9dec2c: r0 = true
    //     0x9dec2c: add             x0, NULL, #0x20  ; true
    // 0x9dec30: StoreField: r3->field_1b = r0
    //     0x9dec30: stur            w0, [x3, #0x1b]
    // 0x9dec34: LoadField: r1 = r3->field_13
    //     0x9dec34: ldur            w1, [x3, #0x13]
    // 0x9dec38: DecompressPointer r1
    //     0x9dec38: add             x1, x1, HEAP, lsl #32
    // 0x9dec3c: tbnz            w1, #4, #0x9dec48
    // 0x9dec40: ldur            x2, [fp, #-0x10]
    // 0x9dec44: b               #0x9dec50
    // 0x9dec48: ldur            x2, [fp, #-0x10]
    // 0x9dec4c: tbz             w2, #4, #0x9dec58
    // 0x9dec50: r0 = "["
    //     0x9dec50: ldr             x0, [PP, #0x520]  ; [pp+0x520] "["
    // 0x9dec54: b               #0x9dec60
    // 0x9dec58: r0 = "%5B"
    //     0x9dec58: add             x0, PP, #0x10, lsl #12  ; [pp+0x10090] "%5B"
    //     0x9dec5c: ldr             x0, [x0, #0x90]
    // 0x9dec60: StoreField: r3->field_1f = r0
    //     0x9dec60: stur            w0, [x3, #0x1f]
    //     0x9dec64: ldurb           w16, [x3, #-1]
    //     0x9dec68: ldurb           w17, [x0, #-1]
    //     0x9dec6c: and             x16, x17, x16, lsr #2
    //     0x9dec70: tst             x16, HEAP, lsr #32
    //     0x9dec74: b.eq            #0x9dec7c
    //     0x9dec78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9dec7c: tbz             w1, #4, #0x9dec84
    // 0x9dec80: tbz             w2, #4, #0x9dec8c
    // 0x9dec84: r0 = "]"
    //     0x9dec84: ldr             x0, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x9dec88: b               #0x9dec94
    // 0x9dec8c: r0 = "%5D"
    //     0x9dec8c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10098] "%5D"
    //     0x9dec90: ldr             x0, [x0, #0x98]
    // 0x9dec94: StoreField: r3->field_23 = r0
    //     0x9dec94: stur            w0, [x3, #0x23]
    //     0x9dec98: ldurb           w16, [x3, #-1]
    //     0x9dec9c: ldurb           w17, [x0, #-1]
    //     0x9deca0: and             x16, x17, x16, lsr #2
    //     0x9deca4: tst             x16, HEAP, lsr #32
    //     0x9deca8: b.eq            #0x9decb0
    //     0x9decac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9decb0: tbnz            w2, #4, #0x9decc0
    // 0x9decb4: r0 = Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static.
    //     0x9decb4: add             x0, PP, #0x10, lsl #12  ; [pp+0x100a0] Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static. (0x7fc431854ff0)
    //     0x9decb8: ldr             x0, [x0, #0xa0]
    // 0x9decbc: b               #0x9decd4
    // 0x9decc0: r1 = Function '<anonymous closure>': static.
    //     0x9decc0: add             x1, PP, #0x10, lsl #12  ; [pp+0x100a8] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0x9decc4: ldr             x1, [x1, #0xa8]
    // 0x9decc8: r2 = Null
    //     0x9decc8: mov             x2, NULL
    // 0x9deccc: r0 = AllocateClosure()
    //     0x9deccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9decd0: ldur            x3, [fp, #-0x28]
    // 0x9decd4: StoreField: r3->field_27 = r0
    //     0x9decd4: stur            w0, [x3, #0x27]
    //     0x9decd8: ldurb           w16, [x3, #-1]
    //     0x9decdc: ldurb           w17, [x0, #-1]
    //     0x9dece0: and             x16, x17, x16, lsr #2
    //     0x9dece4: tst             x16, HEAP, lsr #32
    //     0x9dece8: b.eq            #0x9decf0
    //     0x9decec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9decf0: mov             x2, x3
    // 0x9decf4: r1 = Function 'maybeEncode': static.
    //     0x9decf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b0] AnonymousClosure: static (0x9df7e0), in [package:dio/src/utils.dart] ::encodeMap (0x9deb14)
    //     0x9decf8: ldr             x1, [x1, #0xb0]
    // 0x9decfc: r0 = AllocateClosure()
    //     0x9decfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ded00: ldur            x3, [fp, #-0x28]
    // 0x9ded04: StoreField: r3->field_2b = r0
    //     0x9ded04: stur            w0, [x3, #0x2b]
    //     0x9ded08: ldurb           w16, [x3, #-1]
    //     0x9ded0c: ldurb           w17, [x0, #-1]
    //     0x9ded10: and             x16, x17, x16, lsr #2
    //     0x9ded14: tst             x16, HEAP, lsr #32
    //     0x9ded18: b.eq            #0x9ded20
    //     0x9ded1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9ded20: mov             x2, x3
    // 0x9ded24: r1 = Function 'urlEncode': static.
    //     0x9ded24: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b8] AnonymousClosure: static (0x9ded94), in [package:dio/src/utils.dart] ::encodeMap (0x9deb14)
    //     0x9ded28: ldr             x1, [x1, #0xb8]
    // 0x9ded2c: r0 = AllocateClosure()
    //     0x9ded2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ded30: mov             x2, x0
    // 0x9ded34: ldur            x1, [fp, #-0x28]
    // 0x9ded38: StoreField: r1->field_2f = r0
    //     0x9ded38: stur            w0, [x1, #0x2f]
    //     0x9ded3c: ldurb           w16, [x1, #-1]
    //     0x9ded40: ldurb           w17, [x0, #-1]
    //     0x9ded44: and             x16, x17, x16, lsr #2
    //     0x9ded48: tst             x16, HEAP, lsr #32
    //     0x9ded4c: b.eq            #0x9ded54
    //     0x9ded50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9ded54: ldur            x16, [fp, #-0x18]
    // 0x9ded58: stp             x16, x2, [SP, #8]
    // 0x9ded5c: r16 = ""
    //     0x9ded5c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9ded60: str             x16, [SP]
    // 0x9ded64: mov             x0, x2
    // 0x9ded68: ClosureCall
    //     0x9ded68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9ded6c: ldur            x2, [x0, #0x1f]
    //     0x9ded70: blr             x2
    // 0x9ded74: ldur            x16, [fp, #-8]
    // 0x9ded78: str             x16, [SP]
    // 0x9ded7c: r0 = toString()
    //     0x9ded7c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x9ded80: LeaveFrame
    //     0x9ded80: mov             SP, fp
    //     0x9ded84: ldp             fp, lr, [SP], #0x10
    // 0x9ded88: ret
    //     0x9ded88: ret             
    // 0x9ded8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ded8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ded90: b               #0x9debcc
  }
  [closure] static void urlEncode(dynamic, Object?, String) {
    // ** addr: 0x9ded94, size: 0x700
    // 0x9ded94: EnterFrame
    //     0x9ded94: stp             fp, lr, [SP, #-0x10]!
    //     0x9ded98: mov             fp, SP
    // 0x9ded9c: AllocStack(0x80)
    //     0x9ded9c: sub             SP, SP, #0x80
    // 0x9deda0: SetupParameters([dynamic _ /* r0 */])
    //     0x9deda0: ldr             x0, [fp, #0x20]
    //     0x9deda4: ldur            w1, [x0, #0x17]
    //     0x9deda8: add             x1, x1, HEAP, lsl #32
    //     0x9dedac: stur            x1, [fp, #-8]
    // 0x9dedb0: CheckStackOverflow
    //     0x9dedb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dedb4: cmp             SP, x16
    //     0x9dedb8: b.ls            #0x9df484
    // 0x9dedbc: r1 = 1
    //     0x9dedbc: movz            x1, #0x1
    // 0x9dedc0: r0 = AllocateContext()
    //     0x9dedc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9dedc4: mov             x4, x0
    // 0x9dedc8: ldur            x3, [fp, #-8]
    // 0x9dedcc: stur            x4, [fp, #-0x10]
    // 0x9dedd0: StoreField: r4->field_b = r3
    //     0x9dedd0: stur            w3, [x4, #0xb]
    // 0x9dedd4: ldr             x5, [fp, #0x10]
    // 0x9dedd8: StoreField: r4->field_f = r5
    //     0x9dedd8: stur            w5, [x4, #0xf]
    // 0x9deddc: ldr             x0, [fp, #0x18]
    // 0x9dede0: r2 = Null
    //     0x9dede0: mov             x2, NULL
    // 0x9dede4: r1 = Null
    //     0x9dede4: mov             x1, NULL
    // 0x9dede8: cmp             w0, NULL
    // 0x9dedec: b.eq            #0x9dee90
    // 0x9dedf0: branchIfSmi(r0, 0x9dee90)
    //     0x9dedf0: tbz             w0, #0, #0x9dee90
    // 0x9dedf4: r3 = LoadClassIdInstr(r0)
    //     0x9dedf4: ldur            x3, [x0, #-1]
    //     0x9dedf8: ubfx            x3, x3, #0xc, #0x14
    // 0x9dedfc: r17 = 11071
    //     0x9dedfc: movz            x17, #0x2b3f
    // 0x9dee00: cmp             x3, x17
    // 0x9dee04: b.eq            #0x9dee98
    // 0x9dee08: sub             x3, x3, #0x5a
    // 0x9dee0c: cmp             x3, #2
    // 0x9dee10: b.ls            #0x9dee98
    // 0x9dee14: r4 = LoadClassIdInstr(r0)
    //     0x9dee14: ldur            x4, [x0, #-1]
    //     0x9dee18: ubfx            x4, x4, #0xc, #0x14
    // 0x9dee1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9dee20: ldr             x3, [x3, #0x18]
    // 0x9dee24: ldr             x3, [x3, x4, lsl #3]
    // 0x9dee28: LoadField: r3 = r3->field_2b
    //     0x9dee28: ldur            w3, [x3, #0x2b]
    // 0x9dee2c: DecompressPointer r3
    //     0x9dee2c: add             x3, x3, HEAP, lsl #32
    // 0x9dee30: cmp             w3, NULL
    // 0x9dee34: b.eq            #0x9dee90
    // 0x9dee38: LoadField: r3 = r3->field_f
    //     0x9dee38: ldur            w3, [x3, #0xf]
    // 0x9dee3c: lsr             x3, x3, #3
    // 0x9dee40: r17 = 11071
    //     0x9dee40: movz            x17, #0x2b3f
    // 0x9dee44: cmp             x3, x17
    // 0x9dee48: b.eq            #0x9dee98
    // 0x9dee4c: r3 = SubtypeTestCache
    //     0x9dee4c: add             x3, PP, #0x10, lsl #12  ; [pp+0x100c0] SubtypeTestCache
    //     0x9dee50: ldr             x3, [x3, #0xc0]
    // 0x9dee54: r30 = Subtype1TestCacheStub
    //     0x9dee54: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9dee58: LoadField: r30 = r30->field_7
    //     0x9dee58: ldur            lr, [lr, #7]
    // 0x9dee5c: blr             lr
    // 0x9dee60: cmp             w7, NULL
    // 0x9dee64: b.eq            #0x9dee70
    // 0x9dee68: tbnz            w7, #4, #0x9dee90
    // 0x9dee6c: b               #0x9dee98
    // 0x9dee70: r8 = List
    //     0x9dee70: add             x8, PP, #0x10, lsl #12  ; [pp+0x100c8] Type: List
    //     0x9dee74: ldr             x8, [x8, #0xc8]
    // 0x9dee78: r3 = SubtypeTestCache
    //     0x9dee78: add             x3, PP, #0x10, lsl #12  ; [pp+0x100d0] SubtypeTestCache
    //     0x9dee7c: ldr             x3, [x3, #0xd0]
    // 0x9dee80: r30 = InstanceOfStub
    //     0x9dee80: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9dee84: LoadField: r30 = r30->field_7
    //     0x9dee84: ldur            lr, [lr, #7]
    // 0x9dee88: blr             lr
    // 0x9dee8c: b               #0x9dee9c
    // 0x9dee90: r0 = false
    //     0x9dee90: add             x0, NULL, #0x30  ; false
    // 0x9dee94: b               #0x9dee9c
    // 0x9dee98: r0 = true
    //     0x9dee98: add             x0, NULL, #0x20  ; true
    // 0x9dee9c: tbnz            w0, #4, #0x9df2cc
    // 0x9deea0: ldur            x3, [fp, #-8]
    // 0x9deea4: LoadField: r1 = r3->field_2f
    //     0x9deea4: ldur            w1, [x3, #0x2f]
    // 0x9deea8: DecompressPointer r1
    //     0x9deea8: add             x1, x1, HEAP, lsl #32
    // 0x9deeac: stur            x1, [fp, #-0x40]
    // 0x9deeb0: LoadField: r0 = r3->field_2b
    //     0x9deeb0: ldur            w0, [x3, #0x2b]
    // 0x9deeb4: DecompressPointer r0
    //     0x9deeb4: add             x0, x0, HEAP, lsl #32
    // 0x9deeb8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9deeb8: ldur            w2, [x0, #0x17]
    // 0x9deebc: DecompressPointer r2
    //     0x9deebc: add             x2, x2, HEAP, lsl #32
    // 0x9deec0: stur            x2, [fp, #-0x38]
    // 0x9deec4: LoadField: r4 = r2->field_27
    //     0x9deec4: ldur            w4, [x2, #0x27]
    // 0x9deec8: DecompressPointer r4
    //     0x9deec8: add             x4, x4, HEAP, lsl #32
    // 0x9deecc: stur            x4, [fp, #-0x30]
    // 0x9deed0: LoadField: r5 = r3->field_1f
    //     0x9deed0: ldur            w5, [x3, #0x1f]
    // 0x9deed4: DecompressPointer r5
    //     0x9deed4: add             x5, x5, HEAP, lsl #32
    // 0x9deed8: stur            x5, [fp, #-0x28]
    // 0x9deedc: LoadField: r6 = r3->field_23
    //     0x9deedc: ldur            w6, [x3, #0x23]
    // 0x9deee0: DecompressPointer r6
    //     0x9deee0: add             x6, x6, HEAP, lsl #32
    // 0x9deee4: stur            x6, [fp, #-0x20]
    // 0x9deee8: r8 = 0
    //     0x9deee8: movz            x8, #0
    // 0x9deeec: ldr             x7, [fp, #0x18]
    // 0x9deef0: ldur            x3, [fp, #-0x10]
    // 0x9deef4: stur            x8, [fp, #-0x18]
    // 0x9deef8: CheckStackOverflow
    //     0x9deef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9deefc: cmp             SP, x16
    //     0x9def00: b.ls            #0x9df48c
    // 0x9def04: r0 = LoadClassIdInstr(r7)
    //     0x9def04: ldur            x0, [x7, #-1]
    //     0x9def08: ubfx            x0, x0, #0xc, #0x14
    // 0x9def0c: str             x7, [SP]
    // 0x9def10: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9def10: movz            x17, #0x66a6
    //     0x9def14: movk            x17, #0x1, lsl #16
    //     0x9def18: add             lr, x0, x17
    //     0x9def1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9def20: blr             lr
    // 0x9def24: r1 = LoadInt32Instr(r0)
    //     0x9def24: sbfx            x1, x0, #1, #0x1f
    //     0x9def28: tbz             w0, #0, #0x9def30
    //     0x9def2c: ldur            x1, [x0, #7]
    // 0x9def30: ldur            x2, [fp, #-0x18]
    // 0x9def34: cmp             x2, x1
    // 0x9def38: b.ge            #0x9df474
    // 0x9def3c: ldr             x3, [fp, #0x18]
    // 0x9def40: r0 = BoxInt64Instr(r2)
    //     0x9def40: sbfiz           x0, x2, #1, #0x1f
    //     0x9def44: cmp             x2, x0, asr #1
    //     0x9def48: b.eq            #0x9def54
    //     0x9def4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9def50: stur            x2, [x0, #7]
    // 0x9def54: mov             x1, x0
    // 0x9def58: stur            x1, [fp, #-0x48]
    // 0x9def5c: r0 = LoadClassIdInstr(r3)
    //     0x9def5c: ldur            x0, [x3, #-1]
    //     0x9def60: ubfx            x0, x0, #0xc, #0x14
    // 0x9def64: stp             x1, x3, [SP]
    // 0x9def68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9def68: movz            x17, #0xd7a2
    //     0x9def6c: movk            x17, #0x1, lsl #16
    //     0x9def70: add             lr, x0, x17
    //     0x9def74: ldr             lr, [x21, lr, lsl #3]
    //     0x9def78: blr             lr
    // 0x9def7c: r2 = Null
    //     0x9def7c: mov             x2, NULL
    // 0x9def80: r1 = Null
    //     0x9def80: mov             x1, NULL
    // 0x9def84: cmp             w0, NULL
    // 0x9def88: b.eq            #0x9df020
    // 0x9def8c: branchIfSmi(r0, 0x9df020)
    //     0x9def8c: tbz             w0, #0, #0x9df020
    // 0x9def90: r3 = LoadClassIdInstr(r0)
    //     0x9def90: ldur            x3, [x0, #-1]
    //     0x9def94: ubfx            x3, x3, #0xc, #0x14
    // 0x9def98: r17 = 11070
    //     0x9def98: movz            x17, #0x2b3e
    // 0x9def9c: cmp             x3, x17
    // 0x9defa0: b.eq            #0x9df028
    // 0x9defa4: r4 = LoadClassIdInstr(r0)
    //     0x9defa4: ldur            x4, [x0, #-1]
    //     0x9defa8: ubfx            x4, x4, #0xc, #0x14
    // 0x9defac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9defb0: ldr             x3, [x3, #0x18]
    // 0x9defb4: ldr             x3, [x3, x4, lsl #3]
    // 0x9defb8: LoadField: r3 = r3->field_2b
    //     0x9defb8: ldur            w3, [x3, #0x2b]
    // 0x9defbc: DecompressPointer r3
    //     0x9defbc: add             x3, x3, HEAP, lsl #32
    // 0x9defc0: cmp             w3, NULL
    // 0x9defc4: b.eq            #0x9df020
    // 0x9defc8: LoadField: r3 = r3->field_f
    //     0x9defc8: ldur            w3, [x3, #0xf]
    // 0x9defcc: lsr             x3, x3, #3
    // 0x9defd0: r17 = 11070
    //     0x9defd0: movz            x17, #0x2b3e
    // 0x9defd4: cmp             x3, x17
    // 0x9defd8: b.eq            #0x9df028
    // 0x9defdc: r3 = SubtypeTestCache
    //     0x9defdc: add             x3, PP, #0x10, lsl #12  ; [pp+0x100d8] SubtypeTestCache
    //     0x9defe0: ldr             x3, [x3, #0xd8]
    // 0x9defe4: r30 = Subtype1TestCacheStub
    //     0x9defe4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9defe8: LoadField: r30 = r30->field_7
    //     0x9defe8: ldur            lr, [lr, #7]
    // 0x9defec: blr             lr
    // 0x9deff0: cmp             w7, NULL
    // 0x9deff4: b.eq            #0x9df000
    // 0x9deff8: tbnz            w7, #4, #0x9df020
    // 0x9deffc: b               #0x9df028
    // 0x9df000: r8 = Map
    //     0x9df000: add             x8, PP, #0x10, lsl #12  ; [pp+0x100e0] Type: Map
    //     0x9df004: ldr             x8, [x8, #0xe0]
    // 0x9df008: r3 = SubtypeTestCache
    //     0x9df008: add             x3, PP, #0x10, lsl #12  ; [pp+0x100e8] SubtypeTestCache
    //     0x9df00c: ldr             x3, [x3, #0xe8]
    // 0x9df010: r30 = InstanceOfStub
    //     0x9df010: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9df014: LoadField: r30 = r30->field_7
    //     0x9df014: ldur            lr, [lr, #7]
    // 0x9df018: blr             lr
    // 0x9df01c: b               #0x9df02c
    // 0x9df020: r0 = false
    //     0x9df020: add             x0, NULL, #0x30  ; false
    // 0x9df024: b               #0x9df02c
    // 0x9df028: r0 = true
    //     0x9df028: add             x0, NULL, #0x20  ; true
    // 0x9df02c: tbz             w0, #4, #0x9df118
    // 0x9df030: ldr             x1, [fp, #0x18]
    // 0x9df034: r0 = LoadClassIdInstr(r1)
    //     0x9df034: ldur            x0, [x1, #-1]
    //     0x9df038: ubfx            x0, x0, #0xc, #0x14
    // 0x9df03c: ldur            x16, [fp, #-0x48]
    // 0x9df040: stp             x16, x1, [SP]
    // 0x9df044: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9df044: movz            x17, #0xd7a2
    //     0x9df048: movk            x17, #0x1, lsl #16
    //     0x9df04c: add             lr, x0, x17
    //     0x9df050: ldr             lr, [x21, lr, lsl #3]
    //     0x9df054: blr             lr
    // 0x9df058: r2 = Null
    //     0x9df058: mov             x2, NULL
    // 0x9df05c: r1 = Null
    //     0x9df05c: mov             x1, NULL
    // 0x9df060: cmp             w0, NULL
    // 0x9df064: b.eq            #0x9df108
    // 0x9df068: branchIfSmi(r0, 0x9df108)
    //     0x9df068: tbz             w0, #0, #0x9df108
    // 0x9df06c: r3 = LoadClassIdInstr(r0)
    //     0x9df06c: ldur            x3, [x0, #-1]
    //     0x9df070: ubfx            x3, x3, #0xc, #0x14
    // 0x9df074: r17 = 11071
    //     0x9df074: movz            x17, #0x2b3f
    // 0x9df078: cmp             x3, x17
    // 0x9df07c: b.eq            #0x9df110
    // 0x9df080: sub             x3, x3, #0x5a
    // 0x9df084: cmp             x3, #2
    // 0x9df088: b.ls            #0x9df110
    // 0x9df08c: r4 = LoadClassIdInstr(r0)
    //     0x9df08c: ldur            x4, [x0, #-1]
    //     0x9df090: ubfx            x4, x4, #0xc, #0x14
    // 0x9df094: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9df098: ldr             x3, [x3, #0x18]
    // 0x9df09c: ldr             x3, [x3, x4, lsl #3]
    // 0x9df0a0: LoadField: r3 = r3->field_2b
    //     0x9df0a0: ldur            w3, [x3, #0x2b]
    // 0x9df0a4: DecompressPointer r3
    //     0x9df0a4: add             x3, x3, HEAP, lsl #32
    // 0x9df0a8: cmp             w3, NULL
    // 0x9df0ac: b.eq            #0x9df108
    // 0x9df0b0: LoadField: r3 = r3->field_f
    //     0x9df0b0: ldur            w3, [x3, #0xf]
    // 0x9df0b4: lsr             x3, x3, #3
    // 0x9df0b8: r17 = 11071
    //     0x9df0b8: movz            x17, #0x2b3f
    // 0x9df0bc: cmp             x3, x17
    // 0x9df0c0: b.eq            #0x9df110
    // 0x9df0c4: r3 = SubtypeTestCache
    //     0x9df0c4: add             x3, PP, #0x10, lsl #12  ; [pp+0x100f0] SubtypeTestCache
    //     0x9df0c8: ldr             x3, [x3, #0xf0]
    // 0x9df0cc: r30 = Subtype1TestCacheStub
    //     0x9df0cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9df0d0: LoadField: r30 = r30->field_7
    //     0x9df0d0: ldur            lr, [lr, #7]
    // 0x9df0d4: blr             lr
    // 0x9df0d8: cmp             w7, NULL
    // 0x9df0dc: b.eq            #0x9df0e8
    // 0x9df0e0: tbnz            w7, #4, #0x9df108
    // 0x9df0e4: b               #0x9df110
    // 0x9df0e8: r8 = List
    //     0x9df0e8: add             x8, PP, #0x10, lsl #12  ; [pp+0x100f8] Type: List
    //     0x9df0ec: ldr             x8, [x8, #0xf8]
    // 0x9df0f0: r3 = SubtypeTestCache
    //     0x9df0f0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10100] SubtypeTestCache
    //     0x9df0f4: ldr             x3, [x3, #0x100]
    // 0x9df0f8: r30 = InstanceOfStub
    //     0x9df0f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9df0fc: LoadField: r30 = r30->field_7
    //     0x9df0fc: ldur            lr, [lr, #7]
    // 0x9df100: blr             lr
    // 0x9df104: b               #0x9df114
    // 0x9df108: r0 = false
    //     0x9df108: add             x0, NULL, #0x30  ; false
    // 0x9df10c: b               #0x9df114
    // 0x9df110: r0 = true
    //     0x9df110: add             x0, NULL, #0x20  ; true
    // 0x9df114: tbnz            w0, #4, #0x9df120
    // 0x9df118: r3 = true
    //     0x9df118: add             x3, NULL, #0x20  ; true
    // 0x9df11c: b               #0x9df14c
    // 0x9df120: ldr             x1, [fp, #0x18]
    // 0x9df124: r0 = LoadClassIdInstr(r1)
    //     0x9df124: ldur            x0, [x1, #-1]
    //     0x9df128: ubfx            x0, x0, #0xc, #0x14
    // 0x9df12c: ldur            x16, [fp, #-0x48]
    // 0x9df130: stp             x16, x1, [SP]
    // 0x9df134: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9df134: movz            x17, #0xd7a2
    //     0x9df138: movk            x17, #0x1, lsl #16
    //     0x9df13c: add             lr, x0, x17
    //     0x9df140: ldr             lr, [x21, lr, lsl #3]
    //     0x9df144: blr             lr
    // 0x9df148: r3 = false
    //     0x9df148: add             x3, NULL, #0x30  ; false
    // 0x9df14c: ldr             x1, [fp, #0x18]
    // 0x9df150: ldur            x2, [fp, #-0x38]
    // 0x9df154: stur            x3, [fp, #-0x50]
    // 0x9df158: r0 = LoadClassIdInstr(r1)
    //     0x9df158: ldur            x0, [x1, #-1]
    //     0x9df15c: ubfx            x0, x0, #0xc, #0x14
    // 0x9df160: ldur            x16, [fp, #-0x48]
    // 0x9df164: stp             x16, x1, [SP]
    // 0x9df168: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9df168: movz            x17, #0xd7a2
    //     0x9df16c: movk            x17, #0x1, lsl #16
    //     0x9df170: add             lr, x0, x17
    //     0x9df174: ldr             lr, [x21, lr, lsl #3]
    //     0x9df178: blr             lr
    // 0x9df17c: ldur            x1, [fp, #-0x38]
    // 0x9df180: LoadField: r2 = r1->field_13
    //     0x9df180: ldur            w2, [x1, #0x13]
    // 0x9df184: DecompressPointer r2
    //     0x9df184: add             x2, x2, HEAP, lsl #32
    // 0x9df188: tbnz            w2, #4, #0x9df1b0
    // 0x9df18c: cmp             w0, NULL
    // 0x9df190: b.eq            #0x9df1b0
    // 0x9df194: r2 = 60
    //     0x9df194: movz            x2, #0x3c
    // 0x9df198: branchIfSmi(r0, 0x9df1a4)
    //     0x9df198: tbz             w0, #0, #0x9df1a4
    // 0x9df19c: r2 = LoadClassIdInstr(r0)
    //     0x9df19c: ldur            x2, [x0, #-1]
    //     0x9df1a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9df1a4: sub             x16, x2, #0x5e
    // 0x9df1a8: cmp             x16, #1
    // 0x9df1ac: b.ls            #0x9df1b8
    // 0x9df1b0: mov             x4, x0
    // 0x9df1b4: b               #0x9df1d4
    // 0x9df1b8: ldur            x16, [fp, #-0x30]
    // 0x9df1bc: stp             x0, x16, [SP]
    // 0x9df1c0: ldur            x0, [fp, #-0x30]
    // 0x9df1c4: ClosureCall
    //     0x9df1c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df1c8: ldur            x2, [x0, #0x1f]
    //     0x9df1cc: blr             x2
    // 0x9df1d0: mov             x4, x0
    // 0x9df1d4: ldur            x3, [fp, #-0x10]
    // 0x9df1d8: ldur            x0, [fp, #-0x50]
    // 0x9df1dc: stur            x4, [fp, #-0x60]
    // 0x9df1e0: LoadField: r5 = r3->field_f
    //     0x9df1e0: ldur            w5, [x3, #0xf]
    // 0x9df1e4: DecompressPointer r5
    //     0x9df1e4: add             x5, x5, HEAP, lsl #32
    // 0x9df1e8: stur            x5, [fp, #-0x58]
    // 0x9df1ec: r1 = Null
    //     0x9df1ec: mov             x1, NULL
    // 0x9df1f0: r2 = 4
    //     0x9df1f0: movz            x2, #0x4
    // 0x9df1f4: r0 = AllocateArray()
    //     0x9df1f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9df1f8: mov             x3, x0
    // 0x9df1fc: ldur            x0, [fp, #-0x58]
    // 0x9df200: stur            x3, [fp, #-0x68]
    // 0x9df204: StoreField: r3->field_f = r0
    //     0x9df204: stur            w0, [x3, #0xf]
    // 0x9df208: ldur            x0, [fp, #-0x50]
    // 0x9df20c: tbnz            w0, #4, #0x9df250
    // 0x9df210: ldur            x4, [fp, #-0x28]
    // 0x9df214: ldur            x5, [fp, #-0x20]
    // 0x9df218: ldur            x0, [fp, #-0x48]
    // 0x9df21c: r1 = Null
    //     0x9df21c: mov             x1, NULL
    // 0x9df220: r2 = 6
    //     0x9df220: movz            x2, #0x6
    // 0x9df224: r0 = AllocateArray()
    //     0x9df224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9df228: mov             x1, x0
    // 0x9df22c: ldur            x0, [fp, #-0x28]
    // 0x9df230: StoreField: r1->field_f = r0
    //     0x9df230: stur            w0, [x1, #0xf]
    // 0x9df234: ldur            x2, [fp, #-0x48]
    // 0x9df238: StoreField: r1->field_13 = r2
    //     0x9df238: stur            w2, [x1, #0x13]
    // 0x9df23c: ldur            x2, [fp, #-0x20]
    // 0x9df240: ArrayStore: r1[0] = r2  ; List_4
    //     0x9df240: stur            w2, [x1, #0x17]
    // 0x9df244: str             x1, [SP]
    // 0x9df248: r0 = _interpolate()
    //     0x9df248: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9df24c: b               #0x9df254
    // 0x9df250: r0 = ""
    //     0x9df250: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9df254: ldur            x2, [fp, #-0x18]
    // 0x9df258: ldur            x1, [fp, #-0x68]
    // 0x9df25c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9df25c: add             x25, x1, #0x13
    //     0x9df260: str             w0, [x25]
    //     0x9df264: tbz             w0, #0, #0x9df280
    //     0x9df268: ldurb           w16, [x1, #-1]
    //     0x9df26c: ldurb           w17, [x0, #-1]
    //     0x9df270: and             x16, x17, x16, lsr #2
    //     0x9df274: tst             x16, HEAP, lsr #32
    //     0x9df278: b.eq            #0x9df280
    //     0x9df27c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9df280: ldur            x16, [fp, #-0x68]
    // 0x9df284: str             x16, [SP]
    // 0x9df288: r0 = _interpolate()
    //     0x9df288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9df28c: ldur            x16, [fp, #-0x40]
    // 0x9df290: ldur            lr, [fp, #-0x60]
    // 0x9df294: stp             lr, x16, [SP, #8]
    // 0x9df298: str             x0, [SP]
    // 0x9df29c: ldur            x0, [fp, #-0x40]
    // 0x9df2a0: ClosureCall
    //     0x9df2a0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9df2a4: ldur            x2, [x0, #0x1f]
    //     0x9df2a8: blr             x2
    // 0x9df2ac: ldur            x0, [fp, #-0x18]
    // 0x9df2b0: add             x8, x0, #1
    // 0x9df2b4: ldur            x1, [fp, #-0x40]
    // 0x9df2b8: ldur            x5, [fp, #-0x28]
    // 0x9df2bc: ldur            x6, [fp, #-0x20]
    // 0x9df2c0: ldur            x2, [fp, #-0x38]
    // 0x9df2c4: ldur            x4, [fp, #-0x30]
    // 0x9df2c8: b               #0x9deeec
    // 0x9df2cc: ldur            x3, [fp, #-8]
    // 0x9df2d0: ldr             x0, [fp, #0x18]
    // 0x9df2d4: r2 = Null
    //     0x9df2d4: mov             x2, NULL
    // 0x9df2d8: r1 = Null
    //     0x9df2d8: mov             x1, NULL
    // 0x9df2dc: cmp             w0, NULL
    // 0x9df2e0: b.eq            #0x9df378
    // 0x9df2e4: branchIfSmi(r0, 0x9df378)
    //     0x9df2e4: tbz             w0, #0, #0x9df378
    // 0x9df2e8: r3 = LoadClassIdInstr(r0)
    //     0x9df2e8: ldur            x3, [x0, #-1]
    //     0x9df2ec: ubfx            x3, x3, #0xc, #0x14
    // 0x9df2f0: r17 = 11070
    //     0x9df2f0: movz            x17, #0x2b3e
    // 0x9df2f4: cmp             x3, x17
    // 0x9df2f8: b.eq            #0x9df380
    // 0x9df2fc: r4 = LoadClassIdInstr(r0)
    //     0x9df2fc: ldur            x4, [x0, #-1]
    //     0x9df300: ubfx            x4, x4, #0xc, #0x14
    // 0x9df304: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9df308: ldr             x3, [x3, #0x18]
    // 0x9df30c: ldr             x3, [x3, x4, lsl #3]
    // 0x9df310: LoadField: r3 = r3->field_2b
    //     0x9df310: ldur            w3, [x3, #0x2b]
    // 0x9df314: DecompressPointer r3
    //     0x9df314: add             x3, x3, HEAP, lsl #32
    // 0x9df318: cmp             w3, NULL
    // 0x9df31c: b.eq            #0x9df378
    // 0x9df320: LoadField: r3 = r3->field_f
    //     0x9df320: ldur            w3, [x3, #0xf]
    // 0x9df324: lsr             x3, x3, #3
    // 0x9df328: r17 = 11070
    //     0x9df328: movz            x17, #0x2b3e
    // 0x9df32c: cmp             x3, x17
    // 0x9df330: b.eq            #0x9df380
    // 0x9df334: r3 = SubtypeTestCache
    //     0x9df334: add             x3, PP, #0x10, lsl #12  ; [pp+0x10108] SubtypeTestCache
    //     0x9df338: ldr             x3, [x3, #0x108]
    // 0x9df33c: r30 = Subtype1TestCacheStub
    //     0x9df33c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9df340: LoadField: r30 = r30->field_7
    //     0x9df340: ldur            lr, [lr, #7]
    // 0x9df344: blr             lr
    // 0x9df348: cmp             w7, NULL
    // 0x9df34c: b.eq            #0x9df358
    // 0x9df350: tbnz            w7, #4, #0x9df378
    // 0x9df354: b               #0x9df380
    // 0x9df358: r8 = Map
    //     0x9df358: add             x8, PP, #0x10, lsl #12  ; [pp+0x10110] Type: Map
    //     0x9df35c: ldr             x8, [x8, #0x110]
    // 0x9df360: r3 = SubtypeTestCache
    //     0x9df360: add             x3, PP, #0x10, lsl #12  ; [pp+0x10118] SubtypeTestCache
    //     0x9df364: ldr             x3, [x3, #0x118]
    // 0x9df368: r30 = InstanceOfStub
    //     0x9df368: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9df36c: LoadField: r30 = r30->field_7
    //     0x9df36c: ldur            lr, [lr, #7]
    // 0x9df370: blr             lr
    // 0x9df374: b               #0x9df384
    // 0x9df378: r0 = false
    //     0x9df378: add             x0, NULL, #0x30  ; false
    // 0x9df37c: b               #0x9df384
    // 0x9df380: r0 = true
    //     0x9df380: add             x0, NULL, #0x20  ; true
    // 0x9df384: tbnz            w0, #4, #0x9df3cc
    // 0x9df388: ldr             x0, [fp, #0x18]
    // 0x9df38c: ldur            x2, [fp, #-0x10]
    // 0x9df390: r1 = Function '<anonymous closure>': static.
    //     0x9df390: add             x1, PP, #0x10, lsl #12  ; [pp+0x10120] AnonymousClosure: static (0x9df494), in [package:dio/src/utils.dart] ::encodeMap (0x9deb14)
    //     0x9df394: ldr             x1, [x1, #0x120]
    // 0x9df398: r0 = AllocateClosure()
    //     0x9df398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9df39c: ldr             x1, [fp, #0x18]
    // 0x9df3a0: r2 = LoadClassIdInstr(r1)
    //     0x9df3a0: ldur            x2, [x1, #-1]
    //     0x9df3a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9df3a8: mov             x16, x0
    // 0x9df3ac: mov             x0, x2
    // 0x9df3b0: mov             x2, x16
    // 0x9df3b4: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x9df3b4: movz            x17, #0x739f
    //     0x9df3b8: movk            x17, #0x1, lsl #16
    //     0x9df3bc: add             lr, x0, x17
    //     0x9df3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9df3c4: blr             lr
    // 0x9df3c8: b               #0x9df474
    // 0x9df3cc: ldr             x1, [fp, #0x18]
    // 0x9df3d0: ldur            x2, [fp, #-8]
    // 0x9df3d4: LoadField: r0 = r2->field_f
    //     0x9df3d4: ldur            w0, [x2, #0xf]
    // 0x9df3d8: DecompressPointer r0
    //     0x9df3d8: add             x0, x0, HEAP, lsl #32
    // 0x9df3dc: ldr             x16, [fp, #0x10]
    // 0x9df3e0: stp             x16, x0, [SP, #8]
    // 0x9df3e4: str             x1, [SP]
    // 0x9df3e8: ClosureCall
    //     0x9df3e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9df3ec: ldur            x2, [x0, #0x1f]
    //     0x9df3f0: blr             x2
    // 0x9df3f4: stur            x0, [fp, #-0x10]
    // 0x9df3f8: cmp             w0, NULL
    // 0x9df3fc: b.eq            #0x9df424
    // 0x9df400: mov             x1, x0
    // 0x9df404: r0 = trim()
    //     0x9df404: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9df408: LoadField: r1 = r0->field_7
    //     0x9df408: ldur            w1, [x0, #7]
    // 0x9df40c: cbnz            w1, #0x9df418
    // 0x9df410: r0 = false
    //     0x9df410: add             x0, NULL, #0x30  ; false
    // 0x9df414: b               #0x9df41c
    // 0x9df418: r0 = true
    //     0x9df418: add             x0, NULL, #0x20  ; true
    // 0x9df41c: mov             x3, x0
    // 0x9df420: b               #0x9df428
    // 0x9df424: r3 = false
    //     0x9df424: add             x3, NULL, #0x30  ; false
    // 0x9df428: ldur            x0, [fp, #-8]
    // 0x9df42c: stur            x3, [fp, #-0x20]
    // 0x9df430: LoadField: r1 = r0->field_1b
    //     0x9df430: ldur            w1, [x0, #0x1b]
    // 0x9df434: DecompressPointer r1
    //     0x9df434: add             x1, x1, HEAP, lsl #32
    // 0x9df438: tbz             w1, #4, #0x9df450
    // 0x9df43c: tbnz            w3, #4, #0x9df450
    // 0x9df440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df440: ldur            w1, [x0, #0x17]
    // 0x9df444: DecompressPointer r1
    //     0x9df444: add             x1, x1, HEAP, lsl #32
    // 0x9df448: r2 = "&"
    //     0x9df448: ldr             x2, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0x9df44c: r0 = write()
    //     0x9df44c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x9df450: ldur            x0, [fp, #-8]
    // 0x9df454: ldur            x1, [fp, #-0x20]
    // 0x9df458: r2 = false
    //     0x9df458: add             x2, NULL, #0x30  ; false
    // 0x9df45c: StoreField: r0->field_1b = r2
    //     0x9df45c: stur            w2, [x0, #0x1b]
    // 0x9df460: tbnz            w1, #4, #0x9df474
    // 0x9df464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df464: ldur            w1, [x0, #0x17]
    // 0x9df468: DecompressPointer r1
    //     0x9df468: add             x1, x1, HEAP, lsl #32
    // 0x9df46c: ldur            x2, [fp, #-0x10]
    // 0x9df470: r0 = write()
    //     0x9df470: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x9df474: r0 = Null
    //     0x9df474: mov             x0, NULL
    // 0x9df478: LeaveFrame
    //     0x9df478: mov             SP, fp
    //     0x9df47c: ldp             fp, lr, [SP], #0x10
    // 0x9df480: ret
    //     0x9df480: ret             
    // 0x9df484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df488: b               #0x9dedbc
    // 0x9df48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df490: b               #0x9def04
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9df494, size: 0x34c
    // 0x9df494: EnterFrame
    //     0x9df494: stp             fp, lr, [SP, #-0x10]!
    //     0x9df498: mov             fp, SP
    // 0x9df49c: AllocStack(0x48)
    //     0x9df49c: sub             SP, SP, #0x48
    // 0x9df4a0: SetupParameters([dynamic _ /* r0 */])
    //     0x9df4a0: ldr             x0, [fp, #0x20]
    //     0x9df4a4: ldur            w1, [x0, #0x17]
    //     0x9df4a8: add             x1, x1, HEAP, lsl #32
    //     0x9df4ac: stur            x1, [fp, #-8]
    // 0x9df4b0: CheckStackOverflow
    //     0x9df4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df4b4: cmp             SP, x16
    //     0x9df4b8: b.ls            #0x9df7d8
    // 0x9df4bc: LoadField: r0 = r1->field_f
    //     0x9df4bc: ldur            w0, [x1, #0xf]
    // 0x9df4c0: DecompressPointer r0
    //     0x9df4c0: add             x0, x0, HEAP, lsl #32
    // 0x9df4c4: r2 = LoadClassIdInstr(r0)
    //     0x9df4c4: ldur            x2, [x0, #-1]
    //     0x9df4c8: ubfx            x2, x2, #0xc, #0x14
    // 0x9df4cc: r16 = ""
    //     0x9df4cc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9df4d0: stp             x16, x0, [SP]
    // 0x9df4d4: mov             x0, x2
    // 0x9df4d8: mov             lr, x0
    // 0x9df4dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9df4e0: blr             lr
    // 0x9df4e4: tbnz            w0, #4, #0x9df608
    // 0x9df4e8: ldur            x1, [fp, #-8]
    // 0x9df4ec: LoadField: r2 = r1->field_b
    //     0x9df4ec: ldur            w2, [x1, #0xb]
    // 0x9df4f0: DecompressPointer r2
    //     0x9df4f0: add             x2, x2, HEAP, lsl #32
    // 0x9df4f4: stur            x2, [fp, #-0x18]
    // 0x9df4f8: LoadField: r1 = r2->field_2f
    //     0x9df4f8: ldur            w1, [x2, #0x2f]
    // 0x9df4fc: DecompressPointer r1
    //     0x9df4fc: add             x1, x1, HEAP, lsl #32
    // 0x9df500: stur            x1, [fp, #-0x10]
    // 0x9df504: LoadField: r0 = r2->field_2b
    //     0x9df504: ldur            w0, [x2, #0x2b]
    // 0x9df508: DecompressPointer r0
    //     0x9df508: add             x0, x0, HEAP, lsl #32
    // 0x9df50c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9df50c: ldur            w3, [x0, #0x17]
    // 0x9df510: DecompressPointer r3
    //     0x9df510: add             x3, x3, HEAP, lsl #32
    // 0x9df514: LoadField: r0 = r3->field_13
    //     0x9df514: ldur            w0, [x3, #0x13]
    // 0x9df518: DecompressPointer r0
    //     0x9df518: add             x0, x0, HEAP, lsl #32
    // 0x9df51c: tbz             w0, #4, #0x9df528
    // 0x9df520: ldr             x0, [fp, #0x10]
    // 0x9df524: b               #0x9df550
    // 0x9df528: ldr             x0, [fp, #0x10]
    // 0x9df52c: cmp             w0, NULL
    // 0x9df530: b.eq            #0x9df550
    // 0x9df534: r4 = 60
    //     0x9df534: movz            x4, #0x3c
    // 0x9df538: branchIfSmi(r0, 0x9df544)
    //     0x9df538: tbz             w0, #0, #0x9df544
    // 0x9df53c: r4 = LoadClassIdInstr(r0)
    //     0x9df53c: ldur            x4, [x0, #-1]
    //     0x9df540: ubfx            x4, x4, #0xc, #0x14
    // 0x9df544: sub             x16, x4, #0x5e
    // 0x9df548: cmp             x16, #1
    // 0x9df54c: b.ls            #0x9df55c
    // 0x9df550: mov             x3, x0
    // 0x9df554: mov             x0, x2
    // 0x9df558: b               #0x9df580
    // 0x9df55c: LoadField: r4 = r3->field_27
    //     0x9df55c: ldur            w4, [x3, #0x27]
    // 0x9df560: DecompressPointer r4
    //     0x9df560: add             x4, x4, HEAP, lsl #32
    // 0x9df564: stp             x0, x4, [SP]
    // 0x9df568: mov             x0, x4
    // 0x9df56c: ClosureCall
    //     0x9df56c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df570: ldur            x2, [x0, #0x1f]
    //     0x9df574: blr             x2
    // 0x9df578: mov             x3, x0
    // 0x9df57c: ldur            x0, [fp, #-0x18]
    // 0x9df580: stur            x3, [fp, #-0x28]
    // 0x9df584: LoadField: r4 = r0->field_27
    //     0x9df584: ldur            w4, [x0, #0x27]
    // 0x9df588: DecompressPointer r4
    //     0x9df588: add             x4, x4, HEAP, lsl #32
    // 0x9df58c: ldr             x0, [fp, #0x18]
    // 0x9df590: stur            x4, [fp, #-0x20]
    // 0x9df594: r2 = Null
    //     0x9df594: mov             x2, NULL
    // 0x9df598: r1 = Null
    //     0x9df598: mov             x1, NULL
    // 0x9df59c: r4 = 60
    //     0x9df59c: movz            x4, #0x3c
    // 0x9df5a0: branchIfSmi(r0, 0x9df5ac)
    //     0x9df5a0: tbz             w0, #0, #0x9df5ac
    // 0x9df5a4: r4 = LoadClassIdInstr(r0)
    //     0x9df5a4: ldur            x4, [x0, #-1]
    //     0x9df5a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9df5ac: sub             x4, x4, #0x5e
    // 0x9df5b0: cmp             x4, #1
    // 0x9df5b4: b.ls            #0x9df5c8
    // 0x9df5b8: r8 = String
    //     0x9df5b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9df5bc: r3 = Null
    //     0x9df5bc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10128] Null
    //     0x9df5c0: ldr             x3, [x3, #0x128]
    // 0x9df5c4: r0 = String()
    //     0x9df5c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9df5c8: ldur            x16, [fp, #-0x20]
    // 0x9df5cc: ldr             lr, [fp, #0x18]
    // 0x9df5d0: stp             lr, x16, [SP]
    // 0x9df5d4: ldur            x0, [fp, #-0x20]
    // 0x9df5d8: ClosureCall
    //     0x9df5d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df5dc: ldur            x2, [x0, #0x1f]
    //     0x9df5e0: blr             x2
    // 0x9df5e4: ldur            x16, [fp, #-0x10]
    // 0x9df5e8: ldur            lr, [fp, #-0x28]
    // 0x9df5ec: stp             lr, x16, [SP, #8]
    // 0x9df5f0: str             x0, [SP]
    // 0x9df5f4: ldur            x0, [fp, #-0x10]
    // 0x9df5f8: ClosureCall
    //     0x9df5f8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9df5fc: ldur            x2, [x0, #0x1f]
    //     0x9df600: blr             x2
    // 0x9df604: b               #0x9df7c8
    // 0x9df608: ldr             x0, [fp, #0x10]
    // 0x9df60c: ldur            x1, [fp, #-8]
    // 0x9df610: LoadField: r2 = r1->field_b
    //     0x9df610: ldur            w2, [x1, #0xb]
    // 0x9df614: DecompressPointer r2
    //     0x9df614: add             x2, x2, HEAP, lsl #32
    // 0x9df618: stur            x2, [fp, #-0x18]
    // 0x9df61c: LoadField: r3 = r2->field_2f
    //     0x9df61c: ldur            w3, [x2, #0x2f]
    // 0x9df620: DecompressPointer r3
    //     0x9df620: add             x3, x3, HEAP, lsl #32
    // 0x9df624: stur            x3, [fp, #-0x10]
    // 0x9df628: LoadField: r4 = r2->field_2b
    //     0x9df628: ldur            w4, [x2, #0x2b]
    // 0x9df62c: DecompressPointer r4
    //     0x9df62c: add             x4, x4, HEAP, lsl #32
    // 0x9df630: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x9df630: ldur            w5, [x4, #0x17]
    // 0x9df634: DecompressPointer r5
    //     0x9df634: add             x5, x5, HEAP, lsl #32
    // 0x9df638: LoadField: r4 = r5->field_13
    //     0x9df638: ldur            w4, [x5, #0x13]
    // 0x9df63c: DecompressPointer r4
    //     0x9df63c: add             x4, x4, HEAP, lsl #32
    // 0x9df640: tbnz            w4, #4, #0x9df668
    // 0x9df644: cmp             w0, NULL
    // 0x9df648: b.eq            #0x9df668
    // 0x9df64c: r4 = 60
    //     0x9df64c: movz            x4, #0x3c
    // 0x9df650: branchIfSmi(r0, 0x9df65c)
    //     0x9df650: tbz             w0, #0, #0x9df65c
    // 0x9df654: r4 = LoadClassIdInstr(r0)
    //     0x9df654: ldur            x4, [x0, #-1]
    //     0x9df658: ubfx            x4, x4, #0xc, #0x14
    // 0x9df65c: sub             x16, x4, #0x5e
    // 0x9df660: cmp             x16, #1
    // 0x9df664: b.ls            #0x9df678
    // 0x9df668: mov             x4, x0
    // 0x9df66c: mov             x0, x1
    // 0x9df670: mov             x3, x2
    // 0x9df674: b               #0x9df6a0
    // 0x9df678: LoadField: r4 = r5->field_27
    //     0x9df678: ldur            w4, [x5, #0x27]
    // 0x9df67c: DecompressPointer r4
    //     0x9df67c: add             x4, x4, HEAP, lsl #32
    // 0x9df680: stp             x0, x4, [SP]
    // 0x9df684: mov             x0, x4
    // 0x9df688: ClosureCall
    //     0x9df688: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df68c: ldur            x2, [x0, #0x1f]
    //     0x9df690: blr             x2
    // 0x9df694: mov             x4, x0
    // 0x9df698: ldur            x0, [fp, #-8]
    // 0x9df69c: ldur            x3, [fp, #-0x18]
    // 0x9df6a0: stur            x4, [fp, #-0x28]
    // 0x9df6a4: LoadField: r5 = r0->field_f
    //     0x9df6a4: ldur            w5, [x0, #0xf]
    // 0x9df6a8: DecompressPointer r5
    //     0x9df6a8: add             x5, x5, HEAP, lsl #32
    // 0x9df6ac: stur            x5, [fp, #-0x20]
    // 0x9df6b0: r1 = Null
    //     0x9df6b0: mov             x1, NULL
    // 0x9df6b4: r2 = 8
    //     0x9df6b4: movz            x2, #0x8
    // 0x9df6b8: r0 = AllocateArray()
    //     0x9df6b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9df6bc: mov             x3, x0
    // 0x9df6c0: ldur            x0, [fp, #-0x20]
    // 0x9df6c4: stur            x3, [fp, #-0x30]
    // 0x9df6c8: StoreField: r3->field_f = r0
    //     0x9df6c8: stur            w0, [x3, #0xf]
    // 0x9df6cc: ldur            x4, [fp, #-0x18]
    // 0x9df6d0: LoadField: r0 = r4->field_1f
    //     0x9df6d0: ldur            w0, [x4, #0x1f]
    // 0x9df6d4: DecompressPointer r0
    //     0x9df6d4: add             x0, x0, HEAP, lsl #32
    // 0x9df6d8: StoreField: r3->field_13 = r0
    //     0x9df6d8: stur            w0, [x3, #0x13]
    // 0x9df6dc: LoadField: r5 = r4->field_27
    //     0x9df6dc: ldur            w5, [x4, #0x27]
    // 0x9df6e0: DecompressPointer r5
    //     0x9df6e0: add             x5, x5, HEAP, lsl #32
    // 0x9df6e4: ldr             x0, [fp, #0x18]
    // 0x9df6e8: stur            x5, [fp, #-8]
    // 0x9df6ec: r2 = Null
    //     0x9df6ec: mov             x2, NULL
    // 0x9df6f0: r1 = Null
    //     0x9df6f0: mov             x1, NULL
    // 0x9df6f4: r4 = 60
    //     0x9df6f4: movz            x4, #0x3c
    // 0x9df6f8: branchIfSmi(r0, 0x9df704)
    //     0x9df6f8: tbz             w0, #0, #0x9df704
    // 0x9df6fc: r4 = LoadClassIdInstr(r0)
    //     0x9df6fc: ldur            x4, [x0, #-1]
    //     0x9df700: ubfx            x4, x4, #0xc, #0x14
    // 0x9df704: sub             x4, x4, #0x5e
    // 0x9df708: cmp             x4, #1
    // 0x9df70c: b.ls            #0x9df720
    // 0x9df710: r8 = String
    //     0x9df710: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9df714: r3 = Null
    //     0x9df714: add             x3, PP, #0x10, lsl #12  ; [pp+0x10138] Null
    //     0x9df718: ldr             x3, [x3, #0x138]
    // 0x9df71c: r0 = String()
    //     0x9df71c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9df720: ldur            x16, [fp, #-8]
    // 0x9df724: ldr             lr, [fp, #0x18]
    // 0x9df728: stp             lr, x16, [SP]
    // 0x9df72c: ldur            x0, [fp, #-8]
    // 0x9df730: ClosureCall
    //     0x9df730: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df734: ldur            x2, [x0, #0x1f]
    //     0x9df738: blr             x2
    // 0x9df73c: ldur            x1, [fp, #-0x30]
    // 0x9df740: ArrayStore: r1[2] = r0  ; List_4
    //     0x9df740: add             x25, x1, #0x17
    //     0x9df744: str             w0, [x25]
    //     0x9df748: tbz             w0, #0, #0x9df764
    //     0x9df74c: ldurb           w16, [x1, #-1]
    //     0x9df750: ldurb           w17, [x0, #-1]
    //     0x9df754: and             x16, x17, x16, lsr #2
    //     0x9df758: tst             x16, HEAP, lsr #32
    //     0x9df75c: b.eq            #0x9df764
    //     0x9df760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9df764: ldur            x0, [fp, #-0x18]
    // 0x9df768: LoadField: r1 = r0->field_23
    //     0x9df768: ldur            w1, [x0, #0x23]
    // 0x9df76c: DecompressPointer r1
    //     0x9df76c: add             x1, x1, HEAP, lsl #32
    // 0x9df770: mov             x0, x1
    // 0x9df774: ldur            x1, [fp, #-0x30]
    // 0x9df778: ArrayStore: r1[3] = r0  ; List_4
    //     0x9df778: add             x25, x1, #0x1b
    //     0x9df77c: str             w0, [x25]
    //     0x9df780: tbz             w0, #0, #0x9df79c
    //     0x9df784: ldurb           w16, [x1, #-1]
    //     0x9df788: ldurb           w17, [x0, #-1]
    //     0x9df78c: and             x16, x17, x16, lsr #2
    //     0x9df790: tst             x16, HEAP, lsr #32
    //     0x9df794: b.eq            #0x9df79c
    //     0x9df798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9df79c: ldur            x16, [fp, #-0x30]
    // 0x9df7a0: str             x16, [SP]
    // 0x9df7a4: r0 = _interpolate()
    //     0x9df7a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9df7a8: ldur            x16, [fp, #-0x10]
    // 0x9df7ac: ldur            lr, [fp, #-0x28]
    // 0x9df7b0: stp             lr, x16, [SP, #8]
    // 0x9df7b4: str             x0, [SP]
    // 0x9df7b8: ldur            x0, [fp, #-0x10]
    // 0x9df7bc: ClosureCall
    //     0x9df7bc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9df7c0: ldur            x2, [x0, #0x1f]
    //     0x9df7c4: blr             x2
    // 0x9df7c8: r0 = Null
    //     0x9df7c8: mov             x0, NULL
    // 0x9df7cc: LeaveFrame
    //     0x9df7cc: mov             SP, fp
    //     0x9df7d0: ldp             fp, lr, [SP], #0x10
    // 0x9df7d4: ret
    //     0x9df7d4: ret             
    // 0x9df7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df7dc: b               #0x9df4bc
  }
  [closure] static Object? maybeEncode(dynamic, Object?) {
    // ** addr: 0x9df7e0, size: 0x9c
    // 0x9df7e0: EnterFrame
    //     0x9df7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df7e4: mov             fp, SP
    // 0x9df7e8: AllocStack(0x10)
    //     0x9df7e8: sub             SP, SP, #0x10
    // 0x9df7ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9df7ec: ldr             x0, [fp, #0x18]
    //     0x9df7f0: ldur            w1, [x0, #0x17]
    //     0x9df7f4: add             x1, x1, HEAP, lsl #32
    // 0x9df7f8: CheckStackOverflow
    //     0x9df7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df7fc: cmp             SP, x16
    //     0x9df800: b.ls            #0x9df874
    // 0x9df804: LoadField: r0 = r1->field_13
    //     0x9df804: ldur            w0, [x1, #0x13]
    // 0x9df808: DecompressPointer r0
    //     0x9df808: add             x0, x0, HEAP, lsl #32
    // 0x9df80c: tbz             w0, #4, #0x9df818
    // 0x9df810: ldr             x0, [fp, #0x10]
    // 0x9df814: b               #0x9df840
    // 0x9df818: ldr             x0, [fp, #0x10]
    // 0x9df81c: cmp             w0, NULL
    // 0x9df820: b.eq            #0x9df840
    // 0x9df824: r2 = 60
    //     0x9df824: movz            x2, #0x3c
    // 0x9df828: branchIfSmi(r0, 0x9df834)
    //     0x9df828: tbz             w0, #0, #0x9df834
    // 0x9df82c: r2 = LoadClassIdInstr(r0)
    //     0x9df82c: ldur            x2, [x0, #-1]
    //     0x9df830: ubfx            x2, x2, #0xc, #0x14
    // 0x9df834: sub             x16, x2, #0x5e
    // 0x9df838: cmp             x16, #1
    // 0x9df83c: b.ls            #0x9df84c
    // 0x9df840: LeaveFrame
    //     0x9df840: mov             SP, fp
    //     0x9df844: ldp             fp, lr, [SP], #0x10
    // 0x9df848: ret
    //     0x9df848: ret             
    // 0x9df84c: LoadField: r2 = r1->field_27
    //     0x9df84c: ldur            w2, [x1, #0x27]
    // 0x9df850: DecompressPointer r2
    //     0x9df850: add             x2, x2, HEAP, lsl #32
    // 0x9df854: stp             x0, x2, [SP]
    // 0x9df858: mov             x0, x2
    // 0x9df85c: ClosureCall
    //     0x9df85c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df860: ldur            x2, [x0, #0x1f]
    //     0x9df864: blr             x2
    // 0x9df868: LeaveFrame
    //     0x9df868: mov             SP, fp
    //     0x9df86c: ldp             fp, lr, [SP], #0x10
    // 0x9df870: ret
    //     0x9df870: ret             
    // 0x9df874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df878: b               #0x9df804
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9e2ff4, size: 0x4c
    // 0x9e2ff4: EnterFrame
    //     0x9e2ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2ff8: mov             fp, SP
    // 0x9e2ffc: ldr             x0, [fp, #0x10]
    // 0x9e3000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e3000: ldur            w1, [x0, #0x17]
    // 0x9e3004: DecompressPointer r1
    //     0x9e3004: add             x1, x1, HEAP, lsl #32
    // 0x9e3008: CheckStackOverflow
    //     0x9e3008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e300c: cmp             SP, x16
    //     0x9e3010: b.ls            #0x9e3038
    // 0x9e3014: LoadField: r0 = r1->field_f
    //     0x9e3014: ldur            w0, [x1, #0xf]
    // 0x9e3018: DecompressPointer r0
    //     0x9e3018: add             x0, x0, HEAP, lsl #32
    // 0x9e301c: mov             x1, x0
    // 0x9e3020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e3020: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e3024: r0 = complete()
    //     0x9e3024: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9e3028: r0 = Null
    //     0x9e3028: mov             x0, NULL
    // 0x9e302c: LeaveFrame
    //     0x9e302c: mov             SP, fp
    //     0x9e3030: ldp             fp, lr, [SP], #0x10
    // 0x9e3034: ret
    //     0x9e3034: ret             
    // 0x9e3038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e303c: b               #0x9e3014
  }
}
