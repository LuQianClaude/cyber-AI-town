// lib: , url: package:characters/src/characters_impl.dart

// class id: 1048663, size: 0x8
class :: {

  static _ _explodeReplace(/* No info */) {
    // ** addr: 0xc97cfc, size: 0x278
    // 0xc97cfc: EnterFrame
    //     0xc97cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc97d00: mov             fp, SP
    // 0xc97d04: AllocStack(0x48)
    //     0xc97d04: sub             SP, SP, #0x48
    // 0xc97d08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc97d08: mov             x0, x3
    //     0xc97d0c: stur            x3, [fp, #-0x10]
    //     0xc97d10: mov             x3, x1
    //     0xc97d14: stur            x1, [fp, #-8]
    // 0xc97d18: CheckStackOverflow
    //     0xc97d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97d1c: cmp             SP, x16
    //     0xc97d20: b.ls            #0xc97f58
    // 0xc97d24: cbnz            x0, #0xc97d48
    // 0xc97d28: mov             x1, x3
    // 0xc97d2c: r2 = 0
    //     0xc97d2c: movz            x2, #0
    // 0xc97d30: r3 = 0
    //     0xc97d30: movz            x3, #0
    // 0xc97d34: r5 = ""
    //     0xc97d34: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc97d38: r0 = replaceRange()
    //     0xc97d38: bl              #0x996038  ; [dart:core] _StringBase::replaceRange
    // 0xc97d3c: LeaveFrame
    //     0xc97d3c: mov             SP, fp
    //     0xc97d40: ldp             fp, lr, [SP], #0x10
    // 0xc97d44: ret
    //     0xc97d44: ret             
    // 0xc97d48: str             xzr, [SP]
    // 0xc97d4c: mov             x1, x3
    // 0xc97d50: r2 = 0
    //     0xc97d50: movz            x2, #0
    // 0xc97d54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc97d54: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc97d58: r0 = substring()
    //     0xc97d58: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc97d5c: stur            x0, [fp, #-0x18]
    // 0xc97d60: r0 = StringBuffer()
    //     0xc97d60: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xc97d64: stur            x0, [fp, #-0x20]
    // 0xc97d68: ldur            x16, [fp, #-0x18]
    // 0xc97d6c: str             x16, [SP]
    // 0xc97d70: mov             x1, x0
    // 0xc97d74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc97d74: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc97d78: r0 = StringBuffer()
    //     0xc97d78: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xc97d7c: r0 = Breaks()
    //     0xc97d7c: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc97d80: mov             x2, x0
    // 0xc97d84: ldur            x0, [fp, #-8]
    // 0xc97d88: stur            x2, [fp, #-0x40]
    // 0xc97d8c: StoreField: r2->field_7 = r0
    //     0xc97d8c: stur            w0, [x2, #7]
    // 0xc97d90: StoreField: r2->field_13 = rZR
    //     0xc97d90: stur            xzr, [x2, #0x13]
    // 0xc97d94: ldur            x3, [fp, #-0x10]
    // 0xc97d98: StoreField: r2->field_b = r3
    //     0xc97d98: stur            x3, [x2, #0xb]
    // 0xc97d9c: r1 = 240
    //     0xc97d9c: movz            x1, #0xf0
    // 0xc97da0: StoreField: r2->field_1b = r1
    //     0xc97da0: stur            x1, [x2, #0x1b]
    // 0xc97da4: LoadField: r1 = r0->field_7
    //     0xc97da4: ldur            w1, [x0, #7]
    // 0xc97da8: r4 = LoadInt32Instr(r1)
    //     0xc97da8: sbfx            x4, x1, #1, #0x1f
    // 0xc97dac: stur            x4, [fp, #-0x38]
    // 0xc97db0: r6 = 0
    //     0xc97db0: movz            x6, #0
    // 0xc97db4: r5 = ""
    //     0xc97db4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc97db8: stur            x6, [fp, #-0x30]
    // 0xc97dbc: stur            x5, [fp, #-0x18]
    // 0xc97dc0: CheckStackOverflow
    //     0xc97dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97dc4: cmp             SP, x16
    //     0xc97dc8: b.ls            #0xc97f60
    // 0xc97dcc: CheckStackOverflow
    //     0xc97dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97dd0: cmp             SP, x16
    //     0xc97dd4: b.ls            #0xc97f68
    // 0xc97dd8: LoadField: r7 = r2->field_13
    //     0xc97dd8: ldur            x7, [x2, #0x13]
    // 0xc97ddc: stur            x7, [fp, #-0x28]
    // 0xc97de0: cmp             x7, x3
    // 0xc97de4: b.ge            #0xc97e28
    // 0xc97de8: mov             x1, x2
    // 0xc97dec: r0 = step()
    //     0xc97dec: bl              #0xc8e3c8  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xc97df0: ldur            x3, [fp, #-0x40]
    // 0xc97df4: LoadField: r0 = r3->field_1b
    //     0xc97df4: ldur            x0, [x3, #0x1b]
    // 0xc97df8: tst             x0, #3
    // 0xc97dfc: b.ne            #0xc97e1c
    // 0xc97e00: ldur            x0, [fp, #-8]
    // 0xc97e04: mov             x2, x3
    // 0xc97e08: ldur            x3, [fp, #-0x10]
    // 0xc97e0c: ldur            x6, [fp, #-0x30]
    // 0xc97e10: ldur            x5, [fp, #-0x18]
    // 0xc97e14: ldur            x4, [fp, #-0x38]
    // 0xc97e18: b               #0xc97dcc
    // 0xc97e1c: ldur            x6, [fp, #-0x28]
    // 0xc97e20: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc97e20: ldr             x4, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc97e24: b               #0xc97e6c
    // 0xc97e28: mov             x3, x2
    // 0xc97e2c: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc97e2c: ldr             x4, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc97e30: LoadField: r0 = r3->field_1b
    //     0xc97e30: ldur            x0, [x3, #0x1b]
    // 0xc97e34: and             x1, x0, #0xfffffffffffffffc
    // 0xc97e38: add             x2, x1, #0x12
    // 0xc97e3c: mov             x1, x2
    // 0xc97e40: r0 = 500
    //     0xc97e40: movz            x0, #0x1f4
    // 0xc97e44: cmp             x1, x0
    // 0xc97e48: b.hs            #0xc97f70
    // 0xc97e4c: add             x16, x4, x2, lsl #1
    // 0xc97e50: ldurh           w0, [x16, #0xf]
    // 0xc97e54: StoreField: r3->field_1b = r0
    //     0xc97e54: stur            x0, [x3, #0x1b]
    // 0xc97e58: tst             x0, #3
    // 0xc97e5c: b.eq            #0xc97e68
    // 0xc97e60: ldur            x6, [fp, #-0x28]
    // 0xc97e64: b               #0xc97e6c
    // 0xc97e68: r6 = -1
    //     0xc97e68: movn            x6, #0
    // 0xc97e6c: stur            x6, [fp, #-0x28]
    // 0xc97e70: tbnz            x6, #0x3f, #0xc97f18
    // 0xc97e74: ldur            x2, [fp, #-0x18]
    // 0xc97e78: LoadField: r0 = r2->field_7
    //     0xc97e78: ldur            w0, [x2, #7]
    // 0xc97e7c: cbz             w0, #0xc97e8c
    // 0xc97e80: ldur            x1, [fp, #-0x20]
    // 0xc97e84: r0 = _writeString()
    //     0xc97e84: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xc97e88: ldur            x6, [fp, #-0x28]
    // 0xc97e8c: r0 = BoxInt64Instr(r6)
    //     0xc97e8c: sbfiz           x0, x6, #1, #0x1f
    //     0xc97e90: cmp             x6, x0, asr #1
    //     0xc97e94: b.eq            #0xc97ea0
    //     0xc97e98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc97e9c: stur            x6, [x0, #7]
    // 0xc97ea0: ldur            x1, [fp, #-0x30]
    // 0xc97ea4: mov             x2, x0
    // 0xc97ea8: ldur            x3, [fp, #-0x38]
    // 0xc97eac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc97eac: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc97eb0: r0 = checkValidRange()
    //     0xc97eb0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xc97eb4: ldur            x1, [fp, #-8]
    // 0xc97eb8: ldur            x2, [fp, #-0x30]
    // 0xc97ebc: mov             x3, x0
    // 0xc97ec0: r0 = _substringUnchecked()
    //     0xc97ec0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc97ec4: r1 = LoadClassIdInstr(r0)
    //     0xc97ec4: ldur            x1, [x0, #-1]
    //     0xc97ec8: ubfx            x1, x1, #0xc, #0x14
    // 0xc97ecc: str             x0, [SP]
    // 0xc97ed0: mov             x0, x1
    // 0xc97ed4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc97ed4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc97ed8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc97ed8: movz            x17, #0xc770
    //     0xc97edc: add             lr, x0, x17
    //     0xc97ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xc97ee4: blr             lr
    // 0xc97ee8: LoadField: r1 = r0->field_7
    //     0xc97ee8: ldur            w1, [x0, #7]
    // 0xc97eec: cbz             w1, #0xc97efc
    // 0xc97ef0: ldur            x1, [fp, #-0x20]
    // 0xc97ef4: mov             x2, x0
    // 0xc97ef8: r0 = _writeString()
    //     0xc97ef8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xc97efc: ldur            x6, [fp, #-0x28]
    // 0xc97f00: ldur            x0, [fp, #-8]
    // 0xc97f04: ldur            x3, [fp, #-0x10]
    // 0xc97f08: ldur            x2, [fp, #-0x40]
    // 0xc97f0c: ldur            x4, [fp, #-0x38]
    // 0xc97f10: r5 = "\n"
    //     0xc97f10: ldr             x5, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xc97f14: b               #0xc97db8
    // 0xc97f18: ldur            x1, [fp, #-0x20]
    // 0xc97f1c: r2 = ""
    //     0xc97f1c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc97f20: r0 = write()
    //     0xc97f20: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xc97f24: ldur            x1, [fp, #-8]
    // 0xc97f28: ldur            x2, [fp, #-0x10]
    // 0xc97f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc97f2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc97f30: r0 = substring()
    //     0xc97f30: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc97f34: ldur            x1, [fp, #-0x20]
    // 0xc97f38: mov             x2, x0
    // 0xc97f3c: r0 = write()
    //     0xc97f3c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xc97f40: ldur            x16, [fp, #-0x20]
    // 0xc97f44: str             x16, [SP]
    // 0xc97f48: r0 = toString()
    //     0xc97f48: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xc97f4c: LeaveFrame
    //     0xc97f4c: mov             SP, fp
    //     0xc97f50: ldp             fp, lr, [SP], #0x10
    // 0xc97f54: ret
    //     0xc97f54: ret             
    // 0xc97f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97f5c: b               #0xc97d24
    // 0xc97f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97f64: b               #0xc97dcc
    // 0xc97f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97f6c: b               #0xc97dd8
    // 0xc97f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc97f70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _indexOf(/* No info */) {
    // ** addr: 0xc9cd7c, size: 0x1a8
    // 0xc9cd7c: EnterFrame
    //     0xc9cd7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cd80: mov             fp, SP
    // 0xc9cd84: AllocStack(0x40)
    //     0xc9cd84: sub             SP, SP, #0x40
    // 0xc9cd88: SetupParameters(dynamic _ /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x30 */)
    //     0xc9cd88: mov             x0, x3
    //     0xc9cd8c: mov             x3, x5
    //     0xc9cd90: stur            x5, [fp, #-0x30]
    //     0xc9cd94: mov             x5, x1
    //     0xc9cd98: mov             x4, x2
    //     0xc9cd9c: stur            x1, [fp, #-0x20]
    //     0xc9cda0: stur            x2, [fp, #-0x28]
    // 0xc9cda4: CheckStackOverflow
    //     0xc9cda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cda8: cmp             SP, x16
    //     0xc9cdac: b.ls            #0xc9cf14
    // 0xc9cdb0: LoadField: r0 = r4->field_7
    //     0xc9cdb0: ldur            w0, [x4, #7]
    // 0xc9cdb4: r6 = LoadInt32Instr(r0)
    //     0xc9cdb4: sbfx            x6, x0, #1, #0x1f
    // 0xc9cdb8: stur            x6, [fp, #-0x18]
    // 0xc9cdbc: cbnz            x6, #0xc9cdd0
    // 0xc9cdc0: r0 = 0
    //     0xc9cdc0: movz            x0, #0
    // 0xc9cdc4: LeaveFrame
    //     0xc9cdc4: mov             SP, fp
    //     0xc9cdc8: ldp             fp, lr, [SP], #0x10
    // 0xc9cdcc: ret
    //     0xc9cdcc: ret             
    // 0xc9cdd0: sub             x7, x3, x6
    // 0xc9cdd4: stur            x7, [fp, #-0x10]
    // 0xc9cdd8: tbz             x7, #0x3f, #0xc9cdec
    // 0xc9cddc: r0 = -1
    //     0xc9cddc: movn            x0, #0
    // 0xc9cde0: LeaveFrame
    //     0xc9cde0: mov             SP, fp
    //     0xc9cde4: ldp             fp, lr, [SP], #0x10
    // 0xc9cde8: ret
    //     0xc9cde8: ret             
    // 0xc9cdec: LoadField: r0 = r5->field_7
    //     0xc9cdec: ldur            w0, [x5, #7]
    // 0xc9cdf0: r1 = LoadInt32Instr(r0)
    //     0xc9cdf0: sbfx            x1, x0, #1, #0x1f
    // 0xc9cdf4: sub             x0, x1, x7
    // 0xc9cdf8: lsl             x1, x7, #1
    // 0xc9cdfc: cmp             x0, x1
    // 0xc9ce00: b.gt            #0xc9cef8
    // 0xc9ce04: r8 = 0
    //     0xc9ce04: movz            x8, #0
    // 0xc9ce08: stur            x8, [fp, #-8]
    // 0xc9ce0c: CheckStackOverflow
    //     0xc9ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce10: cmp             SP, x16
    //     0xc9ce14: b.ls            #0xc9cf1c
    // 0xc9ce18: cmp             x8, x7
    // 0xc9ce1c: b.ge            #0xc9cee8
    // 0xc9ce20: r0 = BoxInt64Instr(r8)
    //     0xc9ce20: sbfiz           x0, x8, #1, #0x1f
    //     0xc9ce24: cmp             x8, x0, asr #1
    //     0xc9ce28: b.eq            #0xc9ce34
    //     0xc9ce2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9ce30: stur            x8, [x0, #7]
    // 0xc9ce34: r1 = LoadClassIdInstr(r5)
    //     0xc9ce34: ldur            x1, [x5, #-1]
    //     0xc9ce38: ubfx            x1, x1, #0xc, #0x14
    // 0xc9ce3c: str             x0, [SP]
    // 0xc9ce40: mov             x0, x1
    // 0xc9ce44: mov             x1, x5
    // 0xc9ce48: mov             x2, x4
    // 0xc9ce4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc9ce4c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc9ce50: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc9ce50: sub             lr, x0, #0xff8
    //     0xc9ce54: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ce58: blr             lr
    // 0xc9ce5c: stur            x0, [fp, #-0x38]
    // 0xc9ce60: tbnz            x0, #0x3f, #0xc9cee8
    // 0xc9ce64: ldur            x4, [fp, #-0x10]
    // 0xc9ce68: cmp             x0, x4
    // 0xc9ce6c: b.gt            #0xc9ced8
    // 0xc9ce70: ldur            x1, [fp, #-0x20]
    // 0xc9ce74: ldur            x2, [fp, #-8]
    // 0xc9ce78: ldur            x3, [fp, #-0x30]
    // 0xc9ce7c: mov             x5, x0
    // 0xc9ce80: r0 = isGraphemeClusterBoundary()
    //     0xc9ce80: bl              #0xc9d0e0  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xc9ce84: tbnz            w0, #4, #0xc9ceb8
    // 0xc9ce88: ldur            x0, [fp, #-0x38]
    // 0xc9ce8c: ldur            x4, [fp, #-0x18]
    // 0xc9ce90: add             x5, x0, x4
    // 0xc9ce94: ldur            x1, [fp, #-0x20]
    // 0xc9ce98: ldur            x2, [fp, #-8]
    // 0xc9ce9c: ldur            x3, [fp, #-0x30]
    // 0xc9cea0: r0 = isGraphemeClusterBoundary()
    //     0xc9cea0: bl              #0xc9d0e0  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xc9cea4: tbnz            w0, #4, #0xc9ceb8
    // 0xc9cea8: ldur            x0, [fp, #-0x38]
    // 0xc9ceac: LeaveFrame
    //     0xc9ceac: mov             SP, fp
    //     0xc9ceb0: ldp             fp, lr, [SP], #0x10
    // 0xc9ceb4: ret
    //     0xc9ceb4: ret             
    // 0xc9ceb8: ldur            x0, [fp, #-0x38]
    // 0xc9cebc: add             x8, x0, #1
    // 0xc9cec0: ldur            x5, [fp, #-0x20]
    // 0xc9cec4: ldur            x4, [fp, #-0x28]
    // 0xc9cec8: ldur            x3, [fp, #-0x30]
    // 0xc9cecc: ldur            x7, [fp, #-0x10]
    // 0xc9ced0: ldur            x6, [fp, #-0x18]
    // 0xc9ced4: b               #0xc9ce08
    // 0xc9ced8: r0 = -1
    //     0xc9ced8: movn            x0, #0
    // 0xc9cedc: LeaveFrame
    //     0xc9cedc: mov             SP, fp
    //     0xc9cee0: ldp             fp, lr, [SP], #0x10
    // 0xc9cee4: ret
    //     0xc9cee4: ret             
    // 0xc9cee8: r0 = -1
    //     0xc9cee8: movn            x0, #0
    // 0xc9ceec: LeaveFrame
    //     0xc9ceec: mov             SP, fp
    //     0xc9cef0: ldp             fp, lr, [SP], #0x10
    // 0xc9cef4: ret
    //     0xc9cef4: ret             
    // 0xc9cef8: ldur            x1, [fp, #-0x20]
    // 0xc9cefc: ldur            x2, [fp, #-0x28]
    // 0xc9cf00: ldur            x3, [fp, #-0x30]
    // 0xc9cf04: r0 = _gcIndexOf()
    //     0xc9cf04: bl              #0xc9cf24  ; [package:characters/src/characters_impl.dart] ::_gcIndexOf
    // 0xc9cf08: LeaveFrame
    //     0xc9cf08: mov             SP, fp
    //     0xc9cf0c: ldp             fp, lr, [SP], #0x10
    // 0xc9cf10: ret
    //     0xc9cf10: ret             
    // 0xc9cf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf18: b               #0xc9cdb0
    // 0xc9cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf20: b               #0xc9ce18
  }
  static _ _gcIndexOf(/* No info */) {
    // ** addr: 0xc9cf24, size: 0x1bc
    // 0xc9cf24: EnterFrame
    //     0xc9cf24: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cf28: mov             fp, SP
    // 0xc9cf2c: AllocStack(0x40)
    //     0xc9cf2c: sub             SP, SP, #0x40
    // 0xc9cf30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc9cf30: stur            x1, [fp, #-8]
    //     0xc9cf34: stur            x2, [fp, #-0x10]
    //     0xc9cf38: stur            x3, [fp, #-0x18]
    // 0xc9cf3c: CheckStackOverflow
    //     0xc9cf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cf40: cmp             SP, x16
    //     0xc9cf44: b.ls            #0xc9d0c4
    // 0xc9cf48: r0 = Breaks()
    //     0xc9cf48: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc9cf4c: mov             x2, x0
    // 0xc9cf50: ldur            x0, [fp, #-8]
    // 0xc9cf54: stur            x2, [fp, #-0x30]
    // 0xc9cf58: StoreField: r2->field_7 = r0
    //     0xc9cf58: stur            w0, [x2, #7]
    // 0xc9cf5c: StoreField: r2->field_13 = rZR
    //     0xc9cf5c: stur            xzr, [x2, #0x13]
    // 0xc9cf60: ldur            x3, [fp, #-0x18]
    // 0xc9cf64: StoreField: r2->field_b = r3
    //     0xc9cf64: stur            x3, [x2, #0xb]
    // 0xc9cf68: r1 = 260
    //     0xc9cf68: movz            x1, #0x104
    // 0xc9cf6c: StoreField: r2->field_1b = r1
    //     0xc9cf6c: stur            x1, [x2, #0x1b]
    // 0xc9cf70: ldur            x4, [fp, #-0x10]
    // 0xc9cf74: LoadField: r1 = r4->field_7
    //     0xc9cf74: ldur            w1, [x4, #7]
    // 0xc9cf78: r5 = LoadInt32Instr(r1)
    //     0xc9cf78: sbfx            x5, x1, #1, #0x1f
    // 0xc9cf7c: stur            x5, [fp, #-0x28]
    // 0xc9cf80: CheckStackOverflow
    //     0xc9cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cf84: cmp             SP, x16
    //     0xc9cf88: b.ls            #0xc9d0cc
    // 0xc9cf8c: CheckStackOverflow
    //     0xc9cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cf90: cmp             SP, x16
    //     0xc9cf94: b.ls            #0xc9d0d4
    // 0xc9cf98: LoadField: r6 = r2->field_13
    //     0xc9cf98: ldur            x6, [x2, #0x13]
    // 0xc9cf9c: stur            x6, [fp, #-0x20]
    // 0xc9cfa0: cmp             x6, x3
    // 0xc9cfa4: b.ge            #0xc9cfe4
    // 0xc9cfa8: mov             x1, x2
    // 0xc9cfac: r0 = step()
    //     0xc9cfac: bl              #0xc8e3c8  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xc9cfb0: ldur            x3, [fp, #-0x30]
    // 0xc9cfb4: LoadField: r0 = r3->field_1b
    //     0xc9cfb4: ldur            x0, [x3, #0x1b]
    // 0xc9cfb8: tst             x0, #3
    // 0xc9cfbc: b.ne            #0xc9cfd8
    // 0xc9cfc0: ldur            x0, [fp, #-8]
    // 0xc9cfc4: ldur            x4, [fp, #-0x10]
    // 0xc9cfc8: mov             x2, x3
    // 0xc9cfcc: ldur            x3, [fp, #-0x18]
    // 0xc9cfd0: ldur            x5, [fp, #-0x28]
    // 0xc9cfd4: b               #0xc9cf8c
    // 0xc9cfd8: ldur            x5, [fp, #-0x20]
    // 0xc9cfdc: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc9cfdc: ldr             x4, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc9cfe0: b               #0xc9d028
    // 0xc9cfe4: mov             x3, x2
    // 0xc9cfe8: r4 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc9cfe8: ldr             x4, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc9cfec: LoadField: r0 = r3->field_1b
    //     0xc9cfec: ldur            x0, [x3, #0x1b]
    // 0xc9cff0: and             x1, x0, #0xfffffffffffffffc
    // 0xc9cff4: add             x2, x1, #0x12
    // 0xc9cff8: mov             x1, x2
    // 0xc9cffc: r0 = 500
    //     0xc9cffc: movz            x0, #0x1f4
    // 0xc9d000: cmp             x1, x0
    // 0xc9d004: b.hs            #0xc9d0dc
    // 0xc9d008: add             x16, x4, x2, lsl #1
    // 0xc9d00c: ldurh           w0, [x16, #0xf]
    // 0xc9d010: StoreField: r3->field_1b = r0
    //     0xc9d010: stur            x0, [x3, #0x1b]
    // 0xc9d014: tst             x0, #3
    // 0xc9d018: b.eq            #0xc9d024
    // 0xc9d01c: ldur            x5, [fp, #-0x20]
    // 0xc9d020: b               #0xc9d028
    // 0xc9d024: r5 = -1
    //     0xc9d024: movn            x5, #0
    // 0xc9d028: stur            x5, [fp, #-0x38]
    // 0xc9d02c: tbnz            x5, #0x3f, #0xc9d0b4
    // 0xc9d030: ldur            x6, [fp, #-0x18]
    // 0xc9d034: ldur            x7, [fp, #-0x28]
    // 0xc9d038: add             x8, x5, x7
    // 0xc9d03c: stur            x8, [fp, #-0x20]
    // 0xc9d040: cmp             x8, x6
    // 0xc9d044: b.gt            #0xc9d0b4
    // 0xc9d048: r0 = BoxInt64Instr(r5)
    //     0xc9d048: sbfiz           x0, x5, #1, #0x1f
    //     0xc9d04c: cmp             x5, x0, asr #1
    //     0xc9d050: b.eq            #0xc9d05c
    //     0xc9d054: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9d058: stur            x5, [x0, #7]
    // 0xc9d05c: str             x0, [SP]
    // 0xc9d060: ldur            x1, [fp, #-8]
    // 0xc9d064: ldur            x2, [fp, #-0x10]
    // 0xc9d068: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc9d068: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc9d06c: r0 = startsWith()
    //     0xc9d06c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xc9d070: tbnz            w0, #4, #0xc9d09c
    // 0xc9d074: ldur            x1, [fp, #-8]
    // 0xc9d078: ldur            x3, [fp, #-0x18]
    // 0xc9d07c: ldur            x5, [fp, #-0x20]
    // 0xc9d080: r2 = 0
    //     0xc9d080: movz            x2, #0
    // 0xc9d084: r0 = isGraphemeClusterBoundary()
    //     0xc9d084: bl              #0xc9d0e0  ; [package:characters/src/grapheme_clusters/breaks.dart] ::isGraphemeClusterBoundary
    // 0xc9d088: tbnz            w0, #4, #0xc9d09c
    // 0xc9d08c: ldur            x0, [fp, #-0x38]
    // 0xc9d090: LeaveFrame
    //     0xc9d090: mov             SP, fp
    //     0xc9d094: ldp             fp, lr, [SP], #0x10
    // 0xc9d098: ret
    //     0xc9d098: ret             
    // 0xc9d09c: ldur            x0, [fp, #-8]
    // 0xc9d0a0: ldur            x4, [fp, #-0x10]
    // 0xc9d0a4: ldur            x3, [fp, #-0x18]
    // 0xc9d0a8: ldur            x2, [fp, #-0x30]
    // 0xc9d0ac: ldur            x5, [fp, #-0x28]
    // 0xc9d0b0: b               #0xc9cf80
    // 0xc9d0b4: r0 = -1
    //     0xc9d0b4: movn            x0, #0
    // 0xc9d0b8: LeaveFrame
    //     0xc9d0b8: mov             SP, fp
    //     0xc9d0bc: ldp             fp, lr, [SP], #0x10
    // 0xc9d0c0: ret
    //     0xc9d0c0: ret             
    // 0xc9d0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d0c8: b               #0xc9cf48
    // 0xc9d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d0d0: b               #0xc9cf8c
    // 0xc9d0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d0d8: b               #0xc9cf98
    // 0xc9d0dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9d0dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4933, size: 0x20, field offset: 0x8
class StringCharacterRange extends Object
    implements CharacterRange {

  _ moveNext(/* No info */) {
    // ** addr: 0xbccd1c, size: 0x34
    // 0xbccd1c: EnterFrame
    //     0xbccd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbccd20: mov             fp, SP
    // 0xbccd24: CheckStackOverflow
    //     0xbccd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccd28: cmp             SP, x16
    //     0xbccd2c: b.ls            #0xbccd48
    // 0xbccd30: LoadField: r3 = r1->field_13
    //     0xbccd30: ldur            x3, [x1, #0x13]
    // 0xbccd34: r2 = 1
    //     0xbccd34: movz            x2, #0x1
    // 0xbccd38: r0 = _advanceEnd()
    //     0xbccd38: bl              #0xbccd50  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_advanceEnd
    // 0xbccd3c: LeaveFrame
    //     0xbccd3c: mov             SP, fp
    //     0xbccd40: ldp             fp, lr, [SP], #0x10
    // 0xbccd44: ret
    //     0xbccd44: ret             
    // 0xbccd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccd4c: b               #0xbccd30
  }
  _ _advanceEnd(/* No info */) {
    // ** addr: 0xbccd50, size: 0x2ec
    // 0xbccd50: EnterFrame
    //     0xbccd50: stp             fp, lr, [SP, #-0x10]!
    //     0xbccd54: mov             fp, SP
    // 0xbccd58: AllocStack(0x18)
    //     0xbccd58: sub             SP, SP, #0x18
    // 0xbccd5c: SetupParameters(StringCharacterRange this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0xbccd5c: mov             x0, x2
    //     0xbccd60: stur            x2, [fp, #-0x18]
    //     0xbccd64: mov             x2, x3
    //     0xbccd68: mov             x3, x1
    // 0xbccd6c: CheckStackOverflow
    //     0xbccd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccd70: cmp             SP, x16
    //     0xbccd74: b.ls            #0xbcd018
    // 0xbccd78: cmp             x0, #0
    // 0xbccd7c: b.le            #0xbccfa4
    // 0xbccd80: LoadField: r1 = r3->field_13
    //     0xbccd80: ldur            x1, [x3, #0x13]
    // 0xbccd84: LoadField: r4 = r3->field_7
    //     0xbccd84: ldur            w4, [x3, #7]
    // 0xbccd88: DecompressPointer r4
    //     0xbccd88: add             x4, x4, HEAP, lsl #32
    // 0xbccd8c: LoadField: r5 = r4->field_7
    //     0xbccd8c: ldur            w5, [x4, #7]
    // 0xbccd90: r6 = LoadInt32Instr(r5)
    //     0xbccd90: sbfx            x6, x5, #1, #0x1f
    // 0xbccd94: r5 = LoadClassIdInstr(r4)
    //     0xbccd94: ldur            x5, [x4, #-1]
    //     0xbccd98: ubfx            x5, x5, #0xc, #0x14
    // 0xbccd9c: lsl             x5, x5, #1
    // 0xbccda0: mov             x12, x0
    // 0xbccda4: mov             x10, x1
    // 0xbccda8: r11 = 240
    //     0xbccda8: movz            x11, #0xf0
    // 0xbccdac: r9 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xbccdac: ldr             x9, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xbccdb0: r8 = "ᄲᙬᙬ⁯ᇀᏻᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ᯿᯿᯿ᰶᙬᙬᙬᙬᙬᙬᙬᙬ᫮ᙬᙬᙬᙬᙬᙬᙬ᾵֜♭ᙬ♎ᙬੰ᝜ᙬᙬጐ̺ẽ੫⌂ᙬᙬ⋼ᙬỸ⚝ጯθᙬᯨᙬੱक὚ὯҢȂ࡫ȚʚᐧᔘŇẫᎹ࢟ࢶ⪑˘࡫ࢂࣕމᝪ├ᵬᙬͥͼʺ⊯޿߃ȸɋᴹᵎՊ⊯޿ᙬᑖ⪟ᙬߎ⩡ᙬᙬ⩱᫩ᙬѦ⨮ᙬጾֵलᝦᙬᙬ̄ẔỎᑃᙬᙬᙬ߮߮߮ԆԆԞԦԦᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᥫᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬមᙗѬѬᙬ͈ᑯᙬոᙬᙬᙬ⊬ᝣᙬᙬᙬἺᙬᙬᙬᙬᙬᙬ҂ᙬ፤̢ᙬ੫ῆᙬፙ἟✎ợ‎ᒎᙬ᎔ᙬ⩈ᙬᙬᙬᙬֈ፺ᙬᙬᙬᙬᙬᙬ᯿᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᎩᏨ╴ኰᙬᙬ੫ᰵᙬݫᙬᙬ▦⨣ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ݇╵ᙬᙬ╵ᙬ╮ޠᙬᙬᙬᙬᙬᙬ╻ᙬᙬᙬᙬᙬᙬݗ╝౭൶⣰⣰⣰⧪⣰⣰⣰⨄⨙ɺ⚓╆࠲ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬݍᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬࡌᙬࠞᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙚᙬᙬᙬᝍᙬᙬᙬ᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬɡᙬᙬѥᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ♶ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ⚤ᥪᙬᙬѮᙬᙬᙬᙬᙬᙬᙬᙬἓዝᙬᙬᓞዪጆ˲ᙬ⩢գ߱‍ᶎᦌᝧᙬᏐᶀᝐᙬᐋᝫ⪴ᙬᙬᙬᙬᙬᙬᙬࠎӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӶࣵԪᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᝎᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᰶᰶᙬᙬᙬᙬᙬ⁯ᙬᙬᙬᙬᥪᙬᙬዀᙬᙯᚌᤒᙬᙬᙬᙬᙬᙬΙᙬᙬឆ∆⊼ᾎᒙ⑛ᶪ⎇₴ᕩ↗᧦ஈ⚷ᙬ৩સ᱆"
    //     0xbccdb0: ldr             x8, [PP, #0x4800]  ; [pp+0x4800] "ᄲᙬᙬ⁯ᇀᏻᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ᯿᯿᯿ᰶᙬᙬᙬᙬᙬᙬᙬᙬ᫮ᙬᙬᙬᙬᙬᙬᙬ᾵֜♭ᙬ♎ᙬੰ᝜ᙬᙬጐ̺ẽ੫⌂ᙬᙬ⋼ᙬỸ⚝ጯθᙬᯨᙬੱक὚ὯҢȂ࡫ȚʚᐧᔘŇẫᎹ࢟ࢶ⪑˘࡫ࢂࣕމᝪ├ᵬᙬͥͼʺ⊯޿߃ȸɋᴹᵎՊ⊯޿ᙬᑖ⪟ᙬߎ⩡ᙬᙬ⩱᫩ᙬѦ⨮ᙬጾֵलᝦᙬᙬ̄ẔỎᑃᙬᙬᙬ߮߮߮ԆԆԞԦԦᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᥫᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬមᙗѬѬᙬ͈ᑯᙬոᙬᙬᙬ⊬ᝣᙬᙬᙬἺᙬᙬᙬᙬᙬᙬ҂ᙬ፤̢ᙬ੫ῆᙬፙ἟✎ợ‎ᒎᙬ᎔ᙬ⩈ᙬᙬᙬᙬֈ፺ᙬᙬᙬᙬᙬᙬ᯿᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᎩᏨ╴ኰᙬᙬ੫ᰵᙬݫᙬᙬ▦⨣ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ݇╵ᙬᙬ╵ᙬ╮ޠᙬᙬᙬᙬᙬᙬ╻ᙬᙬᙬᙬᙬᙬݗ╝౭൶⣰⣰⣰⧪⣰⣰⣰⨄⨙ɺ⚓╆࠲ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬݍᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬࡌᙬࠞᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙚᙬᙬᙬᝍᙬᙬᙬ᯿ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬɡᙬᙬѥᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ♶ᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬ⚤ᥪᙬᙬѮᙬᙬᙬᙬᙬᙬᙬᙬἓዝᙬᙬᓞዪጆ˲ᙬ⩢գ߱‍ᶎᦌᝧᙬᏐᶀᝐᙬᐋᝫ⪴ᙬᙬᙬᙬᙬᙬᙬࠎӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӒӖӚӂӆӊӎӶࣵԪᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᇀᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᝎᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᙬᰶᰶᙬᙬᙬᙬᙬ⁯ᙬᙬᙬᙬᥪᙬᙬዀᙬᙯᚌᤒᙬᙬᙬᙬᙬᙬΙᙬᙬឆ∆⊼ᾎᒙ⑛ᶪ⎇₴ᕩ↗᧦ஈ⚷ᙬ৩સ᱆"
    // 0xbccdb4: r7 = "\b\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\b\b\b\a"
    //     0xbccdb4: ldr             x7, [PP, #0x4808]  ; [pp+0x4808] "\b\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\r\f\r\r\r\r\r\r\r\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\n\n\n\n\n\n\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\v\b\b\b\b\a"
    // 0xbccdb8: stur            x12, [fp, #-8]
    // 0xbccdbc: stur            x11, [fp, #-0x10]
    // 0xbccdc0: CheckStackOverflow
    //     0xbccdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccdc4: cmp             SP, x16
    //     0xbccdc8: b.ls            #0xbcd020
    // 0xbccdcc: cmp             x10, x6
    // 0xbccdd0: b.ge            #0xbccf60
    // 0xbccdd4: mov             x0, x6
    // 0xbccdd8: mov             x1, x10
    // 0xbccddc: cmp             x1, x0
    // 0xbccde0: b.hs            #0xbcd028
    // 0xbccde4: cmp             w5, #0xbc
    // 0xbccde8: b.ne            #0xbccdf8
    // 0xbccdec: ArrayLoad: r0 = r4[r10]  ; TypedUnsigned_1
    //     0xbccdec: add             x16, x4, x10
    //     0xbccdf0: ldrb            w0, [x16, #0xf]
    // 0xbccdf4: b               #0xbcce00
    // 0xbccdf8: add             x16, x4, x10, lsl #1
    // 0xbccdfc: ldurh           w0, [x16, #0xf]
    // 0xbcce00: r16 = 55296
    //     0xbcce00: movz            x16, #0xd800
    // 0xbcce04: eor             x1, x0, x16
    // 0xbcce08: add             x13, x10, #1
    // 0xbcce0c: cmp             x1, #0x3ff
    // 0xbcce10: b.le            #0xbcce4c
    // 0xbcce14: asr             x1, x0, #5
    // 0xbcce18: add             x16, x8, x1, lsl #1
    // 0xbcce1c: ldurh           w14, [x16, #0xf]
    // 0xbcce20: ubfx            x0, x0, #0, #0x20
    // 0xbcce24: and             w1, w0, #0x1f
    // 0xbcce28: ubfx            x1, x1, #0, #0x20
    // 0xbcce2c: add             x19, x14, x1
    // 0xbcce30: mov             x1, x19
    // 0xbcce34: r0 = 10964
    //     0xbcce34: movz            x0, #0x2ad4
    // 0xbcce38: cmp             x1, x0
    // 0xbcce3c: b.hs            #0xbcd02c
    // 0xbcce40: ArrayLoad: r0 = r7[r19]  ; TypedUnsigned_1
    //     0xbcce40: add             x16, x7, x19
    //     0xbcce44: ldrb            w0, [x16, #0xf]
    // 0xbcce48: b               #0xbccefc
    // 0xbcce4c: cmp             x13, x6
    // 0xbcce50: b.ge            #0xbcceec
    // 0xbcce54: cmp             w5, #0xbc
    // 0xbcce58: b.ne            #0xbcce68
    // 0xbcce5c: ArrayLoad: r0 = r4[r13]  ; TypedUnsigned_1
    //     0xbcce5c: add             x16, x4, x13
    //     0xbcce60: ldrb            w0, [x16, #0xf]
    // 0xbcce64: b               #0xbcce70
    // 0xbcce68: add             x16, x4, x13, lsl #1
    // 0xbcce6c: ldurh           w0, [x16, #0xf]
    // 0xbcce70: r16 = 56320
    //     0xbcce70: movz            x16, #0xdc00
    // 0xbcce74: eor             x14, x0, x16
    // 0xbcce78: cmp             x14, #0x3ff
    // 0xbcce7c: b.gt            #0xbccee0
    // 0xbcce80: add             x19, x13, #1
    // 0xbcce84: asr             x0, x14, #8
    // 0xbcce88: lsl             x13, x1, #2
    // 0xbcce8c: add             x1, x0, x13
    // 0xbcce90: ubfx            x14, x14, #0, #0x20
    // 0xbcce94: and             w13, w14, #0xff
    // 0xbcce98: add             x14, x1, #0x800
    // 0xbcce9c: mov             x1, x14
    // 0xbccea0: r0 = 6144
    //     0xbccea0: orr             x0, xzr, #0x1800
    // 0xbccea4: cmp             x1, x0
    // 0xbccea8: b.hs            #0xbcd030
    // 0xbcceac: add             x16, x8, x14, lsl #1
    // 0xbcceb0: ldurh           w0, [x16, #0xf]
    // 0xbcceb4: ubfx            x13, x13, #0, #0x20
    // 0xbcceb8: add             x14, x0, x13
    // 0xbccebc: mov             x1, x14
    // 0xbccec0: r0 = 10964
    //     0xbccec0: movz            x0, #0x2ad4
    // 0xbccec4: cmp             x1, x0
    // 0xbccec8: b.hs            #0xbcd034
    // 0xbccecc: ArrayLoad: r0 = r7[r14]  ; TypedUnsigned_1
    //     0xbccecc: add             x16, x7, x14
    //     0xbcced0: ldrb            w0, [x16, #0xf]
    // 0xbcced4: mov             x1, x0
    // 0xbcced8: mov             x0, x19
    // 0xbccedc: b               #0xbccef4
    // 0xbccee0: mov             x0, x13
    // 0xbccee4: r1 = 1
    //     0xbccee4: movz            x1, #0x1
    // 0xbccee8: b               #0xbccef4
    // 0xbcceec: mov             x0, x13
    // 0xbccef0: r1 = 1
    //     0xbccef0: movz            x1, #0x1
    // 0xbccef4: mov             x13, x0
    // 0xbccef8: mov             x0, x1
    // 0xbccefc: mov             x1, x11
    // 0xbccf00: ubfx            x1, x1, #0, #0x20
    // 0xbccf04: and             w11, w1, #0xfffffffc
    // 0xbccf08: ubfx            x11, x11, #0, #0x20
    // 0xbccf0c: add             x14, x11, x0
    // 0xbccf10: mov             x1, x14
    // 0xbccf14: r0 = 500
    //     0xbccf14: movz            x0, #0x1f4
    // 0xbccf18: cmp             x1, x0
    // 0xbccf1c: b.hs            #0xbcd038
    // 0xbccf20: add             x16, x9, x14, lsl #1
    // 0xbccf24: ldurh           w11, [x16, #0xf]
    // 0xbccf28: branchIfSmi(r11, 0xbccf58)
    //     0xbccf28: tbz             w11, #0, #0xbccf58
    // 0xbccf2c: sub             x0, x12, #1
    // 0xbccf30: cbz             x0, #0xbccf3c
    // 0xbccf34: mov             x12, x0
    // 0xbccf38: b               #0xbccf58
    // 0xbccf3c: mov             x1, x3
    // 0xbccf40: mov             x3, x10
    // 0xbccf44: r0 = _move()
    //     0xbccf44: bl              #0xbcd03c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0xbccf48: r0 = true
    //     0xbccf48: add             x0, NULL, #0x20  ; true
    // 0xbccf4c: LeaveFrame
    //     0xbccf4c: mov             SP, fp
    //     0xbccf50: ldp             fp, lr, [SP], #0x10
    // 0xbccf54: ret
    //     0xbccf54: ret             
    // 0xbccf58: mov             x10, x13
    // 0xbccf5c: b               #0xbccdb8
    // 0xbccf60: mov             x1, x3
    // 0xbccf64: mov             x3, x6
    // 0xbccf68: r0 = _move()
    //     0xbccf68: bl              #0xbcd03c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0xbccf6c: ldur            x0, [fp, #-8]
    // 0xbccf70: cmp             x0, #1
    // 0xbccf74: b.ne            #0xbccf94
    // 0xbccf78: ldur            x0, [fp, #-0x10]
    // 0xbccf7c: cmp             x0, #0xf0
    // 0xbccf80: r16 = true
    //     0xbccf80: add             x16, NULL, #0x20  ; true
    // 0xbccf84: r17 = false
    //     0xbccf84: add             x17, NULL, #0x30  ; false
    // 0xbccf88: csel            x1, x16, x17, ne
    // 0xbccf8c: mov             x0, x1
    // 0xbccf90: b               #0xbccf98
    // 0xbccf94: r0 = false
    //     0xbccf94: add             x0, NULL, #0x30  ; false
    // 0xbccf98: LeaveFrame
    //     0xbccf98: mov             SP, fp
    //     0xbccf9c: ldp             fp, lr, [SP], #0x10
    // 0xbccfa0: ret
    //     0xbccfa0: ret             
    // 0xbccfa4: cbnz            x0, #0xbccfc8
    // 0xbccfa8: LoadField: r0 = r3->field_13
    //     0xbccfa8: ldur            x0, [x3, #0x13]
    // 0xbccfac: mov             x1, x3
    // 0xbccfb0: mov             x3, x0
    // 0xbccfb4: r0 = _move()
    //     0xbccfb4: bl              #0xbcd03c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0xbccfb8: r0 = true
    //     0xbccfb8: add             x0, NULL, #0x20  ; true
    // 0xbccfbc: LeaveFrame
    //     0xbccfbc: mov             SP, fp
    //     0xbccfc0: ldp             fp, lr, [SP], #0x10
    // 0xbccfc4: ret
    //     0xbccfc4: ret             
    // 0xbccfc8: r0 = RangeError()
    //     0xbccfc8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbccfcc: mov             x2, x0
    // 0xbccfd0: StoreField: r2->field_1b = rZR
    //     0xbccfd0: stur            wzr, [x2, #0x1b]
    // 0xbccfd4: r0 = "count"
    //     0xbccfd4: add             x0, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xbccfd8: ldr             x0, [x0, #0xb0]
    // 0xbccfdc: StoreField: r2->field_13 = r0
    //     0xbccfdc: stur            w0, [x2, #0x13]
    // 0xbccfe0: r0 = "Invalid value"
    //     0xbccfe0: ldr             x0, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0xbccfe4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbccfe4: stur            w0, [x2, #0x17]
    // 0xbccfe8: ldur            x3, [fp, #-0x18]
    // 0xbccfec: r0 = BoxInt64Instr(r3)
    //     0xbccfec: sbfiz           x0, x3, #1, #0x1f
    //     0xbccff0: cmp             x3, x0, asr #1
    //     0xbccff4: b.eq            #0xbcd000
    //     0xbccff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbccffc: stur            x3, [x0, #7]
    // 0xbcd000: StoreField: r2->field_f = r0
    //     0xbcd000: stur            w0, [x2, #0xf]
    // 0xbcd004: r0 = true
    //     0xbcd004: add             x0, NULL, #0x20  ; true
    // 0xbcd008: StoreField: r2->field_b = r0
    //     0xbcd008: stur            w0, [x2, #0xb]
    // 0xbcd00c: mov             x0, x2
    // 0xbcd010: r0 = Throw()
    //     0xbcd010: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcd014: brk             #0
    // 0xbcd018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd01c: b               #0xbccd78
    // 0xbcd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd024: b               #0xbccdcc
    // 0xbcd028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd028: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcd02c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd02c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcd030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd030: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcd034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd034: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcd038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd038: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _move(/* No info */) {
    // ** addr: 0xbcd03c, size: 0x14
    // 0xbcd03c: StoreField: r1->field_b = r2
    //     0xbcd03c: stur            x2, [x1, #0xb]
    // 0xbcd040: StoreField: r1->field_13 = r3
    //     0xbcd040: stur            x3, [x1, #0x13]
    // 0xbcd044: StoreField: r1->field_1b = rNULL
    //     0xbcd044: stur            NULL, [x1, #0x1b]
    // 0xbcd048: r0 = Null
    //     0xbcd048: mov             x0, NULL
    // 0xbcd04c: ret
    //     0xbcd04c: ret             
  }
  get _ current(/* No info */) {
    // ** addr: 0xbd0750, size: 0xa4
    // 0xbd0750: EnterFrame
    //     0xbd0750: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0754: mov             fp, SP
    // 0xbd0758: AllocStack(0x10)
    //     0xbd0758: sub             SP, SP, #0x10
    // 0xbd075c: SetupParameters(StringCharacterRange this /* r1 => r3, fp-0x8 */)
    //     0xbd075c: mov             x3, x1
    //     0xbd0760: stur            x1, [fp, #-8]
    // 0xbd0764: CheckStackOverflow
    //     0xbd0764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0768: cmp             SP, x16
    //     0xbd076c: b.ls            #0xbd07ec
    // 0xbd0770: LoadField: r0 = r3->field_1b
    //     0xbd0770: ldur            w0, [x3, #0x1b]
    // 0xbd0774: DecompressPointer r0
    //     0xbd0774: add             x0, x0, HEAP, lsl #32
    // 0xbd0778: cmp             w0, NULL
    // 0xbd077c: b.ne            #0xbd07e0
    // 0xbd0780: LoadField: r2 = r3->field_7
    //     0xbd0780: ldur            w2, [x3, #7]
    // 0xbd0784: DecompressPointer r2
    //     0xbd0784: add             x2, x2, HEAP, lsl #32
    // 0xbd0788: LoadField: r4 = r3->field_b
    //     0xbd0788: ldur            x4, [x3, #0xb]
    // 0xbd078c: LoadField: r5 = r3->field_13
    //     0xbd078c: ldur            x5, [x3, #0x13]
    // 0xbd0790: r0 = BoxInt64Instr(r5)
    //     0xbd0790: sbfiz           x0, x5, #1, #0x1f
    //     0xbd0794: cmp             x5, x0, asr #1
    //     0xbd0798: b.eq            #0xbd07a4
    //     0xbd079c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd07a0: stur            x5, [x0, #7]
    // 0xbd07a4: str             x0, [SP]
    // 0xbd07a8: mov             x1, x2
    // 0xbd07ac: mov             x2, x4
    // 0xbd07b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd07b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd07b4: r0 = substring()
    //     0xbd07b4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbd07b8: mov             x2, x0
    // 0xbd07bc: ldur            x1, [fp, #-8]
    // 0xbd07c0: StoreField: r1->field_1b = r0
    //     0xbd07c0: stur            w0, [x1, #0x1b]
    //     0xbd07c4: ldurb           w16, [x1, #-1]
    //     0xbd07c8: ldurb           w17, [x0, #-1]
    //     0xbd07cc: and             x16, x17, x16, lsr #2
    //     0xbd07d0: tst             x16, HEAP, lsr #32
    //     0xbd07d4: b.eq            #0xbd07dc
    //     0xbd07d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd07dc: mov             x0, x2
    // 0xbd07e0: LeaveFrame
    //     0xbd07e0: mov             SP, fp
    //     0xbd07e4: ldp             fp, lr, [SP], #0x10
    // 0xbd07e8: ret
    //     0xbd07e8: ret             
    // 0xbd07ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd07ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd07f0: b               #0xbd0770
  }
  _ expandNext(/* No info */) {
    // ** addr: 0x18210d8, size: 0x5c
    // 0x18210d8: EnterFrame
    //     0x18210d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18210dc: mov             fp, SP
    // 0x18210e0: LoadField: r0 = r4->field_13
    //     0x18210e0: ldur            w0, [x4, #0x13]
    // 0x18210e4: sub             x2, x0, #2
    // 0x18210e8: cmp             w2, #2
    // 0x18210ec: b.lt            #0x1821108
    // 0x18210f0: add             x0, fp, w2, sxtw #2
    // 0x18210f4: ldr             x0, [x0, #8]
    // 0x18210f8: r2 = LoadInt32Instr(r0)
    //     0x18210f8: sbfx            x2, x0, #1, #0x1f
    //     0x18210fc: tbz             w0, #0, #0x1821104
    //     0x1821100: ldur            x2, [x0, #7]
    // 0x1821104: b               #0x182110c
    // 0x1821108: r2 = 1
    //     0x1821108: movz            x2, #0x1
    // 0x182110c: CheckStackOverflow
    //     0x182110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821110: cmp             SP, x16
    //     0x1821114: b.ls            #0x182112c
    // 0x1821118: LoadField: r3 = r1->field_b
    //     0x1821118: ldur            x3, [x1, #0xb]
    // 0x182111c: r0 = _advanceEnd()
    //     0x182111c: bl              #0xbccd50  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_advanceEnd
    // 0x1821120: LeaveFrame
    //     0x1821120: mov             SP, fp
    //     0x1821124: ldp             fp, lr, [SP], #0x10
    // 0x1821128: ret
    //     0x1821128: ret             
    // 0x182112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182112c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821130: b               #0x1821118
  }
  get _ stringAfter(/* No info */) {
    // ** addr: 0x1930f80, size: 0x40
    // 0x1930f80: EnterFrame
    //     0x1930f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1930f84: mov             fp, SP
    // 0x1930f88: CheckStackOverflow
    //     0x1930f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930f8c: cmp             SP, x16
    //     0x1930f90: b.ls            #0x1930fb8
    // 0x1930f94: LoadField: r0 = r1->field_7
    //     0x1930f94: ldur            w0, [x1, #7]
    // 0x1930f98: DecompressPointer r0
    //     0x1930f98: add             x0, x0, HEAP, lsl #32
    // 0x1930f9c: LoadField: r2 = r1->field_13
    //     0x1930f9c: ldur            x2, [x1, #0x13]
    // 0x1930fa0: mov             x1, x0
    // 0x1930fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1930fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1930fa8: r0 = substring()
    //     0x1930fa8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1930fac: LeaveFrame
    //     0x1930fac: mov             SP, fp
    //     0x1930fb0: ldp             fp, lr, [SP], #0x10
    // 0x1930fb4: ret
    //     0x1930fb4: ret             
    // 0x1930fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1930fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1930fbc: b               #0x1930f94
  }
  get _ currentCharacters(/* No info */) {
    // ** addr: 0x1930fc0, size: 0x44
    // 0x1930fc0: EnterFrame
    //     0x1930fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1930fc4: mov             fp, SP
    // 0x1930fc8: AllocStack(0x8)
    //     0x1930fc8: sub             SP, SP, #8
    // 0x1930fcc: CheckStackOverflow
    //     0x1930fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930fd0: cmp             SP, x16
    //     0x1930fd4: b.ls            #0x1930ffc
    // 0x1930fd8: r0 = current()
    //     0x1930fd8: bl              #0xbd0750  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x1930fdc: r1 = <String>
    //     0x1930fdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1930fe0: stur            x0, [fp, #-8]
    // 0x1930fe4: r0 = StringCharacters()
    //     0x1930fe4: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0x1930fe8: ldur            x1, [fp, #-8]
    // 0x1930fec: StoreField: r0->field_b = r1
    //     0x1930fec: stur            w1, [x0, #0xb]
    // 0x1930ff0: LeaveFrame
    //     0x1930ff0: mov             SP, fp
    //     0x1930ff4: ldp             fp, lr, [SP], #0x10
    // 0x1930ff8: ret
    //     0x1930ff8: ret             
    // 0x1930ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1930ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1931000: b               #0x1930fd8
  }
  get _ stringBefore(/* No info */) {
    // ** addr: 0x1931004, size: 0x60
    // 0x1931004: EnterFrame
    //     0x1931004: stp             fp, lr, [SP, #-0x10]!
    //     0x1931008: mov             fp, SP
    // 0x193100c: AllocStack(0x8)
    //     0x193100c: sub             SP, SP, #8
    // 0x1931010: CheckStackOverflow
    //     0x1931010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1931014: cmp             SP, x16
    //     0x1931018: b.ls            #0x193105c
    // 0x193101c: LoadField: r2 = r1->field_7
    //     0x193101c: ldur            w2, [x1, #7]
    // 0x1931020: DecompressPointer r2
    //     0x1931020: add             x2, x2, HEAP, lsl #32
    // 0x1931024: LoadField: r3 = r1->field_b
    //     0x1931024: ldur            x3, [x1, #0xb]
    // 0x1931028: r0 = BoxInt64Instr(r3)
    //     0x1931028: sbfiz           x0, x3, #1, #0x1f
    //     0x193102c: cmp             x3, x0, asr #1
    //     0x1931030: b.eq            #0x193103c
    //     0x1931034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1931038: stur            x3, [x0, #7]
    // 0x193103c: str             x0, [SP]
    // 0x1931040: mov             x1, x2
    // 0x1931044: r2 = 0
    //     0x1931044: movz            x2, #0
    // 0x1931048: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1931048: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x193104c: r0 = substring()
    //     0x193104c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1931050: LeaveFrame
    //     0x1931050: mov             SP, fp
    //     0x1931054: ldp             fp, lr, [SP], #0x10
    // 0x1931058: ret
    //     0x1931058: ret             
    // 0x193105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193105c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1931060: b               #0x193101c
  }
  _ moveBack(/* No info */) {
    // ** addr: 0x1931064, size: 0x5c
    // 0x1931064: EnterFrame
    //     0x1931064: stp             fp, lr, [SP, #-0x10]!
    //     0x1931068: mov             fp, SP
    // 0x193106c: LoadField: r0 = r4->field_13
    //     0x193106c: ldur            w0, [x4, #0x13]
    // 0x1931070: sub             x2, x0, #2
    // 0x1931074: cmp             w2, #2
    // 0x1931078: b.lt            #0x1931094
    // 0x193107c: add             x0, fp, w2, sxtw #2
    // 0x1931080: ldr             x0, [x0, #8]
    // 0x1931084: r2 = LoadInt32Instr(r0)
    //     0x1931084: sbfx            x2, x0, #1, #0x1f
    //     0x1931088: tbz             w0, #0, #0x1931090
    //     0x193108c: ldur            x2, [x0, #7]
    // 0x1931090: b               #0x1931098
    // 0x1931094: r2 = 1
    //     0x1931094: movz            x2, #0x1
    // 0x1931098: CheckStackOverflow
    //     0x1931098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193109c: cmp             SP, x16
    //     0x19310a0: b.ls            #0x19310b8
    // 0x19310a4: LoadField: r3 = r1->field_b
    //     0x19310a4: ldur            x3, [x1, #0xb]
    // 0x19310a8: r0 = _retractStart()
    //     0x19310a8: bl              #0x19310c0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_retractStart
    // 0x19310ac: LeaveFrame
    //     0x19310ac: mov             SP, fp
    //     0x19310b0: ldp             fp, lr, [SP], #0x10
    // 0x19310b4: ret
    //     0x19310b4: ret             
    // 0x19310b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19310b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19310bc: b               #0x19310a4
  }
  _ _retractStart(/* No info */) {
    // ** addr: 0x19310c0, size: 0xec
    // 0x19310c0: EnterFrame
    //     0x19310c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19310c4: mov             fp, SP
    // 0x19310c8: AllocStack(0x30)
    //     0x19310c8: sub             SP, SP, #0x30
    // 0x19310cc: SetupParameters(StringCharacterRange this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19310cc: mov             x0, x2
    //     0x19310d0: stur            x2, [fp, #-0x10]
    //     0x19310d4: mov             x2, x1
    //     0x19310d8: stur            x1, [fp, #-8]
    //     0x19310dc: stur            x3, [fp, #-0x18]
    // 0x19310e0: CheckStackOverflow
    //     0x19310e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19310e4: cmp             SP, x16
    //     0x19310e8: b.ls            #0x193119c
    // 0x19310ec: r16 = "count"
    //     0x19310ec: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x19310f0: ldr             x16, [x16, #0xb0]
    // 0x19310f4: str             x16, [SP]
    // 0x19310f8: mov             x1, x0
    // 0x19310fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19310fc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1931100: r0 = checkNotNegative()
    //     0x1931100: bl              #0x98fb1c  ; [dart:core] RangeError::checkNotNegative
    // 0x1931104: ldur            x1, [fp, #-8]
    // 0x1931108: r0 = _backBreaksFromStart()
    //     0x1931108: bl              #0x19311ac  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_backBreaksFromStart
    // 0x193110c: mov             x2, x0
    // 0x1931110: ldur            x0, [fp, #-8]
    // 0x1931114: stur            x2, [fp, #-0x28]
    // 0x1931118: LoadField: r1 = r0->field_b
    //     0x1931118: ldur            x1, [x0, #0xb]
    // 0x193111c: ldur            x4, [fp, #-0x10]
    // 0x1931120: mov             x3, x1
    // 0x1931124: stur            x4, [fp, #-0x10]
    // 0x1931128: stur            x3, [fp, #-0x20]
    // 0x193112c: CheckStackOverflow
    //     0x193112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1931130: cmp             SP, x16
    //     0x1931134: b.ls            #0x19311a4
    // 0x1931138: cmp             x4, #0
    // 0x193113c: b.le            #0x193116c
    // 0x1931140: mov             x1, x2
    // 0x1931144: r0 = nextBreak()
    //     0x1931144: bl              #0xc8d924  ; [package:characters/src/grapheme_clusters/breaks.dart] BackBreaks::nextBreak
    // 0x1931148: tbnz            x0, #0x3f, #0x1931168
    // 0x193114c: ldur            x4, [fp, #-0x10]
    // 0x1931150: sub             x1, x4, #1
    // 0x1931154: mov             x4, x1
    // 0x1931158: mov             x3, x0
    // 0x193115c: ldur            x0, [fp, #-8]
    // 0x1931160: ldur            x2, [fp, #-0x28]
    // 0x1931164: b               #0x1931124
    // 0x1931168: ldur            x4, [fp, #-0x10]
    // 0x193116c: ldur            x1, [fp, #-8]
    // 0x1931170: ldur            x2, [fp, #-0x20]
    // 0x1931174: ldur            x3, [fp, #-0x18]
    // 0x1931178: r0 = _move()
    //     0x1931178: bl              #0xbcd03c  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_move
    // 0x193117c: ldur            x1, [fp, #-0x10]
    // 0x1931180: cbz             x1, #0x193118c
    // 0x1931184: r0 = false
    //     0x1931184: add             x0, NULL, #0x30  ; false
    // 0x1931188: b               #0x1931190
    // 0x193118c: r0 = true
    //     0x193118c: add             x0, NULL, #0x20  ; true
    // 0x1931190: LeaveFrame
    //     0x1931190: mov             SP, fp
    //     0x1931194: ldp             fp, lr, [SP], #0x10
    // 0x1931198: ret
    //     0x1931198: ret             
    // 0x193119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193119c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19311a0: b               #0x19310ec
    // 0x19311a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19311a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19311a8: b               #0x1931138
  }
  _ _backBreaksFromStart(/* No info */) {
    // ** addr: 0x19311ac, size: 0x4c
    // 0x19311ac: EnterFrame
    //     0x19311ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19311b0: mov             fp, SP
    // 0x19311b4: AllocStack(0x10)
    //     0x19311b4: sub             SP, SP, #0x10
    // 0x19311b8: LoadField: r0 = r1->field_7
    //     0x19311b8: ldur            w0, [x1, #7]
    // 0x19311bc: DecompressPointer r0
    //     0x19311bc: add             x0, x0, HEAP, lsl #32
    // 0x19311c0: stur            x0, [fp, #-0x10]
    // 0x19311c4: LoadField: r2 = r1->field_b
    //     0x19311c4: ldur            x2, [x1, #0xb]
    // 0x19311c8: stur            x2, [fp, #-8]
    // 0x19311cc: r0 = BackBreaks()
    //     0x19311cc: bl              #0xc8dd44  ; AllocateBackBreaksStub -> BackBreaks (size=0x24)
    // 0x19311d0: ldur            x1, [fp, #-0x10]
    // 0x19311d4: StoreField: r0->field_7 = r1
    //     0x19311d4: stur            w1, [x0, #7]
    // 0x19311d8: ldur            x1, [fp, #-8]
    // 0x19311dc: StoreField: r0->field_13 = r1
    //     0x19311dc: stur            x1, [x0, #0x13]
    // 0x19311e0: StoreField: r0->field_b = rZR
    //     0x19311e0: stur            xzr, [x0, #0xb]
    // 0x19311e4: r1 = 240
    //     0x19311e4: movz            x1, #0xf0
    // 0x19311e8: StoreField: r0->field_1b = r1
    //     0x19311e8: stur            x1, [x0, #0x1b]
    // 0x19311ec: LeaveFrame
    //     0x19311ec: mov             SP, fp
    //     0x19311f0: ldp             fp, lr, [SP], #0x10
    // 0x19311f4: ret
    //     0x19311f4: ret             
  }
  factory _ StringCharacterRange.at(/* No info */) {
    // ** addr: 0x19311f8, size: 0x78
    // 0x19311f8: EnterFrame
    //     0x19311f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19311fc: mov             fp, SP
    // 0x1931200: AllocStack(0x20)
    //     0x1931200: sub             SP, SP, #0x20
    // 0x1931204: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1931204: mov             x4, x2
    //     0x1931208: mov             x0, x3
    //     0x193120c: stur            x2, [fp, #-8]
    //     0x1931210: stur            x3, [fp, #-0x10]
    // 0x1931214: CheckStackOverflow
    //     0x1931214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1931218: cmp             SP, x16
    //     0x193121c: b.ls            #0x1931268
    // 0x1931220: LoadField: r1 = r4->field_7
    //     0x1931220: ldur            w1, [x4, #7]
    // 0x1931224: r3 = LoadInt32Instr(r1)
    //     0x1931224: sbfx            x3, x1, #1, #0x1f
    // 0x1931228: r16 = "startIndex"
    //     0x1931228: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] "startIndex"
    // 0x193122c: r30 = "endIndex"
    //     0x193122c: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5da18] "endIndex"
    //     0x1931230: ldr             lr, [lr, #0xa18]
    // 0x1931234: stp             lr, x16, [SP]
    // 0x1931238: mov             x1, x0
    // 0x193123c: r2 = Null
    //     0x193123c: mov             x2, NULL
    // 0x1931240: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x1931240: add             x4, PP, #9, lsl #12  ; [pp+0x9000] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x1931244: ldr             x4, [x4]
    // 0x1931248: r0 = checkValidRange()
    //     0x1931248: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x193124c: ldur            x1, [fp, #-8]
    // 0x1931250: ldur            x2, [fp, #-0x10]
    // 0x1931254: ldur            x3, [fp, #-0x10]
    // 0x1931258: r0 = _expandRange()
    //     0x1931258: bl              #0x1931270  ; [package:characters/src/characters_impl.dart] StringCharacterRange::_expandRange
    // 0x193125c: LeaveFrame
    //     0x193125c: mov             SP, fp
    //     0x1931260: ldp             fp, lr, [SP], #0x10
    // 0x1931264: ret
    //     0x1931264: ret             
    // 0x1931268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1931268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193126c: b               #0x1931220
  }
  static _ _expandRange(/* No info */) {
    // ** addr: 0x1931270, size: 0xa8
    // 0x1931270: EnterFrame
    //     0x1931270: stp             fp, lr, [SP, #-0x10]!
    //     0x1931274: mov             fp, SP
    // 0x1931278: AllocStack(0x20)
    //     0x1931278: sub             SP, SP, #0x20
    // 0x193127c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x193127c: mov             x4, x1
    //     0x1931280: mov             x0, x3
    //     0x1931284: stur            x3, [fp, #-0x18]
    //     0x1931288: mov             x3, x2
    //     0x193128c: stur            x1, [fp, #-0x10]
    // 0x1931290: CheckStackOverflow
    //     0x1931290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1931294: cmp             SP, x16
    //     0x1931298: b.ls            #0x1931310
    // 0x193129c: LoadField: r1 = r4->field_7
    //     0x193129c: ldur            w1, [x4, #7]
    // 0x19312a0: r5 = LoadInt32Instr(r1)
    //     0x19312a0: sbfx            x5, x1, #1, #0x1f
    // 0x19312a4: mov             x1, x4
    // 0x19312a8: mov             x2, x5
    // 0x19312ac: stur            x5, [fp, #-8]
    // 0x19312b0: r0 = previousBreak()
    //     0x19312b0: bl              #0x1931460  ; [package:characters/src/grapheme_clusters/breaks.dart] ::previousBreak
    // 0x19312b4: ldur            x3, [fp, #-0x18]
    // 0x19312b8: stur            x0, [fp, #-0x20]
    // 0x19312bc: cmp             x3, x0
    // 0x19312c0: b.eq            #0x19312d8
    // 0x19312c4: ldur            x1, [fp, #-0x10]
    // 0x19312c8: ldur            x2, [fp, #-8]
    // 0x19312cc: r0 = nextBreak()
    //     0x19312cc: bl              #0x1931318  ; [package:characters/src/grapheme_clusters/breaks.dart] ::nextBreak
    // 0x19312d0: mov             x2, x0
    // 0x19312d4: b               #0x19312dc
    // 0x19312d8: mov             x2, x3
    // 0x19312dc: ldur            x1, [fp, #-0x10]
    // 0x19312e0: ldur            x0, [fp, #-0x20]
    // 0x19312e4: stur            x2, [fp, #-8]
    // 0x19312e8: r0 = StringCharacterRange()
    //     0x19312e8: bl              #0xca29a0  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x20)
    // 0x19312ec: ldur            x1, [fp, #-0x10]
    // 0x19312f0: StoreField: r0->field_7 = r1
    //     0x19312f0: stur            w1, [x0, #7]
    // 0x19312f4: ldur            x1, [fp, #-0x20]
    // 0x19312f8: StoreField: r0->field_b = r1
    //     0x19312f8: stur            x1, [x0, #0xb]
    // 0x19312fc: ldur            x1, [fp, #-8]
    // 0x1931300: StoreField: r0->field_13 = r1
    //     0x1931300: stur            x1, [x0, #0x13]
    // 0x1931304: LeaveFrame
    //     0x1931304: mov             SP, fp
    //     0x1931308: ldp             fp, lr, [SP], #0x10
    // 0x193130c: ret
    //     0x193130c: ret             
    // 0x1931310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1931310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1931314: b               #0x193129c
  }
}

// class id: 11123, size: 0x10, field offset: 0xc
//   const constructor, 
class StringCharacters extends Iterable<dynamic>
    implements Characters {

  _OneByteString field_c;

  int length(StringCharacters) {
    // ** addr: 0xcad0e0, size: 0x18c
    // 0xcad0e0: EnterFrame
    //     0xcad0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcad0e4: mov             fp, SP
    // 0xcad0e8: AllocStack(0x30)
    //     0xcad0e8: sub             SP, SP, #0x30
    // 0xcad0ec: CheckStackOverflow
    //     0xcad0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad0f0: cmp             SP, x16
    //     0xcad0f4: b.ls            #0xcad238
    // 0xcad0f8: ldr             x0, [fp, #0x10]
    // 0xcad0fc: LoadField: r1 = r0->field_b
    //     0xcad0fc: ldur            w1, [x0, #0xb]
    // 0xcad100: DecompressPointer r1
    //     0xcad100: add             x1, x1, HEAP, lsl #32
    // 0xcad104: stur            x1, [fp, #-0x10]
    // 0xcad108: LoadField: r0 = r1->field_7
    //     0xcad108: ldur            w0, [x1, #7]
    // 0xcad10c: stur            x0, [fp, #-8]
    // 0xcad110: cbnz            w0, #0xcad124
    // 0xcad114: r0 = 0
    //     0xcad114: movz            x0, #0
    // 0xcad118: LeaveFrame
    //     0xcad118: mov             SP, fp
    //     0xcad11c: ldp             fp, lr, [SP], #0x10
    // 0xcad120: ret
    //     0xcad120: ret             
    // 0xcad124: r0 = Breaks()
    //     0xcad124: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xcad128: mov             x2, x0
    // 0xcad12c: ldur            x0, [fp, #-0x10]
    // 0xcad130: stur            x2, [fp, #-0x30]
    // 0xcad134: StoreField: r2->field_7 = r0
    //     0xcad134: stur            w0, [x2, #7]
    // 0xcad138: StoreField: r2->field_13 = rZR
    //     0xcad138: stur            xzr, [x2, #0x13]
    // 0xcad13c: ldur            x0, [fp, #-8]
    // 0xcad140: r3 = LoadInt32Instr(r0)
    //     0xcad140: sbfx            x3, x0, #1, #0x1f
    // 0xcad144: stur            x3, [fp, #-0x28]
    // 0xcad148: StoreField: r2->field_b = r3
    //     0xcad148: stur            x3, [x2, #0xb]
    // 0xcad14c: r0 = 240
    //     0xcad14c: movz            x0, #0xf0
    // 0xcad150: StoreField: r2->field_1b = r0
    //     0xcad150: stur            x0, [x2, #0x1b]
    // 0xcad154: r4 = 0
    //     0xcad154: movz            x4, #0
    // 0xcad158: r0 = 240
    //     0xcad158: movz            x0, #0xf0
    // 0xcad15c: stur            x4, [fp, #-0x20]
    // 0xcad160: CheckStackOverflow
    //     0xcad160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad164: cmp             SP, x16
    //     0xcad168: b.ls            #0xcad240
    // 0xcad16c: CheckStackOverflow
    //     0xcad16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad170: cmp             SP, x16
    //     0xcad174: b.ls            #0xcad248
    // 0xcad178: LoadField: r5 = r2->field_13
    //     0xcad178: ldur            x5, [x2, #0x13]
    // 0xcad17c: stur            x5, [fp, #-0x18]
    // 0xcad180: cmp             x5, x3
    // 0xcad184: b.ge            #0xcad1c4
    // 0xcad188: mov             x1, x2
    // 0xcad18c: r0 = step()
    //     0xcad18c: bl              #0xc8e3c8  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xcad190: ldur            x2, [fp, #-0x30]
    // 0xcad194: LoadField: r0 = r2->field_1b
    //     0xcad194: ldur            x0, [x2, #0x1b]
    // 0xcad198: tst             x0, #3
    // 0xcad19c: b.ne            #0xcad1ac
    // 0xcad1a0: ldur            x4, [fp, #-0x20]
    // 0xcad1a4: ldur            x3, [fp, #-0x28]
    // 0xcad1a8: b               #0xcad16c
    // 0xcad1ac: ldur            x3, [fp, #-0x18]
    // 0xcad1b0: tbnz            x3, #0x3f, #0xcad1bc
    // 0xcad1b4: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xcad1b4: ldr             x5, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xcad1b8: b               #0xcad1fc
    // 0xcad1bc: ldur            x3, [fp, #-0x20]
    // 0xcad1c0: b               #0xcad218
    // 0xcad1c4: mov             x3, x5
    // 0xcad1c8: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xcad1c8: ldr             x5, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xcad1cc: and             x4, x0, #0xfffffffffffffffc
    // 0xcad1d0: add             x6, x4, #0x12
    // 0xcad1d4: mov             x1, x6
    // 0xcad1d8: r0 = 500
    //     0xcad1d8: movz            x0, #0x1f4
    // 0xcad1dc: cmp             x1, x0
    // 0xcad1e0: b.hs            #0xcad250
    // 0xcad1e4: add             x16, x5, x6, lsl #1
    // 0xcad1e8: ldurh           w0, [x16, #0xf]
    // 0xcad1ec: StoreField: r2->field_1b = r0
    //     0xcad1ec: stur            x0, [x2, #0x1b]
    // 0xcad1f0: tst             x0, #3
    // 0xcad1f4: b.eq            #0xcad214
    // 0xcad1f8: tbnz            x3, #0x3f, #0xcad20c
    // 0xcad1fc: ldur            x3, [fp, #-0x20]
    // 0xcad200: add             x4, x3, #1
    // 0xcad204: ldur            x3, [fp, #-0x28]
    // 0xcad208: b               #0xcad15c
    // 0xcad20c: ldur            x3, [fp, #-0x20]
    // 0xcad210: b               #0xcad218
    // 0xcad214: ldur            x3, [fp, #-0x20]
    // 0xcad218: r0 = BoxInt64Instr(r3)
    //     0xcad218: sbfiz           x0, x3, #1, #0x1f
    //     0xcad21c: cmp             x3, x0, asr #1
    //     0xcad220: b.eq            #0xcad22c
    //     0xcad224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad228: stur            x3, [x0, #7]
    // 0xcad22c: LeaveFrame
    //     0xcad22c: mov             SP, fp
    //     0xcad230: ldp             fp, lr, [SP], #0x10
    // 0xcad234: ret
    //     0xcad234: ret             
    // 0xcad238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad23c: b               #0xcad0f8
    // 0xcad240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad244: b               #0xcad16c
    // 0xcad248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad24c: b               #0xcad178
    // 0xcad250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcad250: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Characters +(StringCharacters, Characters) {
    // ** addr: 0xb3c930, size: 0x68
    // 0xb3c930: EnterFrame
    //     0xb3c930: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c934: mov             fp, SP
    // 0xb3c938: ldr             x0, [fp, #0x10]
    // 0xb3c93c: r2 = Null
    //     0xb3c93c: mov             x2, NULL
    // 0xb3c940: r1 = Null
    //     0xb3c940: mov             x1, NULL
    // 0xb3c944: r4 = 60
    //     0xb3c944: movz            x4, #0x3c
    // 0xb3c948: branchIfSmi(r0, 0xb3c954)
    //     0xb3c948: tbz             w0, #0, #0xb3c954
    // 0xb3c94c: r4 = LoadClassIdInstr(r0)
    //     0xb3c94c: ldur            x4, [x0, #-1]
    //     0xb3c950: ubfx            x4, x4, #0xc, #0x14
    // 0xb3c954: r17 = 11123
    //     0xb3c954: movz            x17, #0x2b73
    // 0xb3c958: cmp             x4, x17
    // 0xb3c95c: b.eq            #0xb3c974
    // 0xb3c960: r8 = Characters
    //     0xb3c960: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d768] Type: Characters
    //     0xb3c964: ldr             x8, [x8, #0x768]
    // 0xb3c968: r3 = Null
    //     0xb3c968: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d770] Null
    //     0xb3c96c: ldr             x3, [x3, #0x770]
    // 0xb3c970: r0 = DefaultTypeTest()
    //     0xb3c970: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb3c974: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb3c974: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb3c978: r0 = Throw()
    //     0xb3c978: bl              #0x1a64ebc  ; ThrowStub
    // 0xb3c97c: brk             #0
  }
  Characters toLowerCase(StringCharacters) {
    // ** addr: 0xb3c998, size: 0x48
    // 0xb3c998: EnterFrame
    //     0xb3c998: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c99c: mov             fp, SP
    // 0xb3c9a0: CheckStackOverflow
    //     0xb3c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c9a4: cmp             SP, x16
    //     0xb3c9a8: b.ls            #0xb3c9c0
    // 0xb3c9ac: ldr             x1, [fp, #0x10]
    // 0xb3c9b0: r0 = toLowerCase()
    //     0xb3c9b0: bl              #0xb3c9c8  ; [package:characters/src/characters_impl.dart] StringCharacters::toLowerCase
    // 0xb3c9b4: LeaveFrame
    //     0xb3c9b4: mov             SP, fp
    //     0xb3c9b8: ldp             fp, lr, [SP], #0x10
    // 0xb3c9bc: ret
    //     0xb3c9bc: ret             
    // 0xb3c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c9c4: b               #0xb3c9ac
  }
  Characters toLowerCase(StringCharacters) {
    // ** addr: 0xb3c9c8, size: 0x64
    // 0xb3c9c8: EnterFrame
    //     0xb3c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c9cc: mov             fp, SP
    // 0xb3c9d0: AllocStack(0x10)
    //     0xb3c9d0: sub             SP, SP, #0x10
    // 0xb3c9d4: CheckStackOverflow
    //     0xb3c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c9d8: cmp             SP, x16
    //     0xb3c9dc: b.ls            #0xb3ca24
    // 0xb3c9e0: LoadField: r0 = r1->field_b
    //     0xb3c9e0: ldur            w0, [x1, #0xb]
    // 0xb3c9e4: DecompressPointer r0
    //     0xb3c9e4: add             x0, x0, HEAP, lsl #32
    // 0xb3c9e8: r1 = LoadClassIdInstr(r0)
    //     0xb3c9e8: ldur            x1, [x0, #-1]
    //     0xb3c9ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c9f0: str             x0, [SP]
    // 0xb3c9f4: mov             x0, x1
    // 0xb3c9f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3c9f8: sub             lr, x0, #0xffe
    //     0xb3c9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb3ca00: blr             lr
    // 0xb3ca04: r1 = <String>
    //     0xb3ca04: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb3ca08: stur            x0, [fp, #-8]
    // 0xb3ca0c: r0 = StringCharacters()
    //     0xb3ca0c: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xb3ca10: ldur            x1, [fp, #-8]
    // 0xb3ca14: StoreField: r0->field_b = r1
    //     0xb3ca14: stur            w1, [x0, #0xb]
    // 0xb3ca18: LeaveFrame
    //     0xb3ca18: mov             SP, fp
    //     0xb3ca1c: ldp             fp, lr, [SP], #0x10
    // 0xb3ca20: ret
    //     0xb3ca20: ret             
    // 0xb3ca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ca24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ca28: b               #0xb3c9e0
  }
  Characters toUpperCase(StringCharacters) {
    // ** addr: 0xb3ca44, size: 0x48
    // 0xb3ca44: EnterFrame
    //     0xb3ca44: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ca48: mov             fp, SP
    // 0xb3ca4c: CheckStackOverflow
    //     0xb3ca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ca50: cmp             SP, x16
    //     0xb3ca54: b.ls            #0xb3ca6c
    // 0xb3ca58: ldr             x1, [fp, #0x10]
    // 0xb3ca5c: r0 = toUpperCase()
    //     0xb3ca5c: bl              #0xb3ca74  ; [package:characters/src/characters_impl.dart] StringCharacters::toUpperCase
    // 0xb3ca60: LeaveFrame
    //     0xb3ca60: mov             SP, fp
    //     0xb3ca64: ldp             fp, lr, [SP], #0x10
    // 0xb3ca68: ret
    //     0xb3ca68: ret             
    // 0xb3ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ca6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ca70: b               #0xb3ca58
  }
  Characters toUpperCase(StringCharacters) {
    // ** addr: 0xb3ca74, size: 0x64
    // 0xb3ca74: EnterFrame
    //     0xb3ca74: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ca78: mov             fp, SP
    // 0xb3ca7c: AllocStack(0x10)
    //     0xb3ca7c: sub             SP, SP, #0x10
    // 0xb3ca80: CheckStackOverflow
    //     0xb3ca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ca84: cmp             SP, x16
    //     0xb3ca88: b.ls            #0xb3cad0
    // 0xb3ca8c: LoadField: r0 = r1->field_b
    //     0xb3ca8c: ldur            w0, [x1, #0xb]
    // 0xb3ca90: DecompressPointer r0
    //     0xb3ca90: add             x0, x0, HEAP, lsl #32
    // 0xb3ca94: r1 = LoadClassIdInstr(r0)
    //     0xb3ca94: ldur            x1, [x0, #-1]
    //     0xb3ca98: ubfx            x1, x1, #0xc, #0x14
    // 0xb3ca9c: str             x0, [SP]
    // 0xb3caa0: mov             x0, x1
    // 0xb3caa4: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb3caa4: sub             lr, x0, #0xff6
    //     0xb3caa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3caac: blr             lr
    // 0xb3cab0: r1 = <String>
    //     0xb3cab0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb3cab4: stur            x0, [fp, #-8]
    // 0xb3cab8: r0 = StringCharacters()
    //     0xb3cab8: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xb3cabc: ldur            x1, [fp, #-8]
    // 0xb3cac0: StoreField: r0->field_b = r1
    //     0xb3cac0: stur            w1, [x0, #0xb]
    // 0xb3cac4: LeaveFrame
    //     0xb3cac4: mov             SP, fp
    //     0xb3cac8: ldp             fp, lr, [SP], #0x10
    // 0xb3cacc: ret
    //     0xb3cacc: ret             
    // 0xb3cad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cad4: b               #0xb3ca8c
  }
  get _ last(/* No info */) {
    // ** addr: 0xc8d888, size: 0x9c
    // 0xc8d888: EnterFrame
    //     0xc8d888: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d88c: mov             fp, SP
    // 0xc8d890: AllocStack(0x10)
    //     0xc8d890: sub             SP, SP, #0x10
    // 0xc8d894: CheckStackOverflow
    //     0xc8d894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d898: cmp             SP, x16
    //     0xc8d89c: b.ls            #0xc8d91c
    // 0xc8d8a0: LoadField: r0 = r1->field_b
    //     0xc8d8a0: ldur            w0, [x1, #0xb]
    // 0xc8d8a4: DecompressPointer r0
    //     0xc8d8a4: add             x0, x0, HEAP, lsl #32
    // 0xc8d8a8: stur            x0, [fp, #-0x10]
    // 0xc8d8ac: LoadField: r1 = r0->field_7
    //     0xc8d8ac: ldur            w1, [x0, #7]
    // 0xc8d8b0: stur            x1, [fp, #-8]
    // 0xc8d8b4: cbz             w1, #0xc8d900
    // 0xc8d8b8: r0 = BackBreaks()
    //     0xc8d8b8: bl              #0xc8dd44  ; AllocateBackBreaksStub -> BackBreaks (size=0x24)
    // 0xc8d8bc: mov             x1, x0
    // 0xc8d8c0: ldur            x0, [fp, #-0x10]
    // 0xc8d8c4: StoreField: r1->field_7 = r0
    //     0xc8d8c4: stur            w0, [x1, #7]
    // 0xc8d8c8: ldur            x2, [fp, #-8]
    // 0xc8d8cc: r3 = LoadInt32Instr(r2)
    //     0xc8d8cc: sbfx            x3, x2, #1, #0x1f
    // 0xc8d8d0: StoreField: r1->field_13 = r3
    //     0xc8d8d0: stur            x3, [x1, #0x13]
    // 0xc8d8d4: StoreField: r1->field_b = rZR
    //     0xc8d8d4: stur            xzr, [x1, #0xb]
    // 0xc8d8d8: r2 = 240
    //     0xc8d8d8: movz            x2, #0xf0
    // 0xc8d8dc: StoreField: r1->field_1b = r2
    //     0xc8d8dc: stur            x2, [x1, #0x1b]
    // 0xc8d8e0: r0 = nextBreak()
    //     0xc8d8e0: bl              #0xc8d924  ; [package:characters/src/grapheme_clusters/breaks.dart] BackBreaks::nextBreak
    // 0xc8d8e4: ldur            x1, [fp, #-0x10]
    // 0xc8d8e8: mov             x2, x0
    // 0xc8d8ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8d8ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8d8f0: r0 = substring()
    //     0xc8d8f0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc8d8f4: LeaveFrame
    //     0xc8d8f4: mov             SP, fp
    //     0xc8d8f8: ldp             fp, lr, [SP], #0x10
    // 0xc8d8fc: ret
    //     0xc8d8fc: ret             
    // 0xc8d900: r0 = StateError()
    //     0xc8d900: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8d904: mov             x1, x0
    // 0xc8d908: r0 = "No element"
    //     0xc8d908: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0xc8d90c: StoreField: r1->field_b = r0
    //     0xc8d90c: stur            w0, [x1, #0xb]
    // 0xc8d910: mov             x0, x1
    // 0xc8d914: r0 = Throw()
    //     0xc8d914: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8d918: brk             #0
    // 0xc8d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d920: b               #0xc8d8a0
  }
  _ take(/* No info */) {
    // ** addr: 0xc8e064, size: 0x60
    // 0xc8e064: EnterFrame
    //     0xc8e064: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e068: mov             fp, SP
    // 0xc8e06c: AllocStack(0x18)
    //     0xc8e06c: sub             SP, SP, #0x18
    // 0xc8e070: SetupParameters(StringCharacters this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8e070: mov             x0, x2
    //     0xc8e074: stur            x2, [fp, #-0x10]
    //     0xc8e078: mov             x2, x1
    //     0xc8e07c: stur            x1, [fp, #-8]
    // 0xc8e080: CheckStackOverflow
    //     0xc8e080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e084: cmp             SP, x16
    //     0xc8e088: b.ls            #0xc8e0bc
    // 0xc8e08c: r16 = "count"
    //     0xc8e08c: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xc8e090: ldr             x16, [x16, #0xb0]
    // 0xc8e094: str             x16, [SP]
    // 0xc8e098: mov             x1, x0
    // 0xc8e09c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc8e09c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc8e0a0: r0 = checkNotNegative()
    //     0xc8e0a0: bl              #0x98fb1c  ; [dart:core] RangeError::checkNotNegative
    // 0xc8e0a4: ldur            x1, [fp, #-8]
    // 0xc8e0a8: ldur            x2, [fp, #-0x10]
    // 0xc8e0ac: r0 = _take()
    //     0xc8e0ac: bl              #0xc8e0c4  ; [package:characters/src/characters_impl.dart] StringCharacters::_take
    // 0xc8e0b0: LeaveFrame
    //     0xc8e0b0: mov             SP, fp
    //     0xc8e0b4: ldp             fp, lr, [SP], #0x10
    // 0xc8e0b8: ret
    //     0xc8e0b8: ret             
    // 0xc8e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e0c0: b               #0xc8e08c
  }
  _ _take(/* No info */) {
    // ** addr: 0xc8e0c4, size: 0xac
    // 0xc8e0c4: EnterFrame
    //     0xc8e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e0c8: mov             fp, SP
    // 0xc8e0cc: AllocStack(0x10)
    //     0xc8e0cc: sub             SP, SP, #0x10
    // 0xc8e0d0: SetupParameters(StringCharacters this /* r1 => r0, fp-0x8 */)
    //     0xc8e0d0: mov             x0, x1
    //     0xc8e0d4: stur            x1, [fp, #-8]
    // 0xc8e0d8: CheckStackOverflow
    //     0xc8e0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e0dc: cmp             SP, x16
    //     0xc8e0e0: b.ls            #0xc8e168
    // 0xc8e0e4: mov             x1, x0
    // 0xc8e0e8: r3 = 0
    //     0xc8e0e8: movz            x3, #0
    // 0xc8e0ec: r5 = Null
    //     0xc8e0ec: mov             x5, NULL
    // 0xc8e0f0: r0 = _skipIndices()
    //     0xc8e0f0: bl              #0xc8e170  ; [package:characters/src/characters_impl.dart] StringCharacters::_skipIndices
    // 0xc8e0f4: mov             x2, x0
    // 0xc8e0f8: ldur            x0, [fp, #-8]
    // 0xc8e0fc: LoadField: r3 = r0->field_b
    //     0xc8e0fc: ldur            w3, [x0, #0xb]
    // 0xc8e100: DecompressPointer r3
    //     0xc8e100: add             x3, x3, HEAP, lsl #32
    // 0xc8e104: LoadField: r1 = r3->field_7
    //     0xc8e104: ldur            w1, [x3, #7]
    // 0xc8e108: r4 = LoadInt32Instr(r1)
    //     0xc8e108: sbfx            x4, x1, #1, #0x1f
    // 0xc8e10c: cmp             x2, x4
    // 0xc8e110: b.ne            #0xc8e120
    // 0xc8e114: LeaveFrame
    //     0xc8e114: mov             SP, fp
    //     0xc8e118: ldp             fp, lr, [SP], #0x10
    // 0xc8e11c: ret
    //     0xc8e11c: ret             
    // 0xc8e120: r0 = BoxInt64Instr(r2)
    //     0xc8e120: sbfiz           x0, x2, #1, #0x1f
    //     0xc8e124: cmp             x2, x0, asr #1
    //     0xc8e128: b.eq            #0xc8e134
    //     0xc8e12c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8e130: stur            x2, [x0, #7]
    // 0xc8e134: str             x0, [SP]
    // 0xc8e138: mov             x1, x3
    // 0xc8e13c: r2 = 0
    //     0xc8e13c: movz            x2, #0
    // 0xc8e140: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc8e140: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc8e144: r0 = substring()
    //     0xc8e144: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc8e148: r1 = <String>
    //     0xc8e148: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc8e14c: stur            x0, [fp, #-8]
    // 0xc8e150: r0 = StringCharacters()
    //     0xc8e150: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xc8e154: ldur            x1, [fp, #-8]
    // 0xc8e158: StoreField: r0->field_b = r1
    //     0xc8e158: stur            w1, [x0, #0xb]
    // 0xc8e15c: LeaveFrame
    //     0xc8e15c: mov             SP, fp
    //     0xc8e160: ldp             fp, lr, [SP], #0x10
    // 0xc8e164: ret
    //     0xc8e164: ret             
    // 0xc8e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e16c: b               #0xc8e0e4
  }
  _ _skipIndices(/* No info */) {
    // ** addr: 0xc8e170, size: 0x174
    // 0xc8e170: EnterFrame
    //     0xc8e170: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e174: mov             fp, SP
    // 0xc8e178: AllocStack(0x30)
    //     0xc8e178: sub             SP, SP, #0x30
    // 0xc8e17c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8e17c: stur            x2, [fp, #-0x18]
    // 0xc8e180: CheckStackOverflow
    //     0xc8e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e184: cmp             SP, x16
    //     0xc8e188: b.ls            #0xc8e2c8
    // 0xc8e18c: cbz             x2, #0xc8e1ac
    // 0xc8e190: LoadField: r0 = r1->field_b
    //     0xc8e190: ldur            w0, [x1, #0xb]
    // 0xc8e194: DecompressPointer r0
    //     0xc8e194: add             x0, x0, HEAP, lsl #32
    // 0xc8e198: stur            x0, [fp, #-0x10]
    // 0xc8e19c: LoadField: r1 = r0->field_7
    //     0xc8e19c: ldur            w1, [x0, #7]
    // 0xc8e1a0: r3 = LoadInt32Instr(r1)
    //     0xc8e1a0: sbfx            x3, x1, #1, #0x1f
    // 0xc8e1a4: stur            x3, [fp, #-8]
    // 0xc8e1a8: cbnz            x3, #0xc8e1bc
    // 0xc8e1ac: r0 = 0
    //     0xc8e1ac: movz            x0, #0
    // 0xc8e1b0: LeaveFrame
    //     0xc8e1b0: mov             SP, fp
    //     0xc8e1b4: ldp             fp, lr, [SP], #0x10
    // 0xc8e1b8: ret
    //     0xc8e1b8: ret             
    // 0xc8e1bc: r0 = Breaks()
    //     0xc8e1bc: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc8e1c0: mov             x2, x0
    // 0xc8e1c4: ldur            x0, [fp, #-0x10]
    // 0xc8e1c8: stur            x2, [fp, #-0x30]
    // 0xc8e1cc: StoreField: r2->field_7 = r0
    //     0xc8e1cc: stur            w0, [x2, #7]
    // 0xc8e1d0: StoreField: r2->field_13 = rZR
    //     0xc8e1d0: stur            xzr, [x2, #0x13]
    // 0xc8e1d4: ldur            x0, [fp, #-8]
    // 0xc8e1d8: StoreField: r2->field_b = r0
    //     0xc8e1d8: stur            x0, [x2, #0xb]
    // 0xc8e1dc: r1 = 240
    //     0xc8e1dc: movz            x1, #0xf0
    // 0xc8e1e0: StoreField: r2->field_1b = r1
    //     0xc8e1e0: stur            x1, [x2, #0x1b]
    // 0xc8e1e4: ldur            x4, [fp, #-0x18]
    // 0xc8e1e8: r3 = 0
    //     0xc8e1e8: movz            x3, #0
    // 0xc8e1ec: r1 = 240
    //     0xc8e1ec: movz            x1, #0xf0
    // 0xc8e1f0: stur            x4, [fp, #-0x20]
    // 0xc8e1f4: stur            x3, [fp, #-0x28]
    // 0xc8e1f8: CheckStackOverflow
    //     0xc8e1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e1fc: cmp             SP, x16
    //     0xc8e200: b.ls            #0xc8e2d0
    // 0xc8e204: CheckStackOverflow
    //     0xc8e204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e208: cmp             SP, x16
    //     0xc8e20c: b.ls            #0xc8e2d8
    // 0xc8e210: LoadField: r5 = r2->field_13
    //     0xc8e210: ldur            x5, [x2, #0x13]
    // 0xc8e214: stur            x5, [fp, #-0x18]
    // 0xc8e218: cmp             x5, x0
    // 0xc8e21c: b.ge            #0xc8e254
    // 0xc8e220: mov             x1, x2
    // 0xc8e224: r0 = step()
    //     0xc8e224: bl              #0xc8e3c8  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xc8e228: ldur            x2, [fp, #-0x30]
    // 0xc8e22c: LoadField: r1 = r2->field_1b
    //     0xc8e22c: ldur            x1, [x2, #0x1b]
    // 0xc8e230: tst             x1, #3
    // 0xc8e234: b.ne            #0xc8e248
    // 0xc8e238: ldur            x4, [fp, #-0x20]
    // 0xc8e23c: ldur            x3, [fp, #-0x28]
    // 0xc8e240: ldur            x0, [fp, #-8]
    // 0xc8e244: b               #0xc8e204
    // 0xc8e248: ldur            x3, [fp, #-0x18]
    // 0xc8e24c: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc8e24c: ldr             x5, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc8e250: b               #0xc8e290
    // 0xc8e254: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc8e254: ldr             x5, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc8e258: and             x3, x1, #0xfffffffffffffffc
    // 0xc8e25c: add             x4, x3, #0x12
    // 0xc8e260: mov             x1, x4
    // 0xc8e264: r0 = 500
    //     0xc8e264: movz            x0, #0x1f4
    // 0xc8e268: cmp             x1, x0
    // 0xc8e26c: b.hs            #0xc8e2e0
    // 0xc8e270: add             x16, x5, x4, lsl #1
    // 0xc8e274: ldurh           w1, [x16, #0xf]
    // 0xc8e278: StoreField: r2->field_1b = r1
    //     0xc8e278: stur            x1, [x2, #0x1b]
    // 0xc8e27c: tst             x1, #3
    // 0xc8e280: b.eq            #0xc8e28c
    // 0xc8e284: ldur            x3, [fp, #-0x18]
    // 0xc8e288: b               #0xc8e290
    // 0xc8e28c: r3 = -1
    //     0xc8e28c: movn            x3, #0
    // 0xc8e290: tbnz            x3, #0x3f, #0xc8e2b8
    // 0xc8e294: ldur            x4, [fp, #-0x20]
    // 0xc8e298: sub             x0, x4, #1
    // 0xc8e29c: cmp             x0, #0
    // 0xc8e2a0: b.le            #0xc8e2b0
    // 0xc8e2a4: mov             x4, x0
    // 0xc8e2a8: ldur            x0, [fp, #-8]
    // 0xc8e2ac: b               #0xc8e1f0
    // 0xc8e2b0: mov             x0, x3
    // 0xc8e2b4: b               #0xc8e2bc
    // 0xc8e2b8: ldur            x0, [fp, #-0x28]
    // 0xc8e2bc: LeaveFrame
    //     0xc8e2bc: mov             SP, fp
    //     0xc8e2c0: ldp             fp, lr, [SP], #0x10
    // 0xc8e2c4: ret
    //     0xc8e2c4: ret             
    // 0xc8e2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e2cc: b               #0xc8e18c
    // 0xc8e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e2d4: b               #0xc8e204
    // 0xc8e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e2dc: b               #0xc8e210
    // 0xc8e2e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8e2e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ elementAt(/* No info */) {
    // ** addr: 0xc90b04, size: 0x230
    // 0xc90b04: EnterFrame
    //     0xc90b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc90b08: mov             fp, SP
    // 0xc90b0c: AllocStack(0x48)
    //     0xc90b0c: sub             SP, SP, #0x48
    // 0xc90b10: SetupParameters(StringCharacters this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc90b10: mov             x0, x2
    //     0xc90b14: stur            x2, [fp, #-0x10]
    //     0xc90b18: mov             x2, x1
    //     0xc90b1c: stur            x1, [fp, #-8]
    // 0xc90b20: CheckStackOverflow
    //     0xc90b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90b24: cmp             SP, x16
    //     0xc90b28: b.ls            #0xc90d18
    // 0xc90b2c: r16 = "index"
    //     0xc90b2c: ldr             x16, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xc90b30: str             x16, [SP]
    // 0xc90b34: mov             x1, x0
    // 0xc90b38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc90b38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc90b3c: r0 = checkNotNegative()
    //     0xc90b3c: bl              #0x98fb1c  ; [dart:core] RangeError::checkNotNegative
    // 0xc90b40: ldur            x0, [fp, #-8]
    // 0xc90b44: LoadField: r1 = r0->field_b
    //     0xc90b44: ldur            w1, [x0, #0xb]
    // 0xc90b48: DecompressPointer r1
    //     0xc90b48: add             x1, x1, HEAP, lsl #32
    // 0xc90b4c: stur            x1, [fp, #-0x18]
    // 0xc90b50: LoadField: r0 = r1->field_7
    //     0xc90b50: ldur            w0, [x1, #7]
    // 0xc90b54: stur            x0, [fp, #-8]
    // 0xc90b58: cbz             w0, #0xc90cb8
    // 0xc90b5c: r0 = Breaks()
    //     0xc90b5c: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc90b60: mov             x2, x0
    // 0xc90b64: ldur            x0, [fp, #-0x18]
    // 0xc90b68: stur            x2, [fp, #-0x40]
    // 0xc90b6c: StoreField: r2->field_7 = r0
    //     0xc90b6c: stur            w0, [x2, #7]
    // 0xc90b70: StoreField: r2->field_13 = rZR
    //     0xc90b70: stur            xzr, [x2, #0x13]
    // 0xc90b74: ldur            x1, [fp, #-8]
    // 0xc90b78: r3 = LoadInt32Instr(r1)
    //     0xc90b78: sbfx            x3, x1, #1, #0x1f
    // 0xc90b7c: stur            x3, [fp, #-0x38]
    // 0xc90b80: StoreField: r2->field_b = r3
    //     0xc90b80: stur            x3, [x2, #0xb]
    // 0xc90b84: r1 = 240
    //     0xc90b84: movz            x1, #0xf0
    // 0xc90b88: StoreField: r2->field_1b = r1
    //     0xc90b88: stur            x1, [x2, #0x1b]
    // 0xc90b8c: ldur            x4, [fp, #-0x10]
    // 0xc90b90: r6 = 0
    //     0xc90b90: movz            x6, #0
    // 0xc90b94: r5 = 0
    //     0xc90b94: movz            x5, #0
    // 0xc90b98: r1 = 240
    //     0xc90b98: movz            x1, #0xf0
    // 0xc90b9c: stur            x6, [fp, #-0x28]
    // 0xc90ba0: stur            x5, [fp, #-0x30]
    // 0xc90ba4: CheckStackOverflow
    //     0xc90ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90ba8: cmp             SP, x16
    //     0xc90bac: b.ls            #0xc90d20
    // 0xc90bb0: CheckStackOverflow
    //     0xc90bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90bb4: cmp             SP, x16
    //     0xc90bb8: b.ls            #0xc90d28
    // 0xc90bbc: LoadField: r7 = r2->field_13
    //     0xc90bbc: ldur            x7, [x2, #0x13]
    // 0xc90bc0: stur            x7, [fp, #-0x20]
    // 0xc90bc4: cmp             x7, x3
    // 0xc90bc8: b.ge            #0xc90c08
    // 0xc90bcc: mov             x1, x2
    // 0xc90bd0: r0 = step()
    //     0xc90bd0: bl              #0xc8e3c8  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::step
    // 0xc90bd4: ldur            x2, [fp, #-0x40]
    // 0xc90bd8: LoadField: r1 = r2->field_1b
    //     0xc90bd8: ldur            x1, [x2, #0x1b]
    // 0xc90bdc: tst             x1, #3
    // 0xc90be0: b.ne            #0xc90bfc
    // 0xc90be4: ldur            x4, [fp, #-0x10]
    // 0xc90be8: ldur            x0, [fp, #-0x18]
    // 0xc90bec: ldur            x6, [fp, #-0x28]
    // 0xc90bf0: ldur            x5, [fp, #-0x30]
    // 0xc90bf4: ldur            x3, [fp, #-0x38]
    // 0xc90bf8: b               #0xc90bb0
    // 0xc90bfc: ldur            x5, [fp, #-0x20]
    // 0xc90c00: r3 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc90c00: ldr             x3, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc90c04: b               #0xc90c4c
    // 0xc90c08: r3 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xc90c08: ldr             x3, [PP, #0x4818]  ; [pp+0x4818] ")))µ=QeyeyÉ)))ñð)))µ"
    // 0xc90c0c: and             x0, x1, #0xfffffffffffffffc
    // 0xc90c10: add             x4, x0, #0x12
    // 0xc90c14: mov             x1, x4
    // 0xc90c18: r0 = 500
    //     0xc90c18: movz            x0, #0x1f4
    // 0xc90c1c: cmp             x1, x0
    // 0xc90c20: b.hs            #0xc90d30
    // 0xc90c24: add             x16, x3, x4, lsl #1
    // 0xc90c28: ldurh           w0, [x16, #0xf]
    // 0xc90c2c: StoreField: r2->field_1b = r0
    //     0xc90c2c: stur            x0, [x2, #0x1b]
    // 0xc90c30: tst             x0, #3
    // 0xc90c34: b.eq            #0xc90c44
    // 0xc90c38: ldur            x5, [fp, #-0x20]
    // 0xc90c3c: mov             x1, x0
    // 0xc90c40: b               #0xc90c4c
    // 0xc90c44: mov             x1, x0
    // 0xc90c48: r5 = -1
    //     0xc90c48: movn            x5, #0
    // 0xc90c4c: tbnz            x5, #0x3f, #0xc90ca8
    // 0xc90c50: ldur            x0, [fp, #-0x10]
    // 0xc90c54: ldur            x4, [fp, #-0x28]
    // 0xc90c58: cmp             x4, x0
    // 0xc90c5c: b.eq            #0xc90c74
    // 0xc90c60: add             x6, x4, #1
    // 0xc90c64: mov             x4, x0
    // 0xc90c68: ldur            x0, [fp, #-0x18]
    // 0xc90c6c: ldur            x3, [fp, #-0x38]
    // 0xc90c70: b               #0xc90b9c
    // 0xc90c74: r0 = BoxInt64Instr(r5)
    //     0xc90c74: sbfiz           x0, x5, #1, #0x1f
    //     0xc90c78: cmp             x5, x0, asr #1
    //     0xc90c7c: b.eq            #0xc90c88
    //     0xc90c80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc90c84: stur            x5, [x0, #7]
    // 0xc90c88: str             x0, [SP]
    // 0xc90c8c: ldur            x1, [fp, #-0x18]
    // 0xc90c90: ldur            x2, [fp, #-0x30]
    // 0xc90c94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc90c94: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc90c98: r0 = substring()
    //     0xc90c98: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc90c9c: LeaveFrame
    //     0xc90c9c: mov             SP, fp
    //     0xc90ca0: ldp             fp, lr, [SP], #0x10
    // 0xc90ca4: ret
    //     0xc90ca4: ret             
    // 0xc90ca8: ldur            x0, [fp, #-0x10]
    // 0xc90cac: ldur            x4, [fp, #-0x28]
    // 0xc90cb0: mov             x1, x4
    // 0xc90cb4: b               #0xc90cc0
    // 0xc90cb8: ldur            x0, [fp, #-0x10]
    // 0xc90cbc: r1 = 0
    //     0xc90cbc: movz            x1, #0
    // 0xc90cc0: stur            x1, [fp, #-0x20]
    // 0xc90cc4: r0 = IndexError()
    //     0xc90cc4: bl              #0xbb5f30  ; AllocateIndexErrorStub -> IndexError (size=0x24)
    // 0xc90cc8: mov             x2, x0
    // 0xc90ccc: ldur            x0, [fp, #-0x20]
    // 0xc90cd0: StoreField: r2->field_1b = r0
    //     0xc90cd0: stur            x0, [x2, #0x1b]
    // 0xc90cd4: r0 = "index"
    //     0xc90cd4: ldr             x0, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xc90cd8: StoreField: r2->field_13 = r0
    //     0xc90cd8: stur            w0, [x2, #0x13]
    // 0xc90cdc: r0 = "Index out of range"
    //     0xc90cdc: add             x0, PP, #8, lsl #12  ; [pp+0x80b8] "Index out of range"
    //     0xc90ce0: ldr             x0, [x0, #0xb8]
    // 0xc90ce4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc90ce4: stur            w0, [x2, #0x17]
    // 0xc90ce8: ldur            x3, [fp, #-0x10]
    // 0xc90cec: r0 = BoxInt64Instr(r3)
    //     0xc90cec: sbfiz           x0, x3, #1, #0x1f
    //     0xc90cf0: cmp             x3, x0, asr #1
    //     0xc90cf4: b.eq            #0xc90d00
    //     0xc90cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc90cfc: stur            x3, [x0, #7]
    // 0xc90d00: StoreField: r2->field_f = r0
    //     0xc90d00: stur            w0, [x2, #0xf]
    // 0xc90d04: r0 = true
    //     0xc90d04: add             x0, NULL, #0x20  ; true
    // 0xc90d08: StoreField: r2->field_b = r0
    //     0xc90d08: stur            w0, [x2, #0xb]
    // 0xc90d0c: mov             x0, x2
    // 0xc90d10: r0 = Throw()
    //     0xc90d10: bl              #0x1a64ebc  ; ThrowStub
    // 0xc90d14: brk             #0
    // 0xc90d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90d1c: b               #0xc90b2c
    // 0xc90d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90d24: b               #0xc90bb0
    // 0xc90d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90d2c: b               #0xc90bbc
    // 0xc90d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90d30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ skip(/* No info */) {
    // ** addr: 0xc92c7c, size: 0x60
    // 0xc92c7c: EnterFrame
    //     0xc92c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92c80: mov             fp, SP
    // 0xc92c84: AllocStack(0x18)
    //     0xc92c84: sub             SP, SP, #0x18
    // 0xc92c88: SetupParameters(StringCharacters this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc92c88: mov             x0, x2
    //     0xc92c8c: stur            x2, [fp, #-0x10]
    //     0xc92c90: mov             x2, x1
    //     0xc92c94: stur            x1, [fp, #-8]
    // 0xc92c98: CheckStackOverflow
    //     0xc92c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92c9c: cmp             SP, x16
    //     0xc92ca0: b.ls            #0xc92cd4
    // 0xc92ca4: r16 = "count"
    //     0xc92ca4: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xc92ca8: ldr             x16, [x16, #0xb0]
    // 0xc92cac: str             x16, [SP]
    // 0xc92cb0: mov             x1, x0
    // 0xc92cb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc92cb4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc92cb8: r0 = checkNotNegative()
    //     0xc92cb8: bl              #0x98fb1c  ; [dart:core] RangeError::checkNotNegative
    // 0xc92cbc: ldur            x1, [fp, #-8]
    // 0xc92cc0: ldur            x2, [fp, #-0x10]
    // 0xc92cc4: r0 = _skip()
    //     0xc92cc4: bl              #0xc92cdc  ; [package:characters/src/characters_impl.dart] StringCharacters::_skip
    // 0xc92cc8: LeaveFrame
    //     0xc92cc8: mov             SP, fp
    //     0xc92ccc: ldp             fp, lr, [SP], #0x10
    // 0xc92cd0: ret
    //     0xc92cd0: ret             
    // 0xc92cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92cd8: b               #0xc92ca4
  }
  _ _skip(/* No info */) {
    // ** addr: 0xc92cdc, size: 0x9c
    // 0xc92cdc: EnterFrame
    //     0xc92cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc92ce0: mov             fp, SP
    // 0xc92ce4: AllocStack(0x8)
    //     0xc92ce4: sub             SP, SP, #8
    // 0xc92ce8: SetupParameters(StringCharacters this /* r1 => r0, fp-0x8 */)
    //     0xc92ce8: mov             x0, x1
    //     0xc92cec: stur            x1, [fp, #-8]
    // 0xc92cf0: CheckStackOverflow
    //     0xc92cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92cf4: cmp             SP, x16
    //     0xc92cf8: b.ls            #0xc92d70
    // 0xc92cfc: mov             x1, x0
    // 0xc92d00: r3 = 0
    //     0xc92d00: movz            x3, #0
    // 0xc92d04: r5 = Null
    //     0xc92d04: mov             x5, NULL
    // 0xc92d08: r0 = _skipIndices()
    //     0xc92d08: bl              #0xc8e170  ; [package:characters/src/characters_impl.dart] StringCharacters::_skipIndices
    // 0xc92d0c: mov             x1, x0
    // 0xc92d10: ldur            x0, [fp, #-8]
    // 0xc92d14: LoadField: r2 = r0->field_b
    //     0xc92d14: ldur            w2, [x0, #0xb]
    // 0xc92d18: DecompressPointer r2
    //     0xc92d18: add             x2, x2, HEAP, lsl #32
    // 0xc92d1c: LoadField: r0 = r2->field_7
    //     0xc92d1c: ldur            w0, [x2, #7]
    // 0xc92d20: r3 = LoadInt32Instr(r0)
    //     0xc92d20: sbfx            x3, x0, #1, #0x1f
    // 0xc92d24: cmp             x1, x3
    // 0xc92d28: b.ne            #0xc92d3c
    // 0xc92d2c: r0 = Instance_StringCharacters
    //     0xc92d2c: ldr             x0, [PP, #0x4810]  ; [pp+0x4810] Obj!StringCharacters@158ced1
    // 0xc92d30: LeaveFrame
    //     0xc92d30: mov             SP, fp
    //     0xc92d34: ldp             fp, lr, [SP], #0x10
    // 0xc92d38: ret
    //     0xc92d38: ret             
    // 0xc92d3c: mov             x16, x1
    // 0xc92d40: mov             x1, x2
    // 0xc92d44: mov             x2, x16
    // 0xc92d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc92d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc92d4c: r0 = substring()
    //     0xc92d4c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc92d50: r1 = <String>
    //     0xc92d50: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc92d54: stur            x0, [fp, #-8]
    // 0xc92d58: r0 = StringCharacters()
    //     0xc92d58: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xc92d5c: ldur            x1, [fp, #-8]
    // 0xc92d60: StoreField: r0->field_b = r1
    //     0xc92d60: stur            w1, [x0, #0xb]
    // 0xc92d64: LeaveFrame
    //     0xc92d64: mov             SP, fp
    //     0xc92d68: ldp             fp, lr, [SP], #0x10
    // 0xc92d6c: ret
    //     0xc92d6c: ret             
    // 0xc92d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92d74: b               #0xc92cfc
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xc971a4, size: 0x20
    // 0xc971a4: LoadField: r2 = r1->field_b
    //     0xc971a4: ldur            w2, [x1, #0xb]
    // 0xc971a8: DecompressPointer r2
    //     0xc971a8: add             x2, x2, HEAP, lsl #32
    // 0xc971ac: LoadField: r1 = r2->field_7
    //     0xc971ac: ldur            w1, [x2, #7]
    // 0xc971b0: cbnz            w1, #0xc971bc
    // 0xc971b4: r0 = false
    //     0xc971b4: add             x0, NULL, #0x30  ; false
    // 0xc971b8: b               #0xc971c0
    // 0xc971bc: r0 = true
    //     0xc971bc: add             x0, NULL, #0x20  ; true
    // 0xc971c0: ret
    //     0xc971c0: ret             
  }
  _ join(/* No info */) {
    // ** addr: 0xc97cb8, size: 0x44
    // 0xc97cb8: EnterFrame
    //     0xc97cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc97cbc: mov             fp, SP
    // 0xc97cc0: CheckStackOverflow
    //     0xc97cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97cc4: cmp             SP, x16
    //     0xc97cc8: b.ls            #0xc97cf4
    // 0xc97ccc: LoadField: r0 = r1->field_b
    //     0xc97ccc: ldur            w0, [x1, #0xb]
    // 0xc97cd0: DecompressPointer r0
    //     0xc97cd0: add             x0, x0, HEAP, lsl #32
    // 0xc97cd4: LoadField: r1 = r0->field_7
    //     0xc97cd4: ldur            w1, [x0, #7]
    // 0xc97cd8: r3 = LoadInt32Instr(r1)
    //     0xc97cd8: sbfx            x3, x1, #1, #0x1f
    // 0xc97cdc: mov             x1, x0
    // 0xc97ce0: r2 = 0
    //     0xc97ce0: movz            x2, #0
    // 0xc97ce4: r0 = _explodeReplace()
    //     0xc97ce4: bl              #0xc97cfc  ; [package:characters/src/characters_impl.dart] ::_explodeReplace
    // 0xc97ce8: LeaveFrame
    //     0xc97ce8: mov             SP, fp
    //     0xc97cec: ldp             fp, lr, [SP], #0x10
    // 0xc97cf0: ret
    //     0xc97cf0: ret             
    // 0xc97cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97cf8: b               #0xc97ccc
  }
  get _ first(/* No info */) {
    // ** addr: 0xc9a578, size: 0xb8
    // 0xc9a578: EnterFrame
    //     0xc9a578: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a57c: mov             fp, SP
    // 0xc9a580: AllocStack(0x18)
    //     0xc9a580: sub             SP, SP, #0x18
    // 0xc9a584: CheckStackOverflow
    //     0xc9a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a588: cmp             SP, x16
    //     0xc9a58c: b.ls            #0xc9a628
    // 0xc9a590: LoadField: r0 = r1->field_b
    //     0xc9a590: ldur            w0, [x1, #0xb]
    // 0xc9a594: DecompressPointer r0
    //     0xc9a594: add             x0, x0, HEAP, lsl #32
    // 0xc9a598: stur            x0, [fp, #-0x10]
    // 0xc9a59c: LoadField: r1 = r0->field_7
    //     0xc9a59c: ldur            w1, [x0, #7]
    // 0xc9a5a0: stur            x1, [fp, #-8]
    // 0xc9a5a4: cbz             w1, #0xc9a60c
    // 0xc9a5a8: r0 = Breaks()
    //     0xc9a5a8: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc9a5ac: mov             x1, x0
    // 0xc9a5b0: ldur            x0, [fp, #-0x10]
    // 0xc9a5b4: StoreField: r1->field_7 = r0
    //     0xc9a5b4: stur            w0, [x1, #7]
    // 0xc9a5b8: StoreField: r1->field_13 = rZR
    //     0xc9a5b8: stur            xzr, [x1, #0x13]
    // 0xc9a5bc: ldur            x2, [fp, #-8]
    // 0xc9a5c0: r3 = LoadInt32Instr(r2)
    //     0xc9a5c0: sbfx            x3, x2, #1, #0x1f
    // 0xc9a5c4: StoreField: r1->field_b = r3
    //     0xc9a5c4: stur            x3, [x1, #0xb]
    // 0xc9a5c8: r2 = 240
    //     0xc9a5c8: movz            x2, #0xf0
    // 0xc9a5cc: StoreField: r1->field_1b = r2
    //     0xc9a5cc: stur            x2, [x1, #0x1b]
    // 0xc9a5d0: r0 = nextBreak()
    //     0xc9a5d0: bl              #0xc8e2e4  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::nextBreak
    // 0xc9a5d4: mov             x2, x0
    // 0xc9a5d8: r0 = BoxInt64Instr(r2)
    //     0xc9a5d8: sbfiz           x0, x2, #1, #0x1f
    //     0xc9a5dc: cmp             x2, x0, asr #1
    //     0xc9a5e0: b.eq            #0xc9a5ec
    //     0xc9a5e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a5e8: stur            x2, [x0, #7]
    // 0xc9a5ec: str             x0, [SP]
    // 0xc9a5f0: ldur            x1, [fp, #-0x10]
    // 0xc9a5f4: r2 = 0
    //     0xc9a5f4: movz            x2, #0
    // 0xc9a5f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc9a5f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc9a5fc: r0 = substring()
    //     0xc9a5fc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xc9a600: LeaveFrame
    //     0xc9a600: mov             SP, fp
    //     0xc9a604: ldp             fp, lr, [SP], #0x10
    // 0xc9a608: ret
    //     0xc9a608: ret             
    // 0xc9a60c: r0 = StateError()
    //     0xc9a60c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc9a610: mov             x1, x0
    // 0xc9a614: r0 = "No element"
    //     0xc9a614: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0xc9a618: StoreField: r1->field_b = r0
    //     0xc9a618: stur            w0, [x1, #0xb]
    // 0xc9a61c: mov             x0, x1
    // 0xc9a620: r0 = Throw()
    //     0xc9a620: bl              #0x1a64ebc  ; ThrowStub
    // 0xc9a624: brk             #0
    // 0xc9a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a62c: b               #0xc9a590
  }
  dynamic contains(dynamic) {
    // ** addr: 0xc9adf4, size: 0x24
    // 0xc9adf4: EnterFrame
    //     0xc9adf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9adf8: mov             fp, SP
    // 0xc9adfc: ldr             x2, [fp, #0x10]
    // 0xc9ae00: r1 = Function 'contains':.
    //     0xc9ae00: add             x1, PP, #8, lsl #12  ; [pp+0x80a8] AnonymousClosure: (0xc9ae18), in [package:characters/src/characters_impl.dart] StringCharacters::contains (0xc9cc7c)
    //     0xc9ae04: ldr             x1, [x1, #0xa8]
    // 0xc9ae08: r0 = AllocateClosure()
    //     0xc9ae08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc9ae0c: LeaveFrame
    //     0xc9ae0c: mov             SP, fp
    //     0xc9ae10: ldp             fp, lr, [SP], #0x10
    // 0xc9ae14: ret
    //     0xc9ae14: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0xc9ae18, size: 0x3c
    // 0xc9ae18: EnterFrame
    //     0xc9ae18: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ae1c: mov             fp, SP
    // 0xc9ae20: ldr             x0, [fp, #0x18]
    // 0xc9ae24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9ae24: ldur            w1, [x0, #0x17]
    // 0xc9ae28: DecompressPointer r1
    //     0xc9ae28: add             x1, x1, HEAP, lsl #32
    // 0xc9ae2c: CheckStackOverflow
    //     0xc9ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ae30: cmp             SP, x16
    //     0xc9ae34: b.ls            #0xc9ae4c
    // 0xc9ae38: ldr             x2, [fp, #0x10]
    // 0xc9ae3c: r0 = contains()
    //     0xc9ae3c: bl              #0xc9cc7c  ; [package:characters/src/characters_impl.dart] StringCharacters::contains
    // 0xc9ae40: LeaveFrame
    //     0xc9ae40: mov             SP, fp
    //     0xc9ae44: ldp             fp, lr, [SP], #0x10
    // 0xc9ae48: ret
    //     0xc9ae48: ret             
    // 0xc9ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ae4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ae50: b               #0xc9ae38
  }
  _ contains(/* No info */) {
    // ** addr: 0xc9cc7c, size: 0x100
    // 0xc9cc7c: EnterFrame
    //     0xc9cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cc80: mov             fp, SP
    // 0xc9cc84: AllocStack(0x20)
    //     0xc9cc84: sub             SP, SP, #0x20
    // 0xc9cc88: SetupParameters(StringCharacters this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc9cc88: stur            x1, [fp, #-0x10]
    //     0xc9cc8c: stur            x2, [fp, #-0x18]
    // 0xc9cc90: CheckStackOverflow
    //     0xc9cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cc94: cmp             SP, x16
    //     0xc9cc98: b.ls            #0xc9cd74
    // 0xc9cc9c: r0 = 60
    //     0xc9cc9c: movz            x0, #0x3c
    // 0xc9cca0: branchIfSmi(r2, 0xc9ccac)
    //     0xc9cca0: tbz             w2, #0, #0xc9ccac
    // 0xc9cca4: r0 = LoadClassIdInstr(r2)
    //     0xc9cca4: ldur            x0, [x2, #-1]
    //     0xc9cca8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9ccac: sub             x16, x0, #0x5e
    // 0xc9ccb0: cmp             x16, #1
    // 0xc9ccb4: b.ls            #0xc9ccc8
    // 0xc9ccb8: r0 = false
    //     0xc9ccb8: add             x0, NULL, #0x30  ; false
    // 0xc9ccbc: LeaveFrame
    //     0xc9ccbc: mov             SP, fp
    //     0xc9ccc0: ldp             fp, lr, [SP], #0x10
    // 0xc9ccc4: ret
    //     0xc9ccc4: ret             
    // 0xc9ccc8: LoadField: r0 = r2->field_7
    //     0xc9ccc8: ldur            w0, [x2, #7]
    // 0xc9cccc: stur            x0, [fp, #-8]
    // 0xc9ccd0: cbnz            w0, #0xc9cce4
    // 0xc9ccd4: r0 = false
    //     0xc9ccd4: add             x0, NULL, #0x30  ; false
    // 0xc9ccd8: LeaveFrame
    //     0xc9ccd8: mov             SP, fp
    //     0xc9ccdc: ldp             fp, lr, [SP], #0x10
    // 0xc9cce0: ret
    //     0xc9cce0: ret             
    // 0xc9cce4: r0 = Breaks()
    //     0xc9cce4: bl              #0xc8e5c8  ; AllocateBreaksStub -> Breaks (size=0x24)
    // 0xc9cce8: ldur            x2, [fp, #-0x18]
    // 0xc9ccec: StoreField: r0->field_7 = r2
    //     0xc9ccec: stur            w2, [x0, #7]
    // 0xc9ccf0: StoreField: r0->field_13 = rZR
    //     0xc9ccf0: stur            xzr, [x0, #0x13]
    // 0xc9ccf4: ldur            x1, [fp, #-8]
    // 0xc9ccf8: r3 = LoadInt32Instr(r1)
    //     0xc9ccf8: sbfx            x3, x1, #1, #0x1f
    // 0xc9ccfc: stur            x3, [fp, #-0x20]
    // 0xc9cd00: StoreField: r0->field_b = r3
    //     0xc9cd00: stur            x3, [x0, #0xb]
    // 0xc9cd04: r1 = 240
    //     0xc9cd04: movz            x1, #0xf0
    // 0xc9cd08: StoreField: r0->field_1b = r1
    //     0xc9cd08: stur            x1, [x0, #0x1b]
    // 0xc9cd0c: mov             x1, x0
    // 0xc9cd10: r0 = nextBreak()
    //     0xc9cd10: bl              #0xc8e2e4  ; [package:characters/src/grapheme_clusters/breaks.dart] Breaks::nextBreak
    // 0xc9cd14: mov             x1, x0
    // 0xc9cd18: ldur            x0, [fp, #-0x20]
    // 0xc9cd1c: cmp             x1, x0
    // 0xc9cd20: b.eq            #0xc9cd34
    // 0xc9cd24: r0 = false
    //     0xc9cd24: add             x0, NULL, #0x30  ; false
    // 0xc9cd28: LeaveFrame
    //     0xc9cd28: mov             SP, fp
    //     0xc9cd2c: ldp             fp, lr, [SP], #0x10
    // 0xc9cd30: ret
    //     0xc9cd30: ret             
    // 0xc9cd34: ldur            x0, [fp, #-0x10]
    // 0xc9cd38: LoadField: r1 = r0->field_b
    //     0xc9cd38: ldur            w1, [x0, #0xb]
    // 0xc9cd3c: DecompressPointer r1
    //     0xc9cd3c: add             x1, x1, HEAP, lsl #32
    // 0xc9cd40: LoadField: r0 = r1->field_7
    //     0xc9cd40: ldur            w0, [x1, #7]
    // 0xc9cd44: r5 = LoadInt32Instr(r0)
    //     0xc9cd44: sbfx            x5, x0, #1, #0x1f
    // 0xc9cd48: ldur            x2, [fp, #-0x18]
    // 0xc9cd4c: r3 = 0
    //     0xc9cd4c: movz            x3, #0
    // 0xc9cd50: r0 = _indexOf()
    //     0xc9cd50: bl              #0xc9cd7c  ; [package:characters/src/characters_impl.dart] ::_indexOf
    // 0xc9cd54: tbz             x0, #0x3f, #0xc9cd60
    // 0xc9cd58: r1 = false
    //     0xc9cd58: add             x1, NULL, #0x30  ; false
    // 0xc9cd5c: b               #0xc9cd64
    // 0xc9cd60: r1 = true
    //     0xc9cd60: add             x1, NULL, #0x20  ; true
    // 0xc9cd64: mov             x0, x1
    // 0xc9cd68: LeaveFrame
    //     0xc9cd68: mov             SP, fp
    //     0xc9cd6c: ldp             fp, lr, [SP], #0x10
    // 0xc9cd70: ret
    //     0xc9cd70: ret             
    // 0xc9cd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cd78: b               #0xc9cc9c
  }
  _ where(/* No info */) {
    // ** addr: 0xc9dec0, size: 0x68
    // 0xc9dec0: EnterFrame
    //     0xc9dec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dec4: mov             fp, SP
    // 0xc9dec8: AllocStack(0x8)
    //     0xc9dec8: sub             SP, SP, #8
    // 0xc9decc: CheckStackOverflow
    //     0xc9decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ded0: cmp             SP, x16
    //     0xc9ded4: b.ls            #0xc9df20
    // 0xc9ded8: r0 = where()
    //     0xc9ded8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc9dedc: mov             x1, x0
    // 0xc9dee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9dee0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9dee4: r0 = join()
    //     0xc9dee4: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0xc9dee8: stur            x0, [fp, #-8]
    // 0xc9deec: LoadField: r1 = r0->field_7
    //     0xc9deec: ldur            w1, [x0, #7]
    // 0xc9def0: cbnz            w1, #0xc9df04
    // 0xc9def4: r0 = Instance_StringCharacters
    //     0xc9def4: ldr             x0, [PP, #0x4810]  ; [pp+0x4810] Obj!StringCharacters@158ced1
    // 0xc9def8: LeaveFrame
    //     0xc9def8: mov             SP, fp
    //     0xc9defc: ldp             fp, lr, [SP], #0x10
    // 0xc9df00: ret
    //     0xc9df00: ret             
    // 0xc9df04: r1 = <String>
    //     0xc9df04: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc9df08: r0 = StringCharacters()
    //     0xc9df08: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xc9df0c: ldur            x1, [fp, #-8]
    // 0xc9df10: StoreField: r0->field_b = r1
    //     0xc9df10: stur            w1, [x0, #0xb]
    // 0xc9df14: LeaveFrame
    //     0xc9df14: mov             SP, fp
    //     0xc9df18: ldp             fp, lr, [SP], #0x10
    // 0xc9df1c: ret
    //     0xc9df1c: ret             
    // 0xc9df20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9df20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9df24: b               #0xc9ded8
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xc9f04c, size: 0x20
    // 0xc9f04c: LoadField: r2 = r1->field_b
    //     0xc9f04c: ldur            w2, [x1, #0xb]
    // 0xc9f050: DecompressPointer r2
    //     0xc9f050: add             x2, x2, HEAP, lsl #32
    // 0xc9f054: LoadField: r1 = r2->field_7
    //     0xc9f054: ldur            w1, [x2, #7]
    // 0xc9f058: cbz             w1, #0xc9f064
    // 0xc9f05c: r0 = false
    //     0xc9f05c: add             x0, NULL, #0x30  ; false
    // 0xc9f060: b               #0xc9f068
    // 0xc9f064: r0 = true
    //     0xc9f064: add             x0, NULL, #0x20  ; true
    // 0xc9f068: ret
    //     0xc9f068: ret             
  }
  Iterable<Y0> whereType<Y0>(StringCharacters) {
    // ** addr: 0xca1478, size: 0x100
    // 0xca1478: EnterFrame
    //     0xca1478: stp             fp, lr, [SP, #-0x10]!
    //     0xca147c: mov             fp, SP
    // 0xca1480: AllocStack(0x20)
    //     0xca1480: sub             SP, SP, #0x20
    // 0xca1484: SetupParameters()
    //     0xca1484: ldur            w0, [x4, #0xf]
    //     0xca1488: cbnz            w0, #0xca1494
    //     0xca148c: mov             x3, NULL
    //     0xca1490: b               #0xca14a4
    //     0xca1494: ldur            w0, [x4, #0x17]
    //     0xca1498: add             x1, fp, w0, sxtw #2
    //     0xca149c: ldr             x1, [x1, #0x10]
    //     0xca14a0: mov             x3, x1
    //     0xca14a4: stur            x3, [fp, #-8]
    // 0xca14a8: CheckStackOverflow
    //     0xca14a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca14ac: cmp             SP, x16
    //     0xca14b0: b.ls            #0xca1570
    // 0xca14b4: ldr             x0, [fp, #0x10]
    // 0xca14b8: mov             x1, x3
    // 0xca14bc: r2 = Null
    //     0xca14bc: mov             x2, NULL
    // 0xca14c0: cmp             w0, NULL
    // 0xca14c4: b.eq            #0xca1510
    // 0xca14c8: branchIfSmi(r0, 0xca1510)
    //     0xca14c8: tbz             w0, #0, #0xca1510
    // 0xca14cc: r3 = SubtypeTestCache
    //     0xca14cc: add             x3, PP, #8, lsl #12  ; [pp+0x80c0] SubtypeTestCache
    //     0xca14d0: ldr             x3, [x3, #0xc0]
    // 0xca14d4: r30 = Subtype4TestCacheStub
    //     0xca14d4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xca14d8: LoadField: r30 = r30->field_7
    //     0xca14d8: ldur            lr, [lr, #7]
    // 0xca14dc: blr             lr
    // 0xca14e0: cmp             w7, NULL
    // 0xca14e4: b.eq            #0xca14f0
    // 0xca14e8: tbnz            w7, #4, #0xca1510
    // 0xca14ec: b               #0xca1518
    // 0xca14f0: r8 = Iterable<Y0>
    //     0xca14f0: add             x8, PP, #8, lsl #12  ; [pp+0x80c8] Type: Iterable<Y0>
    //     0xca14f4: ldr             x8, [x8, #0xc8]
    // 0xca14f8: r3 = SubtypeTestCache
    //     0xca14f8: add             x3, PP, #8, lsl #12  ; [pp+0x80d0] SubtypeTestCache
    //     0xca14fc: ldr             x3, [x3, #0xd0]
    // 0xca1500: r30 = InstanceOfStub
    //     0xca1500: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xca1504: LoadField: r30 = r30->field_7
    //     0xca1504: ldur            lr, [lr, #7]
    // 0xca1508: blr             lr
    // 0xca150c: b               #0xca151c
    // 0xca1510: r0 = false
    //     0xca1510: add             x0, NULL, #0x30  ; false
    // 0xca1514: b               #0xca151c
    // 0xca1518: r0 = true
    //     0xca1518: add             x0, NULL, #0x20  ; true
    // 0xca151c: tbnz            w0, #4, #0xca155c
    // 0xca1520: ldur            x0, [fp, #-8]
    // 0xca1524: r1 = Function '<anonymous closure>':.
    //     0xca1524: add             x1, PP, #8, lsl #12  ; [pp+0x80d8] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xca1528: ldr             x1, [x1, #0xd8]
    // 0xca152c: r2 = Null
    //     0xca152c: mov             x2, NULL
    // 0xca1530: r0 = AllocateClosure()
    //     0xca1530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca1534: ldur            x1, [fp, #-8]
    // 0xca1538: StoreField: r0->field_b = r1
    //     0xca1538: stur            w1, [x0, #0xb]
    // 0xca153c: ldr             x16, [fp, #0x10]
    // 0xca1540: stp             x16, x1, [SP, #8]
    // 0xca1544: str             x0, [SP]
    // 0xca1548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca1548: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca154c: r0 = map()
    //     0xca154c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xca1550: LeaveFrame
    //     0xca1550: mov             SP, fp
    //     0xca1554: ldp             fp, lr, [SP], #0x10
    // 0xca1558: ret
    //     0xca1558: ret             
    // 0xca155c: ldur            x1, [fp, #-8]
    // 0xca1560: r0 = EmptyIterable()
    //     0xca1560: bl              #0xc6a41c  ; AllocateEmptyIterableStub -> EmptyIterable<X0> (size=0xc)
    // 0xca1564: LeaveFrame
    //     0xca1564: mov             SP, fp
    //     0xca1568: ldp             fp, lr, [SP], #0x10
    // 0xca156c: ret
    //     0xca156c: ret             
    // 0xca1570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1574: b               #0xca14b4
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca2968, size: 0x38
    // 0xca2968: EnterFrame
    //     0xca2968: stp             fp, lr, [SP, #-0x10]!
    //     0xca296c: mov             fp, SP
    // 0xca2970: AllocStack(0x8)
    //     0xca2970: sub             SP, SP, #8
    // 0xca2974: LoadField: r0 = r1->field_b
    //     0xca2974: ldur            w0, [x1, #0xb]
    // 0xca2978: DecompressPointer r0
    //     0xca2978: add             x0, x0, HEAP, lsl #32
    // 0xca297c: stur            x0, [fp, #-8]
    // 0xca2980: r0 = StringCharacterRange()
    //     0xca2980: bl              #0xca29a0  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x20)
    // 0xca2984: ldur            x1, [fp, #-8]
    // 0xca2988: StoreField: r0->field_7 = r1
    //     0xca2988: stur            w1, [x0, #7]
    // 0xca298c: StoreField: r0->field_b = rZR
    //     0xca298c: stur            xzr, [x0, #0xb]
    // 0xca2990: StoreField: r0->field_13 = rZR
    //     0xca2990: stur            xzr, [x0, #0x13]
    // 0xca2994: LeaveFrame
    //     0xca2994: mov             SP, fp
    //     0xca2998: ldp             fp, lr, [SP], #0x10
    // 0xca299c: ret
    //     0xca299c: ret             
  }
  _ skipLast(/* No info */) {
    // ** addr: 0x1119830, size: 0x11c
    // 0x1119830: EnterFrame
    //     0x1119830: stp             fp, lr, [SP, #-0x10]!
    //     0x1119834: mov             fp, SP
    // 0x1119838: AllocStack(0x28)
    //     0x1119838: sub             SP, SP, #0x28
    // 0x111983c: CheckStackOverflow
    //     0x111983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119840: cmp             SP, x16
    //     0x1119844: b.ls            #0x111993c
    // 0x1119848: LoadField: r0 = r1->field_b
    //     0x1119848: ldur            w0, [x1, #0xb]
    // 0x111984c: DecompressPointer r0
    //     0x111984c: add             x0, x0, HEAP, lsl #32
    // 0x1119850: stur            x0, [fp, #-0x10]
    // 0x1119854: LoadField: r1 = r0->field_7
    //     0x1119854: ldur            w1, [x0, #7]
    // 0x1119858: stur            x1, [fp, #-8]
    // 0x111985c: cbz             w1, #0x111992c
    // 0x1119860: r0 = BackBreaks()
    //     0x1119860: bl              #0xc8dd44  ; AllocateBackBreaksStub -> BackBreaks (size=0x24)
    // 0x1119864: mov             x2, x0
    // 0x1119868: ldur            x0, [fp, #-0x10]
    // 0x111986c: stur            x2, [fp, #-0x20]
    // 0x1119870: StoreField: r2->field_7 = r0
    //     0x1119870: stur            w0, [x2, #7]
    // 0x1119874: ldur            x1, [fp, #-8]
    // 0x1119878: r3 = LoadInt32Instr(r1)
    //     0x1119878: sbfx            x3, x1, #1, #0x1f
    // 0x111987c: StoreField: r2->field_13 = r3
    //     0x111987c: stur            x3, [x2, #0x13]
    // 0x1119880: StoreField: r2->field_b = rZR
    //     0x1119880: stur            xzr, [x2, #0xb]
    // 0x1119884: r1 = 240
    //     0x1119884: movz            x1, #0xf0
    // 0x1119888: StoreField: r2->field_1b = r1
    //     0x1119888: stur            x1, [x2, #0x1b]
    // 0x111988c: r4 = 1
    //     0x111988c: movz            x4, #0x1
    // 0x1119890: stur            x4, [fp, #-0x18]
    // 0x1119894: CheckStackOverflow
    //     0x1119894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119898: cmp             SP, x16
    //     0x111989c: b.ls            #0x1119944
    // 0x11198a0: cmp             x4, #0
    // 0x11198a4: b.le            #0x11198dc
    // 0x11198a8: mov             x1, x2
    // 0x11198ac: r0 = nextBreak()
    //     0x11198ac: bl              #0xc8d924  ; [package:characters/src/grapheme_clusters/breaks.dart] BackBreaks::nextBreak
    // 0x11198b0: tbnz            x0, #0x3f, #0x11198cc
    // 0x11198b4: ldur            x1, [fp, #-0x18]
    // 0x11198b8: sub             x4, x1, #1
    // 0x11198bc: mov             x3, x0
    // 0x11198c0: ldur            x0, [fp, #-0x10]
    // 0x11198c4: ldur            x2, [fp, #-0x20]
    // 0x11198c8: b               #0x1119890
    // 0x11198cc: r0 = Instance_StringCharacters
    //     0x11198cc: ldr             x0, [PP, #0x4810]  ; [pp+0x4810] Obj!StringCharacters@158ced1
    // 0x11198d0: LeaveFrame
    //     0x11198d0: mov             SP, fp
    //     0x11198d4: ldp             fp, lr, [SP], #0x10
    // 0x11198d8: ret
    //     0x11198d8: ret             
    // 0x11198dc: cmp             x3, #0
    // 0x11198e0: b.le            #0x111992c
    // 0x11198e4: r0 = BoxInt64Instr(r3)
    //     0x11198e4: sbfiz           x0, x3, #1, #0x1f
    //     0x11198e8: cmp             x3, x0, asr #1
    //     0x11198ec: b.eq            #0x11198f8
    //     0x11198f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11198f4: stur            x3, [x0, #7]
    // 0x11198f8: str             x0, [SP]
    // 0x11198fc: ldur            x1, [fp, #-0x10]
    // 0x1119900: r2 = 0
    //     0x1119900: movz            x2, #0
    // 0x1119904: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1119904: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1119908: r0 = substring()
    //     0x1119908: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x111990c: r1 = <String>
    //     0x111990c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1119910: stur            x0, [fp, #-8]
    // 0x1119914: r0 = StringCharacters()
    //     0x1119914: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0x1119918: ldur            x1, [fp, #-8]
    // 0x111991c: StoreField: r0->field_b = r1
    //     0x111991c: stur            w1, [x0, #0xb]
    // 0x1119920: LeaveFrame
    //     0x1119920: mov             SP, fp
    //     0x1119924: ldp             fp, lr, [SP], #0x10
    // 0x1119928: ret
    //     0x1119928: ret             
    // 0x111992c: r0 = Instance_StringCharacters
    //     0x111992c: ldr             x0, [PP, #0x4810]  ; [pp+0x4810] Obj!StringCharacters@158ced1
    // 0x1119930: LeaveFrame
    //     0x1119930: mov             SP, fp
    //     0x1119934: ldp             fp, lr, [SP], #0x10
    // 0x1119938: ret
    //     0x1119938: ret             
    // 0x111993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111993c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119940: b               #0x1119848
    // 0x1119944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119948: b               #0x11198a0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1939638, size: 0x98
    // 0x1939638: EnterFrame
    //     0x1939638: stp             fp, lr, [SP, #-0x10]!
    //     0x193963c: mov             fp, SP
    // 0x1939640: AllocStack(0x10)
    //     0x1939640: sub             SP, SP, #0x10
    // 0x1939644: CheckStackOverflow
    //     0x1939644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939648: cmp             SP, x16
    //     0x193964c: b.ls            #0x19396c8
    // 0x1939650: ldr             x0, [fp, #0x10]
    // 0x1939654: cmp             w0, NULL
    // 0x1939658: b.ne            #0x193966c
    // 0x193965c: r0 = false
    //     0x193965c: add             x0, NULL, #0x30  ; false
    // 0x1939660: LeaveFrame
    //     0x1939660: mov             SP, fp
    //     0x1939664: ldp             fp, lr, [SP], #0x10
    // 0x1939668: ret
    //     0x1939668: ret             
    // 0x193966c: r1 = 60
    //     0x193966c: movz            x1, #0x3c
    // 0x1939670: branchIfSmi(r0, 0x193967c)
    //     0x1939670: tbz             w0, #0, #0x193967c
    // 0x1939674: r1 = LoadClassIdInstr(r0)
    //     0x1939674: ldur            x1, [x0, #-1]
    //     0x1939678: ubfx            x1, x1, #0xc, #0x14
    // 0x193967c: r17 = 11123
    //     0x193967c: movz            x17, #0x2b73
    // 0x1939680: cmp             x1, x17
    // 0x1939684: b.ne            #0x19396b8
    // 0x1939688: ldr             x1, [fp, #0x18]
    // 0x193968c: LoadField: r2 = r1->field_b
    //     0x193968c: ldur            w2, [x1, #0xb]
    // 0x1939690: DecompressPointer r2
    //     0x1939690: add             x2, x2, HEAP, lsl #32
    // 0x1939694: LoadField: r1 = r0->field_b
    //     0x1939694: ldur            w1, [x0, #0xb]
    // 0x1939698: DecompressPointer r1
    //     0x1939698: add             x1, x1, HEAP, lsl #32
    // 0x193969c: r0 = LoadClassIdInstr(r2)
    //     0x193969c: ldur            x0, [x2, #-1]
    //     0x19396a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19396a4: stp             x1, x2, [SP]
    // 0x19396a8: mov             lr, x0
    // 0x19396ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19396b0: blr             lr
    // 0x19396b4: b               #0x19396bc
    // 0x19396b8: r0 = false
    //     0x19396b8: add             x0, NULL, #0x30  ; false
    // 0x19396bc: LeaveFrame
    //     0x19396bc: mov             SP, fp
    //     0x19396c0: ldp             fp, lr, [SP], #0x10
    // 0x19396c4: ret
    //     0x19396c4: ret             
    // 0x19396c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19396c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19396cc: b               #0x1939650
  }
}
