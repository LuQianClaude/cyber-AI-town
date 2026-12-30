// lib: , url: package:stack_trace/src/trace.dart

// class id: 1050659, size: 0x8
class :: {

  static late final RegExp _v8Trace; // offset: 0x1138
  static late final RegExp _firefoxSafariTrace; // offset: 0x1144
  static late final RegExp _firefoxEvalTrace; // offset: 0x1140
  static late final RegExp _friendlyTrace; // offset: 0x1148
  static late final RegExp _v8TraceLine; // offset: 0x113c

  static RegExp _v8TraceLine() {
    // ** addr: 0xa10810, size: 0x58
    // 0xa10810: EnterFrame
    //     0xa10810: stp             fp, lr, [SP, #-0x10]!
    //     0xa10814: mov             fp, SP
    // 0xa10818: AllocStack(0x30)
    //     0xa10818: sub             SP, SP, #0x30
    // 0xa1081c: CheckStackOverflow
    //     0xa1081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10820: cmp             SP, x16
    //     0xa10824: b.ls            #0xa10860
    // 0xa10828: r16 = "    \?at "
    //     0xa10828: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1f0] "    \?at "
    //     0xa1082c: ldr             x16, [x16, #0x1f0]
    // 0xa10830: stp             x16, NULL, [SP, #0x20]
    // 0xa10834: r16 = false
    //     0xa10834: add             x16, NULL, #0x30  ; false
    // 0xa10838: r30 = true
    //     0xa10838: add             lr, NULL, #0x20  ; true
    // 0xa1083c: stp             lr, x16, [SP, #0x10]
    // 0xa10840: r16 = false
    //     0xa10840: add             x16, NULL, #0x30  ; false
    // 0xa10844: r30 = false
    //     0xa10844: add             lr, NULL, #0x30  ; false
    // 0xa10848: stp             lr, x16, [SP]
    // 0xa1084c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa1084c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10850: r0 = _RegExp()
    //     0xa10850: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10854: LeaveFrame
    //     0xa10854: mov             SP, fp
    //     0xa10858: ldp             fp, lr, [SP], #0x10
    // 0xa1085c: ret
    //     0xa1085c: ret             
    // 0xa10860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10864: b               #0xa10828
  }
  static RegExp _friendlyTrace() {
    // ** addr: 0xa10978, size: 0x58
    // 0xa10978: EnterFrame
    //     0xa10978: stp             fp, lr, [SP, #-0x10]!
    //     0xa1097c: mov             fp, SP
    // 0xa10980: AllocStack(0x30)
    //     0xa10980: sub             SP, SP, #0x30
    // 0xa10984: CheckStackOverflow
    //     0xa10984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10988: cmp             SP, x16
    //     0xa1098c: b.ls            #0xa109c8
    // 0xa10990: r16 = "^[^\\s<][^\\s]*( \\d+(:\\d+)\?)\?[ \\t]+[^\\s]+$"
    //     0xa10990: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1f8] "^[^\\s<][^\\s]*( \\d+(:\\d+)\?)\?[ \\t]+[^\\s]+$"
    //     0xa10994: ldr             x16, [x16, #0x1f8]
    // 0xa10998: stp             x16, NULL, [SP, #0x20]
    // 0xa1099c: r16 = true
    //     0xa1099c: add             x16, NULL, #0x20  ; true
    // 0xa109a0: r30 = true
    //     0xa109a0: add             lr, NULL, #0x20  ; true
    // 0xa109a4: stp             lr, x16, [SP, #0x10]
    // 0xa109a8: r16 = false
    //     0xa109a8: add             x16, NULL, #0x30  ; false
    // 0xa109ac: r30 = false
    //     0xa109ac: add             lr, NULL, #0x30  ; false
    // 0xa109b0: stp             lr, x16, [SP]
    // 0xa109b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa109b4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa109b8: r0 = _RegExp()
    //     0xa109b8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa109bc: LeaveFrame
    //     0xa109bc: mov             SP, fp
    //     0xa109c0: ldp             fp, lr, [SP], #0x10
    // 0xa109c4: ret
    //     0xa109c4: ret             
    // 0xa109c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa109c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa109cc: b               #0xa10990
  }
  static RegExp _firefoxEvalTrace() {
    // ** addr: 0xa109d0, size: 0x58
    // 0xa109d0: EnterFrame
    //     0xa109d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa109d4: mov             fp, SP
    // 0xa109d8: AllocStack(0x30)
    //     0xa109d8: sub             SP, SP, #0x30
    // 0xa109dc: CheckStackOverflow
    //     0xa109dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa109e0: cmp             SP, x16
    //     0xa109e4: b.ls            #0xa10a20
    // 0xa109e8: r16 = "@\\S+ line \\d+ >.* (Function|eval):\\d+:\\d+"
    //     0xa109e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe200] "@\\S+ line \\d+ >.* (Function|eval):\\d+:\\d+"
    //     0xa109ec: ldr             x16, [x16, #0x200]
    // 0xa109f0: stp             x16, NULL, [SP, #0x20]
    // 0xa109f4: r16 = false
    //     0xa109f4: add             x16, NULL, #0x30  ; false
    // 0xa109f8: r30 = true
    //     0xa109f8: add             lr, NULL, #0x20  ; true
    // 0xa109fc: stp             lr, x16, [SP, #0x10]
    // 0xa10a00: r16 = false
    //     0xa10a00: add             x16, NULL, #0x30  ; false
    // 0xa10a04: r30 = false
    //     0xa10a04: add             lr, NULL, #0x30  ; false
    // 0xa10a08: stp             lr, x16, [SP]
    // 0xa10a0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10a0c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10a10: r0 = _RegExp()
    //     0xa10a10: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10a14: LeaveFrame
    //     0xa10a14: mov             SP, fp
    //     0xa10a18: ldp             fp, lr, [SP], #0x10
    // 0xa10a1c: ret
    //     0xa10a1c: ret             
    // 0xa10a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10a24: b               #0xa109e8
  }
  static RegExp _firefoxSafariTrace() {
    // ** addr: 0xa10a28, size: 0x58
    // 0xa10a28: EnterFrame
    //     0xa10a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa10a2c: mov             fp, SP
    // 0xa10a30: AllocStack(0x30)
    //     0xa10a30: sub             SP, SP, #0x30
    // 0xa10a34: CheckStackOverflow
    //     0xa10a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10a38: cmp             SP, x16
    //     0xa10a3c: b.ls            #0xa10a78
    // 0xa10a40: r16 = "^(([.0-9A-Za-z_$/<]|\\(.*\\))*@)\?[^\\s]*:\\d*$"
    //     0xa10a40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe208] "^(([.0-9A-Za-z_$/<]|\\(.*\\))*@)\?[^\\s]*:\\d*$"
    //     0xa10a44: ldr             x16, [x16, #0x208]
    // 0xa10a48: stp             x16, NULL, [SP, #0x20]
    // 0xa10a4c: r16 = true
    //     0xa10a4c: add             x16, NULL, #0x20  ; true
    // 0xa10a50: r30 = true
    //     0xa10a50: add             lr, NULL, #0x20  ; true
    // 0xa10a54: stp             lr, x16, [SP, #0x10]
    // 0xa10a58: r16 = false
    //     0xa10a58: add             x16, NULL, #0x30  ; false
    // 0xa10a5c: r30 = false
    //     0xa10a5c: add             lr, NULL, #0x30  ; false
    // 0xa10a60: stp             lr, x16, [SP]
    // 0xa10a64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10a64: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10a68: r0 = _RegExp()
    //     0xa10a68: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10a6c: LeaveFrame
    //     0xa10a6c: mov             SP, fp
    //     0xa10a70: ldp             fp, lr, [SP], #0x10
    // 0xa10a74: ret
    //     0xa10a74: ret             
    // 0xa10a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10a7c: b               #0xa10a40
  }
  static RegExp _v8Trace() {
    // ** addr: 0xa10a80, size: 0x58
    // 0xa10a80: EnterFrame
    //     0xa10a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa10a84: mov             fp, SP
    // 0xa10a88: AllocStack(0x30)
    //     0xa10a88: sub             SP, SP, #0x30
    // 0xa10a8c: CheckStackOverflow
    //     0xa10a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10a90: cmp             SP, x16
    //     0xa10a94: b.ls            #0xa10ad0
    // 0xa10a98: r16 = "\\n    \?at "
    //     0xa10a98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe210] "\\n    \?at "
    //     0xa10a9c: ldr             x16, [x16, #0x210]
    // 0xa10aa0: stp             x16, NULL, [SP, #0x20]
    // 0xa10aa4: r16 = false
    //     0xa10aa4: add             x16, NULL, #0x30  ; false
    // 0xa10aa8: r30 = true
    //     0xa10aa8: add             lr, NULL, #0x20  ; true
    // 0xa10aac: stp             lr, x16, [SP, #0x10]
    // 0xa10ab0: r16 = false
    //     0xa10ab0: add             x16, NULL, #0x30  ; false
    // 0xa10ab4: r30 = false
    //     0xa10ab4: add             lr, NULL, #0x30  ; false
    // 0xa10ab8: stp             lr, x16, [SP]
    // 0xa10abc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10abc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10ac0: r0 = _RegExp()
    //     0xa10ac0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10ac4: LeaveFrame
    //     0xa10ac4: mov             SP, fp
    //     0xa10ac8: ldp             fp, lr, [SP], #0x10
    // 0xa10acc: ret
    //     0xa10acc: ret             
    // 0xa10ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10ad4: b               #0xa10a98
  }
}

