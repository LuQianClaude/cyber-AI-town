// lib: , url: package:xml/src/xml/entities/default_mapping.dart

// class id: 1050851, size: 0x8
class :: {

  static late XmlEntityMapping defaultEntityMapping; // offset: 0xe6c
  static late final RegExp _textPattern; // offset: 0xe70
  static late final RegExp _singeQuoteAttributePattern; // offset: 0xe74
  static late final RegExp _doubleQuoteAttributePattern; // offset: 0xe78

  static XmlEntityMapping defaultEntityMapping() {
    // ** addr: 0xda8b40, size: 0xc
    // 0xda8b40: r0 = Instance_XmlDefaultEntityMapping
    //     0xda8b40: add             x0, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0xda8b44: ldr             x0, [x0, #0x8d8]
    // 0xda8b48: ret
    //     0xda8b48: ret             
  }
  [closure] static String _doubleQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x18c6bf0, size: 0x30
    // 0x18c6bf0: EnterFrame
    //     0x18c6bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6bf4: mov             fp, SP
    // 0x18c6bf8: CheckStackOverflow
    //     0x18c6bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6bfc: cmp             SP, x16
    //     0x18c6c00: b.ls            #0x18c6c18
    // 0x18c6c04: ldr             x1, [fp, #0x10]
    // 0x18c6c08: r0 = _doubleQuoteAttributeReplace()
    //     0x18c6c08: bl              #0x18c6c20  ; [package:xml/src/xml/entities/default_mapping.dart] ::_doubleQuoteAttributeReplace
    // 0x18c6c0c: LeaveFrame
    //     0x18c6c0c: mov             SP, fp
    //     0x18c6c10: ldp             fp, lr, [SP], #0x10
    // 0x18c6c14: ret
    //     0x18c6c14: ret             
    // 0x18c6c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6c1c: b               #0x18c6c04
  }
  static _ _doubleQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x18c6c20, size: 0xd0
    // 0x18c6c20: EnterFrame
    //     0x18c6c20: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6c24: mov             fp, SP
    // 0x18c6c28: AllocStack(0x18)
    //     0x18c6c28: sub             SP, SP, #0x18
    // 0x18c6c2c: CheckStackOverflow
    //     0x18c6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6c30: cmp             SP, x16
    //     0x18c6c34: b.ls            #0x18c6ce4
    // 0x18c6c38: r0 = LoadClassIdInstr(r1)
    //     0x18c6c38: ldur            x0, [x1, #-1]
    //     0x18c6c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x18c6c40: r2 = 0
    //     0x18c6c40: movz            x2, #0
    // 0x18c6c44: r0 = GDT[cid_x0 + -0xf75]()
    //     0x18c6c44: sub             lr, x0, #0xf75
    //     0x18c6c48: ldr             lr, [x21, lr, lsl #3]
    //     0x18c6c4c: blr             lr
    // 0x18c6c50: stur            x0, [fp, #-8]
    // 0x18c6c54: cmp             w0, NULL
    // 0x18c6c58: b.eq            #0x18c6cec
    // 0x18c6c5c: r16 = "\""
    //     0x18c6c5c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x18c6c60: stp             x0, x16, [SP]
    // 0x18c6c64: r0 = ==()
    //     0x18c6c64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6c68: tbnz            w0, #4, #0x18c6c80
    // 0x18c6c6c: r0 = "&quot;"
    //     0x18c6c6c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f408] "&quot;"
    //     0x18c6c70: ldr             x0, [x0, #0x408]
    // 0x18c6c74: LeaveFrame
    //     0x18c6c74: mov             SP, fp
    //     0x18c6c78: ldp             fp, lr, [SP], #0x10
    // 0x18c6c7c: ret
    //     0x18c6c7c: ret             
    // 0x18c6c80: r16 = "&"
    //     0x18c6c80: ldr             x16, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0x18c6c84: ldur            lr, [fp, #-8]
    // 0x18c6c88: stp             lr, x16, [SP]
    // 0x18c6c8c: r0 = ==()
    //     0x18c6c8c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6c90: tbnz            w0, #4, #0x18c6ca8
    // 0x18c6c94: r0 = "&amp;"
    //     0x18c6c94: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3b0] "&amp;"
    //     0x18c6c98: ldr             x0, [x0, #0x3b0]
    // 0x18c6c9c: LeaveFrame
    //     0x18c6c9c: mov             SP, fp
    //     0x18c6ca0: ldp             fp, lr, [SP], #0x10
    // 0x18c6ca4: ret
    //     0x18c6ca4: ret             
    // 0x18c6ca8: r16 = "<"
    //     0x18c6ca8: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x18c6cac: ldur            lr, [fp, #-8]
    // 0x18c6cb0: stp             lr, x16, [SP]
    // 0x18c6cb4: r0 = ==()
    //     0x18c6cb4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6cb8: tbnz            w0, #4, #0x18c6cd0
    // 0x18c6cbc: r0 = "&lt;"
    //     0x18c6cbc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3a8] "&lt;"
    //     0x18c6cc0: ldr             x0, [x0, #0x3a8]
    // 0x18c6cc4: LeaveFrame
    //     0x18c6cc4: mov             SP, fp
    //     0x18c6cc8: ldp             fp, lr, [SP], #0x10
    // 0x18c6ccc: ret
    //     0x18c6ccc: ret             
    // 0x18c6cd0: ldur            x1, [fp, #-8]
    // 0x18c6cd4: r0 = _asNumericCharacterReferences()
    //     0x18c6cd4: bl              #0x18c6cf0  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x18c6cd8: LeaveFrame
    //     0x18c6cd8: mov             SP, fp
    //     0x18c6cdc: ldp             fp, lr, [SP], #0x10
    // 0x18c6ce0: ret
    //     0x18c6ce0: ret             
    // 0x18c6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6ce8: b               #0x18c6c38
    // 0x18c6cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _asNumericCharacterReferences(/* No info */) {
    // ** addr: 0x18c6cf0, size: 0x80
    // 0x18c6cf0: EnterFrame
    //     0x18c6cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6cf4: mov             fp, SP
    // 0x18c6cf8: AllocStack(0x28)
    //     0x18c6cf8: sub             SP, SP, #0x28
    // 0x18c6cfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x18c6cfc: mov             x0, x1
    //     0x18c6d00: stur            x1, [fp, #-8]
    // 0x18c6d04: CheckStackOverflow
    //     0x18c6d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6d08: cmp             SP, x16
    //     0x18c6d0c: b.ls            #0x18c6d68
    // 0x18c6d10: r1 = <int>
    //     0x18c6d10: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18c6d14: r0 = Runes()
    //     0x18c6d14: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x18c6d18: mov             x3, x0
    // 0x18c6d1c: ldur            x0, [fp, #-8]
    // 0x18c6d20: stur            x3, [fp, #-0x10]
    // 0x18c6d24: StoreField: r3->field_b = r0
    //     0x18c6d24: stur            w0, [x3, #0xb]
    // 0x18c6d28: r1 = Function '<anonymous closure>': static.
    //     0x18c6d28: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f3c0] AnonymousClosure: static (0x18c6d70), in [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences (0x18c6cf0)
    //     0x18c6d2c: ldr             x1, [x1, #0x3c0]
    // 0x18c6d30: r2 = Null
    //     0x18c6d30: mov             x2, NULL
    // 0x18c6d34: r0 = AllocateClosure()
    //     0x18c6d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c6d38: r16 = <String>
    //     0x18c6d38: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x18c6d3c: ldur            lr, [fp, #-0x10]
    // 0x18c6d40: stp             lr, x16, [SP, #8]
    // 0x18c6d44: str             x0, [SP]
    // 0x18c6d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c6d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c6d4c: r0 = map()
    //     0x18c6d4c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x18c6d50: mov             x1, x0
    // 0x18c6d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18c6d54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18c6d58: r0 = join()
    //     0x18c6d58: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0x18c6d5c: LeaveFrame
    //     0x18c6d5c: mov             SP, fp
    //     0x18c6d60: ldp             fp, lr, [SP], #0x10
    // 0x18c6d64: ret
    //     0x18c6d64: ret             
    // 0x18c6d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6d6c: b               #0x18c6d10
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x18c6d70, size: 0x9c
    // 0x18c6d70: EnterFrame
    //     0x18c6d70: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6d74: mov             fp, SP
    // 0x18c6d78: AllocStack(0x10)
    //     0x18c6d78: sub             SP, SP, #0x10
    // 0x18c6d7c: CheckStackOverflow
    //     0x18c6d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6d80: cmp             SP, x16
    //     0x18c6d84: b.ls            #0x18c6e04
    // 0x18c6d88: r1 = Null
    //     0x18c6d88: mov             x1, NULL
    // 0x18c6d8c: r2 = 6
    //     0x18c6d8c: movz            x2, #0x6
    // 0x18c6d90: r0 = AllocateArray()
    //     0x18c6d90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c6d94: stur            x0, [fp, #-8]
    // 0x18c6d98: r16 = "&#x"
    //     0x18c6d98: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f3c8] "&#x"
    //     0x18c6d9c: ldr             x16, [x16, #0x3c8]
    // 0x18c6da0: StoreField: r0->field_f = r16
    //     0x18c6da0: stur            w16, [x0, #0xf]
    // 0x18c6da4: ldr             x1, [fp, #0x10]
    // 0x18c6da8: r2 = 16
    //     0x18c6da8: movz            x2, #0x10
    // 0x18c6dac: r0 = _toPow2String()
    //     0x18c6dac: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x18c6db0: str             x0, [SP]
    // 0x18c6db4: r0 = toUpperCase()
    //     0x18c6db4: bl              #0x1a62a2c  ; [dart:core] _OneByteString::toUpperCase
    // 0x18c6db8: ldur            x1, [fp, #-8]
    // 0x18c6dbc: ArrayStore: r1[1] = r0  ; List_4
    //     0x18c6dbc: add             x25, x1, #0x13
    //     0x18c6dc0: str             w0, [x25]
    //     0x18c6dc4: tbz             w0, #0, #0x18c6de0
    //     0x18c6dc8: ldurb           w16, [x1, #-1]
    //     0x18c6dcc: ldurb           w17, [x0, #-1]
    //     0x18c6dd0: and             x16, x17, x16, lsr #2
    //     0x18c6dd4: tst             x16, HEAP, lsr #32
    //     0x18c6dd8: b.eq            #0x18c6de0
    //     0x18c6ddc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c6de0: ldur            x0, [fp, #-8]
    // 0x18c6de4: r16 = ";"
    //     0x18c6de4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x18c6de8: ldr             x16, [x16, #0x928]
    // 0x18c6dec: ArrayStore: r0[0] = r16  ; List_4
    //     0x18c6dec: stur            w16, [x0, #0x17]
    // 0x18c6df0: str             x0, [SP]
    // 0x18c6df4: r0 = _interpolate()
    //     0x18c6df4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18c6df8: LeaveFrame
    //     0x18c6df8: mov             SP, fp
    //     0x18c6dfc: ldp             fp, lr, [SP], #0x10
    // 0x18c6e00: ret
    //     0x18c6e00: ret             
    // 0x18c6e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6e08: b               #0x18c6d88
  }
  static RegExp _doubleQuoteAttributePattern() {
    // ** addr: 0x18c6e0c, size: 0x74
    // 0x18c6e0c: EnterFrame
    //     0x18c6e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6e10: mov             fp, SP
    // 0x18c6e14: AllocStack(0x30)
    //     0x18c6e14: sub             SP, SP, #0x30
    // 0x18c6e18: CheckStackOverflow
    //     0x18c6e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6e1c: cmp             SP, x16
    //     0x18c6e20: b.ls            #0x18c6e78
    // 0x18c6e24: r16 = "[\"&<\\n\\r\\t"
    //     0x18c6e24: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f418] "[\"&<\\n\\r\\t"
    //     0x18c6e28: ldr             x16, [x16, #0x418]
    // 0x18c6e2c: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c6e2c: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7f3d8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c6e30: ldr             lr, [lr, #0x3d8]
    // 0x18c6e34: stp             lr, x16, [SP]
    // 0x18c6e38: r0 = +()
    //     0x18c6e38: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c6e3c: r16 = "]"
    //     0x18c6e3c: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x18c6e40: stp             x16, x0, [SP]
    // 0x18c6e44: r0 = +()
    //     0x18c6e44: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c6e48: stp             x0, NULL, [SP, #0x20]
    // 0x18c6e4c: r16 = false
    //     0x18c6e4c: add             x16, NULL, #0x30  ; false
    // 0x18c6e50: r30 = true
    //     0x18c6e50: add             lr, NULL, #0x20  ; true
    // 0x18c6e54: stp             lr, x16, [SP, #0x10]
    // 0x18c6e58: r16 = false
    //     0x18c6e58: add             x16, NULL, #0x30  ; false
    // 0x18c6e5c: r30 = false
    //     0x18c6e5c: add             lr, NULL, #0x30  ; false
    // 0x18c6e60: stp             lr, x16, [SP]
    // 0x18c6e64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x18c6e64: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x18c6e68: r0 = _RegExp()
    //     0x18c6e68: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x18c6e6c: LeaveFrame
    //     0x18c6e6c: mov             SP, fp
    //     0x18c6e70: ldp             fp, lr, [SP], #0x10
    // 0x18c6e74: ret
    //     0x18c6e74: ret             
    // 0x18c6e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6e7c: b               #0x18c6e24
  }
  [closure] static String _singeQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x18c6e80, size: 0x30
    // 0x18c6e80: EnterFrame
    //     0x18c6e80: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6e84: mov             fp, SP
    // 0x18c6e88: CheckStackOverflow
    //     0x18c6e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6e8c: cmp             SP, x16
    //     0x18c6e90: b.ls            #0x18c6ea8
    // 0x18c6e94: ldr             x1, [fp, #0x10]
    // 0x18c6e98: r0 = _singeQuoteAttributeReplace()
    //     0x18c6e98: bl              #0x18c6eb0  ; [package:xml/src/xml/entities/default_mapping.dart] ::_singeQuoteAttributeReplace
    // 0x18c6e9c: LeaveFrame
    //     0x18c6e9c: mov             SP, fp
    //     0x18c6ea0: ldp             fp, lr, [SP], #0x10
    // 0x18c6ea4: ret
    //     0x18c6ea4: ret             
    // 0x18c6ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6eac: b               #0x18c6e94
  }
  static _ _singeQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x18c6eb0, size: 0xd0
    // 0x18c6eb0: EnterFrame
    //     0x18c6eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6eb4: mov             fp, SP
    // 0x18c6eb8: AllocStack(0x18)
    //     0x18c6eb8: sub             SP, SP, #0x18
    // 0x18c6ebc: CheckStackOverflow
    //     0x18c6ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6ec0: cmp             SP, x16
    //     0x18c6ec4: b.ls            #0x18c6f74
    // 0x18c6ec8: r0 = LoadClassIdInstr(r1)
    //     0x18c6ec8: ldur            x0, [x1, #-1]
    //     0x18c6ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x18c6ed0: r2 = 0
    //     0x18c6ed0: movz            x2, #0
    // 0x18c6ed4: r0 = GDT[cid_x0 + -0xf75]()
    //     0x18c6ed4: sub             lr, x0, #0xf75
    //     0x18c6ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x18c6edc: blr             lr
    // 0x18c6ee0: stur            x0, [fp, #-8]
    // 0x18c6ee4: cmp             w0, NULL
    // 0x18c6ee8: b.eq            #0x18c6f7c
    // 0x18c6eec: r16 = "\'"
    //     0x18c6eec: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x18c6ef0: stp             x0, x16, [SP]
    // 0x18c6ef4: r0 = ==()
    //     0x18c6ef4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6ef8: tbnz            w0, #4, #0x18c6f10
    // 0x18c6efc: r0 = "&apos;"
    //     0x18c6efc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f410] "&apos;"
    //     0x18c6f00: ldr             x0, [x0, #0x410]
    // 0x18c6f04: LeaveFrame
    //     0x18c6f04: mov             SP, fp
    //     0x18c6f08: ldp             fp, lr, [SP], #0x10
    // 0x18c6f0c: ret
    //     0x18c6f0c: ret             
    // 0x18c6f10: r16 = "&"
    //     0x18c6f10: ldr             x16, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0x18c6f14: ldur            lr, [fp, #-8]
    // 0x18c6f18: stp             lr, x16, [SP]
    // 0x18c6f1c: r0 = ==()
    //     0x18c6f1c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6f20: tbnz            w0, #4, #0x18c6f38
    // 0x18c6f24: r0 = "&amp;"
    //     0x18c6f24: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3b0] "&amp;"
    //     0x18c6f28: ldr             x0, [x0, #0x3b0]
    // 0x18c6f2c: LeaveFrame
    //     0x18c6f2c: mov             SP, fp
    //     0x18c6f30: ldp             fp, lr, [SP], #0x10
    // 0x18c6f34: ret
    //     0x18c6f34: ret             
    // 0x18c6f38: r16 = "<"
    //     0x18c6f38: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x18c6f3c: ldur            lr, [fp, #-8]
    // 0x18c6f40: stp             lr, x16, [SP]
    // 0x18c6f44: r0 = ==()
    //     0x18c6f44: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c6f48: tbnz            w0, #4, #0x18c6f60
    // 0x18c6f4c: r0 = "&lt;"
    //     0x18c6f4c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3a8] "&lt;"
    //     0x18c6f50: ldr             x0, [x0, #0x3a8]
    // 0x18c6f54: LeaveFrame
    //     0x18c6f54: mov             SP, fp
    //     0x18c6f58: ldp             fp, lr, [SP], #0x10
    // 0x18c6f5c: ret
    //     0x18c6f5c: ret             
    // 0x18c6f60: ldur            x1, [fp, #-8]
    // 0x18c6f64: r0 = _asNumericCharacterReferences()
    //     0x18c6f64: bl              #0x18c6cf0  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x18c6f68: LeaveFrame
    //     0x18c6f68: mov             SP, fp
    //     0x18c6f6c: ldp             fp, lr, [SP], #0x10
    // 0x18c6f70: ret
    //     0x18c6f70: ret             
    // 0x18c6f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6f78: b               #0x18c6ec8
    // 0x18c6f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _singeQuoteAttributePattern() {
    // ** addr: 0x18c6f80, size: 0x74
    // 0x18c6f80: EnterFrame
    //     0x18c6f80: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6f84: mov             fp, SP
    // 0x18c6f88: AllocStack(0x30)
    //     0x18c6f88: sub             SP, SP, #0x30
    // 0x18c6f8c: CheckStackOverflow
    //     0x18c6f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6f90: cmp             SP, x16
    //     0x18c6f94: b.ls            #0x18c6fec
    // 0x18c6f98: r16 = "[\'&<\\n\\r\\t"
    //     0x18c6f98: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f420] "[\'&<\\n\\r\\t"
    //     0x18c6f9c: ldr             x16, [x16, #0x420]
    // 0x18c6fa0: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c6fa0: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7f3d8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c6fa4: ldr             lr, [lr, #0x3d8]
    // 0x18c6fa8: stp             lr, x16, [SP]
    // 0x18c6fac: r0 = +()
    //     0x18c6fac: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c6fb0: r16 = "]"
    //     0x18c6fb0: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x18c6fb4: stp             x16, x0, [SP]
    // 0x18c6fb8: r0 = +()
    //     0x18c6fb8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c6fbc: stp             x0, NULL, [SP, #0x20]
    // 0x18c6fc0: r16 = false
    //     0x18c6fc0: add             x16, NULL, #0x30  ; false
    // 0x18c6fc4: r30 = true
    //     0x18c6fc4: add             lr, NULL, #0x20  ; true
    // 0x18c6fc8: stp             lr, x16, [SP, #0x10]
    // 0x18c6fcc: r16 = false
    //     0x18c6fcc: add             x16, NULL, #0x30  ; false
    // 0x18c6fd0: r30 = false
    //     0x18c6fd0: add             lr, NULL, #0x30  ; false
    // 0x18c6fd4: stp             lr, x16, [SP]
    // 0x18c6fd8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x18c6fd8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x18c6fdc: r0 = _RegExp()
    //     0x18c6fdc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x18c6fe0: LeaveFrame
    //     0x18c6fe0: mov             SP, fp
    //     0x18c6fe4: ldp             fp, lr, [SP], #0x10
    // 0x18c6fe8: ret
    //     0x18c6fe8: ret             
    // 0x18c6fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6ff0: b               #0x18c6f98
  }
  [closure] static String _textReplace(dynamic, Match) {
    // ** addr: 0x18c7564, size: 0x30
    // 0x18c7564: EnterFrame
    //     0x18c7564: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7568: mov             fp, SP
    // 0x18c756c: CheckStackOverflow
    //     0x18c756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7570: cmp             SP, x16
    //     0x18c7574: b.ls            #0x18c758c
    // 0x18c7578: ldr             x1, [fp, #0x10]
    // 0x18c757c: r0 = _textReplace()
    //     0x18c757c: bl              #0x18c7594  ; [package:xml/src/xml/entities/default_mapping.dart] ::_textReplace
    // 0x18c7580: LeaveFrame
    //     0x18c7580: mov             SP, fp
    //     0x18c7584: ldp             fp, lr, [SP], #0x10
    // 0x18c7588: ret
    //     0x18c7588: ret             
    // 0x18c758c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c758c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7590: b               #0x18c7578
  }
  static _ _textReplace(/* No info */) {
    // ** addr: 0x18c7594, size: 0xd4
    // 0x18c7594: EnterFrame
    //     0x18c7594: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7598: mov             fp, SP
    // 0x18c759c: AllocStack(0x18)
    //     0x18c759c: sub             SP, SP, #0x18
    // 0x18c75a0: CheckStackOverflow
    //     0x18c75a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c75a4: cmp             SP, x16
    //     0x18c75a8: b.ls            #0x18c765c
    // 0x18c75ac: r0 = LoadClassIdInstr(r1)
    //     0x18c75ac: ldur            x0, [x1, #-1]
    //     0x18c75b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18c75b4: r2 = 0
    //     0x18c75b4: movz            x2, #0
    // 0x18c75b8: r0 = GDT[cid_x0 + -0xf75]()
    //     0x18c75b8: sub             lr, x0, #0xf75
    //     0x18c75bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18c75c0: blr             lr
    // 0x18c75c4: stur            x0, [fp, #-8]
    // 0x18c75c8: cmp             w0, NULL
    // 0x18c75cc: b.eq            #0x18c7664
    // 0x18c75d0: r16 = "<"
    //     0x18c75d0: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x18c75d4: stp             x0, x16, [SP]
    // 0x18c75d8: r0 = ==()
    //     0x18c75d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c75dc: tbnz            w0, #4, #0x18c75f4
    // 0x18c75e0: r0 = "&lt;"
    //     0x18c75e0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3a8] "&lt;"
    //     0x18c75e4: ldr             x0, [x0, #0x3a8]
    // 0x18c75e8: LeaveFrame
    //     0x18c75e8: mov             SP, fp
    //     0x18c75ec: ldp             fp, lr, [SP], #0x10
    // 0x18c75f0: ret
    //     0x18c75f0: ret             
    // 0x18c75f4: r16 = "&"
    //     0x18c75f4: ldr             x16, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0x18c75f8: ldur            lr, [fp, #-8]
    // 0x18c75fc: stp             lr, x16, [SP]
    // 0x18c7600: r0 = ==()
    //     0x18c7600: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c7604: tbnz            w0, #4, #0x18c761c
    // 0x18c7608: r0 = "&amp;"
    //     0x18c7608: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3b0] "&amp;"
    //     0x18c760c: ldr             x0, [x0, #0x3b0]
    // 0x18c7610: LeaveFrame
    //     0x18c7610: mov             SP, fp
    //     0x18c7614: ldp             fp, lr, [SP], #0x10
    // 0x18c7618: ret
    //     0x18c7618: ret             
    // 0x18c761c: r16 = "]]>"
    //     0x18c761c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e50] "]]>"
    //     0x18c7620: ldr             x16, [x16, #0xe50]
    // 0x18c7624: ldur            lr, [fp, #-8]
    // 0x18c7628: stp             lr, x16, [SP]
    // 0x18c762c: r0 = ==()
    //     0x18c762c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c7630: tbnz            w0, #4, #0x18c7648
    // 0x18c7634: r0 = "]]&gt;"
    //     0x18c7634: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f3b8] "]]&gt;"
    //     0x18c7638: ldr             x0, [x0, #0x3b8]
    // 0x18c763c: LeaveFrame
    //     0x18c763c: mov             SP, fp
    //     0x18c7640: ldp             fp, lr, [SP], #0x10
    // 0x18c7644: ret
    //     0x18c7644: ret             
    // 0x18c7648: ldur            x1, [fp, #-8]
    // 0x18c764c: r0 = _asNumericCharacterReferences()
    //     0x18c764c: bl              #0x18c6cf0  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x18c7650: LeaveFrame
    //     0x18c7650: mov             SP, fp
    //     0x18c7654: ldp             fp, lr, [SP], #0x10
    // 0x18c7658: ret
    //     0x18c7658: ret             
    // 0x18c765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c765c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7660: b               #0x18c75ac
    // 0x18c7664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c7664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _textPattern() {
    // ** addr: 0x18c7668, size: 0x78
    // 0x18c7668: EnterFrame
    //     0x18c7668: stp             fp, lr, [SP, #-0x10]!
    //     0x18c766c: mov             fp, SP
    // 0x18c7670: AllocStack(0x30)
    //     0x18c7670: sub             SP, SP, #0x30
    // 0x18c7674: CheckStackOverflow
    //     0x18c7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7678: cmp             SP, x16
    //     0x18c767c: b.ls            #0x18c76d8
    // 0x18c7680: r16 = "[&<"
    //     0x18c7680: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f3d0] "[&<"
    //     0x18c7684: ldr             x16, [x16, #0x3d0]
    // 0x18c7688: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c7688: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7f3d8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x18c768c: ldr             lr, [lr, #0x3d8]
    // 0x18c7690: stp             lr, x16, [SP]
    // 0x18c7694: r0 = +()
    //     0x18c7694: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c7698: r16 = "]|]]>"
    //     0x18c7698: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f3e0] "]|]]>"
    //     0x18c769c: ldr             x16, [x16, #0x3e0]
    // 0x18c76a0: stp             x16, x0, [SP]
    // 0x18c76a4: r0 = +()
    //     0x18c76a4: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18c76a8: stp             x0, NULL, [SP, #0x20]
    // 0x18c76ac: r16 = false
    //     0x18c76ac: add             x16, NULL, #0x30  ; false
    // 0x18c76b0: r30 = true
    //     0x18c76b0: add             lr, NULL, #0x20  ; true
    // 0x18c76b4: stp             lr, x16, [SP, #0x10]
    // 0x18c76b8: r16 = false
    //     0x18c76b8: add             x16, NULL, #0x30  ; false
    // 0x18c76bc: r30 = false
    //     0x18c76bc: add             lr, NULL, #0x30  ; false
    // 0x18c76c0: stp             lr, x16, [SP]
    // 0x18c76c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x18c76c4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x18c76c8: r0 = _RegExp()
    //     0x18c76c8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x18c76cc: LeaveFrame
    //     0x18c76cc: mov             SP, fp
    //     0x18c76d0: ldp             fp, lr, [SP], #0x10
    // 0x18c76d4: ret
    //     0x18c76d4: ret             
    // 0x18c76d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c76d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c76dc: b               #0x18c7680
  }
}

