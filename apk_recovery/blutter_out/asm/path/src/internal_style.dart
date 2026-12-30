// lib: , url: package:path/src/internal_style.dart

// class id: 1049875, size: 0x8
class :: {
}

// class id: 2562, size: 0x8, field offset: 0x8
abstract class InternalStyle extends Style {

  _ getRoot(/* No info */) {
    // ** addr: 0xa0d9b4, size: 0x1a0
    // 0xa0d9b4: EnterFrame
    //     0xa0d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d9b8: mov             fp, SP
    // 0xa0d9bc: AllocStack(0x28)
    //     0xa0d9bc: sub             SP, SP, #0x28
    // 0xa0d9c0: SetupParameters(InternalStyle this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa0d9c0: mov             x4, x1
    //     0xa0d9c4: mov             x3, x2
    //     0xa0d9c8: stur            x1, [fp, #-0x10]
    //     0xa0d9cc: stur            x2, [fp, #-0x18]
    // 0xa0d9d0: CheckStackOverflow
    //     0xa0d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d9d4: cmp             SP, x16
    //     0xa0d9d8: b.ls            #0xa0db44
    // 0xa0d9dc: r5 = LoadClassIdInstr(r4)
    //     0xa0d9dc: ldur            x5, [x4, #-1]
    //     0xa0d9e0: ubfx            x5, x5, #0xc, #0x14
    // 0xa0d9e4: stur            x5, [fp, #-8]
    // 0xa0d9e8: cmp             x5, #0xa05
    // 0xa0d9ec: b.ne            #0xa0da4c
    // 0xa0d9f0: LoadField: r0 = r3->field_7
    //     0xa0d9f0: ldur            w0, [x3, #7]
    // 0xa0d9f4: cbz             w0, #0xa0da44
    // 0xa0d9f8: r1 = LoadInt32Instr(r0)
    //     0xa0d9f8: sbfx            x1, x0, #1, #0x1f
    // 0xa0d9fc: mov             x0, x1
    // 0xa0da00: r1 = 0
    //     0xa0da00: movz            x1, #0
    // 0xa0da04: cmp             x1, x0
    // 0xa0da08: b.hs            #0xa0db4c
    // 0xa0da0c: r0 = LoadClassIdInstr(r3)
    //     0xa0da0c: ldur            x0, [x3, #-1]
    //     0xa0da10: ubfx            x0, x0, #0xc, #0x14
    // 0xa0da14: lsl             x0, x0, #1
    // 0xa0da18: cmp             w0, #0xbc
    // 0xa0da1c: b.ne            #0xa0da30
    // 0xa0da20: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xa0da20: ldrb            w0, [x3, #0xf]
    // 0xa0da24: cmp             x0, #0x2f
    // 0xa0da28: b.ne            #0xa0da44
    // 0xa0da2c: b               #0xa0da3c
    // 0xa0da30: ldurh           w0, [x3, #0xf]
    // 0xa0da34: cmp             x0, #0x2f
    // 0xa0da38: b.ne            #0xa0da44
    // 0xa0da3c: r2 = 1
    //     0xa0da3c: movz            x2, #0x1
    // 0xa0da40: b               #0xa0da70
    // 0xa0da44: r2 = 0
    //     0xa0da44: movz            x2, #0
    // 0xa0da48: b               #0xa0da70
    // 0xa0da4c: r0 = LoadClassIdInstr(r4)
    //     0xa0da4c: ldur            x0, [x4, #-1]
    //     0xa0da50: ubfx            x0, x0, #0xc, #0x14
    // 0xa0da54: mov             x1, x4
    // 0xa0da58: mov             x2, x3
    // 0xa0da5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0da5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0da60: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xa0da60: sub             lr, x0, #0xfe4
    //     0xa0da64: ldr             lr, [x21, lr, lsl #3]
    //     0xa0da68: blr             lr
    // 0xa0da6c: mov             x2, x0
    // 0xa0da70: cmp             x2, #0
    // 0xa0da74: b.le            #0xa0daac
    // 0xa0da78: r0 = BoxInt64Instr(r2)
    //     0xa0da78: sbfiz           x0, x2, #1, #0x1f
    //     0xa0da7c: cmp             x2, x0, asr #1
    //     0xa0da80: b.eq            #0xa0da8c
    //     0xa0da84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0da88: stur            x2, [x0, #7]
    // 0xa0da8c: str             x0, [SP]
    // 0xa0da90: ldur            x1, [fp, #-0x18]
    // 0xa0da94: r2 = 0
    //     0xa0da94: movz            x2, #0
    // 0xa0da98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0da98: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0da9c: r0 = substring()
    //     0xa0da9c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa0daa0: LeaveFrame
    //     0xa0daa0: mov             SP, fp
    //     0xa0daa4: ldp             fp, lr, [SP], #0x10
    // 0xa0daa8: ret
    //     0xa0daa8: ret             
    // 0xa0daac: ldur            x0, [fp, #-8]
    // 0xa0dab0: cmp             x0, #0xa03
    // 0xa0dab4: b.ne            #0xa0dad8
    // 0xa0dab8: ldur            x1, [fp, #-0x10]
    // 0xa0dabc: ldur            x2, [fp, #-0x18]
    // 0xa0dac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0dac0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0dac4: r0 = rootLength()
    //     0xa0dac4: bl              #0x1a44b58  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0xa0dac8: cmp             x0, #1
    // 0xa0dacc: b.ne            #0xa0db34
    // 0xa0dad0: ldur            x2, [fp, #-0x18]
    // 0xa0dad4: b               #0xa0db28
    // 0xa0dad8: cmp             x0, #0xa04
    // 0xa0dadc: b.ne            #0xa0db34
    // 0xa0dae0: ldur            x2, [fp, #-0x18]
    // 0xa0dae4: LoadField: r0 = r2->field_7
    //     0xa0dae4: ldur            w0, [x2, #7]
    // 0xa0dae8: cbz             w0, #0xa0db34
    // 0xa0daec: r1 = LoadInt32Instr(r0)
    //     0xa0daec: sbfx            x1, x0, #1, #0x1f
    // 0xa0daf0: mov             x0, x1
    // 0xa0daf4: r1 = 0
    //     0xa0daf4: movz            x1, #0
    // 0xa0daf8: cmp             x1, x0
    // 0xa0dafc: b.hs            #0xa0db50
    // 0xa0db00: r0 = LoadClassIdInstr(r2)
    //     0xa0db00: ldur            x0, [x2, #-1]
    //     0xa0db04: ubfx            x0, x0, #0xc, #0x14
    // 0xa0db08: lsl             x0, x0, #1
    // 0xa0db0c: cmp             w0, #0xbc
    // 0xa0db10: b.ne            #0xa0db1c
    // 0xa0db14: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xa0db14: ldrb            w0, [x2, #0xf]
    // 0xa0db18: b               #0xa0db20
    // 0xa0db1c: ldurh           w0, [x2, #0xf]
    // 0xa0db20: cmp             x0, #0x2f
    // 0xa0db24: b.ne            #0xa0db34
    // 0xa0db28: stp             xzr, x2, [SP]
    // 0xa0db2c: r0 = []()
    //     0xa0db2c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa0db30: b               #0xa0db38
    // 0xa0db34: r0 = Null
    //     0xa0db34: mov             x0, NULL
    // 0xa0db38: LeaveFrame
    //     0xa0db38: mov             SP, fp
    //     0xa0db3c: ldp             fp, lr, [SP], #0x10
    // 0xa0db40: ret
    //     0xa0db40: ret             
    // 0xa0db44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0db44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0db48: b               #0xa0d9dc
    // 0xa0db4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0db4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa0db50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0db50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ relativePathToUri(/* No info */) {
    // ** addr: 0x1a438d0, size: 0x17c
    // 0x1a438d0: EnterFrame
    //     0x1a438d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a438d4: mov             fp, SP
    // 0x1a438d8: AllocStack(0x30)
    //     0x1a438d8: sub             SP, SP, #0x30
    // 0x1a438dc: SetupParameters(InternalStyle this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a438dc: mov             x0, x1
    //     0x1a438e0: stur            x1, [fp, #-0x10]
    //     0x1a438e4: stur            x2, [fp, #-0x18]
    // 0x1a438e8: CheckStackOverflow
    //     0x1a438e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a438ec: cmp             SP, x16
    //     0x1a438f0: b.ls            #0x1a43a40
    // 0x1a438f4: LoadField: r3 = r2->field_7
    //     0x1a438f4: ldur            w3, [x2, #7]
    // 0x1a438f8: stur            x3, [fp, #-8]
    // 0x1a438fc: cbnz            w3, #0x1a43918
    // 0x1a43900: r1 = Null
    //     0x1a43900: mov             x1, NULL
    // 0x1a43904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a43904: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a43908: r0 = _Uri()
    //     0x1a43908: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1a4390c: LeaveFrame
    //     0x1a4390c: mov             SP, fp
    //     0x1a43910: ldp             fp, lr, [SP], #0x10
    // 0x1a43914: ret
    //     0x1a43914: ret             
    // 0x1a43918: mov             x1, x0
    // 0x1a4391c: r0 = context()
    //     0x1a4391c: bl              #0x1a43a4c  ; [package:path/src/style.dart] Style::context
    // 0x1a43920: mov             x1, x0
    // 0x1a43924: ldur            x2, [fp, #-0x18]
    // 0x1a43928: r0 = split()
    //     0x1a43928: bl              #0x17ee8a8  ; [package:path/src/context.dart] Context::split
    // 0x1a4392c: mov             x2, x0
    // 0x1a43930: ldur            x0, [fp, #-8]
    // 0x1a43934: stur            x2, [fp, #-0x28]
    // 0x1a43938: r1 = LoadInt32Instr(r0)
    //     0x1a43938: sbfx            x1, x0, #1, #0x1f
    // 0x1a4393c: sub             x3, x1, #1
    // 0x1a43940: mov             x0, x1
    // 0x1a43944: mov             x1, x3
    // 0x1a43948: cmp             x1, x0
    // 0x1a4394c: b.hs            #0x1a43a48
    // 0x1a43950: ldur            x0, [fp, #-0x18]
    // 0x1a43954: r1 = LoadClassIdInstr(r0)
    //     0x1a43954: ldur            x1, [x0, #-1]
    //     0x1a43958: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4395c: lsl             x1, x1, #1
    // 0x1a43960: cmp             w1, #0xbc
    // 0x1a43964: b.ne            #0x1a43974
    // 0x1a43968: ArrayLoad: r1 = r0[r3]  ; TypedUnsigned_1
    //     0x1a43968: add             x16, x0, x3
    //     0x1a4396c: ldrb            w1, [x16, #0xf]
    // 0x1a43970: b               #0x1a4397c
    // 0x1a43974: add             x16, x0, x3, lsl #1
    // 0x1a43978: ldurh           w1, [x16, #0xf]
    // 0x1a4397c: ldur            x0, [fp, #-0x10]
    // 0x1a43980: r3 = LoadClassIdInstr(r0)
    //     0x1a43980: ldur            x3, [x0, #-1]
    //     0x1a43984: ubfx            x3, x3, #0xc, #0x14
    // 0x1a43988: cmp             x3, #0xa03
    // 0x1a4398c: b.ne            #0x1a439a8
    // 0x1a43990: cmp             x1, #0x2f
    // 0x1a43994: b.eq            #0x1a439c8
    // 0x1a43998: cmp             x1, #0x5c
    // 0x1a4399c: b.eq            #0x1a439c8
    // 0x1a439a0: mov             x0, x2
    // 0x1a439a4: b               #0x1a43a24
    // 0x1a439a8: cmp             x3, #0xa04
    // 0x1a439ac: b.ne            #0x1a439c0
    // 0x1a439b0: cmp             x1, #0x2f
    // 0x1a439b4: b.eq            #0x1a439c8
    // 0x1a439b8: mov             x0, x2
    // 0x1a439bc: b               #0x1a43a24
    // 0x1a439c0: cmp             x1, #0x2f
    // 0x1a439c4: b.ne            #0x1a43a20
    // 0x1a439c8: LoadField: r0 = r2->field_b
    //     0x1a439c8: ldur            w0, [x2, #0xb]
    // 0x1a439cc: LoadField: r1 = r2->field_f
    //     0x1a439cc: ldur            w1, [x2, #0xf]
    // 0x1a439d0: DecompressPointer r1
    //     0x1a439d0: add             x1, x1, HEAP, lsl #32
    // 0x1a439d4: LoadField: r3 = r1->field_b
    //     0x1a439d4: ldur            w3, [x1, #0xb]
    // 0x1a439d8: r4 = LoadInt32Instr(r0)
    //     0x1a439d8: sbfx            x4, x0, #1, #0x1f
    // 0x1a439dc: stur            x4, [fp, #-0x20]
    // 0x1a439e0: r0 = LoadInt32Instr(r3)
    //     0x1a439e0: sbfx            x0, x3, #1, #0x1f
    // 0x1a439e4: cmp             x4, x0
    // 0x1a439e8: b.ne            #0x1a439f4
    // 0x1a439ec: mov             x1, x2
    // 0x1a439f0: r0 = _growToNextCapacity()
    //     0x1a439f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a439f4: ldur            x0, [fp, #-0x28]
    // 0x1a439f8: ldur            x1, [fp, #-0x20]
    // 0x1a439fc: add             x2, x1, #1
    // 0x1a43a00: lsl             x3, x2, #1
    // 0x1a43a04: StoreField: r0->field_b = r3
    //     0x1a43a04: stur            w3, [x0, #0xb]
    // 0x1a43a08: LoadField: r2 = r0->field_f
    //     0x1a43a08: ldur            w2, [x0, #0xf]
    // 0x1a43a0c: DecompressPointer r2
    //     0x1a43a0c: add             x2, x2, HEAP, lsl #32
    // 0x1a43a10: add             x3, x2, x1, lsl #2
    // 0x1a43a14: r16 = ""
    //     0x1a43a14: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43a18: StoreField: r3->field_f = r16
    //     0x1a43a18: stur            w16, [x3, #0xf]
    // 0x1a43a1c: b               #0x1a43a24
    // 0x1a43a20: mov             x0, x2
    // 0x1a43a24: str             x0, [SP]
    // 0x1a43a28: r1 = Null
    //     0x1a43a28: mov             x1, NULL
    // 0x1a43a2c: r4 = const [0, 0x2, 0x1, 0x1, pathSegments, 0x1, null]
    //     0x1a43a2c: ldr             x4, [PP, #0x6540]  ; [pp+0x6540] List(7) [0, 0x2, 0x1, 0x1, "pathSegments", 0x1, Null]
    // 0x1a43a30: r0 = _Uri()
    //     0x1a43a30: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1a43a34: LeaveFrame
    //     0x1a43a34: mov             SP, fp
    //     0x1a43a38: ldp             fp, lr, [SP], #0x10
    // 0x1a43a3c: ret
    //     0x1a43a3c: ret             
    // 0x1a43a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43a44: b               #0x1a438f4
    // 0x1a43a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a43a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x1a444ec, size: 0x44
    // 0x1a444ec: EnterFrame
    //     0x1a444ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a444f0: mov             fp, SP
    // 0x1a444f4: AllocStack(0x10)
    //     0x1a444f4: sub             SP, SP, #0x10
    // 0x1a444f8: CheckStackOverflow
    //     0x1a444f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a444fc: cmp             SP, x16
    //     0x1a44500: b.ls            #0x1a44528
    // 0x1a44504: r0 = LoadClassIdInstr(r2)
    //     0x1a44504: ldur            x0, [x2, #-1]
    //     0x1a44508: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4450c: stp             x3, x2, [SP]
    // 0x1a44510: mov             lr, x0
    // 0x1a44514: ldr             lr, [x21, lr, lsl #3]
    // 0x1a44518: blr             lr
    // 0x1a4451c: LeaveFrame
    //     0x1a4451c: mov             SP, fp
    //     0x1a44520: ldp             fp, lr, [SP], #0x10
    // 0x1a44524: ret
    //     0x1a44524: ret             
    // 0x1a44528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4452c: b               #0x1a44504
  }
}
