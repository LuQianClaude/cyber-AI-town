// lib: , url: package:qr/src/bit_buffer.dart

// class id: 1050022, size: 0x8
class :: {
}

// class id: 5784, size: 0x14, field offset: 0x8
class QrBitBuffer extends _MixinApplication494&Object&ListMixin {

  int length(QrBitBuffer) {
    // ** addr: 0xd22e08, size: 0x48
    // 0xd22e08: ldr             x2, [SP]
    // 0xd22e0c: LoadField: r3 = r2->field_b
    //     0xd22e0c: ldur            x3, [x2, #0xb]
    // 0xd22e10: r0 = BoxInt64Instr(r3)
    //     0xd22e10: sbfiz           x0, x3, #1, #0x1f
    //     0xd22e14: cmp             x3, x0, asr #1
    //     0xd22e18: b.eq            #0xd22e34
    //     0xd22e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22e20: mov             fp, SP
    //     0xd22e24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22e28: mov             SP, fp
    //     0xd22e2c: ldp             fp, lr, [SP], #0x10
    //     0xd22e30: stur            x3, [x0, #7]
    // 0xd22e34: ret
    //     0xd22e34: ret             
  }
  set _ length=(/* No info */) {
    // ** addr: 0xbb2ddc, size: 0x28
    // 0xbb2ddc: EnterFrame
    //     0xbb2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2de0: mov             fp, SP
    // 0xbb2de4: r0 = UnsupportedError()
    //     0xbb2de4: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb2de8: mov             x1, x0
    // 0xbb2dec: r0 = "Cannot change"
    //     0xbb2dec: add             x0, PP, #0x66, lsl #12  ; [pp+0x66c80] "Cannot change"
    //     0xbb2df0: ldr             x0, [x0, #0xc80]
    // 0xbb2df4: StoreField: r1->field_b = r0
    //     0xbb2df4: stur            w0, [x1, #0xb]
    // 0xbb2df8: mov             x0, x1
    // 0xbb2dfc: r0 = Throw()
    //     0xbb2dfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb2e00: brk             #0
  }
  void []=(QrBitBuffer, int, bool) {
    // ** addr: 0xbb2e1c, size: 0x94
    // 0xbb2e1c: EnterFrame
    //     0xbb2e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2e20: mov             fp, SP
    // 0xbb2e24: AllocStack(0x18)
    //     0xbb2e24: sub             SP, SP, #0x18
    // 0xbb2e28: CheckStackOverflow
    //     0xbb2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2e2c: cmp             SP, x16
    //     0xbb2e30: b.ls            #0xbb2e90
    // 0xbb2e34: ldr             x0, [fp, #0x18]
    // 0xbb2e38: r2 = Null
    //     0xbb2e38: mov             x2, NULL
    // 0xbb2e3c: r1 = Null
    //     0xbb2e3c: mov             x1, NULL
    // 0xbb2e40: branchIfSmi(r0, 0xbb2e68)
    //     0xbb2e40: tbz             w0, #0, #0xbb2e68
    // 0xbb2e44: r4 = LoadClassIdInstr(r0)
    //     0xbb2e44: ldur            x4, [x0, #-1]
    //     0xbb2e48: ubfx            x4, x4, #0xc, #0x14
    // 0xbb2e4c: sub             x4, x4, #0x3c
    // 0xbb2e50: cmp             x4, #1
    // 0xbb2e54: b.ls            #0xbb2e68
    // 0xbb2e58: r8 = int
    //     0xbb2e58: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbb2e5c: r3 = Null
    //     0xbb2e5c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c98] Null
    //     0xbb2e60: ldr             x3, [x3, #0xc98]
    // 0xbb2e64: r0 = int()
    //     0xbb2e64: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbb2e68: ldr             x16, [fp, #0x20]
    // 0xbb2e6c: ldr             lr, [fp, #0x18]
    // 0xbb2e70: stp             lr, x16, [SP, #8]
    // 0xbb2e74: ldr             x16, [fp, #0x10]
    // 0xbb2e78: str             x16, [SP]
    // 0xbb2e7c: r0 = []=()
    //     0xbb2e7c: bl              #0xbd045c  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::[]=
    // 0xbb2e80: r0 = Null
    //     0xbb2e80: mov             x0, NULL
    // 0xbb2e84: LeaveFrame
    //     0xbb2e84: mov             SP, fp
    //     0xbb2e88: ldp             fp, lr, [SP], #0x10
    // 0xbb2e8c: ret
    //     0xbb2e8c: ret             
    // 0xbb2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2e94: b               #0xbb2e34
  }
  bool [](QrBitBuffer, int) {
    // ** addr: 0xbb2eb0, size: 0xec
    // 0xbb2eb0: EnterFrame
    //     0xbb2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2eb4: mov             fp, SP
    // 0xbb2eb8: ldr             x0, [fp, #0x10]
    // 0xbb2ebc: r2 = Null
    //     0xbb2ebc: mov             x2, NULL
    // 0xbb2ec0: r1 = Null
    //     0xbb2ec0: mov             x1, NULL
    // 0xbb2ec4: branchIfSmi(r0, 0xbb2eec)
    //     0xbb2ec4: tbz             w0, #0, #0xbb2eec
    // 0xbb2ec8: r4 = LoadClassIdInstr(r0)
    //     0xbb2ec8: ldur            x4, [x0, #-1]
    //     0xbb2ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xbb2ed0: sub             x4, x4, #0x3c
    // 0xbb2ed4: cmp             x4, #1
    // 0xbb2ed8: b.ls            #0xbb2eec
    // 0xbb2edc: r8 = int
    //     0xbb2edc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbb2ee0: r3 = Null
    //     0xbb2ee0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c88] Null
    //     0xbb2ee4: ldr             x3, [x3, #0xc88]
    // 0xbb2ee8: r0 = int()
    //     0xbb2ee8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbb2eec: ldr             x2, [fp, #0x10]
    // 0xbb2ef0: r3 = LoadInt32Instr(r2)
    //     0xbb2ef0: sbfx            x3, x2, #1, #0x1f
    //     0xbb2ef4: tbz             w2, #0, #0xbb2efc
    //     0xbb2ef8: ldur            x3, [x2, #7]
    // 0xbb2efc: r2 = 8
    //     0xbb2efc: movz            x2, #0x8
    // 0xbb2f00: sdiv            x4, x3, x2
    // 0xbb2f04: ldr             x2, [fp, #0x18]
    // 0xbb2f08: LoadField: r5 = r2->field_7
    //     0xbb2f08: ldur            w5, [x2, #7]
    // 0xbb2f0c: DecompressPointer r5
    //     0xbb2f0c: add             x5, x5, HEAP, lsl #32
    // 0xbb2f10: LoadField: r2 = r5->field_b
    //     0xbb2f10: ldur            w2, [x5, #0xb]
    // 0xbb2f14: r0 = LoadInt32Instr(r2)
    //     0xbb2f14: sbfx            x0, x2, #1, #0x1f
    // 0xbb2f18: mov             x1, x4
    // 0xbb2f1c: cmp             x1, x0
    // 0xbb2f20: b.hs            #0xbb2f80
    // 0xbb2f24: LoadField: r1 = r5->field_f
    //     0xbb2f24: ldur            w1, [x5, #0xf]
    // 0xbb2f28: DecompressPointer r1
    //     0xbb2f28: add             x1, x1, HEAP, lsl #32
    // 0xbb2f2c: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xbb2f2c: add             x16, x1, x4, lsl #2
    //     0xbb2f30: ldur            w2, [x16, #0xf]
    // 0xbb2f34: DecompressPointer r2
    //     0xbb2f34: add             x2, x2, HEAP, lsl #32
    // 0xbb2f38: ubfx            x3, x3, #0, #0x20
    // 0xbb2f3c: and             w1, w3, #7
    // 0xbb2f40: ubfx            x1, x1, #0, #0x20
    // 0xbb2f44: r3 = 7
    //     0xbb2f44: movz            x3, #0x7
    // 0xbb2f48: sub             x4, x3, x1
    // 0xbb2f4c: r1 = LoadInt32Instr(r2)
    //     0xbb2f4c: sbfx            x1, x2, #1, #0x1f
    //     0xbb2f50: tbz             w2, #0, #0xbb2f58
    //     0xbb2f54: ldur            x1, [x2, #7]
    // 0xbb2f58: asr             x2, x1, x4
    // 0xbb2f5c: ubfx            x2, x2, #0, #0x20
    // 0xbb2f60: and             w1, w2, #1
    // 0xbb2f64: cmp             w1, #1
    // 0xbb2f68: r16 = true
    //     0xbb2f68: add             x16, NULL, #0x20  ; true
    // 0xbb2f6c: r17 = false
    //     0xbb2f6c: add             x17, NULL, #0x30  ; false
    // 0xbb2f70: csel            x0, x16, x17, eq
    // 0xbb2f74: LeaveFrame
    //     0xbb2f74: mov             SP, fp
    //     0xbb2f78: ldp             fp, lr, [SP], #0x10
    // 0xbb2f7c: ret
    //     0xbb2f7c: ret             
    // 0xbb2f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb2f80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(QrBitBuffer, int, bool) {
    // ** addr: 0xbd045c, size: 0x5c
    // 0xbd045c: EnterFrame
    //     0xbd045c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0460: mov             fp, SP
    // 0xbd0464: ldr             x0, [fp, #0x10]
    // 0xbd0468: r2 = Null
    //     0xbd0468: mov             x2, NULL
    // 0xbd046c: r1 = Null
    //     0xbd046c: mov             x1, NULL
    // 0xbd0470: r4 = 60
    //     0xbd0470: movz            x4, #0x3c
    // 0xbd0474: branchIfSmi(r0, 0xbd0480)
    //     0xbd0474: tbz             w0, #0, #0xbd0480
    // 0xbd0478: r4 = LoadClassIdInstr(r0)
    //     0xbd0478: ldur            x4, [x0, #-1]
    //     0xbd047c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd0480: cmp             x4, #0x3f
    // 0xbd0484: b.eq            #0xbd0498
    // 0xbd0488: r8 = bool
    //     0xbd0488: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xbd048c: r3 = Null
    //     0xbd048c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ca8] Null
    //     0xbd0490: ldr             x3, [x3, #0xca8]
    // 0xbd0494: r0 = bool()
    //     0xbd0494: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xbd0498: r0 = UnsupportedError()
    //     0xbd0498: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbd049c: mov             x1, x0
    // 0xbd04a0: r0 = "cannot change"
    //     0xbd04a0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66cb8] "cannot change"
    //     0xbd04a4: ldr             x0, [x0, #0xcb8]
    // 0xbd04a8: StoreField: r1->field_b = r0
    //     0xbd04a8: stur            w0, [x1, #0xb]
    // 0xbd04ac: mov             x0, x1
    // 0xbd04b0: r0 = Throw()
    //     0xbd04b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd04b4: brk             #0
  }
  bool [](QrBitBuffer, int) {
    // ** addr: 0xbd6f30, size: 0xa0
    // 0xbd6f30: EnterFrame
    //     0xbd6f30: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6f34: mov             fp, SP
    // 0xbd6f38: r3 = 8
    //     0xbd6f38: movz            x3, #0x8
    // 0xbd6f3c: r2 = 7
    //     0xbd6f3c: movz            x2, #0x7
    // 0xbd6f40: ldr             x4, [fp, #0x10]
    // 0xbd6f44: r5 = LoadInt32Instr(r4)
    //     0xbd6f44: sbfx            x5, x4, #1, #0x1f
    //     0xbd6f48: tbz             w4, #0, #0xbd6f50
    //     0xbd6f4c: ldur            x5, [x4, #7]
    // 0xbd6f50: sdiv            x4, x5, x3
    // 0xbd6f54: ldr             x3, [fp, #0x18]
    // 0xbd6f58: LoadField: r6 = r3->field_7
    //     0xbd6f58: ldur            w6, [x3, #7]
    // 0xbd6f5c: DecompressPointer r6
    //     0xbd6f5c: add             x6, x6, HEAP, lsl #32
    // 0xbd6f60: LoadField: r3 = r6->field_b
    //     0xbd6f60: ldur            w3, [x6, #0xb]
    // 0xbd6f64: r0 = LoadInt32Instr(r3)
    //     0xbd6f64: sbfx            x0, x3, #1, #0x1f
    // 0xbd6f68: mov             x1, x4
    // 0xbd6f6c: cmp             x1, x0
    // 0xbd6f70: b.hs            #0xbd6fcc
    // 0xbd6f74: LoadField: r1 = r6->field_f
    //     0xbd6f74: ldur            w1, [x6, #0xf]
    // 0xbd6f78: DecompressPointer r1
    //     0xbd6f78: add             x1, x1, HEAP, lsl #32
    // 0xbd6f7c: ArrayLoad: r3 = r1[r4]  ; Unknown_4
    //     0xbd6f7c: add             x16, x1, x4, lsl #2
    //     0xbd6f80: ldur            w3, [x16, #0xf]
    // 0xbd6f84: DecompressPointer r3
    //     0xbd6f84: add             x3, x3, HEAP, lsl #32
    // 0xbd6f88: ubfx            x5, x5, #0, #0x20
    // 0xbd6f8c: and             w1, w5, #7
    // 0xbd6f90: ubfx            x1, x1, #0, #0x20
    // 0xbd6f94: sub             x4, x2, x1
    // 0xbd6f98: r1 = LoadInt32Instr(r3)
    //     0xbd6f98: sbfx            x1, x3, #1, #0x1f
    //     0xbd6f9c: tbz             w3, #0, #0xbd6fa4
    //     0xbd6fa0: ldur            x1, [x3, #7]
    // 0xbd6fa4: asr             x2, x1, x4
    // 0xbd6fa8: ubfx            x2, x2, #0, #0x20
    // 0xbd6fac: and             w1, w2, #1
    // 0xbd6fb0: cmp             w1, #1
    // 0xbd6fb4: r16 = true
    //     0xbd6fb4: add             x16, NULL, #0x20  ; true
    // 0xbd6fb8: r17 = false
    //     0xbd6fb8: add             x17, NULL, #0x30  ; false
    // 0xbd6fbc: csel            x0, x16, x17, eq
    // 0xbd6fc0: LeaveFrame
    //     0xbd6fc0: mov             SP, fp
    //     0xbd6fc4: ldp             fp, lr, [SP], #0x10
    // 0xbd6fc8: ret
    //     0xbd6fc8: ret             
    // 0xbd6fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd6fcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x12f100c, size: 0xe8
    // 0x12f100c: EnterFrame
    //     0x12f100c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1010: mov             fp, SP
    // 0x12f1014: AllocStack(0x20)
    //     0x12f1014: sub             SP, SP, #0x20
    // 0x12f1018: SetupParameters(QrBitBuffer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12f1018: mov             x4, x1
    //     0x12f101c: mov             x0, x2
    //     0x12f1020: stur            x1, [fp, #-0x10]
    //     0x12f1024: stur            x2, [fp, #-0x18]
    //     0x12f1028: stur            x3, [fp, #-0x20]
    // 0x12f102c: CheckStackOverflow
    //     0x12f102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1030: cmp             SP, x16
    //     0x12f1034: b.ls            #0x12f10b4
    // 0x12f1038: r5 = 0
    //     0x12f1038: movz            x5, #0
    // 0x12f103c: stur            x5, [fp, #-8]
    // 0x12f1040: CheckStackOverflow
    //     0x12f1040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1044: cmp             SP, x16
    //     0x12f1048: b.ls            #0x12f10bc
    // 0x12f104c: cmp             x5, x3
    // 0x12f1050: b.ge            #0x12f10a4
    // 0x12f1054: sub             x1, x3, x5
    // 0x12f1058: sub             x2, x1, #1
    // 0x12f105c: cmp             x2, #0x3f
    // 0x12f1060: b.hi            #0x12f10c4
    // 0x12f1064: asr             x1, x0, x2
    // 0x12f1068: ubfx            x1, x1, #0, #0x20
    // 0x12f106c: and             w2, w1, #1
    // 0x12f1070: cmp             w2, #1
    // 0x12f1074: r16 = true
    //     0x12f1074: add             x16, NULL, #0x20  ; true
    // 0x12f1078: r17 = false
    //     0x12f1078: add             x17, NULL, #0x30  ; false
    // 0x12f107c: csel            x1, x16, x17, eq
    // 0x12f1080: mov             x2, x1
    // 0x12f1084: mov             x1, x4
    // 0x12f1088: r0 = putBit()
    //     0x12f1088: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12f108c: ldur            x1, [fp, #-8]
    // 0x12f1090: add             x5, x1, #1
    // 0x12f1094: ldur            x4, [fp, #-0x10]
    // 0x12f1098: ldur            x0, [fp, #-0x18]
    // 0x12f109c: ldur            x3, [fp, #-0x20]
    // 0x12f10a0: b               #0x12f103c
    // 0x12f10a4: r0 = Null
    //     0x12f10a4: mov             x0, NULL
    // 0x12f10a8: LeaveFrame
    //     0x12f10a8: mov             SP, fp
    //     0x12f10ac: ldp             fp, lr, [SP], #0x10
    // 0x12f10b0: ret
    //     0x12f10b0: ret             
    // 0x12f10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f10b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f10b8: b               #0x12f1038
    // 0x12f10bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f10bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f10c0: b               #0x12f104c
    // 0x12f10c4: tbnz            x2, #0x3f, #0x12f10d0
    // 0x12f10c8: asr             x1, x0, #0x3f
    // 0x12f10cc: b               #0x12f1068
    // 0x12f10d0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12f10d4: stp             x4, x5, [SP, #-0x10]!
    // 0x12f10d8: stp             x2, x3, [SP, #-0x10]!
    // 0x12f10dc: SaveReg r0
    //     0x12f10dc: str             x0, [SP, #-8]!
    // 0x12f10e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12f10e4: r4 = 0
    //     0x12f10e4: movz            x4, #0
    // 0x12f10e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12f10ec: blr             lr
    // 0x12f10f0: brk             #0
  }
  _ putBit(/* No info */) {
    // ** addr: 0x12f10f4, size: 0x174
    // 0x12f10f4: EnterFrame
    //     0x12f10f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f10f8: mov             fp, SP
    // 0x12f10fc: AllocStack(0x28)
    //     0x12f10fc: sub             SP, SP, #0x28
    // 0x12f1100: r0 = 8
    //     0x12f1100: movz            x0, #0x8
    // 0x12f1104: mov             x3, x1
    // 0x12f1108: stur            x1, [fp, #-0x20]
    // 0x12f110c: stur            x2, [fp, #-0x28]
    // 0x12f1110: CheckStackOverflow
    //     0x12f1110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1114: cmp             SP, x16
    //     0x12f1118: b.ls            #0x12f125c
    // 0x12f111c: LoadField: r1 = r3->field_b
    //     0x12f111c: ldur            x1, [x3, #0xb]
    // 0x12f1120: sdiv            x4, x1, x0
    // 0x12f1124: stur            x4, [fp, #-0x18]
    // 0x12f1128: LoadField: r0 = r3->field_7
    //     0x12f1128: ldur            w0, [x3, #7]
    // 0x12f112c: DecompressPointer r0
    //     0x12f112c: add             x0, x0, HEAP, lsl #32
    // 0x12f1130: stur            x0, [fp, #-0x10]
    // 0x12f1134: LoadField: r1 = r0->field_b
    //     0x12f1134: ldur            w1, [x0, #0xb]
    // 0x12f1138: r5 = LoadInt32Instr(r1)
    //     0x12f1138: sbfx            x5, x1, #1, #0x1f
    // 0x12f113c: stur            x5, [fp, #-8]
    // 0x12f1140: cmp             x5, x4
    // 0x12f1144: b.gt            #0x12f1194
    // 0x12f1148: LoadField: r1 = r0->field_f
    //     0x12f1148: ldur            w1, [x0, #0xf]
    // 0x12f114c: DecompressPointer r1
    //     0x12f114c: add             x1, x1, HEAP, lsl #32
    // 0x12f1150: LoadField: r6 = r1->field_b
    //     0x12f1150: ldur            w6, [x1, #0xb]
    // 0x12f1154: r1 = LoadInt32Instr(r6)
    //     0x12f1154: sbfx            x1, x6, #1, #0x1f
    // 0x12f1158: cmp             x5, x1
    // 0x12f115c: b.ne            #0x12f1168
    // 0x12f1160: mov             x1, x0
    // 0x12f1164: r0 = _growToNextCapacity()
    //     0x12f1164: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f1168: ldur            x2, [fp, #-0x10]
    // 0x12f116c: ldur            x3, [fp, #-8]
    // 0x12f1170: add             x4, x3, #1
    // 0x12f1174: lsl             x5, x4, #1
    // 0x12f1178: StoreField: r2->field_b = r5
    //     0x12f1178: stur            w5, [x2, #0xb]
    // 0x12f117c: LoadField: r5 = r2->field_f
    //     0x12f117c: ldur            w5, [x2, #0xf]
    // 0x12f1180: DecompressPointer r5
    //     0x12f1180: add             x5, x5, HEAP, lsl #32
    // 0x12f1184: ArrayStore: r5[r3] = rZR  ; Unknown_4
    //     0x12f1184: add             x6, x5, x3, lsl #2
    //     0x12f1188: stur            wzr, [x6, #0xf]
    // 0x12f118c: mov             x0, x4
    // 0x12f1190: b               #0x12f11a0
    // 0x12f1194: mov             x2, x0
    // 0x12f1198: r3 = LoadInt32Instr(r1)
    //     0x12f1198: sbfx            x3, x1, #1, #0x1f
    // 0x12f119c: mov             x0, x3
    // 0x12f11a0: ldur            x3, [fp, #-0x28]
    // 0x12f11a4: tbnz            w3, #4, #0x12f123c
    // 0x12f11a8: ldur            x3, [fp, #-0x20]
    // 0x12f11ac: ldur            x4, [fp, #-0x18]
    // 0x12f11b0: r5 = 128
    //     0x12f11b0: movz            x5, #0x80
    // 0x12f11b4: mov             x1, x4
    // 0x12f11b8: cmp             x1, x0
    // 0x12f11bc: b.hs            #0x12f1264
    // 0x12f11c0: LoadField: r6 = r2->field_f
    //     0x12f11c0: ldur            w6, [x2, #0xf]
    // 0x12f11c4: DecompressPointer r6
    //     0x12f11c4: add             x6, x6, HEAP, lsl #32
    // 0x12f11c8: ArrayLoad: r2 = r6[r4]  ; Unknown_4
    //     0x12f11c8: add             x16, x6, x4, lsl #2
    //     0x12f11cc: ldur            w2, [x16, #0xf]
    // 0x12f11d0: DecompressPointer r2
    //     0x12f11d0: add             x2, x2, HEAP, lsl #32
    // 0x12f11d4: LoadField: r7 = r3->field_b
    //     0x12f11d4: ldur            x7, [x3, #0xb]
    // 0x12f11d8: ubfx            x7, x7, #0, #0x20
    // 0x12f11dc: and             w8, w7, #7
    // 0x12f11e0: ubfx            x8, x8, #0, #0x20
    // 0x12f11e4: asr             x7, x5, x8
    // 0x12f11e8: r5 = LoadInt32Instr(r2)
    //     0x12f11e8: sbfx            x5, x2, #1, #0x1f
    //     0x12f11ec: tbz             w2, #0, #0x12f11f4
    //     0x12f11f0: ldur            x5, [x2, #7]
    // 0x12f11f4: orr             x2, x5, x7
    // 0x12f11f8: r0 = BoxInt64Instr(r2)
    //     0x12f11f8: sbfiz           x0, x2, #1, #0x1f
    //     0x12f11fc: cmp             x2, x0, asr #1
    //     0x12f1200: b.eq            #0x12f120c
    //     0x12f1204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f1208: stur            x2, [x0, #7]
    // 0x12f120c: mov             x1, x6
    // 0x12f1210: ArrayStore: r1[r4] = r0  ; List_4
    //     0x12f1210: add             x25, x1, x4, lsl #2
    //     0x12f1214: add             x25, x25, #0xf
    //     0x12f1218: str             w0, [x25]
    //     0x12f121c: tbz             w0, #0, #0x12f1238
    //     0x12f1220: ldurb           w16, [x1, #-1]
    //     0x12f1224: ldurb           w17, [x0, #-1]
    //     0x12f1228: and             x16, x17, x16, lsr #2
    //     0x12f122c: tst             x16, HEAP, lsr #32
    //     0x12f1230: b.eq            #0x12f1238
    //     0x12f1234: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f1238: b               #0x12f1240
    // 0x12f123c: ldur            x3, [fp, #-0x20]
    // 0x12f1240: LoadField: r1 = r3->field_b
    //     0x12f1240: ldur            x1, [x3, #0xb]
    // 0x12f1244: add             x2, x1, #1
    // 0x12f1248: StoreField: r3->field_b = r2
    //     0x12f1248: stur            x2, [x3, #0xb]
    // 0x12f124c: r0 = Null
    //     0x12f124c: mov             x0, NULL
    // 0x12f1250: LeaveFrame
    //     0x12f1250: mov             SP, fp
    //     0x12f1254: ldp             fp, lr, [SP], #0x10
    // 0x12f1258: ret
    //     0x12f1258: ret             
    // 0x12f125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f125c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1260: b               #0x12f111c
    // 0x12f1264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f1264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
