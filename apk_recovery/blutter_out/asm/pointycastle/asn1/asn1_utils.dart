// lib: , url: package:pointycastle/asn1/asn1_utils.dart

// class id: 1049970, size: 0x8
class :: {
}

// class id: 2438, size: 0x8, field offset: 0x8
abstract class ASN1Utils extends Object {

  static _ hasIndefiniteLengthEnding(/* No info */) {
    // ** addr: 0x1850e80, size: 0x7c
    // 0x1850e80: EnterFrame
    //     0x1850e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1850e84: mov             fp, SP
    // 0x1850e88: mov             x2, x1
    // 0x1850e8c: LoadField: r3 = r2->field_13
    //     0x1850e8c: ldur            w3, [x2, #0x13]
    // 0x1850e90: r4 = LoadInt32Instr(r3)
    //     0x1850e90: sbfx            x4, x3, #1, #0x1f
    // 0x1850e94: sub             x3, x4, #1
    // 0x1850e98: mov             x0, x4
    // 0x1850e9c: mov             x1, x3
    // 0x1850ea0: cmp             x1, x0
    // 0x1850ea4: b.hs            #0x1850ef4
    // 0x1850ea8: LoadField: r5 = r2->field_7
    //     0x1850ea8: ldur            x5, [x2, #7]
    // 0x1850eac: ldrb            w6, [x5, x3]
    // 0x1850eb0: sub             x3, x4, #2
    // 0x1850eb4: mov             x0, x4
    // 0x1850eb8: mov             x1, x3
    // 0x1850ebc: cmp             x1, x0
    // 0x1850ec0: b.hs            #0x1850ef8
    // 0x1850ec4: LoadField: r1 = r2->field_7
    //     0x1850ec4: ldur            x1, [x2, #7]
    // 0x1850ec8: ldrb            w2, [x1, x3]
    // 0x1850ecc: cbnz            x6, #0x1850ee4
    // 0x1850ed0: cbnz            x2, #0x1850ee4
    // 0x1850ed4: r0 = true
    //     0x1850ed4: add             x0, NULL, #0x20  ; true
    // 0x1850ed8: LeaveFrame
    //     0x1850ed8: mov             SP, fp
    //     0x1850edc: ldp             fp, lr, [SP], #0x10
    // 0x1850ee0: ret
    //     0x1850ee0: ret             
    // 0x1850ee4: r0 = false
    //     0x1850ee4: add             x0, NULL, #0x30  ; false
    // 0x1850ee8: LeaveFrame
    //     0x1850ee8: mov             SP, fp
    //     0x1850eec: ldp             fp, lr, [SP], #0x10
    // 0x1850ef0: ret
    //     0x1850ef0: ret             
    // 0x1850ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850ef4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1850ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1850ef8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ calculateIndefiniteLength(/* No info */) {
    // ** addr: 0x1853b34, size: 0x29c
    // 0x1853b34: EnterFrame
    //     0x1853b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1853b38: mov             fp, SP
    // 0x1853b3c: AllocStack(0x48)
    //     0x1853b3c: sub             SP, SP, #0x48
    // 0x1853b40: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x1853b40: mov             x4, x1
    //     0x1853b44: mov             x3, x2
    //     0x1853b48: stur            x1, [fp, #-0x28]
    //     0x1853b4c: stur            x2, [fp, #-0x30]
    // 0x1853b50: CheckStackOverflow
    //     0x1853b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853b54: cmp             SP, x16
    //     0x1853b58: b.ls            #0x1853db4
    // 0x1853b5c: LoadField: r0 = r4->field_13
    //     0x1853b5c: ldur            w0, [x4, #0x13]
    // 0x1853b60: r5 = LoadInt32Instr(r0)
    //     0x1853b60: sbfx            x5, x0, #1, #0x1f
    // 0x1853b64: stur            x5, [fp, #-0x20]
    // 0x1853b68: sub             x6, x5, #1
    // 0x1853b6c: stur            x6, [fp, #-0x18]
    // 0x1853b70: mov             x8, x3
    // 0x1853b74: r7 = 0
    //     0x1853b74: movz            x7, #0
    // 0x1853b78: stur            x8, [fp, #-8]
    // 0x1853b7c: stur            x7, [fp, #-0x10]
    // 0x1853b80: CheckStackOverflow
    //     0x1853b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853b84: cmp             SP, x16
    //     0x1853b88: b.ls            #0x1853dbc
    // 0x1853b8c: cmp             x8, x6
    // 0x1853b90: b.ge            #0x1853d88
    // 0x1853b94: mov             x0, x5
    // 0x1853b98: mov             x1, x8
    // 0x1853b9c: cmp             x1, x0
    // 0x1853ba0: b.hs            #0x1853dc4
    // 0x1853ba4: LoadField: r0 = r4->field_7
    //     0x1853ba4: ldur            x0, [x4, #7]
    // 0x1853ba8: ldrb            w1, [x0, x8]
    // 0x1853bac: cbnz            x1, #0x1853bf8
    // 0x1853bb0: add             x2, x8, #1
    // 0x1853bb4: mov             x0, x5
    // 0x1853bb8: mov             x1, x2
    // 0x1853bbc: cmp             x1, x0
    // 0x1853bc0: b.hs            #0x1853dc8
    // 0x1853bc4: LoadField: r0 = r4->field_7
    //     0x1853bc4: ldur            x0, [x4, #7]
    // 0x1853bc8: ldrb            w1, [x0, x2]
    // 0x1853bcc: cbnz            x1, #0x1853bf8
    // 0x1853bd0: sub             x0, x7, #1
    // 0x1853bd4: cbz             x0, #0x1853be8
    // 0x1853bd8: add             x1, x8, #2
    // 0x1853bdc: mov             x8, x1
    // 0x1853be0: mov             x7, x0
    // 0x1853be4: b               #0x1853cf4
    // 0x1853be8: sub             x0, x8, x3
    // 0x1853bec: LeaveFrame
    //     0x1853bec: mov             SP, fp
    //     0x1853bf0: ldp             fp, lr, [SP], #0x10
    // 0x1853bf4: ret
    //     0x1853bf4: ret             
    // 0x1853bf8: r0 = LoadClassIdInstr(r4)
    //     0x1853bf8: ldur            x0, [x4, #-1]
    //     0x1853bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1853c00: mov             x1, x4
    // 0x1853c04: mov             x2, x8
    // 0x1853c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1853c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1853c0c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x1853c0c: movz            x17, #0xeb5b
    //     0x1853c10: movk            x17, #0x1, lsl #16
    //     0x1853c14: add             lr, x0, x17
    //     0x1853c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1853c1c: blr             lr
    // 0x1853c20: mov             x1, x0
    // 0x1853c24: r0 = decodeLength()
    //     0x1853c24: bl              #0x1853dd0  ; [package:pointycastle/asn1/asn1_utils.dart] ASN1Utils::decodeLength
    // 0x1853c28: mov             x4, x0
    // 0x1853c2c: ldur            x3, [fp, #-0x28]
    // 0x1853c30: stur            x4, [fp, #-0x38]
    // 0x1853c34: r0 = LoadClassIdInstr(r3)
    //     0x1853c34: ldur            x0, [x3, #-1]
    //     0x1853c38: ubfx            x0, x0, #0xc, #0x14
    // 0x1853c3c: mov             x1, x3
    // 0x1853c40: ldur            x2, [fp, #-8]
    // 0x1853c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1853c44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1853c48: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x1853c48: movz            x17, #0xeb5b
    //     0x1853c4c: movk            x17, #0x1, lsl #16
    //     0x1853c50: add             lr, x0, x17
    //     0x1853c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1853c58: blr             lr
    // 0x1853c5c: mov             x2, x0
    // 0x1853c60: LoadField: r0 = r2->field_13
    //     0x1853c60: ldur            w0, [x2, #0x13]
    // 0x1853c64: r1 = LoadInt32Instr(r0)
    //     0x1853c64: sbfx            x1, x0, #1, #0x1f
    // 0x1853c68: mov             x0, x1
    // 0x1853c6c: r1 = 1
    //     0x1853c6c: movz            x1, #0x1
    // 0x1853c70: cmp             x1, x0
    // 0x1853c74: b.hs            #0x1853dcc
    // 0x1853c78: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0x1853c78: ldrb            w0, [x2, #0x18]
    // 0x1853c7c: cmp             x0, #0x7f
    // 0x1853c80: b.gt            #0x1853c8c
    // 0x1853c84: r3 = 2
    //     0x1853c84: movz            x3, #0x2
    // 0x1853c88: b               #0x1853ca0
    // 0x1853c8c: ubfx            x0, x0, #0, #0x20
    // 0x1853c90: and             w1, w0, #0x7f
    // 0x1853c94: ubfx            x1, x1, #0, #0x20
    // 0x1853c98: add             x0, x1, #2
    // 0x1853c9c: mov             x3, x0
    // 0x1853ca0: ldur            x0, [fp, #-0x38]
    // 0x1853ca4: stur            x3, [fp, #-0x40]
    // 0x1853ca8: cbz             x0, #0x1853d5c
    // 0x1853cac: cmp             x3, #0
    // 0x1853cb0: b.le            #0x1853d08
    // 0x1853cb4: cmn             x0, #1
    // 0x1853cb8: b.ne            #0x1853cd0
    // 0x1853cbc: ldur            x2, [fp, #-8]
    // 0x1853cc0: ldur            x1, [fp, #-0x10]
    // 0x1853cc4: add             x0, x1, #1
    // 0x1853cc8: add             x1, x2, x3
    // 0x1853ccc: b               #0x1853cec
    // 0x1853cd0: ldur            x2, [fp, #-8]
    // 0x1853cd4: ldur            x1, [fp, #-0x10]
    // 0x1853cd8: add             x4, x3, x0
    // 0x1853cdc: add             x0, x2, x4
    // 0x1853ce0: mov             x16, x1
    // 0x1853ce4: mov             x1, x0
    // 0x1853ce8: mov             x0, x16
    // 0x1853cec: mov             x8, x1
    // 0x1853cf0: mov             x7, x0
    // 0x1853cf4: ldur            x4, [fp, #-0x28]
    // 0x1853cf8: ldur            x3, [fp, #-0x30]
    // 0x1853cfc: ldur            x6, [fp, #-0x18]
    // 0x1853d00: ldur            x5, [fp, #-0x20]
    // 0x1853d04: b               #0x1853b78
    // 0x1853d08: r1 = Null
    //     0x1853d08: mov             x1, NULL
    // 0x1853d0c: r2 = 4
    //     0x1853d0c: movz            x2, #0x4
    // 0x1853d10: r0 = AllocateArray()
    //     0x1853d10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1853d14: r16 = "Invalid value start position: "
    //     0x1853d14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14410] "Invalid value start position: "
    //     0x1853d18: ldr             x16, [x16, #0x410]
    // 0x1853d1c: StoreField: r0->field_f = r16
    //     0x1853d1c: stur            w16, [x0, #0xf]
    // 0x1853d20: ldur            x1, [fp, #-0x40]
    // 0x1853d24: lsl             x2, x1, #1
    // 0x1853d28: StoreField: r0->field_13 = r2
    //     0x1853d28: stur            w2, [x0, #0x13]
    // 0x1853d2c: str             x0, [SP]
    // 0x1853d30: r0 = _interpolate()
    //     0x1853d30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1853d34: stur            x0, [fp, #-0x28]
    // 0x1853d38: r0 = ArgumentError()
    //     0x1853d38: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1853d3c: mov             x1, x0
    // 0x1853d40: ldur            x0, [fp, #-0x28]
    // 0x1853d44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1853d44: stur            w0, [x1, #0x17]
    // 0x1853d48: r0 = false
    //     0x1853d48: add             x0, NULL, #0x30  ; false
    // 0x1853d4c: StoreField: r1->field_b = r0
    //     0x1853d4c: stur            w0, [x1, #0xb]
    // 0x1853d50: mov             x0, x1
    // 0x1853d54: r0 = Throw()
    //     0x1853d54: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853d58: brk             #0
    // 0x1853d5c: r0 = false
    //     0x1853d5c: add             x0, NULL, #0x30  ; false
    // 0x1853d60: r0 = ArgumentError()
    //     0x1853d60: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1853d64: mov             x1, x0
    // 0x1853d68: r0 = "Invalid length of zero."
    //     0x1853d68: add             x0, PP, #0x14, lsl #12  ; [pp+0x14418] "Invalid length of zero."
    //     0x1853d6c: ldr             x0, [x0, #0x418]
    // 0x1853d70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1853d70: stur            w0, [x1, #0x17]
    // 0x1853d74: r0 = false
    //     0x1853d74: add             x0, NULL, #0x30  ; false
    // 0x1853d78: StoreField: r1->field_b = r0
    //     0x1853d78: stur            w0, [x1, #0xb]
    // 0x1853d7c: mov             x0, x1
    // 0x1853d80: r0 = Throw()
    //     0x1853d80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853d84: brk             #0
    // 0x1853d88: r0 = false
    //     0x1853d88: add             x0, NULL, #0x30  ; false
    // 0x1853d8c: r0 = ArgumentError()
    //     0x1853d8c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1853d90: mov             x1, x0
    // 0x1853d94: r0 = "End of content octets not found"
    //     0x1853d94: add             x0, PP, #0x14, lsl #12  ; [pp+0x14420] "End of content octets not found"
    //     0x1853d98: ldr             x0, [x0, #0x420]
    // 0x1853d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1853d9c: stur            w0, [x1, #0x17]
    // 0x1853da0: r0 = false
    //     0x1853da0: add             x0, NULL, #0x30  ; false
    // 0x1853da4: StoreField: r1->field_b = r0
    //     0x1853da4: stur            w0, [x1, #0xb]
    // 0x1853da8: mov             x0, x1
    // 0x1853dac: r0 = Throw()
    //     0x1853dac: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853db0: brk             #0
    // 0x1853db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853db8: b               #0x1853b5c
    // 0x1853dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853dc0: b               #0x1853b8c
    // 0x1853dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853dc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1853dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853dc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1853dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853dcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ decodeLength(/* No info */) {
    // ** addr: 0x1853dd0, size: 0x11c
    // 0x1853dd0: EnterFrame
    //     0x1853dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1853dd4: mov             fp, SP
    // 0x1853dd8: mov             x2, x1
    // 0x1853ddc: LoadField: r0 = r2->field_13
    //     0x1853ddc: ldur            w0, [x2, #0x13]
    // 0x1853de0: r3 = LoadInt32Instr(r0)
    //     0x1853de0: sbfx            x3, x0, #1, #0x1f
    // 0x1853de4: mov             x0, x3
    // 0x1853de8: r1 = 1
    //     0x1853de8: movz            x1, #0x1
    // 0x1853dec: cmp             x1, x0
    // 0x1853df0: b.hs            #0x1853edc
    // 0x1853df4: LoadField: r0 = r2->field_7
    //     0x1853df4: ldur            x0, [x2, #7]
    // 0x1853df8: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x1853df8: ldrb            w1, [x0, #1]
    // 0x1853dfc: cmp             x1, #0x7f
    // 0x1853e00: b.gt            #0x1853e14
    // 0x1853e04: mov             x0, x1
    // 0x1853e08: LeaveFrame
    //     0x1853e08: mov             SP, fp
    //     0x1853e0c: ldp             fp, lr, [SP], #0x10
    // 0x1853e10: ret
    //     0x1853e10: ret             
    // 0x1853e14: cmp             x1, #0x80
    // 0x1853e18: b.ne            #0x1853e2c
    // 0x1853e1c: r0 = -1
    //     0x1853e1c: movn            x0, #0
    // 0x1853e20: LeaveFrame
    //     0x1853e20: mov             SP, fp
    //     0x1853e24: ldp             fp, lr, [SP], #0x10
    // 0x1853e28: ret
    //     0x1853e28: ret             
    // 0x1853e2c: cmp             x1, #0x7f
    // 0x1853e30: b.le            #0x1853eb4
    // 0x1853e34: ubfx            x1, x1, #0, #0x20
    // 0x1853e38: and             w4, w1, #0x7f
    // 0x1853e3c: r6 = 2
    //     0x1853e3c: movz            x6, #0x2
    // 0x1853e40: r0 = 0
    //     0x1853e40: movz            x0, #0
    // 0x1853e44: r5 = 0
    //     0x1853e44: movz            x5, #0
    // 0x1853e48: CheckStackOverflow
    //     0x1853e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853e4c: cmp             SP, x16
    //     0x1853e50: b.ls            #0x1853ee0
    // 0x1853e54: mov             x1, x4
    // 0x1853e58: ubfx            x1, x1, #0, #0x20
    // 0x1853e5c: cmp             x5, x1
    // 0x1853e60: b.ge            #0x1853ea8
    // 0x1853e64: lsl             x7, x0, #8
    // 0x1853e68: add             x8, x6, #1
    // 0x1853e6c: mov             x0, x3
    // 0x1853e70: mov             x1, x6
    // 0x1853e74: cmp             x1, x0
    // 0x1853e78: b.hs            #0x1853ee8
    // 0x1853e7c: LoadField: r0 = r2->field_7
    //     0x1853e7c: ldur            x0, [x2, #7]
    // 0x1853e80: ldrb            w1, [x0, x6]
    // 0x1853e84: ubfx            x1, x1, #0, #0x20
    // 0x1853e88: and             w0, w1, #0xff
    // 0x1853e8c: ubfx            x0, x0, #0, #0x20
    // 0x1853e90: orr             x1, x7, x0
    // 0x1853e94: add             x7, x5, #1
    // 0x1853e98: mov             x6, x8
    // 0x1853e9c: mov             x0, x1
    // 0x1853ea0: mov             x5, x7
    // 0x1853ea4: b               #0x1853e48
    // 0x1853ea8: LeaveFrame
    //     0x1853ea8: mov             SP, fp
    //     0x1853eac: ldp             fp, lr, [SP], #0x10
    // 0x1853eb0: ret
    //     0x1853eb0: ret             
    // 0x1853eb4: r0 = ArgumentError()
    //     0x1853eb4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1853eb8: mov             x1, x0
    // 0x1853ebc: r0 = "Could not calculate the length from the given bytes."
    //     0x1853ebc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14428] "Could not calculate the length from the given bytes."
    //     0x1853ec0: ldr             x0, [x0, #0x428]
    // 0x1853ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1853ec4: stur            w0, [x1, #0x17]
    // 0x1853ec8: r0 = false
    //     0x1853ec8: add             x0, NULL, #0x30  ; false
    // 0x1853ecc: StoreField: r1->field_b = r0
    //     0x1853ecc: stur            w0, [x1, #0xb]
    // 0x1853ed0: mov             x0, x1
    // 0x1853ed4: r0 = Throw()
    //     0x1853ed4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1853ed8: brk             #0
    // 0x1853edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853edc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1853ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853ee4: b               #0x1853e54
    // 0x1853ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853ee8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
