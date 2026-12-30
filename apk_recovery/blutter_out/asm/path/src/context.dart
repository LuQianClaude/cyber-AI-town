// lib: , url: package:path/src/context.dart

// class id: 1049874, size: 0x8
class :: {

  static _ _validateArgList(/* No info */) {
    // ** addr: 0xa0dbac, size: 0x224
    // 0xa0dbac: EnterFrame
    //     0xa0dbac: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dbb0: mov             fp, SP
    // 0xa0dbb4: AllocStack(0x48)
    //     0xa0dbb4: sub             SP, SP, #0x48
    // 0xa0dbb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xa0dbb8: mov             x0, x1
    //     0xa0dbbc: stur            x1, [fp, #-0x20]
    //     0xa0dbc0: mov             x1, x2
    //     0xa0dbc4: stur            x2, [fp, #-0x28]
    // 0xa0dbc8: CheckStackOverflow
    //     0xa0dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dbcc: cmp             SP, x16
    //     0xa0dbd0: b.ls            #0xa0ddb8
    // 0xa0dbd4: LoadField: r2 = r1->field_b
    //     0xa0dbd4: ldur            w2, [x1, #0xb]
    // 0xa0dbd8: r3 = LoadInt32Instr(r2)
    //     0xa0dbd8: sbfx            x3, x2, #1, #0x1f
    // 0xa0dbdc: LoadField: r2 = r1->field_f
    //     0xa0dbdc: ldur            w2, [x1, #0xf]
    // 0xa0dbe0: DecompressPointer r2
    //     0xa0dbe0: add             x2, x2, HEAP, lsl #32
    // 0xa0dbe4: r4 = 1
    //     0xa0dbe4: movz            x4, #0x1
    // 0xa0dbe8: CheckStackOverflow
    //     0xa0dbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dbec: cmp             SP, x16
    //     0xa0dbf0: b.ls            #0xa0ddc0
    // 0xa0dbf4: cmp             x4, x3
    // 0xa0dbf8: b.ge            #0xa0dc7c
    // 0xa0dbfc: lsl             x5, x4, #1
    // 0xa0dc00: stur            x5, [fp, #-0x18]
    // 0xa0dc04: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0xa0dc04: add             x16, x2, x4, lsl #2
    //     0xa0dc08: ldur            w6, [x16, #0xf]
    // 0xa0dc0c: DecompressPointer r6
    //     0xa0dc0c: add             x6, x6, HEAP, lsl #32
    // 0xa0dc10: cmp             w6, NULL
    // 0xa0dc14: b.eq            #0xa0dc38
    // 0xa0dc18: sub             x6, x4, #1
    // 0xa0dc1c: lsl             x7, x6, #1
    // 0xa0dc20: stur            x7, [fp, #-0x10]
    // 0xa0dc24: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0xa0dc24: add             x16, x2, x6, lsl #2
    //     0xa0dc28: ldur            w8, [x16, #0xf]
    // 0xa0dc2c: DecompressPointer r8
    //     0xa0dc2c: add             x8, x8, HEAP, lsl #32
    // 0xa0dc30: cmp             w8, NULL
    // 0xa0dc34: b.eq            #0xa0dc44
    // 0xa0dc38: add             x5, x4, #1
    // 0xa0dc3c: mov             x4, x5
    // 0xa0dc40: b               #0xa0dbe8
    // 0xa0dc44: stur            x3, [fp, #-8]
    // 0xa0dc48: CheckStackOverflow
    //     0xa0dc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dc4c: cmp             SP, x16
    //     0xa0dc50: b.ls            #0xa0ddc8
    // 0xa0dc54: cmp             x3, #1
    // 0xa0dc58: b.lt            #0xa0dc8c
    // 0xa0dc5c: sub             x4, x3, #1
    // 0xa0dc60: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0xa0dc60: add             x16, x2, x4, lsl #2
    //     0xa0dc64: ldur            w6, [x16, #0xf]
    // 0xa0dc68: DecompressPointer r6
    //     0xa0dc68: add             x6, x6, HEAP, lsl #32
    // 0xa0dc6c: cmp             w6, NULL
    // 0xa0dc70: b.ne            #0xa0dc8c
    // 0xa0dc74: mov             x3, x4
    // 0xa0dc78: b               #0xa0dc44
    // 0xa0dc7c: r0 = Null
    //     0xa0dc7c: mov             x0, NULL
    // 0xa0dc80: LeaveFrame
    //     0xa0dc80: mov             SP, fp
    //     0xa0dc84: ldp             fp, lr, [SP], #0x10
    // 0xa0dc88: ret
    //     0xa0dc88: ret             
    // 0xa0dc8c: r0 = StringBuffer()
    //     0xa0dc8c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa0dc90: mov             x1, x0
    // 0xa0dc94: stur            x0, [fp, #-0x30]
    // 0xa0dc98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0dc98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0dc9c: r0 = StringBuffer()
    //     0xa0dc9c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa0dca0: r1 = Null
    //     0xa0dca0: mov             x1, NULL
    // 0xa0dca4: r2 = 4
    //     0xa0dca4: movz            x2, #0x4
    // 0xa0dca8: r0 = AllocateArray()
    //     0xa0dca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0dcac: mov             x1, x0
    // 0xa0dcb0: ldur            x0, [fp, #-0x20]
    // 0xa0dcb4: StoreField: r1->field_f = r0
    //     0xa0dcb4: stur            w0, [x1, #0xf]
    // 0xa0dcb8: r16 = "("
    //     0xa0dcb8: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xa0dcbc: ldr             x16, [x16, #0x858]
    // 0xa0dcc0: StoreField: r1->field_13 = r16
    //     0xa0dcc0: stur            w16, [x1, #0x13]
    // 0xa0dcc4: str             x1, [SP]
    // 0xa0dcc8: r0 = _interpolate()
    //     0xa0dcc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa0dccc: ldur            x1, [fp, #-0x30]
    // 0xa0dcd0: mov             x2, x0
    // 0xa0dcd4: r0 = write()
    //     0xa0dcd4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa0dcd8: ldur            x1, [fp, #-0x28]
    // 0xa0dcdc: ldur            x2, [fp, #-8]
    // 0xa0dce0: r0 = take()
    //     0xa0dce0: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xa0dce4: r1 = Function '<anonymous closure>': static.
    //     0xa0dce4: add             x1, PP, #0xd, lsl #12  ; [pp+0xde70] AnonymousClosure: static (0xa0ddd0), in [package:path/src/context.dart] ::_validateArgList (0xa0dbac)
    //     0xa0dce8: ldr             x1, [x1, #0xe70]
    // 0xa0dcec: r2 = Null
    //     0xa0dcec: mov             x2, NULL
    // 0xa0dcf0: stur            x0, [fp, #-0x20]
    // 0xa0dcf4: r0 = AllocateClosure()
    //     0xa0dcf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0dcf8: r16 = <String>
    //     0xa0dcf8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa0dcfc: ldur            lr, [fp, #-0x20]
    // 0xa0dd00: stp             lr, x16, [SP, #8]
    // 0xa0dd04: str             x0, [SP]
    // 0xa0dd08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0dd08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0dd0c: r0 = map()
    //     0xa0dd0c: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xa0dd10: r16 = ", "
    //     0xa0dd10: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa0dd14: str             x16, [SP]
    // 0xa0dd18: mov             x1, x0
    // 0xa0dd1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa0dd1c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa0dd20: r0 = join()
    //     0xa0dd20: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xa0dd24: ldur            x1, [fp, #-0x30]
    // 0xa0dd28: mov             x2, x0
    // 0xa0dd2c: r0 = write()
    //     0xa0dd2c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa0dd30: r1 = Null
    //     0xa0dd30: mov             x1, NULL
    // 0xa0dd34: r2 = 10
    //     0xa0dd34: movz            x2, #0xa
    // 0xa0dd38: r0 = AllocateArray()
    //     0xa0dd38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0dd3c: r16 = "): part "
    //     0xa0dd3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] "): part "
    //     0xa0dd40: ldr             x16, [x16, #0xe78]
    // 0xa0dd44: StoreField: r0->field_f = r16
    //     0xa0dd44: stur            w16, [x0, #0xf]
    // 0xa0dd48: ldur            x1, [fp, #-0x10]
    // 0xa0dd4c: StoreField: r0->field_13 = r1
    //     0xa0dd4c: stur            w1, [x0, #0x13]
    // 0xa0dd50: r16 = " was null, but part "
    //     0xa0dd50: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] " was null, but part "
    //     0xa0dd54: ldr             x16, [x16, #0xe80]
    // 0xa0dd58: ArrayStore: r0[0] = r16  ; List_4
    //     0xa0dd58: stur            w16, [x0, #0x17]
    // 0xa0dd5c: ldur            x1, [fp, #-0x18]
    // 0xa0dd60: StoreField: r0->field_1b = r1
    //     0xa0dd60: stur            w1, [x0, #0x1b]
    // 0xa0dd64: r16 = " was not."
    //     0xa0dd64: add             x16, PP, #0xd, lsl #12  ; [pp+0xde88] " was not."
    //     0xa0dd68: ldr             x16, [x16, #0xe88]
    // 0xa0dd6c: StoreField: r0->field_1f = r16
    //     0xa0dd6c: stur            w16, [x0, #0x1f]
    // 0xa0dd70: str             x0, [SP]
    // 0xa0dd74: r0 = _interpolate()
    //     0xa0dd74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa0dd78: ldur            x1, [fp, #-0x30]
    // 0xa0dd7c: mov             x2, x0
    // 0xa0dd80: r0 = write()
    //     0xa0dd80: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa0dd84: ldur            x16, [fp, #-0x30]
    // 0xa0dd88: str             x16, [SP]
    // 0xa0dd8c: r0 = toString()
    //     0xa0dd8c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa0dd90: stur            x0, [fp, #-0x10]
    // 0xa0dd94: r0 = ArgumentError()
    //     0xa0dd94: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa0dd98: mov             x1, x0
    // 0xa0dd9c: ldur            x0, [fp, #-0x10]
    // 0xa0dda0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa0dda0: stur            w0, [x1, #0x17]
    // 0xa0dda4: r0 = false
    //     0xa0dda4: add             x0, NULL, #0x30  ; false
    // 0xa0dda8: StoreField: r1->field_b = r0
    //     0xa0dda8: stur            w0, [x1, #0xb]
    // 0xa0ddac: mov             x0, x1
    // 0xa0ddb0: r0 = Throw()
    //     0xa0ddb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa0ddb4: brk             #0
    // 0xa0ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ddb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ddbc: b               #0xa0dbd4
    // 0xa0ddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ddc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ddc4: b               #0xa0dbf4
    // 0xa0ddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ddc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ddcc: b               #0xa0dc54
  }
  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa0ddd0, size: 0x6c
    // 0xa0ddd0: EnterFrame
    //     0xa0ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ddd4: mov             fp, SP
    // 0xa0ddd8: AllocStack(0x8)
    //     0xa0ddd8: sub             SP, SP, #8
    // 0xa0dddc: CheckStackOverflow
    //     0xa0dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dde0: cmp             SP, x16
    //     0xa0dde4: b.ls            #0xa0de34
    // 0xa0dde8: ldr             x0, [fp, #0x10]
    // 0xa0ddec: cmp             w0, NULL
    // 0xa0ddf0: b.ne            #0xa0ddfc
    // 0xa0ddf4: r0 = "null"
    //     0xa0ddf4: ldr             x0, [PP, #0x880]  ; [pp+0x880] "null"
    // 0xa0ddf8: b               #0xa0de28
    // 0xa0ddfc: r1 = Null
    //     0xa0ddfc: mov             x1, NULL
    // 0xa0de00: r2 = 6
    //     0xa0de00: movz            x2, #0x6
    // 0xa0de04: r0 = AllocateArray()
    //     0xa0de04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0de08: r16 = "\""
    //     0xa0de08: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa0de0c: StoreField: r0->field_f = r16
    //     0xa0de0c: stur            w16, [x0, #0xf]
    // 0xa0de10: ldr             x1, [fp, #0x10]
    // 0xa0de14: StoreField: r0->field_13 = r1
    //     0xa0de14: stur            w1, [x0, #0x13]
    // 0xa0de18: r16 = "\""
    //     0xa0de18: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa0de1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa0de1c: stur            w16, [x0, #0x17]
    // 0xa0de20: str             x0, [SP]
    // 0xa0de24: r0 = _interpolate()
    //     0xa0de24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa0de28: LeaveFrame
    //     0xa0de28: mov             SP, fp
    //     0xa0de2c: ldp             fp, lr, [SP], #0x10
    // 0xa0de30: ret
    //     0xa0de30: ret             
    // 0xa0de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0de34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0de38: b               #0xa0dde8
  }
  static Context createInternal() {
    // ** addr: 0xa0e718, size: 0x5c
    // 0xa0e718: EnterFrame
    //     0xa0e718: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e71c: mov             fp, SP
    // 0xa0e720: AllocStack(0x8)
    //     0xa0e720: sub             SP, SP, #8
    // 0xa0e724: CheckStackOverflow
    //     0xa0e724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e728: cmp             SP, x16
    //     0xa0e72c: b.ls            #0xa0e76c
    // 0xa0e730: r0 = LoadStaticField(0x1738)
    //     0xa0e730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e734: ldr             x0, [x0, #0x2e70]
    // 0xa0e738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e73c: cmp             w0, w16
    // 0xa0e740: b.ne            #0xa0e750
    // 0xa0e744: r2 = platform
    //     0xa0e744: add             x2, PP, #0xd, lsl #12  ; [pp+0xde90] Field <Style.platform>: static late final (offset: 0x1738)
    //     0xa0e748: ldr             x2, [x2, #0xe90]
    // 0xa0e74c: r0 = InitLateFinalStaticField()
    //     0xa0e74c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e750: stur            x0, [fp, #-8]
    // 0xa0e754: r0 = Context()
    //     0xa0e754: bl              #0xa0e774  ; AllocateContextStub -> Context (size=0x10)
    // 0xa0e758: ldur            x1, [fp, #-8]
    // 0xa0e75c: StoreField: r0->field_7 = r1
    //     0xa0e75c: stur            w1, [x0, #7]
    // 0xa0e760: LeaveFrame
    //     0xa0e760: mov             SP, fp
    //     0xa0e764: ldp             fp, lr, [SP], #0x10
    // 0xa0e768: ret
    //     0xa0e768: ret             
    // 0xa0e76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e770: b               #0xa0e730
  }
}

// class id: 2566, size: 0x10, field offset: 0x8
class Context extends Object {

