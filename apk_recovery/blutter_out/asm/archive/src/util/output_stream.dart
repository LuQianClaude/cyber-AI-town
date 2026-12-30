// lib: , url: package:archive/src/util/output_stream.dart

// class id: 1048611, size: 0x8
class :: {
}

// class id: 5085, size: 0x8, field offset: 0x8
abstract class OutputStreamBase extends Object {
}

// class id: 5086, size: 0x1c, field offset: 0x8
class OutputStream extends OutputStreamBase {

  _ getBytes(/* No info */) {
    // ** addr: 0xe8dfb8, size: 0x78
    // 0xe8dfb8: EnterFrame
    //     0xe8dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dfbc: mov             fp, SP
    // 0xe8dfc0: AllocStack(0x20)
    //     0xe8dfc0: sub             SP, SP, #0x20
    // 0xe8dfc4: SetupParameters(OutputStream this /* r1 => r1, fp-0x10 */)
    //     0xe8dfc4: stur            x1, [fp, #-0x10]
    // 0xe8dfc8: CheckStackOverflow
    //     0xe8dfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dfcc: cmp             SP, x16
    //     0xe8dfd0: b.ls            #0xe8e028
    // 0xe8dfd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe8dfd4: ldur            w0, [x1, #0x17]
    // 0xe8dfd8: DecompressPointer r0
    //     0xe8dfd8: add             x0, x0, HEAP, lsl #32
    // 0xe8dfdc: stur            x0, [fp, #-8]
    // 0xe8dfe0: r0 = _ByteBuffer()
    //     0xe8dfe0: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xe8dfe4: mov             x2, x0
    // 0xe8dfe8: ldur            x0, [fp, #-8]
    // 0xe8dfec: StoreField: r2->field_7 = r0
    //     0xe8dfec: stur            w0, [x2, #7]
    // 0xe8dff0: ldur            x0, [fp, #-0x10]
    // 0xe8dff4: LoadField: r3 = r0->field_7
    //     0xe8dff4: ldur            x3, [x0, #7]
    // 0xe8dff8: r0 = BoxInt64Instr(r3)
    //     0xe8dff8: sbfiz           x0, x3, #1, #0x1f
    //     0xe8dffc: cmp             x3, x0, asr #1
    //     0xe8e000: b.eq            #0xe8e00c
    //     0xe8e004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e008: stur            x3, [x0, #7]
    // 0xe8e00c: stp             x0, xzr, [SP]
    // 0xe8e010: mov             x1, x2
    // 0xe8e014: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xe8e014: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xe8e018: r0 = asUint8List()
    //     0xe8e018: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xe8e01c: LeaveFrame
    //     0xe8e01c: mov             SP, fp
    //     0xe8e020: ldp             fp, lr, [SP], #0x10
    // 0xe8e024: ret
    //     0xe8e024: ret             
    // 0xe8e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e02c: b               #0xe8dfd4
  }
  _ writeByte(/* No info */) {
    // ** addr: 0xe90d24, size: 0xac
    // 0xe90d24: EnterFrame
    //     0xe90d24: stp             fp, lr, [SP, #-0x10]!
    //     0xe90d28: mov             fp, SP
    // 0xe90d2c: AllocStack(0x10)
    //     0xe90d2c: sub             SP, SP, #0x10
    // 0xe90d30: SetupParameters(OutputStream this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe90d30: mov             x0, x1
    //     0xe90d34: stur            x1, [fp, #-8]
    //     0xe90d38: stur            x2, [fp, #-0x10]
    // 0xe90d3c: CheckStackOverflow
    //     0xe90d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90d40: cmp             SP, x16
    //     0xe90d44: b.ls            #0xe90dc4
    // 0xe90d48: LoadField: r1 = r0->field_7
    //     0xe90d48: ldur            x1, [x0, #7]
    // 0xe90d4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe90d4c: ldur            w3, [x0, #0x17]
    // 0xe90d50: DecompressPointer r3
    //     0xe90d50: add             x3, x3, HEAP, lsl #32
    // 0xe90d54: LoadField: r4 = r3->field_13
    //     0xe90d54: ldur            w4, [x3, #0x13]
    // 0xe90d58: r3 = LoadInt32Instr(r4)
    //     0xe90d58: sbfx            x3, x4, #1, #0x1f
    // 0xe90d5c: cmp             x1, x3
    // 0xe90d60: b.ne            #0xe90d70
    // 0xe90d64: mov             x1, x0
    // 0xe90d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe90d68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe90d6c: r0 = _expandBuffer()
    //     0xe90d6c: bl              #0xe90dd0  ; [package:archive/src/util/output_stream.dart] OutputStream::_expandBuffer
    // 0xe90d70: ldur            x2, [fp, #-8]
    // 0xe90d74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe90d74: ldur            w3, [x2, #0x17]
    // 0xe90d78: DecompressPointer r3
    //     0xe90d78: add             x3, x3, HEAP, lsl #32
    // 0xe90d7c: LoadField: r4 = r2->field_7
    //     0xe90d7c: ldur            x4, [x2, #7]
    // 0xe90d80: add             x5, x4, #1
    // 0xe90d84: StoreField: r2->field_7 = r5
    //     0xe90d84: stur            x5, [x2, #7]
    // 0xe90d88: ldur            x2, [fp, #-0x10]
    // 0xe90d8c: ubfx            x2, x2, #0, #0x20
    // 0xe90d90: and             w5, w2, #0xff
    // 0xe90d94: LoadField: r2 = r3->field_13
    //     0xe90d94: ldur            w2, [x3, #0x13]
    // 0xe90d98: r0 = LoadInt32Instr(r2)
    //     0xe90d98: sbfx            x0, x2, #1, #0x1f
    // 0xe90d9c: mov             x1, x4
    // 0xe90da0: cmp             x1, x0
    // 0xe90da4: b.hs            #0xe90dcc
    // 0xe90da8: ubfx            x5, x5, #0, #0x20
    // 0xe90dac: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xe90dac: add             x1, x3, x4
    //     0xe90db0: strb            w5, [x1, #0x17]
    // 0xe90db4: r0 = Null
    //     0xe90db4: mov             x0, NULL
    // 0xe90db8: LeaveFrame
    //     0xe90db8: mov             SP, fp
    //     0xe90dbc: ldp             fp, lr, [SP], #0x10
    // 0xe90dc0: ret
    //     0xe90dc0: ret             
    // 0xe90dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90dc8: b               #0xe90d48
    // 0xe90dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90dcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandBuffer(/* No info */) {
    // ** addr: 0xe90dd0, size: 0x25c
    // 0xe90dd0: EnterFrame
    //     0xe90dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe90dd4: mov             fp, SP
    // 0xe90dd8: AllocStack(0x30)
    //     0xe90dd8: sub             SP, SP, #0x30
    // 0xe90ddc: SetupParameters(OutputStream this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0xe90ddc: mov             x2, x1
    //     0xe90de0: stur            x1, [fp, #-0x28]
    //     0xe90de4: ldur            w0, [x4, #0x13]
    //     0xe90de8: sub             x1, x0, #2
    //     0xe90dec: cmp             w1, #2
    //     0xe90df0: b.lt            #0xe90e00
    //     0xe90df4: add             x0, fp, w1, sxtw #2
    //     0xe90df8: ldr             x0, [x0, #8]
    //     0xe90dfc: b               #0xe90e04
    //     0xe90e00: mov             x0, NULL
    // 0xe90e04: CheckStackOverflow
    //     0xe90e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90e08: cmp             SP, x16
    //     0xe90e0c: b.ls            #0xe91024
    // 0xe90e10: cmp             w0, NULL
    // 0xe90e14: b.eq            #0xe90e3c
    // 0xe90e18: r1 = LoadInt32Instr(r0)
    //     0xe90e18: sbfx            x1, x0, #1, #0x1f
    //     0xe90e1c: tbz             w0, #0, #0xe90e24
    //     0xe90e20: ldur            x1, [x0, #7]
    // 0xe90e24: cmp             x1, #8, lsl #12
    // 0xe90e28: b.le            #0xe90e34
    // 0xe90e2c: mov             x0, x1
    // 0xe90e30: b               #0xe90e40
    // 0xe90e34: r0 = 32768
    //     0xe90e34: movz            x0, #0x8000
    // 0xe90e38: b               #0xe90e40
    // 0xe90e3c: r0 = 32768
    //     0xe90e3c: movz            x0, #0x8000
    // 0xe90e40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe90e40: ldur            w3, [x2, #0x17]
    // 0xe90e44: DecompressPointer r3
    //     0xe90e44: add             x3, x3, HEAP, lsl #32
    // 0xe90e48: stur            x3, [fp, #-0x20]
    // 0xe90e4c: LoadField: r5 = r3->field_13
    //     0xe90e4c: ldur            w5, [x3, #0x13]
    // 0xe90e50: stur            x5, [fp, #-0x18]
    // 0xe90e54: r6 = LoadInt32Instr(r5)
    //     0xe90e54: sbfx            x6, x5, #1, #0x1f
    // 0xe90e58: stur            x6, [fp, #-0x10]
    // 0xe90e5c: add             x1, x6, x0
    // 0xe90e60: lsl             x7, x1, #1
    // 0xe90e64: stur            x7, [fp, #-8]
    // 0xe90e68: r0 = BoxInt64Instr(r7)
    //     0xe90e68: sbfiz           x0, x7, #1, #0x1f
    //     0xe90e6c: cmp             x7, x0, asr #1
    //     0xe90e70: b.eq            #0xe90e7c
    //     0xe90e74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90e78: stur            x7, [x0, #7]
    // 0xe90e7c: mov             x4, x0
    // 0xe90e80: r0 = AllocateUint8Array()
    //     0xe90e80: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe90e84: mov             x4, x0
    // 0xe90e88: ldur            x0, [fp, #-0x10]
    // 0xe90e8c: stur            x4, [fp, #-0x30]
    // 0xe90e90: tbz             x0, #0x3f, #0xe90e9c
    // 0xe90e94: ldur            x3, [fp, #-8]
    // 0xe90e98: b               #0xe90ea8
    // 0xe90e9c: ldur            x3, [fp, #-8]
    // 0xe90ea0: cmp             x0, x3
    // 0xe90ea4: b.le            #0xe90eb8
    // 0xe90ea8: ldur            x2, [fp, #-0x18]
    // 0xe90eac: r1 = 0
    //     0xe90eac: movz            x1, #0
    // 0xe90eb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe90eb0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe90eb4: r0 = checkValidRange()
    //     0xe90eb4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xe90eb8: ldur            x2, [fp, #-0x10]
    // 0xe90ebc: cbnz            x2, #0xe90ec8
    // 0xe90ec0: ldur            x23, [fp, #-0x30]
    // 0xe90ec4: b               #0xe90ff0
    // 0xe90ec8: ldur            x20, [fp, #-0x18]
    // 0xe90ecc: cmp             w20, #0x800
    // 0xe90ed0: b.ge            #0xe90fa4
    // 0xe90ed4: ldur            x24, [fp, #-0x20]
    // 0xe90ed8: ldur            x23, [fp, #-0x30]
    // 0xe90edc: mov             x0, x20
    // 0xe90ee0: add             x25, x24, #0x17
    // 0xe90ee4: add             x20, x23, #0x17
    // 0xe90ee8: cbz             x0, #0xe90fa0
    // 0xe90eec: cmp             x20, x25
    // 0xe90ef0: b.ls            #0xe90f58
    // 0xe90ef4: sxtw            x0, w0
    // 0xe90ef8: add             x16, x25, x0, asr #1
    // 0xe90efc: cmp             x20, x16
    // 0xe90f00: b.hs            #0xe90f58
    // 0xe90f04: mov             x25, x16
    // 0xe90f08: add             x20, x20, x0, asr #1
    // 0xe90f0c: tbz             w0, #4, #0xe90f18
    // 0xe90f10: ldr             x16, [x25, #-8]!
    // 0xe90f14: str             x16, [x20, #-8]!
    // 0xe90f18: tbz             w0, #3, #0xe90f24
    // 0xe90f1c: ldr             w16, [x25, #-4]!
    // 0xe90f20: str             w16, [x20, #-4]!
    // 0xe90f24: tbz             w0, #2, #0xe90f30
    // 0xe90f28: ldrh            w16, [x25, #-2]!
    // 0xe90f2c: strh            w16, [x20, #-2]!
    // 0xe90f30: tbz             w0, #1, #0xe90f3c
    // 0xe90f34: ldrb            w16, [x25, #-1]!
    // 0xe90f38: strb            w16, [x20, #-1]!
    // 0xe90f3c: ands            w0, w0, #0xffffffe1
    // 0xe90f40: b.eq            #0xe90fa0
    // 0xe90f44: ldp             x16, x17, [x25, #-0x10]!
    // 0xe90f48: stp             x16, x17, [x20, #-0x10]!
    // 0xe90f4c: subs            w0, w0, #0x20
    // 0xe90f50: b.ne            #0xe90f44
    // 0xe90f54: b               #0xe90fa0
    // 0xe90f58: tbz             w0, #4, #0xe90f64
    // 0xe90f5c: ldr             x16, [x25], #8
    // 0xe90f60: str             x16, [x20], #8
    // 0xe90f64: tbz             w0, #3, #0xe90f70
    // 0xe90f68: ldr             w16, [x25], #4
    // 0xe90f6c: str             w16, [x20], #4
    // 0xe90f70: tbz             w0, #2, #0xe90f7c
    // 0xe90f74: ldrh            w16, [x25], #2
    // 0xe90f78: strh            w16, [x20], #2
    // 0xe90f7c: tbz             w0, #1, #0xe90f88
    // 0xe90f80: ldrb            w16, [x25], #1
    // 0xe90f84: strb            w16, [x20], #1
    // 0xe90f88: ands            w0, w0, #0xffffffe1
    // 0xe90f8c: b.eq            #0xe90fa0
    // 0xe90f90: ldp             x16, x17, [x25], #0x10
    // 0xe90f94: stp             x16, x17, [x20], #0x10
    // 0xe90f98: subs            w0, w0, #0x20
    // 0xe90f9c: b.ne            #0xe90f90
    // 0xe90fa0: b               #0xe90ff0
    // 0xe90fa4: ldur            x24, [fp, #-0x20]
    // 0xe90fa8: ldur            x23, [fp, #-0x30]
    // 0xe90fac: LoadField: r0 = r23->field_7
    //     0xe90fac: ldur            x0, [x23, #7]
    // 0xe90fb0: LoadField: r1 = r24->field_7
    //     0xe90fb0: ldur            x1, [x24, #7]
    // 0xe90fb4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xe90fb4: mov             x20, THR
    //     0xe90fb8: ldr             x9, [x20, #0x890]
    //     0xe90fbc: mov             x17, fp
    //     0xe90fc0: str             fp, [SP, #-8]!
    //     0xe90fc4: mov             fp, SP
    //     0xe90fc8: and             SP, SP, #0xfffffffffffffff0
    //     0xe90fcc: mov             x19, sp
    //     0xe90fd0: mov             sp, SP
    //     0xe90fd4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe90fd8: blr             x9
    //     0xe90fdc: movz            x16, #0x8
    //     0xe90fe0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe90fe4: mov             sp, x19
    //     0xe90fe8: mov             SP, fp
    //     0xe90fec: ldr             fp, [SP], #8
    // 0xe90ff0: ldur            x1, [fp, #-0x28]
    // 0xe90ff4: mov             x0, x23
    // 0xe90ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe90ff8: stur            w0, [x1, #0x17]
    //     0xe90ffc: ldurb           w16, [x1, #-1]
    //     0xe91000: ldurb           w17, [x0, #-1]
    //     0xe91004: and             x16, x17, x16, lsr #2
    //     0xe91008: tst             x16, HEAP, lsr #32
    //     0xe9100c: b.eq            #0xe91014
    //     0xe91010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe91014: r0 = Null
    //     0xe91014: mov             x0, NULL
    // 0xe91018: LeaveFrame
    //     0xe91018: mov             SP, fp
    //     0xe9101c: ldp             fp, lr, [SP], #0x10
    // 0xe91020: ret
    //     0xe91020: ret             
    // 0xe91024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91028: b               #0xe90e10
  }
  _ OutputStream(/* No info */) {
    // ** addr: 0xe92134, size: 0x120
    // 0xe92134: EnterFrame
    //     0xe92134: stp             fp, lr, [SP, #-0x10]!
    //     0xe92138: mov             fp, SP
    // 0xe9213c: AllocStack(0x8)
    //     0xe9213c: sub             SP, SP, #8
    // 0xe92140: SetupParameters(OutputStream this /* r1 => r2, fp-0x8 */, {int byteOrder = 0 /* r3 */, dynamic size = 1 /* r0 */})
    //     0xe92140: mov             x2, x1
    //     0xe92144: stur            x1, [fp, #-8]
    //     0xe92148: ldur            w0, [x4, #0x13]
    //     0xe9214c: ldur            w1, [x4, #0x1f]
    //     0xe92150: add             x1, x1, HEAP, lsl #32
    //     0xe92154: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e50] "byteOrder"
    //     0xe92158: ldr             x16, [x16, #0xe50]
    //     0xe9215c: cmp             w1, w16
    //     0xe92160: b.ne            #0xe9218c
    //     0xe92164: ldur            w1, [x4, #0x23]
    //     0xe92168: add             x1, x1, HEAP, lsl #32
    //     0xe9216c: sub             w3, w0, w1
    //     0xe92170: add             x1, fp, w3, sxtw #2
    //     0xe92174: ldr             x1, [x1, #8]
    //     0xe92178: sbfx            x3, x1, #1, #0x1f
    //     0xe9217c: tbz             w1, #0, #0xe92184
    //     0xe92180: ldur            x3, [x1, #7]
    //     0xe92184: movz            x1, #0x1
    //     0xe92188: b               #0xe92194
    //     0xe9218c: movz            x3, #0
    //     0xe92190: movz            x1, #0
    //     0xe92194: lsl             x5, x1, #1
    //     0xe92198: lsl             w1, w5, #1
    //     0xe9219c: add             w5, w1, #8
    //     0xe921a0: add             x16, x4, w5, sxtw #1
    //     0xe921a4: ldur            w6, [x16, #0xf]
    //     0xe921a8: add             x6, x6, HEAP, lsl #32
    //     0xe921ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xe921b0: ldr             x16, [x16, #0x8f8]
    //     0xe921b4: cmp             w6, w16
    //     0xe921b8: b.ne            #0xe921dc
    //     0xe921bc: add             w5, w1, #0xa
    //     0xe921c0: add             x16, x4, w5, sxtw #1
    //     0xe921c4: ldur            w1, [x16, #0xf]
    //     0xe921c8: add             x1, x1, HEAP, lsl #32
    //     0xe921cc: sub             w4, w0, w1
    //     0xe921d0: add             x0, fp, w4, sxtw #2
    //     0xe921d4: ldr             x0, [x0, #8]
    //     0xe921d8: b               #0xe921e0
    //     0xe921dc: movz            x0, #0x1, lsl #16
    // 0xe921e0: StoreField: r2->field_f = r3
    //     0xe921e0: stur            x3, [x2, #0xf]
    // 0xe921e4: cmp             w0, NULL
    // 0xe921e8: b.ne            #0xe921f4
    // 0xe921ec: r3 = 32768
    //     0xe921ec: movz            x3, #0x8000
    // 0xe921f0: b               #0xe92204
    // 0xe921f4: r1 = LoadInt32Instr(r0)
    //     0xe921f4: sbfx            x1, x0, #1, #0x1f
    //     0xe921f8: tbz             w0, #0, #0xe92200
    //     0xe921fc: ldur            x1, [x0, #7]
    // 0xe92200: mov             x3, x1
    // 0xe92204: r0 = BoxInt64Instr(r3)
    //     0xe92204: sbfiz           x0, x3, #1, #0x1f
    //     0xe92208: cmp             x3, x0, asr #1
    //     0xe9220c: b.eq            #0xe92218
    //     0xe92210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92214: stur            x3, [x0, #7]
    // 0xe92218: mov             x4, x0
    // 0xe9221c: r0 = AllocateUint8Array()
    //     0xe9221c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe92220: ldur            x1, [fp, #-8]
    // 0xe92224: ArrayStore: r1[0] = r0  ; List_4
    //     0xe92224: stur            w0, [x1, #0x17]
    //     0xe92228: ldurb           w16, [x1, #-1]
    //     0xe9222c: ldurb           w17, [x0, #-1]
    //     0xe92230: and             x16, x17, x16, lsr #2
    //     0xe92234: tst             x16, HEAP, lsr #32
    //     0xe92238: b.eq            #0xe92240
    //     0xe9223c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe92240: StoreField: r1->field_7 = rZR
    //     0xe92240: stur            xzr, [x1, #7]
    // 0xe92244: r0 = Null
    //     0xe92244: mov             x0, NULL
    // 0xe92248: LeaveFrame
    //     0xe92248: mov             SP, fp
    //     0xe9224c: ldp             fp, lr, [SP], #0x10
    // 0xe92250: ret
    //     0xe92250: ret             
  }
  _ writeUint32(/* No info */) {
    // ** addr: 0x100dc30, size: 0x138
    // 0x100dc30: EnterFrame
    //     0x100dc30: stp             fp, lr, [SP, #-0x10]!
    //     0x100dc34: mov             fp, SP
    // 0x100dc38: AllocStack(0x10)
    //     0x100dc38: sub             SP, SP, #0x10
    // 0x100dc3c: SetupParameters(OutputStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x100dc3c: mov             x3, x1
    //     0x100dc40: mov             x0, x2
    //     0x100dc44: stur            x1, [fp, #-8]
    //     0x100dc48: stur            x2, [fp, #-0x10]
    // 0x100dc4c: CheckStackOverflow
    //     0x100dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100dc50: cmp             SP, x16
    //     0x100dc54: b.ls            #0x100dd60
    // 0x100dc58: LoadField: r1 = r3->field_f
    //     0x100dc58: ldur            x1, [x3, #0xf]
    // 0x100dc5c: cmp             x1, #1
    // 0x100dc60: b.ne            #0x100dce0
    // 0x100dc64: asr             x1, x0, #0x18
    // 0x100dc68: ubfx            x1, x1, #0, #0x20
    // 0x100dc6c: and             w2, w1, #0xff
    // 0x100dc70: ubfx            x2, x2, #0, #0x20
    // 0x100dc74: mov             x1, x3
    // 0x100dc78: r0 = writeByte()
    //     0x100dc78: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dc7c: ldur            x0, [fp, #-0x10]
    // 0x100dc80: asr             x1, x0, #0x10
    // 0x100dc84: ubfx            x1, x1, #0, #0x20
    // 0x100dc88: and             w2, w1, #0xff
    // 0x100dc8c: ubfx            x2, x2, #0, #0x20
    // 0x100dc90: ldur            x1, [fp, #-8]
    // 0x100dc94: r0 = writeByte()
    //     0x100dc94: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dc98: ldur            x0, [fp, #-0x10]
    // 0x100dc9c: asr             x1, x0, #8
    // 0x100dca0: ubfx            x1, x1, #0, #0x20
    // 0x100dca4: and             w2, w1, #0xff
    // 0x100dca8: ubfx            x2, x2, #0, #0x20
    // 0x100dcac: ldur            x1, [fp, #-8]
    // 0x100dcb0: r0 = writeByte()
    //     0x100dcb0: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dcb4: ldur            x0, [fp, #-0x10]
    // 0x100dcb8: ubfx            x0, x0, #0, #0x20
    // 0x100dcbc: and             w1, w0, #0xff
    // 0x100dcc0: ubfx            x1, x1, #0, #0x20
    // 0x100dcc4: mov             x2, x1
    // 0x100dcc8: ldur            x1, [fp, #-8]
    // 0x100dccc: r0 = writeByte()
    //     0x100dccc: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dcd0: r0 = Null
    //     0x100dcd0: mov             x0, NULL
    // 0x100dcd4: LeaveFrame
    //     0x100dcd4: mov             SP, fp
    //     0x100dcd8: ldp             fp, lr, [SP], #0x10
    // 0x100dcdc: ret
    //     0x100dcdc: ret             
    // 0x100dce0: mov             x1, x0
    // 0x100dce4: ubfx            x1, x1, #0, #0x20
    // 0x100dce8: and             w2, w1, #0xff
    // 0x100dcec: ubfx            x2, x2, #0, #0x20
    // 0x100dcf0: ldur            x1, [fp, #-8]
    // 0x100dcf4: r0 = writeByte()
    //     0x100dcf4: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dcf8: ldur            x0, [fp, #-0x10]
    // 0x100dcfc: asr             x1, x0, #8
    // 0x100dd00: ubfx            x1, x1, #0, #0x20
    // 0x100dd04: and             w2, w1, #0xff
    // 0x100dd08: ubfx            x2, x2, #0, #0x20
    // 0x100dd0c: ldur            x1, [fp, #-8]
    // 0x100dd10: r0 = writeByte()
    //     0x100dd10: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dd14: ldur            x0, [fp, #-0x10]
    // 0x100dd18: asr             x1, x0, #0x10
    // 0x100dd1c: ubfx            x1, x1, #0, #0x20
    // 0x100dd20: and             w2, w1, #0xff
    // 0x100dd24: ubfx            x2, x2, #0, #0x20
    // 0x100dd28: ldur            x1, [fp, #-8]
    // 0x100dd2c: r0 = writeByte()
    //     0x100dd2c: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dd30: ldur            x0, [fp, #-0x10]
    // 0x100dd34: asr             x1, x0, #0x18
    // 0x100dd38: ubfx            x1, x1, #0, #0x20
    // 0x100dd3c: and             w0, w1, #0xff
    // 0x100dd40: ubfx            x0, x0, #0, #0x20
    // 0x100dd44: ldur            x1, [fp, #-8]
    // 0x100dd48: mov             x2, x0
    // 0x100dd4c: r0 = writeByte()
    //     0x100dd4c: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100dd50: r0 = Null
    //     0x100dd50: mov             x0, NULL
    // 0x100dd54: LeaveFrame
    //     0x100dd54: mov             SP, fp
    //     0x100dd58: ldp             fp, lr, [SP], #0x10
    // 0x100dd5c: ret
    //     0x100dd5c: ret             
    // 0x100dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100dd60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100dd64: b               #0x100dc58
  }
  _ writeBytes(/* No info */) {
    // ** addr: 0x100dd68, size: 0x1c78
    // 0x100dd68: EnterFrame
    //     0x100dd68: stp             fp, lr, [SP, #-0x10]!
    //     0x100dd6c: mov             fp, SP
    // 0x100dd70: AllocStack(0x60)
    //     0x100dd70: sub             SP, SP, #0x60
    // 0x100dd74: SetupParameters(OutputStream this /* r1 => r3, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, [dynamic _ = Null /* r0 */])
    //     0x100dd74: mov             x3, x1
    //     0x100dd78: stur            x1, [fp, #-0x38]
    //     0x100dd7c: stur            x2, [fp, #-0x40]
    //     0x100dd80: ldur            w0, [x4, #0x13]
    //     0x100dd84: sub             x1, x0, #4
    //     0x100dd88: cmp             w1, #2
    //     0x100dd8c: b.lt            #0x100dd9c
    //     0x100dd90: add             x0, fp, w1, sxtw #2
    //     0x100dd94: ldr             x0, [x0, #8]
    //     0x100dd98: b               #0x100dda0
    //     0x100dd9c: mov             x0, NULL
    // 0x100dda0: CheckStackOverflow
    //     0x100dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100dda4: cmp             SP, x16
    //     0x100dda8: b.ls            #0x100f8e8
    // 0x100ddac: cmp             w0, NULL
    // 0x100ddb0: b.ne            #0x100ddc4
    // 0x100ddb4: LoadField: r0 = r2->field_13
    //     0x100ddb4: ldur            w0, [x2, #0x13]
    // 0x100ddb8: r1 = LoadInt32Instr(r0)
    //     0x100ddb8: sbfx            x1, x0, #1, #0x1f
    // 0x100ddbc: mov             x5, x1
    // 0x100ddc0: b               #0x100ddd4
    // 0x100ddc4: r1 = LoadInt32Instr(r0)
    //     0x100ddc4: sbfx            x1, x0, #1, #0x1f
    //     0x100ddc8: tbz             w0, #0, #0x100ddd0
    //     0x100ddcc: ldur            x1, [x0, #7]
    // 0x100ddd0: mov             x5, x1
    // 0x100ddd4: stur            x5, [fp, #-0x30]
    // 0x100ddd8: mov             x6, THR
    // 0x100dddc: stur            x6, [fp, #-0x28]
    // 0x100dde0: CheckStackOverflow
    //     0x100dde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100dde4: cmp             SP, x16
    //     0x100dde8: b.ls            #0x100f8f0
    // 0x100ddec: LoadField: r4 = r3->field_7
    //     0x100ddec: ldur            x4, [x3, #7]
    // 0x100ddf0: stur            x4, [fp, #-0x50]
    // 0x100ddf4: add             x0, x4, x5
    // 0x100ddf8: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x100ddf8: ldur            w7, [x3, #0x17]
    // 0x100ddfc: DecompressPointer r7
    //     0x100ddfc: add             x7, x7, HEAP, lsl #32
    // 0x100de00: stur            x7, [fp, #-0x20]
    // 0x100de04: LoadField: r8 = r7->field_13
    //     0x100de04: ldur            w8, [x7, #0x13]
    // 0x100de08: stur            x8, [fp, #-0x18]
    // 0x100de0c: r9 = LoadInt32Instr(r8)
    //     0x100de0c: sbfx            x9, x8, #1, #0x1f
    // 0x100de10: stur            x9, [fp, #-0x10]
    // 0x100de14: cmp             x0, x9
    // 0x100de18: b.le            #0x100e008
    // 0x100de1c: sub             x1, x0, x9
    // 0x100de20: cmp             x1, #8, lsl #12
    // 0x100de24: b.le            #0x100de30
    // 0x100de28: mov             x0, x1
    // 0x100de2c: b               #0x100de34
    // 0x100de30: r0 = 32768
    //     0x100de30: movz            x0, #0x8000
    // 0x100de34: add             x1, x9, x0
    // 0x100de38: lsl             x10, x1, #1
    // 0x100de3c: stur            x10, [fp, #-8]
    // 0x100de40: r0 = BoxInt64Instr(r10)
    //     0x100de40: sbfiz           x0, x10, #1, #0x1f
    //     0x100de44: cmp             x10, x0, asr #1
    //     0x100de48: b.eq            #0x100de54
    //     0x100de4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100de50: stur            x10, [x0, #7]
    // 0x100de54: mov             x4, x0
    // 0x100de58: r0 = AllocateUint8Array()
    //     0x100de58: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100de5c: mov             x4, x0
    // 0x100de60: ldur            x0, [fp, #-0x10]
    // 0x100de64: stur            x4, [fp, #-0x48]
    // 0x100de68: tbz             x0, #0x3f, #0x100de74
    // 0x100de6c: ldur            x3, [fp, #-8]
    // 0x100de70: b               #0x100de80
    // 0x100de74: ldur            x3, [fp, #-8]
    // 0x100de78: cmp             x0, x3
    // 0x100de7c: b.le            #0x100de90
    // 0x100de80: ldur            x2, [fp, #-0x18]
    // 0x100de84: r1 = 0
    //     0x100de84: movz            x1, #0
    // 0x100de88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x100de88: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x100de8c: r0 = checkValidRange()
    //     0x100de8c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x100de90: ldur            x2, [fp, #-0x10]
    // 0x100de94: cbnz            x2, #0x100dea4
    // 0x100de98: ldur            x20, [fp, #-0x48]
    // 0x100de9c: ldur            x23, [fp, #-0x28]
    // 0x100dea0: b               #0x100dfd0
    // 0x100dea4: ldur            x0, [fp, #-0x18]
    // 0x100dea8: cmp             w0, #0x800
    // 0x100deac: b.ge            #0x100df84
    // 0x100deb0: ldur            x3, [fp, #-0x20]
    // 0x100deb4: ldur            x20, [fp, #-0x48]
    // 0x100deb8: mov             x2, x0
    // 0x100debc: add             x1, x3, #0x17
    // 0x100dec0: add             x0, x20, #0x17
    // 0x100dec4: cbz             x2, #0x100df7c
    // 0x100dec8: cmp             x0, x1
    // 0x100decc: b.ls            #0x100df34
    // 0x100ded0: sxtw            x2, w2
    // 0x100ded4: add             x16, x1, x2, asr #1
    // 0x100ded8: cmp             x0, x16
    // 0x100dedc: b.hs            #0x100df34
    // 0x100dee0: mov             x1, x16
    // 0x100dee4: add             x0, x0, x2, asr #1
    // 0x100dee8: tbz             w2, #4, #0x100def4
    // 0x100deec: ldr             x16, [x1, #-8]!
    // 0x100def0: str             x16, [x0, #-8]!
    // 0x100def4: tbz             w2, #3, #0x100df00
    // 0x100def8: ldr             w16, [x1, #-4]!
    // 0x100defc: str             w16, [x0, #-4]!
    // 0x100df00: tbz             w2, #2, #0x100df0c
    // 0x100df04: ldrh            w16, [x1, #-2]!
    // 0x100df08: strh            w16, [x0, #-2]!
    // 0x100df0c: tbz             w2, #1, #0x100df18
    // 0x100df10: ldrb            w16, [x1, #-1]!
    // 0x100df14: strb            w16, [x0, #-1]!
    // 0x100df18: ands            w2, w2, #0xffffffe1
    // 0x100df1c: b.eq            #0x100df7c
    // 0x100df20: ldp             x16, x17, [x1, #-0x10]!
    // 0x100df24: stp             x16, x17, [x0, #-0x10]!
    // 0x100df28: subs            w2, w2, #0x20
    // 0x100df2c: b.ne            #0x100df20
    // 0x100df30: b               #0x100df7c
    // 0x100df34: tbz             w2, #4, #0x100df40
    // 0x100df38: ldr             x16, [x1], #8
    // 0x100df3c: str             x16, [x0], #8
    // 0x100df40: tbz             w2, #3, #0x100df4c
    // 0x100df44: ldr             w16, [x1], #4
    // 0x100df48: str             w16, [x0], #4
    // 0x100df4c: tbz             w2, #2, #0x100df58
    // 0x100df50: ldrh            w16, [x1], #2
    // 0x100df54: strh            w16, [x0], #2
    // 0x100df58: tbz             w2, #1, #0x100df64
    // 0x100df5c: ldrb            w16, [x1], #1
    // 0x100df60: strb            w16, [x0], #1
    // 0x100df64: ands            w2, w2, #0xffffffe1
    // 0x100df68: b.eq            #0x100df7c
    // 0x100df6c: ldp             x16, x17, [x1], #0x10
    // 0x100df70: stp             x16, x17, [x0], #0x10
    // 0x100df74: subs            w2, w2, #0x20
    // 0x100df78: b.ne            #0x100df6c
    // 0x100df7c: ldur            x23, [fp, #-0x28]
    // 0x100df80: b               #0x100dfd0
    // 0x100df84: ldur            x3, [fp, #-0x20]
    // 0x100df88: ldur            x20, [fp, #-0x48]
    // 0x100df8c: ldur            x23, [fp, #-0x28]
    // 0x100df90: LoadField: r0 = r20->field_7
    //     0x100df90: ldur            x0, [x20, #7]
    // 0x100df94: LoadField: r1 = r3->field_7
    //     0x100df94: ldur            x1, [x3, #7]
    // 0x100df98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x100df98: ldr             x9, [x23, #0x890]
    //     0x100df9c: mov             x17, fp
    //     0x100dfa0: str             fp, [SP, #-8]!
    //     0x100dfa4: mov             fp, SP
    //     0x100dfa8: and             SP, SP, #0xfffffffffffffff0
    //     0x100dfac: mov             x19, sp
    //     0x100dfb0: mov             sp, SP
    //     0x100dfb4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x100dfb8: blr             x9
    //     0x100dfbc: movz            x16, #0x8
    //     0x100dfc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x100dfc4: mov             sp, x19
    //     0x100dfc8: mov             SP, fp
    //     0x100dfcc: ldr             fp, [SP], #8
    // 0x100dfd0: ldur            x5, [fp, #-0x38]
    // 0x100dfd4: mov             x0, x20
    // 0x100dfd8: ArrayStore: r5[0] = r0  ; List_4
    //     0x100dfd8: stur            w0, [x5, #0x17]
    //     0x100dfdc: ldurb           w16, [x5, #-1]
    //     0x100dfe0: ldurb           w17, [x0, #-1]
    //     0x100dfe4: and             x16, x17, x16, lsr #2
    //     0x100dfe8: tst             x16, HEAP, lsr #32
    //     0x100dfec: b.eq            #0x100dff4
    //     0x100dff0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x100dff4: mov             x3, x5
    // 0x100dff8: ldur            x2, [fp, #-0x40]
    // 0x100dffc: ldur            x5, [fp, #-0x30]
    // 0x100e000: mov             x6, x23
    // 0x100e004: b               #0x100dde0
    // 0x100e008: mov             x6, x5
    // 0x100e00c: mov             x5, x3
    // 0x100e010: mov             x3, x7
    // 0x100e014: mov             x2, x9
    // 0x100e018: r0 = BoxInt64Instr(r6)
    //     0x100e018: sbfiz           x0, x6, #1, #0x1f
    //     0x100e01c: cmp             x6, x0, asr #1
    //     0x100e020: b.eq            #0x100e02c
    //     0x100e024: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100e028: stur            x6, [x0, #7]
    // 0x100e02c: cmp             w0, #2
    // 0x100e030: b.ne            #0x100e084
    // 0x100e034: ldur            x1, [fp, #-0x40]
    // 0x100e038: r0 = LoadClassIdInstr(r1)
    //     0x100e038: ldur            x0, [x1, #-1]
    //     0x100e03c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e040: stp             xzr, x1, [SP]
    // 0x100e044: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e044: movz            x17, #0xd7a2
    //     0x100e048: movk            x17, #0x1, lsl #16
    //     0x100e04c: add             lr, x0, x17
    //     0x100e050: ldr             lr, [x21, lr, lsl #3]
    //     0x100e054: blr             lr
    // 0x100e058: mov             x2, x0
    // 0x100e05c: ldur            x0, [fp, #-0x10]
    // 0x100e060: ldur            x1, [fp, #-0x50]
    // 0x100e064: cmp             x1, x0
    // 0x100e068: b.hs            #0x100f8f8
    // 0x100e06c: r0 = LoadInt32Instr(r2)
    //     0x100e06c: sbfx            x0, x2, #1, #0x1f
    // 0x100e070: ldur            x2, [fp, #-0x50]
    // 0x100e074: ldur            x3, [fp, #-0x20]
    // 0x100e078: ArrayStore: r3[r2] = r0  ; TypeUnknown_1
    //     0x100e078: add             x1, x3, x2
    //     0x100e07c: strb            w0, [x1, #0x17]
    // 0x100e080: b               #0x100f8c4
    // 0x100e084: ldur            x1, [fp, #-0x40]
    // 0x100e088: mov             x2, x4
    // 0x100e08c: cmp             w0, #4
    // 0x100e090: b.ne            #0x100e158
    // 0x100e094: ldur            x4, [fp, #-0x38]
    // 0x100e098: r0 = LoadClassIdInstr(r1)
    //     0x100e098: ldur            x0, [x1, #-1]
    //     0x100e09c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e0a0: stp             xzr, x1, [SP]
    // 0x100e0a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e0a4: movz            x17, #0xd7a2
    //     0x100e0a8: movk            x17, #0x1, lsl #16
    //     0x100e0ac: add             lr, x0, x17
    //     0x100e0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x100e0b4: blr             lr
    // 0x100e0b8: mov             x2, x0
    // 0x100e0bc: ldur            x0, [fp, #-0x10]
    // 0x100e0c0: ldur            x1, [fp, #-0x50]
    // 0x100e0c4: cmp             x1, x0
    // 0x100e0c8: b.hs            #0x100f8fc
    // 0x100e0cc: r0 = LoadInt32Instr(r2)
    //     0x100e0cc: sbfx            x0, x2, #1, #0x1f
    // 0x100e0d0: ldur            x1, [fp, #-0x50]
    // 0x100e0d4: ldur            x2, [fp, #-0x20]
    // 0x100e0d8: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e0d8: add             x3, x2, x1
    //     0x100e0dc: strb            w0, [x3, #0x17]
    // 0x100e0e0: ldur            x1, [fp, #-0x38]
    // 0x100e0e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e0e4: ldur            w2, [x1, #0x17]
    // 0x100e0e8: DecompressPointer r2
    //     0x100e0e8: add             x2, x2, HEAP, lsl #32
    // 0x100e0ec: stur            x2, [fp, #-0x18]
    // 0x100e0f0: LoadField: r0 = r1->field_7
    //     0x100e0f0: ldur            x0, [x1, #7]
    // 0x100e0f4: add             x3, x0, #1
    // 0x100e0f8: ldur            x4, [fp, #-0x40]
    // 0x100e0fc: stur            x3, [fp, #-8]
    // 0x100e100: r0 = LoadClassIdInstr(r4)
    //     0x100e100: ldur            x0, [x4, #-1]
    //     0x100e104: ubfx            x0, x0, #0xc, #0x14
    // 0x100e108: r16 = 2
    //     0x100e108: movz            x16, #0x2
    // 0x100e10c: stp             x16, x4, [SP]
    // 0x100e110: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e110: movz            x17, #0xd7a2
    //     0x100e114: movk            x17, #0x1, lsl #16
    //     0x100e118: add             lr, x0, x17
    //     0x100e11c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e120: blr             lr
    // 0x100e124: mov             x3, x0
    // 0x100e128: ldur            x2, [fp, #-0x18]
    // 0x100e12c: LoadField: r0 = r2->field_13
    //     0x100e12c: ldur            w0, [x2, #0x13]
    // 0x100e130: r1 = LoadInt32Instr(r0)
    //     0x100e130: sbfx            x1, x0, #1, #0x1f
    // 0x100e134: mov             x0, x1
    // 0x100e138: ldur            x1, [fp, #-8]
    // 0x100e13c: cmp             x1, x0
    // 0x100e140: b.hs            #0x100f900
    // 0x100e144: r0 = LoadInt32Instr(r3)
    //     0x100e144: sbfx            x0, x3, #1, #0x1f
    // 0x100e148: ldur            x1, [fp, #-8]
    // 0x100e14c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e14c: add             x3, x2, x1
    //     0x100e150: strb            w0, [x3, #0x17]
    // 0x100e154: b               #0x100f8c4
    // 0x100e158: mov             x4, x1
    // 0x100e15c: mov             x1, x2
    // 0x100e160: mov             x2, x3
    // 0x100e164: cmp             w0, #6
    // 0x100e168: b.ne            #0x100e2a4
    // 0x100e16c: ldur            x3, [fp, #-0x38]
    // 0x100e170: r0 = LoadClassIdInstr(r4)
    //     0x100e170: ldur            x0, [x4, #-1]
    //     0x100e174: ubfx            x0, x0, #0xc, #0x14
    // 0x100e178: stp             xzr, x4, [SP]
    // 0x100e17c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e17c: movz            x17, #0xd7a2
    //     0x100e180: movk            x17, #0x1, lsl #16
    //     0x100e184: add             lr, x0, x17
    //     0x100e188: ldr             lr, [x21, lr, lsl #3]
    //     0x100e18c: blr             lr
    // 0x100e190: mov             x2, x0
    // 0x100e194: ldur            x0, [fp, #-0x10]
    // 0x100e198: ldur            x1, [fp, #-0x50]
    // 0x100e19c: cmp             x1, x0
    // 0x100e1a0: b.hs            #0x100f904
    // 0x100e1a4: r0 = LoadInt32Instr(r2)
    //     0x100e1a4: sbfx            x0, x2, #1, #0x1f
    // 0x100e1a8: ldur            x1, [fp, #-0x50]
    // 0x100e1ac: ldur            x2, [fp, #-0x20]
    // 0x100e1b0: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e1b0: add             x3, x2, x1
    //     0x100e1b4: strb            w0, [x3, #0x17]
    // 0x100e1b8: ldur            x1, [fp, #-0x38]
    // 0x100e1bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e1bc: ldur            w2, [x1, #0x17]
    // 0x100e1c0: DecompressPointer r2
    //     0x100e1c0: add             x2, x2, HEAP, lsl #32
    // 0x100e1c4: stur            x2, [fp, #-0x18]
    // 0x100e1c8: LoadField: r0 = r1->field_7
    //     0x100e1c8: ldur            x0, [x1, #7]
    // 0x100e1cc: add             x3, x0, #1
    // 0x100e1d0: ldur            x4, [fp, #-0x40]
    // 0x100e1d4: stur            x3, [fp, #-8]
    // 0x100e1d8: r0 = LoadClassIdInstr(r4)
    //     0x100e1d8: ldur            x0, [x4, #-1]
    //     0x100e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x100e1e0: r16 = 2
    //     0x100e1e0: movz            x16, #0x2
    // 0x100e1e4: stp             x16, x4, [SP]
    // 0x100e1e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e1e8: movz            x17, #0xd7a2
    //     0x100e1ec: movk            x17, #0x1, lsl #16
    //     0x100e1f0: add             lr, x0, x17
    //     0x100e1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x100e1f8: blr             lr
    // 0x100e1fc: mov             x3, x0
    // 0x100e200: ldur            x2, [fp, #-0x18]
    // 0x100e204: LoadField: r0 = r2->field_13
    //     0x100e204: ldur            w0, [x2, #0x13]
    // 0x100e208: r1 = LoadInt32Instr(r0)
    //     0x100e208: sbfx            x1, x0, #1, #0x1f
    // 0x100e20c: mov             x0, x1
    // 0x100e210: ldur            x1, [fp, #-8]
    // 0x100e214: cmp             x1, x0
    // 0x100e218: b.hs            #0x100f908
    // 0x100e21c: r0 = LoadInt32Instr(r3)
    //     0x100e21c: sbfx            x0, x3, #1, #0x1f
    // 0x100e220: ldur            x1, [fp, #-8]
    // 0x100e224: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e224: add             x3, x2, x1
    //     0x100e228: strb            w0, [x3, #0x17]
    // 0x100e22c: ldur            x1, [fp, #-0x38]
    // 0x100e230: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e230: ldur            w2, [x1, #0x17]
    // 0x100e234: DecompressPointer r2
    //     0x100e234: add             x2, x2, HEAP, lsl #32
    // 0x100e238: stur            x2, [fp, #-0x18]
    // 0x100e23c: LoadField: r0 = r1->field_7
    //     0x100e23c: ldur            x0, [x1, #7]
    // 0x100e240: add             x3, x0, #2
    // 0x100e244: ldur            x4, [fp, #-0x40]
    // 0x100e248: stur            x3, [fp, #-8]
    // 0x100e24c: r0 = LoadClassIdInstr(r4)
    //     0x100e24c: ldur            x0, [x4, #-1]
    //     0x100e250: ubfx            x0, x0, #0xc, #0x14
    // 0x100e254: r16 = 4
    //     0x100e254: movz            x16, #0x4
    // 0x100e258: stp             x16, x4, [SP]
    // 0x100e25c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e25c: movz            x17, #0xd7a2
    //     0x100e260: movk            x17, #0x1, lsl #16
    //     0x100e264: add             lr, x0, x17
    //     0x100e268: ldr             lr, [x21, lr, lsl #3]
    //     0x100e26c: blr             lr
    // 0x100e270: mov             x3, x0
    // 0x100e274: ldur            x2, [fp, #-0x18]
    // 0x100e278: LoadField: r0 = r2->field_13
    //     0x100e278: ldur            w0, [x2, #0x13]
    // 0x100e27c: r1 = LoadInt32Instr(r0)
    //     0x100e27c: sbfx            x1, x0, #1, #0x1f
    // 0x100e280: mov             x0, x1
    // 0x100e284: ldur            x1, [fp, #-8]
    // 0x100e288: cmp             x1, x0
    // 0x100e28c: b.hs            #0x100f90c
    // 0x100e290: r0 = LoadInt32Instr(r3)
    //     0x100e290: sbfx            x0, x3, #1, #0x1f
    // 0x100e294: ldur            x1, [fp, #-8]
    // 0x100e298: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e298: add             x3, x2, x1
    //     0x100e29c: strb            w0, [x3, #0x17]
    // 0x100e2a0: b               #0x100f8c4
    // 0x100e2a4: cmp             w0, #8
    // 0x100e2a8: b.ne            #0x100e458
    // 0x100e2ac: ldur            x3, [fp, #-0x38]
    // 0x100e2b0: r0 = LoadClassIdInstr(r4)
    //     0x100e2b0: ldur            x0, [x4, #-1]
    //     0x100e2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x100e2b8: stp             xzr, x4, [SP]
    // 0x100e2bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e2bc: movz            x17, #0xd7a2
    //     0x100e2c0: movk            x17, #0x1, lsl #16
    //     0x100e2c4: add             lr, x0, x17
    //     0x100e2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x100e2cc: blr             lr
    // 0x100e2d0: mov             x2, x0
    // 0x100e2d4: ldur            x0, [fp, #-0x10]
    // 0x100e2d8: ldur            x1, [fp, #-0x50]
    // 0x100e2dc: cmp             x1, x0
    // 0x100e2e0: b.hs            #0x100f910
    // 0x100e2e4: r0 = LoadInt32Instr(r2)
    //     0x100e2e4: sbfx            x0, x2, #1, #0x1f
    // 0x100e2e8: ldur            x1, [fp, #-0x50]
    // 0x100e2ec: ldur            x2, [fp, #-0x20]
    // 0x100e2f0: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e2f0: add             x3, x2, x1
    //     0x100e2f4: strb            w0, [x3, #0x17]
    // 0x100e2f8: ldur            x1, [fp, #-0x38]
    // 0x100e2fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e2fc: ldur            w2, [x1, #0x17]
    // 0x100e300: DecompressPointer r2
    //     0x100e300: add             x2, x2, HEAP, lsl #32
    // 0x100e304: stur            x2, [fp, #-0x18]
    // 0x100e308: LoadField: r0 = r1->field_7
    //     0x100e308: ldur            x0, [x1, #7]
    // 0x100e30c: add             x3, x0, #1
    // 0x100e310: ldur            x4, [fp, #-0x40]
    // 0x100e314: stur            x3, [fp, #-8]
    // 0x100e318: r0 = LoadClassIdInstr(r4)
    //     0x100e318: ldur            x0, [x4, #-1]
    //     0x100e31c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e320: r16 = 2
    //     0x100e320: movz            x16, #0x2
    // 0x100e324: stp             x16, x4, [SP]
    // 0x100e328: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e328: movz            x17, #0xd7a2
    //     0x100e32c: movk            x17, #0x1, lsl #16
    //     0x100e330: add             lr, x0, x17
    //     0x100e334: ldr             lr, [x21, lr, lsl #3]
    //     0x100e338: blr             lr
    // 0x100e33c: mov             x3, x0
    // 0x100e340: ldur            x2, [fp, #-0x18]
    // 0x100e344: LoadField: r0 = r2->field_13
    //     0x100e344: ldur            w0, [x2, #0x13]
    // 0x100e348: r1 = LoadInt32Instr(r0)
    //     0x100e348: sbfx            x1, x0, #1, #0x1f
    // 0x100e34c: mov             x0, x1
    // 0x100e350: ldur            x1, [fp, #-8]
    // 0x100e354: cmp             x1, x0
    // 0x100e358: b.hs            #0x100f914
    // 0x100e35c: r0 = LoadInt32Instr(r3)
    //     0x100e35c: sbfx            x0, x3, #1, #0x1f
    // 0x100e360: ldur            x1, [fp, #-8]
    // 0x100e364: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e364: add             x3, x2, x1
    //     0x100e368: strb            w0, [x3, #0x17]
    // 0x100e36c: ldur            x1, [fp, #-0x38]
    // 0x100e370: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e370: ldur            w2, [x1, #0x17]
    // 0x100e374: DecompressPointer r2
    //     0x100e374: add             x2, x2, HEAP, lsl #32
    // 0x100e378: stur            x2, [fp, #-0x18]
    // 0x100e37c: LoadField: r0 = r1->field_7
    //     0x100e37c: ldur            x0, [x1, #7]
    // 0x100e380: add             x3, x0, #2
    // 0x100e384: ldur            x4, [fp, #-0x40]
    // 0x100e388: stur            x3, [fp, #-8]
    // 0x100e38c: r0 = LoadClassIdInstr(r4)
    //     0x100e38c: ldur            x0, [x4, #-1]
    //     0x100e390: ubfx            x0, x0, #0xc, #0x14
    // 0x100e394: r16 = 4
    //     0x100e394: movz            x16, #0x4
    // 0x100e398: stp             x16, x4, [SP]
    // 0x100e39c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e39c: movz            x17, #0xd7a2
    //     0x100e3a0: movk            x17, #0x1, lsl #16
    //     0x100e3a4: add             lr, x0, x17
    //     0x100e3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x100e3ac: blr             lr
    // 0x100e3b0: mov             x3, x0
    // 0x100e3b4: ldur            x2, [fp, #-0x18]
    // 0x100e3b8: LoadField: r0 = r2->field_13
    //     0x100e3b8: ldur            w0, [x2, #0x13]
    // 0x100e3bc: r1 = LoadInt32Instr(r0)
    //     0x100e3bc: sbfx            x1, x0, #1, #0x1f
    // 0x100e3c0: mov             x0, x1
    // 0x100e3c4: ldur            x1, [fp, #-8]
    // 0x100e3c8: cmp             x1, x0
    // 0x100e3cc: b.hs            #0x100f918
    // 0x100e3d0: r0 = LoadInt32Instr(r3)
    //     0x100e3d0: sbfx            x0, x3, #1, #0x1f
    // 0x100e3d4: ldur            x1, [fp, #-8]
    // 0x100e3d8: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e3d8: add             x3, x2, x1
    //     0x100e3dc: strb            w0, [x3, #0x17]
    // 0x100e3e0: ldur            x1, [fp, #-0x38]
    // 0x100e3e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e3e4: ldur            w2, [x1, #0x17]
    // 0x100e3e8: DecompressPointer r2
    //     0x100e3e8: add             x2, x2, HEAP, lsl #32
    // 0x100e3ec: stur            x2, [fp, #-0x18]
    // 0x100e3f0: LoadField: r0 = r1->field_7
    //     0x100e3f0: ldur            x0, [x1, #7]
    // 0x100e3f4: add             x3, x0, #3
    // 0x100e3f8: ldur            x4, [fp, #-0x40]
    // 0x100e3fc: stur            x3, [fp, #-8]
    // 0x100e400: r0 = LoadClassIdInstr(r4)
    //     0x100e400: ldur            x0, [x4, #-1]
    //     0x100e404: ubfx            x0, x0, #0xc, #0x14
    // 0x100e408: r16 = 6
    //     0x100e408: movz            x16, #0x6
    // 0x100e40c: stp             x16, x4, [SP]
    // 0x100e410: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e410: movz            x17, #0xd7a2
    //     0x100e414: movk            x17, #0x1, lsl #16
    //     0x100e418: add             lr, x0, x17
    //     0x100e41c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e420: blr             lr
    // 0x100e424: mov             x3, x0
    // 0x100e428: ldur            x2, [fp, #-0x18]
    // 0x100e42c: LoadField: r0 = r2->field_13
    //     0x100e42c: ldur            w0, [x2, #0x13]
    // 0x100e430: r1 = LoadInt32Instr(r0)
    //     0x100e430: sbfx            x1, x0, #1, #0x1f
    // 0x100e434: mov             x0, x1
    // 0x100e438: ldur            x1, [fp, #-8]
    // 0x100e43c: cmp             x1, x0
    // 0x100e440: b.hs            #0x100f91c
    // 0x100e444: r0 = LoadInt32Instr(r3)
    //     0x100e444: sbfx            x0, x3, #1, #0x1f
    // 0x100e448: ldur            x1, [fp, #-8]
    // 0x100e44c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e44c: add             x3, x2, x1
    //     0x100e450: strb            w0, [x3, #0x17]
    // 0x100e454: b               #0x100f8c4
    // 0x100e458: cmp             w0, #0xa
    // 0x100e45c: b.ne            #0x100e680
    // 0x100e460: ldur            x3, [fp, #-0x38]
    // 0x100e464: r0 = LoadClassIdInstr(r4)
    //     0x100e464: ldur            x0, [x4, #-1]
    //     0x100e468: ubfx            x0, x0, #0xc, #0x14
    // 0x100e46c: stp             xzr, x4, [SP]
    // 0x100e470: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e470: movz            x17, #0xd7a2
    //     0x100e474: movk            x17, #0x1, lsl #16
    //     0x100e478: add             lr, x0, x17
    //     0x100e47c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e480: blr             lr
    // 0x100e484: mov             x2, x0
    // 0x100e488: ldur            x0, [fp, #-0x10]
    // 0x100e48c: ldur            x1, [fp, #-0x50]
    // 0x100e490: cmp             x1, x0
    // 0x100e494: b.hs            #0x100f920
    // 0x100e498: r0 = LoadInt32Instr(r2)
    //     0x100e498: sbfx            x0, x2, #1, #0x1f
    // 0x100e49c: ldur            x1, [fp, #-0x50]
    // 0x100e4a0: ldur            x2, [fp, #-0x20]
    // 0x100e4a4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e4a4: add             x3, x2, x1
    //     0x100e4a8: strb            w0, [x3, #0x17]
    // 0x100e4ac: ldur            x1, [fp, #-0x38]
    // 0x100e4b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e4b0: ldur            w2, [x1, #0x17]
    // 0x100e4b4: DecompressPointer r2
    //     0x100e4b4: add             x2, x2, HEAP, lsl #32
    // 0x100e4b8: stur            x2, [fp, #-0x18]
    // 0x100e4bc: LoadField: r0 = r1->field_7
    //     0x100e4bc: ldur            x0, [x1, #7]
    // 0x100e4c0: add             x3, x0, #1
    // 0x100e4c4: ldur            x4, [fp, #-0x40]
    // 0x100e4c8: stur            x3, [fp, #-8]
    // 0x100e4cc: r0 = LoadClassIdInstr(r4)
    //     0x100e4cc: ldur            x0, [x4, #-1]
    //     0x100e4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x100e4d4: r16 = 2
    //     0x100e4d4: movz            x16, #0x2
    // 0x100e4d8: stp             x16, x4, [SP]
    // 0x100e4dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e4dc: movz            x17, #0xd7a2
    //     0x100e4e0: movk            x17, #0x1, lsl #16
    //     0x100e4e4: add             lr, x0, x17
    //     0x100e4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x100e4ec: blr             lr
    // 0x100e4f0: mov             x3, x0
    // 0x100e4f4: ldur            x2, [fp, #-0x18]
    // 0x100e4f8: LoadField: r0 = r2->field_13
    //     0x100e4f8: ldur            w0, [x2, #0x13]
    // 0x100e4fc: r1 = LoadInt32Instr(r0)
    //     0x100e4fc: sbfx            x1, x0, #1, #0x1f
    // 0x100e500: mov             x0, x1
    // 0x100e504: ldur            x1, [fp, #-8]
    // 0x100e508: cmp             x1, x0
    // 0x100e50c: b.hs            #0x100f924
    // 0x100e510: r0 = LoadInt32Instr(r3)
    //     0x100e510: sbfx            x0, x3, #1, #0x1f
    // 0x100e514: ldur            x1, [fp, #-8]
    // 0x100e518: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e518: add             x3, x2, x1
    //     0x100e51c: strb            w0, [x3, #0x17]
    // 0x100e520: ldur            x1, [fp, #-0x38]
    // 0x100e524: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e524: ldur            w2, [x1, #0x17]
    // 0x100e528: DecompressPointer r2
    //     0x100e528: add             x2, x2, HEAP, lsl #32
    // 0x100e52c: stur            x2, [fp, #-0x18]
    // 0x100e530: LoadField: r0 = r1->field_7
    //     0x100e530: ldur            x0, [x1, #7]
    // 0x100e534: add             x3, x0, #2
    // 0x100e538: ldur            x4, [fp, #-0x40]
    // 0x100e53c: stur            x3, [fp, #-8]
    // 0x100e540: r0 = LoadClassIdInstr(r4)
    //     0x100e540: ldur            x0, [x4, #-1]
    //     0x100e544: ubfx            x0, x0, #0xc, #0x14
    // 0x100e548: r16 = 4
    //     0x100e548: movz            x16, #0x4
    // 0x100e54c: stp             x16, x4, [SP]
    // 0x100e550: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e550: movz            x17, #0xd7a2
    //     0x100e554: movk            x17, #0x1, lsl #16
    //     0x100e558: add             lr, x0, x17
    //     0x100e55c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e560: blr             lr
    // 0x100e564: mov             x3, x0
    // 0x100e568: ldur            x2, [fp, #-0x18]
    // 0x100e56c: LoadField: r0 = r2->field_13
    //     0x100e56c: ldur            w0, [x2, #0x13]
    // 0x100e570: r1 = LoadInt32Instr(r0)
    //     0x100e570: sbfx            x1, x0, #1, #0x1f
    // 0x100e574: mov             x0, x1
    // 0x100e578: ldur            x1, [fp, #-8]
    // 0x100e57c: cmp             x1, x0
    // 0x100e580: b.hs            #0x100f928
    // 0x100e584: r0 = LoadInt32Instr(r3)
    //     0x100e584: sbfx            x0, x3, #1, #0x1f
    // 0x100e588: ldur            x1, [fp, #-8]
    // 0x100e58c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e58c: add             x3, x2, x1
    //     0x100e590: strb            w0, [x3, #0x17]
    // 0x100e594: ldur            x1, [fp, #-0x38]
    // 0x100e598: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e598: ldur            w2, [x1, #0x17]
    // 0x100e59c: DecompressPointer r2
    //     0x100e59c: add             x2, x2, HEAP, lsl #32
    // 0x100e5a0: stur            x2, [fp, #-0x18]
    // 0x100e5a4: LoadField: r0 = r1->field_7
    //     0x100e5a4: ldur            x0, [x1, #7]
    // 0x100e5a8: add             x3, x0, #3
    // 0x100e5ac: ldur            x4, [fp, #-0x40]
    // 0x100e5b0: stur            x3, [fp, #-8]
    // 0x100e5b4: r0 = LoadClassIdInstr(r4)
    //     0x100e5b4: ldur            x0, [x4, #-1]
    //     0x100e5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x100e5bc: r16 = 6
    //     0x100e5bc: movz            x16, #0x6
    // 0x100e5c0: stp             x16, x4, [SP]
    // 0x100e5c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e5c4: movz            x17, #0xd7a2
    //     0x100e5c8: movk            x17, #0x1, lsl #16
    //     0x100e5cc: add             lr, x0, x17
    //     0x100e5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x100e5d4: blr             lr
    // 0x100e5d8: mov             x3, x0
    // 0x100e5dc: ldur            x2, [fp, #-0x18]
    // 0x100e5e0: LoadField: r0 = r2->field_13
    //     0x100e5e0: ldur            w0, [x2, #0x13]
    // 0x100e5e4: r1 = LoadInt32Instr(r0)
    //     0x100e5e4: sbfx            x1, x0, #1, #0x1f
    // 0x100e5e8: mov             x0, x1
    // 0x100e5ec: ldur            x1, [fp, #-8]
    // 0x100e5f0: cmp             x1, x0
    // 0x100e5f4: b.hs            #0x100f92c
    // 0x100e5f8: r0 = LoadInt32Instr(r3)
    //     0x100e5f8: sbfx            x0, x3, #1, #0x1f
    // 0x100e5fc: ldur            x1, [fp, #-8]
    // 0x100e600: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e600: add             x3, x2, x1
    //     0x100e604: strb            w0, [x3, #0x17]
    // 0x100e608: ldur            x1, [fp, #-0x38]
    // 0x100e60c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e60c: ldur            w2, [x1, #0x17]
    // 0x100e610: DecompressPointer r2
    //     0x100e610: add             x2, x2, HEAP, lsl #32
    // 0x100e614: stur            x2, [fp, #-0x18]
    // 0x100e618: LoadField: r0 = r1->field_7
    //     0x100e618: ldur            x0, [x1, #7]
    // 0x100e61c: add             x3, x0, #4
    // 0x100e620: ldur            x4, [fp, #-0x40]
    // 0x100e624: stur            x3, [fp, #-8]
    // 0x100e628: r0 = LoadClassIdInstr(r4)
    //     0x100e628: ldur            x0, [x4, #-1]
    //     0x100e62c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e630: r16 = 8
    //     0x100e630: movz            x16, #0x8
    // 0x100e634: stp             x16, x4, [SP]
    // 0x100e638: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e638: movz            x17, #0xd7a2
    //     0x100e63c: movk            x17, #0x1, lsl #16
    //     0x100e640: add             lr, x0, x17
    //     0x100e644: ldr             lr, [x21, lr, lsl #3]
    //     0x100e648: blr             lr
    // 0x100e64c: mov             x3, x0
    // 0x100e650: ldur            x2, [fp, #-0x18]
    // 0x100e654: LoadField: r0 = r2->field_13
    //     0x100e654: ldur            w0, [x2, #0x13]
    // 0x100e658: r1 = LoadInt32Instr(r0)
    //     0x100e658: sbfx            x1, x0, #1, #0x1f
    // 0x100e65c: mov             x0, x1
    // 0x100e660: ldur            x1, [fp, #-8]
    // 0x100e664: cmp             x1, x0
    // 0x100e668: b.hs            #0x100f930
    // 0x100e66c: r0 = LoadInt32Instr(r3)
    //     0x100e66c: sbfx            x0, x3, #1, #0x1f
    // 0x100e670: ldur            x1, [fp, #-8]
    // 0x100e674: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e674: add             x3, x2, x1
    //     0x100e678: strb            w0, [x3, #0x17]
    // 0x100e67c: b               #0x100f8c4
    // 0x100e680: cmp             w0, #0xc
    // 0x100e684: b.ne            #0x100e91c
    // 0x100e688: ldur            x3, [fp, #-0x38]
    // 0x100e68c: r0 = LoadClassIdInstr(r4)
    //     0x100e68c: ldur            x0, [x4, #-1]
    //     0x100e690: ubfx            x0, x0, #0xc, #0x14
    // 0x100e694: stp             xzr, x4, [SP]
    // 0x100e698: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e698: movz            x17, #0xd7a2
    //     0x100e69c: movk            x17, #0x1, lsl #16
    //     0x100e6a0: add             lr, x0, x17
    //     0x100e6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x100e6a8: blr             lr
    // 0x100e6ac: mov             x2, x0
    // 0x100e6b0: ldur            x0, [fp, #-0x10]
    // 0x100e6b4: ldur            x1, [fp, #-0x50]
    // 0x100e6b8: cmp             x1, x0
    // 0x100e6bc: b.hs            #0x100f934
    // 0x100e6c0: r0 = LoadInt32Instr(r2)
    //     0x100e6c0: sbfx            x0, x2, #1, #0x1f
    // 0x100e6c4: ldur            x1, [fp, #-0x50]
    // 0x100e6c8: ldur            x2, [fp, #-0x20]
    // 0x100e6cc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e6cc: add             x3, x2, x1
    //     0x100e6d0: strb            w0, [x3, #0x17]
    // 0x100e6d4: ldur            x1, [fp, #-0x38]
    // 0x100e6d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e6d8: ldur            w2, [x1, #0x17]
    // 0x100e6dc: DecompressPointer r2
    //     0x100e6dc: add             x2, x2, HEAP, lsl #32
    // 0x100e6e0: stur            x2, [fp, #-0x18]
    // 0x100e6e4: LoadField: r0 = r1->field_7
    //     0x100e6e4: ldur            x0, [x1, #7]
    // 0x100e6e8: add             x3, x0, #1
    // 0x100e6ec: ldur            x4, [fp, #-0x40]
    // 0x100e6f0: stur            x3, [fp, #-8]
    // 0x100e6f4: r0 = LoadClassIdInstr(r4)
    //     0x100e6f4: ldur            x0, [x4, #-1]
    //     0x100e6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x100e6fc: r16 = 2
    //     0x100e6fc: movz            x16, #0x2
    // 0x100e700: stp             x16, x4, [SP]
    // 0x100e704: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e704: movz            x17, #0xd7a2
    //     0x100e708: movk            x17, #0x1, lsl #16
    //     0x100e70c: add             lr, x0, x17
    //     0x100e710: ldr             lr, [x21, lr, lsl #3]
    //     0x100e714: blr             lr
    // 0x100e718: mov             x3, x0
    // 0x100e71c: ldur            x2, [fp, #-0x18]
    // 0x100e720: LoadField: r0 = r2->field_13
    //     0x100e720: ldur            w0, [x2, #0x13]
    // 0x100e724: r1 = LoadInt32Instr(r0)
    //     0x100e724: sbfx            x1, x0, #1, #0x1f
    // 0x100e728: mov             x0, x1
    // 0x100e72c: ldur            x1, [fp, #-8]
    // 0x100e730: cmp             x1, x0
    // 0x100e734: b.hs            #0x100f938
    // 0x100e738: r0 = LoadInt32Instr(r3)
    //     0x100e738: sbfx            x0, x3, #1, #0x1f
    // 0x100e73c: ldur            x1, [fp, #-8]
    // 0x100e740: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e740: add             x3, x2, x1
    //     0x100e744: strb            w0, [x3, #0x17]
    // 0x100e748: ldur            x1, [fp, #-0x38]
    // 0x100e74c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e74c: ldur            w2, [x1, #0x17]
    // 0x100e750: DecompressPointer r2
    //     0x100e750: add             x2, x2, HEAP, lsl #32
    // 0x100e754: stur            x2, [fp, #-0x18]
    // 0x100e758: LoadField: r0 = r1->field_7
    //     0x100e758: ldur            x0, [x1, #7]
    // 0x100e75c: add             x3, x0, #2
    // 0x100e760: ldur            x4, [fp, #-0x40]
    // 0x100e764: stur            x3, [fp, #-8]
    // 0x100e768: r0 = LoadClassIdInstr(r4)
    //     0x100e768: ldur            x0, [x4, #-1]
    //     0x100e76c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e770: r16 = 4
    //     0x100e770: movz            x16, #0x4
    // 0x100e774: stp             x16, x4, [SP]
    // 0x100e778: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e778: movz            x17, #0xd7a2
    //     0x100e77c: movk            x17, #0x1, lsl #16
    //     0x100e780: add             lr, x0, x17
    //     0x100e784: ldr             lr, [x21, lr, lsl #3]
    //     0x100e788: blr             lr
    // 0x100e78c: mov             x3, x0
    // 0x100e790: ldur            x2, [fp, #-0x18]
    // 0x100e794: LoadField: r0 = r2->field_13
    //     0x100e794: ldur            w0, [x2, #0x13]
    // 0x100e798: r1 = LoadInt32Instr(r0)
    //     0x100e798: sbfx            x1, x0, #1, #0x1f
    // 0x100e79c: mov             x0, x1
    // 0x100e7a0: ldur            x1, [fp, #-8]
    // 0x100e7a4: cmp             x1, x0
    // 0x100e7a8: b.hs            #0x100f93c
    // 0x100e7ac: r0 = LoadInt32Instr(r3)
    //     0x100e7ac: sbfx            x0, x3, #1, #0x1f
    // 0x100e7b0: ldur            x1, [fp, #-8]
    // 0x100e7b4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e7b4: add             x3, x2, x1
    //     0x100e7b8: strb            w0, [x3, #0x17]
    // 0x100e7bc: ldur            x1, [fp, #-0x38]
    // 0x100e7c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e7c0: ldur            w2, [x1, #0x17]
    // 0x100e7c4: DecompressPointer r2
    //     0x100e7c4: add             x2, x2, HEAP, lsl #32
    // 0x100e7c8: stur            x2, [fp, #-0x18]
    // 0x100e7cc: LoadField: r0 = r1->field_7
    //     0x100e7cc: ldur            x0, [x1, #7]
    // 0x100e7d0: add             x3, x0, #3
    // 0x100e7d4: ldur            x4, [fp, #-0x40]
    // 0x100e7d8: stur            x3, [fp, #-8]
    // 0x100e7dc: r0 = LoadClassIdInstr(r4)
    //     0x100e7dc: ldur            x0, [x4, #-1]
    //     0x100e7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x100e7e4: r16 = 6
    //     0x100e7e4: movz            x16, #0x6
    // 0x100e7e8: stp             x16, x4, [SP]
    // 0x100e7ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e7ec: movz            x17, #0xd7a2
    //     0x100e7f0: movk            x17, #0x1, lsl #16
    //     0x100e7f4: add             lr, x0, x17
    //     0x100e7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x100e7fc: blr             lr
    // 0x100e800: mov             x3, x0
    // 0x100e804: ldur            x2, [fp, #-0x18]
    // 0x100e808: LoadField: r0 = r2->field_13
    //     0x100e808: ldur            w0, [x2, #0x13]
    // 0x100e80c: r1 = LoadInt32Instr(r0)
    //     0x100e80c: sbfx            x1, x0, #1, #0x1f
    // 0x100e810: mov             x0, x1
    // 0x100e814: ldur            x1, [fp, #-8]
    // 0x100e818: cmp             x1, x0
    // 0x100e81c: b.hs            #0x100f940
    // 0x100e820: r0 = LoadInt32Instr(r3)
    //     0x100e820: sbfx            x0, x3, #1, #0x1f
    // 0x100e824: ldur            x1, [fp, #-8]
    // 0x100e828: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e828: add             x3, x2, x1
    //     0x100e82c: strb            w0, [x3, #0x17]
    // 0x100e830: ldur            x1, [fp, #-0x38]
    // 0x100e834: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e834: ldur            w2, [x1, #0x17]
    // 0x100e838: DecompressPointer r2
    //     0x100e838: add             x2, x2, HEAP, lsl #32
    // 0x100e83c: stur            x2, [fp, #-0x18]
    // 0x100e840: LoadField: r0 = r1->field_7
    //     0x100e840: ldur            x0, [x1, #7]
    // 0x100e844: add             x3, x0, #4
    // 0x100e848: ldur            x4, [fp, #-0x40]
    // 0x100e84c: stur            x3, [fp, #-8]
    // 0x100e850: r0 = LoadClassIdInstr(r4)
    //     0x100e850: ldur            x0, [x4, #-1]
    //     0x100e854: ubfx            x0, x0, #0xc, #0x14
    // 0x100e858: r16 = 8
    //     0x100e858: movz            x16, #0x8
    // 0x100e85c: stp             x16, x4, [SP]
    // 0x100e860: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e860: movz            x17, #0xd7a2
    //     0x100e864: movk            x17, #0x1, lsl #16
    //     0x100e868: add             lr, x0, x17
    //     0x100e86c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e870: blr             lr
    // 0x100e874: mov             x3, x0
    // 0x100e878: ldur            x2, [fp, #-0x18]
    // 0x100e87c: LoadField: r0 = r2->field_13
    //     0x100e87c: ldur            w0, [x2, #0x13]
    // 0x100e880: r1 = LoadInt32Instr(r0)
    //     0x100e880: sbfx            x1, x0, #1, #0x1f
    // 0x100e884: mov             x0, x1
    // 0x100e888: ldur            x1, [fp, #-8]
    // 0x100e88c: cmp             x1, x0
    // 0x100e890: b.hs            #0x100f944
    // 0x100e894: r0 = LoadInt32Instr(r3)
    //     0x100e894: sbfx            x0, x3, #1, #0x1f
    // 0x100e898: ldur            x1, [fp, #-8]
    // 0x100e89c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e89c: add             x3, x2, x1
    //     0x100e8a0: strb            w0, [x3, #0x17]
    // 0x100e8a4: ldur            x1, [fp, #-0x38]
    // 0x100e8a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e8a8: ldur            w2, [x1, #0x17]
    // 0x100e8ac: DecompressPointer r2
    //     0x100e8ac: add             x2, x2, HEAP, lsl #32
    // 0x100e8b0: stur            x2, [fp, #-0x18]
    // 0x100e8b4: LoadField: r0 = r1->field_7
    //     0x100e8b4: ldur            x0, [x1, #7]
    // 0x100e8b8: add             x3, x0, #5
    // 0x100e8bc: ldur            x4, [fp, #-0x40]
    // 0x100e8c0: stur            x3, [fp, #-8]
    // 0x100e8c4: r0 = LoadClassIdInstr(r4)
    //     0x100e8c4: ldur            x0, [x4, #-1]
    //     0x100e8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x100e8cc: r16 = 10
    //     0x100e8cc: movz            x16, #0xa
    // 0x100e8d0: stp             x16, x4, [SP]
    // 0x100e8d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e8d4: movz            x17, #0xd7a2
    //     0x100e8d8: movk            x17, #0x1, lsl #16
    //     0x100e8dc: add             lr, x0, x17
    //     0x100e8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x100e8e4: blr             lr
    // 0x100e8e8: mov             x3, x0
    // 0x100e8ec: ldur            x2, [fp, #-0x18]
    // 0x100e8f0: LoadField: r0 = r2->field_13
    //     0x100e8f0: ldur            w0, [x2, #0x13]
    // 0x100e8f4: r1 = LoadInt32Instr(r0)
    //     0x100e8f4: sbfx            x1, x0, #1, #0x1f
    // 0x100e8f8: mov             x0, x1
    // 0x100e8fc: ldur            x1, [fp, #-8]
    // 0x100e900: cmp             x1, x0
    // 0x100e904: b.hs            #0x100f948
    // 0x100e908: r0 = LoadInt32Instr(r3)
    //     0x100e908: sbfx            x0, x3, #1, #0x1f
    // 0x100e90c: ldur            x1, [fp, #-8]
    // 0x100e910: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e910: add             x3, x2, x1
    //     0x100e914: strb            w0, [x3, #0x17]
    // 0x100e918: b               #0x100f8c4
    // 0x100e91c: cmp             w0, #0xe
    // 0x100e920: b.ne            #0x100ec2c
    // 0x100e924: ldur            x3, [fp, #-0x38]
    // 0x100e928: r0 = LoadClassIdInstr(r4)
    //     0x100e928: ldur            x0, [x4, #-1]
    //     0x100e92c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e930: stp             xzr, x4, [SP]
    // 0x100e934: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e934: movz            x17, #0xd7a2
    //     0x100e938: movk            x17, #0x1, lsl #16
    //     0x100e93c: add             lr, x0, x17
    //     0x100e940: ldr             lr, [x21, lr, lsl #3]
    //     0x100e944: blr             lr
    // 0x100e948: mov             x2, x0
    // 0x100e94c: ldur            x0, [fp, #-0x10]
    // 0x100e950: ldur            x1, [fp, #-0x50]
    // 0x100e954: cmp             x1, x0
    // 0x100e958: b.hs            #0x100f94c
    // 0x100e95c: r0 = LoadInt32Instr(r2)
    //     0x100e95c: sbfx            x0, x2, #1, #0x1f
    // 0x100e960: ldur            x1, [fp, #-0x50]
    // 0x100e964: ldur            x2, [fp, #-0x20]
    // 0x100e968: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e968: add             x3, x2, x1
    //     0x100e96c: strb            w0, [x3, #0x17]
    // 0x100e970: ldur            x1, [fp, #-0x38]
    // 0x100e974: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e974: ldur            w2, [x1, #0x17]
    // 0x100e978: DecompressPointer r2
    //     0x100e978: add             x2, x2, HEAP, lsl #32
    // 0x100e97c: stur            x2, [fp, #-0x18]
    // 0x100e980: LoadField: r0 = r1->field_7
    //     0x100e980: ldur            x0, [x1, #7]
    // 0x100e984: add             x3, x0, #1
    // 0x100e988: ldur            x4, [fp, #-0x40]
    // 0x100e98c: stur            x3, [fp, #-8]
    // 0x100e990: r0 = LoadClassIdInstr(r4)
    //     0x100e990: ldur            x0, [x4, #-1]
    //     0x100e994: ubfx            x0, x0, #0xc, #0x14
    // 0x100e998: r16 = 2
    //     0x100e998: movz            x16, #0x2
    // 0x100e99c: stp             x16, x4, [SP]
    // 0x100e9a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100e9a0: movz            x17, #0xd7a2
    //     0x100e9a4: movk            x17, #0x1, lsl #16
    //     0x100e9a8: add             lr, x0, x17
    //     0x100e9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x100e9b0: blr             lr
    // 0x100e9b4: mov             x3, x0
    // 0x100e9b8: ldur            x2, [fp, #-0x18]
    // 0x100e9bc: LoadField: r0 = r2->field_13
    //     0x100e9bc: ldur            w0, [x2, #0x13]
    // 0x100e9c0: r1 = LoadInt32Instr(r0)
    //     0x100e9c0: sbfx            x1, x0, #1, #0x1f
    // 0x100e9c4: mov             x0, x1
    // 0x100e9c8: ldur            x1, [fp, #-8]
    // 0x100e9cc: cmp             x1, x0
    // 0x100e9d0: b.hs            #0x100f950
    // 0x100e9d4: r0 = LoadInt32Instr(r3)
    //     0x100e9d4: sbfx            x0, x3, #1, #0x1f
    // 0x100e9d8: ldur            x1, [fp, #-8]
    // 0x100e9dc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100e9dc: add             x3, x2, x1
    //     0x100e9e0: strb            w0, [x3, #0x17]
    // 0x100e9e4: ldur            x1, [fp, #-0x38]
    // 0x100e9e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100e9e8: ldur            w2, [x1, #0x17]
    // 0x100e9ec: DecompressPointer r2
    //     0x100e9ec: add             x2, x2, HEAP, lsl #32
    // 0x100e9f0: stur            x2, [fp, #-0x18]
    // 0x100e9f4: LoadField: r0 = r1->field_7
    //     0x100e9f4: ldur            x0, [x1, #7]
    // 0x100e9f8: add             x3, x0, #2
    // 0x100e9fc: ldur            x4, [fp, #-0x40]
    // 0x100ea00: stur            x3, [fp, #-8]
    // 0x100ea04: r0 = LoadClassIdInstr(r4)
    //     0x100ea04: ldur            x0, [x4, #-1]
    //     0x100ea08: ubfx            x0, x0, #0xc, #0x14
    // 0x100ea0c: r16 = 4
    //     0x100ea0c: movz            x16, #0x4
    // 0x100ea10: stp             x16, x4, [SP]
    // 0x100ea14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ea14: movz            x17, #0xd7a2
    //     0x100ea18: movk            x17, #0x1, lsl #16
    //     0x100ea1c: add             lr, x0, x17
    //     0x100ea20: ldr             lr, [x21, lr, lsl #3]
    //     0x100ea24: blr             lr
    // 0x100ea28: mov             x3, x0
    // 0x100ea2c: ldur            x2, [fp, #-0x18]
    // 0x100ea30: LoadField: r0 = r2->field_13
    //     0x100ea30: ldur            w0, [x2, #0x13]
    // 0x100ea34: r1 = LoadInt32Instr(r0)
    //     0x100ea34: sbfx            x1, x0, #1, #0x1f
    // 0x100ea38: mov             x0, x1
    // 0x100ea3c: ldur            x1, [fp, #-8]
    // 0x100ea40: cmp             x1, x0
    // 0x100ea44: b.hs            #0x100f954
    // 0x100ea48: r0 = LoadInt32Instr(r3)
    //     0x100ea48: sbfx            x0, x3, #1, #0x1f
    // 0x100ea4c: ldur            x1, [fp, #-8]
    // 0x100ea50: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ea50: add             x3, x2, x1
    //     0x100ea54: strb            w0, [x3, #0x17]
    // 0x100ea58: ldur            x1, [fp, #-0x38]
    // 0x100ea5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ea5c: ldur            w2, [x1, #0x17]
    // 0x100ea60: DecompressPointer r2
    //     0x100ea60: add             x2, x2, HEAP, lsl #32
    // 0x100ea64: stur            x2, [fp, #-0x18]
    // 0x100ea68: LoadField: r0 = r1->field_7
    //     0x100ea68: ldur            x0, [x1, #7]
    // 0x100ea6c: add             x3, x0, #3
    // 0x100ea70: ldur            x4, [fp, #-0x40]
    // 0x100ea74: stur            x3, [fp, #-8]
    // 0x100ea78: r0 = LoadClassIdInstr(r4)
    //     0x100ea78: ldur            x0, [x4, #-1]
    //     0x100ea7c: ubfx            x0, x0, #0xc, #0x14
    // 0x100ea80: r16 = 6
    //     0x100ea80: movz            x16, #0x6
    // 0x100ea84: stp             x16, x4, [SP]
    // 0x100ea88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ea88: movz            x17, #0xd7a2
    //     0x100ea8c: movk            x17, #0x1, lsl #16
    //     0x100ea90: add             lr, x0, x17
    //     0x100ea94: ldr             lr, [x21, lr, lsl #3]
    //     0x100ea98: blr             lr
    // 0x100ea9c: mov             x3, x0
    // 0x100eaa0: ldur            x2, [fp, #-0x18]
    // 0x100eaa4: LoadField: r0 = r2->field_13
    //     0x100eaa4: ldur            w0, [x2, #0x13]
    // 0x100eaa8: r1 = LoadInt32Instr(r0)
    //     0x100eaa8: sbfx            x1, x0, #1, #0x1f
    // 0x100eaac: mov             x0, x1
    // 0x100eab0: ldur            x1, [fp, #-8]
    // 0x100eab4: cmp             x1, x0
    // 0x100eab8: b.hs            #0x100f958
    // 0x100eabc: r0 = LoadInt32Instr(r3)
    //     0x100eabc: sbfx            x0, x3, #1, #0x1f
    // 0x100eac0: ldur            x1, [fp, #-8]
    // 0x100eac4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100eac4: add             x3, x2, x1
    //     0x100eac8: strb            w0, [x3, #0x17]
    // 0x100eacc: ldur            x1, [fp, #-0x38]
    // 0x100ead0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ead0: ldur            w2, [x1, #0x17]
    // 0x100ead4: DecompressPointer r2
    //     0x100ead4: add             x2, x2, HEAP, lsl #32
    // 0x100ead8: stur            x2, [fp, #-0x18]
    // 0x100eadc: LoadField: r0 = r1->field_7
    //     0x100eadc: ldur            x0, [x1, #7]
    // 0x100eae0: add             x3, x0, #4
    // 0x100eae4: ldur            x4, [fp, #-0x40]
    // 0x100eae8: stur            x3, [fp, #-8]
    // 0x100eaec: r0 = LoadClassIdInstr(r4)
    //     0x100eaec: ldur            x0, [x4, #-1]
    //     0x100eaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x100eaf4: r16 = 8
    //     0x100eaf4: movz            x16, #0x8
    // 0x100eaf8: stp             x16, x4, [SP]
    // 0x100eafc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100eafc: movz            x17, #0xd7a2
    //     0x100eb00: movk            x17, #0x1, lsl #16
    //     0x100eb04: add             lr, x0, x17
    //     0x100eb08: ldr             lr, [x21, lr, lsl #3]
    //     0x100eb0c: blr             lr
    // 0x100eb10: mov             x3, x0
    // 0x100eb14: ldur            x2, [fp, #-0x18]
    // 0x100eb18: LoadField: r0 = r2->field_13
    //     0x100eb18: ldur            w0, [x2, #0x13]
    // 0x100eb1c: r1 = LoadInt32Instr(r0)
    //     0x100eb1c: sbfx            x1, x0, #1, #0x1f
    // 0x100eb20: mov             x0, x1
    // 0x100eb24: ldur            x1, [fp, #-8]
    // 0x100eb28: cmp             x1, x0
    // 0x100eb2c: b.hs            #0x100f95c
    // 0x100eb30: r0 = LoadInt32Instr(r3)
    //     0x100eb30: sbfx            x0, x3, #1, #0x1f
    // 0x100eb34: ldur            x1, [fp, #-8]
    // 0x100eb38: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100eb38: add             x3, x2, x1
    //     0x100eb3c: strb            w0, [x3, #0x17]
    // 0x100eb40: ldur            x1, [fp, #-0x38]
    // 0x100eb44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100eb44: ldur            w2, [x1, #0x17]
    // 0x100eb48: DecompressPointer r2
    //     0x100eb48: add             x2, x2, HEAP, lsl #32
    // 0x100eb4c: stur            x2, [fp, #-0x18]
    // 0x100eb50: LoadField: r0 = r1->field_7
    //     0x100eb50: ldur            x0, [x1, #7]
    // 0x100eb54: add             x3, x0, #5
    // 0x100eb58: ldur            x4, [fp, #-0x40]
    // 0x100eb5c: stur            x3, [fp, #-8]
    // 0x100eb60: r0 = LoadClassIdInstr(r4)
    //     0x100eb60: ldur            x0, [x4, #-1]
    //     0x100eb64: ubfx            x0, x0, #0xc, #0x14
    // 0x100eb68: r16 = 10
    //     0x100eb68: movz            x16, #0xa
    // 0x100eb6c: stp             x16, x4, [SP]
    // 0x100eb70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100eb70: movz            x17, #0xd7a2
    //     0x100eb74: movk            x17, #0x1, lsl #16
    //     0x100eb78: add             lr, x0, x17
    //     0x100eb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x100eb80: blr             lr
    // 0x100eb84: mov             x3, x0
    // 0x100eb88: ldur            x2, [fp, #-0x18]
    // 0x100eb8c: LoadField: r0 = r2->field_13
    //     0x100eb8c: ldur            w0, [x2, #0x13]
    // 0x100eb90: r1 = LoadInt32Instr(r0)
    //     0x100eb90: sbfx            x1, x0, #1, #0x1f
    // 0x100eb94: mov             x0, x1
    // 0x100eb98: ldur            x1, [fp, #-8]
    // 0x100eb9c: cmp             x1, x0
    // 0x100eba0: b.hs            #0x100f960
    // 0x100eba4: r0 = LoadInt32Instr(r3)
    //     0x100eba4: sbfx            x0, x3, #1, #0x1f
    // 0x100eba8: ldur            x1, [fp, #-8]
    // 0x100ebac: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ebac: add             x3, x2, x1
    //     0x100ebb0: strb            w0, [x3, #0x17]
    // 0x100ebb4: ldur            x1, [fp, #-0x38]
    // 0x100ebb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ebb8: ldur            w2, [x1, #0x17]
    // 0x100ebbc: DecompressPointer r2
    //     0x100ebbc: add             x2, x2, HEAP, lsl #32
    // 0x100ebc0: stur            x2, [fp, #-0x18]
    // 0x100ebc4: LoadField: r0 = r1->field_7
    //     0x100ebc4: ldur            x0, [x1, #7]
    // 0x100ebc8: add             x3, x0, #6
    // 0x100ebcc: ldur            x4, [fp, #-0x40]
    // 0x100ebd0: stur            x3, [fp, #-8]
    // 0x100ebd4: r0 = LoadClassIdInstr(r4)
    //     0x100ebd4: ldur            x0, [x4, #-1]
    //     0x100ebd8: ubfx            x0, x0, #0xc, #0x14
    // 0x100ebdc: r16 = 12
    //     0x100ebdc: movz            x16, #0xc
    // 0x100ebe0: stp             x16, x4, [SP]
    // 0x100ebe4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ebe4: movz            x17, #0xd7a2
    //     0x100ebe8: movk            x17, #0x1, lsl #16
    //     0x100ebec: add             lr, x0, x17
    //     0x100ebf0: ldr             lr, [x21, lr, lsl #3]
    //     0x100ebf4: blr             lr
    // 0x100ebf8: mov             x3, x0
    // 0x100ebfc: ldur            x2, [fp, #-0x18]
    // 0x100ec00: LoadField: r0 = r2->field_13
    //     0x100ec00: ldur            w0, [x2, #0x13]
    // 0x100ec04: r1 = LoadInt32Instr(r0)
    //     0x100ec04: sbfx            x1, x0, #1, #0x1f
    // 0x100ec08: mov             x0, x1
    // 0x100ec0c: ldur            x1, [fp, #-8]
    // 0x100ec10: cmp             x1, x0
    // 0x100ec14: b.hs            #0x100f964
    // 0x100ec18: r0 = LoadInt32Instr(r3)
    //     0x100ec18: sbfx            x0, x3, #1, #0x1f
    // 0x100ec1c: ldur            x1, [fp, #-8]
    // 0x100ec20: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ec20: add             x3, x2, x1
    //     0x100ec24: strb            w0, [x3, #0x17]
    // 0x100ec28: b               #0x100f8c4
    // 0x100ec2c: cmp             w0, #0x10
    // 0x100ec30: b.ne            #0x100efb0
    // 0x100ec34: ldur            x3, [fp, #-0x38]
    // 0x100ec38: r0 = LoadClassIdInstr(r4)
    //     0x100ec38: ldur            x0, [x4, #-1]
    //     0x100ec3c: ubfx            x0, x0, #0xc, #0x14
    // 0x100ec40: stp             xzr, x4, [SP]
    // 0x100ec44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ec44: movz            x17, #0xd7a2
    //     0x100ec48: movk            x17, #0x1, lsl #16
    //     0x100ec4c: add             lr, x0, x17
    //     0x100ec50: ldr             lr, [x21, lr, lsl #3]
    //     0x100ec54: blr             lr
    // 0x100ec58: mov             x2, x0
    // 0x100ec5c: ldur            x0, [fp, #-0x10]
    // 0x100ec60: ldur            x1, [fp, #-0x50]
    // 0x100ec64: cmp             x1, x0
    // 0x100ec68: b.hs            #0x100f968
    // 0x100ec6c: r0 = LoadInt32Instr(r2)
    //     0x100ec6c: sbfx            x0, x2, #1, #0x1f
    // 0x100ec70: ldur            x1, [fp, #-0x50]
    // 0x100ec74: ldur            x2, [fp, #-0x20]
    // 0x100ec78: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ec78: add             x3, x2, x1
    //     0x100ec7c: strb            w0, [x3, #0x17]
    // 0x100ec80: ldur            x1, [fp, #-0x38]
    // 0x100ec84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ec84: ldur            w2, [x1, #0x17]
    // 0x100ec88: DecompressPointer r2
    //     0x100ec88: add             x2, x2, HEAP, lsl #32
    // 0x100ec8c: stur            x2, [fp, #-0x18]
    // 0x100ec90: LoadField: r0 = r1->field_7
    //     0x100ec90: ldur            x0, [x1, #7]
    // 0x100ec94: add             x3, x0, #1
    // 0x100ec98: ldur            x4, [fp, #-0x40]
    // 0x100ec9c: stur            x3, [fp, #-8]
    // 0x100eca0: r0 = LoadClassIdInstr(r4)
    //     0x100eca0: ldur            x0, [x4, #-1]
    //     0x100eca4: ubfx            x0, x0, #0xc, #0x14
    // 0x100eca8: r16 = 2
    //     0x100eca8: movz            x16, #0x2
    // 0x100ecac: stp             x16, x4, [SP]
    // 0x100ecb0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ecb0: movz            x17, #0xd7a2
    //     0x100ecb4: movk            x17, #0x1, lsl #16
    //     0x100ecb8: add             lr, x0, x17
    //     0x100ecbc: ldr             lr, [x21, lr, lsl #3]
    //     0x100ecc0: blr             lr
    // 0x100ecc4: mov             x3, x0
    // 0x100ecc8: ldur            x2, [fp, #-0x18]
    // 0x100eccc: LoadField: r0 = r2->field_13
    //     0x100eccc: ldur            w0, [x2, #0x13]
    // 0x100ecd0: r1 = LoadInt32Instr(r0)
    //     0x100ecd0: sbfx            x1, x0, #1, #0x1f
    // 0x100ecd4: mov             x0, x1
    // 0x100ecd8: ldur            x1, [fp, #-8]
    // 0x100ecdc: cmp             x1, x0
    // 0x100ece0: b.hs            #0x100f96c
    // 0x100ece4: r0 = LoadInt32Instr(r3)
    //     0x100ece4: sbfx            x0, x3, #1, #0x1f
    // 0x100ece8: ldur            x1, [fp, #-8]
    // 0x100ecec: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ecec: add             x3, x2, x1
    //     0x100ecf0: strb            w0, [x3, #0x17]
    // 0x100ecf4: ldur            x1, [fp, #-0x38]
    // 0x100ecf8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ecf8: ldur            w2, [x1, #0x17]
    // 0x100ecfc: DecompressPointer r2
    //     0x100ecfc: add             x2, x2, HEAP, lsl #32
    // 0x100ed00: stur            x2, [fp, #-0x18]
    // 0x100ed04: LoadField: r0 = r1->field_7
    //     0x100ed04: ldur            x0, [x1, #7]
    // 0x100ed08: add             x3, x0, #2
    // 0x100ed0c: ldur            x4, [fp, #-0x40]
    // 0x100ed10: stur            x3, [fp, #-8]
    // 0x100ed14: r0 = LoadClassIdInstr(r4)
    //     0x100ed14: ldur            x0, [x4, #-1]
    //     0x100ed18: ubfx            x0, x0, #0xc, #0x14
    // 0x100ed1c: r16 = 4
    //     0x100ed1c: movz            x16, #0x4
    // 0x100ed20: stp             x16, x4, [SP]
    // 0x100ed24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ed24: movz            x17, #0xd7a2
    //     0x100ed28: movk            x17, #0x1, lsl #16
    //     0x100ed2c: add             lr, x0, x17
    //     0x100ed30: ldr             lr, [x21, lr, lsl #3]
    //     0x100ed34: blr             lr
    // 0x100ed38: mov             x3, x0
    // 0x100ed3c: ldur            x2, [fp, #-0x18]
    // 0x100ed40: LoadField: r0 = r2->field_13
    //     0x100ed40: ldur            w0, [x2, #0x13]
    // 0x100ed44: r1 = LoadInt32Instr(r0)
    //     0x100ed44: sbfx            x1, x0, #1, #0x1f
    // 0x100ed48: mov             x0, x1
    // 0x100ed4c: ldur            x1, [fp, #-8]
    // 0x100ed50: cmp             x1, x0
    // 0x100ed54: b.hs            #0x100f970
    // 0x100ed58: r0 = LoadInt32Instr(r3)
    //     0x100ed58: sbfx            x0, x3, #1, #0x1f
    // 0x100ed5c: ldur            x1, [fp, #-8]
    // 0x100ed60: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ed60: add             x3, x2, x1
    //     0x100ed64: strb            w0, [x3, #0x17]
    // 0x100ed68: ldur            x1, [fp, #-0x38]
    // 0x100ed6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ed6c: ldur            w2, [x1, #0x17]
    // 0x100ed70: DecompressPointer r2
    //     0x100ed70: add             x2, x2, HEAP, lsl #32
    // 0x100ed74: stur            x2, [fp, #-0x18]
    // 0x100ed78: LoadField: r0 = r1->field_7
    //     0x100ed78: ldur            x0, [x1, #7]
    // 0x100ed7c: add             x3, x0, #3
    // 0x100ed80: ldur            x4, [fp, #-0x40]
    // 0x100ed84: stur            x3, [fp, #-8]
    // 0x100ed88: r0 = LoadClassIdInstr(r4)
    //     0x100ed88: ldur            x0, [x4, #-1]
    //     0x100ed8c: ubfx            x0, x0, #0xc, #0x14
    // 0x100ed90: r16 = 6
    //     0x100ed90: movz            x16, #0x6
    // 0x100ed94: stp             x16, x4, [SP]
    // 0x100ed98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ed98: movz            x17, #0xd7a2
    //     0x100ed9c: movk            x17, #0x1, lsl #16
    //     0x100eda0: add             lr, x0, x17
    //     0x100eda4: ldr             lr, [x21, lr, lsl #3]
    //     0x100eda8: blr             lr
    // 0x100edac: mov             x3, x0
    // 0x100edb0: ldur            x2, [fp, #-0x18]
    // 0x100edb4: LoadField: r0 = r2->field_13
    //     0x100edb4: ldur            w0, [x2, #0x13]
    // 0x100edb8: r1 = LoadInt32Instr(r0)
    //     0x100edb8: sbfx            x1, x0, #1, #0x1f
    // 0x100edbc: mov             x0, x1
    // 0x100edc0: ldur            x1, [fp, #-8]
    // 0x100edc4: cmp             x1, x0
    // 0x100edc8: b.hs            #0x100f974
    // 0x100edcc: r0 = LoadInt32Instr(r3)
    //     0x100edcc: sbfx            x0, x3, #1, #0x1f
    // 0x100edd0: ldur            x1, [fp, #-8]
    // 0x100edd4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100edd4: add             x3, x2, x1
    //     0x100edd8: strb            w0, [x3, #0x17]
    // 0x100eddc: ldur            x1, [fp, #-0x38]
    // 0x100ede0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ede0: ldur            w2, [x1, #0x17]
    // 0x100ede4: DecompressPointer r2
    //     0x100ede4: add             x2, x2, HEAP, lsl #32
    // 0x100ede8: stur            x2, [fp, #-0x18]
    // 0x100edec: LoadField: r0 = r1->field_7
    //     0x100edec: ldur            x0, [x1, #7]
    // 0x100edf0: add             x3, x0, #4
    // 0x100edf4: ldur            x4, [fp, #-0x40]
    // 0x100edf8: stur            x3, [fp, #-8]
    // 0x100edfc: r0 = LoadClassIdInstr(r4)
    //     0x100edfc: ldur            x0, [x4, #-1]
    //     0x100ee00: ubfx            x0, x0, #0xc, #0x14
    // 0x100ee04: r16 = 8
    //     0x100ee04: movz            x16, #0x8
    // 0x100ee08: stp             x16, x4, [SP]
    // 0x100ee0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ee0c: movz            x17, #0xd7a2
    //     0x100ee10: movk            x17, #0x1, lsl #16
    //     0x100ee14: add             lr, x0, x17
    //     0x100ee18: ldr             lr, [x21, lr, lsl #3]
    //     0x100ee1c: blr             lr
    // 0x100ee20: mov             x3, x0
    // 0x100ee24: ldur            x2, [fp, #-0x18]
    // 0x100ee28: LoadField: r0 = r2->field_13
    //     0x100ee28: ldur            w0, [x2, #0x13]
    // 0x100ee2c: r1 = LoadInt32Instr(r0)
    //     0x100ee2c: sbfx            x1, x0, #1, #0x1f
    // 0x100ee30: mov             x0, x1
    // 0x100ee34: ldur            x1, [fp, #-8]
    // 0x100ee38: cmp             x1, x0
    // 0x100ee3c: b.hs            #0x100f978
    // 0x100ee40: r0 = LoadInt32Instr(r3)
    //     0x100ee40: sbfx            x0, x3, #1, #0x1f
    // 0x100ee44: ldur            x1, [fp, #-8]
    // 0x100ee48: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ee48: add             x3, x2, x1
    //     0x100ee4c: strb            w0, [x3, #0x17]
    // 0x100ee50: ldur            x1, [fp, #-0x38]
    // 0x100ee54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ee54: ldur            w2, [x1, #0x17]
    // 0x100ee58: DecompressPointer r2
    //     0x100ee58: add             x2, x2, HEAP, lsl #32
    // 0x100ee5c: stur            x2, [fp, #-0x18]
    // 0x100ee60: LoadField: r0 = r1->field_7
    //     0x100ee60: ldur            x0, [x1, #7]
    // 0x100ee64: add             x3, x0, #5
    // 0x100ee68: ldur            x4, [fp, #-0x40]
    // 0x100ee6c: stur            x3, [fp, #-8]
    // 0x100ee70: r0 = LoadClassIdInstr(r4)
    //     0x100ee70: ldur            x0, [x4, #-1]
    //     0x100ee74: ubfx            x0, x0, #0xc, #0x14
    // 0x100ee78: r16 = 10
    //     0x100ee78: movz            x16, #0xa
    // 0x100ee7c: stp             x16, x4, [SP]
    // 0x100ee80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ee80: movz            x17, #0xd7a2
    //     0x100ee84: movk            x17, #0x1, lsl #16
    //     0x100ee88: add             lr, x0, x17
    //     0x100ee8c: ldr             lr, [x21, lr, lsl #3]
    //     0x100ee90: blr             lr
    // 0x100ee94: mov             x3, x0
    // 0x100ee98: ldur            x2, [fp, #-0x18]
    // 0x100ee9c: LoadField: r0 = r2->field_13
    //     0x100ee9c: ldur            w0, [x2, #0x13]
    // 0x100eea0: r1 = LoadInt32Instr(r0)
    //     0x100eea0: sbfx            x1, x0, #1, #0x1f
    // 0x100eea4: mov             x0, x1
    // 0x100eea8: ldur            x1, [fp, #-8]
    // 0x100eeac: cmp             x1, x0
    // 0x100eeb0: b.hs            #0x100f97c
    // 0x100eeb4: r0 = LoadInt32Instr(r3)
    //     0x100eeb4: sbfx            x0, x3, #1, #0x1f
    // 0x100eeb8: ldur            x1, [fp, #-8]
    // 0x100eebc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100eebc: add             x3, x2, x1
    //     0x100eec0: strb            w0, [x3, #0x17]
    // 0x100eec4: ldur            x1, [fp, #-0x38]
    // 0x100eec8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100eec8: ldur            w2, [x1, #0x17]
    // 0x100eecc: DecompressPointer r2
    //     0x100eecc: add             x2, x2, HEAP, lsl #32
    // 0x100eed0: stur            x2, [fp, #-0x18]
    // 0x100eed4: LoadField: r0 = r1->field_7
    //     0x100eed4: ldur            x0, [x1, #7]
    // 0x100eed8: add             x3, x0, #6
    // 0x100eedc: ldur            x4, [fp, #-0x40]
    // 0x100eee0: stur            x3, [fp, #-8]
    // 0x100eee4: r0 = LoadClassIdInstr(r4)
    //     0x100eee4: ldur            x0, [x4, #-1]
    //     0x100eee8: ubfx            x0, x0, #0xc, #0x14
    // 0x100eeec: r16 = 12
    //     0x100eeec: movz            x16, #0xc
    // 0x100eef0: stp             x16, x4, [SP]
    // 0x100eef4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100eef4: movz            x17, #0xd7a2
    //     0x100eef8: movk            x17, #0x1, lsl #16
    //     0x100eefc: add             lr, x0, x17
    //     0x100ef00: ldr             lr, [x21, lr, lsl #3]
    //     0x100ef04: blr             lr
    // 0x100ef08: mov             x3, x0
    // 0x100ef0c: ldur            x2, [fp, #-0x18]
    // 0x100ef10: LoadField: r0 = r2->field_13
    //     0x100ef10: ldur            w0, [x2, #0x13]
    // 0x100ef14: r1 = LoadInt32Instr(r0)
    //     0x100ef14: sbfx            x1, x0, #1, #0x1f
    // 0x100ef18: mov             x0, x1
    // 0x100ef1c: ldur            x1, [fp, #-8]
    // 0x100ef20: cmp             x1, x0
    // 0x100ef24: b.hs            #0x100f980
    // 0x100ef28: r0 = LoadInt32Instr(r3)
    //     0x100ef28: sbfx            x0, x3, #1, #0x1f
    // 0x100ef2c: ldur            x1, [fp, #-8]
    // 0x100ef30: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100ef30: add             x3, x2, x1
    //     0x100ef34: strb            w0, [x3, #0x17]
    // 0x100ef38: ldur            x1, [fp, #-0x38]
    // 0x100ef3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100ef3c: ldur            w2, [x1, #0x17]
    // 0x100ef40: DecompressPointer r2
    //     0x100ef40: add             x2, x2, HEAP, lsl #32
    // 0x100ef44: stur            x2, [fp, #-0x18]
    // 0x100ef48: LoadField: r0 = r1->field_7
    //     0x100ef48: ldur            x0, [x1, #7]
    // 0x100ef4c: add             x3, x0, #7
    // 0x100ef50: ldur            x4, [fp, #-0x40]
    // 0x100ef54: stur            x3, [fp, #-8]
    // 0x100ef58: r0 = LoadClassIdInstr(r4)
    //     0x100ef58: ldur            x0, [x4, #-1]
    //     0x100ef5c: ubfx            x0, x0, #0xc, #0x14
    // 0x100ef60: r16 = 14
    //     0x100ef60: movz            x16, #0xe
    // 0x100ef64: stp             x16, x4, [SP]
    // 0x100ef68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100ef68: movz            x17, #0xd7a2
    //     0x100ef6c: movk            x17, #0x1, lsl #16
    //     0x100ef70: add             lr, x0, x17
    //     0x100ef74: ldr             lr, [x21, lr, lsl #3]
    //     0x100ef78: blr             lr
    // 0x100ef7c: mov             x3, x0
    // 0x100ef80: ldur            x2, [fp, #-0x18]
    // 0x100ef84: LoadField: r0 = r2->field_13
    //     0x100ef84: ldur            w0, [x2, #0x13]
    // 0x100ef88: r1 = LoadInt32Instr(r0)
    //     0x100ef88: sbfx            x1, x0, #1, #0x1f
    // 0x100ef8c: mov             x0, x1
    // 0x100ef90: ldur            x1, [fp, #-8]
    // 0x100ef94: cmp             x1, x0
    // 0x100ef98: b.hs            #0x100f984
    // 0x100ef9c: r0 = LoadInt32Instr(r3)
    //     0x100ef9c: sbfx            x0, x3, #1, #0x1f
    // 0x100efa0: ldur            x1, [fp, #-8]
    // 0x100efa4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100efa4: add             x3, x2, x1
    //     0x100efa8: strb            w0, [x3, #0x17]
    // 0x100efac: b               #0x100f8c4
    // 0x100efb0: cmp             w0, #0x12
    // 0x100efb4: b.ne            #0x100f3a8
    // 0x100efb8: ldur            x3, [fp, #-0x38]
    // 0x100efbc: r0 = LoadClassIdInstr(r4)
    //     0x100efbc: ldur            x0, [x4, #-1]
    //     0x100efc0: ubfx            x0, x0, #0xc, #0x14
    // 0x100efc4: stp             xzr, x4, [SP]
    // 0x100efc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100efc8: movz            x17, #0xd7a2
    //     0x100efcc: movk            x17, #0x1, lsl #16
    //     0x100efd0: add             lr, x0, x17
    //     0x100efd4: ldr             lr, [x21, lr, lsl #3]
    //     0x100efd8: blr             lr
    // 0x100efdc: mov             x2, x0
    // 0x100efe0: ldur            x0, [fp, #-0x10]
    // 0x100efe4: ldur            x1, [fp, #-0x50]
    // 0x100efe8: cmp             x1, x0
    // 0x100efec: b.hs            #0x100f988
    // 0x100eff0: r0 = LoadInt32Instr(r2)
    //     0x100eff0: sbfx            x0, x2, #1, #0x1f
    // 0x100eff4: ldur            x1, [fp, #-0x50]
    // 0x100eff8: ldur            x2, [fp, #-0x20]
    // 0x100effc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100effc: add             x3, x2, x1
    //     0x100f000: strb            w0, [x3, #0x17]
    // 0x100f004: ldur            x1, [fp, #-0x38]
    // 0x100f008: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f008: ldur            w2, [x1, #0x17]
    // 0x100f00c: DecompressPointer r2
    //     0x100f00c: add             x2, x2, HEAP, lsl #32
    // 0x100f010: stur            x2, [fp, #-0x18]
    // 0x100f014: LoadField: r0 = r1->field_7
    //     0x100f014: ldur            x0, [x1, #7]
    // 0x100f018: add             x3, x0, #1
    // 0x100f01c: ldur            x4, [fp, #-0x40]
    // 0x100f020: stur            x3, [fp, #-8]
    // 0x100f024: r0 = LoadClassIdInstr(r4)
    //     0x100f024: ldur            x0, [x4, #-1]
    //     0x100f028: ubfx            x0, x0, #0xc, #0x14
    // 0x100f02c: r16 = 2
    //     0x100f02c: movz            x16, #0x2
    // 0x100f030: stp             x16, x4, [SP]
    // 0x100f034: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f034: movz            x17, #0xd7a2
    //     0x100f038: movk            x17, #0x1, lsl #16
    //     0x100f03c: add             lr, x0, x17
    //     0x100f040: ldr             lr, [x21, lr, lsl #3]
    //     0x100f044: blr             lr
    // 0x100f048: mov             x3, x0
    // 0x100f04c: ldur            x2, [fp, #-0x18]
    // 0x100f050: LoadField: r0 = r2->field_13
    //     0x100f050: ldur            w0, [x2, #0x13]
    // 0x100f054: r1 = LoadInt32Instr(r0)
    //     0x100f054: sbfx            x1, x0, #1, #0x1f
    // 0x100f058: mov             x0, x1
    // 0x100f05c: ldur            x1, [fp, #-8]
    // 0x100f060: cmp             x1, x0
    // 0x100f064: b.hs            #0x100f98c
    // 0x100f068: r0 = LoadInt32Instr(r3)
    //     0x100f068: sbfx            x0, x3, #1, #0x1f
    // 0x100f06c: ldur            x1, [fp, #-8]
    // 0x100f070: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f070: add             x3, x2, x1
    //     0x100f074: strb            w0, [x3, #0x17]
    // 0x100f078: ldur            x1, [fp, #-0x38]
    // 0x100f07c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f07c: ldur            w2, [x1, #0x17]
    // 0x100f080: DecompressPointer r2
    //     0x100f080: add             x2, x2, HEAP, lsl #32
    // 0x100f084: stur            x2, [fp, #-0x18]
    // 0x100f088: LoadField: r0 = r1->field_7
    //     0x100f088: ldur            x0, [x1, #7]
    // 0x100f08c: add             x3, x0, #2
    // 0x100f090: ldur            x4, [fp, #-0x40]
    // 0x100f094: stur            x3, [fp, #-8]
    // 0x100f098: r0 = LoadClassIdInstr(r4)
    //     0x100f098: ldur            x0, [x4, #-1]
    //     0x100f09c: ubfx            x0, x0, #0xc, #0x14
    // 0x100f0a0: r16 = 4
    //     0x100f0a0: movz            x16, #0x4
    // 0x100f0a4: stp             x16, x4, [SP]
    // 0x100f0a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f0a8: movz            x17, #0xd7a2
    //     0x100f0ac: movk            x17, #0x1, lsl #16
    //     0x100f0b0: add             lr, x0, x17
    //     0x100f0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x100f0b8: blr             lr
    // 0x100f0bc: mov             x3, x0
    // 0x100f0c0: ldur            x2, [fp, #-0x18]
    // 0x100f0c4: LoadField: r0 = r2->field_13
    //     0x100f0c4: ldur            w0, [x2, #0x13]
    // 0x100f0c8: r1 = LoadInt32Instr(r0)
    //     0x100f0c8: sbfx            x1, x0, #1, #0x1f
    // 0x100f0cc: mov             x0, x1
    // 0x100f0d0: ldur            x1, [fp, #-8]
    // 0x100f0d4: cmp             x1, x0
    // 0x100f0d8: b.hs            #0x100f990
    // 0x100f0dc: r0 = LoadInt32Instr(r3)
    //     0x100f0dc: sbfx            x0, x3, #1, #0x1f
    // 0x100f0e0: ldur            x1, [fp, #-8]
    // 0x100f0e4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f0e4: add             x3, x2, x1
    //     0x100f0e8: strb            w0, [x3, #0x17]
    // 0x100f0ec: ldur            x1, [fp, #-0x38]
    // 0x100f0f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f0f0: ldur            w2, [x1, #0x17]
    // 0x100f0f4: DecompressPointer r2
    //     0x100f0f4: add             x2, x2, HEAP, lsl #32
    // 0x100f0f8: stur            x2, [fp, #-0x18]
    // 0x100f0fc: LoadField: r0 = r1->field_7
    //     0x100f0fc: ldur            x0, [x1, #7]
    // 0x100f100: add             x3, x0, #3
    // 0x100f104: ldur            x4, [fp, #-0x40]
    // 0x100f108: stur            x3, [fp, #-8]
    // 0x100f10c: r0 = LoadClassIdInstr(r4)
    //     0x100f10c: ldur            x0, [x4, #-1]
    //     0x100f110: ubfx            x0, x0, #0xc, #0x14
    // 0x100f114: r16 = 6
    //     0x100f114: movz            x16, #0x6
    // 0x100f118: stp             x16, x4, [SP]
    // 0x100f11c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f11c: movz            x17, #0xd7a2
    //     0x100f120: movk            x17, #0x1, lsl #16
    //     0x100f124: add             lr, x0, x17
    //     0x100f128: ldr             lr, [x21, lr, lsl #3]
    //     0x100f12c: blr             lr
    // 0x100f130: mov             x3, x0
    // 0x100f134: ldur            x2, [fp, #-0x18]
    // 0x100f138: LoadField: r0 = r2->field_13
    //     0x100f138: ldur            w0, [x2, #0x13]
    // 0x100f13c: r1 = LoadInt32Instr(r0)
    //     0x100f13c: sbfx            x1, x0, #1, #0x1f
    // 0x100f140: mov             x0, x1
    // 0x100f144: ldur            x1, [fp, #-8]
    // 0x100f148: cmp             x1, x0
    // 0x100f14c: b.hs            #0x100f994
    // 0x100f150: r0 = LoadInt32Instr(r3)
    //     0x100f150: sbfx            x0, x3, #1, #0x1f
    // 0x100f154: ldur            x1, [fp, #-8]
    // 0x100f158: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f158: add             x3, x2, x1
    //     0x100f15c: strb            w0, [x3, #0x17]
    // 0x100f160: ldur            x1, [fp, #-0x38]
    // 0x100f164: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f164: ldur            w2, [x1, #0x17]
    // 0x100f168: DecompressPointer r2
    //     0x100f168: add             x2, x2, HEAP, lsl #32
    // 0x100f16c: stur            x2, [fp, #-0x18]
    // 0x100f170: LoadField: r0 = r1->field_7
    //     0x100f170: ldur            x0, [x1, #7]
    // 0x100f174: add             x3, x0, #4
    // 0x100f178: ldur            x4, [fp, #-0x40]
    // 0x100f17c: stur            x3, [fp, #-8]
    // 0x100f180: r0 = LoadClassIdInstr(r4)
    //     0x100f180: ldur            x0, [x4, #-1]
    //     0x100f184: ubfx            x0, x0, #0xc, #0x14
    // 0x100f188: r16 = 8
    //     0x100f188: movz            x16, #0x8
    // 0x100f18c: stp             x16, x4, [SP]
    // 0x100f190: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f190: movz            x17, #0xd7a2
    //     0x100f194: movk            x17, #0x1, lsl #16
    //     0x100f198: add             lr, x0, x17
    //     0x100f19c: ldr             lr, [x21, lr, lsl #3]
    //     0x100f1a0: blr             lr
    // 0x100f1a4: mov             x3, x0
    // 0x100f1a8: ldur            x2, [fp, #-0x18]
    // 0x100f1ac: LoadField: r0 = r2->field_13
    //     0x100f1ac: ldur            w0, [x2, #0x13]
    // 0x100f1b0: r1 = LoadInt32Instr(r0)
    //     0x100f1b0: sbfx            x1, x0, #1, #0x1f
    // 0x100f1b4: mov             x0, x1
    // 0x100f1b8: ldur            x1, [fp, #-8]
    // 0x100f1bc: cmp             x1, x0
    // 0x100f1c0: b.hs            #0x100f998
    // 0x100f1c4: r0 = LoadInt32Instr(r3)
    //     0x100f1c4: sbfx            x0, x3, #1, #0x1f
    // 0x100f1c8: ldur            x1, [fp, #-8]
    // 0x100f1cc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f1cc: add             x3, x2, x1
    //     0x100f1d0: strb            w0, [x3, #0x17]
    // 0x100f1d4: ldur            x1, [fp, #-0x38]
    // 0x100f1d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f1d8: ldur            w2, [x1, #0x17]
    // 0x100f1dc: DecompressPointer r2
    //     0x100f1dc: add             x2, x2, HEAP, lsl #32
    // 0x100f1e0: stur            x2, [fp, #-0x18]
    // 0x100f1e4: LoadField: r0 = r1->field_7
    //     0x100f1e4: ldur            x0, [x1, #7]
    // 0x100f1e8: add             x3, x0, #5
    // 0x100f1ec: ldur            x4, [fp, #-0x40]
    // 0x100f1f0: stur            x3, [fp, #-8]
    // 0x100f1f4: r0 = LoadClassIdInstr(r4)
    //     0x100f1f4: ldur            x0, [x4, #-1]
    //     0x100f1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x100f1fc: r16 = 10
    //     0x100f1fc: movz            x16, #0xa
    // 0x100f200: stp             x16, x4, [SP]
    // 0x100f204: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f204: movz            x17, #0xd7a2
    //     0x100f208: movk            x17, #0x1, lsl #16
    //     0x100f20c: add             lr, x0, x17
    //     0x100f210: ldr             lr, [x21, lr, lsl #3]
    //     0x100f214: blr             lr
    // 0x100f218: mov             x3, x0
    // 0x100f21c: ldur            x2, [fp, #-0x18]
    // 0x100f220: LoadField: r0 = r2->field_13
    //     0x100f220: ldur            w0, [x2, #0x13]
    // 0x100f224: r1 = LoadInt32Instr(r0)
    //     0x100f224: sbfx            x1, x0, #1, #0x1f
    // 0x100f228: mov             x0, x1
    // 0x100f22c: ldur            x1, [fp, #-8]
    // 0x100f230: cmp             x1, x0
    // 0x100f234: b.hs            #0x100f99c
    // 0x100f238: r0 = LoadInt32Instr(r3)
    //     0x100f238: sbfx            x0, x3, #1, #0x1f
    // 0x100f23c: ldur            x1, [fp, #-8]
    // 0x100f240: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f240: add             x3, x2, x1
    //     0x100f244: strb            w0, [x3, #0x17]
    // 0x100f248: ldur            x1, [fp, #-0x38]
    // 0x100f24c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f24c: ldur            w2, [x1, #0x17]
    // 0x100f250: DecompressPointer r2
    //     0x100f250: add             x2, x2, HEAP, lsl #32
    // 0x100f254: stur            x2, [fp, #-0x18]
    // 0x100f258: LoadField: r0 = r1->field_7
    //     0x100f258: ldur            x0, [x1, #7]
    // 0x100f25c: add             x3, x0, #6
    // 0x100f260: ldur            x4, [fp, #-0x40]
    // 0x100f264: stur            x3, [fp, #-8]
    // 0x100f268: r0 = LoadClassIdInstr(r4)
    //     0x100f268: ldur            x0, [x4, #-1]
    //     0x100f26c: ubfx            x0, x0, #0xc, #0x14
    // 0x100f270: r16 = 12
    //     0x100f270: movz            x16, #0xc
    // 0x100f274: stp             x16, x4, [SP]
    // 0x100f278: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f278: movz            x17, #0xd7a2
    //     0x100f27c: movk            x17, #0x1, lsl #16
    //     0x100f280: add             lr, x0, x17
    //     0x100f284: ldr             lr, [x21, lr, lsl #3]
    //     0x100f288: blr             lr
    // 0x100f28c: mov             x3, x0
    // 0x100f290: ldur            x2, [fp, #-0x18]
    // 0x100f294: LoadField: r0 = r2->field_13
    //     0x100f294: ldur            w0, [x2, #0x13]
    // 0x100f298: r1 = LoadInt32Instr(r0)
    //     0x100f298: sbfx            x1, x0, #1, #0x1f
    // 0x100f29c: mov             x0, x1
    // 0x100f2a0: ldur            x1, [fp, #-8]
    // 0x100f2a4: cmp             x1, x0
    // 0x100f2a8: b.hs            #0x100f9a0
    // 0x100f2ac: r0 = LoadInt32Instr(r3)
    //     0x100f2ac: sbfx            x0, x3, #1, #0x1f
    // 0x100f2b0: ldur            x1, [fp, #-8]
    // 0x100f2b4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f2b4: add             x3, x2, x1
    //     0x100f2b8: strb            w0, [x3, #0x17]
    // 0x100f2bc: ldur            x1, [fp, #-0x38]
    // 0x100f2c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f2c0: ldur            w2, [x1, #0x17]
    // 0x100f2c4: DecompressPointer r2
    //     0x100f2c4: add             x2, x2, HEAP, lsl #32
    // 0x100f2c8: stur            x2, [fp, #-0x18]
    // 0x100f2cc: LoadField: r0 = r1->field_7
    //     0x100f2cc: ldur            x0, [x1, #7]
    // 0x100f2d0: add             x3, x0, #7
    // 0x100f2d4: ldur            x4, [fp, #-0x40]
    // 0x100f2d8: stur            x3, [fp, #-8]
    // 0x100f2dc: r0 = LoadClassIdInstr(r4)
    //     0x100f2dc: ldur            x0, [x4, #-1]
    //     0x100f2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x100f2e4: r16 = 14
    //     0x100f2e4: movz            x16, #0xe
    // 0x100f2e8: stp             x16, x4, [SP]
    // 0x100f2ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f2ec: movz            x17, #0xd7a2
    //     0x100f2f0: movk            x17, #0x1, lsl #16
    //     0x100f2f4: add             lr, x0, x17
    //     0x100f2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x100f2fc: blr             lr
    // 0x100f300: mov             x3, x0
    // 0x100f304: ldur            x2, [fp, #-0x18]
    // 0x100f308: LoadField: r0 = r2->field_13
    //     0x100f308: ldur            w0, [x2, #0x13]
    // 0x100f30c: r1 = LoadInt32Instr(r0)
    //     0x100f30c: sbfx            x1, x0, #1, #0x1f
    // 0x100f310: mov             x0, x1
    // 0x100f314: ldur            x1, [fp, #-8]
    // 0x100f318: cmp             x1, x0
    // 0x100f31c: b.hs            #0x100f9a4
    // 0x100f320: r0 = LoadInt32Instr(r3)
    //     0x100f320: sbfx            x0, x3, #1, #0x1f
    // 0x100f324: ldur            x1, [fp, #-8]
    // 0x100f328: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f328: add             x3, x2, x1
    //     0x100f32c: strb            w0, [x3, #0x17]
    // 0x100f330: ldur            x1, [fp, #-0x38]
    // 0x100f334: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f334: ldur            w2, [x1, #0x17]
    // 0x100f338: DecompressPointer r2
    //     0x100f338: add             x2, x2, HEAP, lsl #32
    // 0x100f33c: stur            x2, [fp, #-0x18]
    // 0x100f340: LoadField: r0 = r1->field_7
    //     0x100f340: ldur            x0, [x1, #7]
    // 0x100f344: add             x3, x0, #8
    // 0x100f348: ldur            x4, [fp, #-0x40]
    // 0x100f34c: stur            x3, [fp, #-8]
    // 0x100f350: r0 = LoadClassIdInstr(r4)
    //     0x100f350: ldur            x0, [x4, #-1]
    //     0x100f354: ubfx            x0, x0, #0xc, #0x14
    // 0x100f358: r16 = 16
    //     0x100f358: movz            x16, #0x10
    // 0x100f35c: stp             x16, x4, [SP]
    // 0x100f360: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f360: movz            x17, #0xd7a2
    //     0x100f364: movk            x17, #0x1, lsl #16
    //     0x100f368: add             lr, x0, x17
    //     0x100f36c: ldr             lr, [x21, lr, lsl #3]
    //     0x100f370: blr             lr
    // 0x100f374: mov             x3, x0
    // 0x100f378: ldur            x2, [fp, #-0x18]
    // 0x100f37c: LoadField: r0 = r2->field_13
    //     0x100f37c: ldur            w0, [x2, #0x13]
    // 0x100f380: r1 = LoadInt32Instr(r0)
    //     0x100f380: sbfx            x1, x0, #1, #0x1f
    // 0x100f384: mov             x0, x1
    // 0x100f388: ldur            x1, [fp, #-8]
    // 0x100f38c: cmp             x1, x0
    // 0x100f390: b.hs            #0x100f9a8
    // 0x100f394: r0 = LoadInt32Instr(r3)
    //     0x100f394: sbfx            x0, x3, #1, #0x1f
    // 0x100f398: ldur            x1, [fp, #-8]
    // 0x100f39c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f39c: add             x3, x2, x1
    //     0x100f3a0: strb            w0, [x3, #0x17]
    // 0x100f3a4: b               #0x100f8c4
    // 0x100f3a8: cmp             w0, #0x14
    // 0x100f3ac: b.ne            #0x100f814
    // 0x100f3b0: ldur            x3, [fp, #-0x38]
    // 0x100f3b4: r0 = LoadClassIdInstr(r4)
    //     0x100f3b4: ldur            x0, [x4, #-1]
    //     0x100f3b8: ubfx            x0, x0, #0xc, #0x14
    // 0x100f3bc: stp             xzr, x4, [SP]
    // 0x100f3c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f3c0: movz            x17, #0xd7a2
    //     0x100f3c4: movk            x17, #0x1, lsl #16
    //     0x100f3c8: add             lr, x0, x17
    //     0x100f3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x100f3d0: blr             lr
    // 0x100f3d4: mov             x2, x0
    // 0x100f3d8: ldur            x0, [fp, #-0x10]
    // 0x100f3dc: ldur            x1, [fp, #-0x50]
    // 0x100f3e0: cmp             x1, x0
    // 0x100f3e4: b.hs            #0x100f9ac
    // 0x100f3e8: r0 = LoadInt32Instr(r2)
    //     0x100f3e8: sbfx            x0, x2, #1, #0x1f
    // 0x100f3ec: ldur            x1, [fp, #-0x50]
    // 0x100f3f0: ldur            x2, [fp, #-0x20]
    // 0x100f3f4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f3f4: add             x3, x2, x1
    //     0x100f3f8: strb            w0, [x3, #0x17]
    // 0x100f3fc: ldur            x1, [fp, #-0x38]
    // 0x100f400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f400: ldur            w2, [x1, #0x17]
    // 0x100f404: DecompressPointer r2
    //     0x100f404: add             x2, x2, HEAP, lsl #32
    // 0x100f408: stur            x2, [fp, #-0x18]
    // 0x100f40c: LoadField: r0 = r1->field_7
    //     0x100f40c: ldur            x0, [x1, #7]
    // 0x100f410: add             x3, x0, #1
    // 0x100f414: ldur            x4, [fp, #-0x40]
    // 0x100f418: stur            x3, [fp, #-8]
    // 0x100f41c: r0 = LoadClassIdInstr(r4)
    //     0x100f41c: ldur            x0, [x4, #-1]
    //     0x100f420: ubfx            x0, x0, #0xc, #0x14
    // 0x100f424: r16 = 2
    //     0x100f424: movz            x16, #0x2
    // 0x100f428: stp             x16, x4, [SP]
    // 0x100f42c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f42c: movz            x17, #0xd7a2
    //     0x100f430: movk            x17, #0x1, lsl #16
    //     0x100f434: add             lr, x0, x17
    //     0x100f438: ldr             lr, [x21, lr, lsl #3]
    //     0x100f43c: blr             lr
    // 0x100f440: mov             x3, x0
    // 0x100f444: ldur            x2, [fp, #-0x18]
    // 0x100f448: LoadField: r0 = r2->field_13
    //     0x100f448: ldur            w0, [x2, #0x13]
    // 0x100f44c: r1 = LoadInt32Instr(r0)
    //     0x100f44c: sbfx            x1, x0, #1, #0x1f
    // 0x100f450: mov             x0, x1
    // 0x100f454: ldur            x1, [fp, #-8]
    // 0x100f458: cmp             x1, x0
    // 0x100f45c: b.hs            #0x100f9b0
    // 0x100f460: r0 = LoadInt32Instr(r3)
    //     0x100f460: sbfx            x0, x3, #1, #0x1f
    // 0x100f464: ldur            x1, [fp, #-8]
    // 0x100f468: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f468: add             x3, x2, x1
    //     0x100f46c: strb            w0, [x3, #0x17]
    // 0x100f470: ldur            x1, [fp, #-0x38]
    // 0x100f474: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f474: ldur            w2, [x1, #0x17]
    // 0x100f478: DecompressPointer r2
    //     0x100f478: add             x2, x2, HEAP, lsl #32
    // 0x100f47c: stur            x2, [fp, #-0x18]
    // 0x100f480: LoadField: r0 = r1->field_7
    //     0x100f480: ldur            x0, [x1, #7]
    // 0x100f484: add             x3, x0, #2
    // 0x100f488: ldur            x4, [fp, #-0x40]
    // 0x100f48c: stur            x3, [fp, #-8]
    // 0x100f490: r0 = LoadClassIdInstr(r4)
    //     0x100f490: ldur            x0, [x4, #-1]
    //     0x100f494: ubfx            x0, x0, #0xc, #0x14
    // 0x100f498: r16 = 4
    //     0x100f498: movz            x16, #0x4
    // 0x100f49c: stp             x16, x4, [SP]
    // 0x100f4a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f4a0: movz            x17, #0xd7a2
    //     0x100f4a4: movk            x17, #0x1, lsl #16
    //     0x100f4a8: add             lr, x0, x17
    //     0x100f4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x100f4b0: blr             lr
    // 0x100f4b4: mov             x3, x0
    // 0x100f4b8: ldur            x2, [fp, #-0x18]
    // 0x100f4bc: LoadField: r0 = r2->field_13
    //     0x100f4bc: ldur            w0, [x2, #0x13]
    // 0x100f4c0: r1 = LoadInt32Instr(r0)
    //     0x100f4c0: sbfx            x1, x0, #1, #0x1f
    // 0x100f4c4: mov             x0, x1
    // 0x100f4c8: ldur            x1, [fp, #-8]
    // 0x100f4cc: cmp             x1, x0
    // 0x100f4d0: b.hs            #0x100f9b4
    // 0x100f4d4: r0 = LoadInt32Instr(r3)
    //     0x100f4d4: sbfx            x0, x3, #1, #0x1f
    // 0x100f4d8: ldur            x1, [fp, #-8]
    // 0x100f4dc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f4dc: add             x3, x2, x1
    //     0x100f4e0: strb            w0, [x3, #0x17]
    // 0x100f4e4: ldur            x1, [fp, #-0x38]
    // 0x100f4e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f4e8: ldur            w2, [x1, #0x17]
    // 0x100f4ec: DecompressPointer r2
    //     0x100f4ec: add             x2, x2, HEAP, lsl #32
    // 0x100f4f0: stur            x2, [fp, #-0x18]
    // 0x100f4f4: LoadField: r0 = r1->field_7
    //     0x100f4f4: ldur            x0, [x1, #7]
    // 0x100f4f8: add             x3, x0, #3
    // 0x100f4fc: ldur            x4, [fp, #-0x40]
    // 0x100f500: stur            x3, [fp, #-8]
    // 0x100f504: r0 = LoadClassIdInstr(r4)
    //     0x100f504: ldur            x0, [x4, #-1]
    //     0x100f508: ubfx            x0, x0, #0xc, #0x14
    // 0x100f50c: r16 = 6
    //     0x100f50c: movz            x16, #0x6
    // 0x100f510: stp             x16, x4, [SP]
    // 0x100f514: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f514: movz            x17, #0xd7a2
    //     0x100f518: movk            x17, #0x1, lsl #16
    //     0x100f51c: add             lr, x0, x17
    //     0x100f520: ldr             lr, [x21, lr, lsl #3]
    //     0x100f524: blr             lr
    // 0x100f528: mov             x3, x0
    // 0x100f52c: ldur            x2, [fp, #-0x18]
    // 0x100f530: LoadField: r0 = r2->field_13
    //     0x100f530: ldur            w0, [x2, #0x13]
    // 0x100f534: r1 = LoadInt32Instr(r0)
    //     0x100f534: sbfx            x1, x0, #1, #0x1f
    // 0x100f538: mov             x0, x1
    // 0x100f53c: ldur            x1, [fp, #-8]
    // 0x100f540: cmp             x1, x0
    // 0x100f544: b.hs            #0x100f9b8
    // 0x100f548: r0 = LoadInt32Instr(r3)
    //     0x100f548: sbfx            x0, x3, #1, #0x1f
    // 0x100f54c: ldur            x1, [fp, #-8]
    // 0x100f550: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f550: add             x3, x2, x1
    //     0x100f554: strb            w0, [x3, #0x17]
    // 0x100f558: ldur            x1, [fp, #-0x38]
    // 0x100f55c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f55c: ldur            w2, [x1, #0x17]
    // 0x100f560: DecompressPointer r2
    //     0x100f560: add             x2, x2, HEAP, lsl #32
    // 0x100f564: stur            x2, [fp, #-0x18]
    // 0x100f568: LoadField: r0 = r1->field_7
    //     0x100f568: ldur            x0, [x1, #7]
    // 0x100f56c: add             x3, x0, #4
    // 0x100f570: ldur            x4, [fp, #-0x40]
    // 0x100f574: stur            x3, [fp, #-8]
    // 0x100f578: r0 = LoadClassIdInstr(r4)
    //     0x100f578: ldur            x0, [x4, #-1]
    //     0x100f57c: ubfx            x0, x0, #0xc, #0x14
    // 0x100f580: r16 = 8
    //     0x100f580: movz            x16, #0x8
    // 0x100f584: stp             x16, x4, [SP]
    // 0x100f588: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f588: movz            x17, #0xd7a2
    //     0x100f58c: movk            x17, #0x1, lsl #16
    //     0x100f590: add             lr, x0, x17
    //     0x100f594: ldr             lr, [x21, lr, lsl #3]
    //     0x100f598: blr             lr
    // 0x100f59c: mov             x3, x0
    // 0x100f5a0: ldur            x2, [fp, #-0x18]
    // 0x100f5a4: LoadField: r0 = r2->field_13
    //     0x100f5a4: ldur            w0, [x2, #0x13]
    // 0x100f5a8: r1 = LoadInt32Instr(r0)
    //     0x100f5a8: sbfx            x1, x0, #1, #0x1f
    // 0x100f5ac: mov             x0, x1
    // 0x100f5b0: ldur            x1, [fp, #-8]
    // 0x100f5b4: cmp             x1, x0
    // 0x100f5b8: b.hs            #0x100f9bc
    // 0x100f5bc: r0 = LoadInt32Instr(r3)
    //     0x100f5bc: sbfx            x0, x3, #1, #0x1f
    // 0x100f5c0: ldur            x1, [fp, #-8]
    // 0x100f5c4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f5c4: add             x3, x2, x1
    //     0x100f5c8: strb            w0, [x3, #0x17]
    // 0x100f5cc: ldur            x1, [fp, #-0x38]
    // 0x100f5d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f5d0: ldur            w2, [x1, #0x17]
    // 0x100f5d4: DecompressPointer r2
    //     0x100f5d4: add             x2, x2, HEAP, lsl #32
    // 0x100f5d8: stur            x2, [fp, #-0x18]
    // 0x100f5dc: LoadField: r0 = r1->field_7
    //     0x100f5dc: ldur            x0, [x1, #7]
    // 0x100f5e0: add             x3, x0, #5
    // 0x100f5e4: ldur            x4, [fp, #-0x40]
    // 0x100f5e8: stur            x3, [fp, #-8]
    // 0x100f5ec: r0 = LoadClassIdInstr(r4)
    //     0x100f5ec: ldur            x0, [x4, #-1]
    //     0x100f5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x100f5f4: r16 = 10
    //     0x100f5f4: movz            x16, #0xa
    // 0x100f5f8: stp             x16, x4, [SP]
    // 0x100f5fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f5fc: movz            x17, #0xd7a2
    //     0x100f600: movk            x17, #0x1, lsl #16
    //     0x100f604: add             lr, x0, x17
    //     0x100f608: ldr             lr, [x21, lr, lsl #3]
    //     0x100f60c: blr             lr
    // 0x100f610: mov             x3, x0
    // 0x100f614: ldur            x2, [fp, #-0x18]
    // 0x100f618: LoadField: r0 = r2->field_13
    //     0x100f618: ldur            w0, [x2, #0x13]
    // 0x100f61c: r1 = LoadInt32Instr(r0)
    //     0x100f61c: sbfx            x1, x0, #1, #0x1f
    // 0x100f620: mov             x0, x1
    // 0x100f624: ldur            x1, [fp, #-8]
    // 0x100f628: cmp             x1, x0
    // 0x100f62c: b.hs            #0x100f9c0
    // 0x100f630: r0 = LoadInt32Instr(r3)
    //     0x100f630: sbfx            x0, x3, #1, #0x1f
    // 0x100f634: ldur            x1, [fp, #-8]
    // 0x100f638: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f638: add             x3, x2, x1
    //     0x100f63c: strb            w0, [x3, #0x17]
    // 0x100f640: ldur            x1, [fp, #-0x38]
    // 0x100f644: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f644: ldur            w2, [x1, #0x17]
    // 0x100f648: DecompressPointer r2
    //     0x100f648: add             x2, x2, HEAP, lsl #32
    // 0x100f64c: stur            x2, [fp, #-0x18]
    // 0x100f650: LoadField: r0 = r1->field_7
    //     0x100f650: ldur            x0, [x1, #7]
    // 0x100f654: add             x3, x0, #6
    // 0x100f658: ldur            x4, [fp, #-0x40]
    // 0x100f65c: stur            x3, [fp, #-8]
    // 0x100f660: r0 = LoadClassIdInstr(r4)
    //     0x100f660: ldur            x0, [x4, #-1]
    //     0x100f664: ubfx            x0, x0, #0xc, #0x14
    // 0x100f668: r16 = 12
    //     0x100f668: movz            x16, #0xc
    // 0x100f66c: stp             x16, x4, [SP]
    // 0x100f670: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f670: movz            x17, #0xd7a2
    //     0x100f674: movk            x17, #0x1, lsl #16
    //     0x100f678: add             lr, x0, x17
    //     0x100f67c: ldr             lr, [x21, lr, lsl #3]
    //     0x100f680: blr             lr
    // 0x100f684: mov             x3, x0
    // 0x100f688: ldur            x2, [fp, #-0x18]
    // 0x100f68c: LoadField: r0 = r2->field_13
    //     0x100f68c: ldur            w0, [x2, #0x13]
    // 0x100f690: r1 = LoadInt32Instr(r0)
    //     0x100f690: sbfx            x1, x0, #1, #0x1f
    // 0x100f694: mov             x0, x1
    // 0x100f698: ldur            x1, [fp, #-8]
    // 0x100f69c: cmp             x1, x0
    // 0x100f6a0: b.hs            #0x100f9c4
    // 0x100f6a4: r0 = LoadInt32Instr(r3)
    //     0x100f6a4: sbfx            x0, x3, #1, #0x1f
    // 0x100f6a8: ldur            x1, [fp, #-8]
    // 0x100f6ac: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f6ac: add             x3, x2, x1
    //     0x100f6b0: strb            w0, [x3, #0x17]
    // 0x100f6b4: ldur            x1, [fp, #-0x38]
    // 0x100f6b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f6b8: ldur            w2, [x1, #0x17]
    // 0x100f6bc: DecompressPointer r2
    //     0x100f6bc: add             x2, x2, HEAP, lsl #32
    // 0x100f6c0: stur            x2, [fp, #-0x18]
    // 0x100f6c4: LoadField: r0 = r1->field_7
    //     0x100f6c4: ldur            x0, [x1, #7]
    // 0x100f6c8: add             x3, x0, #7
    // 0x100f6cc: ldur            x4, [fp, #-0x40]
    // 0x100f6d0: stur            x3, [fp, #-8]
    // 0x100f6d4: r0 = LoadClassIdInstr(r4)
    //     0x100f6d4: ldur            x0, [x4, #-1]
    //     0x100f6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x100f6dc: r16 = 14
    //     0x100f6dc: movz            x16, #0xe
    // 0x100f6e0: stp             x16, x4, [SP]
    // 0x100f6e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f6e4: movz            x17, #0xd7a2
    //     0x100f6e8: movk            x17, #0x1, lsl #16
    //     0x100f6ec: add             lr, x0, x17
    //     0x100f6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x100f6f4: blr             lr
    // 0x100f6f8: mov             x3, x0
    // 0x100f6fc: ldur            x2, [fp, #-0x18]
    // 0x100f700: LoadField: r0 = r2->field_13
    //     0x100f700: ldur            w0, [x2, #0x13]
    // 0x100f704: r1 = LoadInt32Instr(r0)
    //     0x100f704: sbfx            x1, x0, #1, #0x1f
    // 0x100f708: mov             x0, x1
    // 0x100f70c: ldur            x1, [fp, #-8]
    // 0x100f710: cmp             x1, x0
    // 0x100f714: b.hs            #0x100f9c8
    // 0x100f718: r0 = LoadInt32Instr(r3)
    //     0x100f718: sbfx            x0, x3, #1, #0x1f
    // 0x100f71c: ldur            x1, [fp, #-8]
    // 0x100f720: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f720: add             x3, x2, x1
    //     0x100f724: strb            w0, [x3, #0x17]
    // 0x100f728: ldur            x1, [fp, #-0x38]
    // 0x100f72c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f72c: ldur            w2, [x1, #0x17]
    // 0x100f730: DecompressPointer r2
    //     0x100f730: add             x2, x2, HEAP, lsl #32
    // 0x100f734: stur            x2, [fp, #-0x18]
    // 0x100f738: LoadField: r0 = r1->field_7
    //     0x100f738: ldur            x0, [x1, #7]
    // 0x100f73c: add             x3, x0, #8
    // 0x100f740: ldur            x4, [fp, #-0x40]
    // 0x100f744: stur            x3, [fp, #-8]
    // 0x100f748: r0 = LoadClassIdInstr(r4)
    //     0x100f748: ldur            x0, [x4, #-1]
    //     0x100f74c: ubfx            x0, x0, #0xc, #0x14
    // 0x100f750: r16 = 16
    //     0x100f750: movz            x16, #0x10
    // 0x100f754: stp             x16, x4, [SP]
    // 0x100f758: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f758: movz            x17, #0xd7a2
    //     0x100f75c: movk            x17, #0x1, lsl #16
    //     0x100f760: add             lr, x0, x17
    //     0x100f764: ldr             lr, [x21, lr, lsl #3]
    //     0x100f768: blr             lr
    // 0x100f76c: mov             x3, x0
    // 0x100f770: ldur            x2, [fp, #-0x18]
    // 0x100f774: LoadField: r0 = r2->field_13
    //     0x100f774: ldur            w0, [x2, #0x13]
    // 0x100f778: r1 = LoadInt32Instr(r0)
    //     0x100f778: sbfx            x1, x0, #1, #0x1f
    // 0x100f77c: mov             x0, x1
    // 0x100f780: ldur            x1, [fp, #-8]
    // 0x100f784: cmp             x1, x0
    // 0x100f788: b.hs            #0x100f9cc
    // 0x100f78c: r0 = LoadInt32Instr(r3)
    //     0x100f78c: sbfx            x0, x3, #1, #0x1f
    // 0x100f790: ldur            x1, [fp, #-8]
    // 0x100f794: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f794: add             x3, x2, x1
    //     0x100f798: strb            w0, [x3, #0x17]
    // 0x100f79c: ldur            x1, [fp, #-0x38]
    // 0x100f7a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x100f7a0: ldur            w2, [x1, #0x17]
    // 0x100f7a4: DecompressPointer r2
    //     0x100f7a4: add             x2, x2, HEAP, lsl #32
    // 0x100f7a8: stur            x2, [fp, #-0x18]
    // 0x100f7ac: LoadField: r0 = r1->field_7
    //     0x100f7ac: ldur            x0, [x1, #7]
    // 0x100f7b0: add             x3, x0, #9
    // 0x100f7b4: ldur            x4, [fp, #-0x40]
    // 0x100f7b8: stur            x3, [fp, #-8]
    // 0x100f7bc: r0 = LoadClassIdInstr(r4)
    //     0x100f7bc: ldur            x0, [x4, #-1]
    //     0x100f7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x100f7c4: r16 = 18
    //     0x100f7c4: movz            x16, #0x12
    // 0x100f7c8: stp             x16, x4, [SP]
    // 0x100f7cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f7cc: movz            x17, #0xd7a2
    //     0x100f7d0: movk            x17, #0x1, lsl #16
    //     0x100f7d4: add             lr, x0, x17
    //     0x100f7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x100f7dc: blr             lr
    // 0x100f7e0: mov             x3, x0
    // 0x100f7e4: ldur            x2, [fp, #-0x18]
    // 0x100f7e8: LoadField: r0 = r2->field_13
    //     0x100f7e8: ldur            w0, [x2, #0x13]
    // 0x100f7ec: r1 = LoadInt32Instr(r0)
    //     0x100f7ec: sbfx            x1, x0, #1, #0x1f
    // 0x100f7f0: mov             x0, x1
    // 0x100f7f4: ldur            x1, [fp, #-8]
    // 0x100f7f8: cmp             x1, x0
    // 0x100f7fc: b.hs            #0x100f9d0
    // 0x100f800: r0 = LoadInt32Instr(r3)
    //     0x100f800: sbfx            x0, x3, #1, #0x1f
    // 0x100f804: ldur            x1, [fp, #-8]
    // 0x100f808: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x100f808: add             x3, x2, x1
    //     0x100f80c: strb            w0, [x3, #0x17]
    // 0x100f810: b               #0x100f8c4
    // 0x100f814: mov             x5, x1
    // 0x100f818: r6 = 0
    //     0x100f818: movz            x6, #0
    // 0x100f81c: ldur            x2, [fp, #-0x38]
    // 0x100f820: ldur            x3, [fp, #-0x30]
    // 0x100f824: stur            x6, [fp, #-8]
    // 0x100f828: stur            x5, [fp, #-0x10]
    // 0x100f82c: CheckStackOverflow
    //     0x100f82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f830: cmp             SP, x16
    //     0x100f834: b.ls            #0x100f9d4
    // 0x100f838: cmp             x6, x3
    // 0x100f83c: b.ge            #0x100f8c4
    // 0x100f840: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x100f840: ldur            w7, [x2, #0x17]
    // 0x100f844: DecompressPointer r7
    //     0x100f844: add             x7, x7, HEAP, lsl #32
    // 0x100f848: stur            x7, [fp, #-0x18]
    // 0x100f84c: r0 = BoxInt64Instr(r6)
    //     0x100f84c: sbfiz           x0, x6, #1, #0x1f
    //     0x100f850: cmp             x6, x0, asr #1
    //     0x100f854: b.eq            #0x100f860
    //     0x100f858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100f85c: stur            x6, [x0, #7]
    // 0x100f860: r1 = LoadClassIdInstr(r4)
    //     0x100f860: ldur            x1, [x4, #-1]
    //     0x100f864: ubfx            x1, x1, #0xc, #0x14
    // 0x100f868: stp             x0, x4, [SP]
    // 0x100f86c: mov             x0, x1
    // 0x100f870: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x100f870: movz            x17, #0xd7a2
    //     0x100f874: movk            x17, #0x1, lsl #16
    //     0x100f878: add             lr, x0, x17
    //     0x100f87c: ldr             lr, [x21, lr, lsl #3]
    //     0x100f880: blr             lr
    // 0x100f884: mov             x3, x0
    // 0x100f888: ldur            x2, [fp, #-0x18]
    // 0x100f88c: LoadField: r4 = r2->field_13
    //     0x100f88c: ldur            w4, [x2, #0x13]
    // 0x100f890: r0 = LoadInt32Instr(r4)
    //     0x100f890: sbfx            x0, x4, #1, #0x1f
    // 0x100f894: ldur            x1, [fp, #-0x10]
    // 0x100f898: cmp             x1, x0
    // 0x100f89c: b.hs            #0x100f9dc
    // 0x100f8a0: r1 = LoadInt32Instr(r3)
    //     0x100f8a0: sbfx            x1, x3, #1, #0x1f
    // 0x100f8a4: ldur            x3, [fp, #-0x10]
    // 0x100f8a8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x100f8a8: add             x4, x2, x3
    //     0x100f8ac: strb            w1, [x4, #0x17]
    // 0x100f8b0: ldur            x1, [fp, #-8]
    // 0x100f8b4: add             x6, x1, #1
    // 0x100f8b8: add             x5, x3, #1
    // 0x100f8bc: ldur            x4, [fp, #-0x40]
    // 0x100f8c0: b               #0x100f81c
    // 0x100f8c4: ldur            x1, [fp, #-0x38]
    // 0x100f8c8: ldur            x2, [fp, #-0x30]
    // 0x100f8cc: LoadField: r3 = r1->field_7
    //     0x100f8cc: ldur            x3, [x1, #7]
    // 0x100f8d0: add             x4, x3, x2
    // 0x100f8d4: StoreField: r1->field_7 = r4
    //     0x100f8d4: stur            x4, [x1, #7]
    // 0x100f8d8: r0 = Null
    //     0x100f8d8: mov             x0, NULL
    // 0x100f8dc: LeaveFrame
    //     0x100f8dc: mov             SP, fp
    //     0x100f8e0: ldp             fp, lr, [SP], #0x10
    // 0x100f8e4: ret
    //     0x100f8e4: ret             
    // 0x100f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f8ec: b               #0x100ddac
    // 0x100f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f8f4: b               #0x100ddec
    // 0x100f8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f8f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f8fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f90c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f918: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f91c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f924: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f92c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f92c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f934: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f93c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f93c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f944: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f948: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f94c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f95c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f95c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f964: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f968: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f96c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f96c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f970: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f978: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f97c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f97c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f984: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f988: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f98c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f990: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f994: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f998: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f99c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f9d8: b               #0x100f838
    // 0x100f9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100f9dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
