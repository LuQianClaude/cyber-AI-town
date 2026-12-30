// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1048879, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0xa03708, size: 0x120
    // 0xa03708: EnterFrame
    //     0xa03708: stp             fp, lr, [SP, #-0x10]!
    //     0xa0370c: mov             fp, SP
    // 0xa03710: AllocStack(0x18)
    //     0xa03710: sub             SP, SP, #0x18
    // 0xa03714: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa03714: stur            x1, [fp, #-8]
    //     0xa03718: stur            x2, [fp, #-0x10]
    // 0xa0371c: CheckStackOverflow
    //     0xa0371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03720: cmp             SP, x16
    //     0xa03724: b.ls            #0xa03820
    // 0xa03728: r0 = LoadStaticField(0x818)
    //     0xa03728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0372c: ldr             x0, [x0, #0x1030]
    // 0xa03730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa03734: cmp             w0, w16
    // 0xa03738: b.ne            #0xa03744
    // 0xa0373c: r2 = debugPrint
    //     0xa0373c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xa03740: r0 = InitLateStaticField()
    //     0xa03740: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa03744: str             NULL, [SP]
    // 0xa03748: ldur            x1, [fp, #-8]
    // 0xa0374c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa0374c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa03750: r0 = debugPrintThrottled()
    //     0xa03750: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa03754: ldur            x0, [fp, #-0x10]
    // 0xa03758: cmp             w0, NULL
    // 0xa0375c: b.ne            #0xa03768
    // 0xa03760: r0 = current()
    //     0xa03760: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xa03764: b               #0xa03788
    // 0xa03768: r0 = LoadStaticField(0x5f4)
    //     0xa03768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0376c: ldr             x0, [x0, #0xbe8]
    // 0xa03770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa03774: cmp             w0, w16
    // 0xa03778: b.ne            #0xa03784
    // 0xa0377c: r2 = demangleStackTrace
    //     0xa0377c: ldr             x2, [PP, #0xb48]  ; [pp+0xb48] Field <FlutterError.demangleStackTrace>: static late (offset: 0x5f4)
    // 0xa03780: r0 = InitLateStaticField()
    //     0xa03780: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa03784: ldur            x0, [fp, #-0x10]
    // 0xa03788: r1 = LoadClassIdInstr(r0)
    //     0xa03788: ldur            x1, [x0, #-1]
    //     0xa0378c: ubfx            x1, x1, #0xc, #0x14
    // 0xa03790: str             x0, [SP]
    // 0xa03794: mov             x0, x1
    // 0xa03798: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa03798: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0379c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0379c: movz            x17, #0xc770
    //     0xa037a0: add             lr, x0, x17
    //     0xa037a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa037a8: blr             lr
    // 0xa037ac: mov             x1, x0
    // 0xa037b0: r0 = trimRight()
    //     0xa037b0: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0xa037b4: r1 = LoadClassIdInstr(r0)
    //     0xa037b4: ldur            x1, [x0, #-1]
    //     0xa037b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa037bc: mov             x16, x0
    // 0xa037c0: mov             x0, x1
    // 0xa037c4: mov             x1, x16
    // 0xa037c8: r2 = "\n"
    //     0xa037c8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa037cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa037cc: sub             lr, x0, #0xffa
    //     0xa037d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa037d4: blr             lr
    // 0xa037d8: mov             x1, x0
    // 0xa037dc: r2 = 100
    //     0xa037dc: movz            x2, #0x64
    // 0xa037e0: r0 = take()
    //     0xa037e0: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xa037e4: mov             x1, x0
    // 0xa037e8: r0 = defaultStackFilter()
    //     0xa037e8: bl              #0xa03828  ; [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter
    // 0xa037ec: r16 = "\n"
    //     0xa037ec: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa037f0: str             x16, [SP]
    // 0xa037f4: mov             x1, x0
    // 0xa037f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa037f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa037fc: r0 = join()
    //     0xa037fc: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xa03800: str             NULL, [SP]
    // 0xa03804: mov             x1, x0
    // 0xa03808: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa03808: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa0380c: r0 = debugPrintThrottled()
    //     0xa0380c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa03810: r0 = Null
    //     0xa03810: mov             x0, NULL
    // 0xa03814: LeaveFrame
    //     0xa03814: mov             SP, fp
    //     0xa03818: ldp             fp, lr, [SP], #0x10
    // 0xa0381c: ret
    //     0xa0381c: ret             
    // 0xa03820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03824: b               #0xa03728
  }
}

