// lib: api.asymmetric, url: package:pointycastle/asymmetric/api.dart

// class id: 1049988, size: 0x8
class :: {
}

// class id: 2434, size: 0x10, field offset: 0x8
abstract class RSAAsymmetricKey extends Object
    implements AsymmetricKey {
}

// class id: 2435, size: 0x10, field offset: 0x10
class RSAPublicKey extends RSAAsymmetricKey
    implements PublicKey {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183f4fc, size: 0x90
    // 0x183f4fc: EnterFrame
    //     0x183f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x183f500: mov             fp, SP
    // 0x183f504: AllocStack(0x10)
    //     0x183f504: sub             SP, SP, #0x10
    // 0x183f508: CheckStackOverflow
    //     0x183f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f50c: cmp             SP, x16
    //     0x183f510: b.ls            #0x183f584
    // 0x183f514: ldr             x0, [fp, #0x10]
    // 0x183f518: LoadField: r1 = r0->field_7
    //     0x183f518: ldur            w1, [x0, #7]
    // 0x183f51c: DecompressPointer r1
    //     0x183f51c: add             x1, x1, HEAP, lsl #32
    // 0x183f520: str             x1, [SP]
    // 0x183f524: r0 = hashCode()
    //     0x183f524: bl              #0x18037bc  ; [dart:core] _BigIntImpl::hashCode
    // 0x183f528: mov             x1, x0
    // 0x183f52c: ldr             x0, [fp, #0x10]
    // 0x183f530: stur            x1, [fp, #-8]
    // 0x183f534: LoadField: r2 = r0->field_b
    //     0x183f534: ldur            w2, [x0, #0xb]
    // 0x183f538: DecompressPointer r2
    //     0x183f538: add             x2, x2, HEAP, lsl #32
    // 0x183f53c: str             x2, [SP]
    // 0x183f540: r0 = hashCode()
    //     0x183f540: bl              #0x18037bc  ; [dart:core] _BigIntImpl::hashCode
    // 0x183f544: ldur            x2, [fp, #-8]
    // 0x183f548: r3 = LoadInt32Instr(r2)
    //     0x183f548: sbfx            x3, x2, #1, #0x1f
    //     0x183f54c: tbz             w2, #0, #0x183f554
    //     0x183f550: ldur            x3, [x2, #7]
    // 0x183f554: r2 = LoadInt32Instr(r0)
    //     0x183f554: sbfx            x2, x0, #1, #0x1f
    //     0x183f558: tbz             w0, #0, #0x183f560
    //     0x183f55c: ldur            x2, [x0, #7]
    // 0x183f560: add             x4, x3, x2
    // 0x183f564: r0 = BoxInt64Instr(r4)
    //     0x183f564: sbfiz           x0, x4, #1, #0x1f
    //     0x183f568: cmp             x4, x0, asr #1
    //     0x183f56c: b.eq            #0x183f578
    //     0x183f570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f574: stur            x4, [x0, #7]
    // 0x183f578: LeaveFrame
    //     0x183f578: mov             SP, fp
    //     0x183f57c: ldp             fp, lr, [SP], #0x10
    // 0x183f580: ret
    //     0x183f580: ret             
    // 0x183f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f588: b               #0x183f514
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990d18, size: 0xb8
    // 0x1990d18: EnterFrame
    //     0x1990d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1990d1c: mov             fp, SP
    // 0x1990d20: AllocStack(0x10)
    //     0x1990d20: sub             SP, SP, #0x10
    // 0x1990d24: CheckStackOverflow
    //     0x1990d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990d28: cmp             SP, x16
    //     0x1990d2c: b.ls            #0x1990dc8
    // 0x1990d30: ldr             x0, [fp, #0x10]
    // 0x1990d34: cmp             w0, NULL
    // 0x1990d38: b.ne            #0x1990d4c
    // 0x1990d3c: r0 = false
    //     0x1990d3c: add             x0, NULL, #0x30  ; false
    // 0x1990d40: LeaveFrame
    //     0x1990d40: mov             SP, fp
    //     0x1990d44: ldp             fp, lr, [SP], #0x10
    // 0x1990d48: ret
    //     0x1990d48: ret             
    // 0x1990d4c: r1 = 60
    //     0x1990d4c: movz            x1, #0x3c
    // 0x1990d50: branchIfSmi(r0, 0x1990d5c)
    //     0x1990d50: tbz             w0, #0, #0x1990d5c
    // 0x1990d54: r1 = LoadClassIdInstr(r0)
    //     0x1990d54: ldur            x1, [x0, #-1]
    //     0x1990d58: ubfx            x1, x1, #0xc, #0x14
    // 0x1990d5c: cmp             x1, #0x983
    // 0x1990d60: b.ne            #0x1990db8
    // 0x1990d64: ldr             x1, [fp, #0x18]
    // 0x1990d68: LoadField: r2 = r0->field_7
    //     0x1990d68: ldur            w2, [x0, #7]
    // 0x1990d6c: DecompressPointer r2
    //     0x1990d6c: add             x2, x2, HEAP, lsl #32
    // 0x1990d70: LoadField: r3 = r1->field_7
    //     0x1990d70: ldur            w3, [x1, #7]
    // 0x1990d74: DecompressPointer r3
    //     0x1990d74: add             x3, x3, HEAP, lsl #32
    // 0x1990d78: stp             x3, x2, [SP]
    // 0x1990d7c: r0 = ==()
    //     0x1990d7c: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x1990d80: tbnz            w0, #4, #0x1990da8
    // 0x1990d84: ldr             x1, [fp, #0x18]
    // 0x1990d88: ldr             x0, [fp, #0x10]
    // 0x1990d8c: LoadField: r2 = r0->field_b
    //     0x1990d8c: ldur            w2, [x0, #0xb]
    // 0x1990d90: DecompressPointer r2
    //     0x1990d90: add             x2, x2, HEAP, lsl #32
    // 0x1990d94: LoadField: r0 = r1->field_b
    //     0x1990d94: ldur            w0, [x1, #0xb]
    // 0x1990d98: DecompressPointer r0
    //     0x1990d98: add             x0, x0, HEAP, lsl #32
    // 0x1990d9c: stp             x0, x2, [SP]
    // 0x1990da0: r0 = ==()
    //     0x1990da0: bl              #0x193ec90  ; [dart:core] _BigIntImpl::==
    // 0x1990da4: b               #0x1990dac
    // 0x1990da8: r0 = false
    //     0x1990da8: add             x0, NULL, #0x30  ; false
    // 0x1990dac: LeaveFrame
    //     0x1990dac: mov             SP, fp
    //     0x1990db0: ldp             fp, lr, [SP], #0x10
    // 0x1990db4: ret
    //     0x1990db4: ret             
    // 0x1990db8: r0 = false
    //     0x1990db8: add             x0, NULL, #0x30  ; false
    // 0x1990dbc: LeaveFrame
    //     0x1990dbc: mov             SP, fp
    //     0x1990dc0: ldp             fp, lr, [SP], #0x10
    // 0x1990dc4: ret
    //     0x1990dc4: ret             
    // 0x1990dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1990dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990dcc: b               #0x1990d30
  }
}