// class id: 1620, size: 0x10, field offset: 0x8
class Trace extends Object
    implements StackTrace {

  get _ vmTrace(/* No info */) {
    // ** addr: 0xa0a560, size: 0x30
    // 0xa0a560: EnterFrame
    //     0xa0a560: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a564: mov             fp, SP
    // 0xa0a568: AllocStack(0x8)
    //     0xa0a568: sub             SP, SP, #8
    // 0xa0a56c: LoadField: r0 = r1->field_7
    //     0xa0a56c: ldur            w0, [x1, #7]
    // 0xa0a570: DecompressPointer r0
    //     0xa0a570: add             x0, x0, HEAP, lsl #32
    // 0xa0a574: stur            x0, [fp, #-8]
    // 0xa0a578: r0 = VMTrace()
    //     0xa0a578: bl              #0xa0a5b4  ; AllocateVMTraceStub -> VMTrace (size=0xc)
    // 0xa0a57c: ldur            x1, [fp, #-8]
    // 0xa0a580: StoreField: r0->field_7 = r1
    //     0xa0a580: stur            w1, [x0, #7]
    // 0xa0a584: LeaveFrame
    //     0xa0a584: mov             SP, fp
    //     0xa0a588: ldp             fp, lr, [SP], #0x10
    // 0xa0a58c: ret
    //     0xa0a58c: ret             
  }
  factory Trace Trace.parse(dynamic, String) {
    // ** addr: 0xa0aee8, size: 0x3e8
    // 0xa0aee8: EnterFrame
    //     0xa0aee8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0aeec: mov             fp, SP
    // 0xa0aef0: AllocStack(0x68)
    //     0xa0aef0: sub             SP, SP, #0x68
    // 0xa0aef4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x48 */)
    //     0xa0aef4: mov             x0, x1
    //     0xa0aef8: mov             x1, x2
    //     0xa0aefc: stur            x2, [fp, #-0x48]
    // 0xa0af00: CheckStackOverflow
    //     0xa0af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0af04: cmp             SP, x16
    //     0xa0af08: b.ls            #0xa0b2c8
    // 0xa0af0c: LoadField: r0 = r1->field_7
    //     0xa0af0c: ldur            w0, [x1, #7]
    // 0xa0af10: cbnz            w0, #0xa0af4c
    // 0xa0af14: r0 = Trace()
    //     0xa0af14: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0af18: r1 = <Frame>
    //     0xa0af18: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0af1c: ldr             x1, [x1, #0xdc8]
    // 0xa0af20: r2 = 0
    //     0xa0af20: movz            x2, #0
    // 0xa0af24: stur            x0, [fp, #-0x50]
    // 0xa0af28: r0 = _GrowableList()
    //     0xa0af28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0af2c: ldur            x1, [fp, #-0x50]
    // 0xa0af30: mov             x2, x0
    // 0xa0af34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0af34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0af38: r0 = Trace()
    //     0xa0af38: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0af3c: ldur            x0, [fp, #-0x50]
    // 0xa0af40: LeaveFrame
    //     0xa0af40: mov             SP, fp
    //     0xa0af44: ldp             fp, lr, [SP], #0x10
    // 0xa0af48: ret
    //     0xa0af48: ret             
    // 0xa0af4c: r0 = LoadStaticField(0x1138)
    //     0xa0af4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0af50: ldr             x0, [x0, #0x2270]
    // 0xa0af54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0af58: cmp             w0, w16
    // 0xa0af5c: b.ne            #0xa0af6c
    // 0xa0af60: r2 = _v8Trace
    //     0xa0af60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] Field <::._v8Trace@1348486701>: static late final (offset: 0x1138)
    //     0xa0af64: ldr             x2, [x2, #0xff8]
    // 0xa0af68: r0 = InitLateFinalStaticField()
    //     0xa0af68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0af6c: ldur            x3, [fp, #-0x48]
    // 0xa0af70: r1 = LoadClassIdInstr(r3)
    //     0xa0af70: ldur            x1, [x3, #-1]
    //     0xa0af74: ubfx            x1, x1, #0xc, #0x14
    // 0xa0af78: mov             x2, x0
    // 0xa0af7c: mov             x0, x1
    // 0xa0af80: mov             x1, x3
    // 0xa0af84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0af84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0af88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0af88: sub             lr, x0, #1, lsl #12
    //     0xa0af8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0af90: blr             lr
    // 0xa0af94: tbnz            w0, #4, #0xa0afbc
    // 0xa0af98: r0 = Trace()
    //     0xa0af98: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0af9c: mov             x1, x0
    // 0xa0afa0: ldur            x2, [fp, #-0x48]
    // 0xa0afa4: stur            x0, [fp, #-0x50]
    // 0xa0afa8: r0 = Trace.parseV8()
    //     0xa0afa8: bl              #0xa106a0  ; [package:stack_trace/src/trace.dart] Trace::Trace.parseV8
    // 0xa0afac: ldur            x0, [fp, #-0x50]
    // 0xa0afb0: LeaveFrame
    //     0xa0afb0: mov             SP, fp
    //     0xa0afb4: ldp             fp, lr, [SP], #0x10
    // 0xa0afb8: ret
    //     0xa0afb8: ret             
    // 0xa0afbc: ldur            x3, [fp, #-0x48]
    // 0xa0afc0: r0 = LoadClassIdInstr(r3)
    //     0xa0afc0: ldur            x0, [x3, #-1]
    //     0xa0afc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0afc8: mov             x1, x3
    // 0xa0afcc: r2 = "\tat "
    //     0xa0afcc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "\tat "
    //     0xa0afd0: ldr             x2, [x2]
    // 0xa0afd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0afd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0afd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0afd8: sub             lr, x0, #1, lsl #12
    //     0xa0afdc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0afe0: blr             lr
    // 0xa0afe4: tbnz            w0, #4, #0xa0b00c
    // 0xa0afe8: r0 = Trace()
    //     0xa0afe8: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0afec: mov             x1, x0
    // 0xa0aff0: ldur            x2, [fp, #-0x48]
    // 0xa0aff4: stur            x0, [fp, #-0x50]
    // 0xa0aff8: r0 = Trace.parseJSCore()
    //     0xa0aff8: bl              #0xa0fd14  ; [package:stack_trace/src/trace.dart] Trace::Trace.parseJSCore
    // 0xa0affc: ldur            x0, [fp, #-0x50]
    // 0xa0b000: LeaveFrame
    //     0xa0b000: mov             SP, fp
    //     0xa0b004: ldp             fp, lr, [SP], #0x10
    // 0xa0b008: ret
    //     0xa0b008: ret             
    // 0xa0b00c: ldur            x1, [fp, #-0x48]
    // 0xa0b010: r0 = LoadStaticField(0x1144)
    //     0xa0b010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b014: ldr             x0, [x0, #0x2288]
    // 0xa0b018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b01c: cmp             w0, w16
    // 0xa0b020: b.ne            #0xa0b030
    // 0xa0b024: r2 = _firefoxSafariTrace
    //     0xa0b024: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] Field <::._firefoxSafariTrace@1348486701>: static late final (offset: 0x1144)
    //     0xa0b028: ldr             x2, [x2, #8]
    // 0xa0b02c: r0 = InitLateFinalStaticField()
    //     0xa0b02c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b030: ldur            x3, [fp, #-0x48]
    // 0xa0b034: r1 = LoadClassIdInstr(r3)
    //     0xa0b034: ldur            x1, [x3, #-1]
    //     0xa0b038: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b03c: mov             x2, x0
    // 0xa0b040: mov             x0, x1
    // 0xa0b044: mov             x1, x3
    // 0xa0b048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0b048: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0b04c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0b04c: sub             lr, x0, #1, lsl #12
    //     0xa0b050: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b054: blr             lr
    // 0xa0b058: tbz             w0, #4, #0xa0b0ac
    // 0xa0b05c: ldur            x1, [fp, #-0x48]
    // 0xa0b060: r0 = LoadStaticField(0x1140)
    //     0xa0b060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b064: ldr             x0, [x0, #0x2280]
    // 0xa0b068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b06c: cmp             w0, w16
    // 0xa0b070: b.ne            #0xa0b080
    // 0xa0b074: r2 = _firefoxEvalTrace
    //     0xa0b074: add             x2, PP, #0xe, lsl #12  ; [pp+0xe010] Field <::._firefoxEvalTrace@1348486701>: static late final (offset: 0x1140)
    //     0xa0b078: ldr             x2, [x2, #0x10]
    // 0xa0b07c: r0 = InitLateFinalStaticField()
    //     0xa0b07c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b080: ldur            x3, [fp, #-0x48]
    // 0xa0b084: r1 = LoadClassIdInstr(r3)
    //     0xa0b084: ldur            x1, [x3, #-1]
    //     0xa0b088: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b08c: mov             x2, x0
    // 0xa0b090: mov             x0, x1
    // 0xa0b094: mov             x1, x3
    // 0xa0b098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0b098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0b09c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0b09c: sub             lr, x0, #1, lsl #12
    //     0xa0b0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b0a4: blr             lr
    // 0xa0b0a8: tbnz            w0, #4, #0xa0b0d0
    // 0xa0b0ac: r0 = Trace()
    //     0xa0b0ac: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0b0b0: mov             x1, x0
    // 0xa0b0b4: ldur            x2, [fp, #-0x48]
    // 0xa0b0b8: stur            x0, [fp, #-0x50]
    // 0xa0b0bc: r0 = Trace.parseFirefox()
    //     0xa0b0bc: bl              #0xa0ea80  ; [package:stack_trace/src/trace.dart] Trace::Trace.parseFirefox
    // 0xa0b0c0: ldur            x0, [fp, #-0x50]
    // 0xa0b0c4: LeaveFrame
    //     0xa0b0c4: mov             SP, fp
    //     0xa0b0c8: ldp             fp, lr, [SP], #0x10
    // 0xa0b0cc: ret
    //     0xa0b0cc: ret             
    // 0xa0b0d0: ldur            x3, [fp, #-0x48]
    // 0xa0b0d4: r0 = LoadClassIdInstr(r3)
    //     0xa0b0d4: ldur            x0, [x3, #-1]
    //     0xa0b0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa0b0dc: mov             x1, x3
    // 0xa0b0e0: r2 = "===== asynchronous gap ===========================\n"
    //     0xa0b0e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] "===== asynchronous gap ===========================\n"
    //     0xa0b0e4: ldr             x2, [x2, #0xe08]
    // 0xa0b0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0b0e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0b0ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0b0ec: sub             lr, x0, #1, lsl #12
    //     0xa0b0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b0f4: blr             lr
    // 0xa0b0f8: tbnz            w0, #4, #0xa0b11c
    // 0xa0b0fc: ldur            x2, [fp, #-0x48]
    // 0xa0b100: r1 = Null
    //     0xa0b100: mov             x1, NULL
    // 0xa0b104: r0 = Chain.parse()
    //     0xa0b104: bl              #0xa0abf4  ; [package:stack_trace/src/chain.dart] Chain::Chain.parse
    // 0xa0b108: mov             x1, x0
    // 0xa0b10c: r0 = toTrace()
    //     0xa0b10c: bl              #0x1a4bc94  ; [package:stack_trace/src/chain.dart] Chain::toTrace
    // 0xa0b110: LeaveFrame
    //     0xa0b110: mov             SP, fp
    //     0xa0b114: ldp             fp, lr, [SP], #0x10
    // 0xa0b118: ret
    //     0xa0b118: ret             
    // 0xa0b11c: ldur            x1, [fp, #-0x48]
    // 0xa0b120: r0 = LoadStaticField(0x1148)
    //     0xa0b120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b124: ldr             x0, [x0, #0x2290]
    // 0xa0b128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b12c: cmp             w0, w16
    // 0xa0b130: b.ne            #0xa0b140
    // 0xa0b134: r2 = _friendlyTrace
    //     0xa0b134: add             x2, PP, #0xe, lsl #12  ; [pp+0xe018] Field <::._friendlyTrace@1348486701>: static late final (offset: 0x1148)
    //     0xa0b138: ldr             x2, [x2, #0x18]
    // 0xa0b13c: r0 = InitLateFinalStaticField()
    //     0xa0b13c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b140: ldur            x3, [fp, #-0x48]
    // 0xa0b144: r1 = LoadClassIdInstr(r3)
    //     0xa0b144: ldur            x1, [x3, #-1]
    //     0xa0b148: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b14c: mov             x2, x0
    // 0xa0b150: mov             x0, x1
    // 0xa0b154: mov             x1, x3
    // 0xa0b158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0b158: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0b15c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0b15c: sub             lr, x0, #1, lsl #12
    //     0xa0b160: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b164: blr             lr
    // 0xa0b168: tbnz            w0, #4, #0xa0b190
    // 0xa0b16c: r0 = Trace()
    //     0xa0b16c: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0b170: mov             x1, x0
    // 0xa0b174: ldur            x2, [fp, #-0x48]
    // 0xa0b178: stur            x0, [fp, #-0x50]
    // 0xa0b17c: r0 = Trace.parseFriendly()
    //     0xa0b17c: bl              #0xa0bfe8  ; [package:stack_trace/src/trace.dart] Trace::Trace.parseFriendly
    // 0xa0b180: ldur            x0, [fp, #-0x50]
    // 0xa0b184: LeaveFrame
    //     0xa0b184: mov             SP, fp
    //     0xa0b188: ldp             fp, lr, [SP], #0x10
    // 0xa0b18c: ret
    //     0xa0b18c: ret             
    // 0xa0b190: r0 = Trace()
    //     0xa0b190: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0b194: ldur            x1, [fp, #-0x48]
    // 0xa0b198: stur            x0, [fp, #-0x50]
    // 0xa0b19c: r0 = _parseVM()
    //     0xa0b19c: bl              #0xa0b330  ; [package:stack_trace/src/trace.dart] Trace::_parseVM
    // 0xa0b1a0: ldur            x16, [fp, #-0x48]
    // 0xa0b1a4: str             x16, [SP]
    // 0xa0b1a8: ldur            x1, [fp, #-0x50]
    // 0xa0b1ac: mov             x2, x0
    // 0xa0b1b0: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa0b1b0: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa0b1b4: ldr             x4, [x4, #0xe28]
    // 0xa0b1b8: r0 = Trace()
    //     0xa0b1b8: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0b1bc: ldur            x0, [fp, #-0x50]
    // 0xa0b1c0: LeaveFrame
    //     0xa0b1c0: mov             SP, fp
    //     0xa0b1c4: ldp             fp, lr, [SP], #0x10
    // 0xa0b1c8: ret
    //     0xa0b1c8: ret             
    // 0xa0b1cc: sub             SP, fp, #0x68
    // 0xa0b1d0: mov             x4, x0
    // 0xa0b1d4: mov             x3, x1
    // 0xa0b1d8: stur            x0, [fp, #-0x50]
    // 0xa0b1dc: stur            x1, [fp, #-0x58]
    // 0xa0b1e0: r2 = Null
    //     0xa0b1e0: mov             x2, NULL
    // 0xa0b1e4: r1 = Null
    //     0xa0b1e4: mov             x1, NULL
    // 0xa0b1e8: cmp             w0, NULL
    // 0xa0b1ec: b.eq            #0xa0b22c
    // 0xa0b1f0: branchIfSmi(r0, 0xa0b22c)
    //     0xa0b1f0: tbz             w0, #0, #0xa0b22c
    // 0xa0b1f4: r3 = LoadClassIdInstr(r0)
    //     0xa0b1f4: ldur            x3, [x0, #-1]
    //     0xa0b1f8: ubfx            x3, x3, #0xc, #0x14
    // 0xa0b1fc: sub             x3, x3, #0x699
    // 0xa0b200: cmp             x3, #1
    // 0xa0b204: b.ls            #0xa0b234
    // 0xa0b208: cmp             x3, #0x357
    // 0xa0b20c: b.eq            #0xa0b234
    // 0xa0b210: sub             x3, x3, #0xf14
    // 0xa0b214: cmp             x3, #1
    // 0xa0b218: b.ls            #0xa0b234
    // 0xa0b21c: r17 = -5631
    //     0xa0b21c: movn            x17, #0x15fe
    // 0xa0b220: add             x3, x3, x17
    // 0xa0b224: cmp             x3, #1
    // 0xa0b228: b.ls            #0xa0b234
    // 0xa0b22c: r0 = false
    //     0xa0b22c: add             x0, NULL, #0x30  ; false
    // 0xa0b230: b               #0xa0b238
    // 0xa0b234: r0 = true
    //     0xa0b234: add             x0, NULL, #0x20  ; true
    // 0xa0b238: tbnz            w0, #4, #0xa0b2b4
    // 0xa0b23c: ldur            x2, [fp, #-0x48]
    // 0xa0b240: ldur            x1, [fp, #-0x50]
    // 0xa0b244: r0 = LoadClassIdInstr(r1)
    //     0xa0b244: ldur            x0, [x1, #-1]
    //     0xa0b248: ubfx            x0, x0, #0xc, #0x14
    // 0xa0b24c: r0 = GDT[cid_x0 + 0x66dc]()
    //     0xa0b24c: movz            x17, #0x66dc
    //     0xa0b250: add             lr, x0, x17
    //     0xa0b254: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b258: blr             lr
    // 0xa0b25c: r1 = Null
    //     0xa0b25c: mov             x1, NULL
    // 0xa0b260: r2 = 6
    //     0xa0b260: movz            x2, #0x6
    // 0xa0b264: stur            x0, [fp, #-0x60]
    // 0xa0b268: r0 = AllocateArray()
    //     0xa0b268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0b26c: mov             x1, x0
    // 0xa0b270: ldur            x0, [fp, #-0x60]
    // 0xa0b274: StoreField: r1->field_f = r0
    //     0xa0b274: stur            w0, [x1, #0xf]
    // 0xa0b278: r16 = "\nStack trace:\n"
    //     0xa0b278: add             x16, PP, #0xe, lsl #12  ; [pp+0xe020] "\nStack trace:\n"
    //     0xa0b27c: ldr             x16, [x16, #0x20]
    // 0xa0b280: StoreField: r1->field_13 = r16
    //     0xa0b280: stur            w16, [x1, #0x13]
    // 0xa0b284: ldur            x0, [fp, #-0x48]
    // 0xa0b288: ArrayStore: r1[0] = r0  ; List_4
    //     0xa0b288: stur            w0, [x1, #0x17]
    // 0xa0b28c: str             x1, [SP]
    // 0xa0b290: r0 = _interpolate()
    //     0xa0b290: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa0b294: stur            x0, [fp, #-0x48]
    // 0xa0b298: r0 = FormatException()
    //     0xa0b298: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xa0b29c: mov             x1, x0
    // 0xa0b2a0: ldur            x0, [fp, #-0x48]
    // 0xa0b2a4: StoreField: r1->field_7 = r0
    //     0xa0b2a4: stur            w0, [x1, #7]
    // 0xa0b2a8: mov             x0, x1
    // 0xa0b2ac: r0 = Throw()
    //     0xa0b2ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xa0b2b0: brk             #0
    // 0xa0b2b4: ldur            x1, [fp, #-0x50]
    // 0xa0b2b8: mov             x0, x1
    // 0xa0b2bc: ldur            x1, [fp, #-0x58]
    // 0xa0b2c0: r0 = ReThrow()
    //     0xa0b2c0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa0b2c4: brk             #0
    // 0xa0b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b2cc: b               #0xa0af0c
  }
  [closure] static Trace Trace.parseVM(dynamic, String) {
    // ** addr: 0xa0b2d0, size: 0x60
    // 0xa0b2d0: EnterFrame
    //     0xa0b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b2d4: mov             fp, SP
    // 0xa0b2d8: AllocStack(0x18)
    //     0xa0b2d8: sub             SP, SP, #0x18
    // 0xa0b2dc: CheckStackOverflow
    //     0xa0b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b2e0: cmp             SP, x16
    //     0xa0b2e4: b.ls            #0xa0b328
    // 0xa0b2e8: ldr             x1, [fp, #0x10]
    // 0xa0b2ec: r0 = _parseVM()
    //     0xa0b2ec: bl              #0xa0b330  ; [package:stack_trace/src/trace.dart] Trace::_parseVM
    // 0xa0b2f0: stur            x0, [fp, #-8]
    // 0xa0b2f4: r0 = Trace()
    //     0xa0b2f4: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0b2f8: stur            x0, [fp, #-0x10]
    // 0xa0b2fc: ldr             x16, [fp, #0x10]
    // 0xa0b300: str             x16, [SP]
    // 0xa0b304: mov             x1, x0
    // 0xa0b308: ldur            x2, [fp, #-8]
    // 0xa0b30c: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa0b30c: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa0b310: ldr             x4, [x4, #0xe28]
    // 0xa0b314: r0 = Trace()
    //     0xa0b314: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0b318: ldur            x0, [fp, #-0x10]
    // 0xa0b31c: LeaveFrame
    //     0xa0b31c: mov             SP, fp
    //     0xa0b320: ldp             fp, lr, [SP], #0x10
    // 0xa0b324: ret
    //     0xa0b324: ret             
    // 0xa0b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b32c: b               #0xa0b2e8
  }
  static _ _parseVM(/* No info */) {
    // ** addr: 0xa0b330, size: 0x264
    // 0xa0b330: EnterFrame
    //     0xa0b330: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b334: mov             fp, SP
    // 0xa0b338: AllocStack(0x30)
    //     0xa0b338: sub             SP, SP, #0x30
    // 0xa0b33c: CheckStackOverflow
    //     0xa0b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b340: cmp             SP, x16
    //     0xa0b344: b.ls            #0xa0b58c
    // 0xa0b348: r0 = trim()
    //     0xa0b348: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa0b34c: stur            x0, [fp, #-8]
    // 0xa0b350: r0 = LoadStaticField(0x18fc)
    //     0xa0b350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0b354: ldr             x0, [x0, #0x31f8]
    // 0xa0b358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0b35c: cmp             w0, w16
    // 0xa0b360: b.ne            #0xa0b370
    // 0xa0b364: r2 = vmChainGap
    //     0xa0b364: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Field <::.vmChainGap>: static late final (offset: 0x18fc)
    //     0xa0b368: ldr             x2, [x2, #0xdf0]
    // 0xa0b36c: r0 = InitLateFinalStaticField()
    //     0xa0b36c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0b370: ldur            x1, [fp, #-8]
    // 0xa0b374: mov             x2, x0
    // 0xa0b378: r3 = ""
    //     0xa0b378: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0b37c: r0 = replaceAll()
    //     0xa0b37c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa0b380: r1 = LoadClassIdInstr(r0)
    //     0xa0b380: ldur            x1, [x0, #-1]
    //     0xa0b384: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b388: mov             x16, x0
    // 0xa0b38c: mov             x0, x1
    // 0xa0b390: mov             x1, x16
    // 0xa0b394: r2 = "\n"
    //     0xa0b394: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa0b398: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0b398: sub             lr, x0, #0xffa
    //     0xa0b39c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b3a0: blr             lr
    // 0xa0b3a4: r1 = Function '<anonymous closure>': static.
    //     0xa0b3a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf80] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xa0b3a8: ldr             x1, [x1, #0xf80]
    // 0xa0b3ac: r2 = Null
    //     0xa0b3ac: mov             x2, NULL
    // 0xa0b3b0: stur            x0, [fp, #-8]
    // 0xa0b3b4: r0 = AllocateClosure()
    //     0xa0b3b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0b3b8: ldur            x1, [fp, #-8]
    // 0xa0b3bc: mov             x2, x0
    // 0xa0b3c0: r0 = where()
    //     0xa0b3c0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0b3c4: mov             x1, x0
    // 0xa0b3c8: stur            x0, [fp, #-8]
    // 0xa0b3cc: r0 = iterator()
    //     0xa0b3cc: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xa0b3d0: r1 = LoadClassIdInstr(r0)
    //     0xa0b3d0: ldur            x1, [x0, #-1]
    //     0xa0b3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0b3d8: mov             x16, x0
    // 0xa0b3dc: mov             x0, x1
    // 0xa0b3e0: mov             x1, x16
    // 0xa0b3e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa0b3e4: movz            x17, #0xed8e
    //     0xa0b3e8: movk            x17, #0x1, lsl #16
    //     0xa0b3ec: add             lr, x0, x17
    //     0xa0b3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa0b3f4: blr             lr
    // 0xa0b3f8: eor             x1, x0, #0x10
    // 0xa0b3fc: tbnz            w1, #4, #0xa0b41c
    // 0xa0b400: r1 = <Frame>
    //     0xa0b400: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0b404: ldr             x1, [x1, #0xdc8]
    // 0xa0b408: r2 = 0
    //     0xa0b408: movz            x2, #0
    // 0xa0b40c: r0 = _GrowableList()
    //     0xa0b40c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0b410: LeaveFrame
    //     0xa0b410: mov             SP, fp
    //     0xa0b414: ldp             fp, lr, [SP], #0x10
    // 0xa0b418: ret
    //     0xa0b418: ret             
    // 0xa0b41c: ldur            x16, [fp, #-8]
    // 0xa0b420: str             x16, [SP]
    // 0xa0b424: r0 = length()
    //     0xa0b424: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xa0b428: r1 = LoadInt32Instr(r0)
    //     0xa0b428: sbfx            x1, x0, #1, #0x1f
    //     0xa0b42c: tbz             w0, #0, #0xa0b434
    //     0xa0b430: ldur            x1, [x0, #7]
    // 0xa0b434: sub             x2, x1, #1
    // 0xa0b438: ldur            x1, [fp, #-8]
    // 0xa0b43c: r0 = take()
    //     0xa0b43c: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0xa0b440: r16 = <Frame>
    //     0xa0b440: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0b444: ldr             x16, [x16, #0xdc8]
    // 0xa0b448: stp             x0, x16, [SP, #8]
    // 0xa0b44c: r16 = Closure: (String) => Frame from Function 'Frame.parseVM': static.
    //     0xa0b44c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf88] Closure: (String) => Frame from Function 'Frame.parseVM': static. (0x7fc4318cf5fc)
    //     0xa0b450: ldr             x16, [x16, #0xf88]
    // 0xa0b454: str             x16, [SP]
    // 0xa0b458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0b458: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0b45c: r0 = map()
    //     0xa0b45c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xa0b460: LoadField: r1 = r0->field_7
    //     0xa0b460: ldur            w1, [x0, #7]
    // 0xa0b464: DecompressPointer r1
    //     0xa0b464: add             x1, x1, HEAP, lsl #32
    // 0xa0b468: mov             x2, x0
    // 0xa0b46c: r0 = _GrowableList.of()
    //     0xa0b46c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa0b470: ldur            x1, [fp, #-8]
    // 0xa0b474: stur            x0, [fp, #-0x10]
    // 0xa0b478: r0 = last()
    //     0xa0b478: bl              #0xc8dd50  ; [dart:core] Iterable::last
    // 0xa0b47c: LoadField: r1 = r0->field_7
    //     0xa0b47c: ldur            w1, [x0, #7]
    // 0xa0b480: r2 = LoadInt32Instr(r1)
    //     0xa0b480: sbfx            x2, x1, #1, #0x1f
    // 0xa0b484: sub             x1, x2, #3
    // 0xa0b488: lsl             x2, x1, #1
    // 0xa0b48c: stp             x2, x0, [SP, #8]
    // 0xa0b490: r16 = ".da"
    //     0xa0b490: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf90] ".da"
    //     0xa0b494: ldr             x16, [x16, #0xf90]
    // 0xa0b498: str             x16, [SP]
    // 0xa0b49c: r0 = _substringMatches()
    //     0xa0b49c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa0b4a0: tbz             w0, #4, #0xa0b578
    // 0xa0b4a4: ldur            x0, [fp, #-0x10]
    // 0xa0b4a8: ldur            x1, [fp, #-8]
    // 0xa0b4ac: r0 = last()
    //     0xa0b4ac: bl              #0xc8dd50  ; [dart:core] Iterable::last
    // 0xa0b4b0: mov             x2, x0
    // 0xa0b4b4: r1 = Null
    //     0xa0b4b4: mov             x1, NULL
    // 0xa0b4b8: r0 = Frame.parseVM()
    //     0xa0b4b8: bl              #0xa0b594  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseVM
    // 0xa0b4bc: mov             x4, x0
    // 0xa0b4c0: ldur            x3, [fp, #-0x10]
    // 0xa0b4c4: stur            x4, [fp, #-8]
    // 0xa0b4c8: LoadField: r2 = r3->field_7
    //     0xa0b4c8: ldur            w2, [x3, #7]
    // 0xa0b4cc: DecompressPointer r2
    //     0xa0b4cc: add             x2, x2, HEAP, lsl #32
    // 0xa0b4d0: mov             x0, x4
    // 0xa0b4d4: r1 = Null
    //     0xa0b4d4: mov             x1, NULL
    // 0xa0b4d8: cmp             w2, NULL
    // 0xa0b4dc: b.eq            #0xa0b4fc
    // 0xa0b4e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa0b4e0: ldur            w4, [x2, #0x17]
    // 0xa0b4e4: DecompressPointer r4
    //     0xa0b4e4: add             x4, x4, HEAP, lsl #32
    // 0xa0b4e8: r8 = X0
    //     0xa0b4e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa0b4ec: LoadField: r9 = r4->field_7
    //     0xa0b4ec: ldur            x9, [x4, #7]
    // 0xa0b4f0: r3 = Null
    //     0xa0b4f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf98] Null
    //     0xa0b4f4: ldr             x3, [x3, #0xf98]
    // 0xa0b4f8: blr             x9
    // 0xa0b4fc: ldur            x0, [fp, #-0x10]
    // 0xa0b500: LoadField: r1 = r0->field_b
    //     0xa0b500: ldur            w1, [x0, #0xb]
    // 0xa0b504: LoadField: r2 = r0->field_f
    //     0xa0b504: ldur            w2, [x0, #0xf]
    // 0xa0b508: DecompressPointer r2
    //     0xa0b508: add             x2, x2, HEAP, lsl #32
    // 0xa0b50c: LoadField: r3 = r2->field_b
    //     0xa0b50c: ldur            w3, [x2, #0xb]
    // 0xa0b510: r2 = LoadInt32Instr(r1)
    //     0xa0b510: sbfx            x2, x1, #1, #0x1f
    // 0xa0b514: stur            x2, [fp, #-0x18]
    // 0xa0b518: r1 = LoadInt32Instr(r3)
    //     0xa0b518: sbfx            x1, x3, #1, #0x1f
    // 0xa0b51c: cmp             x2, x1
    // 0xa0b520: b.ne            #0xa0b52c
    // 0xa0b524: mov             x1, x0
    // 0xa0b528: r0 = _growToNextCapacity()
    //     0xa0b528: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa0b52c: ldur            x2, [fp, #-0x10]
    // 0xa0b530: ldur            x3, [fp, #-0x18]
    // 0xa0b534: add             x4, x3, #1
    // 0xa0b538: lsl             x5, x4, #1
    // 0xa0b53c: StoreField: r2->field_b = r5
    //     0xa0b53c: stur            w5, [x2, #0xb]
    // 0xa0b540: LoadField: r1 = r2->field_f
    //     0xa0b540: ldur            w1, [x2, #0xf]
    // 0xa0b544: DecompressPointer r1
    //     0xa0b544: add             x1, x1, HEAP, lsl #32
    // 0xa0b548: ldur            x0, [fp, #-8]
    // 0xa0b54c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0b54c: add             x25, x1, x3, lsl #2
    //     0xa0b550: add             x25, x25, #0xf
    //     0xa0b554: str             w0, [x25]
    //     0xa0b558: tbz             w0, #0, #0xa0b574
    //     0xa0b55c: ldurb           w16, [x1, #-1]
    //     0xa0b560: ldurb           w17, [x0, #-1]
    //     0xa0b564: and             x16, x17, x16, lsr #2
    //     0xa0b568: tst             x16, HEAP, lsr #32
    //     0xa0b56c: b.eq            #0xa0b574
    //     0xa0b570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0b574: b               #0xa0b57c
    // 0xa0b578: ldur            x2, [fp, #-0x10]
    // 0xa0b57c: mov             x0, x2
    // 0xa0b580: LeaveFrame
    //     0xa0b580: mov             SP, fp
    //     0xa0b584: ldp             fp, lr, [SP], #0x10
    // 0xa0b588: ret
    //     0xa0b588: ret             
    // 0xa0b58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b590: b               #0xa0b348
  }
  _ Trace.parseFriendly(/* No info */) {
    // ** addr: 0xa0bfe8, size: 0xe8
    // 0xa0bfe8: EnterFrame
    //     0xa0bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bfec: mov             fp, SP
    // 0xa0bff0: AllocStack(0x30)
    //     0xa0bff0: sub             SP, SP, #0x30
    // 0xa0bff4: SetupParameters(Trace this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0bff4: mov             x3, x1
    //     0xa0bff8: mov             x0, x2
    //     0xa0bffc: stur            x1, [fp, #-8]
    //     0xa0c000: stur            x2, [fp, #-0x10]
    // 0xa0c004: CheckStackOverflow
    //     0xa0c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c008: cmp             SP, x16
    //     0xa0c00c: b.ls            #0xa0c0c8
    // 0xa0c010: LoadField: r1 = r0->field_7
    //     0xa0c010: ldur            w1, [x0, #7]
    // 0xa0c014: cbnz            w1, #0xa0c030
    // 0xa0c018: r1 = <Frame>
    //     0xa0c018: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0c01c: ldr             x1, [x1, #0xdc8]
    // 0xa0c020: r2 = 0
    //     0xa0c020: movz            x2, #0
    // 0xa0c024: r0 = _GrowableList()
    //     0xa0c024: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0c028: mov             x2, x0
    // 0xa0c02c: b               #0xa0c0a0
    // 0xa0c030: ldur            x1, [fp, #-0x10]
    // 0xa0c034: r0 = trim()
    //     0xa0c034: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa0c038: r1 = LoadClassIdInstr(r0)
    //     0xa0c038: ldur            x1, [x0, #-1]
    //     0xa0c03c: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c040: mov             x16, x0
    // 0xa0c044: mov             x0, x1
    // 0xa0c048: mov             x1, x16
    // 0xa0c04c: r2 = "\n"
    //     0xa0c04c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa0c050: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0c050: sub             lr, x0, #0xffa
    //     0xa0c054: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c058: blr             lr
    // 0xa0c05c: r1 = Function '<anonymous closure>':.
    //     0xa0c05c: add             x1, PP, #0xd, lsl #12  ; [pp+0xde18] AnonymousClosure: (0xa0ea3c), in [package:stack_trace/src/trace.dart] Trace::Trace.parseFriendly (0xa0bfe8)
    //     0xa0c060: ldr             x1, [x1, #0xe18]
    // 0xa0c064: r2 = Null
    //     0xa0c064: mov             x2, NULL
    // 0xa0c068: stur            x0, [fp, #-0x18]
    // 0xa0c06c: r0 = AllocateClosure()
    //     0xa0c06c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0c070: ldur            x1, [fp, #-0x18]
    // 0xa0c074: mov             x2, x0
    // 0xa0c078: r0 = where()
    //     0xa0c078: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0c07c: r16 = <Frame>
    //     0xa0c07c: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0c080: ldr             x16, [x16, #0xdc8]
    // 0xa0c084: stp             x0, x16, [SP, #8]
    // 0xa0c088: r16 = Closure: (String) => Frame from Function 'Frame.parseFriendly': static.
    //     0xa0c088: add             x16, PP, #0xd, lsl #12  ; [pp+0xde20] Closure: (String) => Frame from Function 'Frame.parseFriendly': static. (0x7fc4318d0114)
    //     0xa0c08c: ldr             x16, [x16, #0xe20]
    // 0xa0c090: str             x16, [SP]
    // 0xa0c094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0c094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0c098: r0 = map()
    //     0xa0c098: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xa0c09c: mov             x2, x0
    // 0xa0c0a0: ldur            x16, [fp, #-0x10]
    // 0xa0c0a4: str             x16, [SP]
    // 0xa0c0a8: ldur            x1, [fp, #-8]
    // 0xa0c0ac: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa0c0ac: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa0c0b0: ldr             x4, [x4, #0xe28]
    // 0xa0c0b4: r0 = Trace()
    //     0xa0c0b4: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0c0b8: r0 = Null
    //     0xa0c0b8: mov             x0, NULL
    // 0xa0c0bc: LeaveFrame
    //     0xa0c0bc: mov             SP, fp
    //     0xa0c0c0: ldp             fp, lr, [SP], #0x10
    // 0xa0c0c4: ret
    //     0xa0c0c4: ret             
    // 0xa0c0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c0cc: b               #0xa0c010
  }
  [closure] static Trace Trace.parseFriendly(dynamic, String) {
    // ** addr: 0xa0c0d0, size: 0x44
    // 0xa0c0d0: EnterFrame
    //     0xa0c0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c0d4: mov             fp, SP
    // 0xa0c0d8: AllocStack(0x8)
    //     0xa0c0d8: sub             SP, SP, #8
    // 0xa0c0dc: CheckStackOverflow
    //     0xa0c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c0e0: cmp             SP, x16
    //     0xa0c0e4: b.ls            #0xa0c10c
    // 0xa0c0e8: r0 = Trace()
    //     0xa0c0e8: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa0c0ec: mov             x1, x0
    // 0xa0c0f0: ldr             x2, [fp, #0x10]
    // 0xa0c0f4: stur            x0, [fp, #-8]
    // 0xa0c0f8: r0 = Trace.parseFriendly()
    //     0xa0c0f8: bl              #0xa0bfe8  ; [package:stack_trace/src/trace.dart] Trace::Trace.parseFriendly
    // 0xa0c0fc: ldur            x0, [fp, #-8]
    // 0xa0c100: LeaveFrame
    //     0xa0c100: mov             SP, fp
    //     0xa0c104: ldp             fp, lr, [SP], #0x10
    // 0xa0c108: ret
    //     0xa0c108: ret             
    // 0xa0c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c110: b               #0xa0c0e8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa0ea3c, size: 0x44
    // 0xa0ea3c: EnterFrame
    //     0xa0ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ea40: mov             fp, SP
    // 0xa0ea44: CheckStackOverflow
    //     0xa0ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ea48: cmp             SP, x16
    //     0xa0ea4c: b.ls            #0xa0ea78
    // 0xa0ea50: ldr             x1, [fp, #0x10]
    // 0xa0ea54: r2 = "====="
    //     0xa0ea54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] "====="
    //     0xa0ea58: ldr             x2, [x2, #0xf78]
    // 0xa0ea5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ea5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ea60: r0 = startsWith()
    //     0xa0ea60: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa0ea64: eor             x1, x0, #0x10
    // 0xa0ea68: mov             x0, x1
    // 0xa0ea6c: LeaveFrame
    //     0xa0ea6c: mov             SP, fp
    //     0xa0ea70: ldp             fp, lr, [SP], #0x10
    // 0xa0ea74: ret
    //     0xa0ea74: ret             
    // 0xa0ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ea78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ea7c: b               #0xa0ea50
  }
  _ Trace.parseFirefox(/* No info */) {
    // ** addr: 0xa0ea80, size: 0xc8
    // 0xa0ea80: EnterFrame
    //     0xa0ea80: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ea84: mov             fp, SP
    // 0xa0ea88: AllocStack(0x30)
    //     0xa0ea88: sub             SP, SP, #0x30
    // 0xa0ea8c: SetupParameters(Trace this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0ea8c: mov             x0, x2
    //     0xa0ea90: stur            x2, [fp, #-0x10]
    //     0xa0ea94: mov             x2, x1
    //     0xa0ea98: stur            x1, [fp, #-8]
    // 0xa0ea9c: CheckStackOverflow
    //     0xa0ea9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0eaa0: cmp             SP, x16
    //     0xa0eaa4: b.ls            #0xa0eb40
    // 0xa0eaa8: mov             x1, x0
    // 0xa0eaac: r0 = trim()
    //     0xa0eaac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa0eab0: r1 = LoadClassIdInstr(r0)
    //     0xa0eab0: ldur            x1, [x0, #-1]
    //     0xa0eab4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0eab8: mov             x16, x0
    // 0xa0eabc: mov             x0, x1
    // 0xa0eac0: mov             x1, x16
    // 0xa0eac4: r2 = "\n"
    //     0xa0eac4: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa0eac8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0eac8: sub             lr, x0, #0xffa
    //     0xa0eacc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ead0: blr             lr
    // 0xa0ead4: r1 = Function '<anonymous closure>':.
    //     0xa0ead4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe028] AnonymousClosure: (0xa0fca8), in [package:stack_trace/src/trace.dart] Trace::Trace.parseFirefox (0xa0ea80)
    //     0xa0ead8: ldr             x1, [x1, #0x28]
    // 0xa0eadc: r2 = Null
    //     0xa0eadc: mov             x2, NULL
    // 0xa0eae0: stur            x0, [fp, #-0x18]
    // 0xa0eae4: r0 = AllocateClosure()
    //     0xa0eae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0eae8: ldur            x1, [fp, #-0x18]
    // 0xa0eaec: mov             x2, x0
    // 0xa0eaf0: r0 = where()
    //     0xa0eaf0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0eaf4: r16 = <Frame>
    //     0xa0eaf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0eaf8: ldr             x16, [x16, #0xdc8]
    // 0xa0eafc: stp             x0, x16, [SP, #8]
    // 0xa0eb00: r16 = Closure: (String) => Frame from Function 'Frame.parseFirefox': static.
    //     0xa0eb00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe030] Closure: (String) => Frame from Function 'Frame.parseFirefox': static. (0x7fc4318d2b48)
    //     0xa0eb04: ldr             x16, [x16, #0x30]
    // 0xa0eb08: str             x16, [SP]
    // 0xa0eb0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0eb0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0eb10: r0 = map()
    //     0xa0eb10: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xa0eb14: ldur            x16, [fp, #-0x10]
    // 0xa0eb18: str             x16, [SP]
    // 0xa0eb1c: ldur            x1, [fp, #-8]
    // 0xa0eb20: mov             x2, x0
    // 0xa0eb24: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa0eb24: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa0eb28: ldr             x4, [x4, #0xe28]
    // 0xa0eb2c: r0 = Trace()
    //     0xa0eb2c: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0eb30: r0 = Null
    //     0xa0eb30: mov             x0, NULL
    // 0xa0eb34: LeaveFrame
    //     0xa0eb34: mov             SP, fp
    //     0xa0eb38: ldp             fp, lr, [SP], #0x10
    // 0xa0eb3c: ret
    //     0xa0eb3c: ret             
    // 0xa0eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0eb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0eb44: b               #0xa0eaa8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa0fca8, size: 0x6c
    // 0xa0fca8: EnterFrame
    //     0xa0fca8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fcac: mov             fp, SP
    // 0xa0fcb0: AllocStack(0x10)
    //     0xa0fcb0: sub             SP, SP, #0x10
    // 0xa0fcb4: CheckStackOverflow
    //     0xa0fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fcb8: cmp             SP, x16
    //     0xa0fcbc: b.ls            #0xa0fd0c
    // 0xa0fcc0: ldr             x0, [fp, #0x10]
    // 0xa0fcc4: LoadField: r1 = r0->field_7
    //     0xa0fcc4: ldur            w1, [x0, #7]
    // 0xa0fcc8: cbz             w1, #0xa0fcfc
    // 0xa0fccc: r1 = LoadClassIdInstr(r0)
    //     0xa0fccc: ldur            x1, [x0, #-1]
    //     0xa0fcd0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0fcd4: r16 = "[native code]"
    //     0xa0fcd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe158] "[native code]"
    //     0xa0fcd8: ldr             x16, [x16, #0x158]
    // 0xa0fcdc: stp             x16, x0, [SP]
    // 0xa0fce0: mov             x0, x1
    // 0xa0fce4: mov             lr, x0
    // 0xa0fce8: ldr             lr, [x21, lr, lsl #3]
    // 0xa0fcec: blr             lr
    // 0xa0fcf0: eor             x1, x0, #0x10
    // 0xa0fcf4: mov             x0, x1
    // 0xa0fcf8: b               #0xa0fd00
    // 0xa0fcfc: r0 = false
    //     0xa0fcfc: add             x0, NULL, #0x30  ; false
    // 0xa0fd00: LeaveFrame
    //     0xa0fd00: mov             SP, fp
    //     0xa0fd04: ldp             fp, lr, [SP], #0x10
    // 0xa0fd08: ret
    //     0xa0fd08: ret             
    // 0xa0fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fd10: b               #0xa0fcc0
  }
  _ Trace.parseJSCore(/* No info */) {
    // ** addr: 0xa0fd14, size: 0xb8
    // 0xa0fd14: EnterFrame
    //     0xa0fd14: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fd18: mov             fp, SP
    // 0xa0fd1c: AllocStack(0x30)
    //     0xa0fd1c: sub             SP, SP, #0x30
    // 0xa0fd20: SetupParameters(Trace this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa0fd20: mov             x4, x1
    //     0xa0fd24: mov             x3, x2
    //     0xa0fd28: stur            x1, [fp, #-8]
    //     0xa0fd2c: stur            x2, [fp, #-0x10]
    // 0xa0fd30: CheckStackOverflow
    //     0xa0fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fd34: cmp             SP, x16
    //     0xa0fd38: b.ls            #0xa0fdc4
    // 0xa0fd3c: r0 = LoadClassIdInstr(r3)
    //     0xa0fd3c: ldur            x0, [x3, #-1]
    //     0xa0fd40: ubfx            x0, x0, #0xc, #0x14
    // 0xa0fd44: mov             x1, x3
    // 0xa0fd48: r2 = "\n"
    //     0xa0fd48: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa0fd4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0fd4c: sub             lr, x0, #0xffa
    //     0xa0fd50: ldr             lr, [x21, lr, lsl #3]
    //     0xa0fd54: blr             lr
    // 0xa0fd58: r1 = Function '<anonymous closure>':.
    //     0xa0fd58: add             x1, PP, #0xe, lsl #12  ; [pp+0xe160] AnonymousClosure: (0xa10644), in [package:stack_trace/src/trace.dart] Trace::Trace.parseJSCore (0xa0fd14)
    //     0xa0fd5c: ldr             x1, [x1, #0x160]
    // 0xa0fd60: r2 = Null
    //     0xa0fd60: mov             x2, NULL
    // 0xa0fd64: stur            x0, [fp, #-0x18]
    // 0xa0fd68: r0 = AllocateClosure()
    //     0xa0fd68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0fd6c: ldur            x1, [fp, #-0x18]
    // 0xa0fd70: mov             x2, x0
    // 0xa0fd74: r0 = where()
    //     0xa0fd74: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0fd78: r16 = <Frame>
    //     0xa0fd78: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa0fd7c: ldr             x16, [x16, #0xdc8]
    // 0xa0fd80: stp             x0, x16, [SP, #8]
    // 0xa0fd84: r16 = Closure: (String) => Frame from Function 'Frame.parseV8': static.
    //     0xa0fd84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe168] Closure: (String) => Frame from Function 'Frame.parseV8': static. (0x7fc4318d3dcc)
    //     0xa0fd88: ldr             x16, [x16, #0x168]
    // 0xa0fd8c: str             x16, [SP]
    // 0xa0fd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0fd90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0fd94: r0 = map()
    //     0xa0fd94: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xa0fd98: ldur            x16, [fp, #-0x10]
    // 0xa0fd9c: str             x16, [SP]
    // 0xa0fda0: ldur            x1, [fp, #-8]
    // 0xa0fda4: mov             x2, x0
    // 0xa0fda8: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa0fda8: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa0fdac: ldr             x4, [x4, #0xe28]
    // 0xa0fdb0: r0 = Trace()
    //     0xa0fdb0: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa0fdb4: r0 = Null
    //     0xa0fdb4: mov             x0, NULL
    // 0xa0fdb8: LeaveFrame
    //     0xa0fdb8: mov             SP, fp
    //     0xa0fdbc: ldp             fp, lr, [SP], #0x10
    // 0xa0fdc0: ret
    //     0xa0fdc0: ret             
    // 0xa0fdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fdc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fdc8: b               #0xa0fd3c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa10644, size: 0x5c
    // 0xa10644: EnterFrame
    //     0xa10644: stp             fp, lr, [SP, #-0x10]!
    //     0xa10648: mov             fp, SP
    // 0xa1064c: AllocStack(0x10)
    //     0xa1064c: sub             SP, SP, #0x10
    // 0xa10650: CheckStackOverflow
    //     0xa10650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10654: cmp             SP, x16
    //     0xa10658: b.ls            #0xa10698
    // 0xa1065c: ldr             x0, [fp, #0x10]
    // 0xa10660: r1 = LoadClassIdInstr(r0)
    //     0xa10660: ldur            x1, [x0, #-1]
    //     0xa10664: ubfx            x1, x1, #0xc, #0x14
    // 0xa10668: r16 = "\tat "
    //     0xa10668: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] "\tat "
    //     0xa1066c: ldr             x16, [x16]
    // 0xa10670: stp             x16, x0, [SP]
    // 0xa10674: mov             x0, x1
    // 0xa10678: mov             lr, x0
    // 0xa1067c: ldr             lr, [x21, lr, lsl #3]
    // 0xa10680: blr             lr
    // 0xa10684: eor             x1, x0, #0x10
    // 0xa10688: mov             x0, x1
    // 0xa1068c: LeaveFrame
    //     0xa1068c: mov             SP, fp
    //     0xa10690: ldp             fp, lr, [SP], #0x10
    // 0xa10694: ret
    //     0xa10694: ret             
    // 0xa10698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1069c: b               #0xa1065c
  }
  _ Trace.parseV8(/* No info */) {
    // ** addr: 0xa106a0, size: 0xc4
    // 0xa106a0: EnterFrame
    //     0xa106a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa106a4: mov             fp, SP
    // 0xa106a8: AllocStack(0x30)
    //     0xa106a8: sub             SP, SP, #0x30
    // 0xa106ac: SetupParameters(Trace this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa106ac: mov             x4, x1
    //     0xa106b0: mov             x3, x2
    //     0xa106b4: stur            x1, [fp, #-8]
    //     0xa106b8: stur            x2, [fp, #-0x10]
    // 0xa106bc: CheckStackOverflow
    //     0xa106bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa106c0: cmp             SP, x16
    //     0xa106c4: b.ls            #0xa1075c
    // 0xa106c8: r0 = LoadClassIdInstr(r3)
    //     0xa106c8: ldur            x0, [x3, #-1]
    //     0xa106cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa106d0: mov             x1, x3
    // 0xa106d4: r2 = "\n"
    //     0xa106d4: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa106d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa106d8: sub             lr, x0, #0xffa
    //     0xa106dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa106e0: blr             lr
    // 0xa106e4: mov             x1, x0
    // 0xa106e8: r2 = 1
    //     0xa106e8: movz            x2, #0x1
    // 0xa106ec: r0 = skip()
    //     0xa106ec: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0xa106f0: r1 = Function '<anonymous closure>':.
    //     0xa106f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1e0] AnonymousClosure: (0xa107b0), in [package:stack_trace/src/trace.dart] Trace::Trace.parseV8 (0xa106a0)
    //     0xa106f4: ldr             x1, [x1, #0x1e0]
    // 0xa106f8: r2 = Null
    //     0xa106f8: mov             x2, NULL
    // 0xa106fc: stur            x0, [fp, #-0x18]
    // 0xa10700: r0 = AllocateClosure()
    //     0xa10700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa10704: ldur            x1, [fp, #-0x18]
    // 0xa10708: mov             x2, x0
    // 0xa1070c: r0 = skipWhile()
    //     0xa1070c: bl              #0xa10764  ; [dart:core] Iterable::skipWhile
    // 0xa10710: r16 = <Frame>
    //     0xa10710: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa10714: ldr             x16, [x16, #0xdc8]
    // 0xa10718: stp             x0, x16, [SP, #8]
    // 0xa1071c: r16 = Closure: (String) => Frame from Function 'Frame.parseV8': static.
    //     0xa1071c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe168] Closure: (String) => Frame from Function 'Frame.parseV8': static. (0x7fc4318d3dcc)
    //     0xa10720: ldr             x16, [x16, #0x168]
    // 0xa10724: str             x16, [SP]
    // 0xa10728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa10728: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1072c: r0 = map()
    //     0xa1072c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xa10730: ldur            x16, [fp, #-0x10]
    // 0xa10734: str             x16, [SP]
    // 0xa10738: ldur            x1, [fp, #-8]
    // 0xa1073c: mov             x2, x0
    // 0xa10740: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa10740: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa10744: ldr             x4, [x4, #0xe28]
    // 0xa10748: r0 = Trace()
    //     0xa10748: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa1074c: r0 = Null
    //     0xa1074c: mov             x0, NULL
    // 0xa10750: LeaveFrame
    //     0xa10750: mov             SP, fp
    //     0xa10754: ldp             fp, lr, [SP], #0x10
    // 0xa10758: ret
    //     0xa10758: ret             
    // 0xa1075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1075c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10760: b               #0xa106c8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa107b0, size: 0x60
    // 0xa107b0: EnterFrame
    //     0xa107b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa107b4: mov             fp, SP
    // 0xa107b8: CheckStackOverflow
    //     0xa107b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa107bc: cmp             SP, x16
    //     0xa107c0: b.ls            #0xa10808
    // 0xa107c4: r0 = LoadStaticField(0x113c)
    //     0xa107c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa107c8: ldr             x0, [x0, #0x2278]
    // 0xa107cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa107d0: cmp             w0, w16
    // 0xa107d4: b.ne            #0xa107e4
    // 0xa107d8: r2 = _v8TraceLine
    //     0xa107d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] Field <::._v8TraceLine@1348486701>: static late final (offset: 0x113c)
    //     0xa107dc: ldr             x2, [x2, #0x1e8]
    // 0xa107e0: r0 = InitLateFinalStaticField()
    //     0xa107e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa107e4: ldr             x1, [fp, #0x10]
    // 0xa107e8: mov             x2, x0
    // 0xa107ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa107ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa107f0: r0 = startsWith()
    //     0xa107f0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa107f4: eor             x1, x0, #0x10
    // 0xa107f8: mov             x0, x1
    // 0xa107fc: LeaveFrame
    //     0xa107fc: mov             SP, fp
    //     0xa10800: ldp             fp, lr, [SP], #0x10
    // 0xa10804: ret
    //     0xa10804: ret             
    // 0xa10808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1080c: b               #0xa107c4
  }
  _ Trace(/* No info */) {
    // ** addr: 0xa10868, size: 0x104
    // 0xa10868: EnterFrame
    //     0xa10868: stp             fp, lr, [SP, #-0x10]!
    //     0xa1086c: mov             fp, SP
    // 0xa10870: AllocStack(0x20)
    //     0xa10870: sub             SP, SP, #0x20
    // 0xa10874: SetupParameters(Trace this /* r1 => r0, fp-0x10 */, {dynamic original = Null /* r3, fp-0x8 */})
    //     0xa10874: mov             x0, x1
    //     0xa10878: stur            x1, [fp, #-0x10]
    //     0xa1087c: ldur            w1, [x4, #0x13]
    //     0xa10880: ldur            w3, [x4, #0x1f]
    //     0xa10884: add             x3, x3, HEAP, lsl #32
    //     0xa10888: add             x16, PP, #0xd, lsl #12  ; [pp+0xddd0] "original"
    //     0xa1088c: ldr             x16, [x16, #0xdd0]
    //     0xa10890: cmp             w3, w16
    //     0xa10894: b.ne            #0xa108b4
    //     0xa10898: ldur            w3, [x4, #0x23]
    //     0xa1089c: add             x3, x3, HEAP, lsl #32
    //     0xa108a0: sub             w4, w1, w3
    //     0xa108a4: add             x1, fp, w4, sxtw #2
    //     0xa108a8: ldr             x1, [x1, #8]
    //     0xa108ac: mov             x3, x1
    //     0xa108b0: b               #0xa108b8
    //     0xa108b4: mov             x3, NULL
    //     0xa108b8: stur            x3, [fp, #-8]
    // 0xa108bc: CheckStackOverflow
    //     0xa108bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa108c0: cmp             SP, x16
    //     0xa108c4: b.ls            #0xa10964
    // 0xa108c8: r16 = false
    //     0xa108c8: add             x16, NULL, #0x30  ; false
    // 0xa108cc: str             x16, [SP]
    // 0xa108d0: r1 = <Frame>
    //     0xa108d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa108d4: ldr             x1, [x1, #0xdc8]
    // 0xa108d8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa108d8: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa108dc: r0 = List.from()
    //     0xa108dc: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa108e0: r16 = <Frame>
    //     0xa108e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0xa108e4: ldr             x16, [x16, #0xdc8]
    // 0xa108e8: stp             x0, x16, [SP]
    // 0xa108ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa108ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa108f0: r0 = makeFixedListUnmodifiable()
    //     0xa108f0: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa108f4: ldur            x1, [fp, #-0x10]
    // 0xa108f8: StoreField: r1->field_7 = r0
    //     0xa108f8: stur            w0, [x1, #7]
    //     0xa108fc: ldurb           w16, [x1, #-1]
    //     0xa10900: ldurb           w17, [x0, #-1]
    //     0xa10904: and             x16, x17, x16, lsr #2
    //     0xa10908: tst             x16, HEAP, lsr #32
    //     0xa1090c: b.eq            #0xa10914
    //     0xa10910: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa10914: ldur            x0, [fp, #-8]
    // 0xa10918: cmp             w0, NULL
    // 0xa1091c: b.ne            #0xa10924
    // 0xa10920: r0 = ""
    //     0xa10920: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa10924: stur            x0, [fp, #-8]
    // 0xa10928: r0 = _StringStackTrace()
    //     0xa10928: bl              #0x9b1008  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0xa1092c: ldur            x1, [fp, #-8]
    // 0xa10930: StoreField: r0->field_7 = r1
    //     0xa10930: stur            w1, [x0, #7]
    // 0xa10934: ldur            x1, [fp, #-0x10]
    // 0xa10938: StoreField: r1->field_b = r0
    //     0xa10938: stur            w0, [x1, #0xb]
    //     0xa1093c: ldurb           w16, [x1, #-1]
    //     0xa10940: ldurb           w17, [x0, #-1]
    //     0xa10944: and             x16, x17, x16, lsr #2
    //     0xa10948: tst             x16, HEAP, lsr #32
    //     0xa1094c: b.eq            #0xa10954
    //     0xa10950: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa10954: r0 = Null
    //     0xa10954: mov             x0, NULL
    // 0xa10958: LeaveFrame
    //     0xa10958: mov             SP, fp
    //     0xa1095c: ldp             fp, lr, [SP], #0x10
    // 0xa10960: ret
    //     0xa10960: ret             
    // 0xa10964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10968: b               #0xa108c8
  }
  factory Trace Trace.current(dynamic) {
    // ** addr: 0xa10b30, size: 0x88
    // 0xa10b30: EnterFrame
    //     0xa10b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa10b34: mov             fp, SP
    // 0xa10b38: AllocStack(0x10)
    //     0xa10b38: sub             SP, SP, #0x10
    // 0xa10b3c: CheckStackOverflow
    //     0xa10b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10b40: cmp             SP, x16
    //     0xa10b44: b.ls            #0xa10bb0
    // 0xa10b48: r0 = current()
    //     0xa10b48: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xa10b4c: mov             x2, x0
    // 0xa10b50: r1 = Null
    //     0xa10b50: mov             x1, NULL
    // 0xa10b54: r0 = Trace.from()
    //     0xa10b54: bl              #0xa10bc4  ; [package:stack_trace/src/trace.dart] Trace::Trace.from
    // 0xa10b58: stur            x0, [fp, #-8]
    // 0xa10b5c: r1 = 1
    //     0xa10b5c: movz            x1, #0x1
    // 0xa10b60: r0 = AllocateContext()
    //     0xa10b60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa10b64: mov             x1, x0
    // 0xa10b68: ldur            x0, [fp, #-8]
    // 0xa10b6c: stur            x1, [fp, #-0x10]
    // 0xa10b70: StoreField: r1->field_f = r0
    //     0xa10b70: stur            w0, [x1, #0xf]
    // 0xa10b74: r0 = LazyTrace()
    //     0xa10b74: bl              #0xa10bb8  ; AllocateLazyTraceStub -> LazyTrace (size=0x10)
    // 0xa10b78: mov             x3, x0
    // 0xa10b7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa10b80: stur            x3, [fp, #-8]
    // 0xa10b84: StoreField: r3->field_b = r0
    //     0xa10b84: stur            w0, [x3, #0xb]
    // 0xa10b88: ldur            x2, [fp, #-0x10]
    // 0xa10b8c: r1 = Function '<anonymous closure>': static.
    //     0xa10b8c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe240] AnonymousClosure: static (0xa10d38), in [package:stack_trace/src/trace.dart] Trace::Trace.current (0xa10b30)
    //     0xa10b90: ldr             x1, [x1, #0x240]
    // 0xa10b94: r0 = AllocateClosure()
    //     0xa10b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa10b98: mov             x1, x0
    // 0xa10b9c: ldur            x0, [fp, #-8]
    // 0xa10ba0: StoreField: r0->field_7 = r1
    //     0xa10ba0: stur            w1, [x0, #7]
    // 0xa10ba4: LeaveFrame
    //     0xa10ba4: mov             SP, fp
    //     0xa10ba8: ldp             fp, lr, [SP], #0x10
    // 0xa10bac: ret
    //     0xa10bac: ret             
    // 0xa10bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10bb4: b               #0xa10b48
  }
  factory _ Trace.from(/* No info */) {
    // ** addr: 0xa10bc4, size: 0x104
    // 0xa10bc4: EnterFrame
    //     0xa10bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa10bc8: mov             fp, SP
    // 0xa10bcc: AllocStack(0x10)
    //     0xa10bcc: sub             SP, SP, #0x10
    // 0xa10bd0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa10bd0: mov             x0, x2
    //     0xa10bd4: stur            x2, [fp, #-8]
    // 0xa10bd8: CheckStackOverflow
    //     0xa10bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10bdc: cmp             SP, x16
    //     0xa10be0: b.ls            #0xa10cc0
    // 0xa10be4: r1 = 1
    //     0xa10be4: movz            x1, #0x1
    // 0xa10be8: r0 = AllocateContext()
    //     0xa10be8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa10bec: mov             x4, x0
    // 0xa10bf0: ldur            x3, [fp, #-8]
    // 0xa10bf4: stur            x4, [fp, #-0x10]
    // 0xa10bf8: StoreField: r4->field_f = r3
    //     0xa10bf8: stur            w3, [x4, #0xf]
    // 0xa10bfc: r0 = LoadClassIdInstr(r3)
    //     0xa10bfc: ldur            x0, [x3, #-1]
    //     0xa10c00: ubfx            x0, x0, #0xc, #0x14
    // 0xa10c04: sub             x16, x0, #0x654
    // 0xa10c08: cmp             x16, #1
    // 0xa10c0c: b.hi            #0xa10c20
    // 0xa10c10: mov             x0, x3
    // 0xa10c14: LeaveFrame
    //     0xa10c14: mov             SP, fp
    //     0xa10c18: ldp             fp, lr, [SP], #0x10
    // 0xa10c1c: ret
    //     0xa10c1c: ret             
    // 0xa10c20: mov             x0, x3
    // 0xa10c24: r2 = Null
    //     0xa10c24: mov             x2, NULL
    // 0xa10c28: r1 = Null
    //     0xa10c28: mov             x1, NULL
    // 0xa10c2c: cmp             w0, NULL
    // 0xa10c30: b.eq            #0xa10c50
    // 0xa10c34: branchIfSmi(r0, 0xa10c50)
    //     0xa10c34: tbz             w0, #0, #0xa10c50
    // 0xa10c38: r3 = LoadClassIdInstr(r0)
    //     0xa10c38: ldur            x3, [x0, #-1]
    //     0xa10c3c: ubfx            x3, x3, #0xc, #0x14
    // 0xa10c40: cmp             x3, #0x656
    // 0xa10c44: b.eq            #0xa10c58
    // 0xa10c48: cmp             x3, #0x658
    // 0xa10c4c: b.eq            #0xa10c58
    // 0xa10c50: r0 = false
    //     0xa10c50: add             x0, NULL, #0x30  ; false
    // 0xa10c54: b               #0xa10c5c
    // 0xa10c58: r0 = true
    //     0xa10c58: add             x0, NULL, #0x20  ; true
    // 0xa10c5c: tbnz            w0, #4, #0xa10c84
    // 0xa10c60: ldur            x1, [fp, #-8]
    // 0xa10c64: r0 = LoadClassIdInstr(r1)
    //     0xa10c64: ldur            x0, [x1, #-1]
    //     0xa10c68: ubfx            x0, x0, #0xc, #0x14
    // 0xa10c6c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa10c6c: sub             lr, x0, #0xff8
    //     0xa10c70: ldr             lr, [x21, lr, lsl #3]
    //     0xa10c74: blr             lr
    // 0xa10c78: LeaveFrame
    //     0xa10c78: mov             SP, fp
    //     0xa10c7c: ldp             fp, lr, [SP], #0x10
    // 0xa10c80: ret
    //     0xa10c80: ret             
    // 0xa10c84: r0 = LazyTrace()
    //     0xa10c84: bl              #0xa10bb8  ; AllocateLazyTraceStub -> LazyTrace (size=0x10)
    // 0xa10c88: mov             x3, x0
    // 0xa10c8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa10c90: stur            x3, [fp, #-8]
    // 0xa10c94: StoreField: r3->field_b = r0
    //     0xa10c94: stur            w0, [x3, #0xb]
    // 0xa10c98: ldur            x2, [fp, #-0x10]
    // 0xa10c9c: r1 = Function '<anonymous closure>': static.
    //     0xa10c9c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe248] AnonymousClosure: static (0xa10cc8), in [package:stack_trace/src/trace.dart] Trace::Trace.from (0xa10bc4)
    //     0xa10ca0: ldr             x1, [x1, #0x248]
    // 0xa10ca4: r0 = AllocateClosure()
    //     0xa10ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa10ca8: mov             x1, x0
    // 0xa10cac: ldur            x0, [fp, #-8]
    // 0xa10cb0: StoreField: r0->field_7 = r1
    //     0xa10cb0: stur            w1, [x0, #7]
    // 0xa10cb4: LeaveFrame
    //     0xa10cb4: mov             SP, fp
    //     0xa10cb8: ldp             fp, lr, [SP], #0x10
    // 0xa10cbc: ret
    //     0xa10cbc: ret             
    // 0xa10cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10cc4: b               #0xa10be4
  }
  [closure] static Trace <anonymous closure>(dynamic) {
    // ** addr: 0xa10cc8, size: 0x70
    // 0xa10cc8: EnterFrame
    //     0xa10cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa10ccc: mov             fp, SP
    // 0xa10cd0: AllocStack(0x8)
    //     0xa10cd0: sub             SP, SP, #8
    // 0xa10cd4: SetupParameters([dynamic _ /* r0 */])
    //     0xa10cd4: ldr             x0, [fp, #0x10]
    //     0xa10cd8: ldur            w1, [x0, #0x17]
    //     0xa10cdc: add             x1, x1, HEAP, lsl #32
    // 0xa10ce0: CheckStackOverflow
    //     0xa10ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10ce4: cmp             SP, x16
    //     0xa10ce8: b.ls            #0xa10d30
    // 0xa10cec: LoadField: r0 = r1->field_f
    //     0xa10cec: ldur            w0, [x1, #0xf]
    // 0xa10cf0: DecompressPointer r0
    //     0xa10cf0: add             x0, x0, HEAP, lsl #32
    // 0xa10cf4: r1 = LoadClassIdInstr(r0)
    //     0xa10cf4: ldur            x1, [x0, #-1]
    //     0xa10cf8: ubfx            x1, x1, #0xc, #0x14
    // 0xa10cfc: str             x0, [SP]
    // 0xa10d00: mov             x0, x1
    // 0xa10d04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa10d04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa10d08: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa10d08: movz            x17, #0xc770
    //     0xa10d0c: add             lr, x0, x17
    //     0xa10d10: ldr             lr, [x21, lr, lsl #3]
    //     0xa10d14: blr             lr
    // 0xa10d18: mov             x2, x0
    // 0xa10d1c: r1 = Null
    //     0xa10d1c: mov             x1, NULL
    // 0xa10d20: r0 = Trace.parse()
    //     0xa10d20: bl              #0xa0aee8  ; [package:stack_trace/src/trace.dart] Trace::Trace.parse
    // 0xa10d24: LeaveFrame
    //     0xa10d24: mov             SP, fp
    //     0xa10d28: ldp             fp, lr, [SP], #0x10
    // 0xa10d2c: ret
    //     0xa10d2c: ret             
    // 0xa10d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10d34: b               #0xa10cec
  }
  [closure] static Trace <anonymous closure>(dynamic) {
    // ** addr: 0xa10d38, size: 0xc0
    // 0xa10d38: EnterFrame
    //     0xa10d38: stp             fp, lr, [SP, #-0x10]!
    //     0xa10d3c: mov             fp, SP
    // 0xa10d40: AllocStack(0x20)
    //     0xa10d40: sub             SP, SP, #0x20
    // 0xa10d44: SetupParameters([dynamic _ /* r0 */])
    //     0xa10d44: ldr             x0, [fp, #0x10]
    //     0xa10d48: ldur            w2, [x0, #0x17]
    //     0xa10d4c: add             x2, x2, HEAP, lsl #32
    //     0xa10d50: stur            x2, [fp, #-8]
    // 0xa10d54: CheckStackOverflow
    //     0xa10d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10d58: cmp             SP, x16
    //     0xa10d5c: b.ls            #0xa10df0
    // 0xa10d60: LoadField: r1 = r2->field_f
    //     0xa10d60: ldur            w1, [x2, #0xf]
    // 0xa10d64: DecompressPointer r1
    //     0xa10d64: add             x1, x1, HEAP, lsl #32
    // 0xa10d68: r0 = LoadClassIdInstr(r1)
    //     0xa10d68: ldur            x0, [x1, #-1]
    //     0xa10d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa10d70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa10d70: sub             lr, x0, #1, lsl #12
    //     0xa10d74: ldr             lr, [x21, lr, lsl #3]
    //     0xa10d78: blr             lr
    // 0xa10d7c: mov             x1, x0
    // 0xa10d80: r2 = 1
    //     0xa10d80: movz            x2, #0x1
    // 0xa10d84: r0 = skip()
    //     0xa10d84: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0xa10d88: mov             x2, x0
    // 0xa10d8c: ldur            x0, [fp, #-8]
    // 0xa10d90: stur            x2, [fp, #-0x10]
    // 0xa10d94: LoadField: r1 = r0->field_f
    //     0xa10d94: ldur            w1, [x0, #0xf]
    // 0xa10d98: DecompressPointer r1
    //     0xa10d98: add             x1, x1, HEAP, lsl #32
    // 0xa10d9c: r0 = LoadClassIdInstr(r1)
    //     0xa10d9c: ldur            x0, [x1, #-1]
    //     0xa10da0: ubfx            x0, x0, #0xc, #0x14
    // 0xa10da4: r0 = GDT[cid_x0 + -0xff1]()
    //     0xa10da4: sub             lr, x0, #0xff1
    //     0xa10da8: ldr             lr, [x21, lr, lsl #3]
    //     0xa10dac: blr             lr
    // 0xa10db0: LoadField: r1 = r0->field_7
    //     0xa10db0: ldur            w1, [x0, #7]
    // 0xa10db4: DecompressPointer r1
    //     0xa10db4: add             x1, x1, HEAP, lsl #32
    // 0xa10db8: stur            x1, [fp, #-8]
    // 0xa10dbc: r0 = Trace()
    //     0xa10dbc: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0xa10dc0: stur            x0, [fp, #-0x18]
    // 0xa10dc4: ldur            x16, [fp, #-8]
    // 0xa10dc8: str             x16, [SP]
    // 0xa10dcc: mov             x1, x0
    // 0xa10dd0: ldur            x2, [fp, #-0x10]
    // 0xa10dd4: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0xa10dd4: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0xa10dd8: ldr             x4, [x4, #0xe28]
    // 0xa10ddc: r0 = Trace()
    //     0xa10ddc: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0xa10de0: ldur            x0, [fp, #-0x18]
    // 0xa10de4: LeaveFrame
    //     0xa10de4: mov             SP, fp
    //     0xa10de8: ldp             fp, lr, [SP], #0x10
    // 0xa10dec: ret
    //     0xa10dec: ret             
    // 0xa10df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10df4: b               #0xa10d60
  }
  [closure] int <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x17f38e4, size: 0x48
    // 0x17f38e4: EnterFrame
    //     0x17f38e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f38e8: mov             fp, SP
    // 0x17f38ec: CheckStackOverflow
    //     0x17f38ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f38f0: cmp             SP, x16
    //     0x17f38f4: b.ls            #0x17f3924
    // 0x17f38f8: ldr             x1, [fp, #0x10]
    // 0x17f38fc: r0 = LoadClassIdInstr(r1)
    //     0x17f38fc: ldur            x0, [x1, #-1]
    //     0x17f3900: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3904: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f3904: sub             lr, x0, #0xfff
    //     0x17f3908: ldr             lr, [x21, lr, lsl #3]
    //     0x17f390c: blr             lr
    // 0x17f3910: LoadField: r1 = r0->field_7
    //     0x17f3910: ldur            w1, [x0, #7]
    // 0x17f3914: mov             x0, x1
    // 0x17f3918: LeaveFrame
    //     0x17f3918: mov             SP, fp
    //     0x17f391c: ldp             fp, lr, [SP], #0x10
    // 0x17f3920: ret
    //     0x17f3920: ret             
    // 0x17f3924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3928: b               #0x17f38f8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f3ab8, size: 0xcc
    // 0x17f3ab8: EnterFrame
    //     0x17f3ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3abc: mov             fp, SP
    // 0x17f3ac0: AllocStack(0x30)
    //     0x17f3ac0: sub             SP, SP, #0x30
    // 0x17f3ac4: CheckStackOverflow
    //     0x17f3ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3ac8: cmp             SP, x16
    //     0x17f3acc: b.ls            #0x17f3b7c
    // 0x17f3ad0: ldr             x0, [fp, #0x10]
    // 0x17f3ad4: LoadField: r3 = r0->field_7
    //     0x17f3ad4: ldur            w3, [x0, #7]
    // 0x17f3ad8: DecompressPointer r3
    //     0x17f3ad8: add             x3, x3, HEAP, lsl #32
    // 0x17f3adc: stur            x3, [fp, #-8]
    // 0x17f3ae0: r1 = Function '<anonymous closure>':.
    //     0x17f3ae0: add             x1, PP, #0x14, lsl #12  ; [pp+0x148a8] AnonymousClosure: (0x17f38e4), in [package:stack_trace/src/trace.dart] Trace::toString (0x17f3ab8)
    //     0x17f3ae4: ldr             x1, [x1, #0x8a8]
    // 0x17f3ae8: r2 = Null
    //     0x17f3ae8: mov             x2, NULL
    // 0x17f3aec: r0 = AllocateClosure()
    //     0x17f3aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3af0: r16 = <int>
    //     0x17f3af0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f3af4: ldur            lr, [fp, #-8]
    // 0x17f3af8: stp             lr, x16, [SP, #8]
    // 0x17f3afc: str             x0, [SP]
    // 0x17f3b00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f3b00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f3b04: r0 = map()
    //     0x17f3b04: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f3b08: r16 = <int>
    //     0x17f3b08: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f3b0c: stp             x0, x16, [SP, #0x10]
    // 0x17f3b10: r16 = Closure: (int, int) => int from Function 'max': static.
    //     0x17f3b10: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b0] Closure: (int, int) => int from Function 'max': static. (0x7fc431accee8)
    //     0x17f3b14: ldr             x16, [x16, #0x8b0]
    // 0x17f3b18: stp             x16, xzr, [SP]
    // 0x17f3b1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17f3b1c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17f3b20: r0 = fold()
    //     0x17f3b20: bl              #0xc9b1e0  ; [dart:_internal] ListIterable::fold
    // 0x17f3b24: stur            x0, [fp, #-0x10]
    // 0x17f3b28: r1 = 1
    //     0x17f3b28: movz            x1, #0x1
    // 0x17f3b2c: r0 = AllocateContext()
    //     0x17f3b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17f3b30: mov             x1, x0
    // 0x17f3b34: ldur            x0, [fp, #-0x10]
    // 0x17f3b38: StoreField: r1->field_f = r0
    //     0x17f3b38: stur            w0, [x1, #0xf]
    // 0x17f3b3c: mov             x2, x1
    // 0x17f3b40: r1 = Function '<anonymous closure>':.
    //     0x17f3b40: add             x1, PP, #0x14, lsl #12  ; [pp+0x148b8] AnonymousClosure: (0x17f3b84), in [package:stack_trace/src/trace.dart] Trace::toString (0x17f3ab8)
    //     0x17f3b44: ldr             x1, [x1, #0x8b8]
    // 0x17f3b48: r0 = AllocateClosure()
    //     0x17f3b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3b4c: r16 = <String>
    //     0x17f3b4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f3b50: ldur            lr, [fp, #-8]
    // 0x17f3b54: stp             lr, x16, [SP, #8]
    // 0x17f3b58: str             x0, [SP]
    // 0x17f3b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f3b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f3b60: r0 = map()
    //     0x17f3b60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f3b64: mov             x1, x0
    // 0x17f3b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17f3b68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17f3b6c: r0 = join()
    //     0x17f3b6c: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17f3b70: LeaveFrame
    //     0x17f3b70: mov             SP, fp
    //     0x17f3b74: ldp             fp, lr, [SP], #0x10
    // 0x17f3b78: ret
    //     0x17f3b78: ret             
    // 0x17f3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3b80: b               #0x17f3ad0
  }
  [closure] String <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x17f3b84, size: 0x158
    // 0x17f3b84: EnterFrame
    //     0x17f3b84: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3b88: mov             fp, SP
    // 0x17f3b8c: AllocStack(0x18)
    //     0x17f3b8c: sub             SP, SP, #0x18
    // 0x17f3b90: SetupParameters([dynamic _ /* r0 */])
    //     0x17f3b90: ldr             x0, [fp, #0x18]
    //     0x17f3b94: ldur            w2, [x0, #0x17]
    //     0x17f3b98: add             x2, x2, HEAP, lsl #32
    //     0x17f3b9c: stur            x2, [fp, #-8]
    // 0x17f3ba0: CheckStackOverflow
    //     0x17f3ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3ba4: cmp             SP, x16
    //     0x17f3ba8: b.ls            #0x17f3cd4
    // 0x17f3bac: ldr             x0, [fp, #0x10]
    // 0x17f3bb0: r1 = LoadClassIdInstr(r0)
    //     0x17f3bb0: ldur            x1, [x0, #-1]
    //     0x17f3bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3bb8: cmp             x1, #0x652
    // 0x17f3bbc: b.ne            #0x17f3bf0
    // 0x17f3bc0: r1 = Null
    //     0x17f3bc0: mov             x1, NULL
    // 0x17f3bc4: r2 = 4
    //     0x17f3bc4: movz            x2, #0x4
    // 0x17f3bc8: r0 = AllocateArray()
    //     0x17f3bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f3bcc: ldr             x3, [fp, #0x10]
    // 0x17f3bd0: StoreField: r0->field_f = r3
    //     0x17f3bd0: stur            w3, [x0, #0xf]
    // 0x17f3bd4: r16 = "\n"
    //     0x17f3bd4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f3bd8: StoreField: r0->field_13 = r16
    //     0x17f3bd8: stur            w16, [x0, #0x13]
    // 0x17f3bdc: str             x0, [SP]
    // 0x17f3be0: r0 = _interpolate()
    //     0x17f3be0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3be4: LeaveFrame
    //     0x17f3be4: mov             SP, fp
    //     0x17f3be8: ldp             fp, lr, [SP], #0x10
    // 0x17f3bec: ret
    //     0x17f3bec: ret             
    // 0x17f3bf0: mov             x3, x0
    // 0x17f3bf4: r0 = LoadClassIdInstr(r3)
    //     0x17f3bf4: ldur            x0, [x3, #-1]
    //     0x17f3bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3bfc: mov             x1, x3
    // 0x17f3c00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f3c00: sub             lr, x0, #0xfff
    //     0x17f3c04: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3c08: blr             lr
    // 0x17f3c0c: mov             x1, x0
    // 0x17f3c10: ldur            x0, [fp, #-8]
    // 0x17f3c14: LoadField: r2 = r0->field_f
    //     0x17f3c14: ldur            w2, [x0, #0xf]
    // 0x17f3c18: DecompressPointer r2
    //     0x17f3c18: add             x2, x2, HEAP, lsl #32
    // 0x17f3c1c: r0 = LoadInt32Instr(r2)
    //     0x17f3c1c: sbfx            x0, x2, #1, #0x1f
    //     0x17f3c20: tbz             w2, #0, #0x17f3c28
    //     0x17f3c24: ldur            x0, [x2, #7]
    // 0x17f3c28: r2 = LoadClassIdInstr(r1)
    //     0x17f3c28: ldur            x2, [x1, #-1]
    //     0x17f3c2c: ubfx            x2, x2, #0xc, #0x14
    // 0x17f3c30: mov             x16, x0
    // 0x17f3c34: mov             x0, x2
    // 0x17f3c38: mov             x2, x16
    // 0x17f3c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f3c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f3c40: r0 = GDT[cid_x0 + -0xff1]()
    //     0x17f3c40: sub             lr, x0, #0xff1
    //     0x17f3c44: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3c48: blr             lr
    // 0x17f3c4c: r1 = Null
    //     0x17f3c4c: mov             x1, NULL
    // 0x17f3c50: r2 = 8
    //     0x17f3c50: movz            x2, #0x8
    // 0x17f3c54: stur            x0, [fp, #-8]
    // 0x17f3c58: r0 = AllocateArray()
    //     0x17f3c58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f3c5c: mov             x2, x0
    // 0x17f3c60: ldur            x0, [fp, #-8]
    // 0x17f3c64: stur            x2, [fp, #-0x10]
    // 0x17f3c68: StoreField: r2->field_f = r0
    //     0x17f3c68: stur            w0, [x2, #0xf]
    // 0x17f3c6c: r16 = "  "
    //     0x17f3c6c: ldr             x16, [PP, #0xb38]  ; [pp+0xb38] "  "
    // 0x17f3c70: StoreField: r2->field_13 = r16
    //     0x17f3c70: stur            w16, [x2, #0x13]
    // 0x17f3c74: ldr             x1, [fp, #0x10]
    // 0x17f3c78: r0 = LoadClassIdInstr(r1)
    //     0x17f3c78: ldur            x0, [x1, #-1]
    //     0x17f3c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3c80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f3c80: sub             lr, x0, #1, lsl #12
    //     0x17f3c84: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3c88: blr             lr
    // 0x17f3c8c: ldur            x1, [fp, #-0x10]
    // 0x17f3c90: ArrayStore: r1[2] = r0  ; List_4
    //     0x17f3c90: add             x25, x1, #0x17
    //     0x17f3c94: str             w0, [x25]
    //     0x17f3c98: tbz             w0, #0, #0x17f3cb4
    //     0x17f3c9c: ldurb           w16, [x1, #-1]
    //     0x17f3ca0: ldurb           w17, [x0, #-1]
    //     0x17f3ca4: and             x16, x17, x16, lsr #2
    //     0x17f3ca8: tst             x16, HEAP, lsr #32
    //     0x17f3cac: b.eq            #0x17f3cb4
    //     0x17f3cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f3cb4: ldur            x0, [fp, #-0x10]
    // 0x17f3cb8: r16 = "\n"
    //     0x17f3cb8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f3cbc: StoreField: r0->field_1b = r16
    //     0x17f3cbc: stur            w16, [x0, #0x1b]
    // 0x17f3cc0: str             x0, [SP]
    // 0x17f3cc4: r0 = _interpolate()
    //     0x17f3cc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3cc8: LeaveFrame
    //     0x17f3cc8: mov             SP, fp
    //     0x17f3ccc: ldp             fp, lr, [SP], #0x10
    // 0x17f3cd0: ret
    //     0x17f3cd0: ret             
    // 0x17f3cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3cd8: b               #0x17f3bac
  }
  _ foldFrames(/* No info */) {
    // ** addr: 0x1a4b784, size: 0x4a8
    // 0x1a4b784: EnterFrame
    //     0x1a4b784: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b788: mov             fp, SP
    // 0x1a4b78c: AllocStack(0x78)
    //     0x1a4b78c: sub             SP, SP, #0x78
    // 0x1a4b790: SetupParameters(Trace this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a4b790: mov             x3, x1
    //     0x1a4b794: mov             x0, x2
    //     0x1a4b798: stur            x1, [fp, #-8]
    //     0x1a4b79c: stur            x2, [fp, #-0x10]
    // 0x1a4b7a0: CheckStackOverflow
    //     0x1a4b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b7a4: cmp             SP, x16
    //     0x1a4b7a8: b.ls            #0x1a4bc18
    // 0x1a4b7ac: r1 = <Frame>
    //     0x1a4b7ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0x1a4b7b0: ldr             x1, [x1, #0xdc8]
    // 0x1a4b7b4: r2 = 0
    //     0x1a4b7b4: movz            x2, #0
    // 0x1a4b7b8: r0 = _GrowableList()
    //     0x1a4b7b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a4b7bc: mov             x2, x0
    // 0x1a4b7c0: ldur            x0, [fp, #-8]
    // 0x1a4b7c4: stur            x2, [fp, #-0x20]
    // 0x1a4b7c8: LoadField: r3 = r0->field_7
    //     0x1a4b7c8: ldur            w3, [x0, #7]
    // 0x1a4b7cc: DecompressPointer r3
    //     0x1a4b7cc: add             x3, x3, HEAP, lsl #32
    // 0x1a4b7d0: stur            x3, [fp, #-0x18]
    // 0x1a4b7d4: LoadField: r1 = r3->field_7
    //     0x1a4b7d4: ldur            w1, [x3, #7]
    // 0x1a4b7d8: DecompressPointer r1
    //     0x1a4b7d8: add             x1, x1, HEAP, lsl #32
    // 0x1a4b7dc: r0 = ReversedListIterable()
    //     0x1a4b7dc: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1a4b7e0: mov             x1, x0
    // 0x1a4b7e4: ldur            x0, [fp, #-0x18]
    // 0x1a4b7e8: StoreField: r1->field_b = r0
    //     0x1a4b7e8: stur            w0, [x1, #0xb]
    // 0x1a4b7ec: r0 = iterator()
    //     0x1a4b7ec: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x1a4b7f0: mov             x1, x0
    // 0x1a4b7f4: stur            x1, [fp, #-0x38]
    // 0x1a4b7f8: LoadField: r2 = r1->field_b
    //     0x1a4b7f8: ldur            w2, [x1, #0xb]
    // 0x1a4b7fc: DecompressPointer r2
    //     0x1a4b7fc: add             x2, x2, HEAP, lsl #32
    // 0x1a4b800: stur            x2, [fp, #-0x30]
    // 0x1a4b804: LoadField: r3 = r1->field_f
    //     0x1a4b804: ldur            x3, [x1, #0xf]
    // 0x1a4b808: stur            x3, [fp, #-0x28]
    // 0x1a4b80c: LoadField: r4 = r1->field_7
    //     0x1a4b80c: ldur            w4, [x1, #7]
    // 0x1a4b810: DecompressPointer r4
    //     0x1a4b810: add             x4, x4, HEAP, lsl #32
    // 0x1a4b814: stur            x4, [fp, #-0x18]
    // 0x1a4b818: ldur            x5, [fp, #-0x20]
    // 0x1a4b81c: CheckStackOverflow
    //     0x1a4b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b820: cmp             SP, x16
    //     0x1a4b824: b.ls            #0x1a4bc20
    // 0x1a4b828: r0 = LoadClassIdInstr(r2)
    //     0x1a4b828: ldur            x0, [x2, #-1]
    //     0x1a4b82c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b830: str             x2, [SP]
    // 0x1a4b834: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a4b834: movz            x17, #0x66a6
    //     0x1a4b838: movk            x17, #0x1, lsl #16
    //     0x1a4b83c: add             lr, x0, x17
    //     0x1a4b840: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b844: blr             lr
    // 0x1a4b848: r1 = LoadInt32Instr(r0)
    //     0x1a4b848: sbfx            x1, x0, #1, #0x1f
    //     0x1a4b84c: tbz             w0, #0, #0x1a4b854
    //     0x1a4b850: ldur            x1, [x0, #7]
    // 0x1a4b854: ldur            x3, [fp, #-0x28]
    // 0x1a4b858: cmp             x3, x1
    // 0x1a4b85c: b.ne            #0x1a4bbf8
    // 0x1a4b860: ldur            x4, [fp, #-0x38]
    // 0x1a4b864: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1a4b864: ldur            x2, [x4, #0x17]
    // 0x1a4b868: cmp             x2, x1
    // 0x1a4b86c: b.ge            #0x1a4bb74
    // 0x1a4b870: ldur            x5, [fp, #-0x30]
    // 0x1a4b874: r0 = LoadClassIdInstr(r5)
    //     0x1a4b874: ldur            x0, [x5, #-1]
    //     0x1a4b878: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b87c: mov             x1, x5
    // 0x1a4b880: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1a4b880: movz            x17, #0x79e3
    //     0x1a4b884: movk            x17, #0x1, lsl #16
    //     0x1a4b888: add             lr, x0, x17
    //     0x1a4b88c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b890: blr             lr
    // 0x1a4b894: mov             x4, x0
    // 0x1a4b898: ldur            x3, [fp, #-0x38]
    // 0x1a4b89c: stur            x4, [fp, #-0x40]
    // 0x1a4b8a0: StoreField: r3->field_1f = r0
    //     0x1a4b8a0: stur            w0, [x3, #0x1f]
    //     0x1a4b8a4: tbz             w0, #0, #0x1a4b8c0
    //     0x1a4b8a8: ldurb           w16, [x3, #-1]
    //     0x1a4b8ac: ldurb           w17, [x0, #-1]
    //     0x1a4b8b0: and             x16, x17, x16, lsr #2
    //     0x1a4b8b4: tst             x16, HEAP, lsr #32
    //     0x1a4b8b8: b.eq            #0x1a4b8c0
    //     0x1a4b8bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a4b8c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1a4b8c0: ldur            x0, [x3, #0x17]
    // 0x1a4b8c4: add             x1, x0, #1
    // 0x1a4b8c8: ArrayStore: r3[0] = r1  ; List_8
    //     0x1a4b8c8: stur            x1, [x3, #0x17]
    // 0x1a4b8cc: cmp             w4, NULL
    // 0x1a4b8d0: b.ne            #0x1a4b904
    // 0x1a4b8d4: mov             x0, x4
    // 0x1a4b8d8: ldur            x2, [fp, #-0x18]
    // 0x1a4b8dc: r1 = Null
    //     0x1a4b8dc: mov             x1, NULL
    // 0x1a4b8e0: cmp             w2, NULL
    // 0x1a4b8e4: b.eq            #0x1a4b904
    // 0x1a4b8e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a4b8e8: ldur            w4, [x2, #0x17]
    // 0x1a4b8ec: DecompressPointer r4
    //     0x1a4b8ec: add             x4, x4, HEAP, lsl #32
    // 0x1a4b8f0: r8 = X0
    //     0x1a4b8f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a4b8f4: LoadField: r9 = r4->field_7
    //     0x1a4b8f4: ldur            x9, [x4, #7]
    // 0x1a4b8f8: r3 = Null
    //     0x1a4b8f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x148d8] Null
    //     0x1a4b8fc: ldr             x3, [x3, #0x8d8]
    // 0x1a4b900: blr             x9
    // 0x1a4b904: ldur            x1, [fp, #-0x40]
    // 0x1a4b908: r0 = 60
    //     0x1a4b908: movz            x0, #0x3c
    // 0x1a4b90c: branchIfSmi(r1, 0x1a4b918)
    //     0x1a4b90c: tbz             w1, #0, #0x1a4b918
    // 0x1a4b910: r0 = LoadClassIdInstr(r1)
    //     0x1a4b910: ldur            x0, [x1, #-1]
    //     0x1a4b914: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b918: cmp             x0, #0x652
    // 0x1a4b91c: b.eq            #0x1a4b944
    // 0x1a4b920: ldur            x16, [fp, #-0x10]
    // 0x1a4b924: stp             x1, x16, [SP]
    // 0x1a4b928: ldur            x0, [fp, #-0x10]
    // 0x1a4b92c: ClosureCall
    //     0x1a4b92c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4b930: ldur            x2, [x0, #0x1f]
    //     0x1a4b934: blr             x2
    // 0x1a4b938: r16 = true
    //     0x1a4b938: add             x16, NULL, #0x20  ; true
    // 0x1a4b93c: cmp             w0, w16
    // 0x1a4b940: b.eq            #0x1a4b9c0
    // 0x1a4b944: ldur            x0, [fp, #-0x20]
    // 0x1a4b948: LoadField: r1 = r0->field_b
    //     0x1a4b948: ldur            w1, [x0, #0xb]
    // 0x1a4b94c: LoadField: r2 = r0->field_f
    //     0x1a4b94c: ldur            w2, [x0, #0xf]
    // 0x1a4b950: DecompressPointer r2
    //     0x1a4b950: add             x2, x2, HEAP, lsl #32
    // 0x1a4b954: LoadField: r3 = r2->field_b
    //     0x1a4b954: ldur            w3, [x2, #0xb]
    // 0x1a4b958: r2 = LoadInt32Instr(r1)
    //     0x1a4b958: sbfx            x2, x1, #1, #0x1f
    // 0x1a4b95c: stur            x2, [fp, #-0x48]
    // 0x1a4b960: r1 = LoadInt32Instr(r3)
    //     0x1a4b960: sbfx            x1, x3, #1, #0x1f
    // 0x1a4b964: cmp             x2, x1
    // 0x1a4b968: b.ne            #0x1a4b974
    // 0x1a4b96c: mov             x1, x0
    // 0x1a4b970: r0 = _growToNextCapacity()
    //     0x1a4b970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a4b974: ldur            x2, [fp, #-0x20]
    // 0x1a4b978: ldur            x3, [fp, #-0x48]
    // 0x1a4b97c: add             x0, x3, #1
    // 0x1a4b980: lsl             x1, x0, #1
    // 0x1a4b984: StoreField: r2->field_b = r1
    //     0x1a4b984: stur            w1, [x2, #0xb]
    // 0x1a4b988: LoadField: r1 = r2->field_f
    //     0x1a4b988: ldur            w1, [x2, #0xf]
    // 0x1a4b98c: DecompressPointer r1
    //     0x1a4b98c: add             x1, x1, HEAP, lsl #32
    // 0x1a4b990: ldur            x0, [fp, #-0x40]
    // 0x1a4b994: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a4b994: add             x25, x1, x3, lsl #2
    //     0x1a4b998: add             x25, x25, #0xf
    //     0x1a4b99c: str             w0, [x25]
    //     0x1a4b9a0: tbz             w0, #0, #0x1a4b9bc
    //     0x1a4b9a4: ldurb           w16, [x1, #-1]
    //     0x1a4b9a8: ldurb           w17, [x0, #-1]
    //     0x1a4b9ac: and             x16, x17, x16, lsr #2
    //     0x1a4b9b0: tst             x16, HEAP, lsr #32
    //     0x1a4b9b4: b.eq            #0x1a4b9bc
    //     0x1a4b9b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a4b9bc: b               #0x1a4bb5c
    // 0x1a4b9c0: ldur            x2, [fp, #-0x20]
    // 0x1a4b9c4: LoadField: r0 = r2->field_b
    //     0x1a4b9c4: ldur            w0, [x2, #0xb]
    // 0x1a4b9c8: r1 = LoadInt32Instr(r0)
    //     0x1a4b9c8: sbfx            x1, x0, #1, #0x1f
    // 0x1a4b9cc: cbz             x1, #0x1a4ba28
    // 0x1a4b9d0: cmp             x1, #0
    // 0x1a4b9d4: b.le            #0x1a4bbec
    // 0x1a4b9d8: sub             x3, x1, #1
    // 0x1a4b9dc: mov             x0, x1
    // 0x1a4b9e0: mov             x1, x3
    // 0x1a4b9e4: cmp             x1, x0
    // 0x1a4b9e8: b.hs            #0x1a4bc28
    // 0x1a4b9ec: LoadField: r0 = r2->field_f
    //     0x1a4b9ec: ldur            w0, [x2, #0xf]
    // 0x1a4b9f0: DecompressPointer r0
    //     0x1a4b9f0: add             x0, x0, HEAP, lsl #32
    // 0x1a4b9f4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1a4b9f4: add             x16, x0, x3, lsl #2
    //     0x1a4b9f8: ldur            w1, [x16, #0xf]
    // 0x1a4b9fc: DecompressPointer r1
    //     0x1a4b9fc: add             x1, x1, HEAP, lsl #32
    // 0x1a4ba00: ldur            x16, [fp, #-0x10]
    // 0x1a4ba04: stp             x1, x16, [SP]
    // 0x1a4ba08: ldur            x0, [fp, #-0x10]
    // 0x1a4ba0c: ClosureCall
    //     0x1a4ba0c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4ba10: ldur            x2, [x0, #0x1f]
    //     0x1a4ba14: blr             x2
    // 0x1a4ba18: r16 = true
    //     0x1a4ba18: add             x16, NULL, #0x20  ; true
    // 0x1a4ba1c: cmp             w0, w16
    // 0x1a4ba20: b.eq            #0x1a4bb58
    // 0x1a4ba24: ldur            x2, [fp, #-0x20]
    // 0x1a4ba28: ldur            x3, [fp, #-0x40]
    // 0x1a4ba2c: r0 = LoadClassIdInstr(r3)
    //     0x1a4ba2c: ldur            x0, [x3, #-1]
    //     0x1a4ba30: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4ba34: mov             x1, x3
    // 0x1a4ba38: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a4ba38: sub             lr, x0, #0xff8
    //     0x1a4ba3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ba40: blr             lr
    // 0x1a4ba44: mov             x3, x0
    // 0x1a4ba48: ldur            x2, [fp, #-0x40]
    // 0x1a4ba4c: stur            x3, [fp, #-0x50]
    // 0x1a4ba50: r0 = LoadClassIdInstr(r2)
    //     0x1a4ba50: ldur            x0, [x2, #-1]
    //     0x1a4ba54: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4ba58: mov             x1, x2
    // 0x1a4ba5c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1a4ba5c: sub             lr, x0, #0xff6
    //     0x1a4ba60: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ba64: blr             lr
    // 0x1a4ba68: mov             x3, x0
    // 0x1a4ba6c: ldur            x2, [fp, #-0x40]
    // 0x1a4ba70: stur            x3, [fp, #-0x58]
    // 0x1a4ba74: r0 = LoadClassIdInstr(r2)
    //     0x1a4ba74: ldur            x0, [x2, #-1]
    //     0x1a4ba78: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4ba7c: mov             x1, x2
    // 0x1a4ba80: r0 = GDT[cid_x0 + -0xff5]()
    //     0x1a4ba80: sub             lr, x0, #0xff5
    //     0x1a4ba84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ba88: blr             lr
    // 0x1a4ba8c: mov             x2, x0
    // 0x1a4ba90: ldur            x1, [fp, #-0x40]
    // 0x1a4ba94: stur            x2, [fp, #-0x60]
    // 0x1a4ba98: r0 = LoadClassIdInstr(r1)
    //     0x1a4ba98: ldur            x0, [x1, #-1]
    //     0x1a4ba9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4baa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4baa0: sub             lr, x0, #1, lsl #12
    //     0x1a4baa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4baa8: blr             lr
    // 0x1a4baac: stur            x0, [fp, #-0x40]
    // 0x1a4bab0: r0 = Frame()
    //     0x1a4bab0: bl              #0xa0bf2c  ; AllocateFrameStub -> Frame (size=0x18)
    // 0x1a4bab4: mov             x2, x0
    // 0x1a4bab8: ldur            x0, [fp, #-0x50]
    // 0x1a4babc: stur            x2, [fp, #-0x68]
    // 0x1a4bac0: StoreField: r2->field_7 = r0
    //     0x1a4bac0: stur            w0, [x2, #7]
    // 0x1a4bac4: ldur            x0, [fp, #-0x58]
    // 0x1a4bac8: StoreField: r2->field_b = r0
    //     0x1a4bac8: stur            w0, [x2, #0xb]
    // 0x1a4bacc: ldur            x0, [fp, #-0x60]
    // 0x1a4bad0: StoreField: r2->field_f = r0
    //     0x1a4bad0: stur            w0, [x2, #0xf]
    // 0x1a4bad4: ldur            x0, [fp, #-0x40]
    // 0x1a4bad8: StoreField: r2->field_13 = r0
    //     0x1a4bad8: stur            w0, [x2, #0x13]
    // 0x1a4badc: ldur            x0, [fp, #-0x20]
    // 0x1a4bae0: LoadField: r1 = r0->field_b
    //     0x1a4bae0: ldur            w1, [x0, #0xb]
    // 0x1a4bae4: LoadField: r3 = r0->field_f
    //     0x1a4bae4: ldur            w3, [x0, #0xf]
    // 0x1a4bae8: DecompressPointer r3
    //     0x1a4bae8: add             x3, x3, HEAP, lsl #32
    // 0x1a4baec: LoadField: r4 = r3->field_b
    //     0x1a4baec: ldur            w4, [x3, #0xb]
    // 0x1a4baf0: r3 = LoadInt32Instr(r1)
    //     0x1a4baf0: sbfx            x3, x1, #1, #0x1f
    // 0x1a4baf4: stur            x3, [fp, #-0x48]
    // 0x1a4baf8: r1 = LoadInt32Instr(r4)
    //     0x1a4baf8: sbfx            x1, x4, #1, #0x1f
    // 0x1a4bafc: cmp             x3, x1
    // 0x1a4bb00: b.ne            #0x1a4bb0c
    // 0x1a4bb04: mov             x1, x0
    // 0x1a4bb08: r0 = _growToNextCapacity()
    //     0x1a4bb08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a4bb0c: ldur            x2, [fp, #-0x20]
    // 0x1a4bb10: ldur            x3, [fp, #-0x48]
    // 0x1a4bb14: add             x0, x3, #1
    // 0x1a4bb18: lsl             x1, x0, #1
    // 0x1a4bb1c: StoreField: r2->field_b = r1
    //     0x1a4bb1c: stur            w1, [x2, #0xb]
    // 0x1a4bb20: LoadField: r1 = r2->field_f
    //     0x1a4bb20: ldur            w1, [x2, #0xf]
    // 0x1a4bb24: DecompressPointer r1
    //     0x1a4bb24: add             x1, x1, HEAP, lsl #32
    // 0x1a4bb28: ldur            x0, [fp, #-0x68]
    // 0x1a4bb2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a4bb2c: add             x25, x1, x3, lsl #2
    //     0x1a4bb30: add             x25, x25, #0xf
    //     0x1a4bb34: str             w0, [x25]
    //     0x1a4bb38: tbz             w0, #0, #0x1a4bb54
    //     0x1a4bb3c: ldurb           w16, [x1, #-1]
    //     0x1a4bb40: ldurb           w17, [x0, #-1]
    //     0x1a4bb44: and             x16, x17, x16, lsr #2
    //     0x1a4bb48: tst             x16, HEAP, lsr #32
    //     0x1a4bb4c: b.eq            #0x1a4bb54
    //     0x1a4bb50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a4bb54: b               #0x1a4bb5c
    // 0x1a4bb58: ldur            x2, [fp, #-0x20]
    // 0x1a4bb5c: mov             x5, x2
    // 0x1a4bb60: ldur            x1, [fp, #-0x38]
    // 0x1a4bb64: ldur            x4, [fp, #-0x18]
    // 0x1a4bb68: ldur            x2, [fp, #-0x30]
    // 0x1a4bb6c: ldur            x3, [fp, #-0x28]
    // 0x1a4bb70: b               #0x1a4b81c
    // 0x1a4bb74: ldur            x3, [fp, #-8]
    // 0x1a4bb78: ldur            x2, [fp, #-0x20]
    // 0x1a4bb7c: mov             x0, x4
    // 0x1a4bb80: StoreField: r0->field_1f = rNULL
    //     0x1a4bb80: stur            NULL, [x0, #0x1f]
    // 0x1a4bb84: r1 = <Frame>
    //     0x1a4bb84: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0x1a4bb88: ldr             x1, [x1, #0xdc8]
    // 0x1a4bb8c: r0 = ReversedListIterable()
    //     0x1a4bb8c: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1a4bb90: mov             x1, x0
    // 0x1a4bb94: ldur            x0, [fp, #-0x20]
    // 0x1a4bb98: stur            x1, [fp, #-0x10]
    // 0x1a4bb9c: StoreField: r1->field_b = r0
    //     0x1a4bb9c: stur            w0, [x1, #0xb]
    // 0x1a4bba0: ldur            x0, [fp, #-8]
    // 0x1a4bba4: LoadField: r2 = r0->field_b
    //     0x1a4bba4: ldur            w2, [x0, #0xb]
    // 0x1a4bba8: DecompressPointer r2
    //     0x1a4bba8: add             x2, x2, HEAP, lsl #32
    // 0x1a4bbac: LoadField: r0 = r2->field_7
    //     0x1a4bbac: ldur            w0, [x2, #7]
    // 0x1a4bbb0: DecompressPointer r0
    //     0x1a4bbb0: add             x0, x0, HEAP, lsl #32
    // 0x1a4bbb4: stur            x0, [fp, #-8]
    // 0x1a4bbb8: r0 = Trace()
    //     0x1a4bbb8: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0x1a4bbbc: stur            x0, [fp, #-0x18]
    // 0x1a4bbc0: ldur            x16, [fp, #-8]
    // 0x1a4bbc4: str             x16, [SP]
    // 0x1a4bbc8: mov             x1, x0
    // 0x1a4bbcc: ldur            x2, [fp, #-0x10]
    // 0x1a4bbd0: r4 = const [0, 0x3, 0x1, 0x2, original, 0x2, null]
    //     0x1a4bbd0: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] List(7) [0, 0x3, 0x1, 0x2, "original", 0x2, Null]
    //     0x1a4bbd4: ldr             x4, [x4, #0xe28]
    // 0x1a4bbd8: r0 = Trace()
    //     0x1a4bbd8: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0x1a4bbdc: ldur            x0, [fp, #-0x18]
    // 0x1a4bbe0: LeaveFrame
    //     0x1a4bbe0: mov             SP, fp
    //     0x1a4bbe4: ldp             fp, lr, [SP], #0x10
    // 0x1a4bbe8: ret
    //     0x1a4bbe8: ret             
    // 0x1a4bbec: r0 = noElement()
    //     0x1a4bbec: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a4bbf0: r0 = Throw()
    //     0x1a4bbf0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4bbf4: brk             #0
    // 0x1a4bbf8: ldur            x0, [fp, #-0x30]
    // 0x1a4bbfc: r0 = ConcurrentModificationError()
    //     0x1a4bbfc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a4bc00: mov             x1, x0
    // 0x1a4bc04: ldur            x0, [fp, #-0x30]
    // 0x1a4bc08: StoreField: r1->field_b = r0
    //     0x1a4bc08: stur            w0, [x1, #0xb]
    // 0x1a4bc0c: mov             x0, x1
    // 0x1a4bc10: r0 = Throw()
    //     0x1a4bc10: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4bc14: brk             #0
    // 0x1a4bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bc1c: b               #0x1a4b7ac
    // 0x1a4bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bc24: b               #0x1a4b828
    // 0x1a4bc28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a4bc28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  const get _ frames(/* No info */) {
    // ** addr: 0x1a4bf5c, size: 0xc
    // 0x1a4bf5c: LoadField: r0 = r1->field_7
    //     0x1a4bf5c: ldur            w0, [x1, #7]
    // 0x1a4bf60: DecompressPointer r0
    //     0x1a4bf60: add             x0, x0, HEAP, lsl #32
    // 0x1a4bf64: ret
    //     0x1a4bf64: ret             
  }
}