// class id: 1325, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlDefaultEntityMapping extends XmlEntityMapping {

  _ConstMap<String, String> field_8;

  _ decodeEntity(/* No info */) {
    // ** addr: 0xca92dc, size: 0x158
    // 0xca92dc: EnterFrame
    //     0xca92dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca92e0: mov             fp, SP
    // 0xca92e4: AllocStack(0x28)
    //     0xca92e4: sub             SP, SP, #0x28
    // 0xca92e8: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xca92e8: mov             x0, x1
    //     0xca92ec: stur            x1, [fp, #-0x10]
    //     0xca92f0: mov             x1, x2
    //     0xca92f4: stur            x2, [fp, #-0x18]
    // 0xca92f8: CheckStackOverflow
    //     0xca92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca92fc: cmp             SP, x16
    //     0xca9300: b.ls            #0xca942c
    // 0xca9304: LoadField: r2 = r1->field_7
    //     0xca9304: ldur            w2, [x1, #7]
    // 0xca9308: r3 = LoadInt32Instr(r2)
    //     0xca9308: sbfx            x3, x2, #1, #0x1f
    // 0xca930c: stur            x3, [fp, #-8]
    // 0xca9310: cmp             x3, #1
    // 0xca9314: b.le            #0xca9410
    // 0xca9318: stp             xzr, x1, [SP]
    // 0xca931c: r0 = []()
    //     0xca931c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xca9320: r1 = LoadClassIdInstr(r0)
    //     0xca9320: ldur            x1, [x0, #-1]
    //     0xca9324: ubfx            x1, x1, #0xc, #0x14
    // 0xca9328: r16 = "#"
    //     0xca9328: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xca932c: stp             x16, x0, [SP]
    // 0xca9330: mov             x0, x1
    // 0xca9334: mov             lr, x0
    // 0xca9338: ldr             lr, [x21, lr, lsl #3]
    // 0xca933c: blr             lr
    // 0xca9340: tbnz            w0, #4, #0xca9410
    // 0xca9344: ldur            x0, [fp, #-8]
    // 0xca9348: cmp             x0, #2
    // 0xca934c: b.le            #0xca93e4
    // 0xca9350: ldur            x16, [fp, #-0x18]
    // 0xca9354: r30 = 2
    //     0xca9354: movz            lr, #0x2
    // 0xca9358: stp             lr, x16, [SP]
    // 0xca935c: r0 = []()
    //     0xca935c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xca9360: r1 = LoadClassIdInstr(r0)
    //     0xca9360: ldur            x1, [x0, #-1]
    //     0xca9364: ubfx            x1, x1, #0xc, #0x14
    // 0xca9368: r16 = "x"
    //     0xca9368: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xca936c: stp             x16, x0, [SP]
    // 0xca9370: mov             x0, x1
    // 0xca9374: mov             lr, x0
    // 0xca9378: ldr             lr, [x21, lr, lsl #3]
    // 0xca937c: blr             lr
    // 0xca9380: tbz             w0, #4, #0xca93b8
    // 0xca9384: ldur            x16, [fp, #-0x18]
    // 0xca9388: r30 = 2
    //     0xca9388: movz            lr, #0x2
    // 0xca938c: stp             lr, x16, [SP]
    // 0xca9390: r0 = []()
    //     0xca9390: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xca9394: r1 = LoadClassIdInstr(r0)
    //     0xca9394: ldur            x1, [x0, #-1]
    //     0xca9398: ubfx            x1, x1, #0xc, #0x14
    // 0xca939c: r16 = "X"
    //     0xca939c: ldr             x16, [PP, #0x5370]  ; [pp+0x5370] "X"
    // 0xca93a0: stp             x16, x0, [SP]
    // 0xca93a4: mov             x0, x1
    // 0xca93a8: mov             lr, x0
    // 0xca93ac: ldr             lr, [x21, lr, lsl #3]
    // 0xca93b0: blr             lr
    // 0xca93b4: tbnz            w0, #4, #0xca93e4
    // 0xca93b8: ldur            x1, [fp, #-0x18]
    // 0xca93bc: r2 = 2
    //     0xca93bc: movz            x2, #0x2
    // 0xca93c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca93c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca93c4: r0 = substring()
    //     0xca93c4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xca93c8: ldur            x1, [fp, #-0x10]
    // 0xca93cc: mov             x2, x0
    // 0xca93d0: r3 = 16
    //     0xca93d0: movz            x3, #0x10
    // 0xca93d4: r0 = _decodeNumericEntity()
    //     0xca93d4: bl              #0xca9434  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0xca93d8: LeaveFrame
    //     0xca93d8: mov             SP, fp
    //     0xca93dc: ldp             fp, lr, [SP], #0x10
    // 0xca93e0: ret
    //     0xca93e0: ret             
    // 0xca93e4: ldur            x1, [fp, #-0x18]
    // 0xca93e8: r2 = 1
    //     0xca93e8: movz            x2, #0x1
    // 0xca93ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca93ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca93f0: r0 = substring()
    //     0xca93f0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xca93f4: ldur            x1, [fp, #-0x10]
    // 0xca93f8: mov             x2, x0
    // 0xca93fc: r3 = 10
    //     0xca93fc: movz            x3, #0xa
    // 0xca9400: r0 = _decodeNumericEntity()
    //     0xca9400: bl              #0xca9434  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0xca9404: LeaveFrame
    //     0xca9404: mov             SP, fp
    //     0xca9408: ldp             fp, lr, [SP], #0x10
    // 0xca940c: ret
    //     0xca940c: ret             
    // 0xca9410: ldur            x2, [fp, #-0x18]
    // 0xca9414: r1 = _ConstMap len:5
    //     0xca9414: add             x1, PP, #0x59, lsl #12  ; [pp+0x59100] Map<String, String>(5)
    //     0xca9418: ldr             x1, [x1, #0x100]
    // 0xca941c: r0 = []()
    //     0xca941c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xca9420: LeaveFrame
    //     0xca9420: mov             SP, fp
    //     0xca9424: ldp             fp, lr, [SP], #0x10
    // 0xca9428: ret
    //     0xca9428: ret             
    // 0xca942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca942c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9430: b               #0xca9304
  }
  _ _decodeNumericEntity(/* No info */) {
    // ** addr: 0xca9434, size: 0x8c
    // 0xca9434: EnterFrame
    //     0xca9434: stp             fp, lr, [SP, #-0x10]!
    //     0xca9438: mov             fp, SP
    // 0xca943c: AllocStack(0x8)
    //     0xca943c: sub             SP, SP, #8
    // 0xca9440: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xca9440: mov             x0, x1
    //     0xca9444: mov             x1, x2
    // 0xca9448: CheckStackOverflow
    //     0xca9448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca944c: cmp             SP, x16
    //     0xca9450: b.ls            #0xca94b8
    // 0xca9454: lsl             x0, x3, #1
    // 0xca9458: str             x0, [SP]
    // 0xca945c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xca945c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xca9460: ldr             x4, [x4, #0x78]
    // 0xca9464: r0 = tryParse()
    //     0xca9464: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xca9468: cmp             w0, NULL
    // 0xca946c: b.eq            #0xca9490
    // 0xca9470: r1 = LoadInt32Instr(r0)
    //     0xca9470: sbfx            x1, x0, #1, #0x1f
    //     0xca9474: tbz             w0, #0, #0xca947c
    //     0xca9478: ldur            x1, [x0, #7]
    // 0xca947c: tbnz            x1, #0x3f, #0xca9490
    // 0xca9480: r17 = 1114111
    //     0xca9480: movz            x17, #0xffff
    //     0xca9484: movk            x17, #0x10, lsl #16
    // 0xca9488: cmp             x1, x17
    // 0xca948c: b.le            #0xca94a0
    // 0xca9490: r0 = Null
    //     0xca9490: mov             x0, NULL
    // 0xca9494: LeaveFrame
    //     0xca9494: mov             SP, fp
    //     0xca9498: ldp             fp, lr, [SP], #0x10
    // 0xca949c: ret
    //     0xca949c: ret             
    // 0xca94a0: mov             x2, x0
    // 0xca94a4: r1 = Null
    //     0xca94a4: mov             x1, NULL
    // 0xca94a8: r0 = String.fromCharCode()
    //     0xca94a8: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0xca94ac: LeaveFrame
    //     0xca94ac: mov             SP, fp
    //     0xca94b0: ldp             fp, lr, [SP], #0x10
    // 0xca94b4: ret
    //     0xca94b4: ret             
    // 0xca94b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca94b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca94bc: b               #0xca9454
  }
  _ encodeAttributeValue(/* No info */) {
    // ** addr: 0x18c6b38, size: 0xb8
    // 0x18c6b38: EnterFrame
    //     0x18c6b38: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6b3c: mov             fp, SP
    // 0x18c6b40: AllocStack(0x8)
    //     0x18c6b40: sub             SP, SP, #8
    // 0x18c6b44: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x18c6b44: mov             x0, x1
    //     0x18c6b48: mov             x1, x2
    //     0x18c6b4c: stur            x2, [fp, #-8]
    // 0x18c6b50: CheckStackOverflow
    //     0x18c6b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6b54: cmp             SP, x16
    //     0x18c6b58: b.ls            #0x18c6be8
    // 0x18c6b5c: LoadField: r0 = r3->field_7
    //     0x18c6b5c: ldur            x0, [x3, #7]
    // 0x18c6b60: cmp             x0, #0
    // 0x18c6b64: b.gt            #0x18c6ba8
    // 0x18c6b68: r0 = LoadStaticField(0xe74)
    //     0x18c6b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18c6b6c: ldr             x0, [x0, #0x1ce8]
    // 0x18c6b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c6b74: cmp             w0, w16
    // 0x18c6b78: b.ne            #0x18c6b88
    // 0x18c6b7c: r2 = _singeQuoteAttributePattern
    //     0x18c6b7c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f3e8] Field <::._singeQuoteAttributePattern@940209047>: static late final (offset: 0xe74)
    //     0x18c6b80: ldr             x2, [x2, #0x3e8]
    // 0x18c6b84: r0 = InitLateFinalStaticField()
    //     0x18c6b84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18c6b88: ldur            x1, [fp, #-8]
    // 0x18c6b8c: mov             x2, x0
    // 0x18c6b90: r3 = Closure: (Match) => String from Function '_singeQuoteAttributeReplace@940209047': static.
    //     0x18c6b90: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f3f0] Closure: (Match) => String from Function '_singeQuoteAttributeReplace@940209047': static. (0x7fc43278ae80)
    //     0x18c6b94: ldr             x3, [x3, #0x3f0]
    // 0x18c6b98: r0 = replaceAllMapped()
    //     0x18c6b98: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x18c6b9c: LeaveFrame
    //     0x18c6b9c: mov             SP, fp
    //     0x18c6ba0: ldp             fp, lr, [SP], #0x10
    // 0x18c6ba4: ret
    //     0x18c6ba4: ret             
    // 0x18c6ba8: r0 = LoadStaticField(0xe78)
    //     0x18c6ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18c6bac: ldr             x0, [x0, #0x1cf0]
    // 0x18c6bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c6bb4: cmp             w0, w16
    // 0x18c6bb8: b.ne            #0x18c6bc8
    // 0x18c6bbc: r2 = _doubleQuoteAttributePattern
    //     0x18c6bbc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f3f8] Field <::._doubleQuoteAttributePattern@940209047>: static late final (offset: 0xe78)
    //     0x18c6bc0: ldr             x2, [x2, #0x3f8]
    // 0x18c6bc4: r0 = InitLateFinalStaticField()
    //     0x18c6bc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18c6bc8: ldur            x1, [fp, #-8]
    // 0x18c6bcc: mov             x2, x0
    // 0x18c6bd0: r3 = Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@940209047': static.
    //     0x18c6bd0: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f400] Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@940209047': static. (0x7fc43278abf0)
    //     0x18c6bd4: ldr             x3, [x3, #0x400]
    // 0x18c6bd8: r0 = replaceAllMapped()
    //     0x18c6bd8: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x18c6bdc: LeaveFrame
    //     0x18c6bdc: mov             SP, fp
    //     0x18c6be0: ldp             fp, lr, [SP], #0x10
    // 0x18c6be4: ret
    //     0x18c6be4: ret             
    // 0x18c6be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6bec: b               #0x18c6b5c
  }
  _ encodeText(/* No info */) {
    // ** addr: 0x18c74f8, size: 0x6c
    // 0x18c74f8: EnterFrame
    //     0x18c74f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c74fc: mov             fp, SP
    // 0x18c7500: AllocStack(0x8)
    //     0x18c7500: sub             SP, SP, #8
    // 0x18c7504: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x18c7504: mov             x0, x1
    //     0x18c7508: mov             x1, x2
    //     0x18c750c: stur            x2, [fp, #-8]
    // 0x18c7510: CheckStackOverflow
    //     0x18c7510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7514: cmp             SP, x16
    //     0x18c7518: b.ls            #0x18c755c
    // 0x18c751c: r0 = LoadStaticField(0xe70)
    //     0x18c751c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18c7520: ldr             x0, [x0, #0x1ce0]
    // 0x18c7524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c7528: cmp             w0, w16
    // 0x18c752c: b.ne            #0x18c753c
    // 0x18c7530: r2 = _textPattern
    //     0x18c7530: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f398] Field <::._textPattern@940209047>: static late final (offset: 0xe70)
    //     0x18c7534: ldr             x2, [x2, #0x398]
    // 0x18c7538: r0 = InitLateFinalStaticField()
    //     0x18c7538: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18c753c: ldur            x1, [fp, #-8]
    // 0x18c7540: mov             x2, x0
    // 0x18c7544: r3 = Closure: (Match) => String from Function '_textReplace@940209047': static.
    //     0x18c7544: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f3a0] Closure: (Match) => String from Function '_textReplace@940209047': static. (0x7fc43278b564)
    //     0x18c7548: ldr             x3, [x3, #0x3a0]
    // 0x18c754c: r0 = replaceAllMapped()
    //     0x18c754c: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x18c7550: LeaveFrame
    //     0x18c7550: mov             SP, fp
    //     0x18c7554: ldp             fp, lr, [SP], #0x10
    // 0x18c7558: ret
    //     0x18c7558: ret             
    // 0x18c755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c755c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7560: b               #0x18c751c
  }
}
