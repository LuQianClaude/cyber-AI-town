// lib: , url: package:stack_trace/src/vm_trace.dart

// class id: 1050662, size: 0x8
class :: {
}

// class id: 1617, size: 0xc, field offset: 0x8
class VMTrace extends Object
    implements StackTrace {

  _ toString(/* No info */) {
    // ** addr: 0x17f3cec, size: 0x84
    // 0x17f3cec: EnterFrame
    //     0x17f3cec: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3cf0: mov             fp, SP
    // 0x17f3cf4: AllocStack(0x20)
    //     0x17f3cf4: sub             SP, SP, #0x20
    // 0x17f3cf8: CheckStackOverflow
    //     0x17f3cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3cfc: cmp             SP, x16
    //     0x17f3d00: b.ls            #0x17f3d68
    // 0x17f3d04: r1 = 1
    //     0x17f3d04: movz            x1, #0x1
    // 0x17f3d08: r0 = AllocateContext()
    //     0x17f3d08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17f3d0c: mov             x1, x0
    // 0x17f3d10: r0 = 2
    //     0x17f3d10: movz            x0, #0x2
    // 0x17f3d14: StoreField: r1->field_f = r0
    //     0x17f3d14: stur            w0, [x1, #0xf]
    // 0x17f3d18: ldr             x0, [fp, #0x10]
    // 0x17f3d1c: LoadField: r3 = r0->field_7
    //     0x17f3d1c: ldur            w3, [x0, #7]
    // 0x17f3d20: DecompressPointer r3
    //     0x17f3d20: add             x3, x3, HEAP, lsl #32
    // 0x17f3d24: mov             x2, x1
    // 0x17f3d28: stur            x3, [fp, #-8]
    // 0x17f3d2c: r1 = Function '<anonymous closure>':.
    //     0x17f3d2c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14580] AnonymousClosure: (0x17f3d70), in [package:stack_trace/src/vm_trace.dart] VMTrace::toString (0x17f3cec)
    //     0x17f3d30: ldr             x1, [x1, #0x580]
    // 0x17f3d34: r0 = AllocateClosure()
    //     0x17f3d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3d38: r16 = <String>
    //     0x17f3d38: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f3d3c: ldur            lr, [fp, #-8]
    // 0x17f3d40: stp             lr, x16, [SP, #8]
    // 0x17f3d44: str             x0, [SP]
    // 0x17f3d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f3d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f3d4c: r0 = map()
    //     0x17f3d4c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f3d50: mov             x1, x0
    // 0x17f3d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17f3d54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17f3d58: r0 = join()
    //     0x17f3d58: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17f3d5c: LeaveFrame
    //     0x17f3d5c: mov             SP, fp
    //     0x17f3d60: ldp             fp, lr, [SP], #0x10
    // 0x17f3d64: ret
    //     0x17f3d64: ret             
    // 0x17f3d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3d6c: b               #0x17f3d04
  }
  [closure] String <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x17f3d70, size: 0x320
    // 0x17f3d70: EnterFrame
    //     0x17f3d70: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3d74: mov             fp, SP
    // 0x17f3d78: AllocStack(0x58)
    //     0x17f3d78: sub             SP, SP, #0x58
    // 0x17f3d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x17f3d7c: ldr             x0, [fp, #0x18]
    //     0x17f3d80: ldur            w3, [x0, #0x17]
    //     0x17f3d84: add             x3, x3, HEAP, lsl #32
    //     0x17f3d88: stur            x3, [fp, #-8]
    // 0x17f3d8c: CheckStackOverflow
    //     0x17f3d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3d90: cmp             SP, x16
    //     0x17f3d94: b.ls            #0x17f4084
    // 0x17f3d98: r1 = Null
    //     0x17f3d98: mov             x1, NULL
    // 0x17f3d9c: r2 = 4
    //     0x17f3d9c: movz            x2, #0x4
    // 0x17f3da0: r0 = AllocateArray()
    //     0x17f3da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f3da4: mov             x2, x0
    // 0x17f3da8: r16 = "#"
    //     0x17f3da8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x17f3dac: StoreField: r2->field_f = r16
    //     0x17f3dac: stur            w16, [x2, #0xf]
    // 0x17f3db0: ldur            x3, [fp, #-8]
    // 0x17f3db4: LoadField: r4 = r3->field_f
    //     0x17f3db4: ldur            w4, [x3, #0xf]
    // 0x17f3db8: DecompressPointer r4
    //     0x17f3db8: add             x4, x4, HEAP, lsl #32
    // 0x17f3dbc: r0 = LoadInt32Instr(r4)
    //     0x17f3dbc: sbfx            x0, x4, #1, #0x1f
    //     0x17f3dc0: tbz             w4, #0, #0x17f3dc8
    //     0x17f3dc4: ldur            x0, [x4, #7]
    // 0x17f3dc8: add             x5, x0, #1
    // 0x17f3dcc: r0 = BoxInt64Instr(r5)
    //     0x17f3dcc: sbfiz           x0, x5, #1, #0x1f
    //     0x17f3dd0: cmp             x5, x0, asr #1
    //     0x17f3dd4: b.eq            #0x17f3de0
    //     0x17f3dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f3ddc: stur            x5, [x0, #7]
    // 0x17f3de0: StoreField: r3->field_f = r0
    //     0x17f3de0: stur            w0, [x3, #0xf]
    //     0x17f3de4: tbz             w0, #0, #0x17f3e00
    //     0x17f3de8: ldurb           w16, [x3, #-1]
    //     0x17f3dec: ldurb           w17, [x0, #-1]
    //     0x17f3df0: and             x16, x17, x16, lsr #2
    //     0x17f3df4: tst             x16, HEAP, lsr #32
    //     0x17f3df8: b.eq            #0x17f3e00
    //     0x17f3dfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17f3e00: StoreField: r2->field_13 = r4
    //     0x17f3e00: stur            w4, [x2, #0x13]
    // 0x17f3e04: str             x2, [SP]
    // 0x17f3e08: r0 = _interpolate()
    //     0x17f3e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3e0c: r1 = LoadClassIdInstr(r0)
    //     0x17f3e0c: ldur            x1, [x0, #-1]
    //     0x17f3e10: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3e14: mov             x16, x0
    // 0x17f3e18: mov             x0, x1
    // 0x17f3e1c: mov             x1, x16
    // 0x17f3e20: r2 = 8
    //     0x17f3e20: movz            x2, #0x8
    // 0x17f3e24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f3e24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f3e28: r0 = GDT[cid_x0 + -0xff1]()
    //     0x17f3e28: sub             lr, x0, #0xff1
    //     0x17f3e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3e30: blr             lr
    // 0x17f3e34: mov             x3, x0
    // 0x17f3e38: ldr             x2, [fp, #0x10]
    // 0x17f3e3c: stur            x3, [fp, #-8]
    // 0x17f3e40: r0 = LoadClassIdInstr(r2)
    //     0x17f3e40: ldur            x0, [x2, #-1]
    //     0x17f3e44: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3e48: mov             x1, x2
    // 0x17f3e4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f3e4c: sub             lr, x0, #1, lsl #12
    //     0x17f3e50: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3e54: blr             lr
    // 0x17f3e58: stur            x0, [fp, #-0x10]
    // 0x17f3e5c: cmp             w0, NULL
    // 0x17f3e60: b.eq            #0x17f408c
    // 0x17f3e64: r16 = "[^.]+\\.<async>"
    //     0x17f3e64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14588] "[^.]+\\.<async>"
    //     0x17f3e68: ldr             x16, [x16, #0x588]
    // 0x17f3e6c: stp             x16, NULL, [SP, #0x20]
    // 0x17f3e70: r16 = false
    //     0x17f3e70: add             x16, NULL, #0x30  ; false
    // 0x17f3e74: r30 = true
    //     0x17f3e74: add             lr, NULL, #0x20  ; true
    // 0x17f3e78: stp             lr, x16, [SP, #0x10]
    // 0x17f3e7c: r16 = false
    //     0x17f3e7c: add             x16, NULL, #0x30  ; false
    // 0x17f3e80: r30 = false
    //     0x17f3e80: add             lr, NULL, #0x30  ; false
    // 0x17f3e84: stp             lr, x16, [SP]
    // 0x17f3e88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x17f3e88: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x17f3e8c: r0 = _RegExp()
    //     0x17f3e8c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x17f3e90: r1 = Function '<anonymous closure>':.
    //     0x17f3e90: add             x1, PP, #0x14, lsl #12  ; [pp+0x14590] AnonymousClosure: (0x17f4090), in [package:stack_trace/src/vm_trace.dart] VMTrace::toString (0x17f3cec)
    //     0x17f3e94: ldr             x1, [x1, #0x590]
    // 0x17f3e98: r2 = Null
    //     0x17f3e98: mov             x2, NULL
    // 0x17f3e9c: stur            x0, [fp, #-0x18]
    // 0x17f3ea0: r0 = AllocateClosure()
    //     0x17f3ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3ea4: ldur            x1, [fp, #-0x10]
    // 0x17f3ea8: ldur            x2, [fp, #-0x18]
    // 0x17f3eac: mov             x3, x0
    // 0x17f3eb0: r0 = replaceAllMapped()
    //     0x17f3eb0: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x17f3eb4: mov             x1, x0
    // 0x17f3eb8: r2 = "<fn>"
    //     0x17f3eb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfd0] "<fn>"
    //     0x17f3ebc: ldr             x2, [x2, #0xfd0]
    // 0x17f3ec0: r3 = "<anonymous closure>"
    //     0x17f3ec0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfc8] "<anonymous closure>"
    //     0x17f3ec4: ldr             x3, [x3, #0xfc8]
    // 0x17f3ec8: r0 = replaceAll()
    //     0x17f3ec8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x17f3ecc: mov             x3, x0
    // 0x17f3ed0: ldr             x2, [fp, #0x10]
    // 0x17f3ed4: stur            x3, [fp, #-0x10]
    // 0x17f3ed8: r0 = LoadClassIdInstr(r2)
    //     0x17f3ed8: ldur            x0, [x2, #-1]
    //     0x17f3edc: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3ee0: mov             x1, x2
    // 0x17f3ee4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x17f3ee4: sub             lr, x0, #0xff6
    //     0x17f3ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3eec: blr             lr
    // 0x17f3ef0: cmp             w0, NULL
    // 0x17f3ef4: b.ne            #0x17f3f00
    // 0x17f3ef8: r3 = 0
    //     0x17f3ef8: movz            x3, #0
    // 0x17f3efc: b               #0x17f3f10
    // 0x17f3f00: r1 = LoadInt32Instr(r0)
    //     0x17f3f00: sbfx            x1, x0, #1, #0x1f
    //     0x17f3f04: tbz             w0, #0, #0x17f3f0c
    //     0x17f3f08: ldur            x1, [x0, #7]
    // 0x17f3f0c: mov             x3, x1
    // 0x17f3f10: ldr             x2, [fp, #0x10]
    // 0x17f3f14: stur            x3, [fp, #-0x20]
    // 0x17f3f18: r0 = LoadClassIdInstr(r2)
    //     0x17f3f18: ldur            x0, [x2, #-1]
    //     0x17f3f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3f20: mov             x1, x2
    // 0x17f3f24: r0 = GDT[cid_x0 + -0xff5]()
    //     0x17f3f24: sub             lr, x0, #0xff5
    //     0x17f3f28: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3f2c: blr             lr
    // 0x17f3f30: cmp             w0, NULL
    // 0x17f3f34: b.ne            #0x17f3f40
    // 0x17f3f38: r6 = 0
    //     0x17f3f38: movz            x6, #0
    // 0x17f3f3c: b               #0x17f3f50
    // 0x17f3f40: r1 = LoadInt32Instr(r0)
    //     0x17f3f40: sbfx            x1, x0, #1, #0x1f
    //     0x17f3f44: tbz             w0, #0, #0x17f3f4c
    //     0x17f3f48: ldur            x1, [x0, #7]
    // 0x17f3f4c: mov             x6, x1
    // 0x17f3f50: ldr             x0, [fp, #0x10]
    // 0x17f3f54: ldur            x5, [fp, #-8]
    // 0x17f3f58: ldur            x4, [fp, #-0x10]
    // 0x17f3f5c: ldur            x3, [fp, #-0x20]
    // 0x17f3f60: stur            x6, [fp, #-0x28]
    // 0x17f3f64: r1 = Null
    //     0x17f3f64: mov             x1, NULL
    // 0x17f3f68: r2 = 18
    //     0x17f3f68: movz            x2, #0x12
    // 0x17f3f6c: r0 = AllocateArray()
    //     0x17f3f6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f3f70: mov             x2, x0
    // 0x17f3f74: ldur            x0, [fp, #-8]
    // 0x17f3f78: stur            x2, [fp, #-0x18]
    // 0x17f3f7c: StoreField: r2->field_f = r0
    //     0x17f3f7c: stur            w0, [x2, #0xf]
    // 0x17f3f80: ldur            x0, [fp, #-0x10]
    // 0x17f3f84: StoreField: r2->field_13 = r0
    //     0x17f3f84: stur            w0, [x2, #0x13]
    // 0x17f3f88: r16 = " ("
    //     0x17f3f88: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x17f3f8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f3f8c: stur            w16, [x2, #0x17]
    // 0x17f3f90: ldr             x1, [fp, #0x10]
    // 0x17f3f94: r0 = LoadClassIdInstr(r1)
    //     0x17f3f94: ldur            x0, [x1, #-1]
    //     0x17f3f98: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3f9c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x17f3f9c: sub             lr, x0, #0xff8
    //     0x17f3fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3fa4: blr             lr
    // 0x17f3fa8: ldur            x1, [fp, #-0x18]
    // 0x17f3fac: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f3fac: add             x25, x1, #0x1b
    //     0x17f3fb0: str             w0, [x25]
    //     0x17f3fb4: tbz             w0, #0, #0x17f3fd0
    //     0x17f3fb8: ldurb           w16, [x1, #-1]
    //     0x17f3fbc: ldurb           w17, [x0, #-1]
    //     0x17f3fc0: and             x16, x17, x16, lsr #2
    //     0x17f3fc4: tst             x16, HEAP, lsr #32
    //     0x17f3fc8: b.eq            #0x17f3fd0
    //     0x17f3fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f3fd0: ldur            x2, [fp, #-0x18]
    // 0x17f3fd4: r16 = ":"
    //     0x17f3fd4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17f3fd8: StoreField: r2->field_1f = r16
    //     0x17f3fd8: stur            w16, [x2, #0x1f]
    // 0x17f3fdc: ldur            x3, [fp, #-0x20]
    // 0x17f3fe0: r0 = BoxInt64Instr(r3)
    //     0x17f3fe0: sbfiz           x0, x3, #1, #0x1f
    //     0x17f3fe4: cmp             x3, x0, asr #1
    //     0x17f3fe8: b.eq            #0x17f3ff4
    //     0x17f3fec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f3ff0: stur            x3, [x0, #7]
    // 0x17f3ff4: mov             x1, x2
    // 0x17f3ff8: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f3ff8: add             x25, x1, #0x23
    //     0x17f3ffc: str             w0, [x25]
    //     0x17f4000: tbz             w0, #0, #0x17f401c
    //     0x17f4004: ldurb           w16, [x1, #-1]
    //     0x17f4008: ldurb           w17, [x0, #-1]
    //     0x17f400c: and             x16, x17, x16, lsr #2
    //     0x17f4010: tst             x16, HEAP, lsr #32
    //     0x17f4014: b.eq            #0x17f401c
    //     0x17f4018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f401c: r16 = ":"
    //     0x17f401c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17f4020: StoreField: r2->field_27 = r16
    //     0x17f4020: stur            w16, [x2, #0x27]
    // 0x17f4024: ldur            x3, [fp, #-0x28]
    // 0x17f4028: r0 = BoxInt64Instr(r3)
    //     0x17f4028: sbfiz           x0, x3, #1, #0x1f
    //     0x17f402c: cmp             x3, x0, asr #1
    //     0x17f4030: b.eq            #0x17f403c
    //     0x17f4034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f4038: stur            x3, [x0, #7]
    // 0x17f403c: mov             x1, x2
    // 0x17f4040: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f4040: add             x25, x1, #0x2b
    //     0x17f4044: str             w0, [x25]
    //     0x17f4048: tbz             w0, #0, #0x17f4064
    //     0x17f404c: ldurb           w16, [x1, #-1]
    //     0x17f4050: ldurb           w17, [x0, #-1]
    //     0x17f4054: and             x16, x17, x16, lsr #2
    //     0x17f4058: tst             x16, HEAP, lsr #32
    //     0x17f405c: b.eq            #0x17f4064
    //     0x17f4060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4064: r16 = ")\n"
    //     0x17f4064: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4f8] ")\n"
    //     0x17f4068: ldr             x16, [x16, #0x4f8]
    // 0x17f406c: StoreField: r2->field_2f = r16
    //     0x17f406c: stur            w16, [x2, #0x2f]
    // 0x17f4070: str             x2, [SP]
    // 0x17f4074: r0 = _interpolate()
    //     0x17f4074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4078: LeaveFrame
    //     0x17f4078: mov             SP, fp
    //     0x17f407c: ldp             fp, lr, [SP], #0x10
    // 0x17f4080: ret
    //     0x17f4080: ret             
    // 0x17f4084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f4084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4088: b               #0x17f3d98
    // 0x17f408c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17f408c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x17f4090, size: 0xd4
    // 0x17f4090: EnterFrame
    //     0x17f4090: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4094: mov             fp, SP
    // 0x17f4098: AllocStack(0x18)
    //     0x17f4098: sub             SP, SP, #0x18
    // 0x17f409c: CheckStackOverflow
    //     0x17f409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f40a0: cmp             SP, x16
    //     0x17f40a4: b.ls            #0x17f415c
    // 0x17f40a8: ldr             x3, [fp, #0x10]
    // 0x17f40ac: r0 = LoadClassIdInstr(r3)
    //     0x17f40ac: ldur            x0, [x3, #-1]
    //     0x17f40b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f40b4: mov             x1, x3
    // 0x17f40b8: r2 = 2
    //     0x17f40b8: movz            x2, #0x2
    // 0x17f40bc: r0 = GDT[cid_x0 + -0xf76]()
    //     0x17f40bc: sub             lr, x0, #0xf76
    //     0x17f40c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f40c4: blr             lr
    // 0x17f40c8: r1 = Null
    //     0x17f40c8: mov             x1, NULL
    // 0x17f40cc: r2 = 8
    //     0x17f40cc: movz            x2, #0x8
    // 0x17f40d0: stur            x0, [fp, #-8]
    // 0x17f40d4: r0 = AllocateArray()
    //     0x17f40d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f40d8: mov             x3, x0
    // 0x17f40dc: ldur            x0, [fp, #-8]
    // 0x17f40e0: stur            x3, [fp, #-0x10]
    // 0x17f40e4: StoreField: r3->field_f = r0
    //     0x17f40e4: stur            w0, [x3, #0xf]
    // 0x17f40e8: r16 = ".<"
    //     0x17f40e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14598] ".<"
    //     0x17f40ec: ldr             x16, [x16, #0x598]
    // 0x17f40f0: StoreField: r3->field_13 = r16
    //     0x17f40f0: stur            w16, [x3, #0x13]
    // 0x17f40f4: ldr             x1, [fp, #0x10]
    // 0x17f40f8: r0 = LoadClassIdInstr(r1)
    //     0x17f40f8: ldur            x0, [x1, #-1]
    //     0x17f40fc: ubfx            x0, x0, #0xc, #0x14
    // 0x17f4100: r2 = 2
    //     0x17f4100: movz            x2, #0x2
    // 0x17f4104: r0 = GDT[cid_x0 + -0xf76]()
    //     0x17f4104: sub             lr, x0, #0xf76
    //     0x17f4108: ldr             lr, [x21, lr, lsl #3]
    //     0x17f410c: blr             lr
    // 0x17f4110: ldur            x1, [fp, #-0x10]
    // 0x17f4114: ArrayStore: r1[2] = r0  ; List_4
    //     0x17f4114: add             x25, x1, #0x17
    //     0x17f4118: str             w0, [x25]
    //     0x17f411c: tbz             w0, #0, #0x17f4138
    //     0x17f4120: ldurb           w16, [x1, #-1]
    //     0x17f4124: ldurb           w17, [x0, #-1]
    //     0x17f4128: and             x16, x17, x16, lsr #2
    //     0x17f412c: tst             x16, HEAP, lsr #32
    //     0x17f4130: b.eq            #0x17f4138
    //     0x17f4134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4138: ldur            x0, [fp, #-0x10]
    // 0x17f413c: r16 = "_async_body>"
    //     0x17f413c: add             x16, PP, #0x14, lsl #12  ; [pp+0x145a0] "_async_body>"
    //     0x17f4140: ldr             x16, [x16, #0x5a0]
    // 0x17f4144: StoreField: r0->field_1b = r16
    //     0x17f4144: stur            w16, [x0, #0x1b]
    // 0x17f4148: str             x0, [SP]
    // 0x17f414c: r0 = _interpolate()
    //     0x17f414c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4150: LeaveFrame
    //     0x17f4150: mov             SP, fp
    //     0x17f4154: ldp             fp, lr, [SP], #0x10
    // 0x17f4158: ret
    //     0x17f4158: ret             
    // 0x17f415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f415c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4160: b               #0x17f40a8
  }
}