  _ toUri(/* No info */) {
    // ** addr: 0xa0c4bc, size: 0x108
    // 0xa0c4bc: EnterFrame
    //     0xa0c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c4c0: mov             fp, SP
    // 0xa0c4c4: AllocStack(0x18)
    //     0xa0c4c4: sub             SP, SP, #0x18
    // 0xa0c4c8: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0c4c8: mov             x3, x1
    //     0xa0c4cc: mov             x0, x2
    //     0xa0c4d0: stur            x1, [fp, #-8]
    //     0xa0c4d4: stur            x2, [fp, #-0x10]
    // 0xa0c4d8: CheckStackOverflow
    //     0xa0c4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c4dc: cmp             SP, x16
    //     0xa0c4e0: b.ls            #0xa0c5bc
    // 0xa0c4e4: mov             x1, x3
    // 0xa0c4e8: mov             x2, x0
    // 0xa0c4ec: r0 = isRelative()
    //     0xa0c4ec: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0xa0c4f0: tbnz            w0, #4, #0xa0c544
    // 0xa0c4f4: ldur            x0, [fp, #-8]
    // 0xa0c4f8: LoadField: r1 = r0->field_7
    //     0xa0c4f8: ldur            w1, [x0, #7]
    // 0xa0c4fc: DecompressPointer r1
    //     0xa0c4fc: add             x1, x1, HEAP, lsl #32
    // 0xa0c500: r0 = LoadClassIdInstr(r1)
    //     0xa0c500: ldur            x0, [x1, #-1]
    //     0xa0c504: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c508: cmp             x0, #0xa04
    // 0xa0c50c: b.ne            #0xa0c520
    // 0xa0c510: ldur            x1, [fp, #-0x10]
    // 0xa0c514: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c514: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c518: r0 = parse()
    //     0xa0c518: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0c51c: b               #0xa0c538
    // 0xa0c520: r0 = LoadClassIdInstr(r1)
    //     0xa0c520: ldur            x0, [x1, #-1]
    //     0xa0c524: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c528: ldur            x2, [fp, #-0x10]
    // 0xa0c52c: r0 = GDT[cid_x0 + -0xfbf]()
    //     0xa0c52c: sub             lr, x0, #0xfbf
    //     0xa0c530: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c534: blr             lr
    // 0xa0c538: LeaveFrame
    //     0xa0c538: mov             SP, fp
    //     0xa0c53c: ldp             fp, lr, [SP], #0x10
    // 0xa0c540: ret
    //     0xa0c540: ret             
    // 0xa0c544: ldur            x0, [fp, #-8]
    // 0xa0c548: LoadField: r2 = r0->field_7
    //     0xa0c548: ldur            w2, [x0, #7]
    // 0xa0c54c: DecompressPointer r2
    //     0xa0c54c: add             x2, x2, HEAP, lsl #32
    // 0xa0c550: mov             x1, x0
    // 0xa0c554: stur            x2, [fp, #-0x18]
    // 0xa0c558: r0 = current()
    //     0xa0c558: bl              #0xa0de3c  ; [package:path/src/context.dart] Context::current
    // 0xa0c55c: ldur            x1, [fp, #-8]
    // 0xa0c560: mov             x2, x0
    // 0xa0c564: ldur            x3, [fp, #-0x10]
    // 0xa0c568: r0 = join()
    //     0xa0c568: bl              #0xa0c5c4  ; [package:path/src/context.dart] Context::join
    // 0xa0c56c: ldur            x1, [fp, #-0x18]
    // 0xa0c570: r2 = LoadClassIdInstr(r1)
    //     0xa0c570: ldur            x2, [x1, #-1]
    //     0xa0c574: ubfx            x2, x2, #0xc, #0x14
    // 0xa0c578: cmp             x2, #0xa04
    // 0xa0c57c: b.ne            #0xa0c590
    // 0xa0c580: mov             x1, x0
    // 0xa0c584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c584: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c588: r0 = parse()
    //     0xa0c588: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa0c58c: b               #0xa0c5b0
    // 0xa0c590: r2 = LoadClassIdInstr(r1)
    //     0xa0c590: ldur            x2, [x1, #-1]
    //     0xa0c594: ubfx            x2, x2, #0xc, #0x14
    // 0xa0c598: mov             x16, x0
    // 0xa0c59c: mov             x0, x2
    // 0xa0c5a0: mov             x2, x16
    // 0xa0c5a4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0xa0c5a4: sub             lr, x0, #0xfbc
    //     0xa0c5a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c5ac: blr             lr
    // 0xa0c5b0: LeaveFrame
    //     0xa0c5b0: mov             SP, fp
    //     0xa0c5b4: ldp             fp, lr, [SP], #0x10
    // 0xa0c5b8: ret
    //     0xa0c5b8: ret             
    // 0xa0c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c5c0: b               #0xa0c4e4
  }
  _ join(/* No info */) {
    // ** addr: 0xa0c5c4, size: 0xf0
    // 0xa0c5c4: EnterFrame
    //     0xa0c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c5c8: mov             fp, SP
    // 0xa0c5cc: AllocStack(0x30)
    //     0xa0c5cc: sub             SP, SP, #0x30
    // 0xa0c5d0: r0 = 32
    //     0xa0c5d0: movz            x0, #0x20
    // 0xa0c5d4: mov             x5, x1
    // 0xa0c5d8: mov             x4, x2
    // 0xa0c5dc: stur            x1, [fp, #-8]
    // 0xa0c5e0: stur            x2, [fp, #-0x10]
    // 0xa0c5e4: stur            x3, [fp, #-0x18]
    // 0xa0c5e8: CheckStackOverflow
    //     0xa0c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c5ec: cmp             SP, x16
    //     0xa0c5f0: b.ls            #0xa0c6ac
    // 0xa0c5f4: mov             x2, x0
    // 0xa0c5f8: r1 = <String?>
    //     0xa0c5f8: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa0c5fc: r0 = AllocateArray()
    //     0xa0c5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0c600: mov             x2, x0
    // 0xa0c604: ldur            x0, [fp, #-0x10]
    // 0xa0c608: stur            x2, [fp, #-0x20]
    // 0xa0c60c: StoreField: r2->field_f = r0
    //     0xa0c60c: stur            w0, [x2, #0xf]
    // 0xa0c610: ldur            x0, [fp, #-0x18]
    // 0xa0c614: StoreField: r2->field_13 = r0
    //     0xa0c614: stur            w0, [x2, #0x13]
    // 0xa0c618: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xa0c618: stur            NULL, [x2, #0x17]
    // 0xa0c61c: StoreField: r2->field_1b = rNULL
    //     0xa0c61c: stur            NULL, [x2, #0x1b]
    // 0xa0c620: StoreField: r2->field_1f = rNULL
    //     0xa0c620: stur            NULL, [x2, #0x1f]
    // 0xa0c624: StoreField: r2->field_23 = rNULL
    //     0xa0c624: stur            NULL, [x2, #0x23]
    // 0xa0c628: StoreField: r2->field_27 = rNULL
    //     0xa0c628: stur            NULL, [x2, #0x27]
    // 0xa0c62c: StoreField: r2->field_2b = rNULL
    //     0xa0c62c: stur            NULL, [x2, #0x2b]
    // 0xa0c630: StoreField: r2->field_2f = rNULL
    //     0xa0c630: stur            NULL, [x2, #0x2f]
    // 0xa0c634: StoreField: r2->field_33 = rNULL
    //     0xa0c634: stur            NULL, [x2, #0x33]
    // 0xa0c638: StoreField: r2->field_37 = rNULL
    //     0xa0c638: stur            NULL, [x2, #0x37]
    // 0xa0c63c: StoreField: r2->field_3b = rNULL
    //     0xa0c63c: stur            NULL, [x2, #0x3b]
    // 0xa0c640: StoreField: r2->field_3f = rNULL
    //     0xa0c640: stur            NULL, [x2, #0x3f]
    // 0xa0c644: StoreField: r2->field_43 = rNULL
    //     0xa0c644: stur            NULL, [x2, #0x43]
    // 0xa0c648: StoreField: r2->field_47 = rNULL
    //     0xa0c648: stur            NULL, [x2, #0x47]
    // 0xa0c64c: StoreField: r2->field_4b = rNULL
    //     0xa0c64c: stur            NULL, [x2, #0x4b]
    // 0xa0c650: r1 = <String?>
    //     0xa0c650: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa0c654: r0 = AllocateGrowableArray()
    //     0xa0c654: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0c658: mov             x3, x0
    // 0xa0c65c: ldur            x0, [fp, #-0x20]
    // 0xa0c660: stur            x3, [fp, #-0x10]
    // 0xa0c664: StoreField: r3->field_f = r0
    //     0xa0c664: stur            w0, [x3, #0xf]
    // 0xa0c668: r0 = 32
    //     0xa0c668: movz            x0, #0x20
    // 0xa0c66c: StoreField: r3->field_b = r0
    //     0xa0c66c: stur            w0, [x3, #0xb]
    // 0xa0c670: mov             x2, x3
    // 0xa0c674: r1 = "join"
    //     0xa0c674: add             x1, PP, #0xd, lsl #12  ; [pp+0xde58] "join"
    //     0xa0c678: ldr             x1, [x1, #0xe58]
    // 0xa0c67c: r0 = _validateArgList()
    //     0xa0c67c: bl              #0xa0dbac  ; [package:path/src/context.dart] ::_validateArgList
    // 0xa0c680: r16 = <String>
    //     0xa0c680: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa0c684: ldur            lr, [fp, #-0x10]
    // 0xa0c688: stp             lr, x16, [SP]
    // 0xa0c68c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0c68c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0c690: r0 = whereType()
    //     0xa0c690: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xa0c694: ldur            x1, [fp, #-8]
    // 0xa0c698: mov             x2, x0
    // 0xa0c69c: r0 = joinAll()
    //     0xa0c69c: bl              #0xa0c6b4  ; [package:path/src/context.dart] Context::joinAll
    // 0xa0c6a0: LeaveFrame
    //     0xa0c6a0: mov             SP, fp
    //     0xa0c6a4: ldp             fp, lr, [SP], #0x10
    // 0xa0c6a8: ret
    //     0xa0c6a8: ret             
    // 0xa0c6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c6b0: b               #0xa0c5f4
  }
  _ joinAll(/* No info */) {
    // ** addr: 0xa0c6b4, size: 0xab4
    // 0xa0c6b4: EnterFrame
    //     0xa0c6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c6b8: mov             fp, SP
    // 0xa0c6bc: AllocStack(0x60)
    //     0xa0c6bc: sub             SP, SP, #0x60
    // 0xa0c6c0: SetupParameters(Context this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa0c6c0: mov             x0, x1
    //     0xa0c6c4: stur            x1, [fp, #-8]
    //     0xa0c6c8: mov             x1, x2
    //     0xa0c6cc: stur            x2, [fp, #-0x10]
    // 0xa0c6d0: CheckStackOverflow
    //     0xa0c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c6d4: cmp             SP, x16
    //     0xa0c6d8: b.ls            #0xa0d12c
    // 0xa0c6dc: r0 = StringBuffer()
    //     0xa0c6dc: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa0c6e0: mov             x1, x0
    // 0xa0c6e4: stur            x0, [fp, #-0x18]
    // 0xa0c6e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0c6e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0c6ec: r0 = StringBuffer()
    //     0xa0c6ec: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa0c6f0: r1 = Function '<anonymous closure>':.
    //     0xa0c6f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xde60] AnonymousClosure: (0xa0db54), in [package:path/src/context.dart] Context::joinAll (0xa0c6b4)
    //     0xa0c6f4: ldr             x1, [x1, #0xe60]
    // 0xa0c6f8: r2 = Null
    //     0xa0c6f8: mov             x2, NULL
    // 0xa0c6fc: r0 = AllocateClosure()
    //     0xa0c6fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0c700: ldur            x1, [fp, #-0x10]
    // 0xa0c704: r2 = LoadClassIdInstr(r1)
    //     0xa0c704: ldur            x2, [x1, #-1]
    //     0xa0c708: ubfx            x2, x2, #0xc, #0x14
    // 0xa0c70c: mov             x16, x0
    // 0xa0c710: mov             x0, x2
    // 0xa0c714: mov             x2, x16
    // 0xa0c718: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xa0c718: movz            x17, #0x6cf8
    //     0xa0c71c: movk            x17, #0x1, lsl #16
    //     0xa0c720: add             lr, x0, x17
    //     0xa0c724: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c728: blr             lr
    // 0xa0c72c: mov             x1, x0
    // 0xa0c730: r0 = iterator()
    //     0xa0c730: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xa0c734: LoadField: r2 = r0->field_b
    //     0xa0c734: ldur            w2, [x0, #0xb]
    // 0xa0c738: DecompressPointer r2
    //     0xa0c738: add             x2, x2, HEAP, lsl #32
    // 0xa0c73c: stur            x2, [fp, #-0x38]
    // 0xa0c740: LoadField: r3 = r0->field_f
    //     0xa0c740: ldur            w3, [x0, #0xf]
    // 0xa0c744: DecompressPointer r3
    //     0xa0c744: add             x3, x3, HEAP, lsl #32
    // 0xa0c748: ldur            x0, [fp, #-8]
    // 0xa0c74c: stur            x3, [fp, #-0x30]
    // 0xa0c750: LoadField: r4 = r0->field_7
    //     0xa0c750: ldur            w4, [x0, #7]
    // 0xa0c754: DecompressPointer r4
    //     0xa0c754: add             x4, x4, HEAP, lsl #32
    // 0xa0c758: stur            x4, [fp, #-0x28]
    // 0xa0c75c: r5 = LoadClassIdInstr(r4)
    //     0xa0c75c: ldur            x5, [x4, #-1]
    //     0xa0c760: ubfx            x5, x5, #0xc, #0x14
    // 0xa0c764: stur            x5, [fp, #-0x20]
    // 0xa0c768: r8 = false
    //     0xa0c768: add             x8, NULL, #0x30  ; false
    // 0xa0c76c: r7 = false
    //     0xa0c76c: add             x7, NULL, #0x30  ; false
    // 0xa0c770: ldur            x6, [fp, #-0x18]
    // 0xa0c774: stur            x8, [fp, #-8]
    // 0xa0c778: stur            x7, [fp, #-0x10]
    // 0xa0c77c: CheckStackOverflow
    //     0xa0c77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c780: cmp             SP, x16
    //     0xa0c784: b.ls            #0xa0d134
    // 0xa0c788: CheckStackOverflow
    //     0xa0c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c78c: cmp             SP, x16
    //     0xa0c790: b.ls            #0xa0d13c
    // 0xa0c794: r0 = LoadClassIdInstr(r2)
    //     0xa0c794: ldur            x0, [x2, #-1]
    //     0xa0c798: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c79c: mov             x1, x2
    // 0xa0c7a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa0c7a0: movz            x17, #0xed8e
    //     0xa0c7a4: movk            x17, #0x1, lsl #16
    //     0xa0c7a8: add             lr, x0, x17
    //     0xa0c7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c7b0: blr             lr
    // 0xa0c7b4: tbnz            w0, #4, #0xa0d114
    // 0xa0c7b8: ldur            x2, [fp, #-0x38]
    // 0xa0c7bc: r0 = LoadClassIdInstr(r2)
    //     0xa0c7bc: ldur            x0, [x2, #-1]
    //     0xa0c7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c7c4: mov             x1, x2
    // 0xa0c7c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa0c7c8: movz            x17, #0xea8e
    //     0xa0c7cc: movk            x17, #0x1, lsl #16
    //     0xa0c7d0: add             lr, x0, x17
    //     0xa0c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c7d8: blr             lr
    // 0xa0c7dc: ldur            x16, [fp, #-0x30]
    // 0xa0c7e0: stp             x0, x16, [SP]
    // 0xa0c7e4: ldur            x0, [fp, #-0x30]
    // 0xa0c7e8: ClosureCall
    //     0xa0c7e8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa0c7ec: ldur            x2, [x0, #0x1f]
    //     0xa0c7f0: blr             x2
    // 0xa0c7f4: r16 = true
    //     0xa0c7f4: add             x16, NULL, #0x20  ; true
    // 0xa0c7f8: cmp             w0, w16
    // 0xa0c7fc: b.eq            #0xa0c820
    // 0xa0c800: ldur            x6, [fp, #-0x18]
    // 0xa0c804: ldur            x8, [fp, #-8]
    // 0xa0c808: ldur            x7, [fp, #-0x10]
    // 0xa0c80c: ldur            x4, [fp, #-0x28]
    // 0xa0c810: ldur            x2, [fp, #-0x38]
    // 0xa0c814: ldur            x3, [fp, #-0x30]
    // 0xa0c818: ldur            x5, [fp, #-0x20]
    // 0xa0c81c: b               #0xa0c788
    // 0xa0c820: ldur            x2, [fp, #-0x38]
    // 0xa0c824: ldur            x3, [fp, #-0x20]
    // 0xa0c828: r0 = LoadClassIdInstr(r2)
    //     0xa0c828: ldur            x0, [x2, #-1]
    //     0xa0c82c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c830: mov             x1, x2
    // 0xa0c834: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa0c834: movz            x17, #0xea8e
    //     0xa0c838: movk            x17, #0x1, lsl #16
    //     0xa0c83c: add             lr, x0, x17
    //     0xa0c840: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c844: blr             lr
    // 0xa0c848: mov             x3, x0
    // 0xa0c84c: ldur            x0, [fp, #-0x20]
    // 0xa0c850: stur            x3, [fp, #-0x40]
    // 0xa0c854: cmp             x0, #0xa03
    // 0xa0c858: b.ne            #0xa0c880
    // 0xa0c85c: ldur            x1, [fp, #-0x28]
    // 0xa0c860: mov             x2, x3
    // 0xa0c864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0c864: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0c868: r0 = rootLength()
    //     0xa0c868: bl              #0x1a44b58  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0xa0c86c: cmp             x0, #1
    // 0xa0c870: b.ne            #0xa0cca4
    // 0xa0c874: ldur            x5, [fp, #-0x40]
    // 0xa0c878: ldur            x4, [fp, #-0x20]
    // 0xa0c87c: b               #0xa0c8dc
    // 0xa0c880: mov             x4, x0
    // 0xa0c884: cmp             x4, #0xa04
    // 0xa0c888: b.ne            #0xa0cca4
    // 0xa0c88c: ldur            x5, [fp, #-0x40]
    // 0xa0c890: LoadField: r0 = r5->field_7
    //     0xa0c890: ldur            w0, [x5, #7]
    // 0xa0c894: cbz             w0, #0xa0cca4
    // 0xa0c898: r1 = LoadInt32Instr(r0)
    //     0xa0c898: sbfx            x1, x0, #1, #0x1f
    // 0xa0c89c: mov             x0, x1
    // 0xa0c8a0: r1 = 0
    //     0xa0c8a0: movz            x1, #0
    // 0xa0c8a4: cmp             x1, x0
    // 0xa0c8a8: b.hs            #0xa0d144
    // 0xa0c8ac: r0 = LoadTaggedClassIdMayBeSmiInstr(r5)
    //     0xa0c8ac: movz            x0, #0x78
    //     0xa0c8b0: tbz             w5, #0, #0xa0c8c0
    //     0xa0c8b4: ldur            x0, [x5, #-1]
    //     0xa0c8b8: ubfx            x0, x0, #0xc, #0x14
    //     0xa0c8bc: lsl             x0, x0, #1
    // 0xa0c8c0: cmp             w0, #0xbc
    // 0xa0c8c4: b.ne            #0xa0c8d0
    // 0xa0c8c8: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0xa0c8c8: ldrb            w0, [x5, #0xf]
    // 0xa0c8cc: b               #0xa0c8d4
    // 0xa0c8d0: ldurh           w0, [x5, #0xf]
    // 0xa0c8d4: cmp             x0, #0x2f
    // 0xa0c8d8: b.ne            #0xa0cca4
    // 0xa0c8dc: ldur            x0, [fp, #-0x10]
    // 0xa0c8e0: tbnz            w0, #4, #0xa0cca4
    // 0xa0c8e4: ldur            x6, [fp, #-0x18]
    // 0xa0c8e8: mov             x2, x5
    // 0xa0c8ec: ldur            x3, [fp, #-0x28]
    // 0xa0c8f0: r1 = Null
    //     0xa0c8f0: mov             x1, NULL
    // 0xa0c8f4: r0 = ParsedPath.parse()
    //     0xa0c8f4: bl              #0xa0d348  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0xa0c8f8: ldur            x1, [fp, #-0x18]
    // 0xa0c8fc: stur            x0, [fp, #-0x48]
    // 0xa0c900: r0 = _consumeBuffer()
    //     0xa0c900: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xa0c904: ldur            x0, [fp, #-0x18]
    // 0xa0c908: LoadField: r1 = r0->field_7
    //     0xa0c908: ldur            w1, [x0, #7]
    // 0xa0c90c: DecompressPointer r1
    //     0xa0c90c: add             x1, x1, HEAP, lsl #32
    // 0xa0c910: LoadField: r2 = r0->field_b
    //     0xa0c910: ldur            x2, [x0, #0xb]
    // 0xa0c914: cbz             x2, #0xa0c920
    // 0xa0c918: cmp             w1, NULL
    // 0xa0c91c: b.ne            #0xa0c928
    // 0xa0c920: r4 = ""
    //     0xa0c920: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0c924: b               #0xa0c93c
    // 0xa0c928: LoadField: r2 = r1->field_b
    //     0xa0c928: ldur            w2, [x1, #0xb]
    // 0xa0c92c: r3 = LoadInt32Instr(r2)
    //     0xa0c92c: sbfx            x3, x2, #1, #0x1f
    // 0xa0c930: r2 = 0
    //     0xa0c930: movz            x2, #0
    // 0xa0c934: r0 = _concatRange()
    //     0xa0c934: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0xa0c938: mov             x4, x0
    // 0xa0c93c: ldur            x3, [fp, #-0x20]
    // 0xa0c940: stur            x4, [fp, #-0x50]
    // 0xa0c944: cmp             x3, #0xa05
    // 0xa0c948: b.ne            #0xa0c9b8
    // 0xa0c94c: LoadField: r0 = r4->field_7
    //     0xa0c94c: ldur            w0, [x4, #7]
    // 0xa0c950: cbz             w0, #0xa0c9a8
    // 0xa0c954: r1 = LoadInt32Instr(r0)
    //     0xa0c954: sbfx            x1, x0, #1, #0x1f
    // 0xa0c958: mov             x0, x1
    // 0xa0c95c: r1 = 0
    //     0xa0c95c: movz            x1, #0
    // 0xa0c960: cmp             x1, x0
    // 0xa0c964: b.hs            #0xa0d148
    // 0xa0c968: r0 = LoadClassIdInstr(r4)
    //     0xa0c968: ldur            x0, [x4, #-1]
    //     0xa0c96c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c970: lsl             x0, x0, #1
    // 0xa0c974: cmp             w0, #0xbc
    // 0xa0c978: b.ne            #0xa0c98c
    // 0xa0c97c: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0xa0c97c: ldrb            w0, [x4, #0xf]
    // 0xa0c980: cmp             x0, #0x2f
    // 0xa0c984: b.ne            #0xa0c9a8
    // 0xa0c988: b               #0xa0c998
    // 0xa0c98c: ldurh           w0, [x4, #0xf]
    // 0xa0c990: cmp             x0, #0x2f
    // 0xa0c994: b.ne            #0xa0c9a8
    // 0xa0c998: mov             x5, x4
    // 0xa0c99c: mov             x4, x3
    // 0xa0c9a0: r2 = 1
    //     0xa0c9a0: movz            x2, #0x1
    // 0xa0c9a4: b               #0xa0c9f4
    // 0xa0c9a8: mov             x5, x4
    // 0xa0c9ac: mov             x4, x3
    // 0xa0c9b0: r2 = 0
    //     0xa0c9b0: movz            x2, #0
    // 0xa0c9b4: b               #0xa0c9f4
    // 0xa0c9b8: ldur            x5, [fp, #-0x28]
    // 0xa0c9bc: r0 = LoadClassIdInstr(r5)
    //     0xa0c9bc: ldur            x0, [x5, #-1]
    //     0xa0c9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c9c4: r16 = true
    //     0xa0c9c4: add             x16, NULL, #0x20  ; true
    // 0xa0c9c8: str             x16, [SP]
    // 0xa0c9cc: mov             x1, x5
    // 0xa0c9d0: mov             x2, x4
    // 0xa0c9d4: r4 = const [0, 0x3, 0x1, 0x2, withDrive, 0x2, null]
    //     0xa0c9d4: add             x4, PP, #0xd, lsl #12  ; [pp+0xde68] List(7) [0, 0x3, 0x1, 0x2, "withDrive", 0x2, Null]
    //     0xa0c9d8: ldr             x4, [x4, #0xe68]
    // 0xa0c9dc: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xa0c9dc: sub             lr, x0, #0xfe4
    //     0xa0c9e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c9e4: blr             lr
    // 0xa0c9e8: mov             x2, x0
    // 0xa0c9ec: ldur            x5, [fp, #-0x50]
    // 0xa0c9f0: ldur            x4, [fp, #-0x20]
    // 0xa0c9f4: ldur            x6, [fp, #-0x48]
    // 0xa0c9f8: LoadField: r3 = r5->field_7
    //     0xa0c9f8: ldur            w3, [x5, #7]
    // 0xa0c9fc: r0 = BoxInt64Instr(r2)
    //     0xa0c9fc: sbfiz           x0, x2, #1, #0x1f
    //     0xa0ca00: cmp             x2, x0, asr #1
    //     0xa0ca04: b.eq            #0xa0ca10
    //     0xa0ca08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ca0c: stur            x2, [x0, #7]
    // 0xa0ca10: r1 = LoadInt32Instr(r3)
    //     0xa0ca10: sbfx            x1, x3, #1, #0x1f
    // 0xa0ca14: mov             x2, x0
    // 0xa0ca18: mov             x3, x1
    // 0xa0ca1c: r1 = 0
    //     0xa0ca1c: movz            x1, #0
    // 0xa0ca20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa0ca20: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa0ca24: r0 = checkValidRange()
    //     0xa0ca24: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa0ca28: ldur            x1, [fp, #-0x50]
    // 0xa0ca2c: mov             x3, x0
    // 0xa0ca30: r2 = 0
    //     0xa0ca30: movz            x2, #0
    // 0xa0ca34: r0 = _substringUnchecked()
    //     0xa0ca34: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa0ca38: mov             x2, x0
    // 0xa0ca3c: ldur            x3, [fp, #-0x48]
    // 0xa0ca40: StoreField: r3->field_b = r0
    //     0xa0ca40: stur            w0, [x3, #0xb]
    //     0xa0ca44: ldurb           w16, [x3, #-1]
    //     0xa0ca48: ldurb           w17, [x0, #-1]
    //     0xa0ca4c: and             x16, x17, x16, lsr #2
    //     0xa0ca50: tst             x16, HEAP, lsr #32
    //     0xa0ca54: b.eq            #0xa0ca5c
    //     0xa0ca58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa0ca5c: ldur            x4, [fp, #-0x20]
    // 0xa0ca60: cmp             x4, #0xa03
    // 0xa0ca64: b.ne            #0xa0cb08
    // 0xa0ca68: LoadField: r0 = r2->field_7
    //     0xa0ca68: ldur            w0, [x2, #7]
    // 0xa0ca6c: cbnz            w0, #0xa0ca80
    // 0xa0ca70: mov             x2, x3
    // 0xa0ca74: ldur            x5, [fp, #-0x28]
    // 0xa0ca78: mov             x3, x4
    // 0xa0ca7c: b               #0xa0cc48
    // 0xa0ca80: r1 = LoadInt32Instr(r0)
    //     0xa0ca80: sbfx            x1, x0, #1, #0x1f
    // 0xa0ca84: sub             x5, x1, #1
    // 0xa0ca88: mov             x0, x1
    // 0xa0ca8c: mov             x1, x5
    // 0xa0ca90: cmp             x1, x0
    // 0xa0ca94: b.hs            #0xa0d14c
    // 0xa0ca98: r0 = LoadClassIdInstr(r2)
    //     0xa0ca98: ldur            x0, [x2, #-1]
    //     0xa0ca9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0caa0: lsl             x0, x0, #1
    // 0xa0caa4: cmp             w0, #0xbc
    // 0xa0caa8: b.ne            #0xa0cab8
    // 0xa0caac: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0xa0caac: add             x16, x2, x5
    //     0xa0cab0: ldrb            w0, [x16, #0xf]
    // 0xa0cab4: b               #0xa0cac0
    // 0xa0cab8: add             x16, x2, x5, lsl #1
    // 0xa0cabc: ldurh           w0, [x16, #0xf]
    // 0xa0cac0: cmp             x0, #0x2f
    // 0xa0cac4: b.ne            #0xa0cad0
    // 0xa0cac8: r0 = true
    //     0xa0cac8: add             x0, NULL, #0x20  ; true
    // 0xa0cacc: b               #0xa0cae4
    // 0xa0cad0: cmp             x0, #0x5c
    // 0xa0cad4: r16 = true
    //     0xa0cad4: add             x16, NULL, #0x20  ; true
    // 0xa0cad8: r17 = false
    //     0xa0cad8: add             x17, NULL, #0x30  ; false
    // 0xa0cadc: csel            x1, x16, x17, eq
    // 0xa0cae0: mov             x0, x1
    // 0xa0cae4: eor             x1, x0, #0x10
    // 0xa0cae8: tbnz            w1, #4, #0xa0caf8
    // 0xa0caec: mov             x2, x3
    // 0xa0caf0: mov             x3, x4
    // 0xa0caf4: b               #0xa0cba4
    // 0xa0caf8: mov             x2, x3
    // 0xa0cafc: ldur            x5, [fp, #-0x28]
    // 0xa0cb00: mov             x3, x4
    // 0xa0cb04: b               #0xa0cc48
    // 0xa0cb08: cmp             x4, #0xa05
    // 0xa0cb0c: b.ne            #0xa0cb7c
    // 0xa0cb10: LoadField: r0 = r2->field_7
    //     0xa0cb10: ldur            w0, [x2, #7]
    // 0xa0cb14: cbz             w0, #0xa0cb6c
    // 0xa0cb18: r1 = LoadInt32Instr(r0)
    //     0xa0cb18: sbfx            x1, x0, #1, #0x1f
    // 0xa0cb1c: sub             x5, x1, #1
    // 0xa0cb20: mov             x0, x1
    // 0xa0cb24: mov             x1, x5
    // 0xa0cb28: cmp             x1, x0
    // 0xa0cb2c: b.hs            #0xa0d150
    // 0xa0cb30: r0 = LoadClassIdInstr(r2)
    //     0xa0cb30: ldur            x0, [x2, #-1]
    //     0xa0cb34: ubfx            x0, x0, #0xc, #0x14
    // 0xa0cb38: lsl             x0, x0, #1
    // 0xa0cb3c: cmp             w0, #0xbc
    // 0xa0cb40: b.ne            #0xa0cb50
    // 0xa0cb44: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0xa0cb44: add             x16, x2, x5
    //     0xa0cb48: ldrb            w0, [x16, #0xf]
    // 0xa0cb4c: b               #0xa0cb58
    // 0xa0cb50: add             x16, x2, x5, lsl #1
    // 0xa0cb54: ldurh           w0, [x16, #0xf]
    // 0xa0cb58: cmp             x0, #0x2f
    // 0xa0cb5c: b.eq            #0xa0cb6c
    // 0xa0cb60: mov             x2, x3
    // 0xa0cb64: mov             x3, x4
    // 0xa0cb68: b               #0xa0cba4
    // 0xa0cb6c: mov             x2, x3
    // 0xa0cb70: ldur            x5, [fp, #-0x28]
    // 0xa0cb74: mov             x3, x4
    // 0xa0cb78: b               #0xa0cc48
    // 0xa0cb7c: ldur            x5, [fp, #-0x28]
    // 0xa0cb80: r0 = LoadClassIdInstr(r5)
    //     0xa0cb80: ldur            x0, [x5, #-1]
    //     0xa0cb84: ubfx            x0, x0, #0xc, #0x14
    // 0xa0cb88: mov             x1, x5
    // 0xa0cb8c: r0 = GDT[cid_x0 + -0xfde]()
    //     0xa0cb8c: sub             lr, x0, #0xfde
    //     0xa0cb90: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cb94: blr             lr
    // 0xa0cb98: tbnz            w0, #4, #0xa0cc3c
    // 0xa0cb9c: ldur            x2, [fp, #-0x48]
    // 0xa0cba0: ldur            x3, [fp, #-0x20]
    // 0xa0cba4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa0cba4: ldur            w4, [x2, #0x17]
    // 0xa0cba8: DecompressPointer r4
    //     0xa0cba8: add             x4, x4, HEAP, lsl #32
    // 0xa0cbac: cmp             x3, #0xa03
    // 0xa0cbb0: b.ne            #0xa0cbc8
    // 0xa0cbb4: ldur            x5, [fp, #-0x28]
    // 0xa0cbb8: LoadField: r0 = r5->field_b
    //     0xa0cbb8: ldur            w0, [x5, #0xb]
    // 0xa0cbbc: DecompressPointer r0
    //     0xa0cbbc: add             x0, x0, HEAP, lsl #32
    // 0xa0cbc0: mov             x6, x0
    // 0xa0cbc4: b               #0xa0cbf0
    // 0xa0cbc8: ldur            x5, [fp, #-0x28]
    // 0xa0cbcc: cmp             x3, #0xa04
    // 0xa0cbd0: b.ne            #0xa0cbe4
    // 0xa0cbd4: LoadField: r0 = r5->field_b
    //     0xa0cbd4: ldur            w0, [x5, #0xb]
    // 0xa0cbd8: DecompressPointer r0
    //     0xa0cbd8: add             x0, x0, HEAP, lsl #32
    // 0xa0cbdc: mov             x6, x0
    // 0xa0cbe0: b               #0xa0cbf0
    // 0xa0cbe4: LoadField: r0 = r5->field_b
    //     0xa0cbe4: ldur            w0, [x5, #0xb]
    // 0xa0cbe8: DecompressPointer r0
    //     0xa0cbe8: add             x0, x0, HEAP, lsl #32
    // 0xa0cbec: mov             x6, x0
    // 0xa0cbf0: LoadField: r0 = r4->field_b
    //     0xa0cbf0: ldur            w0, [x4, #0xb]
    // 0xa0cbf4: r1 = LoadInt32Instr(r0)
    //     0xa0cbf4: sbfx            x1, x0, #1, #0x1f
    // 0xa0cbf8: mov             x0, x1
    // 0xa0cbfc: r1 = 0
    //     0xa0cbfc: movz            x1, #0
    // 0xa0cc00: cmp             x1, x0
    // 0xa0cc04: b.hs            #0xa0d154
    // 0xa0cc08: LoadField: r1 = r4->field_f
    //     0xa0cc08: ldur            w1, [x4, #0xf]
    // 0xa0cc0c: DecompressPointer r1
    //     0xa0cc0c: add             x1, x1, HEAP, lsl #32
    // 0xa0cc10: mov             x0, x6
    // 0xa0cc14: ArrayStore: r1[0] = r0  ; List_4
    //     0xa0cc14: add             x25, x1, #0xf
    //     0xa0cc18: str             w0, [x25]
    //     0xa0cc1c: tbz             w0, #0, #0xa0cc38
    //     0xa0cc20: ldurb           w16, [x1, #-1]
    //     0xa0cc24: ldurb           w17, [x0, #-1]
    //     0xa0cc28: and             x16, x17, x16, lsr #2
    //     0xa0cc2c: tst             x16, HEAP, lsr #32
    //     0xa0cc30: b.eq            #0xa0cc38
    //     0xa0cc34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa0cc38: b               #0xa0cc48
    // 0xa0cc3c: ldur            x2, [fp, #-0x48]
    // 0xa0cc40: ldur            x5, [fp, #-0x28]
    // 0xa0cc44: ldur            x3, [fp, #-0x20]
    // 0xa0cc48: ldur            x1, [fp, #-0x18]
    // 0xa0cc4c: StoreField: r1->field_7 = rNULL
    //     0xa0cc4c: stur            NULL, [x1, #7]
    // 0xa0cc50: StoreField: r1->field_2f = rZR
    //     0xa0cc50: stur            xzr, [x1, #0x2f]
    // 0xa0cc54: StoreField: r1->field_27 = rZR
    //     0xa0cc54: stur            xzr, [x1, #0x27]
    // 0xa0cc58: StoreField: r1->field_b = rZR
    //     0xa0cc58: stur            xzr, [x1, #0xb]
    // 0xa0cc5c: str             x2, [SP]
    // 0xa0cc60: r0 = toString()
    //     0xa0cc60: bl              #0x17e7aac  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0xa0cc64: r1 = LoadClassIdInstr(r0)
    //     0xa0cc64: ldur            x1, [x0, #-1]
    //     0xa0cc68: ubfx            x1, x1, #0xc, #0x14
    // 0xa0cc6c: str             x0, [SP]
    // 0xa0cc70: mov             x0, x1
    // 0xa0cc74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0cc74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0cc78: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0cc78: movz            x17, #0xc770
    //     0xa0cc7c: add             lr, x0, x17
    //     0xa0cc80: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cc84: blr             lr
    // 0xa0cc88: LoadField: r1 = r0->field_7
    //     0xa0cc88: ldur            w1, [x0, #7]
    // 0xa0cc8c: cbz             w1, #0xa0cc9c
    // 0xa0cc90: ldur            x1, [fp, #-0x18]
    // 0xa0cc94: mov             x2, x0
    // 0xa0cc98: r0 = _writeString()
    //     0xa0cc98: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa0cc9c: ldur            x7, [fp, #-0x10]
    // 0xa0cca0: b               #0xa0cfc0
    // 0xa0cca4: ldur            x3, [fp, #-0x20]
    // 0xa0cca8: cmp             x3, #0xa05
    // 0xa0ccac: b.ne            #0xa0cd18
    // 0xa0ccb0: ldur            x4, [fp, #-0x40]
    // 0xa0ccb4: LoadField: r0 = r4->field_7
    //     0xa0ccb4: ldur            w0, [x4, #7]
    // 0xa0ccb8: cbz             w0, #0xa0cd10
    // 0xa0ccbc: r1 = LoadInt32Instr(r0)
    //     0xa0ccbc: sbfx            x1, x0, #1, #0x1f
    // 0xa0ccc0: mov             x0, x1
    // 0xa0ccc4: r1 = 0
    //     0xa0ccc4: movz            x1, #0
    // 0xa0ccc8: cmp             x1, x0
    // 0xa0cccc: b.hs            #0xa0d158
    // 0xa0ccd0: r0 = LoadTaggedClassIdMayBeSmiInstr(r4)
    //     0xa0ccd0: movz            x0, #0x78
    //     0xa0ccd4: tbz             w4, #0, #0xa0cce4
    //     0xa0ccd8: ldur            x0, [x4, #-1]
    //     0xa0ccdc: ubfx            x0, x0, #0xc, #0x14
    //     0xa0cce0: lsl             x0, x0, #1
    // 0xa0cce4: cmp             w0, #0xbc
    // 0xa0cce8: b.ne            #0xa0ccfc
    // 0xa0ccec: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0xa0ccec: ldrb            w0, [x4, #0xf]
    // 0xa0ccf0: cmp             x0, #0x2f
    // 0xa0ccf4: b.ne            #0xa0cd10
    // 0xa0ccf8: b               #0xa0cd08
    // 0xa0ccfc: ldurh           w0, [x4, #0xf]
    // 0xa0cd00: cmp             x0, #0x2f
    // 0xa0cd04: b.ne            #0xa0cd10
    // 0xa0cd08: mov             x0, x3
    // 0xa0cd0c: b               #0xa0cd4c
    // 0xa0cd10: mov             x2, x4
    // 0xa0cd14: b               #0xa0ce64
    // 0xa0cd18: ldur            x4, [fp, #-0x40]
    // 0xa0cd1c: ldur            x5, [fp, #-0x28]
    // 0xa0cd20: r0 = LoadClassIdInstr(r5)
    //     0xa0cd20: ldur            x0, [x5, #-1]
    //     0xa0cd24: ubfx            x0, x0, #0xc, #0x14
    // 0xa0cd28: mov             x1, x5
    // 0xa0cd2c: mov             x2, x4
    // 0xa0cd30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0cd30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0cd34: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xa0cd34: sub             lr, x0, #0xfe4
    //     0xa0cd38: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cd3c: blr             lr
    // 0xa0cd40: cmp             x0, #0
    // 0xa0cd44: b.le            #0xa0ce60
    // 0xa0cd48: ldur            x0, [fp, #-0x20]
    // 0xa0cd4c: cmp             x0, #0xa03
    // 0xa0cd50: b.ne            #0xa0cd84
    // 0xa0cd54: ldur            x1, [fp, #-0x28]
    // 0xa0cd58: ldur            x2, [fp, #-0x40]
    // 0xa0cd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0cd5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0cd60: r0 = rootLength()
    //     0xa0cd60: bl              #0x1a44b58  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0xa0cd64: cmp             x0, #1
    // 0xa0cd68: r16 = true
    //     0xa0cd68: add             x16, NULL, #0x20  ; true
    // 0xa0cd6c: r17 = false
    //     0xa0cd6c: add             x17, NULL, #0x30  ; false
    // 0xa0cd70: csel            x1, x16, x17, eq
    // 0xa0cd74: mov             x0, x1
    // 0xa0cd78: ldur            x3, [fp, #-0x40]
    // 0xa0cd7c: ldur            x2, [fp, #-0x20]
    // 0xa0cd80: b               #0xa0ce00
    // 0xa0cd84: mov             x2, x0
    // 0xa0cd88: cmp             x2, #0xa04
    // 0xa0cd8c: b.ne            #0xa0cdf8
    // 0xa0cd90: ldur            x3, [fp, #-0x40]
    // 0xa0cd94: LoadField: r0 = r3->field_7
    //     0xa0cd94: ldur            w0, [x3, #7]
    // 0xa0cd98: cbz             w0, #0xa0cdf0
    // 0xa0cd9c: r1 = LoadInt32Instr(r0)
    //     0xa0cd9c: sbfx            x1, x0, #1, #0x1f
    // 0xa0cda0: mov             x0, x1
    // 0xa0cda4: r1 = 0
    //     0xa0cda4: movz            x1, #0
    // 0xa0cda8: cmp             x1, x0
    // 0xa0cdac: b.hs            #0xa0d15c
    // 0xa0cdb0: r0 = LoadTaggedClassIdMayBeSmiInstr(r3)
    //     0xa0cdb0: movz            x0, #0x78
    //     0xa0cdb4: tbz             w3, #0, #0xa0cdc4
    //     0xa0cdb8: ldur            x0, [x3, #-1]
    //     0xa0cdbc: ubfx            x0, x0, #0xc, #0x14
    //     0xa0cdc0: lsl             x0, x0, #1
    // 0xa0cdc4: cmp             w0, #0xbc
    // 0xa0cdc8: b.ne            #0xa0cdd4
    // 0xa0cdcc: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xa0cdcc: ldrb            w0, [x3, #0xf]
    // 0xa0cdd0: b               #0xa0cdd8
    // 0xa0cdd4: ldurh           w0, [x3, #0xf]
    // 0xa0cdd8: cmp             x0, #0x2f
    // 0xa0cddc: r16 = true
    //     0xa0cddc: add             x16, NULL, #0x20  ; true
    // 0xa0cde0: r17 = false
    //     0xa0cde0: add             x17, NULL, #0x30  ; false
    // 0xa0cde4: csel            x1, x16, x17, eq
    // 0xa0cde8: mov             x0, x1
    // 0xa0cdec: b               #0xa0ce00
    // 0xa0cdf0: r0 = false
    //     0xa0cdf0: add             x0, NULL, #0x30  ; false
    // 0xa0cdf4: b               #0xa0ce00
    // 0xa0cdf8: ldur            x3, [fp, #-0x40]
    // 0xa0cdfc: r0 = false
    //     0xa0cdfc: add             x0, NULL, #0x30  ; false
    // 0xa0ce00: ldur            x1, [fp, #-0x18]
    // 0xa0ce04: eor             x4, x0, #0x10
    // 0xa0ce08: stur            x4, [fp, #-0x48]
    // 0xa0ce0c: StoreField: r1->field_7 = rNULL
    //     0xa0ce0c: stur            NULL, [x1, #7]
    // 0xa0ce10: StoreField: r1->field_2f = rZR
    //     0xa0ce10: stur            xzr, [x1, #0x2f]
    // 0xa0ce14: StoreField: r1->field_27 = rZR
    //     0xa0ce14: stur            xzr, [x1, #0x27]
    // 0xa0ce18: StoreField: r1->field_b = rZR
    //     0xa0ce18: stur            xzr, [x1, #0xb]
    // 0xa0ce1c: r0 = 60
    //     0xa0ce1c: movz            x0, #0x3c
    // 0xa0ce20: branchIfSmi(r3, 0xa0ce2c)
    //     0xa0ce20: tbz             w3, #0, #0xa0ce2c
    // 0xa0ce24: r0 = LoadClassIdInstr(r3)
    //     0xa0ce24: ldur            x0, [x3, #-1]
    //     0xa0ce28: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ce2c: str             x3, [SP]
    // 0xa0ce30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0ce30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0ce34: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0ce34: movz            x17, #0xc770
    //     0xa0ce38: add             lr, x0, x17
    //     0xa0ce3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ce40: blr             lr
    // 0xa0ce44: LoadField: r1 = r0->field_7
    //     0xa0ce44: ldur            w1, [x0, #7]
    // 0xa0ce48: cbz             w1, #0xa0ce58
    // 0xa0ce4c: ldur            x1, [fp, #-0x18]
    // 0xa0ce50: mov             x2, x0
    // 0xa0ce54: r0 = _writeString()
    //     0xa0ce54: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa0ce58: ldur            x0, [fp, #-0x48]
    // 0xa0ce5c: b               #0xa0cfbc
    // 0xa0ce60: ldur            x2, [fp, #-0x40]
    // 0xa0ce64: LoadField: r0 = r2->field_7
    //     0xa0ce64: ldur            w0, [x2, #7]
    // 0xa0ce68: cbz             w0, #0xa0cf18
    // 0xa0ce6c: ldur            x0, [fp, #-0x20]
    // 0xa0ce70: stp             xzr, x2, [SP]
    // 0xa0ce74: r0 = []()
    //     0xa0ce74: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa0ce78: ldur            x3, [fp, #-0x20]
    // 0xa0ce7c: cmp             x3, #0xa03
    // 0xa0ce80: b.ne            #0xa0ceb4
    // 0xa0ce84: r1 = LoadClassIdInstr(r0)
    //     0xa0ce84: ldur            x1, [x0, #-1]
    //     0xa0ce88: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ce8c: mov             x16, x0
    // 0xa0ce90: mov             x0, x1
    // 0xa0ce94: mov             x1, x16
    // 0xa0ce98: r2 = "/"
    //     0xa0ce98: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0ce9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ce9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0cea0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0cea0: sub             lr, x0, #1, lsl #12
    //     0xa0cea4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cea8: blr             lr
    // 0xa0ceac: tbnz            w0, #4, #0xa0cf18
    // 0xa0ceb0: b               #0xa0cf78
    // 0xa0ceb4: cmp             x3, #0xa04
    // 0xa0ceb8: b.ne            #0xa0ceec
    // 0xa0cebc: r1 = LoadClassIdInstr(r0)
    //     0xa0cebc: ldur            x1, [x0, #-1]
    //     0xa0cec0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0cec4: mov             x16, x0
    // 0xa0cec8: mov             x0, x1
    // 0xa0cecc: mov             x1, x16
    // 0xa0ced0: r2 = "/"
    //     0xa0ced0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0ced4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ced4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ced8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0ced8: sub             lr, x0, #1, lsl #12
    //     0xa0cedc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cee0: blr             lr
    // 0xa0cee4: tbnz            w0, #4, #0xa0cf18
    // 0xa0cee8: b               #0xa0cf78
    // 0xa0ceec: r1 = LoadClassIdInstr(r0)
    //     0xa0ceec: ldur            x1, [x0, #-1]
    //     0xa0cef0: ubfx            x1, x1, #0xc, #0x14
    // 0xa0cef4: mov             x16, x0
    // 0xa0cef8: mov             x0, x1
    // 0xa0cefc: mov             x1, x16
    // 0xa0cf00: r2 = "/"
    //     0xa0cf00: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0cf04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0cf04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0cf08: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0cf08: sub             lr, x0, #1, lsl #12
    //     0xa0cf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cf10: blr             lr
    // 0xa0cf14: tbz             w0, #4, #0xa0cf78
    // 0xa0cf18: ldur            x0, [fp, #-8]
    // 0xa0cf1c: tbnz            w0, #4, #0xa0cf78
    // 0xa0cf20: ldur            x0, [fp, #-0x20]
    // 0xa0cf24: cmp             x0, #0xa03
    // 0xa0cf28: b.ne            #0xa0cf40
    // 0xa0cf2c: ldur            x3, [fp, #-0x28]
    // 0xa0cf30: LoadField: r1 = r3->field_b
    //     0xa0cf30: ldur            w1, [x3, #0xb]
    // 0xa0cf34: DecompressPointer r1
    //     0xa0cf34: add             x1, x1, HEAP, lsl #32
    // 0xa0cf38: mov             x2, x1
    // 0xa0cf3c: b               #0xa0cf68
    // 0xa0cf40: ldur            x3, [fp, #-0x28]
    // 0xa0cf44: cmp             x0, #0xa04
    // 0xa0cf48: b.ne            #0xa0cf5c
    // 0xa0cf4c: LoadField: r1 = r3->field_b
    //     0xa0cf4c: ldur            w1, [x3, #0xb]
    // 0xa0cf50: DecompressPointer r1
    //     0xa0cf50: add             x1, x1, HEAP, lsl #32
    // 0xa0cf54: mov             x2, x1
    // 0xa0cf58: b               #0xa0cf68
    // 0xa0cf5c: LoadField: r1 = r3->field_b
    //     0xa0cf5c: ldur            w1, [x3, #0xb]
    // 0xa0cf60: DecompressPointer r1
    //     0xa0cf60: add             x1, x1, HEAP, lsl #32
    // 0xa0cf64: mov             x2, x1
    // 0xa0cf68: LoadField: r1 = r2->field_7
    //     0xa0cf68: ldur            w1, [x2, #7]
    // 0xa0cf6c: cbz             w1, #0xa0cf78
    // 0xa0cf70: ldur            x1, [fp, #-0x18]
    // 0xa0cf74: r0 = _writeString()
    //     0xa0cf74: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa0cf78: ldur            x2, [fp, #-0x40]
    // 0xa0cf7c: r0 = 60
    //     0xa0cf7c: movz            x0, #0x3c
    // 0xa0cf80: branchIfSmi(r2, 0xa0cf8c)
    //     0xa0cf80: tbz             w2, #0, #0xa0cf8c
    // 0xa0cf84: r0 = LoadClassIdInstr(r2)
    //     0xa0cf84: ldur            x0, [x2, #-1]
    //     0xa0cf88: ubfx            x0, x0, #0xc, #0x14
    // 0xa0cf8c: str             x2, [SP]
    // 0xa0cf90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0cf90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0cf94: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0cf94: movz            x17, #0xc770
    //     0xa0cf98: add             lr, x0, x17
    //     0xa0cf9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0cfa0: blr             lr
    // 0xa0cfa4: LoadField: r1 = r0->field_7
    //     0xa0cfa4: ldur            w1, [x0, #7]
    // 0xa0cfa8: cbz             w1, #0xa0cfb8
    // 0xa0cfac: ldur            x1, [fp, #-0x18]
    // 0xa0cfb0: mov             x2, x0
    // 0xa0cfb4: r0 = _writeString()
    //     0xa0cfb4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa0cfb8: ldur            x0, [fp, #-0x10]
    // 0xa0cfbc: mov             x7, x0
    // 0xa0cfc0: ldur            x3, [fp, #-0x20]
    // 0xa0cfc4: stur            x7, [fp, #-8]
    // 0xa0cfc8: cmp             x3, #0xa03
    // 0xa0cfcc: b.ne            #0xa0d05c
    // 0xa0cfd0: ldur            x2, [fp, #-0x40]
    // 0xa0cfd4: LoadField: r0 = r2->field_7
    //     0xa0cfd4: ldur            w0, [x2, #7]
    // 0xa0cfd8: cbnz            w0, #0xa0cfe4
    // 0xa0cfdc: r8 = false
    //     0xa0cfdc: add             x8, NULL, #0x30  ; false
    // 0xa0cfe0: b               #0xa0d0fc
    // 0xa0cfe4: r1 = LoadInt32Instr(r0)
    //     0xa0cfe4: sbfx            x1, x0, #1, #0x1f
    // 0xa0cfe8: sub             x4, x1, #1
    // 0xa0cfec: mov             x0, x1
    // 0xa0cff0: mov             x1, x4
    // 0xa0cff4: cmp             x1, x0
    // 0xa0cff8: b.hs            #0xa0d160
    // 0xa0cffc: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0xa0cffc: movz            x0, #0x78
    //     0xa0d000: tbz             w2, #0, #0xa0d010
    //     0xa0d004: ldur            x0, [x2, #-1]
    //     0xa0d008: ubfx            x0, x0, #0xc, #0x14
    //     0xa0d00c: lsl             x0, x0, #1
    // 0xa0d010: cmp             w0, #0xbc
    // 0xa0d014: b.ne            #0xa0d024
    // 0xa0d018: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0xa0d018: add             x16, x2, x4
    //     0xa0d01c: ldrb            w0, [x16, #0xf]
    // 0xa0d020: b               #0xa0d02c
    // 0xa0d024: add             x16, x2, x4, lsl #1
    // 0xa0d028: ldurh           w0, [x16, #0xf]
    // 0xa0d02c: cmp             x0, #0x2f
    // 0xa0d030: b.ne            #0xa0d03c
    // 0xa0d034: r0 = true
    //     0xa0d034: add             x0, NULL, #0x20  ; true
    // 0xa0d038: b               #0xa0d050
    // 0xa0d03c: cmp             x0, #0x5c
    // 0xa0d040: r16 = true
    //     0xa0d040: add             x16, NULL, #0x20  ; true
    // 0xa0d044: r17 = false
    //     0xa0d044: add             x17, NULL, #0x30  ; false
    // 0xa0d048: csel            x1, x16, x17, eq
    // 0xa0d04c: mov             x0, x1
    // 0xa0d050: eor             x1, x0, #0x10
    // 0xa0d054: mov             x8, x1
    // 0xa0d058: b               #0xa0d0fc
    // 0xa0d05c: ldur            x2, [fp, #-0x40]
    // 0xa0d060: cmp             x3, #0xa05
    // 0xa0d064: b.ne            #0xa0d0dc
    // 0xa0d068: LoadField: r0 = r2->field_7
    //     0xa0d068: ldur            w0, [x2, #7]
    // 0xa0d06c: cbz             w0, #0xa0d0d0
    // 0xa0d070: r1 = LoadInt32Instr(r0)
    //     0xa0d070: sbfx            x1, x0, #1, #0x1f
    // 0xa0d074: sub             x4, x1, #1
    // 0xa0d078: mov             x0, x1
    // 0xa0d07c: mov             x1, x4
    // 0xa0d080: cmp             x1, x0
    // 0xa0d084: b.hs            #0xa0d164
    // 0xa0d088: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0xa0d088: movz            x0, #0x78
    //     0xa0d08c: tbz             w2, #0, #0xa0d09c
    //     0xa0d090: ldur            x0, [x2, #-1]
    //     0xa0d094: ubfx            x0, x0, #0xc, #0x14
    //     0xa0d098: lsl             x0, x0, #1
    // 0xa0d09c: cmp             w0, #0xbc
    // 0xa0d0a0: b.ne            #0xa0d0b0
    // 0xa0d0a4: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0xa0d0a4: add             x16, x2, x4
    //     0xa0d0a8: ldrb            w0, [x16, #0xf]
    // 0xa0d0ac: b               #0xa0d0b8
    // 0xa0d0b0: add             x16, x2, x4, lsl #1
    // 0xa0d0b4: ldurh           w0, [x16, #0xf]
    // 0xa0d0b8: cmp             x0, #0x2f
    // 0xa0d0bc: r16 = true
    //     0xa0d0bc: add             x16, NULL, #0x20  ; true
    // 0xa0d0c0: r17 = false
    //     0xa0d0c0: add             x17, NULL, #0x30  ; false
    // 0xa0d0c4: csel            x1, x16, x17, ne
    // 0xa0d0c8: mov             x0, x1
    // 0xa0d0cc: b               #0xa0d0d4
    // 0xa0d0d0: r0 = false
    //     0xa0d0d0: add             x0, NULL, #0x30  ; false
    // 0xa0d0d4: mov             x8, x0
    // 0xa0d0d8: b               #0xa0d0fc
    // 0xa0d0dc: ldur            x4, [fp, #-0x28]
    // 0xa0d0e0: r0 = LoadClassIdInstr(r4)
    //     0xa0d0e0: ldur            x0, [x4, #-1]
    //     0xa0d0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0d0e8: mov             x1, x4
    // 0xa0d0ec: r0 = GDT[cid_x0 + -0xfde]()
    //     0xa0d0ec: sub             lr, x0, #0xfde
    //     0xa0d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa0d0f4: blr             lr
    // 0xa0d0f8: mov             x8, x0
    // 0xa0d0fc: ldur            x7, [fp, #-8]
    // 0xa0d100: ldur            x4, [fp, #-0x28]
    // 0xa0d104: ldur            x2, [fp, #-0x38]
    // 0xa0d108: ldur            x3, [fp, #-0x30]
    // 0xa0d10c: ldur            x5, [fp, #-0x20]
    // 0xa0d110: b               #0xa0c770
    // 0xa0d114: ldur            x16, [fp, #-0x18]
    // 0xa0d118: str             x16, [SP]
    // 0xa0d11c: r0 = toString()
    //     0xa0d11c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa0d120: LeaveFrame
    //     0xa0d120: mov             SP, fp
    //     0xa0d124: ldp             fp, lr, [SP], #0x10
    // 0xa0d128: ret
    //     0xa0d128: ret             
    // 0xa0d12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d130: b               #0xa0c6dc
    // 0xa0d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d138: b               #0xa0c788
    // 0xa0d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d140: b               #0xa0c794
    // 0xa0d144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d144: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d148: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d14c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d14c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d150: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d154: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d15c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d160: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0d164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d164: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isAbsolute(/* No info */) {
    // ** addr: 0xa0d168, size: 0xd8
    // 0xa0d168: EnterFrame
    //     0xa0d168: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d16c: mov             fp, SP
    // 0xa0d170: CheckStackOverflow
    //     0xa0d170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d174: cmp             SP, x16
    //     0xa0d178: b.ls            #0xa0d234
    // 0xa0d17c: LoadField: r0 = r1->field_7
    //     0xa0d17c: ldur            w0, [x1, #7]
    // 0xa0d180: DecompressPointer r0
    //     0xa0d180: add             x0, x0, HEAP, lsl #32
    // 0xa0d184: r1 = LoadClassIdInstr(r0)
    //     0xa0d184: ldur            x1, [x0, #-1]
    //     0xa0d188: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d18c: cmp             x1, #0xa05
    // 0xa0d190: b.ne            #0xa0d1f0
    // 0xa0d194: LoadField: r0 = r2->field_7
    //     0xa0d194: ldur            w0, [x2, #7]
    // 0xa0d198: cbz             w0, #0xa0d1e8
    // 0xa0d19c: r1 = LoadInt32Instr(r0)
    //     0xa0d19c: sbfx            x1, x0, #1, #0x1f
    // 0xa0d1a0: mov             x0, x1
    // 0xa0d1a4: r1 = 0
    //     0xa0d1a4: movz            x1, #0
    // 0xa0d1a8: cmp             x1, x0
    // 0xa0d1ac: b.hs            #0xa0d23c
    // 0xa0d1b0: r0 = LoadClassIdInstr(r2)
    //     0xa0d1b0: ldur            x0, [x2, #-1]
    //     0xa0d1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0d1b8: lsl             x0, x0, #1
    // 0xa0d1bc: cmp             w0, #0xbc
    // 0xa0d1c0: b.ne            #0xa0d1d4
    // 0xa0d1c4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xa0d1c4: ldrb            w0, [x2, #0xf]
    // 0xa0d1c8: cmp             x0, #0x2f
    // 0xa0d1cc: b.ne            #0xa0d1e8
    // 0xa0d1d0: b               #0xa0d1e0
    // 0xa0d1d4: ldurh           w0, [x2, #0xf]
    // 0xa0d1d8: cmp             x0, #0x2f
    // 0xa0d1dc: b.ne            #0xa0d1e8
    // 0xa0d1e0: r1 = 1
    //     0xa0d1e0: movz            x1, #0x1
    // 0xa0d1e4: b               #0xa0d218
    // 0xa0d1e8: r1 = 0
    //     0xa0d1e8: movz            x1, #0
    // 0xa0d1ec: b               #0xa0d218
    // 0xa0d1f0: r1 = LoadClassIdInstr(r0)
    //     0xa0d1f0: ldur            x1, [x0, #-1]
    //     0xa0d1f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d1f8: mov             x16, x0
    // 0xa0d1fc: mov             x0, x1
    // 0xa0d200: mov             x1, x16
    // 0xa0d204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d204: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d208: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xa0d208: sub             lr, x0, #0xfe4
    //     0xa0d20c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0d210: blr             lr
    // 0xa0d214: mov             x1, x0
    // 0xa0d218: cmp             x1, #0
    // 0xa0d21c: r16 = true
    //     0xa0d21c: add             x16, NULL, #0x20  ; true
    // 0xa0d220: r17 = false
    //     0xa0d220: add             x17, NULL, #0x30  ; false
    // 0xa0d224: csel            x0, x16, x17, gt
    // 0xa0d228: LeaveFrame
    //     0xa0d228: mov             SP, fp
    //     0xa0d22c: ldp             fp, lr, [SP], #0x10
    // 0xa0d230: ret
    //     0xa0d230: ret             
    // 0xa0d234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d238: b               #0xa0d17c
    // 0xa0d23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d23c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parse(/* No info */) {
    // ** addr: 0xa0d240, size: 0x38
    // 0xa0d240: EnterFrame
    //     0xa0d240: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d244: mov             fp, SP
    // 0xa0d248: CheckStackOverflow
    //     0xa0d248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d24c: cmp             SP, x16
    //     0xa0d250: b.ls            #0xa0d270
    // 0xa0d254: LoadField: r3 = r1->field_7
    //     0xa0d254: ldur            w3, [x1, #7]
    // 0xa0d258: DecompressPointer r3
    //     0xa0d258: add             x3, x3, HEAP, lsl #32
    // 0xa0d25c: r1 = Null
    //     0xa0d25c: mov             x1, NULL
    // 0xa0d260: r0 = ParsedPath.parse()
    //     0xa0d260: bl              #0xa0d348  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0xa0d264: LeaveFrame
    //     0xa0d264: mov             SP, fp
    //     0xa0d268: ldp             fp, lr, [SP], #0x10
    // 0xa0d26c: ret
    //     0xa0d26c: ret             
    // 0xa0d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d274: b               #0xa0d254
  }
  _ isRootRelative(/* No info */) {
    // ** addr: 0xa0d278, size: 0xd0
    // 0xa0d278: EnterFrame
    //     0xa0d278: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d27c: mov             fp, SP
    // 0xa0d280: CheckStackOverflow
    //     0xa0d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d284: cmp             SP, x16
    //     0xa0d288: b.ls            #0xa0d33c
    // 0xa0d28c: LoadField: r0 = r1->field_7
    //     0xa0d28c: ldur            w0, [x1, #7]
    // 0xa0d290: DecompressPointer r0
    //     0xa0d290: add             x0, x0, HEAP, lsl #32
    // 0xa0d294: r1 = LoadClassIdInstr(r0)
    //     0xa0d294: ldur            x1, [x0, #-1]
    //     0xa0d298: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d29c: cmp             x1, #0xa03
    // 0xa0d2a0: b.ne            #0xa0d2c8
    // 0xa0d2a4: mov             x1, x0
    // 0xa0d2a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d2a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d2ac: r0 = rootLength()
    //     0xa0d2ac: bl              #0x1a44b58  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0xa0d2b0: cmp             x0, #1
    // 0xa0d2b4: r16 = true
    //     0xa0d2b4: add             x16, NULL, #0x20  ; true
    // 0xa0d2b8: r17 = false
    //     0xa0d2b8: add             x17, NULL, #0x30  ; false
    // 0xa0d2bc: csel            x3, x16, x17, eq
    // 0xa0d2c0: mov             x0, x3
    // 0xa0d2c4: b               #0xa0d330
    // 0xa0d2c8: cmp             x1, #0xa04
    // 0xa0d2cc: b.ne            #0xa0d32c
    // 0xa0d2d0: LoadField: r3 = r2->field_7
    //     0xa0d2d0: ldur            w3, [x2, #7]
    // 0xa0d2d4: cbz             w3, #0xa0d320
    // 0xa0d2d8: r0 = LoadInt32Instr(r3)
    //     0xa0d2d8: sbfx            x0, x3, #1, #0x1f
    // 0xa0d2dc: r1 = 0
    //     0xa0d2dc: movz            x1, #0
    // 0xa0d2e0: cmp             x1, x0
    // 0xa0d2e4: b.hs            #0xa0d344
    // 0xa0d2e8: r1 = LoadClassIdInstr(r2)
    //     0xa0d2e8: ldur            x1, [x2, #-1]
    //     0xa0d2ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d2f0: lsl             x1, x1, #1
    // 0xa0d2f4: cmp             w1, #0xbc
    // 0xa0d2f8: b.ne            #0xa0d304
    // 0xa0d2fc: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa0d2fc: ldrb            w1, [x2, #0xf]
    // 0xa0d300: b               #0xa0d308
    // 0xa0d304: ldurh           w1, [x2, #0xf]
    // 0xa0d308: cmp             x1, #0x2f
    // 0xa0d30c: r16 = true
    //     0xa0d30c: add             x16, NULL, #0x20  ; true
    // 0xa0d310: r17 = false
    //     0xa0d310: add             x17, NULL, #0x30  ; false
    // 0xa0d314: csel            x2, x16, x17, eq
    // 0xa0d318: mov             x1, x2
    // 0xa0d31c: b               #0xa0d324
    // 0xa0d320: r1 = false
    //     0xa0d320: add             x1, NULL, #0x30  ; false
    // 0xa0d324: mov             x0, x1
    // 0xa0d328: b               #0xa0d330
    // 0xa0d32c: r0 = false
    //     0xa0d32c: add             x0, NULL, #0x30  ; false
    // 0xa0d330: LeaveFrame
    //     0xa0d330: mov             SP, fp
    //     0xa0d334: ldp             fp, lr, [SP], #0x10
    // 0xa0d338: ret
    //     0xa0d338: ret             
    // 0xa0d33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d340: b               #0xa0d28c
    // 0xa0d344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d344: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa0db54, size: 0x58
    // 0xa0db54: EnterFrame
    //     0xa0db54: stp             fp, lr, [SP, #-0x10]!
    //     0xa0db58: mov             fp, SP
    // 0xa0db5c: AllocStack(0x10)
    //     0xa0db5c: sub             SP, SP, #0x10
    // 0xa0db60: CheckStackOverflow
    //     0xa0db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0db64: cmp             SP, x16
    //     0xa0db68: b.ls            #0xa0dba4
    // 0xa0db6c: ldr             x0, [fp, #0x10]
    // 0xa0db70: r1 = LoadClassIdInstr(r0)
    //     0xa0db70: ldur            x1, [x0, #-1]
    //     0xa0db74: ubfx            x1, x1, #0xc, #0x14
    // 0xa0db78: r16 = ""
    //     0xa0db78: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa0db7c: stp             x16, x0, [SP]
    // 0xa0db80: mov             x0, x1
    // 0xa0db84: mov             lr, x0
    // 0xa0db88: ldr             lr, [x21, lr, lsl #3]
    // 0xa0db8c: blr             lr
    // 0xa0db90: eor             x1, x0, #0x10
    // 0xa0db94: mov             x0, x1
    // 0xa0db98: LeaveFrame
    //     0xa0db98: mov             SP, fp
    //     0xa0db9c: ldp             fp, lr, [SP], #0x10
    // 0xa0dba0: ret
    //     0xa0dba0: ret             
    // 0xa0dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dba8: b               #0xa0db6c
  }
  get _ current(/* No info */) {
    // ** addr: 0xa0de3c, size: 0x3c
    // 0xa0de3c: EnterFrame
    //     0xa0de3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0de40: mov             fp, SP
    // 0xa0de44: CheckStackOverflow
    //     0xa0de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0de48: cmp             SP, x16
    //     0xa0de4c: b.ls            #0xa0de70
    // 0xa0de50: LoadField: r0 = r1->field_b
    //     0xa0de50: ldur            w0, [x1, #0xb]
    // 0xa0de54: DecompressPointer r0
    //     0xa0de54: add             x0, x0, HEAP, lsl #32
    // 0xa0de58: cmp             w0, NULL
    // 0xa0de5c: b.ne            #0xa0de64
    // 0xa0de60: r0 = current()
    //     0xa0de60: bl              #0xa0de78  ; [package:path/path.dart] ::current
    // 0xa0de64: LeaveFrame
    //     0xa0de64: mov             SP, fp
    //     0xa0de68: ldp             fp, lr, [SP], #0x10
    // 0xa0de6c: ret
    //     0xa0de6c: ret             
    // 0xa0de70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0de70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0de74: b               #0xa0de50
  }
  _ isRelative(/* No info */) {
    // ** addr: 0xa0e6b8, size: 0x34
    // 0xa0e6b8: EnterFrame
    //     0xa0e6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e6bc: mov             fp, SP
    // 0xa0e6c0: CheckStackOverflow
    //     0xa0e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e6c4: cmp             SP, x16
    //     0xa0e6c8: b.ls            #0xa0e6e4
    // 0xa0e6cc: r0 = isAbsolute()
    //     0xa0e6cc: bl              #0xa0d168  ; [package:path/src/context.dart] Context::isAbsolute
    // 0xa0e6d0: eor             x1, x0, #0x10
    // 0xa0e6d4: mov             x0, x1
    // 0xa0e6d8: LeaveFrame
    //     0xa0e6d8: mov             SP, fp
    //     0xa0e6dc: ldp             fp, lr, [SP], #0x10
    // 0xa0e6e0: ret
    //     0xa0e6e0: ret             
    // 0xa0e6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e6e8: b               #0xa0e6cc
  }
  _ absolute(/* No info */) {
    // ** addr: 0xa0e7e0, size: 0x11c
    // 0xa0e7e0: EnterFrame
    //     0xa0e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e7e4: mov             fp, SP
    // 0xa0e7e8: AllocStack(0x18)
    //     0xa0e7e8: sub             SP, SP, #0x18
    // 0xa0e7ec: r0 = 30
    //     0xa0e7ec: movz            x0, #0x1e
    // 0xa0e7f0: mov             x4, x1
    // 0xa0e7f4: mov             x3, x2
    // 0xa0e7f8: stur            x1, [fp, #-8]
    // 0xa0e7fc: stur            x2, [fp, #-0x10]
    // 0xa0e800: CheckStackOverflow
    //     0xa0e800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e804: cmp             SP, x16
    //     0xa0e808: b.ls            #0xa0e8f4
    // 0xa0e80c: mov             x2, x0
    // 0xa0e810: r1 = <String?>
    //     0xa0e810: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa0e814: r0 = AllocateArray()
    //     0xa0e814: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0e818: ldur            x2, [fp, #-0x10]
    // 0xa0e81c: stur            x0, [fp, #-0x18]
    // 0xa0e820: StoreField: r0->field_f = r2
    //     0xa0e820: stur            w2, [x0, #0xf]
    // 0xa0e824: StoreField: r0->field_13 = rNULL
    //     0xa0e824: stur            NULL, [x0, #0x13]
    // 0xa0e828: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xa0e828: stur            NULL, [x0, #0x17]
    // 0xa0e82c: StoreField: r0->field_1b = rNULL
    //     0xa0e82c: stur            NULL, [x0, #0x1b]
    // 0xa0e830: StoreField: r0->field_1f = rNULL
    //     0xa0e830: stur            NULL, [x0, #0x1f]
    // 0xa0e834: StoreField: r0->field_23 = rNULL
    //     0xa0e834: stur            NULL, [x0, #0x23]
    // 0xa0e838: StoreField: r0->field_27 = rNULL
    //     0xa0e838: stur            NULL, [x0, #0x27]
    // 0xa0e83c: StoreField: r0->field_2b = rNULL
    //     0xa0e83c: stur            NULL, [x0, #0x2b]
    // 0xa0e840: StoreField: r0->field_2f = rNULL
    //     0xa0e840: stur            NULL, [x0, #0x2f]
    // 0xa0e844: StoreField: r0->field_33 = rNULL
    //     0xa0e844: stur            NULL, [x0, #0x33]
    // 0xa0e848: StoreField: r0->field_37 = rNULL
    //     0xa0e848: stur            NULL, [x0, #0x37]
    // 0xa0e84c: StoreField: r0->field_3b = rNULL
    //     0xa0e84c: stur            NULL, [x0, #0x3b]
    // 0xa0e850: StoreField: r0->field_3f = rNULL
    //     0xa0e850: stur            NULL, [x0, #0x3f]
    // 0xa0e854: StoreField: r0->field_43 = rNULL
    //     0xa0e854: stur            NULL, [x0, #0x43]
    // 0xa0e858: StoreField: r0->field_47 = rNULL
    //     0xa0e858: stur            NULL, [x0, #0x47]
    // 0xa0e85c: r1 = <String?>
    //     0xa0e85c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa0e860: r0 = AllocateGrowableArray()
    //     0xa0e860: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0e864: mov             x1, x0
    // 0xa0e868: ldur            x0, [fp, #-0x18]
    // 0xa0e86c: StoreField: r1->field_f = r0
    //     0xa0e86c: stur            w0, [x1, #0xf]
    // 0xa0e870: r0 = 30
    //     0xa0e870: movz            x0, #0x1e
    // 0xa0e874: StoreField: r1->field_b = r0
    //     0xa0e874: stur            w0, [x1, #0xb]
    // 0xa0e878: mov             x2, x1
    // 0xa0e87c: r1 = "absolute"
    //     0xa0e87c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf58] "absolute"
    //     0xa0e880: ldr             x1, [x1, #0xf58]
    // 0xa0e884: r0 = _validateArgList()
    //     0xa0e884: bl              #0xa0dbac  ; [package:path/src/context.dart] ::_validateArgList
    // 0xa0e888: ldur            x1, [fp, #-8]
    // 0xa0e88c: ldur            x2, [fp, #-0x10]
    // 0xa0e890: r0 = isAbsolute()
    //     0xa0e890: bl              #0xa0d168  ; [package:path/src/context.dart] Context::isAbsolute
    // 0xa0e894: tbnz            w0, #4, #0xa0e8b8
    // 0xa0e898: ldur            x1, [fp, #-8]
    // 0xa0e89c: ldur            x2, [fp, #-0x10]
    // 0xa0e8a0: r0 = isRootRelative()
    //     0xa0e8a0: bl              #0xa0d278  ; [package:path/src/context.dart] Context::isRootRelative
    // 0xa0e8a4: tbz             w0, #4, #0xa0e8b8
    // 0xa0e8a8: ldur            x0, [fp, #-0x10]
    // 0xa0e8ac: LeaveFrame
    //     0xa0e8ac: mov             SP, fp
    //     0xa0e8b0: ldp             fp, lr, [SP], #0x10
    // 0xa0e8b4: ret
    //     0xa0e8b4: ret             
    // 0xa0e8b8: ldur            x1, [fp, #-8]
    // 0xa0e8bc: LoadField: r0 = r1->field_b
    //     0xa0e8bc: ldur            w0, [x1, #0xb]
    // 0xa0e8c0: DecompressPointer r0
    //     0xa0e8c0: add             x0, x0, HEAP, lsl #32
    // 0xa0e8c4: cmp             w0, NULL
    // 0xa0e8c8: b.ne            #0xa0e8d8
    // 0xa0e8cc: r0 = current()
    //     0xa0e8cc: bl              #0xa0de78  ; [package:path/path.dart] ::current
    // 0xa0e8d0: mov             x2, x0
    // 0xa0e8d4: b               #0xa0e8dc
    // 0xa0e8d8: mov             x2, x0
    // 0xa0e8dc: ldur            x1, [fp, #-8]
    // 0xa0e8e0: ldur            x3, [fp, #-0x10]
    // 0xa0e8e4: r0 = join()
    //     0xa0e8e4: bl              #0xa0c5c4  ; [package:path/src/context.dart] Context::join
    // 0xa0e8e8: LeaveFrame
    //     0xa0e8e8: mov             SP, fp
    //     0xa0e8ec: ldp             fp, lr, [SP], #0x10
    // 0xa0e8f0: ret
    //     0xa0e8f0: ret             
    // 0xa0e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e8f8: b               #0xa0e80c
  }
  _ fromUri(/* No info */) {
    // ** addr: 0xa0e95c, size: 0x88
    // 0xa0e95c: EnterFrame
    //     0xa0e95c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e960: mov             fp, SP
    // 0xa0e964: AllocStack(0x8)
    //     0xa0e964: sub             SP, SP, #8
    // 0xa0e968: CheckStackOverflow
    //     0xa0e968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e96c: cmp             SP, x16
    //     0xa0e970: b.ls            #0xa0e9dc
    // 0xa0e974: LoadField: r0 = r1->field_7
    //     0xa0e974: ldur            w0, [x1, #7]
    // 0xa0e978: DecompressPointer r0
    //     0xa0e978: add             x0, x0, HEAP, lsl #32
    // 0xa0e97c: r1 = LoadClassIdInstr(r0)
    //     0xa0e97c: ldur            x1, [x0, #-1]
    //     0xa0e980: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e984: cmp             x1, #0xa04
    // 0xa0e988: b.ne            #0xa0e9b0
    // 0xa0e98c: r0 = LoadClassIdInstr(r2)
    //     0xa0e98c: ldur            x0, [x2, #-1]
    //     0xa0e990: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e994: str             x2, [SP]
    // 0xa0e998: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0e998: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0e99c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0e99c: movz            x17, #0xc770
    //     0xa0e9a0: add             lr, x0, x17
    //     0xa0e9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e9a8: blr             lr
    // 0xa0e9ac: b               #0xa0e9d0
    // 0xa0e9b0: r1 = LoadClassIdInstr(r0)
    //     0xa0e9b0: ldur            x1, [x0, #-1]
    //     0xa0e9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e9b8: mov             x16, x0
    // 0xa0e9bc: mov             x0, x1
    // 0xa0e9c0: mov             x1, x16
    // 0xa0e9c4: r0 = GDT[cid_x0 + -0xfc5]()
    //     0xa0e9c4: sub             lr, x0, #0xfc5
    //     0xa0e9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e9cc: blr             lr
    // 0xa0e9d0: LeaveFrame
    //     0xa0e9d0: mov             SP, fp
    //     0xa0e9d4: ldp             fp, lr, [SP], #0x10
    // 0xa0e9d8: ret
    //     0xa0e9d8: ret             
    // 0xa0e9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e9e0: b               #0xa0e974
  }
  factory _ Context(/* No info */) {
    // ** addr: 0xa0f6b0, size: 0x114
    // 0xa0f6b0: EnterFrame
    //     0xa0f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f6b4: mov             fp, SP
    // 0xa0f6b8: AllocStack(0x10)
    //     0xa0f6b8: sub             SP, SP, #0x10
    // 0xa0f6bc: SetupParameters({dynamic current, dynamic style = Null /* r0, fp-0x8 */})
    //     0xa0f6bc: ldur            w0, [x4, #0x13]
    //     0xa0f6c0: ldur            w1, [x4, #0x1f]
    //     0xa0f6c4: add             x1, x1, HEAP, lsl #32
    //     0xa0f6c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f0] "current"
    //     0xa0f6cc: ldr             x16, [x16, #0xf0]
    //     0xa0f6d0: cmp             w1, w16
    //     0xa0f6d4: b.ne            #0xa0f6e0
    //     0xa0f6d8: movz            x1, #0x1
    //     0xa0f6dc: b               #0xa0f6e4
    //     0xa0f6e0: movz            x1, #0
    //     0xa0f6e4: lsl             x2, x1, #1
    //     0xa0f6e8: lsl             w1, w2, #1
    //     0xa0f6ec: add             w2, w1, #8
    //     0xa0f6f0: add             x16, x4, w2, sxtw #1
    //     0xa0f6f4: ldur            w3, [x16, #0xf]
    //     0xa0f6f8: add             x3, x3, HEAP, lsl #32
    //     0xa0f6fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xa0f700: ldr             x16, [x16, #0xf8]
    //     0xa0f704: cmp             w3, w16
    //     0xa0f708: b.ne            #0xa0f72c
    //     0xa0f70c: add             w2, w1, #0xa
    //     0xa0f710: add             x16, x4, w2, sxtw #1
    //     0xa0f714: ldur            w1, [x16, #0xf]
    //     0xa0f718: add             x1, x1, HEAP, lsl #32
    //     0xa0f71c: sub             w2, w0, w1
    //     0xa0f720: add             x0, fp, w2, sxtw #2
    //     0xa0f724: ldr             x0, [x0, #8]
    //     0xa0f728: b               #0xa0f730
    //     0xa0f72c: mov             x0, NULL
    //     0xa0f730: stur            x0, [fp, #-8]
    // 0xa0f734: CheckStackOverflow
    //     0xa0f734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f738: cmp             SP, x16
    //     0xa0f73c: b.ls            #0xa0f7bc
    // 0xa0f740: cmp             w0, NULL
    // 0xa0f744: b.ne            #0xa0f754
    // 0xa0f748: r0 = current()
    //     0xa0f748: bl              #0xa0de78  ; [package:path/path.dart] ::current
    // 0xa0f74c: mov             x1, x0
    // 0xa0f750: b               #0xa0f758
    // 0xa0f754: r1 = "."
    //     0xa0f754: ldr             x1, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa0f758: ldur            x0, [fp, #-8]
    // 0xa0f75c: stur            x1, [fp, #-0x10]
    // 0xa0f760: cmp             w0, NULL
    // 0xa0f764: b.ne            #0xa0f790
    // 0xa0f768: r0 = LoadStaticField(0x1738)
    //     0xa0f768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f76c: ldr             x0, [x0, #0x2e70]
    // 0xa0f770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f774: cmp             w0, w16
    // 0xa0f778: b.ne            #0xa0f788
    // 0xa0f77c: r2 = platform
    //     0xa0f77c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde90] Field <Style.platform>: static late final (offset: 0x1738)
    //     0xa0f780: ldr             x2, [x2, #0xe90]
    // 0xa0f784: r0 = InitLateFinalStaticField()
    //     0xa0f784: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f788: mov             x1, x0
    // 0xa0f78c: b               #0xa0f794
    // 0xa0f790: mov             x1, x0
    // 0xa0f794: ldur            x0, [fp, #-0x10]
    // 0xa0f798: stur            x1, [fp, #-8]
    // 0xa0f79c: r0 = Context()
    //     0xa0f79c: bl              #0xa0e774  ; AllocateContextStub -> Context (size=0x10)
    // 0xa0f7a0: ldur            x1, [fp, #-8]
    // 0xa0f7a4: StoreField: r0->field_7 = r1
    //     0xa0f7a4: stur            w1, [x0, #7]
    // 0xa0f7a8: ldur            x1, [fp, #-0x10]
    // 0xa0f7ac: StoreField: r0->field_b = r1
    //     0xa0f7ac: stur            w1, [x0, #0xb]
    // 0xa0f7b0: LeaveFrame
    //     0xa0f7b0: mov             SP, fp
    //     0xa0f7b4: ldp             fp, lr, [SP], #0x10
    // 0xa0f7b8: ret
    //     0xa0f7b8: ret             
    // 0xa0f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f7c0: b               #0xa0f740
  }
  _ normalize(/* No info */) {
    // ** addr: 0xa66898, size: 0x80
    // 0xa66898: EnterFrame
    //     0xa66898: stp             fp, lr, [SP, #-0x10]!
    //     0xa6689c: mov             fp, SP
    // 0xa668a0: AllocStack(0x18)
    //     0xa668a0: sub             SP, SP, #0x18
    // 0xa668a4: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa668a4: mov             x3, x1
    //     0xa668a8: mov             x0, x2
    //     0xa668ac: stur            x1, [fp, #-8]
    //     0xa668b0: stur            x2, [fp, #-0x10]
    // 0xa668b4: CheckStackOverflow
    //     0xa668b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa668b8: cmp             SP, x16
    //     0xa668bc: b.ls            #0xa66910
    // 0xa668c0: mov             x1, x3
    // 0xa668c4: mov             x2, x0
    // 0xa668c8: r0 = _needsNormalization()
    //     0xa668c8: bl              #0xa671b4  ; [package:path/src/context.dart] Context::_needsNormalization
    // 0xa668cc: tbz             w0, #4, #0xa668e0
    // 0xa668d0: ldur            x0, [fp, #-0x10]
    // 0xa668d4: LeaveFrame
    //     0xa668d4: mov             SP, fp
    //     0xa668d8: ldp             fp, lr, [SP], #0x10
    // 0xa668dc: ret
    //     0xa668dc: ret             
    // 0xa668e0: ldur            x1, [fp, #-8]
    // 0xa668e4: ldur            x2, [fp, #-0x10]
    // 0xa668e8: r0 = _parse()
    //     0xa668e8: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0xa668ec: mov             x1, x0
    // 0xa668f0: stur            x0, [fp, #-8]
    // 0xa668f4: r0 = normalize()
    //     0xa668f4: bl              #0xa66918  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0xa668f8: ldur            x16, [fp, #-8]
    // 0xa668fc: str             x16, [SP]
    // 0xa66900: r0 = toString()
    //     0xa66900: bl              #0x17e7aac  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0xa66904: LeaveFrame
    //     0xa66904: mov             SP, fp
    //     0xa66908: ldp             fp, lr, [SP], #0x10
    // 0xa6690c: ret
    //     0xa6690c: ret             
    // 0xa66910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66914: b               #0xa668c0
  }
  _ _needsNormalization(/* No info */) {
    // ** addr: 0xa671b4, size: 0x4c8
    // 0xa671b4: EnterFrame
    //     0xa671b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa671b8: mov             fp, SP
    // 0xa671bc: AllocStack(0x48)
    //     0xa671bc: sub             SP, SP, #0x48
    // 0xa671c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa671c0: mov             x3, x2
    //     0xa671c4: stur            x2, [fp, #-0x18]
    // 0xa671c8: CheckStackOverflow
    //     0xa671c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa671cc: cmp             SP, x16
    //     0xa671d0: b.ls            #0xa67658
    // 0xa671d4: LoadField: r4 = r1->field_7
    //     0xa671d4: ldur            w4, [x1, #7]
    // 0xa671d8: DecompressPointer r4
    //     0xa671d8: add             x4, x4, HEAP, lsl #32
    // 0xa671dc: stur            x4, [fp, #-0x10]
    // 0xa671e0: r5 = LoadClassIdInstr(r4)
    //     0xa671e0: ldur            x5, [x4, #-1]
    //     0xa671e4: ubfx            x5, x5, #0xc, #0x14
    // 0xa671e8: stur            x5, [fp, #-8]
    // 0xa671ec: cmp             x5, #0xa05
    // 0xa671f0: b.ne            #0xa67250
    // 0xa671f4: LoadField: r0 = r3->field_7
    //     0xa671f4: ldur            w0, [x3, #7]
    // 0xa671f8: cbz             w0, #0xa67248
    // 0xa671fc: r1 = LoadInt32Instr(r0)
    //     0xa671fc: sbfx            x1, x0, #1, #0x1f
    // 0xa67200: mov             x0, x1
    // 0xa67204: r1 = 0
    //     0xa67204: movz            x1, #0
    // 0xa67208: cmp             x1, x0
    // 0xa6720c: b.hs            #0xa67660
    // 0xa67210: r0 = LoadClassIdInstr(r3)
    //     0xa67210: ldur            x0, [x3, #-1]
    //     0xa67214: ubfx            x0, x0, #0xc, #0x14
    // 0xa67218: lsl             x0, x0, #1
    // 0xa6721c: cmp             w0, #0xbc
    // 0xa67220: b.ne            #0xa67234
    // 0xa67224: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xa67224: ldrb            w0, [x3, #0xf]
    // 0xa67228: cmp             x0, #0x2f
    // 0xa6722c: b.ne            #0xa67248
    // 0xa67230: b               #0xa67240
    // 0xa67234: ldurh           w0, [x3, #0xf]
    // 0xa67238: cmp             x0, #0x2f
    // 0xa6723c: b.ne            #0xa67248
    // 0xa67240: r0 = 1
    //     0xa67240: movz            x0, #0x1
    // 0xa67244: b               #0xa67270
    // 0xa67248: r0 = 0
    //     0xa67248: movz            x0, #0
    // 0xa6724c: b               #0xa67270
    // 0xa67250: r0 = LoadClassIdInstr(r4)
    //     0xa67250: ldur            x0, [x4, #-1]
    //     0xa67254: ubfx            x0, x0, #0xc, #0x14
    // 0xa67258: mov             x1, x4
    // 0xa6725c: mov             x2, x3
    // 0xa67260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa67260: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa67264: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xa67264: sub             lr, x0, #0xfe4
    //     0xa67268: ldr             lr, [x21, lr, lsl #3]
    //     0xa6726c: blr             lr
    // 0xa67270: stur            x0, [fp, #-0x20]
    // 0xa67274: cbz             x0, #0xa67348
    // 0xa67278: ldur            x1, [fp, #-0x10]
    // 0xa6727c: r0 = LoadStaticField(0x1730)
    //     0xa6727c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67280: ldr             x0, [x0, #0x2e60]
    // 0xa67284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67288: cmp             w0, w16
    // 0xa6728c: b.ne            #0xa6729c
    // 0xa67290: r2 = windows
    //     0xa67290: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] Field <Style.windows>: static late final (offset: 0x1730)
    //     0xa67294: ldr             x2, [x2, #0xee8]
    // 0xa67298: r0 = InitLateFinalStaticField()
    //     0xa67298: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa6729c: ldur            x2, [fp, #-0x10]
    // 0xa672a0: cmp             w2, w0
    // 0xa672a4: b.ne            #0xa67334
    // 0xa672a8: ldur            x3, [fp, #-0x18]
    // 0xa672ac: LoadField: r0 = r3->field_7
    //     0xa672ac: ldur            w0, [x3, #7]
    // 0xa672b0: r4 = LoadInt32Instr(r0)
    //     0xa672b0: sbfx            x4, x0, #1, #0x1f
    // 0xa672b4: r5 = LoadClassIdInstr(r3)
    //     0xa672b4: ldur            x5, [x3, #-1]
    //     0xa672b8: ubfx            x5, x5, #0xc, #0x14
    // 0xa672bc: lsl             x5, x5, #1
    // 0xa672c0: ldur            x6, [fp, #-0x20]
    // 0xa672c4: r7 = 0
    //     0xa672c4: movz            x7, #0
    // 0xa672c8: CheckStackOverflow
    //     0xa672c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa672cc: cmp             SP, x16
    //     0xa672d0: b.ls            #0xa67664
    // 0xa672d4: cmp             x7, x6
    // 0xa672d8: b.ge            #0xa6733c
    // 0xa672dc: mov             x0, x4
    // 0xa672e0: mov             x1, x7
    // 0xa672e4: cmp             x1, x0
    // 0xa672e8: b.hs            #0xa6766c
    // 0xa672ec: cmp             w5, #0xbc
    // 0xa672f0: b.ne            #0xa67308
    // 0xa672f4: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0xa672f4: add             x16, x3, x7
    //     0xa672f8: ldrb            w0, [x16, #0xf]
    // 0xa672fc: cmp             x0, #0x2f
    // 0xa67300: b.ne            #0xa67318
    // 0xa67304: b               #0xa67324
    // 0xa67308: add             x16, x3, x7, lsl #1
    // 0xa6730c: ldurh           w0, [x16, #0xf]
    // 0xa67310: cmp             x0, #0x2f
    // 0xa67314: b.eq            #0xa67324
    // 0xa67318: add             x0, x7, #1
    // 0xa6731c: mov             x7, x0
    // 0xa67320: b               #0xa672c8
    // 0xa67324: r0 = true
    //     0xa67324: add             x0, NULL, #0x20  ; true
    // 0xa67328: LeaveFrame
    //     0xa67328: mov             SP, fp
    //     0xa6732c: ldp             fp, lr, [SP], #0x10
    // 0xa67330: ret
    //     0xa67330: ret             
    // 0xa67334: ldur            x3, [fp, #-0x18]
    // 0xa67338: ldur            x6, [fp, #-0x20]
    // 0xa6733c: mov             x1, x6
    // 0xa67340: r0 = 94
    //     0xa67340: movz            x0, #0x5e
    // 0xa67344: b               #0xa67358
    // 0xa67348: ldur            x3, [fp, #-0x18]
    // 0xa6734c: ldur            x2, [fp, #-0x10]
    // 0xa67350: r1 = 0
    //     0xa67350: movz            x1, #0
    // 0xa67354: r0 = Null
    //     0xa67354: mov             x0, NULL
    // 0xa67358: LoadField: r4 = r3->field_7
    //     0xa67358: ldur            w4, [x3, #7]
    // 0xa6735c: r5 = LoadInt32Instr(r4)
    //     0xa6735c: sbfx            x5, x4, #1, #0x1f
    // 0xa67360: stur            x5, [fp, #-0x48]
    // 0xa67364: r4 = LoadClassIdInstr(r3)
    //     0xa67364: ldur            x4, [x3, #-1]
    //     0xa67368: ubfx            x4, x4, #0xc, #0x14
    // 0xa6736c: lsl             x4, x4, #1
    // 0xa67370: stur            x4, [fp, #-0x40]
    // 0xa67374: mov             x8, x0
    // 0xa67378: mov             x7, x1
    // 0xa6737c: ldur            x6, [fp, #-8]
    // 0xa67380: r9 = Null
    //     0xa67380: mov             x9, NULL
    // 0xa67384: stur            x9, [fp, #-0x28]
    // 0xa67388: stur            x8, [fp, #-0x30]
    // 0xa6738c: stur            x7, [fp, #-0x38]
    // 0xa67390: CheckStackOverflow
    //     0xa67390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67394: cmp             SP, x16
    //     0xa67398: b.ls            #0xa67670
    // 0xa6739c: cmp             x7, x5
    // 0xa673a0: b.ge            #0xa67574
    // 0xa673a4: mov             x0, x5
    // 0xa673a8: mov             x1, x7
    // 0xa673ac: cmp             x1, x0
    // 0xa673b0: b.hs            #0xa67678
    // 0xa673b4: cmp             w4, #0xbc
    // 0xa673b8: b.ne            #0xa673c8
    // 0xa673bc: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0xa673bc: add             x16, x3, x7
    //     0xa673c0: ldrb            w0, [x16, #0xf]
    // 0xa673c4: b               #0xa673d0
    // 0xa673c8: add             x16, x3, x7, lsl #1
    // 0xa673cc: ldurh           w0, [x16, #0xf]
    // 0xa673d0: stur            x0, [fp, #-0x20]
    // 0xa673d4: cmp             x6, #0xa03
    // 0xa673d8: b.ne            #0xa67400
    // 0xa673dc: cmp             x0, #0x2f
    // 0xa673e0: b.eq            #0xa6742c
    // 0xa673e4: cmp             x0, #0x5c
    // 0xa673e8: b.eq            #0xa6742c
    // 0xa673ec: mov             x1, x2
    // 0xa673f0: mov             x9, x8
    // 0xa673f4: mov             x3, x6
    // 0xa673f8: mov             x2, x0
    // 0xa673fc: b               #0xa67550
    // 0xa67400: cmp             x6, #0xa04
    // 0xa67404: b.ne            #0xa67424
    // 0xa67408: cmp             x0, #0x2f
    // 0xa6740c: b.eq            #0xa6742c
    // 0xa67410: mov             x1, x2
    // 0xa67414: mov             x9, x8
    // 0xa67418: mov             x3, x6
    // 0xa6741c: mov             x2, x0
    // 0xa67420: b               #0xa67550
    // 0xa67424: cmp             x0, #0x2f
    // 0xa67428: b.ne            #0xa67540
    // 0xa6742c: r0 = LoadStaticField(0x1730)
    //     0xa6742c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67430: ldr             x0, [x0, #0x2e60]
    // 0xa67434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67438: cmp             w0, w16
    // 0xa6743c: b.ne            #0xa6744c
    // 0xa67440: r2 = windows
    //     0xa67440: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] Field <Style.windows>: static late final (offset: 0x1730)
    //     0xa67444: ldr             x2, [x2, #0xee8]
    // 0xa67448: r0 = InitLateFinalStaticField()
    //     0xa67448: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa6744c: ldur            x1, [fp, #-0x10]
    // 0xa67450: cmp             w1, w0
    // 0xa67454: b.ne            #0xa67474
    // 0xa67458: ldur            x2, [fp, #-0x20]
    // 0xa6745c: cmp             x2, #0x2f
    // 0xa67460: b.ne            #0xa67478
    // 0xa67464: r0 = true
    //     0xa67464: add             x0, NULL, #0x20  ; true
    // 0xa67468: LeaveFrame
    //     0xa67468: mov             SP, fp
    //     0xa6746c: ldp             fp, lr, [SP], #0x10
    // 0xa67470: ret
    //     0xa67470: ret             
    // 0xa67474: ldur            x2, [fp, #-0x20]
    // 0xa67478: ldur            x9, [fp, #-0x30]
    // 0xa6747c: cmp             w9, NULL
    // 0xa67480: b.eq            #0xa674d4
    // 0xa67484: ldur            x3, [fp, #-8]
    // 0xa67488: cmp             x3, #0xa03
    // 0xa6748c: b.ne            #0xa674a8
    // 0xa67490: r4 = LoadInt32Instr(r9)
    //     0xa67490: sbfx            x4, x9, #1, #0x1f
    // 0xa67494: cmp             x4, #0x2f
    // 0xa67498: b.eq            #0xa674c4
    // 0xa6749c: cmp             x4, #0x5c
    // 0xa674a0: b.ne            #0xa674d8
    // 0xa674a4: b               #0xa674c4
    // 0xa674a8: cmp             x3, #0xa04
    // 0xa674ac: b.ne            #0xa674bc
    // 0xa674b0: cmp             w9, #0x5e
    // 0xa674b4: b.ne            #0xa674d8
    // 0xa674b8: b               #0xa674c4
    // 0xa674bc: cmp             w9, #0x5e
    // 0xa674c0: b.ne            #0xa674d8
    // 0xa674c4: r0 = true
    //     0xa674c4: add             x0, NULL, #0x20  ; true
    // 0xa674c8: LeaveFrame
    //     0xa674c8: mov             SP, fp
    //     0xa674cc: ldp             fp, lr, [SP], #0x10
    // 0xa674d0: ret
    //     0xa674d0: ret             
    // 0xa674d4: ldur            x3, [fp, #-8]
    // 0xa674d8: cmp             w9, #0x5c
    // 0xa674dc: b.ne            #0xa67550
    // 0xa674e0: ldur            x4, [fp, #-0x28]
    // 0xa674e4: cmp             w4, NULL
    // 0xa674e8: b.eq            #0xa67530
    // 0xa674ec: cmp             w4, #0x5c
    // 0xa674f0: b.eq            #0xa67530
    // 0xa674f4: cmp             x3, #0xa03
    // 0xa674f8: b.ne            #0xa67514
    // 0xa674fc: r5 = LoadInt32Instr(r4)
    //     0xa674fc: sbfx            x5, x4, #1, #0x1f
    // 0xa67500: cmp             x5, #0x2f
    // 0xa67504: b.eq            #0xa67530
    // 0xa67508: cmp             x5, #0x5c
    // 0xa6750c: b.ne            #0xa67550
    // 0xa67510: b               #0xa67530
    // 0xa67514: cmp             x3, #0xa04
    // 0xa67518: b.ne            #0xa67528
    // 0xa6751c: cmp             w4, #0x5e
    // 0xa67520: b.ne            #0xa67550
    // 0xa67524: b               #0xa67530
    // 0xa67528: cmp             w4, #0x5e
    // 0xa6752c: b.ne            #0xa67550
    // 0xa67530: r0 = true
    //     0xa67530: add             x0, NULL, #0x20  ; true
    // 0xa67534: LeaveFrame
    //     0xa67534: mov             SP, fp
    //     0xa67538: ldp             fp, lr, [SP], #0x10
    // 0xa6753c: ret
    //     0xa6753c: ret             
    // 0xa67540: mov             x1, x2
    // 0xa67544: mov             x9, x8
    // 0xa67548: mov             x3, x6
    // 0xa6754c: mov             x2, x0
    // 0xa67550: ldur            x5, [fp, #-0x38]
    // 0xa67554: add             x7, x5, #1
    // 0xa67558: lsl             x8, x2, #1
    // 0xa6755c: mov             x6, x3
    // 0xa67560: ldur            x3, [fp, #-0x18]
    // 0xa67564: mov             x2, x1
    // 0xa67568: ldur            x4, [fp, #-0x40]
    // 0xa6756c: ldur            x5, [fp, #-0x48]
    // 0xa67570: b               #0xa67384
    // 0xa67574: mov             x4, x9
    // 0xa67578: mov             x9, x8
    // 0xa6757c: mov             x3, x6
    // 0xa67580: cmp             w9, NULL
    // 0xa67584: b.ne            #0xa67598
    // 0xa67588: r0 = true
    //     0xa67588: add             x0, NULL, #0x20  ; true
    // 0xa6758c: LeaveFrame
    //     0xa6758c: mov             SP, fp
    //     0xa67590: ldp             fp, lr, [SP], #0x10
    // 0xa67594: ret
    //     0xa67594: ret             
    // 0xa67598: cmp             x3, #0xa03
    // 0xa6759c: b.ne            #0xa675b8
    // 0xa675a0: r1 = LoadInt32Instr(r9)
    //     0xa675a0: sbfx            x1, x9, #1, #0x1f
    // 0xa675a4: cmp             x1, #0x2f
    // 0xa675a8: b.eq            #0xa675d4
    // 0xa675ac: cmp             x1, #0x5c
    // 0xa675b0: b.ne            #0xa675e4
    // 0xa675b4: b               #0xa675d4
    // 0xa675b8: cmp             x3, #0xa04
    // 0xa675bc: b.ne            #0xa675cc
    // 0xa675c0: cmp             w9, #0x5e
    // 0xa675c4: b.ne            #0xa675e4
    // 0xa675c8: b               #0xa675d4
    // 0xa675cc: cmp             w9, #0x5e
    // 0xa675d0: b.ne            #0xa675e4
    // 0xa675d4: r0 = true
    //     0xa675d4: add             x0, NULL, #0x20  ; true
    // 0xa675d8: LeaveFrame
    //     0xa675d8: mov             SP, fp
    //     0xa675dc: ldp             fp, lr, [SP], #0x10
    // 0xa675e0: ret
    //     0xa675e0: ret             
    // 0xa675e4: cmp             w9, #0x5c
    // 0xa675e8: b.ne            #0xa67648
    // 0xa675ec: cmp             w4, NULL
    // 0xa675f0: b.eq            #0xa67638
    // 0xa675f4: cmp             x3, #0xa03
    // 0xa675f8: b.ne            #0xa67614
    // 0xa675fc: r1 = LoadInt32Instr(r4)
    //     0xa675fc: sbfx            x1, x4, #1, #0x1f
    // 0xa67600: cmp             x1, #0x2f
    // 0xa67604: b.eq            #0xa67638
    // 0xa67608: cmp             x1, #0x5c
    // 0xa6760c: b.ne            #0xa67630
    // 0xa67610: b               #0xa67638
    // 0xa67614: cmp             x3, #0xa04
    // 0xa67618: b.ne            #0xa67628
    // 0xa6761c: cmp             w4, #0x5e
    // 0xa67620: b.ne            #0xa67630
    // 0xa67624: b               #0xa67638
    // 0xa67628: cmp             w4, #0x5e
    // 0xa6762c: b.eq            #0xa67638
    // 0xa67630: cmp             w4, #0x5c
    // 0xa67634: b.ne            #0xa67648
    // 0xa67638: r0 = true
    //     0xa67638: add             x0, NULL, #0x20  ; true
    // 0xa6763c: LeaveFrame
    //     0xa6763c: mov             SP, fp
    //     0xa67640: ldp             fp, lr, [SP], #0x10
    // 0xa67644: ret
    //     0xa67644: ret             
    // 0xa67648: r0 = false
    //     0xa67648: add             x0, NULL, #0x30  ; false
    // 0xa6764c: LeaveFrame
    //     0xa6764c: mov             SP, fp
    //     0xa67650: ldp             fp, lr, [SP], #0x10
    // 0xa67654: ret
    //     0xa67654: ret             
    // 0xa67658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6765c: b               #0xa671d4
    // 0xa67660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa67664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67668: b               #0xa672d4
    // 0xa6766c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6766c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa67670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67674: b               #0xa6739c
    // 0xa67678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0xf505e4, size: 0x34
    // 0xf505e4: EnterFrame
    //     0xf505e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf505e8: mov             fp, SP
    // 0xf505ec: CheckStackOverflow
    //     0xf505ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf505f0: cmp             SP, x16
    //     0xf505f4: b.ls            #0xf50610
    // 0xf505f8: r0 = _parse()
    //     0xf505f8: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0xf505fc: mov             x1, x0
    // 0xf50600: r0 = basenameWithoutExtension()
    //     0xf50600: bl              #0xf50618  ; [package:path/src/parsed_path.dart] ParsedPath::basenameWithoutExtension
    // 0xf50604: LeaveFrame
    //     0xf50604: mov             SP, fp
    //     0xf50608: ldp             fp, lr, [SP], #0x10
    // 0xf5060c: ret
    //     0xf5060c: ret             
    // 0xf50610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50614: b               #0xf505f8
  }
  _ basename(/* No info */) {
    // ** addr: 0xf50c2c, size: 0x34
    // 0xf50c2c: EnterFrame
    //     0xf50c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf50c30: mov             fp, SP
    // 0xf50c34: CheckStackOverflow
    //     0xf50c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50c38: cmp             SP, x16
    //     0xf50c3c: b.ls            #0xf50c58
    // 0xf50c40: r0 = _parse()
    //     0xf50c40: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0xf50c44: mov             x1, x0
    // 0xf50c48: r0 = basename()
    //     0xf50c48: bl              #0xf50c60  ; [package:path/src/parsed_path.dart] ParsedPath::basename
    // 0xf50c4c: LeaveFrame
    //     0xf50c4c: mov             SP, fp
    //     0xf50c50: ldp             fp, lr, [SP], #0x10
    // 0xf50c54: ret
    //     0xf50c54: ret             
    // 0xf50c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50c5c: b               #0xf50c40
  }
  _ extension(/* No info */) {
    // ** addr: 0x12612f8, size: 0x34
    // 0x12612f8: EnterFrame
    //     0x12612f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12612fc: mov             fp, SP
    // 0x1261300: CheckStackOverflow
    //     0x1261300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261304: cmp             SP, x16
    //     0x1261308: b.ls            #0x1261324
    // 0x126130c: r0 = _parse()
    //     0x126130c: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0x1261310: mov             x1, x0
    // 0x1261314: r0 = extension()
    //     0x1261314: bl              #0x126132c  ; [package:path/src/parsed_path.dart] ParsedPath::extension
    // 0x1261318: LeaveFrame
    //     0x1261318: mov             SP, fp
    //     0x126131c: ldp             fp, lr, [SP], #0x10
    // 0x1261320: ret
    //     0x1261320: ret             
    // 0x1261324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261328: b               #0x126130c
  }
  _ prettyUri(/* No info */) {
    // ** addr: 0x17ee648, size: 0x260
    // 0x17ee648: EnterFrame
    //     0x17ee648: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee64c: mov             fp, SP
    // 0x17ee650: AllocStack(0x30)
    //     0x17ee650: sub             SP, SP, #0x30
    // 0x17ee654: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17ee654: mov             x3, x1
    //     0x17ee658: stur            x1, [fp, #-8]
    //     0x17ee65c: stur            x2, [fp, #-0x10]
    // 0x17ee660: CheckStackOverflow
    //     0x17ee660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee664: cmp             SP, x16
    //     0x17ee668: b.ls            #0x17ee8a0
    // 0x17ee66c: r0 = LoadClassIdInstr(r2)
    //     0x17ee66c: ldur            x0, [x2, #-1]
    //     0x17ee670: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee674: mov             x1, x2
    // 0x17ee678: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x17ee678: sub             lr, x0, #0xfa9
    //     0x17ee67c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee680: blr             lr
    // 0x17ee684: r1 = LoadClassIdInstr(r0)
    //     0x17ee684: ldur            x1, [x0, #-1]
    //     0x17ee688: ubfx            x1, x1, #0xc, #0x14
    // 0x17ee68c: r16 = "file"
    //     0x17ee68c: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x17ee690: stp             x16, x0, [SP]
    // 0x17ee694: mov             x0, x1
    // 0x17ee698: mov             lr, x0
    // 0x17ee69c: ldr             lr, [x21, lr, lsl #3]
    // 0x17ee6a0: blr             lr
    // 0x17ee6a4: tbnz            w0, #4, #0x17ee720
    // 0x17ee6a8: ldur            x1, [fp, #-8]
    // 0x17ee6ac: LoadField: r0 = r1->field_7
    //     0x17ee6ac: ldur            w0, [x1, #7]
    // 0x17ee6b0: DecompressPointer r0
    //     0x17ee6b0: add             x0, x0, HEAP, lsl #32
    // 0x17ee6b4: stur            x0, [fp, #-0x18]
    // 0x17ee6b8: r0 = LoadStaticField(0x1734)
    //     0x17ee6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ee6bc: ldr             x0, [x0, #0x2e68]
    // 0x17ee6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ee6c4: cmp             w0, w16
    // 0x17ee6c8: b.ne            #0x17ee6d8
    // 0x17ee6cc: r2 = url
    //     0x17ee6cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] Field <Style.url>: static late final (offset: 0x1734)
    //     0x17ee6d0: ldr             x2, [x2, #0xe98]
    // 0x17ee6d4: r0 = InitLateFinalStaticField()
    //     0x17ee6d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17ee6d8: mov             x1, x0
    // 0x17ee6dc: ldur            x0, [fp, #-0x18]
    // 0x17ee6e0: cmp             w0, w1
    // 0x17ee6e4: b.ne            #0x17ee718
    // 0x17ee6e8: ldur            x2, [fp, #-0x10]
    // 0x17ee6ec: r0 = LoadClassIdInstr(r2)
    //     0x17ee6ec: ldur            x0, [x2, #-1]
    //     0x17ee6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee6f4: str             x2, [SP]
    // 0x17ee6f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ee6f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ee6fc: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17ee6fc: movz            x17, #0xc770
    //     0x17ee700: add             lr, x0, x17
    //     0x17ee704: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee708: blr             lr
    // 0x17ee70c: LeaveFrame
    //     0x17ee70c: mov             SP, fp
    //     0x17ee710: ldp             fp, lr, [SP], #0x10
    // 0x17ee714: ret
    //     0x17ee714: ret             
    // 0x17ee718: ldur            x2, [fp, #-0x10]
    // 0x17ee71c: b               #0x17ee724
    // 0x17ee720: ldur            x2, [fp, #-0x10]
    // 0x17ee724: r0 = LoadClassIdInstr(r2)
    //     0x17ee724: ldur            x0, [x2, #-1]
    //     0x17ee728: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee72c: mov             x1, x2
    // 0x17ee730: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x17ee730: sub             lr, x0, #0xfa9
    //     0x17ee734: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee738: blr             lr
    // 0x17ee73c: r1 = LoadClassIdInstr(r0)
    //     0x17ee73c: ldur            x1, [x0, #-1]
    //     0x17ee740: ubfx            x1, x1, #0xc, #0x14
    // 0x17ee744: r16 = "file"
    //     0x17ee744: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x17ee748: stp             x16, x0, [SP]
    // 0x17ee74c: mov             x0, x1
    // 0x17ee750: mov             lr, x0
    // 0x17ee754: ldr             lr, [x21, lr, lsl #3]
    // 0x17ee758: blr             lr
    // 0x17ee75c: tbz             w0, #4, #0x17ee820
    // 0x17ee760: ldur            x2, [fp, #-0x10]
    // 0x17ee764: r0 = LoadClassIdInstr(r2)
    //     0x17ee764: ldur            x0, [x2, #-1]
    //     0x17ee768: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee76c: mov             x1, x2
    // 0x17ee770: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x17ee770: sub             lr, x0, #0xfa9
    //     0x17ee774: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee778: blr             lr
    // 0x17ee77c: r1 = LoadClassIdInstr(r0)
    //     0x17ee77c: ldur            x1, [x0, #-1]
    //     0x17ee780: ubfx            x1, x1, #0xc, #0x14
    // 0x17ee784: r16 = ""
    //     0x17ee784: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ee788: stp             x16, x0, [SP]
    // 0x17ee78c: mov             x0, x1
    // 0x17ee790: mov             lr, x0
    // 0x17ee794: ldr             lr, [x21, lr, lsl #3]
    // 0x17ee798: blr             lr
    // 0x17ee79c: tbz             w0, #4, #0x17ee818
    // 0x17ee7a0: ldur            x1, [fp, #-8]
    // 0x17ee7a4: LoadField: r0 = r1->field_7
    //     0x17ee7a4: ldur            w0, [x1, #7]
    // 0x17ee7a8: DecompressPointer r0
    //     0x17ee7a8: add             x0, x0, HEAP, lsl #32
    // 0x17ee7ac: stur            x0, [fp, #-0x18]
    // 0x17ee7b0: r0 = LoadStaticField(0x1734)
    //     0x17ee7b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ee7b4: ldr             x0, [x0, #0x2e68]
    // 0x17ee7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ee7bc: cmp             w0, w16
    // 0x17ee7c0: b.ne            #0x17ee7d0
    // 0x17ee7c4: r2 = url
    //     0x17ee7c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] Field <Style.url>: static late final (offset: 0x1734)
    //     0x17ee7c8: ldr             x2, [x2, #0xe98]
    // 0x17ee7cc: r0 = InitLateFinalStaticField()
    //     0x17ee7cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17ee7d0: mov             x1, x0
    // 0x17ee7d4: ldur            x0, [fp, #-0x18]
    // 0x17ee7d8: cmp             w0, w1
    // 0x17ee7dc: b.eq            #0x17ee810
    // 0x17ee7e0: ldur            x2, [fp, #-0x10]
    // 0x17ee7e4: r0 = LoadClassIdInstr(r2)
    //     0x17ee7e4: ldur            x0, [x2, #-1]
    //     0x17ee7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee7ec: str             x2, [SP]
    // 0x17ee7f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ee7f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ee7f4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17ee7f4: movz            x17, #0xc770
    //     0x17ee7f8: add             lr, x0, x17
    //     0x17ee7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee800: blr             lr
    // 0x17ee804: LeaveFrame
    //     0x17ee804: mov             SP, fp
    //     0x17ee808: ldp             fp, lr, [SP], #0x10
    // 0x17ee80c: ret
    //     0x17ee80c: ret             
    // 0x17ee810: ldur            x2, [fp, #-0x10]
    // 0x17ee814: b               #0x17ee824
    // 0x17ee818: ldur            x2, [fp, #-0x10]
    // 0x17ee81c: b               #0x17ee824
    // 0x17ee820: ldur            x2, [fp, #-0x10]
    // 0x17ee824: ldur            x1, [fp, #-8]
    // 0x17ee828: r0 = fromUri()
    //     0x17ee828: bl              #0xa0e95c  ; [package:path/src/context.dart] Context::fromUri
    // 0x17ee82c: ldur            x1, [fp, #-8]
    // 0x17ee830: mov             x2, x0
    // 0x17ee834: r0 = normalize()
    //     0x17ee834: bl              #0xa66898  ; [package:path/src/context.dart] Context::normalize
    // 0x17ee838: ldur            x1, [fp, #-8]
    // 0x17ee83c: mov             x2, x0
    // 0x17ee840: stur            x0, [fp, #-0x10]
    // 0x17ee844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17ee844: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17ee848: r0 = relative()
    //     0x17ee848: bl              #0x17ee95c  ; [package:path/src/context.dart] Context::relative
    // 0x17ee84c: ldur            x1, [fp, #-8]
    // 0x17ee850: mov             x2, x0
    // 0x17ee854: stur            x0, [fp, #-0x18]
    // 0x17ee858: r0 = split()
    //     0x17ee858: bl              #0x17ee8a8  ; [package:path/src/context.dart] Context::split
    // 0x17ee85c: LoadField: r3 = r0->field_b
    //     0x17ee85c: ldur            w3, [x0, #0xb]
    // 0x17ee860: ldur            x1, [fp, #-8]
    // 0x17ee864: ldur            x2, [fp, #-0x10]
    // 0x17ee868: stur            x3, [fp, #-0x20]
    // 0x17ee86c: r0 = split()
    //     0x17ee86c: bl              #0x17ee8a8  ; [package:path/src/context.dart] Context::split
    // 0x17ee870: LoadField: r1 = r0->field_b
    //     0x17ee870: ldur            w1, [x0, #0xb]
    // 0x17ee874: ldur            x2, [fp, #-0x20]
    // 0x17ee878: r3 = LoadInt32Instr(r2)
    //     0x17ee878: sbfx            x3, x2, #1, #0x1f
    // 0x17ee87c: r2 = LoadInt32Instr(r1)
    //     0x17ee87c: sbfx            x2, x1, #1, #0x1f
    // 0x17ee880: cmp             x3, x2
    // 0x17ee884: b.le            #0x17ee890
    // 0x17ee888: ldur            x0, [fp, #-0x10]
    // 0x17ee88c: b               #0x17ee894
    // 0x17ee890: ldur            x0, [fp, #-0x18]
    // 0x17ee894: LeaveFrame
    //     0x17ee894: mov             SP, fp
    //     0x17ee898: ldp             fp, lr, [SP], #0x10
    // 0x17ee89c: ret
    //     0x17ee89c: ret             
    // 0x17ee8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee8a4: b               #0x17ee66c
  }
  _ split(/* No info */) {
    // ** addr: 0x17ee8a8, size: 0xb4
    // 0x17ee8a8: EnterFrame
    //     0x17ee8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee8ac: mov             fp, SP
    // 0x17ee8b0: AllocStack(0x10)
    //     0x17ee8b0: sub             SP, SP, #0x10
    // 0x17ee8b4: CheckStackOverflow
    //     0x17ee8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee8b8: cmp             SP, x16
    //     0x17ee8bc: b.ls            #0x17ee954
    // 0x17ee8c0: r0 = _parse()
    //     0x17ee8c0: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0x17ee8c4: stur            x0, [fp, #-0x10]
    // 0x17ee8c8: LoadField: r3 = r0->field_13
    //     0x17ee8c8: ldur            w3, [x0, #0x13]
    // 0x17ee8cc: DecompressPointer r3
    //     0x17ee8cc: add             x3, x3, HEAP, lsl #32
    // 0x17ee8d0: stur            x3, [fp, #-8]
    // 0x17ee8d4: r1 = Function '<anonymous closure>':.
    //     0x17ee8d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x147e0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x17ee8d8: ldr             x1, [x1, #0x7e0]
    // 0x17ee8dc: r2 = Null
    //     0x17ee8dc: mov             x2, NULL
    // 0x17ee8e0: r0 = AllocateClosure()
    //     0x17ee8e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ee8e4: ldur            x1, [fp, #-8]
    // 0x17ee8e8: mov             x2, x0
    // 0x17ee8ec: r0 = where()
    //     0x17ee8ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x17ee8f0: LoadField: r1 = r0->field_7
    //     0x17ee8f0: ldur            w1, [x0, #7]
    // 0x17ee8f4: DecompressPointer r1
    //     0x17ee8f4: add             x1, x1, HEAP, lsl #32
    // 0x17ee8f8: mov             x2, x0
    // 0x17ee8fc: r0 = _GrowableList.of()
    //     0x17ee8fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x17ee900: mov             x1, x0
    // 0x17ee904: ldur            x4, [fp, #-0x10]
    // 0x17ee908: StoreField: r4->field_13 = r0
    //     0x17ee908: stur            w0, [x4, #0x13]
    //     0x17ee90c: ldurb           w16, [x4, #-1]
    //     0x17ee910: ldurb           w17, [x0, #-1]
    //     0x17ee914: and             x16, x17, x16, lsr #2
    //     0x17ee918: tst             x16, HEAP, lsr #32
    //     0x17ee91c: b.eq            #0x17ee924
    //     0x17ee920: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17ee924: LoadField: r3 = r4->field_b
    //     0x17ee924: ldur            w3, [x4, #0xb]
    // 0x17ee928: DecompressPointer r3
    //     0x17ee928: add             x3, x3, HEAP, lsl #32
    // 0x17ee92c: cmp             w3, NULL
    // 0x17ee930: b.eq            #0x17ee93c
    // 0x17ee934: r2 = 0
    //     0x17ee934: movz            x2, #0
    // 0x17ee938: r0 = insert()
    //     0x17ee938: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x17ee93c: ldur            x1, [fp, #-0x10]
    // 0x17ee940: LoadField: r0 = r1->field_13
    //     0x17ee940: ldur            w0, [x1, #0x13]
    // 0x17ee944: DecompressPointer r0
    //     0x17ee944: add             x0, x0, HEAP, lsl #32
    // 0x17ee948: LeaveFrame
    //     0x17ee948: mov             SP, fp
    //     0x17ee94c: ldp             fp, lr, [SP], #0x10
    // 0x17ee950: ret
    //     0x17ee950: ret             
    // 0x17ee954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee958: b               #0x17ee8c0
  }
  _ relative(/* No info */) {
    // ** addr: 0x17ee95c, size: 0xaf4
    // 0x17ee95c: EnterFrame
    //     0x17ee95c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee960: mov             fp, SP
    // 0x17ee964: AllocStack(0x50)
    //     0x17ee964: sub             SP, SP, #0x50
    // 0x17ee968: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17ee968: mov             x3, x1
    //     0x17ee96c: mov             x0, x2
    //     0x17ee970: stur            x1, [fp, #-8]
    //     0x17ee974: stur            x2, [fp, #-0x10]
    // 0x17ee978: CheckStackOverflow
    //     0x17ee978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee97c: cmp             SP, x16
    //     0x17ee980: b.ls            #0x17ef3e0
    // 0x17ee984: mov             x1, x3
    // 0x17ee988: mov             x2, x0
    // 0x17ee98c: r0 = isRelative()
    //     0x17ee98c: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0x17ee990: tbnz            w0, #4, #0x17ee9ac
    // 0x17ee994: ldur            x1, [fp, #-8]
    // 0x17ee998: ldur            x2, [fp, #-0x10]
    // 0x17ee99c: r0 = normalize()
    //     0x17ee99c: bl              #0xa66898  ; [package:path/src/context.dart] Context::normalize
    // 0x17ee9a0: LeaveFrame
    //     0x17ee9a0: mov             SP, fp
    //     0x17ee9a4: ldp             fp, lr, [SP], #0x10
    // 0x17ee9a8: ret
    //     0x17ee9a8: ret             
    // 0x17ee9ac: ldur            x1, [fp, #-8]
    // 0x17ee9b0: LoadField: r0 = r1->field_b
    //     0x17ee9b0: ldur            w0, [x1, #0xb]
    // 0x17ee9b4: DecompressPointer r0
    //     0x17ee9b4: add             x0, x0, HEAP, lsl #32
    // 0x17ee9b8: cmp             w0, NULL
    // 0x17ee9bc: b.ne            #0x17ee9c4
    // 0x17ee9c0: r0 = current()
    //     0x17ee9c0: bl              #0xa0de78  ; [package:path/path.dart] ::current
    // 0x17ee9c4: ldur            x1, [fp, #-8]
    // 0x17ee9c8: mov             x2, x0
    // 0x17ee9cc: stur            x0, [fp, #-0x18]
    // 0x17ee9d0: r0 = isRelative()
    //     0x17ee9d0: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0x17ee9d4: tbnz            w0, #4, #0x17eea00
    // 0x17ee9d8: ldur            x1, [fp, #-8]
    // 0x17ee9dc: ldur            x2, [fp, #-0x10]
    // 0x17ee9e0: r0 = isAbsolute()
    //     0x17ee9e0: bl              #0xa0d168  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x17ee9e4: tbnz            w0, #4, #0x17eea00
    // 0x17ee9e8: ldur            x1, [fp, #-8]
    // 0x17ee9ec: ldur            x2, [fp, #-0x10]
    // 0x17ee9f0: r0 = normalize()
    //     0x17ee9f0: bl              #0xa66898  ; [package:path/src/context.dart] Context::normalize
    // 0x17ee9f4: LeaveFrame
    //     0x17ee9f4: mov             SP, fp
    //     0x17ee9f8: ldp             fp, lr, [SP], #0x10
    // 0x17ee9fc: ret
    //     0x17ee9fc: ret             
    // 0x17eea00: ldur            x1, [fp, #-8]
    // 0x17eea04: ldur            x2, [fp, #-0x10]
    // 0x17eea08: r0 = isRelative()
    //     0x17eea08: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0x17eea0c: tbz             w0, #4, #0x17eea20
    // 0x17eea10: ldur            x1, [fp, #-8]
    // 0x17eea14: ldur            x2, [fp, #-0x10]
    // 0x17eea18: r0 = isRootRelative()
    //     0x17eea18: bl              #0xa0d278  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x17eea1c: tbnz            w0, #4, #0x17eea30
    // 0x17eea20: ldur            x1, [fp, #-8]
    // 0x17eea24: ldur            x2, [fp, #-0x10]
    // 0x17eea28: r0 = absolute()
    //     0x17eea28: bl              #0xa0e7e0  ; [package:path/src/context.dart] Context::absolute
    // 0x17eea2c: b               #0x17eea34
    // 0x17eea30: ldur            x0, [fp, #-0x10]
    // 0x17eea34: ldur            x1, [fp, #-8]
    // 0x17eea38: mov             x2, x0
    // 0x17eea3c: stur            x0, [fp, #-0x10]
    // 0x17eea40: r0 = isRelative()
    //     0x17eea40: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0x17eea44: tbnz            w0, #4, #0x17eea58
    // 0x17eea48: ldur            x1, [fp, #-8]
    // 0x17eea4c: ldur            x2, [fp, #-0x18]
    // 0x17eea50: r0 = isAbsolute()
    //     0x17eea50: bl              #0xa0d168  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x17eea54: tbz             w0, #4, #0x17ef308
    // 0x17eea58: ldur            x1, [fp, #-8]
    // 0x17eea5c: ldur            x2, [fp, #-0x18]
    // 0x17eea60: r0 = _parse()
    //     0x17eea60: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0x17eea64: mov             x1, x0
    // 0x17eea68: stur            x0, [fp, #-0x20]
    // 0x17eea6c: r0 = normalize()
    //     0x17eea6c: bl              #0xa66918  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x17eea70: ldur            x1, [fp, #-8]
    // 0x17eea74: ldur            x2, [fp, #-0x10]
    // 0x17eea78: r0 = _parse()
    //     0x17eea78: bl              #0xa0d240  ; [package:path/src/context.dart] Context::_parse
    // 0x17eea7c: mov             x1, x0
    // 0x17eea80: stur            x0, [fp, #-0x28]
    // 0x17eea84: r0 = normalize()
    //     0x17eea84: bl              #0xa66918  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x17eea88: ldur            x2, [fp, #-0x20]
    // 0x17eea8c: LoadField: r3 = r2->field_13
    //     0x17eea8c: ldur            w3, [x2, #0x13]
    // 0x17eea90: DecompressPointer r3
    //     0x17eea90: add             x3, x3, HEAP, lsl #32
    // 0x17eea94: LoadField: r0 = r3->field_b
    //     0x17eea94: ldur            w0, [x3, #0xb]
    // 0x17eea98: r1 = LoadInt32Instr(r0)
    //     0x17eea98: sbfx            x1, x0, #1, #0x1f
    // 0x17eea9c: cbz             w0, #0x17eeaf8
    // 0x17eeaa0: mov             x0, x1
    // 0x17eeaa4: r1 = 0
    //     0x17eeaa4: movz            x1, #0
    // 0x17eeaa8: cmp             x1, x0
    // 0x17eeaac: b.hs            #0x17ef3e8
    // 0x17eeab0: LoadField: r0 = r3->field_f
    //     0x17eeab0: ldur            w0, [x3, #0xf]
    // 0x17eeab4: DecompressPointer r0
    //     0x17eeab4: add             x0, x0, HEAP, lsl #32
    // 0x17eeab8: LoadField: r1 = r0->field_f
    //     0x17eeab8: ldur            w1, [x0, #0xf]
    // 0x17eeabc: DecompressPointer r1
    //     0x17eeabc: add             x1, x1, HEAP, lsl #32
    // 0x17eeac0: r0 = LoadClassIdInstr(r1)
    //     0x17eeac0: ldur            x0, [x1, #-1]
    //     0x17eeac4: ubfx            x0, x0, #0xc, #0x14
    // 0x17eeac8: r16 = "."
    //     0x17eeac8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17eeacc: stp             x16, x1, [SP]
    // 0x17eead0: mov             lr, x0
    // 0x17eead4: ldr             lr, [x21, lr, lsl #3]
    // 0x17eead8: blr             lr
    // 0x17eeadc: tbnz            w0, #4, #0x17eeaf8
    // 0x17eeae0: ldur            x16, [fp, #-0x28]
    // 0x17eeae4: str             x16, [SP]
    // 0x17eeae8: r0 = toString()
    //     0x17eeae8: bl              #0x17e7aac  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x17eeaec: LeaveFrame
    //     0x17eeaec: mov             SP, fp
    //     0x17eeaf0: ldp             fp, lr, [SP], #0x10
    // 0x17eeaf4: ret
    //     0x17eeaf4: ret             
    // 0x17eeaf8: ldur            x1, [fp, #-0x20]
    // 0x17eeafc: ldur            x2, [fp, #-0x28]
    // 0x17eeb00: LoadField: r0 = r1->field_b
    //     0x17eeb00: ldur            w0, [x1, #0xb]
    // 0x17eeb04: DecompressPointer r0
    //     0x17eeb04: add             x0, x0, HEAP, lsl #32
    // 0x17eeb08: LoadField: r3 = r2->field_b
    //     0x17eeb08: ldur            w3, [x2, #0xb]
    // 0x17eeb0c: DecompressPointer r3
    //     0x17eeb0c: add             x3, x3, HEAP, lsl #32
    // 0x17eeb10: r4 = LoadClassIdInstr(r0)
    //     0x17eeb10: ldur            x4, [x0, #-1]
    //     0x17eeb14: ubfx            x4, x4, #0xc, #0x14
    // 0x17eeb18: stp             x3, x0, [SP]
    // 0x17eeb1c: mov             x0, x4
    // 0x17eeb20: mov             lr, x0
    // 0x17eeb24: ldr             lr, [x21, lr, lsl #3]
    // 0x17eeb28: blr             lr
    // 0x17eeb2c: tbz             w0, #4, #0x17eebd8
    // 0x17eeb30: ldur            x1, [fp, #-0x20]
    // 0x17eeb34: LoadField: r2 = r1->field_b
    //     0x17eeb34: ldur            w2, [x1, #0xb]
    // 0x17eeb38: DecompressPointer r2
    //     0x17eeb38: add             x2, x2, HEAP, lsl #32
    // 0x17eeb3c: cmp             w2, NULL
    // 0x17eeb40: b.eq            #0x17eebc0
    // 0x17eeb44: ldur            x3, [fp, #-0x28]
    // 0x17eeb48: LoadField: r0 = r3->field_b
    //     0x17eeb48: ldur            w0, [x3, #0xb]
    // 0x17eeb4c: DecompressPointer r0
    //     0x17eeb4c: add             x0, x0, HEAP, lsl #32
    // 0x17eeb50: cmp             w0, NULL
    // 0x17eeb54: b.eq            #0x17eebc0
    // 0x17eeb58: ldur            x4, [fp, #-8]
    // 0x17eeb5c: LoadField: r5 = r4->field_7
    //     0x17eeb5c: ldur            w5, [x4, #7]
    // 0x17eeb60: DecompressPointer r5
    //     0x17eeb60: add             x5, x5, HEAP, lsl #32
    // 0x17eeb64: r6 = LoadClassIdInstr(r5)
    //     0x17eeb64: ldur            x6, [x5, #-1]
    //     0x17eeb68: ubfx            x6, x6, #0xc, #0x14
    // 0x17eeb6c: sub             x16, x6, #0xa04
    // 0x17eeb70: cmp             x16, #1
    // 0x17eeb74: b.hi            #0x17eeb9c
    // 0x17eeb78: r5 = LoadClassIdInstr(r2)
    //     0x17eeb78: ldur            x5, [x2, #-1]
    //     0x17eeb7c: ubfx            x5, x5, #0xc, #0x14
    // 0x17eeb80: stp             x0, x2, [SP]
    // 0x17eeb84: mov             x0, x5
    // 0x17eeb88: mov             lr, x0
    // 0x17eeb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x17eeb90: blr             lr
    // 0x17eeb94: tbz             w0, #4, #0x17eebd8
    // 0x17eeb98: b               #0x17eebc0
    // 0x17eeb9c: r1 = LoadClassIdInstr(r5)
    //     0x17eeb9c: ldur            x1, [x5, #-1]
    //     0x17eeba0: ubfx            x1, x1, #0xc, #0x14
    // 0x17eeba4: mov             x3, x0
    // 0x17eeba8: mov             x0, x1
    // 0x17eebac: mov             x1, x5
    // 0x17eebb0: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x17eebb0: sub             lr, x0, #0xfd7
    //     0x17eebb4: ldr             lr, [x21, lr, lsl #3]
    //     0x17eebb8: blr             lr
    // 0x17eebbc: tbz             w0, #4, #0x17eebd8
    // 0x17eebc0: ldur            x16, [fp, #-0x28]
    // 0x17eebc4: str             x16, [SP]
    // 0x17eebc8: r0 = toString()
    //     0x17eebc8: bl              #0x17e7aac  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x17eebcc: LeaveFrame
    //     0x17eebcc: mov             SP, fp
    //     0x17eebd0: ldp             fp, lr, [SP], #0x10
    // 0x17eebd4: ret
    //     0x17eebd4: ret             
    // 0x17eebd8: ldur            x0, [fp, #-8]
    // 0x17eebdc: LoadField: r2 = r0->field_7
    //     0x17eebdc: ldur            w2, [x0, #7]
    // 0x17eebe0: DecompressPointer r2
    //     0x17eebe0: add             x2, x2, HEAP, lsl #32
    // 0x17eebe4: stur            x2, [fp, #-0x38]
    // 0x17eebe8: r3 = LoadClassIdInstr(r2)
    //     0x17eebe8: ldur            x3, [x2, #-1]
    //     0x17eebec: ubfx            x3, x3, #0xc, #0x14
    // 0x17eebf0: stur            x3, [fp, #-0x30]
    // 0x17eebf4: ldur            x4, [fp, #-0x20]
    // 0x17eebf8: ldur            x5, [fp, #-0x28]
    // 0x17eebfc: CheckStackOverflow
    //     0x17eebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eec00: cmp             SP, x16
    //     0x17eec04: b.ls            #0x17ef3ec
    // 0x17eec08: LoadField: r6 = r4->field_13
    //     0x17eec08: ldur            w6, [x4, #0x13]
    // 0x17eec0c: DecompressPointer r6
    //     0x17eec0c: add             x6, x6, HEAP, lsl #32
    // 0x17eec10: LoadField: r0 = r6->field_b
    //     0x17eec10: ldur            w0, [x6, #0xb]
    // 0x17eec14: r1 = LoadInt32Instr(r0)
    //     0x17eec14: sbfx            x1, x0, #1, #0x1f
    // 0x17eec18: cbz             w0, #0x17eef9c
    // 0x17eec1c: LoadField: r7 = r5->field_13
    //     0x17eec1c: ldur            w7, [x5, #0x13]
    // 0x17eec20: DecompressPointer r7
    //     0x17eec20: add             x7, x7, HEAP, lsl #32
    // 0x17eec24: LoadField: r0 = r7->field_b
    //     0x17eec24: ldur            w0, [x7, #0xb]
    // 0x17eec28: r8 = LoadInt32Instr(r0)
    //     0x17eec28: sbfx            x8, x0, #1, #0x1f
    // 0x17eec2c: cbz             w0, #0x17eef9c
    // 0x17eec30: mov             x0, x1
    // 0x17eec34: r1 = 0
    //     0x17eec34: movz            x1, #0
    // 0x17eec38: cmp             x1, x0
    // 0x17eec3c: b.hs            #0x17ef3f4
    // 0x17eec40: LoadField: r0 = r6->field_f
    //     0x17eec40: ldur            w0, [x6, #0xf]
    // 0x17eec44: DecompressPointer r0
    //     0x17eec44: add             x0, x0, HEAP, lsl #32
    // 0x17eec48: LoadField: r6 = r0->field_f
    //     0x17eec48: ldur            w6, [x0, #0xf]
    // 0x17eec4c: DecompressPointer r6
    //     0x17eec4c: add             x6, x6, HEAP, lsl #32
    // 0x17eec50: mov             x0, x8
    // 0x17eec54: r1 = 0
    //     0x17eec54: movz            x1, #0
    // 0x17eec58: cmp             x1, x0
    // 0x17eec5c: b.hs            #0x17ef3f8
    // 0x17eec60: LoadField: r0 = r7->field_f
    //     0x17eec60: ldur            w0, [x7, #0xf]
    // 0x17eec64: DecompressPointer r0
    //     0x17eec64: add             x0, x0, HEAP, lsl #32
    // 0x17eec68: LoadField: r1 = r0->field_f
    //     0x17eec68: ldur            w1, [x0, #0xf]
    // 0x17eec6c: DecompressPointer r1
    //     0x17eec6c: add             x1, x1, HEAP, lsl #32
    // 0x17eec70: sub             x16, x3, #0xa04
    // 0x17eec74: cmp             x16, #1
    // 0x17eec78: b.hi            #0x17eec9c
    // 0x17eec7c: r0 = LoadClassIdInstr(r6)
    //     0x17eec7c: ldur            x0, [x6, #-1]
    //     0x17eec80: ubfx            x0, x0, #0xc, #0x14
    // 0x17eec84: stp             x1, x6, [SP]
    // 0x17eec88: mov             lr, x0
    // 0x17eec8c: ldr             lr, [x21, lr, lsl #3]
    // 0x17eec90: blr             lr
    // 0x17eec94: tbnz            w0, #4, #0x17eef9c
    // 0x17eec98: b               #0x17eecc4
    // 0x17eec9c: mov             x4, x2
    // 0x17eeca0: r0 = LoadClassIdInstr(r4)
    //     0x17eeca0: ldur            x0, [x4, #-1]
    //     0x17eeca4: ubfx            x0, x0, #0xc, #0x14
    // 0x17eeca8: mov             x3, x1
    // 0x17eecac: mov             x1, x4
    // 0x17eecb0: mov             x2, x6
    // 0x17eecb4: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x17eecb4: sub             lr, x0, #0xfd7
    //     0x17eecb8: ldr             lr, [x21, lr, lsl #3]
    //     0x17eecbc: blr             lr
    // 0x17eecc0: tbnz            w0, #4, #0x17eef9c
    // 0x17eecc4: ldur            x2, [fp, #-0x20]
    // 0x17eecc8: LoadField: r3 = r2->field_13
    //     0x17eecc8: ldur            w3, [x2, #0x13]
    // 0x17eeccc: DecompressPointer r3
    //     0x17eeccc: add             x3, x3, HEAP, lsl #32
    // 0x17eecd0: LoadField: r0 = r3->field_b
    //     0x17eecd0: ldur            w0, [x3, #0xb]
    // 0x17eecd4: r4 = LoadInt32Instr(r0)
    //     0x17eecd4: sbfx            x4, x0, #1, #0x1f
    // 0x17eecd8: mov             x0, x4
    // 0x17eecdc: r1 = 0
    //     0x17eecdc: movz            x1, #0
    // 0x17eece0: cmp             x1, x0
    // 0x17eece4: b.hs            #0x17ef3fc
    // 0x17eece8: LoadField: r5 = r3->field_f
    //     0x17eece8: ldur            w5, [x3, #0xf]
    // 0x17eecec: DecompressPointer r5
    //     0x17eecec: add             x5, x5, HEAP, lsl #32
    // 0x17eecf0: sub             x6, x4, #1
    // 0x17eecf4: cmp             x6, #0
    // 0x17eecf8: b.le            #0x17eed68
    // 0x17eecfc: add             x4, x6, #1
    // 0x17eed00: r8 = 1
    //     0x17eed00: movz            x8, #0x1
    // 0x17eed04: r7 = 0
    //     0x17eed04: movz            x7, #0
    // 0x17eed08: CheckStackOverflow
    //     0x17eed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eed0c: cmp             SP, x16
    //     0x17eed10: b.ls            #0x17ef400
    // 0x17eed14: cmp             x8, x4
    // 0x17eed18: b.ge            #0x17eed68
    // 0x17eed1c: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x17eed1c: add             x16, x5, x8, lsl #2
    //     0x17eed20: ldur            w0, [x16, #0xf]
    // 0x17eed24: DecompressPointer r0
    //     0x17eed24: add             x0, x0, HEAP, lsl #32
    // 0x17eed28: mov             x1, x5
    // 0x17eed2c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x17eed2c: add             x25, x1, x7, lsl #2
    //     0x17eed30: add             x25, x25, #0xf
    //     0x17eed34: str             w0, [x25]
    //     0x17eed38: tbz             w0, #0, #0x17eed54
    //     0x17eed3c: ldurb           w16, [x1, #-1]
    //     0x17eed40: ldurb           w17, [x0, #-1]
    //     0x17eed44: and             x16, x17, x16, lsr #2
    //     0x17eed48: tst             x16, HEAP, lsr #32
    //     0x17eed4c: b.eq            #0x17eed54
    //     0x17eed50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eed54: add             x0, x8, #1
    // 0x17eed58: add             x1, x7, #1
    // 0x17eed5c: mov             x8, x0
    // 0x17eed60: mov             x7, x1
    // 0x17eed64: b               #0x17eed08
    // 0x17eed68: lsl             x0, x6, #1
    // 0x17eed6c: stp             x0, x3, [SP]
    // 0x17eed70: r0 = length=()
    //     0x17eed70: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17eed74: ldur            x2, [fp, #-0x20]
    // 0x17eed78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17eed78: ldur            w3, [x2, #0x17]
    // 0x17eed7c: DecompressPointer r3
    //     0x17eed7c: add             x3, x3, HEAP, lsl #32
    // 0x17eed80: LoadField: r0 = r3->field_b
    //     0x17eed80: ldur            w0, [x3, #0xb]
    // 0x17eed84: r4 = LoadInt32Instr(r0)
    //     0x17eed84: sbfx            x4, x0, #1, #0x1f
    // 0x17eed88: mov             x0, x4
    // 0x17eed8c: r1 = 1
    //     0x17eed8c: movz            x1, #0x1
    // 0x17eed90: cmp             x1, x0
    // 0x17eed94: b.hs            #0x17ef408
    // 0x17eed98: LoadField: r5 = r3->field_f
    //     0x17eed98: ldur            w5, [x3, #0xf]
    // 0x17eed9c: DecompressPointer r5
    //     0x17eed9c: add             x5, x5, HEAP, lsl #32
    // 0x17eeda0: sub             x6, x4, #1
    // 0x17eeda4: cmp             x6, #1
    // 0x17eeda8: b.le            #0x17eee1c
    // 0x17eedac: sub             x0, x6, #1
    // 0x17eedb0: add             x4, x0, #2
    // 0x17eedb4: r8 = 2
    //     0x17eedb4: movz            x8, #0x2
    // 0x17eedb8: r7 = 1
    //     0x17eedb8: movz            x7, #0x1
    // 0x17eedbc: CheckStackOverflow
    //     0x17eedbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eedc0: cmp             SP, x16
    //     0x17eedc4: b.ls            #0x17ef40c
    // 0x17eedc8: cmp             x8, x4
    // 0x17eedcc: b.ge            #0x17eee1c
    // 0x17eedd0: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x17eedd0: add             x16, x5, x8, lsl #2
    //     0x17eedd4: ldur            w0, [x16, #0xf]
    // 0x17eedd8: DecompressPointer r0
    //     0x17eedd8: add             x0, x0, HEAP, lsl #32
    // 0x17eeddc: mov             x1, x5
    // 0x17eede0: ArrayStore: r1[r7] = r0  ; List_4
    //     0x17eede0: add             x25, x1, x7, lsl #2
    //     0x17eede4: add             x25, x25, #0xf
    //     0x17eede8: str             w0, [x25]
    //     0x17eedec: tbz             w0, #0, #0x17eee08
    //     0x17eedf0: ldurb           w16, [x1, #-1]
    //     0x17eedf4: ldurb           w17, [x0, #-1]
    //     0x17eedf8: and             x16, x17, x16, lsr #2
    //     0x17eedfc: tst             x16, HEAP, lsr #32
    //     0x17eee00: b.eq            #0x17eee08
    //     0x17eee04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eee08: add             x0, x8, #1
    // 0x17eee0c: add             x1, x7, #1
    // 0x17eee10: mov             x8, x0
    // 0x17eee14: mov             x7, x1
    // 0x17eee18: b               #0x17eedbc
    // 0x17eee1c: ldur            x1, [fp, #-0x28]
    // 0x17eee20: lsl             x0, x6, #1
    // 0x17eee24: stp             x0, x3, [SP]
    // 0x17eee28: r0 = length=()
    //     0x17eee28: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17eee2c: ldur            x2, [fp, #-0x28]
    // 0x17eee30: LoadField: r3 = r2->field_13
    //     0x17eee30: ldur            w3, [x2, #0x13]
    // 0x17eee34: DecompressPointer r3
    //     0x17eee34: add             x3, x3, HEAP, lsl #32
    // 0x17eee38: LoadField: r0 = r3->field_b
    //     0x17eee38: ldur            w0, [x3, #0xb]
    // 0x17eee3c: r4 = LoadInt32Instr(r0)
    //     0x17eee3c: sbfx            x4, x0, #1, #0x1f
    // 0x17eee40: mov             x0, x4
    // 0x17eee44: r1 = 0
    //     0x17eee44: movz            x1, #0
    // 0x17eee48: cmp             x1, x0
    // 0x17eee4c: b.hs            #0x17ef414
    // 0x17eee50: LoadField: r5 = r3->field_f
    //     0x17eee50: ldur            w5, [x3, #0xf]
    // 0x17eee54: DecompressPointer r5
    //     0x17eee54: add             x5, x5, HEAP, lsl #32
    // 0x17eee58: sub             x6, x4, #1
    // 0x17eee5c: cmp             x6, #0
    // 0x17eee60: b.le            #0x17eeed0
    // 0x17eee64: add             x4, x6, #1
    // 0x17eee68: r8 = 1
    //     0x17eee68: movz            x8, #0x1
    // 0x17eee6c: r7 = 0
    //     0x17eee6c: movz            x7, #0
    // 0x17eee70: CheckStackOverflow
    //     0x17eee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eee74: cmp             SP, x16
    //     0x17eee78: b.ls            #0x17ef418
    // 0x17eee7c: cmp             x8, x4
    // 0x17eee80: b.ge            #0x17eeed0
    // 0x17eee84: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x17eee84: add             x16, x5, x8, lsl #2
    //     0x17eee88: ldur            w0, [x16, #0xf]
    // 0x17eee8c: DecompressPointer r0
    //     0x17eee8c: add             x0, x0, HEAP, lsl #32
    // 0x17eee90: mov             x1, x5
    // 0x17eee94: ArrayStore: r1[r7] = r0  ; List_4
    //     0x17eee94: add             x25, x1, x7, lsl #2
    //     0x17eee98: add             x25, x25, #0xf
    //     0x17eee9c: str             w0, [x25]
    //     0x17eeea0: tbz             w0, #0, #0x17eeebc
    //     0x17eeea4: ldurb           w16, [x1, #-1]
    //     0x17eeea8: ldurb           w17, [x0, #-1]
    //     0x17eeeac: and             x16, x17, x16, lsr #2
    //     0x17eeeb0: tst             x16, HEAP, lsr #32
    //     0x17eeeb4: b.eq            #0x17eeebc
    //     0x17eeeb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eeebc: add             x0, x8, #1
    // 0x17eeec0: add             x1, x7, #1
    // 0x17eeec4: mov             x8, x0
    // 0x17eeec8: mov             x7, x1
    // 0x17eeecc: b               #0x17eee70
    // 0x17eeed0: lsl             x0, x6, #1
    // 0x17eeed4: stp             x0, x3, [SP]
    // 0x17eeed8: r0 = length=()
    //     0x17eeed8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17eeedc: ldur            x2, [fp, #-0x28]
    // 0x17eeee0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17eeee0: ldur            w3, [x2, #0x17]
    // 0x17eeee4: DecompressPointer r3
    //     0x17eeee4: add             x3, x3, HEAP, lsl #32
    // 0x17eeee8: LoadField: r0 = r3->field_b
    //     0x17eeee8: ldur            w0, [x3, #0xb]
    // 0x17eeeec: r4 = LoadInt32Instr(r0)
    //     0x17eeeec: sbfx            x4, x0, #1, #0x1f
    // 0x17eeef0: mov             x0, x4
    // 0x17eeef4: r1 = 1
    //     0x17eeef4: movz            x1, #0x1
    // 0x17eeef8: cmp             x1, x0
    // 0x17eeefc: b.hs            #0x17ef420
    // 0x17eef00: LoadField: r5 = r3->field_f
    //     0x17eef00: ldur            w5, [x3, #0xf]
    // 0x17eef04: DecompressPointer r5
    //     0x17eef04: add             x5, x5, HEAP, lsl #32
    // 0x17eef08: sub             x6, x4, #1
    // 0x17eef0c: cmp             x6, #1
    // 0x17eef10: b.le            #0x17eef84
    // 0x17eef14: sub             x0, x6, #1
    // 0x17eef18: add             x4, x0, #2
    // 0x17eef1c: r8 = 2
    //     0x17eef1c: movz            x8, #0x2
    // 0x17eef20: r7 = 1
    //     0x17eef20: movz            x7, #0x1
    // 0x17eef24: CheckStackOverflow
    //     0x17eef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eef28: cmp             SP, x16
    //     0x17eef2c: b.ls            #0x17ef424
    // 0x17eef30: cmp             x8, x4
    // 0x17eef34: b.ge            #0x17eef84
    // 0x17eef38: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x17eef38: add             x16, x5, x8, lsl #2
    //     0x17eef3c: ldur            w0, [x16, #0xf]
    // 0x17eef40: DecompressPointer r0
    //     0x17eef40: add             x0, x0, HEAP, lsl #32
    // 0x17eef44: mov             x1, x5
    // 0x17eef48: ArrayStore: r1[r7] = r0  ; List_4
    //     0x17eef48: add             x25, x1, x7, lsl #2
    //     0x17eef4c: add             x25, x25, #0xf
    //     0x17eef50: str             w0, [x25]
    //     0x17eef54: tbz             w0, #0, #0x17eef70
    //     0x17eef58: ldurb           w16, [x1, #-1]
    //     0x17eef5c: ldurb           w17, [x0, #-1]
    //     0x17eef60: and             x16, x17, x16, lsr #2
    //     0x17eef64: tst             x16, HEAP, lsr #32
    //     0x17eef68: b.eq            #0x17eef70
    //     0x17eef6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eef70: add             x0, x8, #1
    // 0x17eef74: add             x1, x7, #1
    // 0x17eef78: mov             x8, x0
    // 0x17eef7c: mov             x7, x1
    // 0x17eef80: b               #0x17eef24
    // 0x17eef84: lsl             x0, x6, #1
    // 0x17eef88: stp             x0, x3, [SP]
    // 0x17eef8c: r0 = length=()
    //     0x17eef8c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17eef90: ldur            x2, [fp, #-0x38]
    // 0x17eef94: ldur            x3, [fp, #-0x30]
    // 0x17eef98: b               #0x17eebf4
    // 0x17eef9c: ldur            x2, [fp, #-0x20]
    // 0x17eefa0: LoadField: r3 = r2->field_13
    //     0x17eefa0: ldur            w3, [x2, #0x13]
    // 0x17eefa4: DecompressPointer r3
    //     0x17eefa4: add             x3, x3, HEAP, lsl #32
    // 0x17eefa8: LoadField: r0 = r3->field_b
    //     0x17eefa8: ldur            w0, [x3, #0xb]
    // 0x17eefac: r1 = LoadInt32Instr(r0)
    //     0x17eefac: sbfx            x1, x0, #1, #0x1f
    // 0x17eefb0: cbz             w0, #0x17eeff4
    // 0x17eefb4: mov             x0, x1
    // 0x17eefb8: r1 = 0
    //     0x17eefb8: movz            x1, #0
    // 0x17eefbc: cmp             x1, x0
    // 0x17eefc0: b.hs            #0x17ef42c
    // 0x17eefc4: LoadField: r0 = r3->field_f
    //     0x17eefc4: ldur            w0, [x3, #0xf]
    // 0x17eefc8: DecompressPointer r0
    //     0x17eefc8: add             x0, x0, HEAP, lsl #32
    // 0x17eefcc: LoadField: r1 = r0->field_f
    //     0x17eefcc: ldur            w1, [x0, #0xf]
    // 0x17eefd0: DecompressPointer r1
    //     0x17eefd0: add             x1, x1, HEAP, lsl #32
    // 0x17eefd4: r0 = LoadClassIdInstr(r1)
    //     0x17eefd4: ldur            x0, [x1, #-1]
    //     0x17eefd8: ubfx            x0, x0, #0xc, #0x14
    // 0x17eefdc: r16 = ".."
    //     0x17eefdc: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0x17eefe0: stp             x16, x1, [SP]
    // 0x17eefe4: mov             lr, x0
    // 0x17eefe8: ldr             lr, [x21, lr, lsl #3]
    // 0x17eefec: blr             lr
    // 0x17eeff0: tbz             w0, #4, #0x17ef374
    // 0x17eeff4: ldur            x0, [fp, #-0x20]
    // 0x17eeff8: ldur            x3, [fp, #-0x28]
    // 0x17eeffc: LoadField: r4 = r3->field_13
    //     0x17eeffc: ldur            w4, [x3, #0x13]
    // 0x17ef000: DecompressPointer r4
    //     0x17ef000: add             x4, x4, HEAP, lsl #32
    // 0x17ef004: stur            x4, [fp, #-0x40]
    // 0x17ef008: LoadField: r1 = r0->field_13
    //     0x17ef008: ldur            w1, [x0, #0x13]
    // 0x17ef00c: DecompressPointer r1
    //     0x17ef00c: add             x1, x1, HEAP, lsl #32
    // 0x17ef010: LoadField: r5 = r1->field_b
    //     0x17ef010: ldur            w5, [x1, #0xb]
    // 0x17ef014: mov             x2, x5
    // 0x17ef018: stur            x5, [fp, #-8]
    // 0x17ef01c: r1 = <String>
    //     0x17ef01c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17ef020: r0 = AllocateArray()
    //     0x17ef020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef024: mov             x1, x0
    // 0x17ef028: ldur            x0, [fp, #-8]
    // 0x17ef02c: r2 = LoadInt32Instr(r0)
    //     0x17ef02c: sbfx            x2, x0, #1, #0x1f
    // 0x17ef030: r0 = 0
    //     0x17ef030: movz            x0, #0
    // 0x17ef034: CheckStackOverflow
    //     0x17ef034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef038: cmp             SP, x16
    //     0x17ef03c: b.ls            #0x17ef430
    // 0x17ef040: cmp             x0, x2
    // 0x17ef044: b.ge            #0x17ef060
    // 0x17ef048: add             x3, x1, x0, lsl #2
    // 0x17ef04c: r16 = ".."
    //     0x17ef04c: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0x17ef050: StoreField: r3->field_f = r16
    //     0x17ef050: stur            w16, [x3, #0xf]
    // 0x17ef054: add             x3, x0, #1
    // 0x17ef058: mov             x0, x3
    // 0x17ef05c: b               #0x17ef034
    // 0x17ef060: ldur            x0, [fp, #-0x20]
    // 0x17ef064: ldur            x4, [fp, #-0x28]
    // 0x17ef068: ldur            x5, [fp, #-0x38]
    // 0x17ef06c: mov             x3, x1
    // 0x17ef070: ldur            x1, [fp, #-0x40]
    // 0x17ef074: r2 = 0
    //     0x17ef074: movz            x2, #0
    // 0x17ef078: r0 = insertAll()
    //     0x17ef078: bl              #0x1a614cc  ; [dart:core] _GrowableList::insertAll
    // 0x17ef07c: ldur            x3, [fp, #-0x28]
    // 0x17ef080: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x17ef080: ldur            w4, [x3, #0x17]
    // 0x17ef084: DecompressPointer r4
    //     0x17ef084: add             x4, x4, HEAP, lsl #32
    // 0x17ef088: stur            x4, [fp, #-0x40]
    // 0x17ef08c: LoadField: r0 = r4->field_b
    //     0x17ef08c: ldur            w0, [x4, #0xb]
    // 0x17ef090: r1 = LoadInt32Instr(r0)
    //     0x17ef090: sbfx            x1, x0, #1, #0x1f
    // 0x17ef094: mov             x0, x1
    // 0x17ef098: r1 = 0
    //     0x17ef098: movz            x1, #0
    // 0x17ef09c: cmp             x1, x0
    // 0x17ef0a0: b.hs            #0x17ef438
    // 0x17ef0a4: LoadField: r0 = r4->field_f
    //     0x17ef0a4: ldur            w0, [x4, #0xf]
    // 0x17ef0a8: DecompressPointer r0
    //     0x17ef0a8: add             x0, x0, HEAP, lsl #32
    // 0x17ef0ac: r16 = ""
    //     0x17ef0ac: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ef0b0: StoreField: r0->field_f = r16
    //     0x17ef0b0: stur            w16, [x0, #0xf]
    // 0x17ef0b4: ldur            x0, [fp, #-0x20]
    // 0x17ef0b8: LoadField: r1 = r0->field_13
    //     0x17ef0b8: ldur            w1, [x0, #0x13]
    // 0x17ef0bc: DecompressPointer r1
    //     0x17ef0bc: add             x1, x1, HEAP, lsl #32
    // 0x17ef0c0: LoadField: r0 = r1->field_b
    //     0x17ef0c0: ldur            w0, [x1, #0xb]
    // 0x17ef0c4: ldur            x1, [fp, #-0x38]
    // 0x17ef0c8: stur            x0, [fp, #-0x20]
    // 0x17ef0cc: r2 = LoadClassIdInstr(r1)
    //     0x17ef0cc: ldur            x2, [x1, #-1]
    //     0x17ef0d0: ubfx            x2, x2, #0xc, #0x14
    // 0x17ef0d4: cmp             x2, #0xa03
    // 0x17ef0d8: b.ne            #0x17ef0ec
    // 0x17ef0dc: LoadField: r2 = r1->field_b
    //     0x17ef0dc: ldur            w2, [x1, #0xb]
    // 0x17ef0e0: DecompressPointer r2
    //     0x17ef0e0: add             x2, x2, HEAP, lsl #32
    // 0x17ef0e4: mov             x5, x2
    // 0x17ef0e8: b               #0x17ef110
    // 0x17ef0ec: cmp             x2, #0xa04
    // 0x17ef0f0: b.ne            #0x17ef104
    // 0x17ef0f4: LoadField: r2 = r1->field_b
    //     0x17ef0f4: ldur            w2, [x1, #0xb]
    // 0x17ef0f8: DecompressPointer r2
    //     0x17ef0f8: add             x2, x2, HEAP, lsl #32
    // 0x17ef0fc: mov             x5, x2
    // 0x17ef100: b               #0x17ef110
    // 0x17ef104: LoadField: r2 = r1->field_b
    //     0x17ef104: ldur            w2, [x1, #0xb]
    // 0x17ef108: DecompressPointer r2
    //     0x17ef108: add             x2, x2, HEAP, lsl #32
    // 0x17ef10c: mov             x5, x2
    // 0x17ef110: mov             x2, x0
    // 0x17ef114: stur            x5, [fp, #-8]
    // 0x17ef118: r1 = <String>
    //     0x17ef118: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17ef11c: r0 = AllocateArray()
    //     0x17ef11c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef120: mov             x2, x0
    // 0x17ef124: ldur            x0, [fp, #-0x20]
    // 0x17ef128: r3 = LoadInt32Instr(r0)
    //     0x17ef128: sbfx            x3, x0, #1, #0x1f
    // 0x17ef12c: r4 = 0
    //     0x17ef12c: movz            x4, #0
    // 0x17ef130: CheckStackOverflow
    //     0x17ef130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef134: cmp             SP, x16
    //     0x17ef138: b.ls            #0x17ef43c
    // 0x17ef13c: cmp             x4, x3
    // 0x17ef140: b.ge            #0x17ef180
    // 0x17ef144: mov             x1, x2
    // 0x17ef148: ldur            x0, [fp, #-8]
    // 0x17ef14c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17ef14c: add             x25, x1, x4, lsl #2
    //     0x17ef150: add             x25, x25, #0xf
    //     0x17ef154: str             w0, [x25]
    //     0x17ef158: tbz             w0, #0, #0x17ef174
    //     0x17ef15c: ldurb           w16, [x1, #-1]
    //     0x17ef160: ldurb           w17, [x0, #-1]
    //     0x17ef164: and             x16, x17, x16, lsr #2
    //     0x17ef168: tst             x16, HEAP, lsr #32
    //     0x17ef16c: b.eq            #0x17ef174
    //     0x17ef170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ef174: add             x0, x4, #1
    // 0x17ef178: mov             x4, x0
    // 0x17ef17c: b               #0x17ef130
    // 0x17ef180: ldur            x0, [fp, #-0x28]
    // 0x17ef184: ldur            x1, [fp, #-0x40]
    // 0x17ef188: mov             x3, x2
    // 0x17ef18c: r2 = 1
    //     0x17ef18c: movz            x2, #0x1
    // 0x17ef190: r0 = insertAll()
    //     0x17ef190: bl              #0x1a614cc  ; [dart:core] _GrowableList::insertAll
    // 0x17ef194: ldur            x0, [fp, #-0x28]
    // 0x17ef198: LoadField: r1 = r0->field_13
    //     0x17ef198: ldur            w1, [x0, #0x13]
    // 0x17ef19c: DecompressPointer r1
    //     0x17ef19c: add             x1, x1, HEAP, lsl #32
    // 0x17ef1a0: LoadField: r2 = r1->field_b
    //     0x17ef1a0: ldur            w2, [x1, #0xb]
    // 0x17ef1a4: r3 = LoadInt32Instr(r2)
    //     0x17ef1a4: sbfx            x3, x2, #1, #0x1f
    // 0x17ef1a8: cbnz            w2, #0x17ef1bc
    // 0x17ef1ac: r0 = "."
    //     0x17ef1ac: ldr             x0, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17ef1b0: LeaveFrame
    //     0x17ef1b0: mov             SP, fp
    //     0x17ef1b4: ldp             fp, lr, [SP], #0x10
    // 0x17ef1b8: ret
    //     0x17ef1b8: ret             
    // 0x17ef1bc: cmp             x3, #1
    // 0x17ef1c0: b.le            #0x17ef2dc
    // 0x17ef1c4: r0 = last()
    //     0x17ef1c4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x17ef1c8: r1 = LoadClassIdInstr(r0)
    //     0x17ef1c8: ldur            x1, [x0, #-1]
    //     0x17ef1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x17ef1d0: r16 = "."
    //     0x17ef1d0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17ef1d4: stp             x16, x0, [SP]
    // 0x17ef1d8: mov             x0, x1
    // 0x17ef1dc: mov             lr, x0
    // 0x17ef1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x17ef1e4: blr             lr
    // 0x17ef1e8: tbnz            w0, #4, #0x17ef2dc
    // 0x17ef1ec: ldur            x2, [fp, #-0x28]
    // 0x17ef1f0: LoadField: r3 = r2->field_13
    //     0x17ef1f0: ldur            w3, [x2, #0x13]
    // 0x17ef1f4: DecompressPointer r3
    //     0x17ef1f4: add             x3, x3, HEAP, lsl #32
    // 0x17ef1f8: LoadField: r0 = r3->field_b
    //     0x17ef1f8: ldur            w0, [x3, #0xb]
    // 0x17ef1fc: r1 = LoadInt32Instr(r0)
    //     0x17ef1fc: sbfx            x1, x0, #1, #0x1f
    // 0x17ef200: sub             x4, x1, #1
    // 0x17ef204: mov             x0, x1
    // 0x17ef208: mov             x1, x4
    // 0x17ef20c: cmp             x1, x0
    // 0x17ef210: b.hs            #0x17ef444
    // 0x17ef214: lsl             x0, x4, #1
    // 0x17ef218: stp             x0, x3, [SP]
    // 0x17ef21c: r0 = length=()
    //     0x17ef21c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17ef220: ldur            x2, [fp, #-0x28]
    // 0x17ef224: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17ef224: ldur            w3, [x2, #0x17]
    // 0x17ef228: DecompressPointer r3
    //     0x17ef228: add             x3, x3, HEAP, lsl #32
    // 0x17ef22c: stur            x3, [fp, #-8]
    // 0x17ef230: LoadField: r0 = r3->field_b
    //     0x17ef230: ldur            w0, [x3, #0xb]
    // 0x17ef234: r1 = LoadInt32Instr(r0)
    //     0x17ef234: sbfx            x1, x0, #1, #0x1f
    // 0x17ef238: sub             x4, x1, #1
    // 0x17ef23c: mov             x0, x1
    // 0x17ef240: mov             x1, x4
    // 0x17ef244: cmp             x1, x0
    // 0x17ef248: b.hs            #0x17ef448
    // 0x17ef24c: lsl             x0, x4, #1
    // 0x17ef250: stp             x0, x3, [SP]
    // 0x17ef254: r0 = length=()
    //     0x17ef254: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17ef258: ldur            x2, [fp, #-8]
    // 0x17ef25c: LoadField: r0 = r2->field_b
    //     0x17ef25c: ldur            w0, [x2, #0xb]
    // 0x17ef260: r1 = LoadInt32Instr(r0)
    //     0x17ef260: sbfx            x1, x0, #1, #0x1f
    // 0x17ef264: sub             x3, x1, #1
    // 0x17ef268: mov             x0, x1
    // 0x17ef26c: mov             x1, x3
    // 0x17ef270: cmp             x1, x0
    // 0x17ef274: b.hs            #0x17ef44c
    // 0x17ef278: lsl             x0, x3, #1
    // 0x17ef27c: stp             x0, x2, [SP]
    // 0x17ef280: r0 = length=()
    //     0x17ef280: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x17ef284: ldur            x0, [fp, #-8]
    // 0x17ef288: LoadField: r1 = r0->field_b
    //     0x17ef288: ldur            w1, [x0, #0xb]
    // 0x17ef28c: LoadField: r2 = r0->field_f
    //     0x17ef28c: ldur            w2, [x0, #0xf]
    // 0x17ef290: DecompressPointer r2
    //     0x17ef290: add             x2, x2, HEAP, lsl #32
    // 0x17ef294: LoadField: r3 = r2->field_b
    //     0x17ef294: ldur            w3, [x2, #0xb]
    // 0x17ef298: r2 = LoadInt32Instr(r1)
    //     0x17ef298: sbfx            x2, x1, #1, #0x1f
    // 0x17ef29c: stur            x2, [fp, #-0x30]
    // 0x17ef2a0: r1 = LoadInt32Instr(r3)
    //     0x17ef2a0: sbfx            x1, x3, #1, #0x1f
    // 0x17ef2a4: cmp             x2, x1
    // 0x17ef2a8: b.ne            #0x17ef2b4
    // 0x17ef2ac: mov             x1, x0
    // 0x17ef2b0: r0 = _growToNextCapacity()
    //     0x17ef2b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17ef2b4: ldur            x0, [fp, #-8]
    // 0x17ef2b8: ldur            x1, [fp, #-0x30]
    // 0x17ef2bc: add             x2, x1, #1
    // 0x17ef2c0: lsl             x3, x2, #1
    // 0x17ef2c4: StoreField: r0->field_b = r3
    //     0x17ef2c4: stur            w3, [x0, #0xb]
    // 0x17ef2c8: LoadField: r2 = r0->field_f
    //     0x17ef2c8: ldur            w2, [x0, #0xf]
    // 0x17ef2cc: DecompressPointer r2
    //     0x17ef2cc: add             x2, x2, HEAP, lsl #32
    // 0x17ef2d0: add             x0, x2, x1, lsl #2
    // 0x17ef2d4: r16 = ""
    //     0x17ef2d4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ef2d8: StoreField: r0->field_f = r16
    //     0x17ef2d8: stur            w16, [x0, #0xf]
    // 0x17ef2dc: ldur            x0, [fp, #-0x28]
    // 0x17ef2e0: r1 = ""
    //     0x17ef2e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ef2e4: StoreField: r0->field_b = r1
    //     0x17ef2e4: stur            w1, [x0, #0xb]
    // 0x17ef2e8: mov             x1, x0
    // 0x17ef2ec: r0 = removeTrailingSeparators()
    //     0x17ef2ec: bl              #0xa66f24  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x17ef2f0: ldur            x16, [fp, #-0x28]
    // 0x17ef2f4: str             x16, [SP]
    // 0x17ef2f8: r0 = toString()
    //     0x17ef2f8: bl              #0x17e7aac  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x17ef2fc: LeaveFrame
    //     0x17ef2fc: mov             SP, fp
    //     0x17ef300: ldp             fp, lr, [SP], #0x10
    // 0x17ef304: ret
    //     0x17ef304: ret             
    // 0x17ef308: ldur            x0, [fp, #-0x10]
    // 0x17ef30c: ldur            x3, [fp, #-0x18]
    // 0x17ef310: r1 = Null
    //     0x17ef310: mov             x1, NULL
    // 0x17ef314: r2 = 10
    //     0x17ef314: movz            x2, #0xa
    // 0x17ef318: r0 = AllocateArray()
    //     0x17ef318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef31c: r16 = "Unable to find a path to \""
    //     0x17ef31c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148f0] "Unable to find a path to \""
    //     0x17ef320: ldr             x16, [x16, #0x8f0]
    // 0x17ef324: StoreField: r0->field_f = r16
    //     0x17ef324: stur            w16, [x0, #0xf]
    // 0x17ef328: ldur            x3, [fp, #-0x10]
    // 0x17ef32c: StoreField: r0->field_13 = r3
    //     0x17ef32c: stur            w3, [x0, #0x13]
    // 0x17ef330: r16 = "\" from \""
    //     0x17ef330: add             x16, PP, #0x14, lsl #12  ; [pp+0x148f8] "\" from \""
    //     0x17ef334: ldr             x16, [x16, #0x8f8]
    // 0x17ef338: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ef338: stur            w16, [x0, #0x17]
    // 0x17ef33c: ldur            x4, [fp, #-0x18]
    // 0x17ef340: StoreField: r0->field_1b = r4
    //     0x17ef340: stur            w4, [x0, #0x1b]
    // 0x17ef344: r16 = "\"."
    //     0x17ef344: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0x17ef348: StoreField: r0->field_1f = r16
    //     0x17ef348: stur            w16, [x0, #0x1f]
    // 0x17ef34c: str             x0, [SP]
    // 0x17ef350: r0 = _interpolate()
    //     0x17ef350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ef354: stur            x0, [fp, #-8]
    // 0x17ef358: r0 = PathException()
    //     0x17ef358: bl              #0x17ef450  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x17ef35c: mov             x1, x0
    // 0x17ef360: ldur            x0, [fp, #-8]
    // 0x17ef364: StoreField: r1->field_7 = r0
    //     0x17ef364: stur            w0, [x1, #7]
    // 0x17ef368: mov             x0, x1
    // 0x17ef36c: r0 = Throw()
    //     0x17ef36c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ef370: brk             #0
    // 0x17ef374: ldur            x3, [fp, #-0x10]
    // 0x17ef378: ldur            x4, [fp, #-0x18]
    // 0x17ef37c: r1 = Null
    //     0x17ef37c: mov             x1, NULL
    // 0x17ef380: r2 = 10
    //     0x17ef380: movz            x2, #0xa
    // 0x17ef384: r0 = AllocateArray()
    //     0x17ef384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef388: r16 = "Unable to find a path to \""
    //     0x17ef388: add             x16, PP, #0x14, lsl #12  ; [pp+0x148f0] "Unable to find a path to \""
    //     0x17ef38c: ldr             x16, [x16, #0x8f0]
    // 0x17ef390: StoreField: r0->field_f = r16
    //     0x17ef390: stur            w16, [x0, #0xf]
    // 0x17ef394: ldur            x1, [fp, #-0x10]
    // 0x17ef398: StoreField: r0->field_13 = r1
    //     0x17ef398: stur            w1, [x0, #0x13]
    // 0x17ef39c: r16 = "\" from \""
    //     0x17ef39c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148f8] "\" from \""
    //     0x17ef3a0: ldr             x16, [x16, #0x8f8]
    // 0x17ef3a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ef3a4: stur            w16, [x0, #0x17]
    // 0x17ef3a8: ldur            x1, [fp, #-0x18]
    // 0x17ef3ac: StoreField: r0->field_1b = r1
    //     0x17ef3ac: stur            w1, [x0, #0x1b]
    // 0x17ef3b0: r16 = "\"."
    //     0x17ef3b0: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0x17ef3b4: StoreField: r0->field_1f = r16
    //     0x17ef3b4: stur            w16, [x0, #0x1f]
    // 0x17ef3b8: str             x0, [SP]
    // 0x17ef3bc: r0 = _interpolate()
    //     0x17ef3bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ef3c0: stur            x0, [fp, #-8]
    // 0x17ef3c4: r0 = PathException()
    //     0x17ef3c4: bl              #0x17ef450  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x17ef3c8: mov             x1, x0
    // 0x17ef3cc: ldur            x0, [fp, #-8]
    // 0x17ef3d0: StoreField: r1->field_7 = r0
    //     0x17ef3d0: stur            w0, [x1, #7]
    // 0x17ef3d4: mov             x0, x1
    // 0x17ef3d8: r0 = Throw()
    //     0x17ef3d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ef3dc: brk             #0
    // 0x17ef3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef3e4: b               #0x17ee984
    // 0x17ef3e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef3e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef3f0: b               #0x17eec08
    // 0x17ef3f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef3f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef3f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef3f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef3fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef3fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef404: b               #0x17eed14
    // 0x17ef408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef410: b               #0x17eedc8
    // 0x17ef414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef41c: b               #0x17eee7c
    // 0x17ef420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef428: b               #0x17eef30
    // 0x17ef42c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef42c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef434: b               #0x17ef040
    // 0x17ef438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef440: b               #0x17ef13c
    // 0x17ef444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ef44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ef44c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