// class id: 4380, size: 0x2c, field offset: 0x2c
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0xa053cc, size: 0xb8
    // 0xa053cc: EnterFrame
    //     0xa053cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa053d0: mov             fp, SP
    // 0xa053d4: AllocStack(0x20)
    //     0xa053d4: sub             SP, SP, #0x20
    // 0xa053d8: r0 = 2
    //     0xa053d8: movz            x0, #0x2
    // 0xa053dc: mov             x4, x2
    // 0xa053e0: stur            x2, [fp, #-0x10]
    // 0xa053e4: mov             x2, x0
    // 0xa053e8: mov             x5, x1
    // 0xa053ec: stur            x1, [fp, #-8]
    // 0xa053f0: stur            x3, [fp, #-0x18]
    // 0xa053f4: r1 = Null
    //     0xa053f4: mov             x1, NULL
    // 0xa053f8: r0 = AllocateArray()
    //     0xa053f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa053fc: mov             x2, x0
    // 0xa05400: ldur            x0, [fp, #-0x10]
    // 0xa05404: stur            x2, [fp, #-0x20]
    // 0xa05408: StoreField: r2->field_f = r0
    //     0xa05408: stur            w0, [x2, #0xf]
    // 0xa0540c: r1 = <Object>
    //     0xa0540c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa05410: r0 = AllocateGrowableArray()
    //     0xa05410: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa05414: ldur            x1, [fp, #-0x20]
    // 0xa05418: StoreField: r0->field_f = r1
    //     0xa05418: stur            w1, [x0, #0xf]
    // 0xa0541c: r1 = 2
    //     0xa0541c: movz            x1, #0x2
    // 0xa05420: StoreField: r0->field_b = r1
    //     0xa05420: stur            w1, [x0, #0xb]
    // 0xa05424: ldur            x2, [fp, #-8]
    // 0xa05428: r1 = false
    //     0xa05428: add             x1, NULL, #0x30  ; false
    // 0xa0542c: StoreField: r2->field_13 = r1
    //     0xa0542c: stur            w1, [x2, #0x13]
    // 0xa05430: r1 = true
    //     0xa05430: add             x1, NULL, #0x20  ; true
    // 0xa05434: StoreField: r2->field_1b = r1
    //     0xa05434: stur            w1, [x2, #0x1b]
    // 0xa05438: ArrayStore: r2[0] = r0  ; List_4
    //     0xa05438: stur            w0, [x2, #0x17]
    //     0xa0543c: ldurb           w16, [x2, #-1]
    //     0xa05440: ldurb           w17, [x0, #-1]
    //     0xa05444: and             x16, x17, x16, lsr #2
    //     0xa05448: tst             x16, HEAP, lsr #32
    //     0xa0544c: b.eq            #0xa05454
    //     0xa05450: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa05454: ldur            x0, [fp, #-0x18]
    // 0xa05458: StoreField: r2->field_27 = r0
    //     0xa05458: stur            w0, [x2, #0x27]
    //     0xa0545c: ldurb           w16, [x2, #-1]
    //     0xa05460: ldurb           w17, [x0, #-1]
    //     0xa05464: and             x16, x17, x16, lsr #2
    //     0xa05468: tst             x16, HEAP, lsr #32
    //     0xa0546c: b.eq            #0xa05474
    //     0xa05470: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa05474: r0 = Null
    //     0xa05474: mov             x0, NULL
    // 0xa05478: LeaveFrame
    //     0xa05478: mov             SP, fp
    //     0xa0547c: ldp             fp, lr, [SP], #0x10
    // 0xa05480: ret
    //     0xa05480: ret             
  }
  _ valueToString(/* No info */) {
    // ** addr: 0x17c9c80, size: 0x38
    // 0x17c9c80: EnterFrame
    //     0x17c9c80: stp             fp, lr, [SP, #-0x10]!
    //     0x17c9c84: mov             fp, SP
    // 0x17c9c88: CheckStackOverflow
    //     0x17c9c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c9c8c: cmp             SP, x16
    //     0x17c9c90: b.ls            #0x17c9cb0
    // 0x17c9c94: r0 = value()
    //     0x17c9c94: bl              #0x18b6ff4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::value
    // 0x17c9c98: mov             x1, x0
    // 0x17c9c9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c9c9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c9ca0: r0 = join()
    //     0x17c9ca0: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x17c9ca4: LeaveFrame
    //     0x17c9ca4: mov             SP, fp
    //     0x17c9ca8: ldp             fp, lr, [SP], #0x10
    // 0x17c9cac: ret
    //     0x17c9cac: ret             
    // 0x17c9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c9cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c9cb4: b               #0x17c9c94
  }
  get _ value(/* No info */) {
    // ** addr: 0x18b6ff4, size: 0x38
    // 0x18b6ff4: EnterFrame
    //     0x18b6ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6ff8: mov             fp, SP
    // 0x18b6ffc: CheckStackOverflow
    //     0x18b6ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7000: cmp             SP, x16
    //     0x18b7004: b.ls            #0x18b7020
    // 0x18b7008: r0 = package()
    //     0x18b7008: bl              #0x1a4b2ec  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::package
    // 0x18b700c: cmp             w0, NULL
    // 0x18b7010: b.eq            #0x18b7028
    // 0x18b7014: LeaveFrame
    //     0x18b7014: mov             SP, fp
    //     0x18b7018: ldp             fp, lr, [SP], #0x10
    // 0x18b701c: ret
    //     0x18b701c: ret             
    // 0x18b7020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7024: b               #0x18b7008
    // 0x18b7028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4381, size: 0x2c, field offset: 0x2c
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 4382, size: 0x2c, field offset: 0x2c
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 4383, size: 0x2c, field offset: 0x2c
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 4388, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 7007, size: 0x1c, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0xa030cc, size: 0x8c
    // 0xa030cc: EnterFrame
    //     0xa030cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa030d0: mov             fp, SP
    // 0xa030d4: CheckStackOverflow
    //     0xa030d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa030d8: cmp             SP, x16
    //     0xa030dc: b.ls            #0xa0314c
    // 0xa030e0: r0 = exceptionAsString()
    //     0xa030e0: bl              #0xa031a4  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0xa030e4: r1 = LoadClassIdInstr(r0)
    //     0xa030e4: ldur            x1, [x0, #-1]
    //     0xa030e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa030ec: mov             x16, x0
    // 0xa030f0: mov             x0, x1
    // 0xa030f4: mov             x1, x16
    // 0xa030f8: r2 = "\n"
    //     0xa030f8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa030fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa030fc: sub             lr, x0, #0xffa
    //     0xa03100: ldr             lr, [x21, lr, lsl #3]
    //     0xa03104: blr             lr
    // 0xa03108: mov             x2, x0
    // 0xa0310c: LoadField: r0 = r2->field_b
    //     0xa0310c: ldur            w0, [x2, #0xb]
    // 0xa03110: r1 = LoadInt32Instr(r0)
    //     0xa03110: sbfx            x1, x0, #1, #0x1f
    // 0xa03114: mov             x0, x1
    // 0xa03118: r1 = 0
    //     0xa03118: movz            x1, #0
    // 0xa0311c: cmp             x1, x0
    // 0xa03120: b.hs            #0xa03154
    // 0xa03124: LoadField: r0 = r2->field_f
    //     0xa03124: ldur            w0, [x2, #0xf]
    // 0xa03128: DecompressPointer r0
    //     0xa03128: add             x0, x0, HEAP, lsl #32
    // 0xa0312c: LoadField: r1 = r0->field_f
    //     0xa0312c: ldur            w1, [x0, #0xf]
    // 0xa03130: DecompressPointer r1
    //     0xa03130: add             x1, x1, HEAP, lsl #32
    // 0xa03134: r0 = trimLeft()
    //     0xa03134: bl              #0x9e72c0  ; [dart:core] _StringBase::trimLeft
    // 0xa03138: r1 = Null
    //     0xa03138: mov             x1, NULL
    // 0xa0313c: r0 = DiagnosticsNode.message()
    //     0xa0313c: bl              #0xa03158  ; [package:flutter/src/foundation/diagnostics.dart] DiagnosticsNode::DiagnosticsNode.message
    // 0xa03140: LeaveFrame
    //     0xa03140: mov             SP, fp
    //     0xa03144: ldp             fp, lr, [SP], #0x10
    // 0xa03148: ret
    //     0xa03148: ret             
    // 0xa0314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0314c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03150: b               #0xa030e0
    // 0xa03154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa03154: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0xa031a4, size: 0x564
    // 0xa031a4: EnterFrame
    //     0xa031a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa031a8: mov             fp, SP
    // 0xa031ac: AllocStack(0x58)
    //     0xa031ac: sub             SP, SP, #0x58
    // 0xa031b0: CheckStackOverflow
    //     0xa031b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa031b4: cmp             SP, x16
    //     0xa031b8: b.ls            #0xa036f8
    // 0xa031bc: LoadField: r3 = r1->field_7
    //     0xa031bc: ldur            w3, [x1, #7]
    // 0xa031c0: DecompressPointer r3
    //     0xa031c0: add             x3, x3, HEAP, lsl #32
    // 0xa031c4: mov             x0, x3
    // 0xa031c8: stur            x3, [fp, #-8]
    // 0xa031cc: r2 = Null
    //     0xa031cc: mov             x2, NULL
    // 0xa031d0: r1 = Null
    //     0xa031d0: mov             x1, NULL
    // 0xa031d4: cmp             w0, NULL
    // 0xa031d8: b.eq            #0xa0320c
    // 0xa031dc: branchIfSmi(r0, 0xa0320c)
    //     0xa031dc: tbz             w0, #0, #0xa0320c
    // 0xa031e0: r3 = LoadClassIdInstr(r0)
    //     0xa031e0: ldur            x3, [x0, #-1]
    //     0xa031e4: ubfx            x3, x3, #0xc, #0x14
    // 0xa031e8: r17 = 11192
    //     0xa031e8: movz            x17, #0x2bb8
    // 0xa031ec: cmp             x3, x17
    // 0xa031f0: b.eq            #0xa03214
    // 0xa031f4: r17 = 11203
    //     0xa031f4: movz            x17, #0x2bc3
    // 0xa031f8: cmp             x3, x17
    // 0xa031fc: b.eq            #0xa03214
    // 0xa03200: r17 = 11213
    //     0xa03200: movz            x17, #0x2bcd
    // 0xa03204: cmp             x3, x17
    // 0xa03208: b.eq            #0xa03214
    // 0xa0320c: r0 = false
    //     0xa0320c: add             x0, NULL, #0x30  ; false
    // 0xa03210: b               #0xa03218
    // 0xa03214: r0 = true
    //     0xa03214: add             x0, NULL, #0x20  ; true
    // 0xa03218: tbnz            w0, #4, #0xa0351c
    // 0xa0321c: ldur            x2, [fp, #-8]
    // 0xa03220: r0 = LoadClassIdInstr(r2)
    //     0xa03220: ldur            x0, [x2, #-1]
    //     0xa03224: ubfx            x0, x0, #0xc, #0x14
    // 0xa03228: mov             x1, x2
    // 0xa0322c: r0 = GDT[cid_x0 + -0x533]()
    //     0xa0322c: sub             lr, x0, #0x533
    //     0xa03230: ldr             lr, [x21, lr, lsl #3]
    //     0xa03234: blr             lr
    // 0xa03238: mov             x1, x0
    // 0xa0323c: ldur            x3, [fp, #-8]
    // 0xa03240: stur            x1, [fp, #-0x10]
    // 0xa03244: r0 = LoadClassIdInstr(r3)
    //     0xa03244: ldur            x0, [x3, #-1]
    //     0xa03248: ubfx            x0, x0, #0xc, #0x14
    // 0xa0324c: str             x3, [SP]
    // 0xa03250: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa03250: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa03254: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa03254: movz            x17, #0xc770
    //     0xa03258: add             lr, x0, x17
    //     0xa0325c: ldr             lr, [x21, lr, lsl #3]
    //     0xa03260: blr             lr
    // 0xa03264: mov             x2, x0
    // 0xa03268: ldur            x1, [fp, #-0x10]
    // 0xa0326c: stur            x2, [fp, #-0x18]
    // 0xa03270: r0 = 60
    //     0xa03270: movz            x0, #0x3c
    // 0xa03274: branchIfSmi(r1, 0xa03280)
    //     0xa03274: tbz             w1, #0, #0xa03280
    // 0xa03278: r0 = LoadClassIdInstr(r1)
    //     0xa03278: ldur            x0, [x1, #-1]
    //     0xa0327c: ubfx            x0, x0, #0xc, #0x14
    // 0xa03280: sub             x16, x0, #0x5e
    // 0xa03284: cmp             x16, #1
    // 0xa03288: b.hi            #0xa03504
    // 0xa0328c: r0 = LoadClassIdInstr(r1)
    //     0xa0328c: ldur            x0, [x1, #-1]
    //     0xa03290: ubfx            x0, x0, #0xc, #0x14
    // 0xa03294: stp             x2, x1, [SP]
    // 0xa03298: mov             lr, x0
    // 0xa0329c: ldr             lr, [x21, lr, lsl #3]
    // 0xa032a0: blr             lr
    // 0xa032a4: tbz             w0, #4, #0xa03504
    // 0xa032a8: ldur            x2, [fp, #-0x10]
    // 0xa032ac: ldur            x3, [fp, #-0x18]
    // 0xa032b0: LoadField: r0 = r3->field_7
    //     0xa032b0: ldur            w0, [x3, #7]
    // 0xa032b4: LoadField: r1 = r2->field_7
    //     0xa032b4: ldur            w1, [x2, #7]
    // 0xa032b8: r4 = LoadInt32Instr(r0)
    //     0xa032b8: sbfx            x4, x0, #1, #0x1f
    // 0xa032bc: r0 = LoadInt32Instr(r1)
    //     0xa032bc: sbfx            x0, x1, #1, #0x1f
    // 0xa032c0: cmp             x4, x0
    // 0xa032c4: b.le            #0xa034fc
    // 0xa032c8: sub             x5, x4, x0
    // 0xa032cc: stur            x5, [fp, #-0x28]
    // 0xa032d0: cmp             x5, x4
    // 0xa032d4: b.ge            #0xa032e0
    // 0xa032d8: mov             x0, x5
    // 0xa032dc: b               #0xa032e4
    // 0xa032e0: mov             x0, x4
    // 0xa032e4: mov             x4, x0
    // 0xa032e8: stur            x4, [fp, #-0x20]
    // 0xa032ec: CheckStackOverflow
    //     0xa032ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa032f0: cmp             SP, x16
    //     0xa032f4: b.ls            #0xa03700
    // 0xa032f8: tbnz            x4, #0x3f, #0xa03344
    // 0xa032fc: r0 = BoxInt64Instr(r4)
    //     0xa032fc: sbfiz           x0, x4, #1, #0x1f
    //     0xa03300: cmp             x4, x0, asr #1
    //     0xa03304: b.eq            #0xa03310
    //     0xa03308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0330c: stur            x4, [x0, #7]
    // 0xa03310: stp             x0, x3, [SP, #8]
    // 0xa03314: str             x2, [SP]
    // 0xa03318: r0 = _substringMatches()
    //     0xa03318: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa0331c: tbz             w0, #4, #0xa03338
    // 0xa03320: ldur            x0, [fp, #-0x20]
    // 0xa03324: sub             x4, x0, #1
    // 0xa03328: ldur            x2, [fp, #-0x10]
    // 0xa0332c: ldur            x3, [fp, #-0x18]
    // 0xa03330: ldur            x5, [fp, #-0x28]
    // 0xa03334: b               #0xa032e8
    // 0xa03338: ldur            x0, [fp, #-0x20]
    // 0xa0333c: mov             x2, x0
    // 0xa03340: b               #0xa03348
    // 0xa03344: r2 = -1
    //     0xa03344: movn            x2, #0
    // 0xa03348: ldur            x0, [fp, #-0x28]
    // 0xa0334c: cmp             x2, x0
    // 0xa03350: b.ne            #0xa034f4
    // 0xa03354: cmp             x2, #2
    // 0xa03358: b.le            #0xa034f4
    // 0xa0335c: sub             x3, x2, #2
    // 0xa03360: stur            x3, [fp, #-0x20]
    // 0xa03364: r0 = BoxInt64Instr(r2)
    //     0xa03364: sbfiz           x0, x2, #1, #0x1f
    //     0xa03368: cmp             x2, x0, asr #1
    //     0xa0336c: b.eq            #0xa03378
    //     0xa03370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa03374: stur            x2, [x0, #7]
    // 0xa03378: str             x0, [SP]
    // 0xa0337c: ldur            x1, [fp, #-0x18]
    // 0xa03380: mov             x2, x3
    // 0xa03384: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa03384: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa03388: r0 = substring()
    //     0xa03388: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa0338c: r1 = LoadClassIdInstr(r0)
    //     0xa0338c: ldur            x1, [x0, #-1]
    //     0xa03390: ubfx            x1, x1, #0xc, #0x14
    // 0xa03394: r16 = ": "
    //     0xa03394: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa03398: stp             x16, x0, [SP]
    // 0xa0339c: mov             x0, x1
    // 0xa033a0: mov             lr, x0
    // 0xa033a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa033a8: blr             lr
    // 0xa033ac: tbnz            w0, #4, #0xa034f4
    // 0xa033b0: ldur            x2, [fp, #-0x20]
    // 0xa033b4: r0 = BoxInt64Instr(r2)
    //     0xa033b4: sbfiz           x0, x2, #1, #0x1f
    //     0xa033b8: cmp             x2, x0, asr #1
    //     0xa033bc: b.eq            #0xa033c8
    //     0xa033c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa033c4: stur            x2, [x0, #7]
    // 0xa033c8: str             x0, [SP]
    // 0xa033cc: ldur            x1, [fp, #-0x18]
    // 0xa033d0: r2 = 0
    //     0xa033d0: movz            x2, #0
    // 0xa033d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa033d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa033d8: r0 = substring()
    //     0xa033d8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa033dc: mov             x3, x0
    // 0xa033e0: stur            x3, [fp, #-0x30]
    // 0xa033e4: r0 = LoadClassIdInstr(r3)
    //     0xa033e4: ldur            x0, [x3, #-1]
    //     0xa033e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa033ec: mov             x1, x3
    // 0xa033f0: r2 = " Failed assertion:"
    //     0xa033f0: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " Failed assertion:"
    // 0xa033f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa033f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa033f8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa033f8: sub             lr, x0, #0xff8
    //     0xa033fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa03400: blr             lr
    // 0xa03404: mov             x3, x0
    // 0xa03408: stur            x3, [fp, #-0x20]
    // 0xa0340c: tbnz            x3, #0x3f, #0xa034ac
    // 0xa03410: r0 = BoxInt64Instr(r3)
    //     0xa03410: sbfiz           x0, x3, #1, #0x1f
    //     0xa03414: cmp             x3, x0, asr #1
    //     0xa03418: b.eq            #0xa03424
    //     0xa0341c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa03420: stur            x3, [x0, #7]
    // 0xa03424: str             x0, [SP]
    // 0xa03428: ldur            x1, [fp, #-0x30]
    // 0xa0342c: r2 = 0
    //     0xa0342c: movz            x2, #0
    // 0xa03430: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa03430: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa03434: r0 = substring()
    //     0xa03434: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa03438: r1 = Null
    //     0xa03438: mov             x1, NULL
    // 0xa0343c: r2 = 6
    //     0xa0343c: movz            x2, #0x6
    // 0xa03440: stur            x0, [fp, #-0x38]
    // 0xa03444: r0 = AllocateArray()
    //     0xa03444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa03448: mov             x3, x0
    // 0xa0344c: ldur            x0, [fp, #-0x38]
    // 0xa03450: stur            x3, [fp, #-0x40]
    // 0xa03454: StoreField: r3->field_f = r0
    //     0xa03454: stur            w0, [x3, #0xf]
    // 0xa03458: r16 = "\n"
    //     0xa03458: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa0345c: StoreField: r3->field_13 = r16
    //     0xa0345c: stur            w16, [x3, #0x13]
    // 0xa03460: ldur            x0, [fp, #-0x20]
    // 0xa03464: add             x2, x0, #1
    // 0xa03468: ldur            x1, [fp, #-0x30]
    // 0xa0346c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0346c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa03470: r0 = substring()
    //     0xa03470: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa03474: ldur            x1, [fp, #-0x40]
    // 0xa03478: ArrayStore: r1[2] = r0  ; List_4
    //     0xa03478: add             x25, x1, #0x17
    //     0xa0347c: str             w0, [x25]
    //     0xa03480: tbz             w0, #0, #0xa0349c
    //     0xa03484: ldurb           w16, [x1, #-1]
    //     0xa03488: ldurb           w17, [x0, #-1]
    //     0xa0348c: and             x16, x17, x16, lsr #2
    //     0xa03490: tst             x16, HEAP, lsr #32
    //     0xa03494: b.eq            #0xa0349c
    //     0xa03498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0349c: ldur            x16, [fp, #-0x40]
    // 0xa034a0: str             x16, [SP]
    // 0xa034a4: r0 = _interpolate()
    //     0xa034a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa034a8: b               #0xa034b0
    // 0xa034ac: ldur            x0, [fp, #-0x30]
    // 0xa034b0: ldur            x1, [fp, #-0x10]
    // 0xa034b4: stur            x0, [fp, #-0x30]
    // 0xa034b8: r0 = trimRight()
    //     0xa034b8: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0xa034bc: r1 = Null
    //     0xa034bc: mov             x1, NULL
    // 0xa034c0: r2 = 6
    //     0xa034c0: movz            x2, #0x6
    // 0xa034c4: stur            x0, [fp, #-0x10]
    // 0xa034c8: r0 = AllocateArray()
    //     0xa034c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa034cc: mov             x1, x0
    // 0xa034d0: ldur            x0, [fp, #-0x10]
    // 0xa034d4: StoreField: r1->field_f = r0
    //     0xa034d4: stur            w0, [x1, #0xf]
    // 0xa034d8: r16 = "\n"
    //     0xa034d8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa034dc: StoreField: r1->field_13 = r16
    //     0xa034dc: stur            w16, [x1, #0x13]
    // 0xa034e0: ldur            x0, [fp, #-0x30]
    // 0xa034e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa034e4: stur            w0, [x1, #0x17]
    // 0xa034e8: str             x1, [SP]
    // 0xa034ec: r0 = _interpolate()
    //     0xa034ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa034f0: b               #0xa03508
    // 0xa034f4: r0 = Null
    //     0xa034f4: mov             x0, NULL
    // 0xa034f8: b               #0xa03508
    // 0xa034fc: r0 = Null
    //     0xa034fc: mov             x0, NULL
    // 0xa03500: b               #0xa03508
    // 0xa03504: r0 = Null
    //     0xa03504: mov             x0, NULL
    // 0xa03508: cmp             w0, NULL
    // 0xa0350c: b.ne            #0xa03514
    // 0xa03510: ldur            x0, [fp, #-0x18]
    // 0xa03514: mov             x1, x0
    // 0xa03518: b               #0xa036dc
    // 0xa0351c: ldur            x3, [fp, #-8]
    // 0xa03520: r0 = 60
    //     0xa03520: movz            x0, #0x3c
    // 0xa03524: branchIfSmi(r3, 0xa03530)
    //     0xa03524: tbz             w3, #0, #0xa03530
    // 0xa03528: r0 = LoadClassIdInstr(r3)
    //     0xa03528: ldur            x0, [x3, #-1]
    //     0xa0352c: ubfx            x0, x0, #0xc, #0x14
    // 0xa03530: sub             x16, x0, #0x5e
    // 0xa03534: cmp             x16, #1
    // 0xa03538: b.hi            #0xa03578
    // 0xa0353c: mov             x0, x3
    // 0xa03540: r2 = Null
    //     0xa03540: mov             x2, NULL
    // 0xa03544: r1 = Null
    //     0xa03544: mov             x1, NULL
    // 0xa03548: r4 = 60
    //     0xa03548: movz            x4, #0x3c
    // 0xa0354c: branchIfSmi(r0, 0xa03558)
    //     0xa0354c: tbz             w0, #0, #0xa03558
    // 0xa03550: r4 = LoadClassIdInstr(r0)
    //     0xa03550: ldur            x4, [x0, #-1]
    //     0xa03554: ubfx            x4, x4, #0xc, #0x14
    // 0xa03558: sub             x4, x4, #0x5e
    // 0xa0355c: cmp             x4, #1
    // 0xa03560: b.ls            #0xa03570
    // 0xa03564: r8 = String
    //     0xa03564: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa03568: r3 = Null
    //     0xa03568: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] Null
    // 0xa0356c: r0 = String()
    //     0xa0356c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa03570: ldur            x0, [fp, #-8]
    // 0xa03574: b               #0xa036d8
    // 0xa03578: ldur            x0, [fp, #-8]
    // 0xa0357c: r2 = Null
    //     0xa0357c: mov             x2, NULL
    // 0xa03580: r1 = Null
    //     0xa03580: mov             x1, NULL
    // 0xa03584: cmp             w0, NULL
    // 0xa03588: b.eq            #0xa035cc
    // 0xa0358c: branchIfSmi(r0, 0xa035cc)
    //     0xa0358c: tbz             w0, #0, #0xa035cc
    // 0xa03590: r3 = LoadClassIdInstr(r0)
    //     0xa03590: ldur            x3, [x0, #-1]
    //     0xa03594: ubfx            x3, x3, #0xc, #0x14
    // 0xa03598: r17 = 10556
    //     0xa03598: movz            x17, #0x293c
    // 0xa0359c: cmp             x3, x17
    // 0xa035a0: b.eq            #0xa035d4
    // 0xa035a4: r17 = 10997
    //     0xa035a4: movz            x17, #0x2af5
    // 0xa035a8: cmp             x3, x17
    // 0xa035ac: b.eq            #0xa035d4
    // 0xa035b0: r17 = 11179
    //     0xa035b0: movz            x17, #0x2bab
    // 0xa035b4: cmp             x3, x17
    // 0xa035b8: b.eq            #0xa035d4
    // 0xa035bc: r17 = -11184
    //     0xa035bc: movn            x17, #0x2baf
    // 0xa035c0: add             x3, x3, x17
    // 0xa035c4: cmp             x3, #0x1d
    // 0xa035c8: b.ls            #0xa035d4
    // 0xa035cc: r0 = false
    //     0xa035cc: add             x0, NULL, #0x30  ; false
    // 0xa035d0: b               #0xa035d8
    // 0xa035d4: r0 = true
    //     0xa035d4: add             x0, NULL, #0x20  ; true
    // 0xa035d8: tbz             w0, #4, #0xa0367c
    // 0xa035dc: ldur            x0, [fp, #-8]
    // 0xa035e0: r2 = Null
    //     0xa035e0: mov             x2, NULL
    // 0xa035e4: r1 = Null
    //     0xa035e4: mov             x1, NULL
    // 0xa035e8: cmp             w0, NULL
    // 0xa035ec: b.eq            #0xa0366c
    // 0xa035f0: branchIfSmi(r0, 0xa0366c)
    //     0xa035f0: tbz             w0, #0, #0xa0366c
    // 0xa035f4: r3 = LoadClassIdInstr(r0)
    //     0xa035f4: ldur            x3, [x0, #-1]
    //     0xa035f8: ubfx            x3, x3, #0xc, #0x14
    // 0xa035fc: r4 = LoadClassIdInstr(r0)
    //     0xa035fc: ldur            x4, [x0, #-1]
    //     0xa03600: ubfx            x4, x4, #0xc, #0x14
    // 0xa03604: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa03608: ldr             x3, [x3, #0x18]
    // 0xa0360c: ldr             x3, [x3, x4, lsl #3]
    // 0xa03610: LoadField: r3 = r3->field_2b
    //     0xa03610: ldur            w3, [x3, #0x2b]
    // 0xa03614: DecompressPointer r3
    //     0xa03614: add             x3, x3, HEAP, lsl #32
    // 0xa03618: cmp             w3, NULL
    // 0xa0361c: b.eq            #0xa0366c
    // 0xa03620: LoadField: r3 = r3->field_f
    //     0xa03620: ldur            w3, [x3, #0xf]
    // 0xa03624: lsr             x3, x3, #3
    // 0xa03628: r17 = 11183
    //     0xa03628: movz            x17, #0x2baf
    // 0xa0362c: cmp             x3, x17
    // 0xa03630: b.eq            #0xa03674
    // 0xa03634: r3 = SubtypeTestCache
    //     0xa03634: ldr             x3, [PP, #0xb20]  ; [pp+0xb20] SubtypeTestCache
    // 0xa03638: r30 = Subtype1TestCacheStub
    //     0xa03638: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa0363c: LoadField: r30 = r30->field_7
    //     0xa0363c: ldur            lr, [lr, #7]
    // 0xa03640: blr             lr
    // 0xa03644: cmp             w7, NULL
    // 0xa03648: b.eq            #0xa03654
    // 0xa0364c: tbnz            w7, #4, #0xa0366c
    // 0xa03650: b               #0xa03674
    // 0xa03654: r8 = Exception
    //     0xa03654: ldr             x8, [PP, #0xb28]  ; [pp+0xb28] Type: Exception
    // 0xa03658: r3 = SubtypeTestCache
    //     0xa03658: ldr             x3, [PP, #0xb30]  ; [pp+0xb30] SubtypeTestCache
    // 0xa0365c: r30 = InstanceOfStub
    //     0xa0365c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa03660: LoadField: r30 = r30->field_7
    //     0xa03660: ldur            lr, [lr, #7]
    // 0xa03664: blr             lr
    // 0xa03668: b               #0xa03678
    // 0xa0366c: r0 = false
    //     0xa0366c: add             x0, NULL, #0x30  ; false
    // 0xa03670: b               #0xa03678
    // 0xa03674: r0 = true
    //     0xa03674: add             x0, NULL, #0x20  ; true
    // 0xa03678: tbnz            w0, #4, #0xa036b0
    // 0xa0367c: ldur            x0, [fp, #-8]
    // 0xa03680: r1 = 60
    //     0xa03680: movz            x1, #0x3c
    // 0xa03684: branchIfSmi(r0, 0xa03690)
    //     0xa03684: tbz             w0, #0, #0xa03690
    // 0xa03688: r1 = LoadClassIdInstr(r0)
    //     0xa03688: ldur            x1, [x0, #-1]
    //     0xa0368c: ubfx            x1, x1, #0xc, #0x14
    // 0xa03690: str             x0, [SP]
    // 0xa03694: mov             x0, x1
    // 0xa03698: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa03698: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0369c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0369c: movz            x17, #0xc770
    //     0xa036a0: add             lr, x0, x17
    //     0xa036a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa036a8: blr             lr
    // 0xa036ac: b               #0xa036d8
    // 0xa036b0: ldur            x0, [fp, #-8]
    // 0xa036b4: r1 = Null
    //     0xa036b4: mov             x1, NULL
    // 0xa036b8: r2 = 4
    //     0xa036b8: movz            x2, #0x4
    // 0xa036bc: r0 = AllocateArray()
    //     0xa036bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa036c0: r16 = "  "
    //     0xa036c0: ldr             x16, [PP, #0xb38]  ; [pp+0xb38] "  "
    // 0xa036c4: StoreField: r0->field_f = r16
    //     0xa036c4: stur            w16, [x0, #0xf]
    // 0xa036c8: ldur            x1, [fp, #-8]
    // 0xa036cc: StoreField: r0->field_13 = r1
    //     0xa036cc: stur            w1, [x0, #0x13]
    // 0xa036d0: str             x0, [SP]
    // 0xa036d4: r0 = _interpolate()
    //     0xa036d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa036d8: mov             x1, x0
    // 0xa036dc: r0 = trimRight()
    //     0xa036dc: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0xa036e0: LoadField: r1 = r0->field_7
    //     0xa036e0: ldur            w1, [x0, #7]
    // 0xa036e4: cbnz            w1, #0xa036ec
    // 0xa036e8: r0 = "  <no message available>"
    //     0xa036e8: ldr             x0, [PP, #0xb40]  ; [pp+0xb40] "  <no message available>"
    // 0xa036ec: LeaveFrame
    //     0xa036ec: mov             SP, fp
    //     0xa036f0: ldp             fp, lr, [SP], #0x10
    // 0xa036f4: ret
    //     0xa036f4: ret             
    // 0xa036f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa036f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa036fc: b               #0xa031bc
    // 0xa03700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03704: b               #0xa032f8
  }
}

