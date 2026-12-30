// lib: , url: package:petitparser/src/parser/character/code.dart

// class id: 1049909, size: 0x8
class :: {

  static _ toReadableString(/* No info */) {
    // ** addr: 0xca586c, size: 0x70
    // 0xca586c: EnterFrame
    //     0xca586c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5870: mov             fp, SP
    // 0xca5874: AllocStack(0x20)
    //     0xca5874: sub             SP, SP, #0x20
    // 0xca5878: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xca5878: mov             x0, x1
    //     0xca587c: stur            x1, [fp, #-8]
    // 0xca5880: CheckStackOverflow
    //     0xca5880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5884: cmp             SP, x16
    //     0xca5888: b.ls            #0xca58d4
    // 0xca588c: r1 = <int>
    //     0xca588c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xca5890: r0 = CodeUnits()
    //     0xca5890: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xca5894: mov             x1, x0
    // 0xca5898: ldur            x0, [fp, #-8]
    // 0xca589c: StoreField: r1->field_b = r0
    //     0xca589c: stur            w0, [x1, #0xb]
    // 0xca58a0: r16 = <String>
    //     0xca58a0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca58a4: stp             x1, x16, [SP, #8]
    // 0xca58a8: r16 = Closure: (int) => String from Function '_toFormattedChar@1808124338': static.
    //     0xca58a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59be8] Closure: (int) => String from Function '_toFormattedChar@1808124338': static. (0x7fc431b698dc)
    //     0xca58ac: ldr             x16, [x16, #0xbe8]
    // 0xca58b0: str             x16, [SP]
    // 0xca58b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca58b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca58b8: r0 = map()
    //     0xca58b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xca58bc: mov             x1, x0
    // 0xca58c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca58c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca58c4: r0 = join()
    //     0xca58c4: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xca58c8: LeaveFrame
    //     0xca58c8: mov             SP, fp
    //     0xca58cc: ldp             fp, lr, [SP], #0x10
    // 0xca58d0: ret
    //     0xca58d0: ret             
    // 0xca58d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca58d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca58d8: b               #0xca588c
  }
  [closure] static String _toFormattedChar(dynamic, int) {
    // ** addr: 0xca58dc, size: 0x30
    // 0xca58dc: EnterFrame
    //     0xca58dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca58e0: mov             fp, SP
    // 0xca58e4: CheckStackOverflow
    //     0xca58e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca58e8: cmp             SP, x16
    //     0xca58ec: b.ls            #0xca5904
    // 0xca58f0: ldr             x1, [fp, #0x10]
    // 0xca58f4: r0 = _toFormattedChar()
    //     0xca58f4: bl              #0xca590c  ; [package:petitparser/src/parser/character/code.dart] ::_toFormattedChar
    // 0xca58f8: LeaveFrame
    //     0xca58f8: mov             SP, fp
    //     0xca58fc: ldp             fp, lr, [SP], #0x10
    // 0xca5900: ret
    //     0xca5900: ret             
    // 0xca5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5908: b               #0xca58f0
  }
  static String _toFormattedChar(int) {
    // ** addr: 0xca590c, size: 0x1e8
    // 0xca590c: EnterFrame
    //     0xca590c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5910: mov             fp, SP
    // 0xca5914: AllocStack(0x18)
    //     0xca5914: sub             SP, SP, #0x18
    // 0xca5918: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xca5918: mov             x0, x1
    //     0xca591c: stur            x1, [fp, #-8]
    // 0xca5920: CheckStackOverflow
    //     0xca5920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5924: cmp             SP, x16
    //     0xca5928: b.ls            #0xca5aec
    // 0xca592c: r1 = LoadInt32Instr(r0)
    //     0xca592c: sbfx            x1, x0, #1, #0x1f
    //     0xca5930: tbz             w0, #0, #0xca5938
    //     0xca5934: ldur            x1, [x0, #7]
    // 0xca5938: cmp             x1, #0xc
    // 0xca593c: b.gt            #0xca59cc
    // 0xca5940: cmp             x1, #0xa
    // 0xca5944: b.gt            #0xca599c
    // 0xca5948: cmp             x1, #9
    // 0xca594c: b.gt            #0xca5988
    // 0xca5950: cmp             x1, #8
    // 0xca5954: b.gt            #0xca5974
    // 0xca5958: cmp             w0, #0x10
    // 0xca595c: b.ne            #0xca5a54
    // 0xca5960: r0 = "\\b"
    //     0xca5960: add             x0, PP, #0x59, lsl #12  ; [pp+0x59bf0] "\\b"
    //     0xca5964: ldr             x0, [x0, #0xbf0]
    // 0xca5968: LeaveFrame
    //     0xca5968: mov             SP, fp
    //     0xca596c: ldp             fp, lr, [SP], #0x10
    // 0xca5970: ret
    //     0xca5970: ret             
    // 0xca5974: r0 = "\\t"
    //     0xca5974: add             x0, PP, #0x59, lsl #12  ; [pp+0x59bf8] "\\t"
    //     0xca5978: ldr             x0, [x0, #0xbf8]
    // 0xca597c: LeaveFrame
    //     0xca597c: mov             SP, fp
    //     0xca5980: ldp             fp, lr, [SP], #0x10
    // 0xca5984: ret
    //     0xca5984: ret             
    // 0xca5988: r0 = "\\n"
    //     0xca5988: add             x0, PP, #0x59, lsl #12  ; [pp+0x59c00] "\\n"
    //     0xca598c: ldr             x0, [x0, #0xc00]
    // 0xca5990: LeaveFrame
    //     0xca5990: mov             SP, fp
    //     0xca5994: ldp             fp, lr, [SP], #0x10
    // 0xca5998: ret
    //     0xca5998: ret             
    // 0xca599c: cmp             x1, #0xb
    // 0xca59a0: b.gt            #0xca59b8
    // 0xca59a4: r0 = "\\v"
    //     0xca59a4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59c08] "\\v"
    //     0xca59a8: ldr             x0, [x0, #0xc08]
    // 0xca59ac: LeaveFrame
    //     0xca59ac: mov             SP, fp
    //     0xca59b0: ldp             fp, lr, [SP], #0x10
    // 0xca59b4: ret
    //     0xca59b4: ret             
    // 0xca59b8: r0 = "\\f"
    //     0xca59b8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59c10] "\\f"
    //     0xca59bc: ldr             x0, [x0, #0xc10]
    // 0xca59c0: LeaveFrame
    //     0xca59c0: mov             SP, fp
    //     0xca59c4: ldp             fp, lr, [SP], #0x10
    // 0xca59c8: ret
    //     0xca59c8: ret             
    // 0xca59cc: cmp             x1, #0x22
    // 0xca59d0: b.gt            #0xca5a0c
    // 0xca59d4: cmp             x1, #0xd
    // 0xca59d8: b.gt            #0xca59f0
    // 0xca59dc: r0 = "\\r"
    //     0xca59dc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59c18] "\\r"
    //     0xca59e0: ldr             x0, [x0, #0xc18]
    // 0xca59e4: LeaveFrame
    //     0xca59e4: mov             SP, fp
    //     0xca59e8: ldp             fp, lr, [SP], #0x10
    // 0xca59ec: ret
    //     0xca59ec: ret             
    // 0xca59f0: cmp             x1, #0x22
    // 0xca59f4: b.lt            #0xca5a54
    // 0xca59f8: r0 = "\\\""
    //     0xca59f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe940] "\\\""
    //     0xca59fc: ldr             x0, [x0, #0x940]
    // 0xca5a00: LeaveFrame
    //     0xca5a00: mov             SP, fp
    //     0xca5a04: ldp             fp, lr, [SP], #0x10
    // 0xca5a08: ret
    //     0xca5a08: ret             
    // 0xca5a0c: cmp             x1, #0x27
    // 0xca5a10: b.lt            #0xca5a54
    // 0xca5a14: cmp             x1, #0x27
    // 0xca5a18: b.gt            #0xca5a30
    // 0xca5a1c: r0 = "\\\'"
    //     0xca5a1c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59c20] "\\\'"
    //     0xca5a20: ldr             x0, [x0, #0xc20]
    // 0xca5a24: LeaveFrame
    //     0xca5a24: mov             SP, fp
    //     0xca5a28: ldp             fp, lr, [SP], #0x10
    // 0xca5a2c: ret
    //     0xca5a2c: ret             
    // 0xca5a30: cmp             x1, #0x5c
    // 0xca5a34: b.lt            #0xca5a54
    // 0xca5a38: cmp             w0, #0xb8
    // 0xca5a3c: b.ne            #0xca5a54
    // 0xca5a40: r0 = "\\\\"
    //     0xca5a40: add             x0, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0xca5a44: ldr             x0, [x0, #0x938]
    // 0xca5a48: LeaveFrame
    //     0xca5a48: mov             SP, fp
    //     0xca5a4c: ldp             fp, lr, [SP], #0x10
    // 0xca5a50: ret
    //     0xca5a50: ret             
    // 0xca5a54: cmp             x1, #0x20
    // 0xca5a58: b.ge            #0xca5ad4
    // 0xca5a5c: r1 = Null
    //     0xca5a5c: mov             x1, NULL
    // 0xca5a60: r2 = 4
    //     0xca5a60: movz            x2, #0x4
    // 0xca5a64: r0 = AllocateArray()
    //     0xca5a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca5a68: stur            x0, [fp, #-0x10]
    // 0xca5a6c: r16 = "\\x"
    //     0xca5a6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c28] "\\x"
    //     0xca5a70: ldr             x16, [x16, #0xc28]
    // 0xca5a74: StoreField: r0->field_f = r16
    //     0xca5a74: stur            w16, [x0, #0xf]
    // 0xca5a78: ldur            x1, [fp, #-8]
    // 0xca5a7c: r2 = 16
    //     0xca5a7c: movz            x2, #0x10
    // 0xca5a80: r0 = _toPow2String()
    //     0xca5a80: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xca5a84: mov             x1, x0
    // 0xca5a88: r2 = 2
    //     0xca5a88: movz            x2, #0x2
    // 0xca5a8c: r3 = "0"
    //     0xca5a8c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xca5a90: r0 = padLeft()
    //     0xca5a90: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xca5a94: ldur            x1, [fp, #-0x10]
    // 0xca5a98: ArrayStore: r1[1] = r0  ; List_4
    //     0xca5a98: add             x25, x1, #0x13
    //     0xca5a9c: str             w0, [x25]
    //     0xca5aa0: tbz             w0, #0, #0xca5abc
    //     0xca5aa4: ldurb           w16, [x1, #-1]
    //     0xca5aa8: ldurb           w17, [x0, #-1]
    //     0xca5aac: and             x16, x17, x16, lsr #2
    //     0xca5ab0: tst             x16, HEAP, lsr #32
    //     0xca5ab4: b.eq            #0xca5abc
    //     0xca5ab8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca5abc: ldur            x16, [fp, #-0x10]
    // 0xca5ac0: str             x16, [SP]
    // 0xca5ac4: r0 = _interpolate()
    //     0xca5ac4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca5ac8: LeaveFrame
    //     0xca5ac8: mov             SP, fp
    //     0xca5acc: ldp             fp, lr, [SP], #0x10
    // 0xca5ad0: ret
    //     0xca5ad0: ret             
    // 0xca5ad4: ldur            x2, [fp, #-8]
    // 0xca5ad8: r1 = Null
    //     0xca5ad8: mov             x1, NULL
    // 0xca5adc: r0 = String.fromCharCode()
    //     0xca5adc: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0xca5ae0: LeaveFrame
    //     0xca5ae0: mov             SP, fp
    //     0xca5ae4: ldp             fp, lr, [SP], #0x10
    // 0xca5ae8: ret
    //     0xca5ae8: ret             
    // 0xca5aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5af0: b               #0xca592c
  }
}
