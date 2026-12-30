// lib: , url: package:flutter/src/rendering/custom_layout.dart

// class id: 1049107, size: 0x8
class :: {
}

// class id: 4133, size: 0x10, field offset: 0x8
abstract class MultiChildLayoutDelegate extends Object {

  _ _callPerformLayout(/* No info */) {
    // ** addr: 0xc3bb9c, size: 0x244
    // 0xc3bb9c: EnterFrame
    //     0xc3bb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bba0: mov             fp, SP
    // 0xc3bba4: AllocStack(0xa0)
    //     0xc3bba4: sub             SP, SP, #0xa0
    // 0xc3bba8: SetupParameters(MultiChildLayoutDelegate this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xc3bba8: stur            x1, [fp, #-0x68]
    //     0xc3bbac: stur            x2, [fp, #-0x70]
    //     0xc3bbb0: stur            x3, [fp, #-0x78]
    // 0xc3bbb4: CheckStackOverflow
    //     0xc3bbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bbb8: cmp             SP, x16
    //     0xc3bbbc: b.ls            #0xc3bdc4
    // 0xc3bbc0: LoadField: r0 = r1->field_b
    //     0xc3bbc0: ldur            w0, [x1, #0xb]
    // 0xc3bbc4: DecompressPointer r0
    //     0xc3bbc4: add             x0, x0, HEAP, lsl #32
    // 0xc3bbc8: stur            x0, [fp, #-0x60]
    // 0xc3bbcc: r16 = <Object, RenderBox>
    //     0xc3bbcc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da70] TypeArguments: <Object, RenderBox>
    //     0xc3bbd0: ldr             x16, [x16, #0xa70]
    // 0xc3bbd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc3bbd8: stp             lr, x16, [SP]
    // 0xc3bbdc: r0 = Map._fromLiteral()
    //     0xc3bbdc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xc3bbe0: ldur            x3, [fp, #-0x68]
    // 0xc3bbe4: StoreField: r3->field_b = r0
    //     0xc3bbe4: stur            w0, [x3, #0xb]
    //     0xc3bbe8: ldurb           w16, [x3, #-1]
    //     0xc3bbec: ldurb           w17, [x0, #-1]
    //     0xc3bbf0: and             x16, x17, x16, lsr #2
    //     0xc3bbf4: tst             x16, HEAP, lsr #32
    //     0xc3bbf8: b.eq            #0xc3bc00
    //     0xc3bbfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3bc00: ldur            x4, [fp, #-0x78]
    // 0xc3bc04: stur            x4, [fp, #-0x80]
    // 0xc3bc08: CheckStackOverflow
    //     0xc3bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bc0c: cmp             SP, x16
    //     0xc3bc10: b.ls            #0xc3bdcc
    // 0xc3bc14: cmp             w4, NULL
    // 0xc3bc18: b.eq            #0xc3bd38
    // 0xc3bc1c: LoadField: r5 = r4->field_7
    //     0xc3bc1c: ldur            w5, [x4, #7]
    // 0xc3bc20: DecompressPointer r5
    //     0xc3bc20: add             x5, x5, HEAP, lsl #32
    // 0xc3bc24: stur            x5, [fp, #-0x78]
    // 0xc3bc28: cmp             w5, NULL
    // 0xc3bc2c: b.eq            #0xc3bdd4
    // 0xc3bc30: mov             x0, x5
    // 0xc3bc34: r2 = Null
    //     0xc3bc34: mov             x2, NULL
    // 0xc3bc38: r1 = Null
    //     0xc3bc38: mov             x1, NULL
    // 0xc3bc3c: r4 = LoadClassIdInstr(r0)
    //     0xc3bc3c: ldur            x4, [x0, #-1]
    //     0xc3bc40: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bc44: r17 = 6442
    //     0xc3bc44: movz            x17, #0x192a
    // 0xc3bc48: cmp             x4, x17
    // 0xc3bc4c: b.eq            #0xc3bc64
    // 0xc3bc50: r8 = MultiChildLayoutParentData
    //     0xc3bc50: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8e8] Type: MultiChildLayoutParentData
    //     0xc3bc54: ldr             x8, [x8, #0x8e8]
    // 0xc3bc58: r3 = Null
    //     0xc3bc58: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5da78] Null
    //     0xc3bc5c: ldr             x3, [x3, #0xa78]
    // 0xc3bc60: r0 = DefaultTypeTest()
    //     0xc3bc60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3bc64: ldur            x3, [fp, #-0x68]
    // 0xc3bc68: LoadField: r4 = r3->field_b
    //     0xc3bc68: ldur            w4, [x3, #0xb]
    // 0xc3bc6c: DecompressPointer r4
    //     0xc3bc6c: add             x4, x4, HEAP, lsl #32
    // 0xc3bc70: stur            x4, [fp, #-0x90]
    // 0xc3bc74: cmp             w4, NULL
    // 0xc3bc78: b.eq            #0xc3bdd8
    // 0xc3bc7c: ldur            x5, [fp, #-0x78]
    // 0xc3bc80: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xc3bc80: ldur            w6, [x5, #0x17]
    // 0xc3bc84: DecompressPointer r6
    //     0xc3bc84: add             x6, x6, HEAP, lsl #32
    // 0xc3bc88: stur            x6, [fp, #-0x88]
    // 0xc3bc8c: cmp             w6, NULL
    // 0xc3bc90: b.eq            #0xc3bddc
    // 0xc3bc94: mov             x0, x6
    // 0xc3bc98: r2 = Null
    //     0xc3bc98: mov             x2, NULL
    // 0xc3bc9c: r1 = Null
    //     0xc3bc9c: mov             x1, NULL
    // 0xc3bca0: cmp             w0, NULL
    // 0xc3bca4: b.ne            #0xc3bcb8
    // 0xc3bca8: r8 = Object
    //     0xc3bca8: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xc3bcac: r3 = Null
    //     0xc3bcac: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5da88] Null
    //     0xc3bcb0: ldr             x3, [x3, #0xa88]
    // 0xc3bcb4: r0 = Object()
    //     0xc3bcb4: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xc3bcb8: ldur            x0, [fp, #-0x80]
    // 0xc3bcbc: r2 = Null
    //     0xc3bcbc: mov             x2, NULL
    // 0xc3bcc0: r1 = Null
    //     0xc3bcc0: mov             x1, NULL
    // 0xc3bcc4: r4 = LoadClassIdInstr(r0)
    //     0xc3bcc4: ldur            x4, [x0, #-1]
    //     0xc3bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bccc: r17 = -6596
    //     0xc3bccc: movn            x17, #0x19c3
    // 0xc3bcd0: add             x4, x4, x17
    // 0xc3bcd4: cmp             x4, #0xa1
    // 0xc3bcd8: b.ls            #0xc3bcec
    // 0xc3bcdc: r8 = RenderBox
    //     0xc3bcdc: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3bce0: r3 = Null
    //     0xc3bce0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5da98] Null
    //     0xc3bce4: ldr             x3, [x3, #0xa98]
    // 0xc3bce8: r0 = RenderBox()
    //     0xc3bce8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3bcec: ldur            x1, [fp, #-0x90]
    // 0xc3bcf0: ldur            x2, [fp, #-0x88]
    // 0xc3bcf4: r0 = _hashCode()
    //     0xc3bcf4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc3bcf8: mov             x2, x0
    // 0xc3bcfc: r0 = BoxInt64Instr(r2)
    //     0xc3bcfc: sbfiz           x0, x2, #1, #0x1f
    //     0xc3bd00: cmp             x2, x0, asr #1
    //     0xc3bd04: b.eq            #0xc3bd10
    //     0xc3bd08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3bd0c: stur            x2, [x0, #7]
    // 0xc3bd10: ldur            x1, [fp, #-0x90]
    // 0xc3bd14: ldur            x2, [fp, #-0x88]
    // 0xc3bd18: ldur            x3, [fp, #-0x80]
    // 0xc3bd1c: mov             x5, x0
    // 0xc3bd20: r0 = _set()
    //     0xc3bd20: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc3bd24: ldur            x0, [fp, #-0x78]
    // 0xc3bd28: LoadField: r4 = r0->field_13
    //     0xc3bd28: ldur            w4, [x0, #0x13]
    // 0xc3bd2c: DecompressPointer r4
    //     0xc3bd2c: add             x4, x4, HEAP, lsl #32
    // 0xc3bd30: ldur            x3, [fp, #-0x68]
    // 0xc3bd34: b               #0xc3bc04
    // 0xc3bd38: r0 = LoadClassIdInstr(r3)
    //     0xc3bd38: ldur            x0, [x3, #-1]
    //     0xc3bd3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3bd40: mov             x1, x3
    // 0xc3bd44: ldur            x2, [fp, #-0x70]
    // 0xc3bd48: r0 = GDT[cid_x0 + 0x34c5]()
    //     0xc3bd48: movz            x17, #0x34c5
    //     0xc3bd4c: add             lr, x0, x17
    //     0xc3bd50: ldr             lr, [x21, lr, lsl #3]
    //     0xc3bd54: blr             lr
    // 0xc3bd58: ldur            x2, [fp, #-0x68]
    // 0xc3bd5c: ldur            x0, [fp, #-0x60]
    // 0xc3bd60: StoreField: r2->field_b = r0
    //     0xc3bd60: stur            w0, [x2, #0xb]
    //     0xc3bd64: ldurb           w16, [x2, #-1]
    //     0xc3bd68: ldurb           w17, [x0, #-1]
    //     0xc3bd6c: and             x16, x17, x16, lsr #2
    //     0xc3bd70: tst             x16, HEAP, lsr #32
    //     0xc3bd74: b.eq            #0xc3bd7c
    //     0xc3bd78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3bd7c: r0 = Null
    //     0xc3bd7c: mov             x0, NULL
    // 0xc3bd80: LeaveFrame
    //     0xc3bd80: mov             SP, fp
    //     0xc3bd84: ldp             fp, lr, [SP], #0x10
    // 0xc3bd88: ret
    //     0xc3bd88: ret             
    // 0xc3bd8c: sub             SP, fp, #0xa0
    // 0xc3bd90: ldur            x2, [fp, #-0x68]
    // 0xc3bd94: mov             x3, x0
    // 0xc3bd98: ldur            x0, [fp, #-0x60]
    // 0xc3bd9c: StoreField: r2->field_b = r0
    //     0xc3bd9c: stur            w0, [x2, #0xb]
    //     0xc3bda0: ldurb           w16, [x2, #-1]
    //     0xc3bda4: ldurb           w17, [x0, #-1]
    //     0xc3bda8: and             x16, x17, x16, lsr #2
    //     0xc3bdac: tst             x16, HEAP, lsr #32
    //     0xc3bdb0: b.eq            #0xc3bdb8
    //     0xc3bdb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3bdb8: mov             x0, x3
    // 0xc3bdbc: r0 = ReThrow()
    //     0xc3bdbc: bl              #0x1a64e90  ; ReThrowStub
    // 0xc3bdc0: brk             #0
    // 0xc3bdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bdc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bdc8: b               #0xc3bbc0
    // 0xc3bdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bdcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bdd0: b               #0xc3bc14
    // 0xc3bdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bdd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3bdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bdd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3bddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionChild(/* No info */) {
    // ** addr: 0x18c823c, size: 0xf8
    // 0x18c823c: EnterFrame
    //     0x18c823c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8240: mov             fp, SP
    // 0x18c8244: AllocStack(0x10)
    //     0x18c8244: sub             SP, SP, #0x10
    // 0x18c8248: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18c8248: mov             x0, x3
    //     0x18c824c: stur            x3, [fp, #-0x10]
    // 0x18c8250: CheckStackOverflow
    //     0x18c8250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8254: cmp             SP, x16
    //     0x18c8258: b.ls            #0x18c8320
    // 0x18c825c: LoadField: r3 = r1->field_b
    //     0x18c825c: ldur            w3, [x1, #0xb]
    // 0x18c8260: DecompressPointer r3
    //     0x18c8260: add             x3, x3, HEAP, lsl #32
    // 0x18c8264: stur            x3, [fp, #-8]
    // 0x18c8268: cmp             w3, NULL
    // 0x18c826c: b.eq            #0x18c8328
    // 0x18c8270: mov             x1, x3
    // 0x18c8274: r0 = _getValueOrData()
    //     0x18c8274: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18c8278: mov             x1, x0
    // 0x18c827c: ldur            x0, [fp, #-8]
    // 0x18c8280: LoadField: r2 = r0->field_f
    //     0x18c8280: ldur            w2, [x0, #0xf]
    // 0x18c8284: DecompressPointer r2
    //     0x18c8284: add             x2, x2, HEAP, lsl #32
    // 0x18c8288: cmp             w2, w1
    // 0x18c828c: b.ne            #0x18c8298
    // 0x18c8290: r0 = Null
    //     0x18c8290: mov             x0, NULL
    // 0x18c8294: b               #0x18c829c
    // 0x18c8298: mov             x0, x1
    // 0x18c829c: cmp             w0, NULL
    // 0x18c82a0: b.eq            #0x18c832c
    // 0x18c82a4: LoadField: r3 = r0->field_7
    //     0x18c82a4: ldur            w3, [x0, #7]
    // 0x18c82a8: DecompressPointer r3
    //     0x18c82a8: add             x3, x3, HEAP, lsl #32
    // 0x18c82ac: stur            x3, [fp, #-8]
    // 0x18c82b0: cmp             w3, NULL
    // 0x18c82b4: b.eq            #0x18c8330
    // 0x18c82b8: mov             x0, x3
    // 0x18c82bc: r2 = Null
    //     0x18c82bc: mov             x2, NULL
    // 0x18c82c0: r1 = Null
    //     0x18c82c0: mov             x1, NULL
    // 0x18c82c4: r4 = LoadClassIdInstr(r0)
    //     0x18c82c4: ldur            x4, [x0, #-1]
    //     0x18c82c8: ubfx            x4, x4, #0xc, #0x14
    // 0x18c82cc: r17 = 6442
    //     0x18c82cc: movz            x17, #0x192a
    // 0x18c82d0: cmp             x4, x17
    // 0x18c82d4: b.eq            #0x18c82ec
    // 0x18c82d8: r8 = MultiChildLayoutParentData
    //     0x18c82d8: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8e8] Type: MultiChildLayoutParentData
    //     0x18c82dc: ldr             x8, [x8, #0x8e8]
    // 0x18c82e0: r3 = Null
    //     0x18c82e0: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ae8] Null
    //     0x18c82e4: ldr             x3, [x3, #0xae8]
    // 0x18c82e8: r0 = DefaultTypeTest()
    //     0x18c82e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c82ec: ldur            x0, [fp, #-0x10]
    // 0x18c82f0: ldur            x1, [fp, #-8]
    // 0x18c82f4: StoreField: r1->field_7 = r0
    //     0x18c82f4: stur            w0, [x1, #7]
    //     0x18c82f8: ldurb           w16, [x1, #-1]
    //     0x18c82fc: ldurb           w17, [x0, #-1]
    //     0x18c8300: and             x16, x17, x16, lsr #2
    //     0x18c8304: tst             x16, HEAP, lsr #32
    //     0x18c8308: b.eq            #0x18c8310
    //     0x18c830c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18c8310: r0 = Null
    //     0x18c8310: mov             x0, NULL
    // 0x18c8314: LeaveFrame
    //     0x18c8314: mov             SP, fp
    //     0x18c8318: ldp             fp, lr, [SP], #0x10
    // 0x18c831c: ret
    //     0x18c831c: ret             
    // 0x18c8320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c8320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c8324: b               #0x18c825c
    // 0x18c8328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c8328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c832c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c832c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c8330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c8330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x18c8334, size: 0xc4
    // 0x18c8334: EnterFrame
    //     0x18c8334: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8338: mov             fp, SP
    // 0x18c833c: AllocStack(0x18)
    //     0x18c833c: sub             SP, SP, #0x18
    // 0x18c8340: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18c8340: mov             x0, x3
    //     0x18c8344: stur            x3, [fp, #-0x10]
    // 0x18c8348: CheckStackOverflow
    //     0x18c8348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c834c: cmp             SP, x16
    //     0x18c8350: b.ls            #0x18c83e8
    // 0x18c8354: LoadField: r3 = r1->field_b
    //     0x18c8354: ldur            w3, [x1, #0xb]
    // 0x18c8358: DecompressPointer r3
    //     0x18c8358: add             x3, x3, HEAP, lsl #32
    // 0x18c835c: stur            x3, [fp, #-8]
    // 0x18c8360: cmp             w3, NULL
    // 0x18c8364: b.eq            #0x18c83f0
    // 0x18c8368: mov             x1, x3
    // 0x18c836c: r0 = _getValueOrData()
    //     0x18c836c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18c8370: mov             x1, x0
    // 0x18c8374: ldur            x0, [fp, #-8]
    // 0x18c8378: LoadField: r2 = r0->field_f
    //     0x18c8378: ldur            w2, [x0, #0xf]
    // 0x18c837c: DecompressPointer r2
    //     0x18c837c: add             x2, x2, HEAP, lsl #32
    // 0x18c8380: cmp             w2, w1
    // 0x18c8384: b.ne            #0x18c8390
    // 0x18c8388: r3 = Null
    //     0x18c8388: mov             x3, NULL
    // 0x18c838c: b               #0x18c8394
    // 0x18c8390: mov             x3, x1
    // 0x18c8394: stur            x3, [fp, #-8]
    // 0x18c8398: cmp             w3, NULL
    // 0x18c839c: b.eq            #0x18c83f4
    // 0x18c83a0: r0 = LoadClassIdInstr(r3)
    //     0x18c83a0: ldur            x0, [x3, #-1]
    //     0x18c83a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18c83a8: r16 = true
    //     0x18c83a8: add             x16, NULL, #0x20  ; true
    // 0x18c83ac: str             x16, [SP]
    // 0x18c83b0: mov             x1, x3
    // 0x18c83b4: ldur            x2, [fp, #-0x10]
    // 0x18c83b8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x18c83b8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x18c83bc: ldr             x4, [x4, #0x680]
    // 0x18c83c0: r0 = GDT[cid_x0 + 0x1747d]()
    //     0x18c83c0: movz            x17, #0x747d
    //     0x18c83c4: movk            x17, #0x1, lsl #16
    //     0x18c83c8: add             lr, x0, x17
    //     0x18c83cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18c83d0: blr             lr
    // 0x18c83d4: ldur            x1, [fp, #-8]
    // 0x18c83d8: r0 = size()
    //     0x18c83d8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18c83dc: LeaveFrame
    //     0x18c83dc: mov             SP, fp
    //     0x18c83e0: ldp             fp, lr, [SP], #0x10
    // 0x18c83e4: ret
    //     0x18c83e4: ret             
    // 0x18c83e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c83e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c83ec: b               #0x18c8354
    // 0x18c83f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c83f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c83f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c83f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasChild(/* No info */) {
    // ** addr: 0x18c83f8, size: 0x7c
    // 0x18c83f8: EnterFrame
    //     0x18c83f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c83fc: mov             fp, SP
    // 0x18c8400: AllocStack(0x8)
    //     0x18c8400: sub             SP, SP, #8
    // 0x18c8404: CheckStackOverflow
    //     0x18c8404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8408: cmp             SP, x16
    //     0x18c840c: b.ls            #0x18c8468
    // 0x18c8410: LoadField: r0 = r1->field_b
    //     0x18c8410: ldur            w0, [x1, #0xb]
    // 0x18c8414: DecompressPointer r0
    //     0x18c8414: add             x0, x0, HEAP, lsl #32
    // 0x18c8418: stur            x0, [fp, #-8]
    // 0x18c841c: cmp             w0, NULL
    // 0x18c8420: b.eq            #0x18c8470
    // 0x18c8424: mov             x1, x0
    // 0x18c8428: r0 = _getValueOrData()
    //     0x18c8428: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18c842c: ldur            x1, [fp, #-8]
    // 0x18c8430: LoadField: r2 = r1->field_f
    //     0x18c8430: ldur            w2, [x1, #0xf]
    // 0x18c8434: DecompressPointer r2
    //     0x18c8434: add             x2, x2, HEAP, lsl #32
    // 0x18c8438: cmp             w2, w0
    // 0x18c843c: b.ne            #0x18c8448
    // 0x18c8440: r1 = Null
    //     0x18c8440: mov             x1, NULL
    // 0x18c8444: b               #0x18c844c
    // 0x18c8448: mov             x1, x0
    // 0x18c844c: cmp             w1, NULL
    // 0x18c8450: r16 = true
    //     0x18c8450: add             x16, NULL, #0x20  ; true
    // 0x18c8454: r17 = false
    //     0x18c8454: add             x17, NULL, #0x30  ; false
    // 0x18c8458: csel            x0, x16, x17, ne
    // 0x18c845c: LeaveFrame
    //     0x18c845c: mov             SP, fp
    //     0x18c8460: ldp             fp, lr, [SP], #0x10
    // 0x18c8464: ret
    //     0x18c8464: ret             
    // 0x18c8468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c8468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c846c: b               #0x18c8410
    // 0x18c8470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c8470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6442, size: 0x1c, field offset: 0x18
class MultiChildLayoutParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6636, size: 0x64, field offset: 0x60
class RenderCustomMultiChildLayoutBox extends _MixinApplication148&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc141a8, size: 0x2c
    // 0xc141a8: EnterFrame
    //     0xc141a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc141ac: mov             fp, SP
    // 0xc141b0: CheckStackOverflow
    //     0xc141b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc141b4: cmp             SP, x16
    //     0xc141b8: b.ls            #0xc141cc
    // 0xc141bc: r0 = _getSize()
    //     0xc141bc: bl              #0xc1423c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0xc141c0: LeaveFrame
    //     0xc141c0: mov             SP, fp
    //     0xc141c4: ldp             fp, lr, [SP], #0x10
    // 0xc141c8: ret
    //     0xc141c8: ret             
    // 0xc141cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc141cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc141d0: b               #0xc141bc
  }
  _ _getSize(/* No info */) {
    // ** addr: 0xc1423c, size: 0x74
    // 0xc1423c: EnterFrame
    //     0xc1423c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14240: mov             fp, SP
    // 0xc14244: AllocStack(0x18)
    //     0xc14244: sub             SP, SP, #0x18
    // 0xc14248: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc14248: mov             x0, x2
    //     0xc1424c: stur            x2, [fp, #-8]
    // 0xc14250: CheckStackOverflow
    //     0xc14250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14254: cmp             SP, x16
    //     0xc14258: b.ls            #0xc142a8
    // 0xc1425c: mov             x1, x0
    // 0xc14260: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14260: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14264: r0 = constrainWidth()
    //     0xc14264: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc14268: ldur            x1, [fp, #-8]
    // 0xc1426c: stur            d0, [fp, #-0x10]
    // 0xc14270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14270: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14274: r0 = constrainHeight()
    //     0xc14274: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc14278: stur            d0, [fp, #-0x18]
    // 0xc1427c: r0 = Size()
    //     0xc1427c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14280: ldur            d0, [fp, #-0x10]
    // 0xc14284: StoreField: r0->field_7 = d0
    //     0xc14284: stur            d0, [x0, #7]
    // 0xc14288: ldur            d0, [fp, #-0x18]
    // 0xc1428c: StoreField: r0->field_f = d0
    //     0xc1428c: stur            d0, [x0, #0xf]
    // 0xc14290: ldur            x1, [fp, #-8]
    // 0xc14294: mov             x2, x0
    // 0xc14298: r0 = constrain()
    //     0xc14298: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1429c: LeaveFrame
    //     0xc1429c: mov             SP, fp
    //     0xc142a0: ldp             fp, lr, [SP], #0x10
    // 0xc142a4: ret
    //     0xc142a4: ret             
    // 0xc142a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc142a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc142ac: b               #0xc1425c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1bf84, size: 0x24
    // 0xc1bf84: EnterFrame
    //     0xc1bf84: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bf88: mov             fp, SP
    // 0xc1bf8c: ldr             x2, [fp, #0x10]
    // 0xc1bf90: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1bf90: add             x1, PP, #0x72, lsl #12  ; [pp+0x72400] AnonymousClosure: (0xc1bfa8), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0xc1c020)
    //     0xc1bf94: ldr             x1, [x1, #0x400]
    // 0xc1bf98: r0 = AllocateClosure()
    //     0xc1bf98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1bf9c: LeaveFrame
    //     0xc1bf9c: mov             SP, fp
    //     0xc1bfa0: ldp             fp, lr, [SP], #0x10
    // 0xc1bfa4: ret
    //     0xc1bfa4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1bfa8, size: 0x78
    // 0xc1bfa8: EnterFrame
    //     0xc1bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bfac: mov             fp, SP
    // 0xc1bfb0: ldr             x0, [fp, #0x18]
    // 0xc1bfb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1bfb4: ldur            w1, [x0, #0x17]
    // 0xc1bfb8: DecompressPointer r1
    //     0xc1bfb8: add             x1, x1, HEAP, lsl #32
    // 0xc1bfbc: CheckStackOverflow
    //     0xc1bfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bfc0: cmp             SP, x16
    //     0xc1bfc4: b.ls            #0xc1c008
    // 0xc1bfc8: ldr             x2, [fp, #0x10]
    // 0xc1bfcc: r0 = computeMinIntrinsicWidth()
    //     0xc1bfcc: bl              #0xc1c020  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0xc1bfd0: r0 = inline_Allocate_Double()
    //     0xc1bfd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1bfd4: add             x0, x0, #0x10
    //     0xc1bfd8: cmp             x1, x0
    //     0xc1bfdc: b.ls            #0xc1c010
    //     0xc1bfe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1bfe4: sub             x0, x0, #0xf
    //     0xc1bfe8: movz            x1, #0xe15c
    //     0xc1bfec: movk            x1, #0x3, lsl #16
    //     0xc1bff0: stur            x1, [x0, #-1]
    // 0xc1bff4: dmb             ishst
    // 0xc1bff8: StoreField: r0->field_7 = d0
    //     0xc1bff8: stur            d0, [x0, #7]
    // 0xc1bffc: LeaveFrame
    //     0xc1bffc: mov             SP, fp
    //     0xc1c000: ldp             fp, lr, [SP], #0x10
    // 0xc1c004: ret
    //     0xc1c004: ret             
    // 0xc1c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c00c: b               #0xc1bfc8
    // 0xc1c010: SaveReg d0
    //     0xc1c010: str             q0, [SP, #-0x10]!
    // 0xc1c014: r0 = AllocateDouble()
    //     0xc1c014: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c018: RestoreReg d0
    //     0xc1c018: ldr             q0, [SP], #0x10
    // 0xc1c01c: b               #0xc1bff8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c020, size: 0xd8
    // 0xc1c020: EnterFrame
    //     0xc1c020: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c024: mov             fp, SP
    // 0xc1c028: AllocStack(0x18)
    //     0xc1c028: sub             SP, SP, #0x18
    // 0xc1c02c: d0 = inf
    //     0xc1c02c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c030: stur            x1, [fp, #-8]
    // 0xc1c034: stur            x2, [fp, #-0x10]
    // 0xc1c038: CheckStackOverflow
    //     0xc1c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c03c: cmp             SP, x16
    //     0xc1c040: b.ls            #0xc1c0f0
    // 0xc1c044: fcmp            d0, d0
    // 0xc1c048: b.eq            #0xc1c054
    // 0xc1c04c: d1 = inf
    //     0xc1c04c: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c050: b               #0xc1c058
    // 0xc1c054: d1 = 0.000000
    //     0xc1c054: eor             v1.16b, v1.16b, v1.16b
    // 0xc1c058: stur            d1, [fp, #-0x18]
    // 0xc1c05c: r0 = BoxConstraints()
    //     0xc1c05c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1c060: ldur            d0, [fp, #-0x18]
    // 0xc1c064: StoreField: r0->field_7 = d0
    //     0xc1c064: stur            d0, [x0, #7]
    // 0xc1c068: d0 = inf
    //     0xc1c068: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c06c: StoreField: r0->field_f = d0
    //     0xc1c06c: stur            d0, [x0, #0xf]
    // 0xc1c070: ldur            x1, [fp, #-0x10]
    // 0xc1c074: LoadField: d1 = r1->field_7
    //     0xc1c074: ldur            d1, [x1, #7]
    // 0xc1c078: fcmp            d1, d0
    // 0xc1c07c: b.eq            #0xc1c088
    // 0xc1c080: mov             v2.16b, v1.16b
    // 0xc1c084: b               #0xc1c08c
    // 0xc1c088: d2 = 0.000000
    //     0xc1c088: eor             v2.16b, v2.16b, v2.16b
    // 0xc1c08c: ArrayStore: r0[0] = d2  ; List_8
    //     0xc1c08c: stur            d2, [x0, #0x17]
    // 0xc1c090: fcmp            d1, d0
    // 0xc1c094: b.eq            #0xc1c0a0
    // 0xc1c098: mov             v0.16b, v1.16b
    // 0xc1c09c: b               #0xc1c0a4
    // 0xc1c0a0: d0 = inf
    //     0xc1c0a0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c0a4: StoreField: r0->field_1f = d0
    //     0xc1c0a4: stur            d0, [x0, #0x1f]
    // 0xc1c0a8: ldur            x1, [fp, #-8]
    // 0xc1c0ac: mov             x2, x0
    // 0xc1c0b0: r0 = _getSize()
    //     0xc1c0b0: bl              #0xc1423c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0xc1c0b4: LoadField: d0 = r0->field_7
    //     0xc1c0b4: ldur            d0, [x0, #7]
    // 0xc1c0b8: mov             x0, v0.d[0]
    // 0xc1c0bc: and             x0, x0, #0x7fffffffffffffff
    // 0xc1c0c0: r17 = 9218868437227405312
    //     0xc1c0c0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc1c0c4: cmp             x0, x17
    // 0xc1c0c8: b.eq            #0xc1c0e0
    // 0xc1c0cc: fcmp            d0, d0
    // 0xc1c0d0: b.vs            #0xc1c0e0
    // 0xc1c0d4: LeaveFrame
    //     0xc1c0d4: mov             SP, fp
    //     0xc1c0d8: ldp             fp, lr, [SP], #0x10
    // 0xc1c0dc: ret
    //     0xc1c0dc: ret             
    // 0xc1c0e0: d0 = 0.000000
    //     0xc1c0e0: eor             v0.16b, v0.16b, v0.16b
    // 0xc1c0e4: LeaveFrame
    //     0xc1c0e4: mov             SP, fp
    //     0xc1c0e8: ldp             fp, lr, [SP], #0x10
    // 0xc1c0ec: ret
    //     0xc1c0ec: ret             
    // 0xc1c0f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1c0f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1c0f4: b               #0xc1c044
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc20ffc, size: 0x2c
    // 0xc20ffc: EnterFrame
    //     0xc20ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc21000: mov             fp, SP
    // 0xc21004: CheckStackOverflow
    //     0xc21004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21008: cmp             SP, x16
    //     0xc2100c: b.ls            #0xc21020
    // 0xc21010: r0 = defaultHitTestChildren()
    //     0xc21010: bl              #0xc21028  ; [dart:mixin_deduplication] _MixinApplication148&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc21014: LeaveFrame
    //     0xc21014: mov             SP, fp
    //     0xc21018: ldp             fp, lr, [SP], #0x10
    // 0xc2101c: ret
    //     0xc2101c: ret             
    // 0xc21020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21024: b               #0xc21010
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26528, size: 0x24
    // 0xc26528: EnterFrame
    //     0xc26528: stp             fp, lr, [SP, #-0x10]!
    //     0xc2652c: mov             fp, SP
    // 0xc26530: ldr             x2, [fp, #0x10]
    // 0xc26534: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26534: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da38] AnonymousClosure: (0xc2654c), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth (0xc1c020)
    //     0xc26538: ldr             x1, [x1, #0xa38]
    // 0xc2653c: r0 = AllocateClosure()
    //     0xc2653c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26540: LeaveFrame
    //     0xc26540: mov             SP, fp
    //     0xc26544: ldp             fp, lr, [SP], #0x10
    // 0xc26548: ret
    //     0xc26548: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2654c, size: 0x78
    // 0xc2654c: EnterFrame
    //     0xc2654c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26550: mov             fp, SP
    // 0xc26554: ldr             x0, [fp, #0x18]
    // 0xc26558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26558: ldur            w1, [x0, #0x17]
    // 0xc2655c: DecompressPointer r1
    //     0xc2655c: add             x1, x1, HEAP, lsl #32
    // 0xc26560: CheckStackOverflow
    //     0xc26560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26564: cmp             SP, x16
    //     0xc26568: b.ls            #0xc265ac
    // 0xc2656c: ldr             x2, [fp, #0x10]
    // 0xc26570: r0 = computeMinIntrinsicWidth()
    //     0xc26570: bl              #0xc1c020  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicWidth
    // 0xc26574: r0 = inline_Allocate_Double()
    //     0xc26574: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26578: add             x0, x0, #0x10
    //     0xc2657c: cmp             x1, x0
    //     0xc26580: b.ls            #0xc265b4
    //     0xc26584: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26588: sub             x0, x0, #0xf
    //     0xc2658c: movz            x1, #0xe15c
    //     0xc26590: movk            x1, #0x3, lsl #16
    //     0xc26594: stur            x1, [x0, #-1]
    // 0xc26598: dmb             ishst
    // 0xc2659c: StoreField: r0->field_7 = d0
    //     0xc2659c: stur            d0, [x0, #7]
    // 0xc265a0: LeaveFrame
    //     0xc265a0: mov             SP, fp
    //     0xc265a4: ldp             fp, lr, [SP], #0x10
    // 0xc265a8: ret
    //     0xc265a8: ret             
    // 0xc265ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc265ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc265b0: b               #0xc2656c
    // 0xc265b4: SaveReg d0
    //     0xc265b4: str             q0, [SP, #-0x10]!
    // 0xc265b8: r0 = AllocateDouble()
    //     0xc265b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc265bc: RestoreReg d0
    //     0xc265bc: ldr             q0, [SP], #0x10
    // 0xc265c0: b               #0xc2659c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc2956c, size: 0x24
    // 0xc2956c: EnterFrame
    //     0xc2956c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29570: mov             fp, SP
    // 0xc29574: ldr             x2, [fp, #0x10]
    // 0xc29578: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc29578: add             x1, PP, #0x72, lsl #12  ; [pp+0x723f8] AnonymousClosure: (0xc29590), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0xc29608)
    //     0xc2957c: ldr             x1, [x1, #0x3f8]
    // 0xc29580: r0 = AllocateClosure()
    //     0xc29580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29584: LeaveFrame
    //     0xc29584: mov             SP, fp
    //     0xc29588: ldp             fp, lr, [SP], #0x10
    // 0xc2958c: ret
    //     0xc2958c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc29590, size: 0x78
    // 0xc29590: EnterFrame
    //     0xc29590: stp             fp, lr, [SP, #-0x10]!
    //     0xc29594: mov             fp, SP
    // 0xc29598: ldr             x0, [fp, #0x18]
    // 0xc2959c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2959c: ldur            w1, [x0, #0x17]
    // 0xc295a0: DecompressPointer r1
    //     0xc295a0: add             x1, x1, HEAP, lsl #32
    // 0xc295a4: CheckStackOverflow
    //     0xc295a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc295a8: cmp             SP, x16
    //     0xc295ac: b.ls            #0xc295f0
    // 0xc295b0: ldr             x2, [fp, #0x10]
    // 0xc295b4: r0 = computeMinIntrinsicHeight()
    //     0xc295b4: bl              #0xc29608  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0xc295b8: r0 = inline_Allocate_Double()
    //     0xc295b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc295bc: add             x0, x0, #0x10
    //     0xc295c0: cmp             x1, x0
    //     0xc295c4: b.ls            #0xc295f8
    //     0xc295c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc295cc: sub             x0, x0, #0xf
    //     0xc295d0: movz            x1, #0xe15c
    //     0xc295d4: movk            x1, #0x3, lsl #16
    //     0xc295d8: stur            x1, [x0, #-1]
    // 0xc295dc: dmb             ishst
    // 0xc295e0: StoreField: r0->field_7 = d0
    //     0xc295e0: stur            d0, [x0, #7]
    // 0xc295e4: LeaveFrame
    //     0xc295e4: mov             SP, fp
    //     0xc295e8: ldp             fp, lr, [SP], #0x10
    // 0xc295ec: ret
    //     0xc295ec: ret             
    // 0xc295f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc295f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc295f4: b               #0xc295b0
    // 0xc295f8: SaveReg d0
    //     0xc295f8: str             q0, [SP, #-0x10]!
    // 0xc295fc: r0 = AllocateDouble()
    //     0xc295fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29600: RestoreReg d0
    //     0xc29600: ldr             q0, [SP], #0x10
    // 0xc29604: b               #0xc295e0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29608, size: 0xd0
    // 0xc29608: EnterFrame
    //     0xc29608: stp             fp, lr, [SP, #-0x10]!
    //     0xc2960c: mov             fp, SP
    // 0xc29610: AllocStack(0x18)
    //     0xc29610: sub             SP, SP, #0x18
    // 0xc29614: d0 = inf
    //     0xc29614: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc29618: stur            x1, [fp, #-8]
    // 0xc2961c: CheckStackOverflow
    //     0xc2961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29620: cmp             SP, x16
    //     0xc29624: b.ls            #0xc296d0
    // 0xc29628: LoadField: d1 = r2->field_7
    //     0xc29628: ldur            d1, [x2, #7]
    // 0xc2962c: stur            d1, [fp, #-0x18]
    // 0xc29630: fcmp            d1, d0
    // 0xc29634: b.eq            #0xc29640
    // 0xc29638: mov             v2.16b, v1.16b
    // 0xc2963c: b               #0xc29644
    // 0xc29640: d2 = 0.000000
    //     0xc29640: eor             v2.16b, v2.16b, v2.16b
    // 0xc29644: stur            d2, [fp, #-0x10]
    // 0xc29648: r0 = BoxConstraints()
    //     0xc29648: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2964c: ldur            d0, [fp, #-0x10]
    // 0xc29650: StoreField: r0->field_7 = d0
    //     0xc29650: stur            d0, [x0, #7]
    // 0xc29654: ldur            d1, [fp, #-0x18]
    // 0xc29658: d0 = inf
    //     0xc29658: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2965c: fcmp            d1, d0
    // 0xc29660: b.ne            #0xc29668
    // 0xc29664: d1 = inf
    //     0xc29664: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc29668: StoreField: r0->field_f = d1
    //     0xc29668: stur            d1, [x0, #0xf]
    // 0xc2966c: fcmp            d0, d0
    // 0xc29670: b.eq            #0xc2967c
    // 0xc29674: d1 = inf
    //     0xc29674: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc29678: b               #0xc29680
    // 0xc2967c: d1 = 0.000000
    //     0xc2967c: eor             v1.16b, v1.16b, v1.16b
    // 0xc29680: ArrayStore: r0[0] = d1  ; List_8
    //     0xc29680: stur            d1, [x0, #0x17]
    // 0xc29684: StoreField: r0->field_1f = d0
    //     0xc29684: stur            d0, [x0, #0x1f]
    // 0xc29688: ldur            x1, [fp, #-8]
    // 0xc2968c: mov             x2, x0
    // 0xc29690: r0 = _getSize()
    //     0xc29690: bl              #0xc1423c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0xc29694: LoadField: d0 = r0->field_f
    //     0xc29694: ldur            d0, [x0, #0xf]
    // 0xc29698: mov             x0, v0.d[0]
    // 0xc2969c: and             x0, x0, #0x7fffffffffffffff
    // 0xc296a0: r17 = 9218868437227405312
    //     0xc296a0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc296a4: cmp             x0, x17
    // 0xc296a8: b.eq            #0xc296c0
    // 0xc296ac: fcmp            d0, d0
    // 0xc296b0: b.vs            #0xc296c0
    // 0xc296b4: LeaveFrame
    //     0xc296b4: mov             SP, fp
    //     0xc296b8: ldp             fp, lr, [SP], #0x10
    // 0xc296bc: ret
    //     0xc296bc: ret             
    // 0xc296c0: d0 = 0.000000
    //     0xc296c0: eor             v0.16b, v0.16b, v0.16b
    // 0xc296c4: LeaveFrame
    //     0xc296c4: mov             SP, fp
    //     0xc296c8: ldp             fp, lr, [SP], #0x10
    // 0xc296cc: ret
    //     0xc296cc: ret             
    // 0xc296d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc296d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc296d4: b               #0xc29628
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3baa8, size: 0xf4
    // 0xc3baa8: EnterFrame
    //     0xc3baa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3baac: mov             fp, SP
    // 0xc3bab0: AllocStack(0x10)
    //     0xc3bab0: sub             SP, SP, #0x10
    // 0xc3bab4: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0xc3bab4: mov             x3, x1
    //     0xc3bab8: stur            x1, [fp, #-0x10]
    // 0xc3babc: CheckStackOverflow
    //     0xc3babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bac0: cmp             SP, x16
    //     0xc3bac4: b.ls            #0xc3bb94
    // 0xc3bac8: LoadField: r4 = r3->field_27
    //     0xc3bac8: ldur            w4, [x3, #0x27]
    // 0xc3bacc: DecompressPointer r4
    //     0xc3bacc: add             x4, x4, HEAP, lsl #32
    // 0xc3bad0: stur            x4, [fp, #-8]
    // 0xc3bad4: cmp             w4, NULL
    // 0xc3bad8: b.eq            #0xc3bb78
    // 0xc3badc: mov             x0, x4
    // 0xc3bae0: r2 = Null
    //     0xc3bae0: mov             x2, NULL
    // 0xc3bae4: r1 = Null
    //     0xc3bae4: mov             x1, NULL
    // 0xc3bae8: r4 = LoadClassIdInstr(r0)
    //     0xc3bae8: ldur            x4, [x0, #-1]
    //     0xc3baec: ubfx            x4, x4, #0xc, #0x14
    // 0xc3baf0: sub             x4, x4, #0xfbd
    // 0xc3baf4: cmp             x4, #1
    // 0xc3baf8: b.ls            #0xc3bb0c
    // 0xc3bafc: r8 = BoxConstraints
    //     0xc3bafc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3bb00: r3 = Null
    //     0xc3bb00: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5da60] Null
    //     0xc3bb04: ldr             x3, [x3, #0xa60]
    // 0xc3bb08: r0 = BoxConstraints()
    //     0xc3bb08: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3bb0c: ldur            x1, [fp, #-0x10]
    // 0xc3bb10: ldur            x2, [fp, #-8]
    // 0xc3bb14: r0 = _getSize()
    //     0xc3bb14: bl              #0xc1423c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0xc3bb18: ldur            x2, [fp, #-0x10]
    // 0xc3bb1c: StoreField: r2->field_4b = r0
    //     0xc3bb1c: stur            w0, [x2, #0x4b]
    //     0xc3bb20: ldurb           w16, [x2, #-1]
    //     0xc3bb24: ldurb           w17, [x0, #-1]
    //     0xc3bb28: and             x16, x17, x16, lsr #2
    //     0xc3bb2c: tst             x16, HEAP, lsr #32
    //     0xc3bb30: b.eq            #0xc3bb38
    //     0xc3bb34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3bb38: LoadField: r0 = r2->field_5f
    //     0xc3bb38: ldur            w0, [x2, #0x5f]
    // 0xc3bb3c: DecompressPointer r0
    //     0xc3bb3c: add             x0, x0, HEAP, lsl #32
    // 0xc3bb40: mov             x1, x2
    // 0xc3bb44: stur            x0, [fp, #-8]
    // 0xc3bb48: r0 = size()
    //     0xc3bb48: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3bb4c: mov             x1, x0
    // 0xc3bb50: ldur            x0, [fp, #-0x10]
    // 0xc3bb54: LoadField: r3 = r0->field_57
    //     0xc3bb54: ldur            w3, [x0, #0x57]
    // 0xc3bb58: DecompressPointer r3
    //     0xc3bb58: add             x3, x3, HEAP, lsl #32
    // 0xc3bb5c: mov             x2, x1
    // 0xc3bb60: ldur            x1, [fp, #-8]
    // 0xc3bb64: r0 = _callPerformLayout()
    //     0xc3bb64: bl              #0xc3bb9c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::_callPerformLayout
    // 0xc3bb68: r0 = Null
    //     0xc3bb68: mov             x0, NULL
    // 0xc3bb6c: LeaveFrame
    //     0xc3bb6c: mov             SP, fp
    //     0xc3bb70: ldp             fp, lr, [SP], #0x10
    // 0xc3bb74: ret
    //     0xc3bb74: ret             
    // 0xc3bb78: r0 = StateError()
    //     0xc3bb78: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3bb7c: mov             x1, x0
    // 0xc3bb80: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3bb80: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3bb84: StoreField: r1->field_b = r0
    //     0xc3bb84: stur            w0, [x1, #0xb]
    // 0xc3bb88: mov             x0, x1
    // 0xc3bb8c: r0 = Throw()
    //     0xc3bb8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3bb90: brk             #0
    // 0xc3bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bb98: b               #0xc3bac8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b340, size: 0xb8
    // 0xc5b340: EnterFrame
    //     0xc5b340: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b344: mov             fp, SP
    // 0xc5b348: AllocStack(0x8)
    //     0xc5b348: sub             SP, SP, #8
    // 0xc5b34c: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b34c: mov             x0, x2
    //     0xc5b350: mov             x4, x1
    //     0xc5b354: mov             x3, x2
    //     0xc5b358: stur            x2, [fp, #-8]
    // 0xc5b35c: r2 = Null
    //     0xc5b35c: mov             x2, NULL
    // 0xc5b360: r1 = Null
    //     0xc5b360: mov             x1, NULL
    // 0xc5b364: r4 = 60
    //     0xc5b364: movz            x4, #0x3c
    // 0xc5b368: branchIfSmi(r0, 0xc5b374)
    //     0xc5b368: tbz             w0, #0, #0xc5b374
    // 0xc5b36c: r4 = LoadClassIdInstr(r0)
    //     0xc5b36c: ldur            x4, [x0, #-1]
    //     0xc5b370: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b374: r17 = -6596
    //     0xc5b374: movn            x17, #0x19c3
    // 0xc5b378: add             x4, x4, x17
    // 0xc5b37c: cmp             x4, #0xa1
    // 0xc5b380: b.ls            #0xc5b394
    // 0xc5b384: r8 = RenderBox
    //     0xc5b384: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b388: r3 = Null
    //     0xc5b388: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5daa8] Null
    //     0xc5b38c: ldr             x3, [x3, #0xaa8]
    // 0xc5b390: r0 = RenderBox()
    //     0xc5b390: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b394: ldur            x0, [fp, #-8]
    // 0xc5b398: LoadField: r1 = r0->field_7
    //     0xc5b398: ldur            w1, [x0, #7]
    // 0xc5b39c: DecompressPointer r1
    //     0xc5b39c: add             x1, x1, HEAP, lsl #32
    // 0xc5b3a0: r2 = LoadClassIdInstr(r1)
    //     0xc5b3a0: ldur            x2, [x1, #-1]
    //     0xc5b3a4: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b3a8: r17 = 6442
    //     0xc5b3a8: movz            x17, #0x192a
    // 0xc5b3ac: cmp             x2, x17
    // 0xc5b3b0: b.eq            #0xc5b3e8
    // 0xc5b3b4: r1 = <RenderBox>
    //     0xc5b3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b3b8: ldr             x1, [x1, #0x5e8]
    // 0xc5b3bc: r0 = MultiChildLayoutParentData()
    //     0xc5b3bc: bl              #0xc5b3f8  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x1c)
    // 0xc5b3c0: r1 = Instance_Offset
    //     0xc5b3c0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b3c4: StoreField: r0->field_7 = r1
    //     0xc5b3c4: stur            w1, [x0, #7]
    // 0xc5b3c8: ldur            x1, [fp, #-8]
    // 0xc5b3cc: StoreField: r1->field_7 = r0
    //     0xc5b3cc: stur            w0, [x1, #7]
    //     0xc5b3d0: ldurb           w16, [x1, #-1]
    //     0xc5b3d4: ldurb           w17, [x0, #-1]
    //     0xc5b3d8: and             x16, x17, x16, lsr #2
    //     0xc5b3dc: tst             x16, HEAP, lsr #32
    //     0xc5b3e0: b.eq            #0xc5b3e8
    //     0xc5b3e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b3e8: r0 = Null
    //     0xc5b3e8: mov             x0, NULL
    // 0xc5b3ec: LeaveFrame
    //     0xc5b3ec: mov             SP, fp
    //     0xc5b3f0: ldp             fp, lr, [SP], #0x10
    // 0xc5b3f4: ret
    //     0xc5b3f4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7f0b4, size: 0x30
    // 0xc7f0b4: EnterFrame
    //     0xc7f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f0b8: mov             fp, SP
    // 0xc7f0bc: CheckStackOverflow
    //     0xc7f0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f0c0: cmp             SP, x16
    //     0xc7f0c4: b.ls            #0xc7f0dc
    // 0xc7f0c8: r0 = defaultPaint()
    //     0xc7f0c8: bl              #0xc7f0e4  ; [dart:mixin_deduplication] _MixinApplication148&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc7f0cc: r0 = Null
    //     0xc7f0cc: mov             x0, NULL
    // 0xc7f0d0: LeaveFrame
    //     0xc7f0d0: mov             SP, fp
    //     0xc7f0d4: ldp             fp, lr, [SP], #0x10
    // 0xc7f0d8: ret
    //     0xc7f0d8: ret             
    // 0xc7f0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f0e0: b               #0xc7f0c8
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb9d64, size: 0x30
    // 0xcb9d64: EnterFrame
    //     0xcb9d64: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9d68: mov             fp, SP
    // 0xcb9d6c: CheckStackOverflow
    //     0xcb9d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9d70: cmp             SP, x16
    //     0xcb9d74: b.ls            #0xcb9d8c
    // 0xcb9d78: r0 = attach()
    //     0xcb9d78: bl              #0xcb9d94  ; [dart:mixin_deduplication] _MixinApplication147&RenderBox&ContainerRenderObjectMixin::attach
    // 0xcb9d7c: r0 = Null
    //     0xcb9d7c: mov             x0, NULL
    // 0xcb9d80: LeaveFrame
    //     0xcb9d80: mov             SP, fp
    //     0xcb9d84: ldp             fp, lr, [SP], #0x10
    // 0xcb9d88: ret
    //     0xcb9d88: ret             
    // 0xcb9d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9d90: b               #0xcb9d78
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbd97c, size: 0x30
    // 0xcbd97c: EnterFrame
    //     0xcbd97c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd980: mov             fp, SP
    // 0xcbd984: CheckStackOverflow
    //     0xcbd984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd988: cmp             SP, x16
    //     0xcbd98c: b.ls            #0xcbd9a4
    // 0xcbd990: r0 = detach()
    //     0xcbd990: bl              #0xcbd9ac  ; [dart:mixin_deduplication] _MixinApplication147&RenderBox&ContainerRenderObjectMixin::detach
    // 0xcbd994: r0 = Null
    //     0xcbd994: mov             x0, NULL
    // 0xcbd998: LeaveFrame
    //     0xcbd998: mov             SP, fp
    //     0xcbd99c: ldp             fp, lr, [SP], #0x10
    // 0xcbd9a0: ret
    //     0xcbd9a0: ret             
    // 0xcbd9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd9a8: b               #0xcbd990
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2b2c, size: 0x24
    // 0xcc2b2c: EnterFrame
    //     0xcc2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2b30: mov             fp, SP
    // 0xcc2b34: ldr             x2, [fp, #0x10]
    // 0xcc2b38: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2b38: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da30] AnonymousClosure: (0xcc2b50), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0xc29608)
    //     0xcc2b3c: ldr             x1, [x1, #0xa30]
    // 0xcc2b40: r0 = AllocateClosure()
    //     0xcc2b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2b44: LeaveFrame
    //     0xcc2b44: mov             SP, fp
    //     0xcc2b48: ldp             fp, lr, [SP], #0x10
    // 0xcc2b4c: ret
    //     0xcc2b4c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2b50, size: 0x78
    // 0xcc2b50: EnterFrame
    //     0xcc2b50: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2b54: mov             fp, SP
    // 0xcc2b58: ldr             x0, [fp, #0x18]
    // 0xcc2b5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2b5c: ldur            w1, [x0, #0x17]
    // 0xcc2b60: DecompressPointer r1
    //     0xcc2b60: add             x1, x1, HEAP, lsl #32
    // 0xcc2b64: CheckStackOverflow
    //     0xcc2b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2b68: cmp             SP, x16
    //     0xcc2b6c: b.ls            #0xcc2bb0
    // 0xcc2b70: ldr             x2, [fp, #0x10]
    // 0xcc2b74: r0 = computeMinIntrinsicHeight()
    //     0xcc2b74: bl              #0xc29608  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0xcc2b78: r0 = inline_Allocate_Double()
    //     0xcc2b78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2b7c: add             x0, x0, #0x10
    //     0xcc2b80: cmp             x1, x0
    //     0xcc2b84: b.ls            #0xcc2bb8
    //     0xcc2b88: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2b8c: sub             x0, x0, #0xf
    //     0xcc2b90: movz            x1, #0xe15c
    //     0xcc2b94: movk            x1, #0x3, lsl #16
    //     0xcc2b98: stur            x1, [x0, #-1]
    // 0xcc2b9c: dmb             ishst
    // 0xcc2ba0: StoreField: r0->field_7 = d0
    //     0xcc2ba0: stur            d0, [x0, #7]
    // 0xcc2ba4: LeaveFrame
    //     0xcc2ba4: mov             SP, fp
    //     0xcc2ba8: ldp             fp, lr, [SP], #0x10
    // 0xcc2bac: ret
    //     0xcc2bac: ret             
    // 0xcc2bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2bb4: b               #0xcc2b70
    // 0xcc2bb8: SaveReg d0
    //     0xcc2bb8: str             q0, [SP, #-0x10]!
    // 0xcc2bbc: r0 = AllocateDouble()
    //     0xcc2bbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2bc0: RestoreReg d0
    //     0xcc2bc0: ldr             q0, [SP], #0x10
    // 0xcc2bc4: b               #0xcc2ba0
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x1658568, size: 0x15c
    // 0x1658568: EnterFrame
    //     0x1658568: stp             fp, lr, [SP, #-0x10]!
    //     0x165856c: mov             fp, SP
    // 0x1658570: AllocStack(0x28)
    //     0x1658570: sub             SP, SP, #0x28
    // 0x1658574: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1658574: mov             x0, x1
    //     0x1658578: stur            x1, [fp, #-0x10]
    //     0x165857c: mov             x1, x2
    //     0x1658580: stur            x2, [fp, #-0x18]
    // 0x1658584: CheckStackOverflow
    //     0x1658584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658588: cmp             SP, x16
    //     0x165858c: b.ls            #0x16586bc
    // 0x1658590: LoadField: r2 = r0->field_5f
    //     0x1658590: ldur            w2, [x0, #0x5f]
    // 0x1658594: DecompressPointer r2
    //     0x1658594: add             x2, x2, HEAP, lsl #32
    // 0x1658598: stur            x2, [fp, #-8]
    // 0x165859c: cmp             w2, w1
    // 0x16585a0: b.ne            #0x16585b4
    // 0x16585a4: r0 = Null
    //     0x16585a4: mov             x0, NULL
    // 0x16585a8: LeaveFrame
    //     0x16585a8: mov             SP, fp
    //     0x16585ac: ldp             fp, lr, [SP], #0x10
    // 0x16585b0: ret
    //     0x16585b0: ret             
    // 0x16585b4: stp             x2, x1, [SP]
    // 0x16585b8: r0 = _haveSameRuntimeType()
    //     0x16585b8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x16585bc: tbnz            w0, #4, #0x1658680
    // 0x16585c0: ldur            x3, [fp, #-0x18]
    // 0x16585c4: r0 = LoadClassIdInstr(r3)
    //     0x16585c4: ldur            x0, [x3, #-1]
    //     0x16585c8: ubfx            x0, x0, #0xc, #0x14
    // 0x16585cc: r17 = 4134
    //     0x16585cc: movz            x17, #0x1026
    // 0x16585d0: cmp             x0, x17
    // 0x16585d4: b.ne            #0x165865c
    // 0x16585d8: ldur            x4, [fp, #-8]
    // 0x16585dc: mov             x0, x4
    // 0x16585e0: r2 = Null
    //     0x16585e0: mov             x2, NULL
    // 0x16585e4: r1 = Null
    //     0x16585e4: mov             x1, NULL
    // 0x16585e8: r4 = LoadClassIdInstr(r0)
    //     0x16585e8: ldur            x4, [x0, #-1]
    //     0x16585ec: ubfx            x4, x4, #0xc, #0x14
    // 0x16585f0: r17 = 4134
    //     0x16585f0: movz            x17, #0x1026
    // 0x16585f4: cmp             x4, x17
    // 0x16585f8: b.eq            #0x1658610
    // 0x16585fc: r8 = _ToolbarLayout
    //     0x16585fc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8d0] Type: _ToolbarLayout
    //     0x1658600: ldr             x8, [x8, #0x8d0]
    // 0x1658604: r3 = Null
    //     0x1658604: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d8d8] Null
    //     0x1658608: ldr             x3, [x3, #0x8d8]
    // 0x165860c: r0 = DefaultTypeTest()
    //     0x165860c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1658610: ldur            x2, [fp, #-8]
    // 0x1658614: LoadField: r0 = r2->field_f
    //     0x1658614: ldur            w0, [x2, #0xf]
    // 0x1658618: DecompressPointer r0
    //     0x1658618: add             x0, x0, HEAP, lsl #32
    // 0x165861c: ldur            x3, [fp, #-0x18]
    // 0x1658620: LoadField: r1 = r3->field_f
    //     0x1658620: ldur            w1, [x3, #0xf]
    // 0x1658624: DecompressPointer r1
    //     0x1658624: add             x1, x1, HEAP, lsl #32
    // 0x1658628: cmp             w0, w1
    // 0x165862c: b.ne            #0x1658680
    // 0x1658630: LoadField: d0 = r2->field_13
    //     0x1658630: ldur            d0, [x2, #0x13]
    // 0x1658634: LoadField: d1 = r3->field_13
    //     0x1658634: ldur            d1, [x3, #0x13]
    // 0x1658638: fcmp            d0, d1
    // 0x165863c: b.ne            #0x1658680
    // 0x1658640: LoadField: r0 = r2->field_1b
    //     0x1658640: ldur            w0, [x2, #0x1b]
    // 0x1658644: DecompressPointer r0
    //     0x1658644: add             x0, x0, HEAP, lsl #32
    // 0x1658648: LoadField: r1 = r3->field_1b
    //     0x1658648: ldur            w1, [x3, #0x1b]
    // 0x165864c: DecompressPointer r1
    //     0x165864c: add             x1, x1, HEAP, lsl #32
    // 0x1658650: cmp             w0, w1
    // 0x1658654: b.eq            #0x1658688
    // 0x1658658: b               #0x1658680
    // 0x165865c: ldur            x2, [fp, #-8]
    // 0x1658660: r0 = LoadClassIdInstr(r3)
    //     0x1658660: ldur            x0, [x3, #-1]
    //     0x1658664: ubfx            x0, x0, #0xc, #0x14
    // 0x1658668: mov             x1, x3
    // 0x165866c: r0 = GDT[cid_x0 + 0x3500]()
    //     0x165866c: movz            x17, #0x3500
    //     0x1658670: add             lr, x0, x17
    //     0x1658674: ldr             lr, [x21, lr, lsl #3]
    //     0x1658678: blr             lr
    // 0x165867c: tbnz            w0, #4, #0x1658688
    // 0x1658680: ldur            x1, [fp, #-0x10]
    // 0x1658684: r0 = markNeedsLayout()
    //     0x1658684: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658688: ldur            x1, [fp, #-0x10]
    // 0x165868c: ldur            x0, [fp, #-0x18]
    // 0x1658690: StoreField: r1->field_5f = r0
    //     0x1658690: stur            w0, [x1, #0x5f]
    //     0x1658694: ldurb           w16, [x1, #-1]
    //     0x1658698: ldurb           w17, [x0, #-1]
    //     0x165869c: and             x16, x17, x16, lsr #2
    //     0x16586a0: tst             x16, HEAP, lsr #32
    //     0x16586a4: b.eq            #0x16586ac
    //     0x16586a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16586ac: r0 = Null
    //     0x16586ac: mov             x0, NULL
    // 0x16586b0: LeaveFrame
    //     0x16586b0: mov             SP, fp
    //     0x16586b4: ldp             fp, lr, [SP], #0x10
    // 0x16586b8: ret
    //     0x16586b8: ret             
    // 0x16586bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16586bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16586c0: b               #0x1658590
  }
}
