// lib: , url: package:flutter/src/foundation/stack_frame.dart

// class id: 1048895, size: 0x8
class :: {
}

// class id: 4329, size: 0x3c, field offset: 0x8
//   const constructor, 
class StackFrame extends Object {

  _OneByteString field_8;
  _Mint field_c;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _Mint field_20;
  _Mint field_28;
  _OneByteString field_30;
  _OneByteString field_34;
  bool field_38;
  static late final RegExp _webNonDebugFramePattern; // offset: 0xcf8

  static _ fromStackString(/* No info */) {
    // ** addr: 0xa04a18, size: 0xa8
    // 0xa04a18: EnterFrame
    //     0xa04a18: stp             fp, lr, [SP, #-0x10]!
    //     0xa04a1c: mov             fp, SP
    // 0xa04a20: AllocStack(0x20)
    //     0xa04a20: sub             SP, SP, #0x20
    // 0xa04a24: CheckStackOverflow
    //     0xa04a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04a28: cmp             SP, x16
    //     0xa04a2c: b.ls            #0xa04ab8
    // 0xa04a30: r0 = trim()
    //     0xa04a30: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa04a34: r1 = LoadClassIdInstr(r0)
    //     0xa04a34: ldur            x1, [x0, #-1]
    //     0xa04a38: ubfx            x1, x1, #0xc, #0x14
    // 0xa04a3c: mov             x16, x0
    // 0xa04a40: mov             x0, x1
    // 0xa04a44: mov             x1, x16
    // 0xa04a48: r2 = "\n"
    //     0xa04a48: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa04a4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa04a4c: sub             lr, x0, #0xffa
    //     0xa04a50: ldr             lr, [x21, lr, lsl #3]
    //     0xa04a54: blr             lr
    // 0xa04a58: r1 = Function '<anonymous closure>': static.
    //     0xa04a58: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    // 0xa04a5c: r2 = Null
    //     0xa04a5c: mov             x2, NULL
    // 0xa04a60: stur            x0, [fp, #-8]
    // 0xa04a64: r0 = AllocateClosure()
    //     0xa04a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa04a68: ldur            x1, [fp, #-8]
    // 0xa04a6c: mov             x2, x0
    // 0xa04a70: r0 = where()
    //     0xa04a70: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa04a74: r16 = <StackFrame?>
    //     0xa04a74: ldr             x16, [PP, #0xd00]  ; [pp+0xd00] TypeArguments: <StackFrame?>
    // 0xa04a78: stp             x0, x16, [SP, #8]
    // 0xa04a7c: r16 = Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static.
    //     0xa04a7c: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static. (0x7fc4318c8ac0)
    // 0xa04a80: str             x16, [SP]
    // 0xa04a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04a88: r0 = map()
    //     0xa04a88: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xa04a8c: r16 = <StackFrame>
    //     0xa04a8c: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] TypeArguments: <StackFrame>
    // 0xa04a90: stp             x0, x16, [SP]
    // 0xa04a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04a94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04a98: r0 = whereType()
    //     0xa04a98: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xa04a9c: LoadField: r1 = r0->field_7
    //     0xa04a9c: ldur            w1, [x0, #7]
    // 0xa04aa0: DecompressPointer r1
    //     0xa04aa0: add             x1, x1, HEAP, lsl #32
    // 0xa04aa4: mov             x2, x0
    // 0xa04aa8: r0 = _GrowableList.of()
    //     0xa04aa8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa04aac: LeaveFrame
    //     0xa04aac: mov             SP, fp
    //     0xa04ab0: ldp             fp, lr, [SP], #0x10
    // 0xa04ab4: ret
    //     0xa04ab4: ret             
    // 0xa04ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04abc: b               #0xa04a30
  }
  [closure] static StackFrame? fromStackTraceLine(dynamic, String) {
    // ** addr: 0xa04ac0, size: 0x30
    // 0xa04ac0: EnterFrame
    //     0xa04ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ac4: mov             fp, SP
    // 0xa04ac8: CheckStackOverflow
    //     0xa04ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04acc: cmp             SP, x16
    //     0xa04ad0: b.ls            #0xa04ae8
    // 0xa04ad4: ldr             x1, [fp, #0x10]
    // 0xa04ad8: r0 = fromStackTraceLine()
    //     0xa04ad8: bl              #0xa04af0  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTraceLine
    // 0xa04adc: LeaveFrame
    //     0xa04adc: mov             SP, fp
    //     0xa04ae0: ldp             fp, lr, [SP], #0x10
    // 0xa04ae4: ret
    //     0xa04ae4: ret             
    // 0xa04ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04aec: b               #0xa04ad4
  }
  static _ fromStackTraceLine(/* No info */) {
    // ** addr: 0xa04af0, size: 0x654
    // 0xa04af0: EnterFrame
    //     0xa04af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa04af4: mov             fp, SP
    // 0xa04af8: AllocStack(0x98)
    //     0xa04af8: sub             SP, SP, #0x98
    // 0xa04afc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa04afc: stur            x1, [fp, #-8]
    // 0xa04b00: CheckStackOverflow
    //     0xa04b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04b04: cmp             SP, x16
    //     0xa04b08: b.ls            #0xa05108
    // 0xa04b0c: r0 = LoadClassIdInstr(r1)
    //     0xa04b0c: ldur            x0, [x1, #-1]
    //     0xa04b10: ubfx            x0, x0, #0xc, #0x14
    // 0xa04b14: r16 = "<asynchronous suspension>"
    //     0xa04b14: ldr             x16, [PP, #0xd18]  ; [pp+0xd18] "<asynchronous suspension>"
    // 0xa04b18: stp             x16, x1, [SP]
    // 0xa04b1c: mov             lr, x0
    // 0xa04b20: ldr             lr, [x21, lr, lsl #3]
    // 0xa04b24: blr             lr
    // 0xa04b28: tbnz            w0, #4, #0xa04b3c
    // 0xa04b2c: r0 = Instance_StackFrame
    //     0xa04b2c: ldr             x0, [PP, #0xd20]  ; [pp+0xd20] Obj!StackFrame@15350e1
    // 0xa04b30: LeaveFrame
    //     0xa04b30: mov             SP, fp
    //     0xa04b34: ldp             fp, lr, [SP], #0x10
    // 0xa04b38: ret
    //     0xa04b38: ret             
    // 0xa04b3c: ldur            x1, [fp, #-8]
    // 0xa04b40: r0 = LoadClassIdInstr(r1)
    //     0xa04b40: ldur            x0, [x1, #-1]
    //     0xa04b44: ubfx            x0, x0, #0xc, #0x14
    // 0xa04b48: r16 = "..."
    //     0xa04b48: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xa04b4c: stp             x16, x1, [SP]
    // 0xa04b50: mov             lr, x0
    // 0xa04b54: ldr             lr, [x21, lr, lsl #3]
    // 0xa04b58: blr             lr
    // 0xa04b5c: tbnz            w0, #4, #0xa04b70
    // 0xa04b60: r0 = Instance_StackFrame
    //     0xa04b60: ldr             x0, [PP, #0xd30]  ; [pp+0xd30] Obj!StackFrame@15350a1
    // 0xa04b64: LeaveFrame
    //     0xa04b64: mov             SP, fp
    //     0xa04b68: ldp             fp, lr, [SP], #0x10
    // 0xa04b6c: ret
    //     0xa04b6c: ret             
    // 0xa04b70: ldur            x1, [fp, #-8]
    // 0xa04b74: r2 = "#"
    //     0xa04b74: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xa04b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04b7c: r0 = startsWith()
    //     0xa04b7c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa04b80: tbz             w0, #4, #0xa04b98
    // 0xa04b84: ldur            x1, [fp, #-8]
    // 0xa04b88: r0 = _tryParseWebNonDebugFrame()
    //     0xa04b88: bl              #0xa05150  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::_tryParseWebNonDebugFrame
    // 0xa04b8c: LeaveFrame
    //     0xa04b8c: mov             SP, fp
    //     0xa04b90: ldp             fp, lr, [SP], #0x10
    // 0xa04b94: ret
    //     0xa04b94: ret             
    // 0xa04b98: r16 = "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    //     0xa04b98: ldr             x16, [PP, #0xd38]  ; [pp+0xd38] "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    // 0xa04b9c: stp             x16, NULL, [SP, #0x20]
    // 0xa04ba0: r16 = false
    //     0xa04ba0: add             x16, NULL, #0x30  ; false
    // 0xa04ba4: r30 = true
    //     0xa04ba4: add             lr, NULL, #0x20  ; true
    // 0xa04ba8: stp             lr, x16, [SP, #0x10]
    // 0xa04bac: r16 = false
    //     0xa04bac: add             x16, NULL, #0x30  ; false
    // 0xa04bb0: r30 = false
    //     0xa04bb0: add             lr, NULL, #0x30  ; false
    // 0xa04bb4: stp             lr, x16, [SP]
    // 0xa04bb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa04bb8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa04bbc: r0 = _RegExp()
    //     0xa04bbc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa04bc0: mov             x1, x0
    // 0xa04bc4: ldur            x2, [fp, #-8]
    // 0xa04bc8: r0 = firstMatch()
    //     0xa04bc8: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa04bcc: stur            x0, [fp, #-0x10]
    // 0xa04bd0: cmp             w0, NULL
    // 0xa04bd4: b.eq            #0xa05110
    // 0xa04bd8: mov             x1, x0
    // 0xa04bdc: r2 = 2
    //     0xa04bdc: movz            x2, #0x2
    // 0xa04be0: r0 = group()
    //     0xa04be0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa04be4: cmp             w0, NULL
    // 0xa04be8: b.eq            #0xa05114
    // 0xa04bec: mov             x1, x0
    // 0xa04bf0: r2 = ".<anonymous closure>"
    //     0xa04bf0: ldr             x2, [PP, #0xd40]  ; [pp+0xd40] ".<anonymous closure>"
    // 0xa04bf4: r3 = ""
    //     0xa04bf4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa04bf8: r0 = replaceAll()
    //     0xa04bf8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa04bfc: mov             x1, x0
    // 0xa04c00: r2 = "new"
    //     0xa04c00: ldr             x2, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0xa04c04: stur            x0, [fp, #-0x18]
    // 0xa04c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04c0c: r0 = startsWith()
    //     0xa04c0c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa04c10: tbnz            w0, #4, #0xa04d40
    // 0xa04c14: ldur            x3, [fp, #-0x18]
    // 0xa04c18: r0 = LoadClassIdInstr(r3)
    //     0xa04c18: ldur            x0, [x3, #-1]
    //     0xa04c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa04c20: mov             x1, x3
    // 0xa04c24: r2 = " "
    //     0xa04c24: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa04c28: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa04c28: sub             lr, x0, #0xffa
    //     0xa04c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04c30: blr             lr
    // 0xa04c34: LoadField: r1 = r0->field_b
    //     0xa04c34: ldur            w1, [x0, #0xb]
    // 0xa04c38: r0 = LoadInt32Instr(r1)
    //     0xa04c38: sbfx            x0, x1, #1, #0x1f
    // 0xa04c3c: cmp             x0, #1
    // 0xa04c40: b.le            #0xa04c98
    // 0xa04c44: ldur            x3, [fp, #-0x18]
    // 0xa04c48: r0 = LoadClassIdInstr(r3)
    //     0xa04c48: ldur            x0, [x3, #-1]
    //     0xa04c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa04c50: mov             x1, x3
    // 0xa04c54: r2 = " "
    //     0xa04c54: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa04c58: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa04c58: sub             lr, x0, #0xffa
    //     0xa04c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04c60: blr             lr
    // 0xa04c64: mov             x2, x0
    // 0xa04c68: LoadField: r0 = r2->field_b
    //     0xa04c68: ldur            w0, [x2, #0xb]
    // 0xa04c6c: r1 = LoadInt32Instr(r0)
    //     0xa04c6c: sbfx            x1, x0, #1, #0x1f
    // 0xa04c70: mov             x0, x1
    // 0xa04c74: r1 = 1
    //     0xa04c74: movz            x1, #0x1
    // 0xa04c78: cmp             x1, x0
    // 0xa04c7c: b.hs            #0xa05118
    // 0xa04c80: LoadField: r0 = r2->field_f
    //     0xa04c80: ldur            w0, [x2, #0xf]
    // 0xa04c84: DecompressPointer r0
    //     0xa04c84: add             x0, x0, HEAP, lsl #32
    // 0xa04c88: LoadField: r1 = r0->field_13
    //     0xa04c88: ldur            w1, [x0, #0x13]
    // 0xa04c8c: DecompressPointer r1
    //     0xa04c8c: add             x1, x1, HEAP, lsl #32
    // 0xa04c90: mov             x3, x1
    // 0xa04c94: b               #0xa04c9c
    // 0xa04c98: r3 = "<unknown>"
    //     0xa04c98: ldr             x3, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0xa04c9c: stur            x3, [fp, #-0x20]
    // 0xa04ca0: r0 = LoadClassIdInstr(r3)
    //     0xa04ca0: ldur            x0, [x3, #-1]
    //     0xa04ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xa04ca8: mov             x1, x3
    // 0xa04cac: r2 = "."
    //     0xa04cac: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa04cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04cb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa04cb4: sub             lr, x0, #1, lsl #12
    //     0xa04cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa04cbc: blr             lr
    // 0xa04cc0: tbnz            w0, #4, #0xa04d2c
    // 0xa04cc4: ldur            x1, [fp, #-0x20]
    // 0xa04cc8: r0 = LoadClassIdInstr(r1)
    //     0xa04cc8: ldur            x0, [x1, #-1]
    //     0xa04ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xa04cd0: r2 = "."
    //     0xa04cd0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa04cd4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa04cd4: sub             lr, x0, #0xffa
    //     0xa04cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa04cdc: blr             lr
    // 0xa04ce0: mov             x2, x0
    // 0xa04ce4: LoadField: r0 = r2->field_b
    //     0xa04ce4: ldur            w0, [x2, #0xb]
    // 0xa04ce8: r3 = LoadInt32Instr(r0)
    //     0xa04ce8: sbfx            x3, x0, #1, #0x1f
    // 0xa04cec: mov             x0, x3
    // 0xa04cf0: r1 = 0
    //     0xa04cf0: movz            x1, #0
    // 0xa04cf4: cmp             x1, x0
    // 0xa04cf8: b.hs            #0xa0511c
    // 0xa04cfc: LoadField: r4 = r2->field_f
    //     0xa04cfc: ldur            w4, [x2, #0xf]
    // 0xa04d00: DecompressPointer r4
    //     0xa04d00: add             x4, x4, HEAP, lsl #32
    // 0xa04d04: LoadField: r2 = r4->field_f
    //     0xa04d04: ldur            w2, [x4, #0xf]
    // 0xa04d08: DecompressPointer r2
    //     0xa04d08: add             x2, x2, HEAP, lsl #32
    // 0xa04d0c: mov             x0, x3
    // 0xa04d10: r1 = 1
    //     0xa04d10: movz            x1, #0x1
    // 0xa04d14: cmp             x1, x0
    // 0xa04d18: b.hs            #0xa05120
    // 0xa04d1c: LoadField: r0 = r4->field_13
    //     0xa04d1c: ldur            w0, [x4, #0x13]
    // 0xa04d20: DecompressPointer r0
    //     0xa04d20: add             x0, x0, HEAP, lsl #32
    // 0xa04d24: mov             x1, x2
    // 0xa04d28: b               #0xa04d34
    // 0xa04d2c: ldur            x1, [fp, #-0x20]
    // 0xa04d30: r0 = ""
    //     0xa04d30: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa04d34: mov             x3, x1
    // 0xa04d38: r4 = true
    //     0xa04d38: add             x4, NULL, #0x20  ; true
    // 0xa04d3c: b               #0xa04de4
    // 0xa04d40: ldur            x3, [fp, #-0x18]
    // 0xa04d44: r0 = LoadClassIdInstr(r3)
    //     0xa04d44: ldur            x0, [x3, #-1]
    //     0xa04d48: ubfx            x0, x0, #0xc, #0x14
    // 0xa04d4c: mov             x1, x3
    // 0xa04d50: r2 = "."
    //     0xa04d50: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa04d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04d54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04d58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa04d58: sub             lr, x0, #1, lsl #12
    //     0xa04d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04d60: blr             lr
    // 0xa04d64: tbnz            w0, #4, #0xa04dd0
    // 0xa04d68: ldur            x1, [fp, #-0x18]
    // 0xa04d6c: r0 = LoadClassIdInstr(r1)
    //     0xa04d6c: ldur            x0, [x1, #-1]
    //     0xa04d70: ubfx            x0, x0, #0xc, #0x14
    // 0xa04d74: r2 = "."
    //     0xa04d74: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa04d78: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa04d78: sub             lr, x0, #0xffa
    //     0xa04d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04d80: blr             lr
    // 0xa04d84: mov             x2, x0
    // 0xa04d88: LoadField: r0 = r2->field_b
    //     0xa04d88: ldur            w0, [x2, #0xb]
    // 0xa04d8c: r3 = LoadInt32Instr(r0)
    //     0xa04d8c: sbfx            x3, x0, #1, #0x1f
    // 0xa04d90: mov             x0, x3
    // 0xa04d94: r1 = 0
    //     0xa04d94: movz            x1, #0
    // 0xa04d98: cmp             x1, x0
    // 0xa04d9c: b.hs            #0xa05124
    // 0xa04da0: LoadField: r4 = r2->field_f
    //     0xa04da0: ldur            w4, [x2, #0xf]
    // 0xa04da4: DecompressPointer r4
    //     0xa04da4: add             x4, x4, HEAP, lsl #32
    // 0xa04da8: LoadField: r2 = r4->field_f
    //     0xa04da8: ldur            w2, [x4, #0xf]
    // 0xa04dac: DecompressPointer r2
    //     0xa04dac: add             x2, x2, HEAP, lsl #32
    // 0xa04db0: mov             x0, x3
    // 0xa04db4: r1 = 1
    //     0xa04db4: movz            x1, #0x1
    // 0xa04db8: cmp             x1, x0
    // 0xa04dbc: b.hs            #0xa05128
    // 0xa04dc0: LoadField: r0 = r4->field_13
    //     0xa04dc0: ldur            w0, [x4, #0x13]
    // 0xa04dc4: DecompressPointer r0
    //     0xa04dc4: add             x0, x0, HEAP, lsl #32
    // 0xa04dc8: mov             x1, x2
    // 0xa04dcc: b               #0xa04ddc
    // 0xa04dd0: ldur            x1, [fp, #-0x18]
    // 0xa04dd4: mov             x0, x1
    // 0xa04dd8: r1 = ""
    //     0xa04dd8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa04ddc: mov             x3, x1
    // 0xa04de0: r4 = false
    //     0xa04de0: add             x4, NULL, #0x30  ; false
    // 0xa04de4: ldur            x1, [fp, #-0x10]
    // 0xa04de8: stur            x4, [fp, #-0x18]
    // 0xa04dec: stur            x3, [fp, #-0x20]
    // 0xa04df0: stur            x0, [fp, #-0x28]
    // 0xa04df4: r2 = 3
    //     0xa04df4: movz            x2, #0x3
    // 0xa04df8: r0 = group()
    //     0xa04df8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa04dfc: cmp             w0, NULL
    // 0xa04e00: b.eq            #0xa0512c
    // 0xa04e04: mov             x1, x0
    // 0xa04e08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04e08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04e0c: r0 = parse()
    //     0xa04e0c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa04e10: mov             x2, x0
    // 0xa04e14: stur            x2, [fp, #-0x30]
    // 0xa04e18: r0 = LoadClassIdInstr(r2)
    //     0xa04e18: ldur            x0, [x2, #-1]
    //     0xa04e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa04e20: mov             x1, x2
    // 0xa04e24: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xa04e24: sub             lr, x0, #0xfb8
    //     0xa04e28: ldr             lr, [x21, lr, lsl #3]
    //     0xa04e2c: blr             lr
    // 0xa04e30: mov             x3, x0
    // 0xa04e34: ldur            x2, [fp, #-0x30]
    // 0xa04e38: stur            x3, [fp, #-0x38]
    // 0xa04e3c: r0 = LoadClassIdInstr(r2)
    //     0xa04e3c: ldur            x0, [x2, #-1]
    //     0xa04e40: ubfx            x0, x0, #0xc, #0x14
    // 0xa04e44: mov             x1, x2
    // 0xa04e48: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xa04e48: sub             lr, x0, #0xfa9
    //     0xa04e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04e50: blr             lr
    // 0xa04e54: r1 = LoadClassIdInstr(r0)
    //     0xa04e54: ldur            x1, [x0, #-1]
    //     0xa04e58: ubfx            x1, x1, #0xc, #0x14
    // 0xa04e5c: r16 = "dart"
    //     0xa04e5c: ldr             x16, [PP, #0xd58]  ; [pp+0xd58] "dart"
    // 0xa04e60: stp             x16, x0, [SP]
    // 0xa04e64: mov             x0, x1
    // 0xa04e68: mov             lr, x0
    // 0xa04e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xa04e70: blr             lr
    // 0xa04e74: tbz             w0, #4, #0xa04eb8
    // 0xa04e78: ldur            x2, [fp, #-0x30]
    // 0xa04e7c: r0 = LoadClassIdInstr(r2)
    //     0xa04e7c: ldur            x0, [x2, #-1]
    //     0xa04e80: ubfx            x0, x0, #0xc, #0x14
    // 0xa04e84: mov             x1, x2
    // 0xa04e88: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xa04e88: sub             lr, x0, #0xfa9
    //     0xa04e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04e90: blr             lr
    // 0xa04e94: r1 = LoadClassIdInstr(r0)
    //     0xa04e94: ldur            x1, [x0, #-1]
    //     0xa04e98: ubfx            x1, x1, #0xc, #0x14
    // 0xa04e9c: r16 = "package"
    //     0xa04e9c: ldr             x16, [PP, #0x600]  ; [pp+0x600] "package"
    // 0xa04ea0: stp             x16, x0, [SP]
    // 0xa04ea4: mov             x0, x1
    // 0xa04ea8: mov             lr, x0
    // 0xa04eac: ldr             lr, [x21, lr, lsl #3]
    // 0xa04eb0: blr             lr
    // 0xa04eb4: tbnz            w0, #4, #0xa04fa8
    // 0xa04eb8: ldur            x2, [fp, #-0x30]
    // 0xa04ebc: r0 = LoadClassIdInstr(r2)
    //     0xa04ebc: ldur            x0, [x2, #-1]
    //     0xa04ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xa04ec4: mov             x1, x2
    // 0xa04ec8: r0 = GDT[cid_x0 + -0x6c7]()
    //     0xa04ec8: sub             lr, x0, #0x6c7
    //     0xa04ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xa04ed0: blr             lr
    // 0xa04ed4: mov             x2, x0
    // 0xa04ed8: LoadField: r0 = r2->field_b
    //     0xa04ed8: ldur            w0, [x2, #0xb]
    // 0xa04edc: r1 = LoadInt32Instr(r0)
    //     0xa04edc: sbfx            x1, x0, #1, #0x1f
    // 0xa04ee0: mov             x0, x1
    // 0xa04ee4: r1 = 0
    //     0xa04ee4: movz            x1, #0
    // 0xa04ee8: cmp             x1, x0
    // 0xa04eec: b.hs            #0xa05130
    // 0xa04ef0: LoadField: r3 = r2->field_f
    //     0xa04ef0: ldur            w3, [x2, #0xf]
    // 0xa04ef4: DecompressPointer r3
    //     0xa04ef4: add             x3, x3, HEAP, lsl #32
    // 0xa04ef8: ldur            x2, [fp, #-0x30]
    // 0xa04efc: stur            x3, [fp, #-0x40]
    // 0xa04f00: r0 = LoadClassIdInstr(r2)
    //     0xa04f00: ldur            x0, [x2, #-1]
    //     0xa04f04: ubfx            x0, x0, #0xc, #0x14
    // 0xa04f08: mov             x1, x2
    // 0xa04f0c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xa04f0c: sub             lr, x0, #0xfb8
    //     0xa04f10: ldr             lr, [x21, lr, lsl #3]
    //     0xa04f14: blr             lr
    // 0xa04f18: mov             x3, x0
    // 0xa04f1c: ldur            x2, [fp, #-0x30]
    // 0xa04f20: stur            x3, [fp, #-0x48]
    // 0xa04f24: r0 = LoadClassIdInstr(r2)
    //     0xa04f24: ldur            x0, [x2, #-1]
    //     0xa04f28: ubfx            x0, x0, #0xc, #0x14
    // 0xa04f2c: mov             x1, x2
    // 0xa04f30: r0 = GDT[cid_x0 + -0x6c7]()
    //     0xa04f30: sub             lr, x0, #0x6c7
    //     0xa04f34: ldr             lr, [x21, lr, lsl #3]
    //     0xa04f38: blr             lr
    // 0xa04f3c: mov             x2, x0
    // 0xa04f40: LoadField: r0 = r2->field_b
    //     0xa04f40: ldur            w0, [x2, #0xb]
    // 0xa04f44: r1 = LoadInt32Instr(r0)
    //     0xa04f44: sbfx            x1, x0, #1, #0x1f
    // 0xa04f48: mov             x0, x1
    // 0xa04f4c: r1 = 0
    //     0xa04f4c: movz            x1, #0
    // 0xa04f50: cmp             x1, x0
    // 0xa04f54: b.hs            #0xa05134
    // 0xa04f58: LoadField: r0 = r2->field_f
    //     0xa04f58: ldur            w0, [x2, #0xf]
    // 0xa04f5c: DecompressPointer r0
    //     0xa04f5c: add             x0, x0, HEAP, lsl #32
    // 0xa04f60: stur            x0, [fp, #-0x50]
    // 0xa04f64: r1 = Null
    //     0xa04f64: mov             x1, NULL
    // 0xa04f68: r2 = 4
    //     0xa04f68: movz            x2, #0x4
    // 0xa04f6c: r0 = AllocateArray()
    //     0xa04f6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa04f70: mov             x1, x0
    // 0xa04f74: ldur            x0, [fp, #-0x50]
    // 0xa04f78: StoreField: r1->field_f = r0
    //     0xa04f78: stur            w0, [x1, #0xf]
    // 0xa04f7c: r16 = "/"
    //     0xa04f7c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa04f80: StoreField: r1->field_13 = r16
    //     0xa04f80: stur            w16, [x1, #0x13]
    // 0xa04f84: str             x1, [SP]
    // 0xa04f88: r0 = _interpolate()
    //     0xa04f88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa04f8c: ldur            x1, [fp, #-0x48]
    // 0xa04f90: mov             x2, x0
    // 0xa04f94: r3 = ""
    //     0xa04f94: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa04f98: r0 = replaceFirst()
    //     0xa04f98: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xa04f9c: ldur            x4, [fp, #-0x40]
    // 0xa04fa0: mov             x3, x0
    // 0xa04fa4: b               #0xa04fb0
    // 0xa04fa8: ldur            x3, [fp, #-0x38]
    // 0xa04fac: r4 = "<unknown>"
    //     0xa04fac: ldr             x4, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0xa04fb0: ldur            x0, [fp, #-0x30]
    // 0xa04fb4: ldur            x1, [fp, #-0x10]
    // 0xa04fb8: stur            x4, [fp, #-0x38]
    // 0xa04fbc: stur            x3, [fp, #-0x40]
    // 0xa04fc0: r2 = 1
    //     0xa04fc0: movz            x2, #0x1
    // 0xa04fc4: r0 = group()
    //     0xa04fc4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa04fc8: cmp             w0, NULL
    // 0xa04fcc: b.eq            #0xa05138
    // 0xa04fd0: mov             x1, x0
    // 0xa04fd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04fd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04fd8: r0 = parse()
    //     0xa04fd8: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa04fdc: mov             x2, x0
    // 0xa04fe0: ldur            x1, [fp, #-0x30]
    // 0xa04fe4: stur            x2, [fp, #-0x58]
    // 0xa04fe8: r0 = LoadClassIdInstr(r1)
    //     0xa04fe8: ldur            x0, [x1, #-1]
    //     0xa04fec: ubfx            x0, x0, #0xc, #0x14
    // 0xa04ff0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xa04ff0: sub             lr, x0, #0xfa9
    //     0xa04ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xa04ff8: blr             lr
    // 0xa04ffc: ldur            x1, [fp, #-0x10]
    // 0xa05000: r2 = 4
    //     0xa05000: movz            x2, #0x4
    // 0xa05004: stur            x0, [fp, #-0x30]
    // 0xa05008: r0 = group()
    //     0xa05008: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0500c: cmp             w0, NULL
    // 0xa05010: b.ne            #0xa0501c
    // 0xa05014: r0 = -1
    //     0xa05014: movn            x0, #0
    // 0xa05018: b               #0xa0503c
    // 0xa0501c: ldur            x1, [fp, #-0x10]
    // 0xa05020: r2 = 4
    //     0xa05020: movz            x2, #0x4
    // 0xa05024: r0 = group()
    //     0xa05024: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa05028: cmp             w0, NULL
    // 0xa0502c: b.eq            #0xa0513c
    // 0xa05030: mov             x1, x0
    // 0xa05034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05038: r0 = parse()
    //     0xa05038: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0503c: ldur            x1, [fp, #-0x10]
    // 0xa05040: stur            x0, [fp, #-0x60]
    // 0xa05044: r2 = 5
    //     0xa05044: movz            x2, #0x5
    // 0xa05048: r0 = group()
    //     0xa05048: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa0504c: cmp             w0, NULL
    // 0xa05050: b.ne            #0xa0505c
    // 0xa05054: r9 = -1
    //     0xa05054: movn            x9, #0
    // 0xa05058: b               #0xa05080
    // 0xa0505c: ldur            x1, [fp, #-0x10]
    // 0xa05060: r2 = 5
    //     0xa05060: movz            x2, #0x5
    // 0xa05064: r0 = group()
    //     0xa05064: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa05068: cmp             w0, NULL
    // 0xa0506c: b.eq            #0xa05140
    // 0xa05070: mov             x1, x0
    // 0xa05074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05074: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05078: r0 = parse()
    //     0xa05078: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xa0507c: mov             x9, x0
    // 0xa05080: ldur            x8, [fp, #-8]
    // 0xa05084: ldur            x7, [fp, #-0x18]
    // 0xa05088: ldur            x6, [fp, #-0x20]
    // 0xa0508c: ldur            x5, [fp, #-0x28]
    // 0xa05090: ldur            x4, [fp, #-0x38]
    // 0xa05094: ldur            x3, [fp, #-0x40]
    // 0xa05098: ldur            x2, [fp, #-0x58]
    // 0xa0509c: ldur            x1, [fp, #-0x30]
    // 0xa050a0: ldur            x0, [fp, #-0x60]
    // 0xa050a4: stur            x9, [fp, #-0x68]
    // 0xa050a8: r0 = StackFrame()
    //     0xa050a8: bl              #0xa05144  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0xa050ac: ldur            x1, [fp, #-0x58]
    // 0xa050b0: StoreField: r0->field_b = r1
    //     0xa050b0: stur            x1, [x0, #0xb]
    // 0xa050b4: ldur            x1, [fp, #-0x68]
    // 0xa050b8: StoreField: r0->field_27 = r1
    //     0xa050b8: stur            x1, [x0, #0x27]
    // 0xa050bc: ldur            x1, [fp, #-0x60]
    // 0xa050c0: StoreField: r0->field_1f = r1
    //     0xa050c0: stur            x1, [x0, #0x1f]
    // 0xa050c4: ldur            x1, [fp, #-0x30]
    // 0xa050c8: StoreField: r0->field_13 = r1
    //     0xa050c8: stur            w1, [x0, #0x13]
    // 0xa050cc: ldur            x1, [fp, #-0x38]
    // 0xa050d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa050d0: stur            w1, [x0, #0x17]
    // 0xa050d4: ldur            x1, [fp, #-0x40]
    // 0xa050d8: StoreField: r0->field_1b = r1
    //     0xa050d8: stur            w1, [x0, #0x1b]
    // 0xa050dc: ldur            x1, [fp, #-0x20]
    // 0xa050e0: StoreField: r0->field_2f = r1
    //     0xa050e0: stur            w1, [x0, #0x2f]
    // 0xa050e4: ldur            x1, [fp, #-0x28]
    // 0xa050e8: StoreField: r0->field_33 = r1
    //     0xa050e8: stur            w1, [x0, #0x33]
    // 0xa050ec: ldur            x1, [fp, #-0x18]
    // 0xa050f0: StoreField: r0->field_37 = r1
    //     0xa050f0: stur            w1, [x0, #0x37]
    // 0xa050f4: ldur            x1, [fp, #-8]
    // 0xa050f8: StoreField: r0->field_7 = r1
    //     0xa050f8: stur            w1, [x0, #7]
    // 0xa050fc: LeaveFrame
    //     0xa050fc: mov             SP, fp
    //     0xa05100: ldp             fp, lr, [SP], #0x10
    // 0xa05104: ret
    //     0xa05104: ret             
    // 0xa05108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0510c: b               #0xa04b0c
    // 0xa05110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa05110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa05114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa05114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa05118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05118: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0511c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0511c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa05120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05120: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa05124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05124: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa05128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05128: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0512c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0512c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa05130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa05134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa05134: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa05138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa05138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa0513c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0513c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa05140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa05140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseWebNonDebugFrame(/* No info */) {
    // ** addr: 0xa05150, size: 0x168
    // 0xa05150: EnterFrame
    //     0xa05150: stp             fp, lr, [SP, #-0x10]!
    //     0xa05154: mov             fp, SP
    // 0xa05158: AllocStack(0x20)
    //     0xa05158: sub             SP, SP, #0x20
    // 0xa0515c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa0515c: mov             x2, x1
    //     0xa05160: stur            x1, [fp, #-8]
    // 0xa05164: CheckStackOverflow
    //     0xa05164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05168: cmp             SP, x16
    //     0xa0516c: b.ls            #0xa052ac
    // 0xa05170: r0 = LoadStaticField(0xcf8)
    //     0xa05170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa05174: ldr             x0, [x0, #0x19f0]
    // 0xa05178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0517c: cmp             w0, w16
    // 0xa05180: b.ne            #0xa0518c
    // 0xa05184: r2 = _webNonDebugFramePattern
    //     0xa05184: ldr             x2, [PP, #0xdb0]  ; [pp+0xdb0] Field <StackFrame._webNonDebugFramePattern@626425567>: static late final (offset: 0xcf8)
    // 0xa05188: r0 = InitLateFinalStaticField()
    //     0xa05188: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0518c: mov             x1, x0
    // 0xa05190: ldur            x2, [fp, #-8]
    // 0xa05194: r0 = firstMatch()
    //     0xa05194: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa05198: cmp             w0, NULL
    // 0xa0519c: b.ne            #0xa051b0
    // 0xa051a0: r0 = Null
    //     0xa051a0: mov             x0, NULL
    // 0xa051a4: LeaveFrame
    //     0xa051a4: mov             SP, fp
    //     0xa051a8: ldp             fp, lr, [SP], #0x10
    // 0xa051ac: ret
    //     0xa051ac: ret             
    // 0xa051b0: mov             x1, x0
    // 0xa051b4: r2 = 1
    //     0xa051b4: movz            x2, #0x1
    // 0xa051b8: r0 = group()
    //     0xa051b8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa051bc: cmp             w0, NULL
    // 0xa051c0: b.eq            #0xa052b4
    // 0xa051c4: r1 = LoadClassIdInstr(r0)
    //     0xa051c4: ldur            x1, [x0, #-1]
    //     0xa051c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa051cc: mov             x16, x0
    // 0xa051d0: mov             x0, x1
    // 0xa051d4: mov             x1, x16
    // 0xa051d8: r2 = "."
    //     0xa051d8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa051dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa051dc: sub             lr, x0, #0xffa
    //     0xa051e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa051e4: blr             lr
    // 0xa051e8: stur            x0, [fp, #-0x10]
    // 0xa051ec: LoadField: r1 = r0->field_b
    //     0xa051ec: ldur            w1, [x0, #0xb]
    // 0xa051f0: r2 = LoadInt32Instr(r1)
    //     0xa051f0: sbfx            x2, x1, #1, #0x1f
    // 0xa051f4: cmp             x2, #1
    // 0xa051f8: b.le            #0xa05208
    // 0xa051fc: mov             x1, x0
    // 0xa05200: r0 = first()
    //     0xa05200: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa05204: b               #0xa0520c
    // 0xa05208: r0 = "<unknown>"
    //     0xa05208: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0xa0520c: ldur            x1, [fp, #-0x10]
    // 0xa05210: stur            x0, [fp, #-0x18]
    // 0xa05214: LoadField: r2 = r1->field_b
    //     0xa05214: ldur            w2, [x1, #0xb]
    // 0xa05218: r3 = LoadInt32Instr(r2)
    //     0xa05218: sbfx            x3, x2, #1, #0x1f
    // 0xa0521c: cmp             x3, #1
    // 0xa05220: b.le            #0xa05248
    // 0xa05224: r2 = 1
    //     0xa05224: movz            x2, #0x1
    // 0xa05228: r0 = skip()
    //     0xa05228: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0xa0522c: r16 = "."
    //     0xa0522c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa05230: str             x16, [SP]
    // 0xa05234: mov             x1, x0
    // 0xa05238: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa05238: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa0523c: r0 = join()
    //     0xa0523c: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xa05240: mov             x2, x0
    // 0xa05244: b               #0xa05250
    // 0xa05248: r0 = single()
    //     0xa05248: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xa0524c: mov             x2, x0
    // 0xa05250: ldur            x1, [fp, #-8]
    // 0xa05254: ldur            x0, [fp, #-0x18]
    // 0xa05258: stur            x2, [fp, #-0x10]
    // 0xa0525c: r0 = StackFrame()
    //     0xa0525c: bl              #0xa05144  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0xa05260: r1 = -1
    //     0xa05260: movn            x1, #0
    // 0xa05264: StoreField: r0->field_b = r1
    //     0xa05264: stur            x1, [x0, #0xb]
    // 0xa05268: StoreField: r0->field_27 = r1
    //     0xa05268: stur            x1, [x0, #0x27]
    // 0xa0526c: StoreField: r0->field_1f = r1
    //     0xa0526c: stur            x1, [x0, #0x1f]
    // 0xa05270: r1 = "<unknown>"
    //     0xa05270: ldr             x1, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0xa05274: StoreField: r0->field_13 = r1
    //     0xa05274: stur            w1, [x0, #0x13]
    // 0xa05278: ArrayStore: r0[0] = r1  ; List_4
    //     0xa05278: stur            w1, [x0, #0x17]
    // 0xa0527c: StoreField: r0->field_1b = r1
    //     0xa0527c: stur            w1, [x0, #0x1b]
    // 0xa05280: ldur            x1, [fp, #-0x18]
    // 0xa05284: StoreField: r0->field_2f = r1
    //     0xa05284: stur            w1, [x0, #0x2f]
    // 0xa05288: ldur            x1, [fp, #-0x10]
    // 0xa0528c: StoreField: r0->field_33 = r1
    //     0xa0528c: stur            w1, [x0, #0x33]
    // 0xa05290: r1 = false
    //     0xa05290: add             x1, NULL, #0x30  ; false
    // 0xa05294: StoreField: r0->field_37 = r1
    //     0xa05294: stur            w1, [x0, #0x37]
    // 0xa05298: ldur            x1, [fp, #-8]
    // 0xa0529c: StoreField: r0->field_7 = r1
    //     0xa0529c: stur            w1, [x0, #7]
    // 0xa052a0: LeaveFrame
    //     0xa052a0: mov             SP, fp
    //     0xa052a4: ldp             fp, lr, [SP], #0x10
    // 0xa052a8: ret
    //     0xa052a8: ret             
    // 0xa052ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa052ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa052b0: b               #0xa05170
    // 0xa052b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa052b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webNonDebugFramePattern() {
    // ** addr: 0xa052b8, size: 0x54
    // 0xa052b8: EnterFrame
    //     0xa052b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa052bc: mov             fp, SP
    // 0xa052c0: AllocStack(0x30)
    //     0xa052c0: sub             SP, SP, #0x30
    // 0xa052c4: CheckStackOverflow
    //     0xa052c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa052c8: cmp             SP, x16
    //     0xa052cc: b.ls            #0xa05304
    // 0xa052d0: r16 = "^\\s*at ([^\\s]+).*$"
    //     0xa052d0: ldr             x16, [PP, #0xdc0]  ; [pp+0xdc0] "^\\s*at ([^\\s]+).*$"
    // 0xa052d4: stp             x16, NULL, [SP, #0x20]
    // 0xa052d8: r16 = false
    //     0xa052d8: add             x16, NULL, #0x30  ; false
    // 0xa052dc: r30 = true
    //     0xa052dc: add             lr, NULL, #0x20  ; true
    // 0xa052e0: stp             lr, x16, [SP, #0x10]
    // 0xa052e4: r16 = false
    //     0xa052e4: add             x16, NULL, #0x30  ; false
    // 0xa052e8: r30 = false
    //     0xa052e8: add             lr, NULL, #0x30  ; false
    // 0xa052ec: stp             lr, x16, [SP]
    // 0xa052f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa052f0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa052f4: r0 = _RegExp()
    //     0xa052f4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa052f8: LeaveFrame
    //     0xa052f8: mov             SP, fp
    //     0xa052fc: ldp             fp, lr, [SP], #0x10
    // 0xa05300: ret
    //     0xa05300: ret             
    // 0xa05304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05308: b               #0xa052d0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa0530c, size: 0x1c
    // 0xa0530c: ldr             x1, [SP]
    // 0xa05310: LoadField: r2 = r1->field_7
    //     0xa05310: ldur            w2, [x1, #7]
    // 0xa05314: cbnz            w2, #0xa05320
    // 0xa05318: r0 = false
    //     0xa05318: add             x0, NULL, #0x30  ; false
    // 0xa0531c: b               #0xa05324
    // 0xa05320: r0 = true
    //     0xa05320: add             x0, NULL, #0x20  ; true
    // 0xa05324: ret
    //     0xa05324: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18389d4, size: 0xd8
    // 0x18389d4: EnterFrame
    //     0x18389d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18389d8: mov             fp, SP
    // 0x18389dc: AllocStack(0x28)
    //     0x18389dc: sub             SP, SP, #0x28
    // 0x18389e0: CheckStackOverflow
    //     0x18389e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18389e4: cmp             SP, x16
    //     0x18389e8: b.ls            #0x1838aa4
    // 0x18389ec: ldr             x0, [fp, #0x10]
    // 0x18389f0: LoadField: r2 = r0->field_b
    //     0x18389f0: ldur            x2, [x0, #0xb]
    // 0x18389f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18389f4: ldur            w3, [x0, #0x17]
    // 0x18389f8: DecompressPointer r3
    //     0x18389f8: add             x3, x3, HEAP, lsl #32
    // 0x18389fc: LoadField: r4 = r0->field_1f
    //     0x18389fc: ldur            x4, [x0, #0x1f]
    // 0x1838a00: LoadField: r5 = r0->field_27
    //     0x1838a00: ldur            x5, [x0, #0x27]
    // 0x1838a04: LoadField: r6 = r0->field_2f
    //     0x1838a04: ldur            w6, [x0, #0x2f]
    // 0x1838a08: DecompressPointer r6
    //     0x1838a08: add             x6, x6, HEAP, lsl #32
    // 0x1838a0c: LoadField: r7 = r0->field_33
    //     0x1838a0c: ldur            w7, [x0, #0x33]
    // 0x1838a10: DecompressPointer r7
    //     0x1838a10: add             x7, x7, HEAP, lsl #32
    // 0x1838a14: LoadField: r8 = r0->field_7
    //     0x1838a14: ldur            w8, [x0, #7]
    // 0x1838a18: DecompressPointer r8
    //     0x1838a18: add             x8, x8, HEAP, lsl #32
    // 0x1838a1c: r0 = BoxInt64Instr(r2)
    //     0x1838a1c: sbfiz           x0, x2, #1, #0x1f
    //     0x1838a20: cmp             x2, x0, asr #1
    //     0x1838a24: b.eq            #0x1838a30
    //     0x1838a28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838a2c: stur            x2, [x0, #7]
    // 0x1838a30: mov             x2, x0
    // 0x1838a34: r0 = BoxInt64Instr(r4)
    //     0x1838a34: sbfiz           x0, x4, #1, #0x1f
    //     0x1838a38: cmp             x4, x0, asr #1
    //     0x1838a3c: b.eq            #0x1838a48
    //     0x1838a40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838a44: stur            x4, [x0, #7]
    // 0x1838a48: mov             x4, x0
    // 0x1838a4c: r0 = BoxInt64Instr(r5)
    //     0x1838a4c: sbfiz           x0, x5, #1, #0x1f
    //     0x1838a50: cmp             x5, x0, asr #1
    //     0x1838a54: b.eq            #0x1838a60
    //     0x1838a58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838a5c: stur            x5, [x0, #7]
    // 0x1838a60: stp             x0, x4, [SP, #0x18]
    // 0x1838a64: stp             x7, x6, [SP, #8]
    // 0x1838a68: str             x8, [SP]
    // 0x1838a6c: mov             x1, x2
    // 0x1838a70: mov             x2, x3
    // 0x1838a74: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1838a74: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1838a78: ldr             x4, [x4, #0x3f8]
    // 0x1838a7c: r0 = hash()
    //     0x1838a7c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838a80: mov             x2, x0
    // 0x1838a84: r0 = BoxInt64Instr(r2)
    //     0x1838a84: sbfiz           x0, x2, #1, #0x1f
    //     0x1838a88: cmp             x2, x0, asr #1
    //     0x1838a8c: b.eq            #0x1838a98
    //     0x1838a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838a94: stur            x2, [x0, #7]
    // 0x1838a98: LeaveFrame
    //     0x1838a98: mov             SP, fp
    //     0x1838a9c: ldp             fp, lr, [SP], #0x10
    // 0x1838aa0: ret
    //     0x1838aa0: ret             
    // 0x1838aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838aa8: b               #0x18389ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x197e684, size: 0x1b8
    // 0x197e684: EnterFrame
    //     0x197e684: stp             fp, lr, [SP, #-0x10]!
    //     0x197e688: mov             fp, SP
    // 0x197e68c: AllocStack(0x10)
    //     0x197e68c: sub             SP, SP, #0x10
    // 0x197e690: CheckStackOverflow
    //     0x197e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e694: cmp             SP, x16
    //     0x197e698: b.ls            #0x197e834
    // 0x197e69c: ldr             x0, [fp, #0x10]
    // 0x197e6a0: cmp             w0, NULL
    // 0x197e6a4: b.ne            #0x197e6b8
    // 0x197e6a8: r0 = false
    //     0x197e6a8: add             x0, NULL, #0x30  ; false
    // 0x197e6ac: LeaveFrame
    //     0x197e6ac: mov             SP, fp
    //     0x197e6b0: ldp             fp, lr, [SP], #0x10
    // 0x197e6b4: ret
    //     0x197e6b4: ret             
    // 0x197e6b8: str             x0, [SP]
    // 0x197e6bc: r0 = runtimeType()
    //     0x197e6bc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197e6c0: r1 = LoadClassIdInstr(r0)
    //     0x197e6c0: ldur            x1, [x0, #-1]
    //     0x197e6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x197e6c8: r16 = StackFrame
    //     0x197e6c8: add             x16, PP, #8, lsl #12  ; [pp+0x85b0] Type: StackFrame
    //     0x197e6cc: ldr             x16, [x16, #0x5b0]
    // 0x197e6d0: stp             x16, x0, [SP]
    // 0x197e6d4: mov             x0, x1
    // 0x197e6d8: mov             lr, x0
    // 0x197e6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x197e6e0: blr             lr
    // 0x197e6e4: tbz             w0, #4, #0x197e6f8
    // 0x197e6e8: r0 = false
    //     0x197e6e8: add             x0, NULL, #0x30  ; false
    // 0x197e6ec: LeaveFrame
    //     0x197e6ec: mov             SP, fp
    //     0x197e6f0: ldp             fp, lr, [SP], #0x10
    // 0x197e6f4: ret
    //     0x197e6f4: ret             
    // 0x197e6f8: ldr             x1, [fp, #0x10]
    // 0x197e6fc: r0 = 60
    //     0x197e6fc: movz            x0, #0x3c
    // 0x197e700: branchIfSmi(r1, 0x197e70c)
    //     0x197e700: tbz             w1, #0, #0x197e70c
    // 0x197e704: r0 = LoadClassIdInstr(r1)
    //     0x197e704: ldur            x0, [x1, #-1]
    //     0x197e708: ubfx            x0, x0, #0xc, #0x14
    // 0x197e70c: r17 = 4329
    //     0x197e70c: movz            x17, #0x10e9
    // 0x197e710: cmp             x0, x17
    // 0x197e714: b.ne            #0x197e824
    // 0x197e718: ldr             x2, [fp, #0x18]
    // 0x197e71c: LoadField: r0 = r1->field_b
    //     0x197e71c: ldur            x0, [x1, #0xb]
    // 0x197e720: LoadField: r3 = r2->field_b
    //     0x197e720: ldur            x3, [x2, #0xb]
    // 0x197e724: cmp             x0, x3
    // 0x197e728: b.ne            #0x197e824
    // 0x197e72c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x197e72c: ldur            w0, [x1, #0x17]
    // 0x197e730: DecompressPointer r0
    //     0x197e730: add             x0, x0, HEAP, lsl #32
    // 0x197e734: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x197e734: ldur            w3, [x2, #0x17]
    // 0x197e738: DecompressPointer r3
    //     0x197e738: add             x3, x3, HEAP, lsl #32
    // 0x197e73c: r4 = LoadClassIdInstr(r0)
    //     0x197e73c: ldur            x4, [x0, #-1]
    //     0x197e740: ubfx            x4, x4, #0xc, #0x14
    // 0x197e744: stp             x3, x0, [SP]
    // 0x197e748: mov             x0, x4
    // 0x197e74c: mov             lr, x0
    // 0x197e750: ldr             lr, [x21, lr, lsl #3]
    // 0x197e754: blr             lr
    // 0x197e758: tbnz            w0, #4, #0x197e824
    // 0x197e75c: ldr             x2, [fp, #0x18]
    // 0x197e760: ldr             x1, [fp, #0x10]
    // 0x197e764: LoadField: r0 = r1->field_1f
    //     0x197e764: ldur            x0, [x1, #0x1f]
    // 0x197e768: LoadField: r3 = r2->field_1f
    //     0x197e768: ldur            x3, [x2, #0x1f]
    // 0x197e76c: cmp             x0, x3
    // 0x197e770: b.ne            #0x197e824
    // 0x197e774: LoadField: r0 = r1->field_27
    //     0x197e774: ldur            x0, [x1, #0x27]
    // 0x197e778: LoadField: r3 = r2->field_27
    //     0x197e778: ldur            x3, [x2, #0x27]
    // 0x197e77c: cmp             x0, x3
    // 0x197e780: b.ne            #0x197e824
    // 0x197e784: LoadField: r0 = r1->field_2f
    //     0x197e784: ldur            w0, [x1, #0x2f]
    // 0x197e788: DecompressPointer r0
    //     0x197e788: add             x0, x0, HEAP, lsl #32
    // 0x197e78c: LoadField: r3 = r2->field_2f
    //     0x197e78c: ldur            w3, [x2, #0x2f]
    // 0x197e790: DecompressPointer r3
    //     0x197e790: add             x3, x3, HEAP, lsl #32
    // 0x197e794: r4 = LoadClassIdInstr(r0)
    //     0x197e794: ldur            x4, [x0, #-1]
    //     0x197e798: ubfx            x4, x4, #0xc, #0x14
    // 0x197e79c: stp             x3, x0, [SP]
    // 0x197e7a0: mov             x0, x4
    // 0x197e7a4: mov             lr, x0
    // 0x197e7a8: ldr             lr, [x21, lr, lsl #3]
    // 0x197e7ac: blr             lr
    // 0x197e7b0: tbnz            w0, #4, #0x197e824
    // 0x197e7b4: ldr             x2, [fp, #0x18]
    // 0x197e7b8: ldr             x1, [fp, #0x10]
    // 0x197e7bc: LoadField: r0 = r1->field_33
    //     0x197e7bc: ldur            w0, [x1, #0x33]
    // 0x197e7c0: DecompressPointer r0
    //     0x197e7c0: add             x0, x0, HEAP, lsl #32
    // 0x197e7c4: LoadField: r3 = r2->field_33
    //     0x197e7c4: ldur            w3, [x2, #0x33]
    // 0x197e7c8: DecompressPointer r3
    //     0x197e7c8: add             x3, x3, HEAP, lsl #32
    // 0x197e7cc: r4 = LoadClassIdInstr(r0)
    //     0x197e7cc: ldur            x4, [x0, #-1]
    //     0x197e7d0: ubfx            x4, x4, #0xc, #0x14
    // 0x197e7d4: stp             x3, x0, [SP]
    // 0x197e7d8: mov             x0, x4
    // 0x197e7dc: mov             lr, x0
    // 0x197e7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x197e7e4: blr             lr
    // 0x197e7e8: tbnz            w0, #4, #0x197e824
    // 0x197e7ec: ldr             x1, [fp, #0x18]
    // 0x197e7f0: ldr             x0, [fp, #0x10]
    // 0x197e7f4: LoadField: r2 = r0->field_7
    //     0x197e7f4: ldur            w2, [x0, #7]
    // 0x197e7f8: DecompressPointer r2
    //     0x197e7f8: add             x2, x2, HEAP, lsl #32
    // 0x197e7fc: LoadField: r0 = r1->field_7
    //     0x197e7fc: ldur            w0, [x1, #7]
    // 0x197e800: DecompressPointer r0
    //     0x197e800: add             x0, x0, HEAP, lsl #32
    // 0x197e804: r1 = LoadClassIdInstr(r2)
    //     0x197e804: ldur            x1, [x2, #-1]
    //     0x197e808: ubfx            x1, x1, #0xc, #0x14
    // 0x197e80c: stp             x0, x2, [SP]
    // 0x197e810: mov             x0, x1
    // 0x197e814: mov             lr, x0
    // 0x197e818: ldr             lr, [x21, lr, lsl #3]
    // 0x197e81c: blr             lr
    // 0x197e820: b               #0x197e828
    // 0x197e824: r0 = false
    //     0x197e824: add             x0, NULL, #0x30  ; false
    // 0x197e828: LeaveFrame
    //     0x197e828: mov             SP, fp
    //     0x197e82c: ldp             fp, lr, [SP], #0x10
    // 0x197e830: ret
    //     0x197e830: ret             
    // 0x197e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e838: b               #0x197e69c
  }
}
