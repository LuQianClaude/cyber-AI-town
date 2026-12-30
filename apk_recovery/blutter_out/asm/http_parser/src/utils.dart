// lib: , url: package:http_parser/src/utils.dart

// class id: 1049479, size: 0x8
class :: {

  static _ wrapFormatException(/* No info */) {
    // ** addr: 0x9b2878, size: 0x2b4
    // 0x9b2878: EnterFrame
    //     0x9b2878: stp             fp, lr, [SP, #-0x10]!
    //     0x9b287c: mov             fp, SP
    // 0x9b2880: AllocStack(0x78)
    //     0x9b2880: sub             SP, SP, #0x78
    // 0x9b2884: CheckStackOverflow
    //     0x9b2884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2888: cmp             SP, x16
    //     0x9b288c: b.ls            #0x9b2b24
    // 0x9b2890: ldr             x16, [fp, #0x10]
    // 0x9b2894: str             x16, [SP]
    // 0x9b2898: ldr             x0, [fp, #0x10]
    // 0x9b289c: ClosureCall
    //     0x9b289c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9b28a0: ldur            x2, [x0, #0x1f]
    //     0x9b28a4: blr             x2
    // 0x9b28a8: LeaveFrame
    //     0x9b28a8: mov             SP, fp
    //     0x9b28ac: ldp             fp, lr, [SP], #0x10
    // 0x9b28b0: ret
    //     0x9b28b0: ret             
    // 0x9b28b4: sub             SP, fp, #0x78
    // 0x9b28b8: mov             x3, x1
    // 0x9b28bc: stur            x0, [fp, #-0x50]
    // 0x9b28c0: stur            x1, [fp, #-0x70]
    // 0x9b28c4: r1 = 60
    //     0x9b28c4: movz            x1, #0x3c
    // 0x9b28c8: branchIfSmi(r0, 0x9b28d4)
    //     0x9b28c8: tbz             w0, #0, #0x9b28d4
    // 0x9b28cc: r1 = LoadClassIdInstr(r0)
    //     0x9b28cc: ldur            x1, [x0, #-1]
    //     0x9b28d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9b28d4: sub             x16, x1, #0x699
    // 0x9b28d8: cmp             x16, #1
    // 0x9b28dc: b.hi            #0x9b2988
    // 0x9b28e0: r1 = Null
    //     0x9b28e0: mov             x1, NULL
    // 0x9b28e4: r2 = 8
    //     0x9b28e4: movz            x2, #0x8
    // 0x9b28e8: r0 = AllocateArray()
    //     0x9b28e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b28ec: r16 = "Invalid "
    //     0x9b28ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x9b28f0: ldr             x16, [x16, #0xa80]
    // 0x9b28f4: StoreField: r0->field_f = r16
    //     0x9b28f4: stur            w16, [x0, #0xf]
    // 0x9b28f8: r16 = "media type"
    //     0x9b28f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea88] "media type"
    //     0x9b28fc: ldr             x16, [x16, #0xa88]
    // 0x9b2900: StoreField: r0->field_13 = r16
    //     0x9b2900: stur            w16, [x0, #0x13]
    // 0x9b2904: r16 = ": "
    //     0x9b2904: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x9b2908: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b2908: stur            w16, [x0, #0x17]
    // 0x9b290c: ldur            x1, [fp, #-0x50]
    // 0x9b2910: LoadField: r2 = r1->field_7
    //     0x9b2910: ldur            w2, [x1, #7]
    // 0x9b2914: DecompressPointer r2
    //     0x9b2914: add             x2, x2, HEAP, lsl #32
    // 0x9b2918: StoreField: r0->field_1b = r2
    //     0x9b2918: stur            w2, [x0, #0x1b]
    // 0x9b291c: str             x0, [SP]
    // 0x9b2920: r0 = _interpolate()
    //     0x9b2920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b2924: mov             x2, x0
    // 0x9b2928: ldur            x4, [fp, #-0x50]
    // 0x9b292c: stur            x2, [fp, #-0x60]
    // 0x9b2930: LoadField: r3 = r4->field_b
    //     0x9b2930: ldur            w3, [x4, #0xb]
    // 0x9b2934: DecompressPointer r3
    //     0x9b2934: add             x3, x3, HEAP, lsl #32
    // 0x9b2938: stur            x3, [fp, #-0x58]
    // 0x9b293c: r0 = LoadClassIdInstr(r4)
    //     0x9b293c: ldur            x0, [x4, #-1]
    //     0x9b2940: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2944: mov             x1, x4
    // 0x9b2948: r0 = GDT[cid_x0 + 0x382e]()
    //     0x9b2948: movz            x17, #0x382e
    //     0x9b294c: add             lr, x0, x17
    //     0x9b2950: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2954: blr             lr
    // 0x9b2958: stur            x0, [fp, #-0x68]
    // 0x9b295c: r0 = SourceSpanFormatException()
    //     0x9b295c: bl              #0x9b2b2c  ; AllocateSourceSpanFormatExceptionStub -> SourceSpanFormatException (size=0x14)
    // 0x9b2960: mov             x1, x0
    // 0x9b2964: ldur            x0, [fp, #-0x68]
    // 0x9b2968: StoreField: r1->field_f = r0
    //     0x9b2968: stur            w0, [x1, #0xf]
    // 0x9b296c: ldur            x0, [fp, #-0x60]
    // 0x9b2970: StoreField: r1->field_7 = r0
    //     0x9b2970: stur            w0, [x1, #7]
    // 0x9b2974: ldur            x0, [fp, #-0x58]
    // 0x9b2978: StoreField: r1->field_b = r0
    //     0x9b2978: stur            w0, [x1, #0xb]
    // 0x9b297c: mov             x0, x1
    // 0x9b2980: r0 = Throw()
    //     0x9b2980: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b2984: brk             #0
    // 0x9b2988: mov             x4, x0
    // 0x9b298c: mov             x0, x4
    // 0x9b2990: r2 = Null
    //     0x9b2990: mov             x2, NULL
    // 0x9b2994: r1 = Null
    //     0x9b2994: mov             x1, NULL
    // 0x9b2998: cmp             w0, NULL
    // 0x9b299c: b.eq            #0x9b29dc
    // 0x9b29a0: branchIfSmi(r0, 0x9b29dc)
    //     0x9b29a0: tbz             w0, #0, #0x9b29dc
    // 0x9b29a4: r3 = LoadClassIdInstr(r0)
    //     0x9b29a4: ldur            x3, [x0, #-1]
    //     0x9b29a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9b29ac: sub             x3, x3, #0x699
    // 0x9b29b0: cmp             x3, #1
    // 0x9b29b4: b.ls            #0x9b29e4
    // 0x9b29b8: cmp             x3, #0x357
    // 0x9b29bc: b.eq            #0x9b29e4
    // 0x9b29c0: sub             x3, x3, #0xf14
    // 0x9b29c4: cmp             x3, #1
    // 0x9b29c8: b.ls            #0x9b29e4
    // 0x9b29cc: r17 = -5631
    //     0x9b29cc: movn            x17, #0x15fe
    // 0x9b29d0: add             x3, x3, x17
    // 0x9b29d4: cmp             x3, #1
    // 0x9b29d8: b.ls            #0x9b29e4
    // 0x9b29dc: r0 = false
    //     0x9b29dc: add             x0, NULL, #0x30  ; false
    // 0x9b29e0: b               #0x9b29e8
    // 0x9b29e4: r0 = true
    //     0x9b29e4: add             x0, NULL, #0x20  ; true
    // 0x9b29e8: tbnz            w0, #4, #0x9b2b10
    // 0x9b29ec: ldr             x3, [fp, #0x18]
    // 0x9b29f0: ldur            x0, [fp, #-0x50]
    // 0x9b29f4: r1 = Null
    //     0x9b29f4: mov             x1, NULL
    // 0x9b29f8: r2 = 12
    //     0x9b29f8: movz            x2, #0xc
    // 0x9b29fc: r0 = AllocateArray()
    //     0x9b29fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b2a00: mov             x2, x0
    // 0x9b2a04: stur            x2, [fp, #-0x58]
    // 0x9b2a08: r16 = "Invalid "
    //     0x9b2a08: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x9b2a0c: ldr             x16, [x16, #0xa80]
    // 0x9b2a10: StoreField: r2->field_f = r16
    //     0x9b2a10: stur            w16, [x2, #0xf]
    // 0x9b2a14: r16 = "media type"
    //     0x9b2a14: add             x16, PP, #0xe, lsl #12  ; [pp+0xea88] "media type"
    //     0x9b2a18: ldr             x16, [x16, #0xa88]
    // 0x9b2a1c: StoreField: r2->field_13 = r16
    //     0x9b2a1c: stur            w16, [x2, #0x13]
    // 0x9b2a20: r16 = " \""
    //     0x9b2a20: add             x16, PP, #0xe, lsl #12  ; [pp+0xea90] " \""
    //     0x9b2a24: ldr             x16, [x16, #0xa90]
    // 0x9b2a28: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b2a28: stur            w16, [x2, #0x17]
    // 0x9b2a2c: ldr             x0, [fp, #0x18]
    // 0x9b2a30: StoreField: r2->field_1b = r0
    //     0x9b2a30: stur            w0, [x2, #0x1b]
    // 0x9b2a34: r16 = "\": "
    //     0x9b2a34: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] "\": "
    //     0x9b2a38: ldr             x16, [x16, #0xc18]
    // 0x9b2a3c: StoreField: r2->field_1f = r16
    //     0x9b2a3c: stur            w16, [x2, #0x1f]
    // 0x9b2a40: ldur            x3, [fp, #-0x50]
    // 0x9b2a44: r0 = LoadClassIdInstr(r3)
    //     0x9b2a44: ldur            x0, [x3, #-1]
    //     0x9b2a48: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2a4c: mov             x1, x3
    // 0x9b2a50: r0 = GDT[cid_x0 + 0x66dc]()
    //     0x9b2a50: movz            x17, #0x66dc
    //     0x9b2a54: add             lr, x0, x17
    //     0x9b2a58: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2a5c: blr             lr
    // 0x9b2a60: ldur            x1, [fp, #-0x58]
    // 0x9b2a64: ArrayStore: r1[5] = r0  ; List_4
    //     0x9b2a64: add             x25, x1, #0x23
    //     0x9b2a68: str             w0, [x25]
    //     0x9b2a6c: tbz             w0, #0, #0x9b2a88
    //     0x9b2a70: ldurb           w16, [x1, #-1]
    //     0x9b2a74: ldurb           w17, [x0, #-1]
    //     0x9b2a78: and             x16, x17, x16, lsr #2
    //     0x9b2a7c: tst             x16, HEAP, lsr #32
    //     0x9b2a80: b.eq            #0x9b2a88
    //     0x9b2a84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9b2a88: ldur            x16, [fp, #-0x58]
    // 0x9b2a8c: str             x16, [SP]
    // 0x9b2a90: r0 = _interpolate()
    //     0x9b2a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b2a94: mov             x3, x0
    // 0x9b2a98: ldur            x2, [fp, #-0x50]
    // 0x9b2a9c: stur            x3, [fp, #-0x58]
    // 0x9b2aa0: r0 = LoadClassIdInstr(r2)
    //     0x9b2aa0: ldur            x0, [x2, #-1]
    //     0x9b2aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2aa8: mov             x1, x2
    // 0x9b2aac: r0 = GDT[cid_x0 + 0x382e]()
    //     0x9b2aac: movz            x17, #0x382e
    //     0x9b2ab0: add             lr, x0, x17
    //     0x9b2ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2ab8: blr             lr
    // 0x9b2abc: mov             x2, x0
    // 0x9b2ac0: ldur            x1, [fp, #-0x50]
    // 0x9b2ac4: stur            x2, [fp, #-0x60]
    // 0x9b2ac8: r0 = LoadClassIdInstr(r1)
    //     0x9b2ac8: ldur            x0, [x1, #-1]
    //     0x9b2acc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2ad0: r0 = GDT[cid_x0 + 0x958a]()
    //     0x9b2ad0: movz            x17, #0x958a
    //     0x9b2ad4: add             lr, x0, x17
    //     0x9b2ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2adc: blr             lr
    // 0x9b2ae0: stur            x0, [fp, #-0x68]
    // 0x9b2ae4: r0 = FormatException()
    //     0x9b2ae4: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x9b2ae8: mov             x1, x0
    // 0x9b2aec: ldur            x0, [fp, #-0x58]
    // 0x9b2af0: StoreField: r1->field_7 = r0
    //     0x9b2af0: stur            w0, [x1, #7]
    // 0x9b2af4: ldur            x0, [fp, #-0x60]
    // 0x9b2af8: StoreField: r1->field_b = r0
    //     0x9b2af8: stur            w0, [x1, #0xb]
    // 0x9b2afc: ldur            x0, [fp, #-0x68]
    // 0x9b2b00: StoreField: r1->field_f = r0
    //     0x9b2b00: stur            w0, [x1, #0xf]
    // 0x9b2b04: mov             x0, x1
    // 0x9b2b08: r0 = Throw()
    //     0x9b2b08: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b2b0c: brk             #0
    // 0x9b2b10: ldur            x1, [fp, #-0x50]
    // 0x9b2b14: mov             x0, x1
    // 0x9b2b18: ldur            x1, [fp, #-0x70]
    // 0x9b2b1c: r0 = ReThrow()
    //     0x9b2b1c: bl              #0x1a64e90  ; ReThrowStub
    // 0x9b2b20: brk             #0
    // 0x9b2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2b28: b               #0x9b2890
  }
}