// class id: 11192, size: 0x10, field offset: 0xc
class FlutterError extends _MixinApplication9&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0x5f0
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0x5f8
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0x5f4
  static late final List<StackFilter> _stackFilters; // offset: 0x600

  static _ reportError(/* No info */) {
    // ** addr: 0xa01e58, size: 0x6c
    // 0xa01e58: EnterFrame
    //     0xa01e58: stp             fp, lr, [SP, #-0x10]!
    //     0xa01e5c: mov             fp, SP
    // 0xa01e60: AllocStack(0x18)
    //     0xa01e60: sub             SP, SP, #0x18
    // 0xa01e64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa01e64: stur            x1, [fp, #-8]
    // 0xa01e68: CheckStackOverflow
    //     0xa01e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01e6c: cmp             SP, x16
    //     0xa01e70: b.ls            #0xa01ebc
    // 0xa01e74: r0 = LoadStaticField(0x5f0)
    //     0xa01e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa01e78: ldr             x0, [x0, #0xbe0]
    // 0xa01e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa01e80: cmp             w0, w16
    // 0xa01e84: b.ne            #0xa01e90
    // 0xa01e88: r2 = onError
    //     0xa01e88: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xa01e8c: r0 = InitLateStaticField()
    //     0xa01e8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa01e90: cmp             w0, NULL
    // 0xa01e94: b.eq            #0xa01eac
    // 0xa01e98: ldur            x16, [fp, #-8]
    // 0xa01e9c: stp             x16, x0, [SP]
    // 0xa01ea0: ClosureCall
    //     0xa01ea0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa01ea4: ldur            x2, [x0, #0x1f]
    //     0xa01ea8: blr             x2
    // 0xa01eac: r0 = Null
    //     0xa01eac: mov             x0, NULL
    // 0xa01eb0: LeaveFrame
    //     0xa01eb0: mov             SP, fp
    //     0xa01eb4: ldp             fp, lr, [SP], #0x10
    // 0xa01eb8: ret
    //     0xa01eb8: ret             
    // 0xa01ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01ec0: b               #0xa01e74
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0xa01ec4, size: 0x48
    // 0xa01ec4: EnterFrame
    //     0xa01ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa01ec8: mov             fp, SP
    // 0xa01ecc: CheckStackOverflow
    //     0xa01ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01ed0: cmp             SP, x16
    //     0xa01ed4: b.ls            #0xa01f04
    // 0xa01ed8: r0 = LoadStaticField(0x5f8)
    //     0xa01ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa01edc: ldr             x0, [x0, #0xbf0]
    // 0xa01ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa01ee4: cmp             w0, w16
    // 0xa01ee8: b.ne            #0xa01ef4
    // 0xa01eec: r2 = presentError
    //     0xa01eec: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0xa01ef0: r0 = InitLateStaticField()
    //     0xa01ef0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa01ef4: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0xa01ef4: ldr             x0, [PP, #0x840]  ; [pp+0x840] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x7fc4318c5f0c)
    // 0xa01ef8: LeaveFrame
    //     0xa01ef8: mov             SP, fp
    //     0xa01efc: ldp             fp, lr, [SP], #0x10
    // 0xa01f00: ret
    //     0xa01f00: ret             
    // 0xa01f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01f08: b               #0xa01ed8
  }
  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0xa01f0c, size: 0x7c
    // 0xa01f0c: EnterFrame
    //     0xa01f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01f10: mov             fp, SP
    // 0xa01f14: AllocStack(0x8)
    //     0xa01f14: sub             SP, SP, #8
    // 0xa01f18: SetupParameters(dynamic _ /* r2 */, {dynamic forceReport = false /* r0 */})
    //     0xa01f18: ldur            w0, [x4, #0x13]
    //     0xa01f1c: sub             x1, x0, #4
    //     0xa01f20: add             x2, fp, w1, sxtw #2
    //     0xa01f24: ldr             x2, [x2, #0x10]
    //     0xa01f28: ldur            w1, [x4, #0x1f]
    //     0xa01f2c: add             x1, x1, HEAP, lsl #32
    //     0xa01f30: ldr             x16, [PP, #0x848]  ; [pp+0x848] "forceReport"
    //     0xa01f34: cmp             w1, w16
    //     0xa01f38: b.ne            #0xa01f54
    //     0xa01f3c: ldur            w1, [x4, #0x23]
    //     0xa01f40: add             x1, x1, HEAP, lsl #32
    //     0xa01f44: sub             w3, w0, w1
    //     0xa01f48: add             x0, fp, w3, sxtw #2
    //     0xa01f4c: ldr             x0, [x0, #8]
    //     0xa01f50: b               #0xa01f58
    //     0xa01f54: add             x0, NULL, #0x30  ; false
    // 0xa01f58: CheckStackOverflow
    //     0xa01f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01f5c: cmp             SP, x16
    //     0xa01f60: b.ls            #0xa01f80
    // 0xa01f64: str             x0, [SP]
    // 0xa01f68: mov             x1, x2
    // 0xa01f6c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0xa01f6c: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0xa01f70: r0 = dumpErrorToConsole()
    //     0xa01f70: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0xa01f74: LeaveFrame
    //     0xa01f74: mov             SP, fp
    //     0xa01f78: ldp             fp, lr, [SP], #0x10
    // 0xa01f7c: ret
    //     0xa01f7c: ret             
    // 0xa01f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01f84: b               #0xa01f64
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0xa01f88, size: 0x1a4
    // 0xa01f88: EnterFrame
    //     0xa01f88: stp             fp, lr, [SP, #-0x10]!
    //     0xa01f8c: mov             fp, SP
    // 0xa01f90: AllocStack(0x18)
    //     0xa01f90: sub             SP, SP, #0x18
    // 0xa01f94: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic forceReport = false /* r0 */})
    //     0xa01f94: stur            x1, [fp, #-0x10]
    //     0xa01f98: ldur            w0, [x4, #0x13]
    //     0xa01f9c: ldur            w2, [x4, #0x1f]
    //     0xa01fa0: add             x2, x2, HEAP, lsl #32
    //     0xa01fa4: ldr             x16, [PP, #0x848]  ; [pp+0x848] "forceReport"
    //     0xa01fa8: cmp             w2, w16
    //     0xa01fac: b.ne            #0xa01fc8
    //     0xa01fb0: ldur            w2, [x4, #0x23]
    //     0xa01fb4: add             x2, x2, HEAP, lsl #32
    //     0xa01fb8: sub             w3, w0, w2
    //     0xa01fbc: add             x0, fp, w3, sxtw #2
    //     0xa01fc0: ldr             x0, [x0, #8]
    //     0xa01fc4: b               #0xa01fcc
    //     0xa01fc8: add             x0, NULL, #0x30  ; false
    // 0xa01fcc: CheckStackOverflow
    //     0xa01fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01fd0: cmp             SP, x16
    //     0xa01fd4: b.ls            #0xa02124
    // 0xa01fd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa01fd8: ldur            w2, [x1, #0x17]
    // 0xa01fdc: DecompressPointer r2
    //     0xa01fdc: add             x2, x2, HEAP, lsl #32
    // 0xa01fe0: eor             x3, x2, #0x10
    // 0xa01fe4: tbz             w3, #4, #0xa01ffc
    // 0xa01fe8: tbz             w0, #4, #0xa01ffc
    // 0xa01fec: r0 = Null
    //     0xa01fec: mov             x0, NULL
    // 0xa01ff0: LeaveFrame
    //     0xa01ff0: mov             SP, fp
    //     0xa01ff4: ldp             fp, lr, [SP], #0x10
    // 0xa01ff8: ret
    //     0xa01ff8: ret             
    // 0xa01ffc: r2 = LoadStaticField(0x5fc)
    //     0xa01ffc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xa02000: ldr             x2, [x2, #0xbf8]
    // 0xa02004: cbz             w2, #0xa0200c
    // 0xa02008: tbnz            w0, #4, #0xa0205c
    // 0xa0200c: LoadField: r2 = r1->field_b
    //     0xa0200c: ldur            w2, [x1, #0xb]
    // 0xa02010: DecompressPointer r2
    //     0xa02010: add             x2, x2, HEAP, lsl #32
    // 0xa02014: stur            x2, [fp, #-8]
    // 0xa02018: LoadField: r0 = r1->field_7
    //     0xa02018: ldur            w0, [x1, #7]
    // 0xa0201c: DecompressPointer r0
    //     0xa0201c: add             x0, x0, HEAP, lsl #32
    // 0xa02020: r1 = 60
    //     0xa02020: movz            x1, #0x3c
    // 0xa02024: branchIfSmi(r0, 0xa02030)
    //     0xa02024: tbz             w0, #0, #0xa02030
    // 0xa02028: r1 = LoadClassIdInstr(r0)
    //     0xa02028: ldur            x1, [x0, #-1]
    //     0xa0202c: ubfx            x1, x1, #0xc, #0x14
    // 0xa02030: str             x0, [SP]
    // 0xa02034: mov             x0, x1
    // 0xa02038: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa02038: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0203c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0203c: movz            x17, #0xc770
    //     0xa02040: add             lr, x0, x17
    //     0xa02044: ldr             lr, [x21, lr, lsl #3]
    //     0xa02048: blr             lr
    // 0xa0204c: mov             x1, x0
    // 0xa02050: ldur            x2, [fp, #-8]
    // 0xa02054: r0 = debugPrintStack()
    //     0xa02054: bl              #0xa03708  ; [package:flutter/src/foundation/assertions.dart] ::debugPrintStack
    // 0xa02058: b               #0xa020dc
    // 0xa0205c: r0 = LoadStaticField(0x818)
    //     0xa0205c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02060: ldr             x0, [x0, #0x1030]
    // 0xa02064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02068: cmp             w0, w16
    // 0xa0206c: b.ne            #0xa02078
    // 0xa02070: r2 = debugPrint
    //     0xa02070: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xa02074: r0 = InitLateStaticField()
    //     0xa02074: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa02078: r1 = Null
    //     0xa02078: mov             x1, NULL
    // 0xa0207c: r2 = 4
    //     0xa0207c: movz            x2, #0x4
    // 0xa02080: r0 = AllocateArray()
    //     0xa02080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa02084: stur            x0, [fp, #-8]
    // 0xa02088: r16 = "Another exception was thrown: "
    //     0xa02088: ldr             x16, [PP, #0x860]  ; [pp+0x860] "Another exception was thrown: "
    // 0xa0208c: StoreField: r0->field_f = r16
    //     0xa0208c: stur            w16, [x0, #0xf]
    // 0xa02090: ldur            x1, [fp, #-0x10]
    // 0xa02094: r0 = summary()
    //     0xa02094: bl              #0xa030cc  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::summary
    // 0xa02098: ldur            x1, [fp, #-8]
    // 0xa0209c: ArrayStore: r1[1] = r0  ; List_4
    //     0xa0209c: add             x25, x1, #0x13
    //     0xa020a0: str             w0, [x25]
    //     0xa020a4: tbz             w0, #0, #0xa020c0
    //     0xa020a8: ldurb           w16, [x1, #-1]
    //     0xa020ac: ldurb           w17, [x0, #-1]
    //     0xa020b0: and             x16, x17, x16, lsr #2
    //     0xa020b4: tst             x16, HEAP, lsr #32
    //     0xa020b8: b.eq            #0xa020c0
    //     0xa020bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa020c0: ldur            x16, [fp, #-8]
    // 0xa020c4: str             x16, [SP]
    // 0xa020c8: r0 = _interpolate()
    //     0xa020c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa020cc: str             NULL, [SP]
    // 0xa020d0: mov             x1, x0
    // 0xa020d4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa020d4: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa020d8: r0 = debugPrintThrottled()
    //     0xa020d8: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa020dc: r3 = LoadStaticField(0x5fc)
    //     0xa020dc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa020e0: ldr             x3, [x3, #0xbf8]
    // 0xa020e4: r4 = LoadInt32Instr(r3)
    //     0xa020e4: sbfx            x4, x3, #1, #0x1f
    //     0xa020e8: tbz             w3, #0, #0xa020f0
    //     0xa020ec: ldur            x4, [x3, #7]
    // 0xa020f0: add             x3, x4, #1
    // 0xa020f4: r0 = BoxInt64Instr(r3)
    //     0xa020f4: sbfiz           x0, x3, #1, #0x1f
    //     0xa020f8: cmp             x3, x0, asr #1
    //     0xa020fc: b.eq            #0xa02108
    //     0xa02100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa02104: stur            x3, [x0, #7]
    // 0xa02108: mov             x2, x0
    // 0xa0210c: StoreStaticField(0x5fc, r2)
    //     0xa0210c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa02110: str             x2, [x1, #0xbf8]
    // 0xa02114: r0 = Null
    //     0xa02114: mov             x0, NULL
    // 0xa02118: LeaveFrame
    //     0xa02118: mov             SP, fp
    //     0xa0211c: ldp             fp, lr, [SP], #0x10
    // 0xa02120: ret
    //     0xa02120: ret             
    // 0xa02124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02128: b               #0xa01fd8
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0xa03828, size: 0x1040
    // 0xa03828: EnterFrame
    //     0xa03828: stp             fp, lr, [SP, #-0x10]!
    //     0xa0382c: mov             fp, SP
    // 0xa03830: AllocStack(0x90)
    //     0xa03830: sub             SP, SP, #0x90
    // 0xa03834: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa03834: mov             x0, x1
    //     0xa03838: stur            x1, [fp, #-8]
    // 0xa0383c: CheckStackOverflow
    //     0xa0383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03840: cmp             SP, x16
    //     0xa03844: b.ls            #0xa047e0
    // 0xa03848: r1 = Null
    //     0xa03848: mov             x1, NULL
    // 0xa0384c: r2 = 32
    //     0xa0384c: movz            x2, #0x20
    // 0xa03850: r0 = AllocateArray()
    //     0xa03850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa03854: r16 = "dart:async-patch"
    //     0xa03854: ldr             x16, [PP, #0xb50]  ; [pp+0xb50] "dart:async-patch"
    // 0xa03858: StoreField: r0->field_f = r16
    //     0xa03858: stur            w16, [x0, #0xf]
    // 0xa0385c: StoreField: r0->field_13 = rZR
    //     0xa0385c: stur            wzr, [x0, #0x13]
    // 0xa03860: r16 = "dart:async"
    //     0xa03860: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "dart:async"
    // 0xa03864: ArrayStore: r0[0] = r16  ; List_4
    //     0xa03864: stur            w16, [x0, #0x17]
    // 0xa03868: StoreField: r0->field_1b = rZR
    //     0xa03868: stur            wzr, [x0, #0x1b]
    // 0xa0386c: r16 = "package:stack_trace"
    //     0xa0386c: ldr             x16, [PP, #0xb60]  ; [pp+0xb60] "package:stack_trace"
    // 0xa03870: StoreField: r0->field_1f = r16
    //     0xa03870: stur            w16, [x0, #0x1f]
    // 0xa03874: StoreField: r0->field_23 = rZR
    //     0xa03874: stur            wzr, [x0, #0x23]
    // 0xa03878: r16 = "class _AssertionError"
    //     0xa03878: ldr             x16, [PP, #0xb68]  ; [pp+0xb68] "class _AssertionError"
    // 0xa0387c: StoreField: r0->field_27 = r16
    //     0xa0387c: stur            w16, [x0, #0x27]
    // 0xa03880: StoreField: r0->field_2b = rZR
    //     0xa03880: stur            wzr, [x0, #0x2b]
    // 0xa03884: r16 = "class _FakeAsync"
    //     0xa03884: ldr             x16, [PP, #0xb70]  ; [pp+0xb70] "class _FakeAsync"
    // 0xa03888: StoreField: r0->field_2f = r16
    //     0xa03888: stur            w16, [x0, #0x2f]
    // 0xa0388c: StoreField: r0->field_33 = rZR
    //     0xa0388c: stur            wzr, [x0, #0x33]
    // 0xa03890: r16 = "class _FrameCallbackEntry"
    //     0xa03890: ldr             x16, [PP, #0xb78]  ; [pp+0xb78] "class _FrameCallbackEntry"
    // 0xa03894: StoreField: r0->field_37 = r16
    //     0xa03894: stur            w16, [x0, #0x37]
    // 0xa03898: StoreField: r0->field_3b = rZR
    //     0xa03898: stur            wzr, [x0, #0x3b]
    // 0xa0389c: r16 = "class _Timer"
    //     0xa0389c: ldr             x16, [PP, #0xb80]  ; [pp+0xb80] "class _Timer"
    // 0xa038a0: StoreField: r0->field_3f = r16
    //     0xa038a0: stur            w16, [x0, #0x3f]
    // 0xa038a4: StoreField: r0->field_43 = rZR
    //     0xa038a4: stur            wzr, [x0, #0x43]
    // 0xa038a8: r16 = "class _RawReceivePortImpl"
    //     0xa038a8: ldr             x16, [PP, #0xb88]  ; [pp+0xb88] "class _RawReceivePortImpl"
    // 0xa038ac: StoreField: r0->field_47 = r16
    //     0xa038ac: stur            w16, [x0, #0x47]
    // 0xa038b0: StoreField: r0->field_4b = rZR
    //     0xa038b0: stur            wzr, [x0, #0x4b]
    // 0xa038b4: r16 = <String, int>
    //     0xa038b4: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xa038b8: stp             x0, x16, [SP]
    // 0xa038bc: r0 = Map._fromLiteral()
    //     0xa038bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa038c0: mov             x2, x0
    // 0xa038c4: ldur            x1, [fp, #-8]
    // 0xa038c8: stur            x2, [fp, #-0x10]
    // 0xa038cc: r0 = LoadClassIdInstr(r1)
    //     0xa038cc: ldur            x0, [x1, #-1]
    //     0xa038d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa038d4: r16 = "\n"
    //     0xa038d4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa038d8: str             x16, [SP]
    // 0xa038dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa038dc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa038e0: r0 = GDT[cid_x0 + 0x172e8]()
    //     0xa038e0: movz            x17, #0x72e8
    //     0xa038e4: movk            x17, #0x1, lsl #16
    //     0xa038e8: add             lr, x0, x17
    //     0xa038ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa038f0: blr             lr
    // 0xa038f4: mov             x1, x0
    // 0xa038f8: r0 = fromStackString()
    //     0xa038f8: bl              #0xa04a18  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString
    // 0xa038fc: stur            x0, [fp, #-0x30]
    // 0xa03900: LoadField: r3 = r0->field_7
    //     0xa03900: ldur            w3, [x0, #7]
    // 0xa03904: DecompressPointer r3
    //     0xa03904: add             x3, x3, HEAP, lsl #32
    // 0xa03908: stur            x3, [fp, #-0x28]
    // 0xa0390c: r6 = 0
    //     0xa0390c: movz            x6, #0
    // 0xa03910: r5 = 0
    //     0xa03910: movz            x5, #0
    // 0xa03914: ldur            x4, [fp, #-0x10]
    // 0xa03918: stur            x6, [fp, #-0x18]
    // 0xa0391c: stur            x5, [fp, #-0x20]
    // 0xa03920: CheckStackOverflow
    //     0xa03920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03924: cmp             SP, x16
    //     0xa03928: b.ls            #0xa047e8
    // 0xa0392c: LoadField: r2 = r0->field_b
    //     0xa0392c: ldur            w2, [x0, #0xb]
    // 0xa03930: r7 = LoadInt32Instr(r2)
    //     0xa03930: sbfx            x7, x2, #1, #0x1f
    // 0xa03934: stur            x7, [fp, #-0x80]
    // 0xa03938: cmp             x5, x7
    // 0xa0393c: b.ge            #0xa03f48
    // 0xa03940: LoadField: r1 = r0->field_f
    //     0xa03940: ldur            w1, [x0, #0xf]
    // 0xa03944: DecompressPointer r1
    //     0xa03944: add             x1, x1, HEAP, lsl #32
    // 0xa03948: ArrayLoad: r7 = r1[r5]  ; Unknown_4
    //     0xa03948: add             x16, x1, x5, lsl #2
    //     0xa0394c: ldur            w7, [x16, #0xf]
    // 0xa03950: DecompressPointer r7
    //     0xa03950: add             x7, x7, HEAP, lsl #32
    // 0xa03954: stur            x7, [fp, #-8]
    // 0xa03958: r1 = Null
    //     0xa03958: mov             x1, NULL
    // 0xa0395c: r2 = 4
    //     0xa0395c: movz            x2, #0x4
    // 0xa03960: r0 = AllocateArray()
    //     0xa03960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa03964: r16 = "class "
    //     0xa03964: ldr             x16, [PP, #0xb98]  ; [pp+0xb98] "class "
    // 0xa03968: StoreField: r0->field_f = r16
    //     0xa03968: stur            w16, [x0, #0xf]
    // 0xa0396c: ldur            x1, [fp, #-8]
    // 0xa03970: LoadField: r2 = r1->field_2f
    //     0xa03970: ldur            w2, [x1, #0x2f]
    // 0xa03974: DecompressPointer r2
    //     0xa03974: add             x2, x2, HEAP, lsl #32
    // 0xa03978: StoreField: r0->field_13 = r2
    //     0xa03978: stur            w2, [x0, #0x13]
    // 0xa0397c: str             x0, [SP]
    // 0xa03980: r0 = _interpolate()
    //     0xa03980: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa03984: mov             x3, x0
    // 0xa03988: ldur            x0, [fp, #-8]
    // 0xa0398c: stur            x3, [fp, #-0x40]
    // 0xa03990: LoadField: r4 = r0->field_13
    //     0xa03990: ldur            w4, [x0, #0x13]
    // 0xa03994: DecompressPointer r4
    //     0xa03994: add             x4, x4, HEAP, lsl #32
    // 0xa03998: stur            x4, [fp, #-0x38]
    // 0xa0399c: r1 = Null
    //     0xa0399c: mov             x1, NULL
    // 0xa039a0: r2 = 6
    //     0xa039a0: movz            x2, #0x6
    // 0xa039a4: r0 = AllocateArray()
    //     0xa039a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa039a8: mov             x1, x0
    // 0xa039ac: ldur            x0, [fp, #-0x38]
    // 0xa039b0: StoreField: r1->field_f = r0
    //     0xa039b0: stur            w0, [x1, #0xf]
    // 0xa039b4: r16 = ":"
    //     0xa039b4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xa039b8: StoreField: r1->field_13 = r16
    //     0xa039b8: stur            w16, [x1, #0x13]
    // 0xa039bc: ldur            x0, [fp, #-8]
    // 0xa039c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa039c0: ldur            w2, [x0, #0x17]
    // 0xa039c4: DecompressPointer r2
    //     0xa039c4: add             x2, x2, HEAP, lsl #32
    // 0xa039c8: ArrayStore: r1[0] = r2  ; List_4
    //     0xa039c8: stur            w2, [x1, #0x17]
    // 0xa039cc: str             x1, [SP]
    // 0xa039d0: r0 = _interpolate()
    //     0xa039d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa039d4: mov             x3, x0
    // 0xa039d8: ldur            x0, [fp, #-0x10]
    // 0xa039dc: stur            x3, [fp, #-0x38]
    // 0xa039e0: LoadField: r4 = r0->field_f
    //     0xa039e0: ldur            w4, [x0, #0xf]
    // 0xa039e4: DecompressPointer r4
    //     0xa039e4: add             x4, x4, HEAP, lsl #32
    // 0xa039e8: mov             x1, x0
    // 0xa039ec: ldur            x2, [fp, #-0x40]
    // 0xa039f0: stur            x4, [fp, #-8]
    // 0xa039f4: r0 = _getValueOrData()
    //     0xa039f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa039f8: mov             x1, x0
    // 0xa039fc: ldur            x0, [fp, #-8]
    // 0xa03a00: cmp             w0, w1
    // 0xa03a04: b.eq            #0xa03c7c
    // 0xa03a08: ldur            x0, [fp, #-0x30]
    // 0xa03a0c: ldur            x4, [fp, #-0x18]
    // 0xa03a10: ldur            x3, [fp, #-0x20]
    // 0xa03a14: add             x5, x4, #1
    // 0xa03a18: stur            x5, [fp, #-0x48]
    // 0xa03a1c: r1 = Function '<anonymous closure>': static.
    //     0xa03a1c: ldr             x1, [PP, #0xba8]  ; [pp+0xba8] AnonymousClosure: static (0xa05378), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0xa03828)
    // 0xa03a20: r2 = Null
    //     0xa03a20: mov             x2, NULL
    // 0xa03a24: r0 = AllocateClosure()
    //     0xa03a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa03a28: ldur            x1, [fp, #-0x10]
    // 0xa03a2c: ldur            x2, [fp, #-0x40]
    // 0xa03a30: mov             x3, x0
    // 0xa03a34: r0 = update()
    //     0xa03a34: bl              #0xa04868  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0xa03a38: ldur            x3, [fp, #-0x30]
    // 0xa03a3c: LoadField: r0 = r3->field_b
    //     0xa03a3c: ldur            w0, [x3, #0xb]
    // 0xa03a40: r4 = LoadInt32Instr(r0)
    //     0xa03a40: sbfx            x4, x0, #1, #0x1f
    // 0xa03a44: mov             x0, x4
    // 0xa03a48: ldur            x1, [fp, #-0x20]
    // 0xa03a4c: stur            x4, [fp, #-0x70]
    // 0xa03a50: cmp             x1, x0
    // 0xa03a54: b.hs            #0xa047f0
    // 0xa03a58: LoadField: r5 = r3->field_f
    //     0xa03a58: ldur            w5, [x3, #0xf]
    // 0xa03a5c: DecompressPointer r5
    //     0xa03a5c: add             x5, x5, HEAP, lsl #32
    // 0xa03a60: stur            x5, [fp, #-0x40]
    // 0xa03a64: sub             x6, x4, #1
    // 0xa03a68: ldur            x7, [fp, #-0x20]
    // 0xa03a6c: stur            x6, [fp, #-0x68]
    // 0xa03a70: cmp             x7, x6
    // 0xa03a74: b.ge            #0xa03c50
    // 0xa03a78: add             x8, x7, #1
    // 0xa03a7c: stur            x8, [fp, #-0x60]
    // 0xa03a80: sub             x0, x6, x7
    // 0xa03a84: cmp             x8, x7
    // 0xa03a88: b.ge            #0xa03b78
    // 0xa03a8c: add             x1, x8, x0
    // 0xa03a90: sub             x2, x1, #1
    // 0xa03a94: add             x1, x7, x0
    // 0xa03a98: sub             x0, x1, #1
    // 0xa03a9c: mov             x10, x2
    // 0xa03aa0: mov             x9, x0
    // 0xa03aa4: stur            x10, [fp, #-0x50]
    // 0xa03aa8: stur            x9, [fp, #-0x58]
    // 0xa03aac: CheckStackOverflow
    //     0xa03aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03ab0: cmp             SP, x16
    //     0xa03ab4: b.ls            #0xa047f4
    // 0xa03ab8: cmp             x10, x8
    // 0xa03abc: b.lt            #0xa03c50
    // 0xa03ac0: mov             x0, x4
    // 0xa03ac4: mov             x1, x10
    // 0xa03ac8: cmp             x1, x0
    // 0xa03acc: b.hs            #0xa047fc
    // 0xa03ad0: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0xa03ad0: add             x16, x5, x10, lsl #2
    //     0xa03ad4: ldur            w11, [x16, #0xf]
    // 0xa03ad8: DecompressPointer r11
    //     0xa03ad8: add             x11, x11, HEAP, lsl #32
    // 0xa03adc: mov             x0, x11
    // 0xa03ae0: ldur            x2, [fp, #-0x28]
    // 0xa03ae4: stur            x11, [fp, #-8]
    // 0xa03ae8: r1 = Null
    //     0xa03ae8: mov             x1, NULL
    // 0xa03aec: cmp             w2, NULL
    // 0xa03af0: b.eq            #0xa03b0c
    // 0xa03af4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa03af4: ldur            w4, [x2, #0x17]
    // 0xa03af8: DecompressPointer r4
    //     0xa03af8: add             x4, x4, HEAP, lsl #32
    // 0xa03afc: r8 = X0
    //     0xa03afc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa03b00: LoadField: r9 = r4->field_7
    //     0xa03b00: ldur            x9, [x4, #7]
    // 0xa03b04: r3 = Null
    //     0xa03b04: ldr             x3, [PP, #0xbb0]  ; [pp+0xbb0] Null
    // 0xa03b08: blr             x9
    // 0xa03b0c: ldur            x0, [fp, #-0x70]
    // 0xa03b10: ldur            x1, [fp, #-0x58]
    // 0xa03b14: cmp             x1, x0
    // 0xa03b18: b.hs            #0xa04800
    // 0xa03b1c: ldur            x1, [fp, #-0x40]
    // 0xa03b20: ldur            x0, [fp, #-8]
    // 0xa03b24: ldur            x2, [fp, #-0x58]
    // 0xa03b28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa03b28: add             x25, x1, x2, lsl #2
    //     0xa03b2c: add             x25, x25, #0xf
    //     0xa03b30: str             w0, [x25]
    //     0xa03b34: tbz             w0, #0, #0xa03b50
    //     0xa03b38: ldurb           w16, [x1, #-1]
    //     0xa03b3c: ldurb           w17, [x0, #-1]
    //     0xa03b40: and             x16, x17, x16, lsr #2
    //     0xa03b44: tst             x16, HEAP, lsr #32
    //     0xa03b48: b.eq            #0xa03b50
    //     0xa03b4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa03b50: ldur            x0, [fp, #-0x50]
    // 0xa03b54: sub             x10, x0, #1
    // 0xa03b58: sub             x9, x2, #1
    // 0xa03b5c: ldur            x3, [fp, #-0x30]
    // 0xa03b60: ldur            x7, [fp, #-0x20]
    // 0xa03b64: ldur            x6, [fp, #-0x68]
    // 0xa03b68: ldur            x8, [fp, #-0x60]
    // 0xa03b6c: ldur            x5, [fp, #-0x40]
    // 0xa03b70: ldur            x4, [fp, #-0x70]
    // 0xa03b74: b               #0xa03aa4
    // 0xa03b78: mov             x1, x8
    // 0xa03b7c: add             x3, x1, x0
    // 0xa03b80: stur            x3, [fp, #-0x78]
    // 0xa03b84: mov             x6, x1
    // 0xa03b88: ldur            x5, [fp, #-0x20]
    // 0xa03b8c: ldur            x4, [fp, #-0x40]
    // 0xa03b90: stur            x6, [fp, #-0x50]
    // 0xa03b94: stur            x5, [fp, #-0x58]
    // 0xa03b98: CheckStackOverflow
    //     0xa03b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03b9c: cmp             SP, x16
    //     0xa03ba0: b.ls            #0xa04804
    // 0xa03ba4: cmp             x6, x3
    // 0xa03ba8: b.ge            #0xa03c50
    // 0xa03bac: ldur            x0, [fp, #-0x70]
    // 0xa03bb0: mov             x1, x6
    // 0xa03bb4: cmp             x1, x0
    // 0xa03bb8: b.hs            #0xa0480c
    // 0xa03bbc: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xa03bbc: add             x16, x4, x6, lsl #2
    //     0xa03bc0: ldur            w7, [x16, #0xf]
    // 0xa03bc4: DecompressPointer r7
    //     0xa03bc4: add             x7, x7, HEAP, lsl #32
    // 0xa03bc8: mov             x0, x7
    // 0xa03bcc: ldur            x2, [fp, #-0x28]
    // 0xa03bd0: stur            x7, [fp, #-8]
    // 0xa03bd4: r1 = Null
    //     0xa03bd4: mov             x1, NULL
    // 0xa03bd8: cmp             w2, NULL
    // 0xa03bdc: b.eq            #0xa03bf8
    // 0xa03be0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa03be0: ldur            w4, [x2, #0x17]
    // 0xa03be4: DecompressPointer r4
    //     0xa03be4: add             x4, x4, HEAP, lsl #32
    // 0xa03be8: r8 = X0
    //     0xa03be8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa03bec: LoadField: r9 = r4->field_7
    //     0xa03bec: ldur            x9, [x4, #7]
    // 0xa03bf0: r3 = Null
    //     0xa03bf0: ldr             x3, [PP, #0xbc0]  ; [pp+0xbc0] Null
    // 0xa03bf4: blr             x9
    // 0xa03bf8: ldur            x0, [fp, #-0x70]
    // 0xa03bfc: ldur            x1, [fp, #-0x58]
    // 0xa03c00: cmp             x1, x0
    // 0xa03c04: b.hs            #0xa04810
    // 0xa03c08: ldur            x1, [fp, #-0x40]
    // 0xa03c0c: ldur            x0, [fp, #-8]
    // 0xa03c10: ldur            x2, [fp, #-0x58]
    // 0xa03c14: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa03c14: add             x25, x1, x2, lsl #2
    //     0xa03c18: add             x25, x25, #0xf
    //     0xa03c1c: str             w0, [x25]
    //     0xa03c20: tbz             w0, #0, #0xa03c3c
    //     0xa03c24: ldurb           w16, [x1, #-1]
    //     0xa03c28: ldurb           w17, [x0, #-1]
    //     0xa03c2c: and             x16, x17, x16, lsr #2
    //     0xa03c30: tst             x16, HEAP, lsr #32
    //     0xa03c34: b.eq            #0xa03c3c
    //     0xa03c38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa03c3c: ldur            x0, [fp, #-0x50]
    // 0xa03c40: add             x6, x0, #1
    // 0xa03c44: add             x5, x2, #1
    // 0xa03c48: ldur            x3, [fp, #-0x78]
    // 0xa03c4c: b               #0xa03b8c
    // 0xa03c50: ldur            x1, [fp, #-0x20]
    // 0xa03c54: ldur            x0, [fp, #-0x68]
    // 0xa03c58: lsl             x2, x0, #1
    // 0xa03c5c: ldur            x16, [fp, #-0x30]
    // 0xa03c60: stp             x2, x16, [SP]
    // 0xa03c64: r0 = length=()
    //     0xa03c64: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa03c68: ldur            x0, [fp, #-0x20]
    // 0xa03c6c: sub             x1, x0, #1
    // 0xa03c70: ldur            x6, [fp, #-0x48]
    // 0xa03c74: mov             x0, x1
    // 0xa03c78: b               #0xa03f38
    // 0xa03c7c: ldur            x3, [fp, #-0x10]
    // 0xa03c80: ldur            x4, [fp, #-0x18]
    // 0xa03c84: ldur            x0, [fp, #-0x20]
    // 0xa03c88: LoadField: r5 = r3->field_f
    //     0xa03c88: ldur            w5, [x3, #0xf]
    // 0xa03c8c: DecompressPointer r5
    //     0xa03c8c: add             x5, x5, HEAP, lsl #32
    // 0xa03c90: mov             x1, x3
    // 0xa03c94: ldur            x2, [fp, #-0x38]
    // 0xa03c98: stur            x5, [fp, #-8]
    // 0xa03c9c: r0 = _getValueOrData()
    //     0xa03c9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa03ca0: mov             x1, x0
    // 0xa03ca4: ldur            x0, [fp, #-8]
    // 0xa03ca8: cmp             w0, w1
    // 0xa03cac: b.eq            #0xa03f20
    // 0xa03cb0: ldur            x4, [fp, #-0x30]
    // 0xa03cb4: ldur            x0, [fp, #-0x18]
    // 0xa03cb8: ldur            x3, [fp, #-0x20]
    // 0xa03cbc: add             x5, x0, #1
    // 0xa03cc0: stur            x5, [fp, #-0x48]
    // 0xa03cc4: r1 = Function '<anonymous closure>': static.
    //     0xa03cc4: ldr             x1, [PP, #0xbd0]  ; [pp+0xbd0] AnonymousClosure: static (0xa05378), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0xa03828)
    // 0xa03cc8: r2 = Null
    //     0xa03cc8: mov             x2, NULL
    // 0xa03ccc: r0 = AllocateClosure()
    //     0xa03ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa03cd0: ldur            x1, [fp, #-0x10]
    // 0xa03cd4: ldur            x2, [fp, #-0x38]
    // 0xa03cd8: mov             x3, x0
    // 0xa03cdc: r0 = update()
    //     0xa03cdc: bl              #0xa04868  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0xa03ce0: ldur            x3, [fp, #-0x30]
    // 0xa03ce4: LoadField: r0 = r3->field_b
    //     0xa03ce4: ldur            w0, [x3, #0xb]
    // 0xa03ce8: r4 = LoadInt32Instr(r0)
    //     0xa03ce8: sbfx            x4, x0, #1, #0x1f
    // 0xa03cec: mov             x0, x4
    // 0xa03cf0: ldur            x1, [fp, #-0x20]
    // 0xa03cf4: stur            x4, [fp, #-0x70]
    // 0xa03cf8: cmp             x1, x0
    // 0xa03cfc: b.hs            #0xa04814
    // 0xa03d00: LoadField: r5 = r3->field_f
    //     0xa03d00: ldur            w5, [x3, #0xf]
    // 0xa03d04: DecompressPointer r5
    //     0xa03d04: add             x5, x5, HEAP, lsl #32
    // 0xa03d08: stur            x5, [fp, #-0x38]
    // 0xa03d0c: sub             x6, x4, #1
    // 0xa03d10: ldur            x7, [fp, #-0x20]
    // 0xa03d14: stur            x6, [fp, #-0x68]
    // 0xa03d18: cmp             x7, x6
    // 0xa03d1c: b.ge            #0xa03ef8
    // 0xa03d20: add             x8, x7, #1
    // 0xa03d24: stur            x8, [fp, #-0x60]
    // 0xa03d28: sub             x0, x6, x7
    // 0xa03d2c: cmp             x8, x7
    // 0xa03d30: b.ge            #0xa03e20
    // 0xa03d34: add             x1, x8, x0
    // 0xa03d38: sub             x2, x1, #1
    // 0xa03d3c: add             x1, x7, x0
    // 0xa03d40: sub             x0, x1, #1
    // 0xa03d44: mov             x10, x2
    // 0xa03d48: mov             x9, x0
    // 0xa03d4c: stur            x10, [fp, #-0x50]
    // 0xa03d50: stur            x9, [fp, #-0x58]
    // 0xa03d54: CheckStackOverflow
    //     0xa03d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03d58: cmp             SP, x16
    //     0xa03d5c: b.ls            #0xa04818
    // 0xa03d60: cmp             x10, x8
    // 0xa03d64: b.lt            #0xa03ef8
    // 0xa03d68: mov             x0, x4
    // 0xa03d6c: mov             x1, x10
    // 0xa03d70: cmp             x1, x0
    // 0xa03d74: b.hs            #0xa04820
    // 0xa03d78: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0xa03d78: add             x16, x5, x10, lsl #2
    //     0xa03d7c: ldur            w11, [x16, #0xf]
    // 0xa03d80: DecompressPointer r11
    //     0xa03d80: add             x11, x11, HEAP, lsl #32
    // 0xa03d84: mov             x0, x11
    // 0xa03d88: ldur            x2, [fp, #-0x28]
    // 0xa03d8c: stur            x11, [fp, #-8]
    // 0xa03d90: r1 = Null
    //     0xa03d90: mov             x1, NULL
    // 0xa03d94: cmp             w2, NULL
    // 0xa03d98: b.eq            #0xa03db4
    // 0xa03d9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa03d9c: ldur            w4, [x2, #0x17]
    // 0xa03da0: DecompressPointer r4
    //     0xa03da0: add             x4, x4, HEAP, lsl #32
    // 0xa03da4: r8 = X0
    //     0xa03da4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa03da8: LoadField: r9 = r4->field_7
    //     0xa03da8: ldur            x9, [x4, #7]
    // 0xa03dac: r3 = Null
    //     0xa03dac: ldr             x3, [PP, #0xbd8]  ; [pp+0xbd8] Null
    // 0xa03db0: blr             x9
    // 0xa03db4: ldur            x0, [fp, #-0x70]
    // 0xa03db8: ldur            x1, [fp, #-0x58]
    // 0xa03dbc: cmp             x1, x0
    // 0xa03dc0: b.hs            #0xa04824
    // 0xa03dc4: ldur            x1, [fp, #-0x38]
    // 0xa03dc8: ldur            x0, [fp, #-8]
    // 0xa03dcc: ldur            x2, [fp, #-0x58]
    // 0xa03dd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa03dd0: add             x25, x1, x2, lsl #2
    //     0xa03dd4: add             x25, x25, #0xf
    //     0xa03dd8: str             w0, [x25]
    //     0xa03ddc: tbz             w0, #0, #0xa03df8
    //     0xa03de0: ldurb           w16, [x1, #-1]
    //     0xa03de4: ldurb           w17, [x0, #-1]
    //     0xa03de8: and             x16, x17, x16, lsr #2
    //     0xa03dec: tst             x16, HEAP, lsr #32
    //     0xa03df0: b.eq            #0xa03df8
    //     0xa03df4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa03df8: ldur            x0, [fp, #-0x50]
    // 0xa03dfc: sub             x10, x0, #1
    // 0xa03e00: sub             x9, x2, #1
    // 0xa03e04: ldur            x3, [fp, #-0x30]
    // 0xa03e08: ldur            x7, [fp, #-0x20]
    // 0xa03e0c: ldur            x6, [fp, #-0x68]
    // 0xa03e10: ldur            x8, [fp, #-0x60]
    // 0xa03e14: ldur            x5, [fp, #-0x38]
    // 0xa03e18: ldur            x4, [fp, #-0x70]
    // 0xa03e1c: b               #0xa03d4c
    // 0xa03e20: mov             x1, x8
    // 0xa03e24: add             x3, x1, x0
    // 0xa03e28: stur            x3, [fp, #-0x78]
    // 0xa03e2c: mov             x6, x1
    // 0xa03e30: ldur            x5, [fp, #-0x20]
    // 0xa03e34: ldur            x4, [fp, #-0x38]
    // 0xa03e38: stur            x6, [fp, #-0x50]
    // 0xa03e3c: stur            x5, [fp, #-0x58]
    // 0xa03e40: CheckStackOverflow
    //     0xa03e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03e44: cmp             SP, x16
    //     0xa03e48: b.ls            #0xa04828
    // 0xa03e4c: cmp             x6, x3
    // 0xa03e50: b.ge            #0xa03ef8
    // 0xa03e54: ldur            x0, [fp, #-0x70]
    // 0xa03e58: mov             x1, x6
    // 0xa03e5c: cmp             x1, x0
    // 0xa03e60: b.hs            #0xa04830
    // 0xa03e64: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xa03e64: add             x16, x4, x6, lsl #2
    //     0xa03e68: ldur            w7, [x16, #0xf]
    // 0xa03e6c: DecompressPointer r7
    //     0xa03e6c: add             x7, x7, HEAP, lsl #32
    // 0xa03e70: mov             x0, x7
    // 0xa03e74: ldur            x2, [fp, #-0x28]
    // 0xa03e78: stur            x7, [fp, #-8]
    // 0xa03e7c: r1 = Null
    //     0xa03e7c: mov             x1, NULL
    // 0xa03e80: cmp             w2, NULL
    // 0xa03e84: b.eq            #0xa03ea0
    // 0xa03e88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa03e88: ldur            w4, [x2, #0x17]
    // 0xa03e8c: DecompressPointer r4
    //     0xa03e8c: add             x4, x4, HEAP, lsl #32
    // 0xa03e90: r8 = X0
    //     0xa03e90: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa03e94: LoadField: r9 = r4->field_7
    //     0xa03e94: ldur            x9, [x4, #7]
    // 0xa03e98: r3 = Null
    //     0xa03e98: ldr             x3, [PP, #0xbe8]  ; [pp+0xbe8] Null
    // 0xa03e9c: blr             x9
    // 0xa03ea0: ldur            x0, [fp, #-0x70]
    // 0xa03ea4: ldur            x1, [fp, #-0x58]
    // 0xa03ea8: cmp             x1, x0
    // 0xa03eac: b.hs            #0xa04834
    // 0xa03eb0: ldur            x1, [fp, #-0x38]
    // 0xa03eb4: ldur            x0, [fp, #-8]
    // 0xa03eb8: ldur            x2, [fp, #-0x58]
    // 0xa03ebc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa03ebc: add             x25, x1, x2, lsl #2
    //     0xa03ec0: add             x25, x25, #0xf
    //     0xa03ec4: str             w0, [x25]
    //     0xa03ec8: tbz             w0, #0, #0xa03ee4
    //     0xa03ecc: ldurb           w16, [x1, #-1]
    //     0xa03ed0: ldurb           w17, [x0, #-1]
    //     0xa03ed4: and             x16, x17, x16, lsr #2
    //     0xa03ed8: tst             x16, HEAP, lsr #32
    //     0xa03edc: b.eq            #0xa03ee4
    //     0xa03ee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa03ee4: ldur            x0, [fp, #-0x50]
    // 0xa03ee8: add             x6, x0, #1
    // 0xa03eec: add             x5, x2, #1
    // 0xa03ef0: ldur            x3, [fp, #-0x78]
    // 0xa03ef4: b               #0xa03e34
    // 0xa03ef8: ldur            x1, [fp, #-0x20]
    // 0xa03efc: ldur            x0, [fp, #-0x68]
    // 0xa03f00: lsl             x2, x0, #1
    // 0xa03f04: ldur            x16, [fp, #-0x30]
    // 0xa03f08: stp             x2, x16, [SP]
    // 0xa03f0c: r0 = length=()
    //     0xa03f0c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa03f10: ldur            x1, [fp, #-0x20]
    // 0xa03f14: sub             x0, x1, #1
    // 0xa03f18: ldur            x1, [fp, #-0x48]
    // 0xa03f1c: b               #0xa03f34
    // 0xa03f20: ldur            x0, [fp, #-0x18]
    // 0xa03f24: ldur            x1, [fp, #-0x20]
    // 0xa03f28: mov             x16, x1
    // 0xa03f2c: mov             x1, x0
    // 0xa03f30: mov             x0, x16
    // 0xa03f34: mov             x6, x1
    // 0xa03f38: add             x5, x0, #1
    // 0xa03f3c: ldur            x0, [fp, #-0x30]
    // 0xa03f40: ldur            x3, [fp, #-0x28]
    // 0xa03f44: b               #0xa03914
    // 0xa03f48: mov             x0, x6
    // 0xa03f4c: r1 = <String?>
    //     0xa03f4c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa03f50: r0 = AllocateArray()
    //     0xa03f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa03f54: stur            x0, [fp, #-8]
    // 0xa03f58: r0 = LoadStaticField(0x600)
    //     0xa03f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa03f5c: ldr             x0, [x0, #0xc00]
    // 0xa03f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa03f64: cmp             w0, w16
    // 0xa03f68: b.ne            #0xa03f74
    // 0xa03f6c: r2 = _stackFilters
    //     0xa03f6c: ldr             x2, [PP, #0xc00]  ; [pp+0xc00] Field <FlutterError._stackFilters@29022608>: static late final (offset: 0x600)
    // 0xa03f70: r0 = InitLateFinalStaticField()
    //     0xa03f70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa03f74: LoadField: r1 = r0->field_b
    //     0xa03f74: ldur            w1, [x0, #0xb]
    // 0xa03f78: r0 = LoadInt32Instr(r1)
    //     0xa03f78: sbfx            x0, x1, #1, #0x1f
    // 0xa03f7c: cmp             x0, #0
    // 0xa03f80: b.gt            #0xa047c8
    // 0xa03f84: ldur            x0, [fp, #-0x80]
    // 0xa03f88: r1 = <String>
    //     0xa03f88: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa03f8c: r2 = 0
    //     0xa03f8c: movz            x2, #0
    // 0xa03f90: r0 = _GrowableList()
    //     0xa03f90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa03f94: mov             x3, x0
    // 0xa03f98: ldur            x2, [fp, #-0x80]
    // 0xa03f9c: stur            x3, [fp, #-0x28]
    // 0xa03fa0: sub             x4, x2, #1
    // 0xa03fa4: stur            x4, [fp, #-0x58]
    // 0xa03fa8: r7 = 0
    //     0xa03fa8: movz            x7, #0
    // 0xa03fac: ldur            x6, [fp, #-0x30]
    // 0xa03fb0: ldur            x5, [fp, #-8]
    // 0xa03fb4: stur            x7, [fp, #-0x50]
    // 0xa03fb8: CheckStackOverflow
    //     0xa03fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03fbc: cmp             SP, x16
    //     0xa03fc0: b.ls            #0xa04838
    // 0xa03fc4: LoadField: r0 = r6->field_b
    //     0xa03fc4: ldur            w0, [x6, #0xb]
    // 0xa03fc8: r1 = LoadInt32Instr(r0)
    //     0xa03fc8: sbfx            x1, x0, #1, #0x1f
    // 0xa03fcc: cmp             x7, x1
    // 0xa03fd0: b.ge            #0xa0422c
    // 0xa03fd4: mov             x8, x7
    // 0xa03fd8: stur            x8, [fp, #-0x48]
    // 0xa03fdc: CheckStackOverflow
    //     0xa03fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03fe0: cmp             SP, x16
    //     0xa03fe4: b.ls            #0xa04840
    // 0xa03fe8: cmp             x8, x4
    // 0xa03fec: b.ge            #0xa04078
    // 0xa03ff0: mov             x0, x2
    // 0xa03ff4: mov             x1, x8
    // 0xa03ff8: cmp             x1, x0
    // 0xa03ffc: b.hs            #0xa04848
    // 0xa04000: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0xa04000: add             x16, x5, x8, lsl #2
    //     0xa04004: ldur            w9, [x16, #0xf]
    // 0xa04008: DecompressPointer r9
    //     0xa04008: add             x9, x9, HEAP, lsl #32
    // 0xa0400c: cmp             w9, NULL
    // 0xa04010: b.eq            #0xa04078
    // 0xa04014: add             x10, x8, #1
    // 0xa04018: mov             x0, x2
    // 0xa0401c: mov             x1, x10
    // 0xa04020: stur            x10, [fp, #-0x20]
    // 0xa04024: cmp             x1, x0
    // 0xa04028: b.hs            #0xa0484c
    // 0xa0402c: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0xa0402c: add             x16, x5, x10, lsl #2
    //     0xa04030: ldur            w0, [x16, #0xf]
    // 0xa04034: DecompressPointer r0
    //     0xa04034: add             x0, x0, HEAP, lsl #32
    // 0xa04038: r1 = LoadClassIdInstr(r0)
    //     0xa04038: ldur            x1, [x0, #-1]
    //     0xa0403c: ubfx            x1, x1, #0xc, #0x14
    // 0xa04040: stp             x9, x0, [SP]
    // 0xa04044: mov             x0, x1
    // 0xa04048: mov             lr, x0
    // 0xa0404c: ldr             lr, [x21, lr, lsl #3]
    // 0xa04050: blr             lr
    // 0xa04054: tbnz            w0, #4, #0xa04078
    // 0xa04058: ldur            x8, [fp, #-0x20]
    // 0xa0405c: ldur            x6, [fp, #-0x30]
    // 0xa04060: ldur            x3, [fp, #-0x28]
    // 0xa04064: ldur            x7, [fp, #-0x50]
    // 0xa04068: ldur            x4, [fp, #-0x58]
    // 0xa0406c: ldur            x5, [fp, #-8]
    // 0xa04070: ldur            x2, [fp, #-0x80]
    // 0xa04074: b               #0xa03fd8
    // 0xa04078: ldur            x4, [fp, #-0x48]
    // 0xa0407c: ldur            x3, [fp, #-8]
    // 0xa04080: ldur            x0, [fp, #-0x80]
    // 0xa04084: mov             x1, x4
    // 0xa04088: cmp             x1, x0
    // 0xa0408c: b.hs            #0xa04850
    // 0xa04090: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xa04090: add             x16, x3, x4, lsl #2
    //     0xa04094: ldur            w0, [x16, #0xf]
    // 0xa04098: DecompressPointer r0
    //     0xa04098: add             x0, x0, HEAP, lsl #32
    // 0xa0409c: cmp             w0, NULL
    // 0xa040a0: b.eq            #0xa040fc
    // 0xa040a4: ldur            x0, [fp, #-0x50]
    // 0xa040a8: cmp             x4, x0
    // 0xa040ac: b.eq            #0xa040f0
    // 0xa040b0: r1 = Null
    //     0xa040b0: mov             x1, NULL
    // 0xa040b4: r2 = 6
    //     0xa040b4: movz            x2, #0x6
    // 0xa040b8: r0 = AllocateArray()
    //     0xa040b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa040bc: r16 = " ("
    //     0xa040bc: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0xa040c0: StoreField: r0->field_f = r16
    //     0xa040c0: stur            w16, [x0, #0xf]
    // 0xa040c4: ldur            x2, [fp, #-0x50]
    // 0xa040c8: ldur            x1, [fp, #-0x48]
    // 0xa040cc: sub             x3, x1, x2
    // 0xa040d0: add             x2, x3, #2
    // 0xa040d4: lsl             x3, x2, #1
    // 0xa040d8: StoreField: r0->field_13 = r3
    //     0xa040d8: stur            w3, [x0, #0x13]
    // 0xa040dc: r16 = " frames)"
    //     0xa040dc: ldr             x16, [PP, #0xc10]  ; [pp+0xc10] " frames)"
    // 0xa040e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa040e0: stur            w16, [x0, #0x17]
    // 0xa040e4: str             x0, [SP]
    // 0xa040e8: r0 = _interpolate()
    //     0xa040e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa040ec: b               #0xa040f4
    // 0xa040f0: r0 = " (1 frame)"
    //     0xa040f0: ldr             x0, [PP, #0xc18]  ; [pp+0xc18] " (1 frame)"
    // 0xa040f4: mov             x5, x0
    // 0xa040f8: b               #0xa04100
    // 0xa040fc: r5 = ""
    //     0xa040fc: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa04100: ldur            x3, [fp, #-0x48]
    // 0xa04104: ldur            x4, [fp, #-8]
    // 0xa04108: stur            x5, [fp, #-0x40]
    // 0xa0410c: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xa0410c: add             x16, x4, x3, lsl #2
    //     0xa04110: ldur            w0, [x16, #0xf]
    // 0xa04114: DecompressPointer r0
    //     0xa04114: add             x0, x0, HEAP, lsl #32
    // 0xa04118: cmp             w0, NULL
    // 0xa0411c: b.ne            #0xa04160
    // 0xa04120: ldur            x6, [fp, #-0x30]
    // 0xa04124: LoadField: r0 = r6->field_b
    //     0xa04124: ldur            w0, [x6, #0xb]
    // 0xa04128: r1 = LoadInt32Instr(r0)
    //     0xa04128: sbfx            x1, x0, #1, #0x1f
    // 0xa0412c: mov             x0, x1
    // 0xa04130: mov             x1, x3
    // 0xa04134: cmp             x1, x0
    // 0xa04138: b.hs            #0xa04854
    // 0xa0413c: LoadField: r0 = r6->field_f
    //     0xa0413c: ldur            w0, [x6, #0xf]
    // 0xa04140: DecompressPointer r0
    //     0xa04140: add             x0, x0, HEAP, lsl #32
    // 0xa04144: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xa04144: add             x16, x0, x3, lsl #2
    //     0xa04148: ldur            w1, [x16, #0xf]
    // 0xa0414c: DecompressPointer r1
    //     0xa0414c: add             x1, x1, HEAP, lsl #32
    // 0xa04150: LoadField: r0 = r1->field_7
    //     0xa04150: ldur            w0, [x1, #7]
    // 0xa04154: DecompressPointer r0
    //     0xa04154: add             x0, x0, HEAP, lsl #32
    // 0xa04158: mov             x7, x0
    // 0xa0415c: b               #0xa04168
    // 0xa04160: ldur            x6, [fp, #-0x30]
    // 0xa04164: mov             x7, x0
    // 0xa04168: ldur            x0, [fp, #-0x28]
    // 0xa0416c: stur            x7, [fp, #-0x38]
    // 0xa04170: r1 = Null
    //     0xa04170: mov             x1, NULL
    // 0xa04174: r2 = 4
    //     0xa04174: movz            x2, #0x4
    // 0xa04178: r0 = AllocateArray()
    //     0xa04178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0417c: mov             x1, x0
    // 0xa04180: ldur            x0, [fp, #-0x38]
    // 0xa04184: StoreField: r1->field_f = r0
    //     0xa04184: stur            w0, [x1, #0xf]
    // 0xa04188: ldur            x0, [fp, #-0x40]
    // 0xa0418c: StoreField: r1->field_13 = r0
    //     0xa0418c: stur            w0, [x1, #0x13]
    // 0xa04190: str             x1, [SP]
    // 0xa04194: r0 = _interpolate()
    //     0xa04194: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa04198: mov             x2, x0
    // 0xa0419c: ldur            x0, [fp, #-0x28]
    // 0xa041a0: stur            x2, [fp, #-0x38]
    // 0xa041a4: LoadField: r1 = r0->field_b
    //     0xa041a4: ldur            w1, [x0, #0xb]
    // 0xa041a8: LoadField: r3 = r0->field_f
    //     0xa041a8: ldur            w3, [x0, #0xf]
    // 0xa041ac: DecompressPointer r3
    //     0xa041ac: add             x3, x3, HEAP, lsl #32
    // 0xa041b0: LoadField: r4 = r3->field_b
    //     0xa041b0: ldur            w4, [x3, #0xb]
    // 0xa041b4: r3 = LoadInt32Instr(r1)
    //     0xa041b4: sbfx            x3, x1, #1, #0x1f
    // 0xa041b8: stur            x3, [fp, #-0x20]
    // 0xa041bc: r1 = LoadInt32Instr(r4)
    //     0xa041bc: sbfx            x1, x4, #1, #0x1f
    // 0xa041c0: cmp             x3, x1
    // 0xa041c4: b.ne            #0xa041d0
    // 0xa041c8: mov             x1, x0
    // 0xa041cc: r0 = _growToNextCapacity()
    //     0xa041cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa041d0: ldur            x3, [fp, #-0x28]
    // 0xa041d4: ldur            x4, [fp, #-0x48]
    // 0xa041d8: ldur            x2, [fp, #-0x20]
    // 0xa041dc: add             x0, x2, #1
    // 0xa041e0: lsl             x1, x0, #1
    // 0xa041e4: StoreField: r3->field_b = r1
    //     0xa041e4: stur            w1, [x3, #0xb]
    // 0xa041e8: LoadField: r1 = r3->field_f
    //     0xa041e8: ldur            w1, [x3, #0xf]
    // 0xa041ec: DecompressPointer r1
    //     0xa041ec: add             x1, x1, HEAP, lsl #32
    // 0xa041f0: ldur            x0, [fp, #-0x38]
    // 0xa041f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa041f4: add             x25, x1, x2, lsl #2
    //     0xa041f8: add             x25, x25, #0xf
    //     0xa041fc: str             w0, [x25]
    //     0xa04200: tbz             w0, #0, #0xa0421c
    //     0xa04204: ldurb           w16, [x1, #-1]
    //     0xa04208: ldurb           w17, [x0, #-1]
    //     0xa0420c: and             x16, x17, x16, lsr #2
    //     0xa04210: tst             x16, HEAP, lsr #32
    //     0xa04214: b.eq            #0xa0421c
    //     0xa04218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0421c: add             x7, x4, #1
    // 0xa04220: ldur            x4, [fp, #-0x58]
    // 0xa04224: ldur            x2, [fp, #-0x80]
    // 0xa04228: b               #0xa03fac
    // 0xa0422c: ldur            x0, [fp, #-0x10]
    // 0xa04230: r1 = <String>
    //     0xa04230: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa04234: r2 = 0
    //     0xa04234: movz            x2, #0
    // 0xa04238: r0 = _GrowableList()
    //     0xa04238: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0423c: mov             x4, x0
    // 0xa04240: ldur            x0, [fp, #-0x10]
    // 0xa04244: stur            x4, [fp, #-8]
    // 0xa04248: LoadField: r2 = r0->field_7
    //     0xa04248: ldur            w2, [x0, #7]
    // 0xa0424c: DecompressPointer r2
    //     0xa0424c: add             x2, x2, HEAP, lsl #32
    // 0xa04250: r1 = Null
    //     0xa04250: mov             x1, NULL
    // 0xa04254: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xa04254: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xa04258: r30 = InstantiateTypeArgumentsStub
    //     0xa04258: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa0425c: LoadField: r30 = r30->field_7
    //     0xa0425c: ldur            lr, [lr, #7]
    // 0xa04260: blr             lr
    // 0xa04264: mov             x1, x0
    // 0xa04268: r0 = _CompactEntriesIterable()
    //     0xa04268: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xa0426c: mov             x1, x0
    // 0xa04270: ldur            x0, [fp, #-0x10]
    // 0xa04274: StoreField: r1->field_b = r0
    //     0xa04274: stur            w0, [x1, #0xb]
    // 0xa04278: r0 = iterator()
    //     0xa04278: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xa0427c: stur            x0, [fp, #-0x10]
    // 0xa04280: ldur            x2, [fp, #-8]
    // 0xa04284: CheckStackOverflow
    //     0xa04284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04288: cmp             SP, x16
    //     0xa0428c: b.ls            #0xa04858
    // 0xa04290: mov             x1, x0
    // 0xa04294: r0 = moveNext()
    //     0xa04294: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xa04298: tbnz            w0, #4, #0xa0437c
    // 0xa0429c: ldur            x1, [fp, #-0x10]
    // 0xa042a0: LoadField: r2 = r1->field_2b
    //     0xa042a0: ldur            w2, [x1, #0x2b]
    // 0xa042a4: DecompressPointer r2
    //     0xa042a4: add             x2, x2, HEAP, lsl #32
    // 0xa042a8: stur            x2, [fp, #-0x30]
    // 0xa042ac: cmp             w2, NULL
    // 0xa042b0: b.eq            #0xa047bc
    // 0xa042b4: LoadField: r0 = r2->field_f
    //     0xa042b4: ldur            w0, [x2, #0xf]
    // 0xa042b8: DecompressPointer r0
    //     0xa042b8: add             x0, x0, HEAP, lsl #32
    // 0xa042bc: r3 = 60
    //     0xa042bc: movz            x3, #0x3c
    // 0xa042c0: branchIfSmi(r0, 0xa042cc)
    //     0xa042c0: tbz             w0, #0, #0xa042cc
    // 0xa042c4: r3 = LoadClassIdInstr(r0)
    //     0xa042c4: ldur            x3, [x0, #-1]
    //     0xa042c8: ubfx            x3, x3, #0xc, #0x14
    // 0xa042cc: stp             xzr, x0, [SP]
    // 0xa042d0: mov             x0, x3
    // 0xa042d4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xa042d4: sub             lr, x0, #0xff7
    //     0xa042d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa042dc: blr             lr
    // 0xa042e0: tbnz            w0, #4, #0xa04370
    // 0xa042e4: ldur            x2, [fp, #-8]
    // 0xa042e8: ldur            x0, [fp, #-0x30]
    // 0xa042ec: LoadField: r3 = r0->field_b
    //     0xa042ec: ldur            w3, [x0, #0xb]
    // 0xa042f0: DecompressPointer r3
    //     0xa042f0: add             x3, x3, HEAP, lsl #32
    // 0xa042f4: stur            x3, [fp, #-0x38]
    // 0xa042f8: LoadField: r0 = r2->field_b
    //     0xa042f8: ldur            w0, [x2, #0xb]
    // 0xa042fc: LoadField: r1 = r2->field_f
    //     0xa042fc: ldur            w1, [x2, #0xf]
    // 0xa04300: DecompressPointer r1
    //     0xa04300: add             x1, x1, HEAP, lsl #32
    // 0xa04304: LoadField: r4 = r1->field_b
    //     0xa04304: ldur            w4, [x1, #0xb]
    // 0xa04308: r5 = LoadInt32Instr(r0)
    //     0xa04308: sbfx            x5, x0, #1, #0x1f
    // 0xa0430c: stur            x5, [fp, #-0x20]
    // 0xa04310: r0 = LoadInt32Instr(r4)
    //     0xa04310: sbfx            x0, x4, #1, #0x1f
    // 0xa04314: cmp             x5, x0
    // 0xa04318: b.ne            #0xa04324
    // 0xa0431c: mov             x1, x2
    // 0xa04320: r0 = _growToNextCapacity()
    //     0xa04320: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa04324: ldur            x2, [fp, #-8]
    // 0xa04328: ldur            x3, [fp, #-0x20]
    // 0xa0432c: add             x0, x3, #1
    // 0xa04330: lsl             x1, x0, #1
    // 0xa04334: StoreField: r2->field_b = r1
    //     0xa04334: stur            w1, [x2, #0xb]
    // 0xa04338: LoadField: r1 = r2->field_f
    //     0xa04338: ldur            w1, [x2, #0xf]
    // 0xa0433c: DecompressPointer r1
    //     0xa0433c: add             x1, x1, HEAP, lsl #32
    // 0xa04340: ldur            x0, [fp, #-0x38]
    // 0xa04344: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa04344: add             x25, x1, x3, lsl #2
    //     0xa04348: add             x25, x25, #0xf
    //     0xa0434c: str             w0, [x25]
    //     0xa04350: tbz             w0, #0, #0xa0436c
    //     0xa04354: ldurb           w16, [x1, #-1]
    //     0xa04358: ldurb           w17, [x0, #-1]
    //     0xa0435c: and             x16, x17, x16, lsr #2
    //     0xa04360: tst             x16, HEAP, lsr #32
    //     0xa04364: b.eq            #0xa0436c
    //     0xa04368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0436c: b               #0xa04374
    // 0xa04370: ldur            x2, [fp, #-8]
    // 0xa04374: ldur            x0, [fp, #-0x10]
    // 0xa04378: b               #0xa04284
    // 0xa0437c: ldur            x0, [fp, #-0x18]
    // 0xa04380: ldur            x2, [fp, #-8]
    // 0xa04384: mov             x1, x2
    // 0xa04388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04388: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0438c: r0 = sort()
    //     0xa0438c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xa04390: ldur            x0, [fp, #-0x18]
    // 0xa04394: cmp             x0, #1
    // 0xa04398: b.ne            #0xa04484
    // 0xa0439c: ldur            x0, [fp, #-0x28]
    // 0xa043a0: r1 = Null
    //     0xa043a0: mov             x1, NULL
    // 0xa043a4: r2 = 6
    //     0xa043a4: movz            x2, #0x6
    // 0xa043a8: r0 = AllocateArray()
    //     0xa043a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa043ac: stur            x0, [fp, #-0x10]
    // 0xa043b0: r16 = "(elided one frame from "
    //     0xa043b0: ldr             x16, [PP, #0xc30]  ; [pp+0xc30] "(elided one frame from "
    // 0xa043b4: StoreField: r0->field_f = r16
    //     0xa043b4: stur            w16, [x0, #0xf]
    // 0xa043b8: ldur            x1, [fp, #-8]
    // 0xa043bc: r0 = single()
    //     0xa043bc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xa043c0: ldur            x1, [fp, #-0x10]
    // 0xa043c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa043c4: add             x25, x1, #0x13
    //     0xa043c8: str             w0, [x25]
    //     0xa043cc: tbz             w0, #0, #0xa043e8
    //     0xa043d0: ldurb           w16, [x1, #-1]
    //     0xa043d4: ldurb           w17, [x0, #-1]
    //     0xa043d8: and             x16, x17, x16, lsr #2
    //     0xa043dc: tst             x16, HEAP, lsr #32
    //     0xa043e0: b.eq            #0xa043e8
    //     0xa043e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa043e8: ldur            x0, [fp, #-0x10]
    // 0xa043ec: r16 = ")"
    //     0xa043ec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa043f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa043f0: stur            w16, [x0, #0x17]
    // 0xa043f4: str             x0, [SP]
    // 0xa043f8: r0 = _interpolate()
    //     0xa043f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa043fc: mov             x2, x0
    // 0xa04400: ldur            x0, [fp, #-0x28]
    // 0xa04404: stur            x2, [fp, #-0x10]
    // 0xa04408: LoadField: r1 = r0->field_b
    //     0xa04408: ldur            w1, [x0, #0xb]
    // 0xa0440c: LoadField: r3 = r0->field_f
    //     0xa0440c: ldur            w3, [x0, #0xf]
    // 0xa04410: DecompressPointer r3
    //     0xa04410: add             x3, x3, HEAP, lsl #32
    // 0xa04414: LoadField: r4 = r3->field_b
    //     0xa04414: ldur            w4, [x3, #0xb]
    // 0xa04418: r3 = LoadInt32Instr(r1)
    //     0xa04418: sbfx            x3, x1, #1, #0x1f
    // 0xa0441c: stur            x3, [fp, #-0x20]
    // 0xa04420: r1 = LoadInt32Instr(r4)
    //     0xa04420: sbfx            x1, x4, #1, #0x1f
    // 0xa04424: cmp             x3, x1
    // 0xa04428: b.ne            #0xa04434
    // 0xa0442c: mov             x1, x0
    // 0xa04430: r0 = _growToNextCapacity()
    //     0xa04430: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa04434: ldur            x3, [fp, #-0x28]
    // 0xa04438: ldur            x2, [fp, #-0x20]
    // 0xa0443c: add             x0, x2, #1
    // 0xa04440: lsl             x1, x0, #1
    // 0xa04444: StoreField: r3->field_b = r1
    //     0xa04444: stur            w1, [x3, #0xb]
    // 0xa04448: LoadField: r1 = r3->field_f
    //     0xa04448: ldur            w1, [x3, #0xf]
    // 0xa0444c: DecompressPointer r1
    //     0xa0444c: add             x1, x1, HEAP, lsl #32
    // 0xa04450: ldur            x0, [fp, #-0x10]
    // 0xa04454: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa04454: add             x25, x1, x2, lsl #2
    //     0xa04458: add             x25, x25, #0xf
    //     0xa0445c: str             w0, [x25]
    //     0xa04460: tbz             w0, #0, #0xa0447c
    //     0xa04464: ldurb           w16, [x1, #-1]
    //     0xa04468: ldurb           w17, [x0, #-1]
    //     0xa0446c: and             x16, x17, x16, lsr #2
    //     0xa04470: tst             x16, HEAP, lsr #32
    //     0xa04474: b.eq            #0xa0447c
    //     0xa04478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0447c: mov             x2, x3
    // 0xa04480: b               #0xa047ac
    // 0xa04484: ldur            x3, [fp, #-0x28]
    // 0xa04488: cmp             x0, #1
    // 0xa0448c: b.le            #0xa047a8
    // 0xa04490: ldur            x4, [fp, #-8]
    // 0xa04494: LoadField: r1 = r4->field_b
    //     0xa04494: ldur            w1, [x4, #0xb]
    // 0xa04498: r2 = LoadInt32Instr(r1)
    //     0xa04498: sbfx            x2, x1, #1, #0x1f
    // 0xa0449c: cmp             x2, #1
    // 0xa044a0: b.le            #0xa0455c
    // 0xa044a4: sub             x5, x2, #1
    // 0xa044a8: stur            x5, [fp, #-0x20]
    // 0xa044ac: r1 = Null
    //     0xa044ac: mov             x1, NULL
    // 0xa044b0: r2 = 4
    //     0xa044b0: movz            x2, #0x4
    // 0xa044b4: r0 = AllocateArray()
    //     0xa044b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa044b8: stur            x0, [fp, #-0x10]
    // 0xa044bc: r16 = "and "
    //     0xa044bc: ldr             x16, [PP, #0xc40]  ; [pp+0xc40] "and "
    // 0xa044c0: StoreField: r0->field_f = r16
    //     0xa044c0: stur            w16, [x0, #0xf]
    // 0xa044c4: ldur            x1, [fp, #-8]
    // 0xa044c8: r0 = last()
    //     0xa044c8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xa044cc: ldur            x1, [fp, #-0x10]
    // 0xa044d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa044d0: add             x25, x1, #0x13
    //     0xa044d4: str             w0, [x25]
    //     0xa044d8: tbz             w0, #0, #0xa044f4
    //     0xa044dc: ldurb           w16, [x1, #-1]
    //     0xa044e0: ldurb           w17, [x0, #-1]
    //     0xa044e4: and             x16, x17, x16, lsr #2
    //     0xa044e8: tst             x16, HEAP, lsr #32
    //     0xa044ec: b.eq            #0xa044f4
    //     0xa044f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa044f4: ldur            x16, [fp, #-0x10]
    // 0xa044f8: str             x16, [SP]
    // 0xa044fc: r0 = _interpolate()
    //     0xa044fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa04500: mov             x2, x0
    // 0xa04504: ldur            x3, [fp, #-8]
    // 0xa04508: LoadField: r4 = r3->field_b
    //     0xa04508: ldur            w4, [x3, #0xb]
    // 0xa0450c: r0 = LoadInt32Instr(r4)
    //     0xa0450c: sbfx            x0, x4, #1, #0x1f
    // 0xa04510: ldur            x1, [fp, #-0x20]
    // 0xa04514: cmp             x1, x0
    // 0xa04518: b.hs            #0xa04860
    // 0xa0451c: LoadField: r1 = r3->field_f
    //     0xa0451c: ldur            w1, [x3, #0xf]
    // 0xa04520: DecompressPointer r1
    //     0xa04520: add             x1, x1, HEAP, lsl #32
    // 0xa04524: mov             x0, x2
    // 0xa04528: ldur            x2, [fp, #-0x20]
    // 0xa0452c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa0452c: add             x25, x1, x2, lsl #2
    //     0xa04530: add             x25, x25, #0xf
    //     0xa04534: str             w0, [x25]
    //     0xa04538: tbz             w0, #0, #0xa04554
    //     0xa0453c: ldurb           w16, [x1, #-1]
    //     0xa04540: ldurb           w17, [x0, #-1]
    //     0xa04544: and             x16, x17, x16, lsr #2
    //     0xa04548: tst             x16, HEAP, lsr #32
    //     0xa0454c: b.eq            #0xa04554
    //     0xa04550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa04554: r0 = LoadInt32Instr(r4)
    //     0xa04554: sbfx            x0, x4, #1, #0x1f
    // 0xa04558: b               #0xa04564
    // 0xa0455c: mov             x3, x4
    // 0xa04560: r0 = LoadInt32Instr(r1)
    //     0xa04560: sbfx            x0, x1, #1, #0x1f
    // 0xa04564: cmp             x0, #2
    // 0xa04568: b.le            #0xa0468c
    // 0xa0456c: ldur            x0, [fp, #-0x18]
    // 0xa04570: ldur            x4, [fp, #-0x28]
    // 0xa04574: r1 = Null
    //     0xa04574: mov             x1, NULL
    // 0xa04578: r2 = 10
    //     0xa04578: movz            x2, #0xa
    // 0xa0457c: r0 = AllocateArray()
    //     0xa0457c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa04580: mov             x2, x0
    // 0xa04584: stur            x2, [fp, #-0x10]
    // 0xa04588: r16 = "(elided "
    //     0xa04588: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "(elided "
    // 0xa0458c: StoreField: r2->field_f = r16
    //     0xa0458c: stur            w16, [x2, #0xf]
    // 0xa04590: ldur            x3, [fp, #-0x18]
    // 0xa04594: r0 = BoxInt64Instr(r3)
    //     0xa04594: sbfiz           x0, x3, #1, #0x1f
    //     0xa04598: cmp             x3, x0, asr #1
    //     0xa0459c: b.eq            #0xa045a8
    //     0xa045a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa045a4: stur            x3, [x0, #7]
    // 0xa045a8: StoreField: r2->field_13 = r0
    //     0xa045a8: stur            w0, [x2, #0x13]
    // 0xa045ac: r16 = " frames from "
    //     0xa045ac: ldr             x16, [PP, #0xc50]  ; [pp+0xc50] " frames from "
    // 0xa045b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa045b0: stur            w16, [x2, #0x17]
    // 0xa045b4: r16 = ", "
    //     0xa045b4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa045b8: str             x16, [SP]
    // 0xa045bc: ldur            x1, [fp, #-8]
    // 0xa045c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa045c0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa045c4: r0 = join()
    //     0xa045c4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xa045c8: ldur            x1, [fp, #-0x10]
    // 0xa045cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xa045cc: add             x25, x1, #0x1b
    //     0xa045d0: str             w0, [x25]
    //     0xa045d4: tbz             w0, #0, #0xa045f0
    //     0xa045d8: ldurb           w16, [x1, #-1]
    //     0xa045dc: ldurb           w17, [x0, #-1]
    //     0xa045e0: and             x16, x17, x16, lsr #2
    //     0xa045e4: tst             x16, HEAP, lsr #32
    //     0xa045e8: b.eq            #0xa045f0
    //     0xa045ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa045f0: ldur            x0, [fp, #-0x10]
    // 0xa045f4: r16 = ")"
    //     0xa045f4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa045f8: StoreField: r0->field_1f = r16
    //     0xa045f8: stur            w16, [x0, #0x1f]
    // 0xa045fc: str             x0, [SP]
    // 0xa04600: r0 = _interpolate()
    //     0xa04600: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa04604: mov             x2, x0
    // 0xa04608: ldur            x0, [fp, #-0x28]
    // 0xa0460c: stur            x2, [fp, #-0x10]
    // 0xa04610: LoadField: r1 = r0->field_b
    //     0xa04610: ldur            w1, [x0, #0xb]
    // 0xa04614: LoadField: r3 = r0->field_f
    //     0xa04614: ldur            w3, [x0, #0xf]
    // 0xa04618: DecompressPointer r3
    //     0xa04618: add             x3, x3, HEAP, lsl #32
    // 0xa0461c: LoadField: r4 = r3->field_b
    //     0xa0461c: ldur            w4, [x3, #0xb]
    // 0xa04620: r3 = LoadInt32Instr(r1)
    //     0xa04620: sbfx            x3, x1, #1, #0x1f
    // 0xa04624: stur            x3, [fp, #-0x20]
    // 0xa04628: r1 = LoadInt32Instr(r4)
    //     0xa04628: sbfx            x1, x4, #1, #0x1f
    // 0xa0462c: cmp             x3, x1
    // 0xa04630: b.ne            #0xa0463c
    // 0xa04634: mov             x1, x0
    // 0xa04638: r0 = _growToNextCapacity()
    //     0xa04638: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0463c: ldur            x4, [fp, #-0x28]
    // 0xa04640: ldur            x2, [fp, #-0x20]
    // 0xa04644: add             x0, x2, #1
    // 0xa04648: lsl             x1, x0, #1
    // 0xa0464c: StoreField: r4->field_b = r1
    //     0xa0464c: stur            w1, [x4, #0xb]
    // 0xa04650: LoadField: r1 = r4->field_f
    //     0xa04650: ldur            w1, [x4, #0xf]
    // 0xa04654: DecompressPointer r1
    //     0xa04654: add             x1, x1, HEAP, lsl #32
    // 0xa04658: ldur            x0, [fp, #-0x10]
    // 0xa0465c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa0465c: add             x25, x1, x2, lsl #2
    //     0xa04660: add             x25, x25, #0xf
    //     0xa04664: str             w0, [x25]
    //     0xa04668: tbz             w0, #0, #0xa04684
    //     0xa0466c: ldurb           w16, [x1, #-1]
    //     0xa04670: ldurb           w17, [x0, #-1]
    //     0xa04674: and             x16, x17, x16, lsr #2
    //     0xa04678: tst             x16, HEAP, lsr #32
    //     0xa0467c: b.eq            #0xa04684
    //     0xa04680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa04684: mov             x2, x4
    // 0xa04688: b               #0xa047ac
    // 0xa0468c: ldur            x3, [fp, #-0x18]
    // 0xa04690: ldur            x4, [fp, #-0x28]
    // 0xa04694: r1 = Null
    //     0xa04694: mov             x1, NULL
    // 0xa04698: r2 = 10
    //     0xa04698: movz            x2, #0xa
    // 0xa0469c: r0 = AllocateArray()
    //     0xa0469c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa046a0: mov             x2, x0
    // 0xa046a4: stur            x2, [fp, #-0x10]
    // 0xa046a8: r16 = "(elided "
    //     0xa046a8: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "(elided "
    // 0xa046ac: StoreField: r2->field_f = r16
    //     0xa046ac: stur            w16, [x2, #0xf]
    // 0xa046b0: ldur            x3, [fp, #-0x18]
    // 0xa046b4: r0 = BoxInt64Instr(r3)
    //     0xa046b4: sbfiz           x0, x3, #1, #0x1f
    //     0xa046b8: cmp             x3, x0, asr #1
    //     0xa046bc: b.eq            #0xa046c8
    //     0xa046c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa046c4: stur            x3, [x0, #7]
    // 0xa046c8: StoreField: r2->field_13 = r0
    //     0xa046c8: stur            w0, [x2, #0x13]
    // 0xa046cc: r16 = " frames from "
    //     0xa046cc: ldr             x16, [PP, #0xc50]  ; [pp+0xc50] " frames from "
    // 0xa046d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa046d0: stur            w16, [x2, #0x17]
    // 0xa046d4: r16 = " "
    //     0xa046d4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa046d8: str             x16, [SP]
    // 0xa046dc: ldur            x1, [fp, #-8]
    // 0xa046e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa046e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa046e4: r0 = join()
    //     0xa046e4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xa046e8: ldur            x1, [fp, #-0x10]
    // 0xa046ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xa046ec: add             x25, x1, #0x1b
    //     0xa046f0: str             w0, [x25]
    //     0xa046f4: tbz             w0, #0, #0xa04710
    //     0xa046f8: ldurb           w16, [x1, #-1]
    //     0xa046fc: ldurb           w17, [x0, #-1]
    //     0xa04700: and             x16, x17, x16, lsr #2
    //     0xa04704: tst             x16, HEAP, lsr #32
    //     0xa04708: b.eq            #0xa04710
    //     0xa0470c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa04710: ldur            x0, [fp, #-0x10]
    // 0xa04714: r16 = ")"
    //     0xa04714: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa04718: StoreField: r0->field_1f = r16
    //     0xa04718: stur            w16, [x0, #0x1f]
    // 0xa0471c: str             x0, [SP]
    // 0xa04720: r0 = _interpolate()
    //     0xa04720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa04724: mov             x2, x0
    // 0xa04728: ldur            x0, [fp, #-0x28]
    // 0xa0472c: stur            x2, [fp, #-8]
    // 0xa04730: LoadField: r1 = r0->field_b
    //     0xa04730: ldur            w1, [x0, #0xb]
    // 0xa04734: LoadField: r3 = r0->field_f
    //     0xa04734: ldur            w3, [x0, #0xf]
    // 0xa04738: DecompressPointer r3
    //     0xa04738: add             x3, x3, HEAP, lsl #32
    // 0xa0473c: LoadField: r4 = r3->field_b
    //     0xa0473c: ldur            w4, [x3, #0xb]
    // 0xa04740: r3 = LoadInt32Instr(r1)
    //     0xa04740: sbfx            x3, x1, #1, #0x1f
    // 0xa04744: stur            x3, [fp, #-0x18]
    // 0xa04748: r1 = LoadInt32Instr(r4)
    //     0xa04748: sbfx            x1, x4, #1, #0x1f
    // 0xa0474c: cmp             x3, x1
    // 0xa04750: b.ne            #0xa0475c
    // 0xa04754: mov             x1, x0
    // 0xa04758: r0 = _growToNextCapacity()
    //     0xa04758: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0475c: ldur            x2, [fp, #-0x28]
    // 0xa04760: ldur            x3, [fp, #-0x18]
    // 0xa04764: add             x0, x3, #1
    // 0xa04768: lsl             x1, x0, #1
    // 0xa0476c: StoreField: r2->field_b = r1
    //     0xa0476c: stur            w1, [x2, #0xb]
    // 0xa04770: LoadField: r1 = r2->field_f
    //     0xa04770: ldur            w1, [x2, #0xf]
    // 0xa04774: DecompressPointer r1
    //     0xa04774: add             x1, x1, HEAP, lsl #32
    // 0xa04778: ldur            x0, [fp, #-8]
    // 0xa0477c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0477c: add             x25, x1, x3, lsl #2
    //     0xa04780: add             x25, x25, #0xf
    //     0xa04784: str             w0, [x25]
    //     0xa04788: tbz             w0, #0, #0xa047a4
    //     0xa0478c: ldurb           w16, [x1, #-1]
    //     0xa04790: ldurb           w17, [x0, #-1]
    //     0xa04794: and             x16, x17, x16, lsr #2
    //     0xa04798: tst             x16, HEAP, lsr #32
    //     0xa0479c: b.eq            #0xa047a4
    //     0xa047a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa047a4: b               #0xa047ac
    // 0xa047a8: mov             x2, x3
    // 0xa047ac: mov             x0, x2
    // 0xa047b0: LeaveFrame
    //     0xa047b0: mov             SP, fp
    //     0xa047b4: ldp             fp, lr, [SP], #0x10
    // 0xa047b8: ret
    //     0xa047b8: ret             
    // 0xa047bc: r0 = noElement()
    //     0xa047bc: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xa047c0: r0 = Throw()
    //     0xa047c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa047c4: brk             #0
    // 0xa047c8: r1 = 0
    //     0xa047c8: movz            x1, #0
    // 0xa047cc: cmp             x1, x0
    // 0xa047d0: b.hs            #0xa04864
    // 0xa047d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa047d4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa047d8: r0 = Throw()
    //     0xa047d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa047dc: brk             #0
    // 0xa047e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa047e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa047e4: b               #0xa03848
    // 0xa047e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa047e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa047ec: b               #0xa0392c
    // 0xa047f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa047f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa047f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa047f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa047f8: b               #0xa03ab8
    // 0xa047fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa047fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04800: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04808: b               #0xa03ba4
    // 0xa0480c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0480c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04810: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0481c: b               #0xa03d60
    // 0xa04820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04820: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04824: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0482c: b               #0xa03e4c
    // 0xa04830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04834: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0483c: b               #0xa03fc4
    // 0xa04840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04844: b               #0xa03fe8
    // 0xa04848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04848: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0484c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0484c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04850: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04854: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0485c: b               #0xa04290
    // 0xa04860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04860: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa04864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa04864: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0xa05328, size: 0x34
    // 0xa05328: EnterFrame
    //     0xa05328: stp             fp, lr, [SP, #-0x10]!
    //     0xa0532c: mov             fp, SP
    // 0xa05330: CheckStackOverflow
    //     0xa05330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05334: cmp             SP, x16
    //     0xa05338: b.ls            #0xa05354
    // 0xa0533c: r1 = <StackFilter>
    //     0xa0533c: ldr             x1, [PP, #0xdf8]  ; [pp+0xdf8] TypeArguments: <StackFilter>
    // 0xa05340: r2 = 0
    //     0xa05340: movz            x2, #0
    // 0xa05344: r0 = _GrowableList()
    //     0xa05344: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa05348: LeaveFrame
    //     0xa05348: mov             SP, fp
    //     0xa0534c: ldp             fp, lr, [SP], #0x10
    // 0xa05350: ret
    //     0xa05350: ret             
    // 0xa05354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05358: b               #0xa0533c
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0xa05378, size: 0x3c
    // 0xa05378: ldr             x2, [SP]
    // 0xa0537c: r3 = LoadInt32Instr(r2)
    //     0xa0537c: sbfx            x3, x2, #1, #0x1f
    //     0xa05380: tbz             w2, #0, #0xa05388
    //     0xa05384: ldur            x3, [x2, #7]
    // 0xa05388: add             x2, x3, #1
    // 0xa0538c: r0 = BoxInt64Instr(r2)
    //     0xa0538c: sbfiz           x0, x2, #1, #0x1f
    //     0xa05390: cmp             x2, x0, asr #1
    //     0xa05394: b.eq            #0xa053b0
    //     0xa05398: stp             fp, lr, [SP, #-0x10]!
    //     0xa0539c: mov             fp, SP
    //     0xa053a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa053a4: mov             SP, fp
    //     0xa053a8: ldp             fp, lr, [SP], #0x10
    //     0xa053ac: stur            x2, [x0, #7]
    // 0xa053b0: ret
    //     0xa053b0: ret             
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0xa053b4, size: 0x8
    // 0xa053b4: r0 = Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@29022608': static.
    //     0xa053b4: ldr             x0, [PP, #0xe28]  ; [pp+0xe28] Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@29022608': static. (0x7fc4329262dc)
    // 0xa053b8: ret
    //     0xa053b8: ret             
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0xa053c4, size: 0x8
    // 0xa053c4: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0xa053c4: ldr             x0, [PP, #0x840]  ; [pp+0x840] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x7fc4318c5f0c)
    // 0xa053c8: ret
    //     0xa053c8: ret             
  }
  factory _ FlutterError(/* No info */) {
    // ** addr: 0xaef140, size: 0x100
    // 0xaef140: EnterFrame
    //     0xaef140: stp             fp, lr, [SP, #-0x10]!
    //     0xaef144: mov             fp, SP
    // 0xaef148: AllocStack(0x30)
    //     0xaef148: sub             SP, SP, #0x30
    // 0xaef14c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xaef14c: mov             x0, x1
    //     0xaef150: mov             x1, x2
    // 0xaef154: CheckStackOverflow
    //     0xaef154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef158: cmp             SP, x16
    //     0xaef15c: b.ls            #0xaef238
    // 0xaef160: r0 = LoadClassIdInstr(r1)
    //     0xaef160: ldur            x0, [x1, #-1]
    //     0xaef164: ubfx            x0, x0, #0xc, #0x14
    // 0xaef168: r2 = "\n"
    //     0xaef168: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xaef16c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xaef16c: sub             lr, x0, #0xffa
    //     0xaef170: ldr             lr, [x21, lr, lsl #3]
    //     0xaef174: blr             lr
    // 0xaef178: mov             x1, x0
    // 0xaef17c: stur            x0, [fp, #-8]
    // 0xaef180: r0 = first()
    //     0xaef180: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xaef184: r1 = <List<Object>>
    //     0xaef184: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xaef188: stur            x0, [fp, #-0x10]
    // 0xaef18c: r0 = ErrorSummary()
    //     0xaef18c: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xaef190: mov             x1, x0
    // 0xaef194: ldur            x2, [fp, #-0x10]
    // 0xaef198: r3 = Instance_DiagnosticLevel
    //     0xaef198: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xaef19c: stur            x0, [fp, #-0x10]
    // 0xaef1a0: r0 = _ErrorDiagnostic()
    //     0xaef1a0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xaef1a4: r1 = Null
    //     0xaef1a4: mov             x1, NULL
    // 0xaef1a8: r2 = 2
    //     0xaef1a8: movz            x2, #0x2
    // 0xaef1ac: r0 = AllocateArray()
    //     0xaef1ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaef1b0: mov             x2, x0
    // 0xaef1b4: ldur            x0, [fp, #-0x10]
    // 0xaef1b8: stur            x2, [fp, #-0x18]
    // 0xaef1bc: StoreField: r2->field_f = r0
    //     0xaef1bc: stur            w0, [x2, #0xf]
    // 0xaef1c0: r1 = <DiagnosticsNode>
    //     0xaef1c0: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xaef1c4: r0 = AllocateGrowableArray()
    //     0xaef1c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaef1c8: mov             x3, x0
    // 0xaef1cc: ldur            x0, [fp, #-0x18]
    // 0xaef1d0: stur            x3, [fp, #-0x10]
    // 0xaef1d4: StoreField: r3->field_f = r0
    //     0xaef1d4: stur            w0, [x3, #0xf]
    // 0xaef1d8: r0 = 2
    //     0xaef1d8: movz            x0, #0x2
    // 0xaef1dc: StoreField: r3->field_b = r0
    //     0xaef1dc: stur            w0, [x3, #0xb]
    // 0xaef1e0: ldur            x1, [fp, #-8]
    // 0xaef1e4: r2 = 1
    //     0xaef1e4: movz            x2, #0x1
    // 0xaef1e8: r0 = skip()
    //     0xaef1e8: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0xaef1ec: r1 = Function '<anonymous closure>': static.
    //     0xaef1ec: ldr             x1, [PP, #0x2068]  ; [pp+0x2068] AnonymousClosure: static (0xaef258), in [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError (0xaef140)
    // 0xaef1f0: r2 = Null
    //     0xaef1f0: mov             x2, NULL
    // 0xaef1f4: stur            x0, [fp, #-8]
    // 0xaef1f8: r0 = AllocateClosure()
    //     0xaef1f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaef1fc: r16 = <DiagnosticsNode>
    //     0xaef1fc: ldr             x16, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xaef200: ldur            lr, [fp, #-8]
    // 0xaef204: stp             lr, x16, [SP, #8]
    // 0xaef208: str             x0, [SP]
    // 0xaef20c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaef20c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaef210: r0 = map()
    //     0xaef210: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xaef214: ldur            x1, [fp, #-0x10]
    // 0xaef218: mov             x2, x0
    // 0xaef21c: r0 = addAll()
    //     0xaef21c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xaef220: r0 = FlutterError()
    //     0xaef220: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xaef224: ldur            x1, [fp, #-0x10]
    // 0xaef228: StoreField: r0->field_b = r1
    //     0xaef228: stur            w1, [x0, #0xb]
    // 0xaef22c: LeaveFrame
    //     0xaef22c: mov             SP, fp
    //     0xaef230: ldp             fp, lr, [SP], #0x10
    // 0xaef234: ret
    //     0xaef234: ret             
    // 0xaef238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef23c: b               #0xaef160
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0xaef258, size: 0x4c
    // 0xaef258: EnterFrame
    //     0xaef258: stp             fp, lr, [SP, #-0x10]!
    //     0xaef25c: mov             fp, SP
    // 0xaef260: AllocStack(0x8)
    //     0xaef260: sub             SP, SP, #8
    // 0xaef264: CheckStackOverflow
    //     0xaef264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef268: cmp             SP, x16
    //     0xaef26c: b.ls            #0xaef29c
    // 0xaef270: r1 = <List<Object>>
    //     0xaef270: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xaef274: r0 = ErrorDescription()
    //     0xaef274: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xaef278: mov             x1, x0
    // 0xaef27c: ldr             x2, [fp, #0x10]
    // 0xaef280: r3 = Instance_DiagnosticLevel
    //     0xaef280: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xaef284: stur            x0, [fp, #-8]
    // 0xaef288: r0 = _ErrorDiagnostic()
    //     0xaef288: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xaef28c: ldur            x0, [fp, #-8]
    // 0xaef290: LeaveFrame
    //     0xaef290: mov             SP, fp
    //     0xaef294: ldp             fp, lr, [SP], #0x10
    // 0xaef298: ret
    //     0xaef298: ret             
    // 0xaef29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef2a0: b               #0xaef270
  }
  _ toString(/* No info */) {
    // ** addr: 0x17c9bcc, size: 0xb4
    // 0x17c9bcc: EnterFrame
    //     0x17c9bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c9bd0: mov             fp, SP
    // 0x17c9bd4: AllocStack(0x18)
    //     0x17c9bd4: sub             SP, SP, #0x18
    // 0x17c9bd8: SetupParameters(FlutterError this /* r0 */)
    //     0x17c9bd8: ldur            w0, [x4, #0x13]
    //     0x17c9bdc: sub             x1, x0, #2
    //     0x17c9be0: add             x0, fp, w1, sxtw #2
    //     0x17c9be4: ldr             x0, [x0, #0x10]
    // 0x17c9be8: CheckStackOverflow
    //     0x17c9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c9bec: cmp             SP, x16
    //     0x17c9bf0: b.ls            #0x17c9c78
    // 0x17c9bf4: LoadField: r1 = r0->field_b
    //     0x17c9bf4: ldur            w1, [x0, #0xb]
    // 0x17c9bf8: DecompressPointer r1
    //     0x17c9bf8: add             x1, x1, HEAP, lsl #32
    // 0x17c9bfc: r16 = <_ErrorDiagnostic>
    //     0x17c9bfc: add             x16, PP, #8, lsl #12  ; [pp+0x8a10] TypeArguments: <_ErrorDiagnostic>
    //     0x17c9c00: ldr             x16, [x16, #0xa10]
    // 0x17c9c04: stp             x1, x16, [SP]
    // 0x17c9c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17c9c08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17c9c0c: r0 = whereType()
    //     0x17c9c0c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x17c9c10: mov             x1, x0
    // 0x17c9c14: stur            x0, [fp, #-8]
    // 0x17c9c18: r0 = iterator()
    //     0x17c9c18: bl              #0xca26f8  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x17c9c1c: r1 = LoadClassIdInstr(r0)
    //     0x17c9c1c: ldur            x1, [x0, #-1]
    //     0x17c9c20: ubfx            x1, x1, #0xc, #0x14
    // 0x17c9c24: mov             x16, x0
    // 0x17c9c28: mov             x0, x1
    // 0x17c9c2c: mov             x1, x16
    // 0x17c9c30: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17c9c30: movz            x17, #0xed8e
    //     0x17c9c34: movk            x17, #0x1, lsl #16
    //     0x17c9c38: add             lr, x0, x17
    //     0x17c9c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x17c9c40: blr             lr
    // 0x17c9c44: eor             x1, x0, #0x10
    // 0x17c9c48: eor             x0, x1, #0x10
    // 0x17c9c4c: tbnz            w0, #4, #0x17c9c64
    // 0x17c9c50: ldur            x1, [fp, #-8]
    // 0x17c9c54: r0 = first()
    //     0x17c9c54: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x17c9c58: mov             x1, x0
    // 0x17c9c5c: r0 = valueToString()
    //     0x17c9c5c: bl              #0x17c9c80  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::valueToString
    // 0x17c9c60: b               #0x17c9c6c
    // 0x17c9c64: r0 = "FlutterError"
    //     0x17c9c64: add             x0, PP, #8, lsl #12  ; [pp+0x8a18] "FlutterError"
    //     0x17c9c68: ldr             x0, [x0, #0xa18]
    // 0x17c9c6c: LeaveFrame
    //     0x17c9c6c: mov             SP, fp
    //     0x17c9c70: ldp             fp, lr, [SP], #0x10
    // 0x17c9c74: ret
    //     0x17c9c74: ret             
    // 0x17c9c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c9c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c9c7c: b               #0x17c9bf4
  }
  get _ message(/* No info */) {
    // ** addr: 0x1941228, size: 0x38
    // 0x1941228: EnterFrame
    //     0x1941228: stp             fp, lr, [SP, #-0x10]!
    //     0x194122c: mov             fp, SP
    // 0x1941230: AllocStack(0x8)
    //     0x1941230: sub             SP, SP, #8
    // 0x1941234: CheckStackOverflow
    //     0x1941234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1941238: cmp             SP, x16
    //     0x194123c: b.ls            #0x1941258
    // 0x1941240: str             x1, [SP]
    // 0x1941244: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1941244: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1941248: r0 = toString()
    //     0x1941248: bl              #0x17c9bcc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0x194124c: LeaveFrame
    //     0x194124c: mov             SP, fp
    //     0x1941250: ldp             fp, lr, [SP], #0x10
    // 0x1941254: ret
    //     0x1941254: ret             
    // 0x1941258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1941258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194125c: b               #0x1941240
  }
}
