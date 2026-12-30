// lib: , url: package:image/src/image/pixel_uint2.dart

// class id: 1049618, size: 0x8
class :: {
}

// class id: 11083, size: 0x38, field offset: 0xc
class PixelUint2 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint2) {
    // ** addr: 0xcad61c, size: 0xa4
    // 0xcad61c: EnterFrame
    //     0xcad61c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad620: mov             fp, SP
    // 0xcad624: ldr             x2, [fp, #0x10]
    // 0xcad628: LoadField: r3 = r2->field_33
    //     0xcad628: ldur            w3, [x2, #0x33]
    // 0xcad62c: DecompressPointer r3
    //     0xcad62c: add             x3, x3, HEAP, lsl #32
    // 0xcad630: LoadField: r2 = r3->field_2f
    //     0xcad630: ldur            w2, [x3, #0x2f]
    // 0xcad634: DecompressPointer r2
    //     0xcad634: add             x2, x2, HEAP, lsl #32
    // 0xcad638: cmp             w2, NULL
    // 0xcad63c: b.ne            #0xcad648
    // 0xcad640: r2 = Null
    //     0xcad640: mov             x2, NULL
    // 0xcad644: b               #0xcad664
    // 0xcad648: LoadField: r4 = r2->field_f
    //     0xcad648: ldur            x4, [x2, #0xf]
    // 0xcad64c: r0 = BoxInt64Instr(r4)
    //     0xcad64c: sbfiz           x0, x4, #1, #0x1f
    //     0xcad650: cmp             x4, x0, asr #1
    //     0xcad654: b.eq            #0xcad660
    //     0xcad658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad65c: stur            x4, [x0, #7]
    // 0xcad660: mov             x2, x0
    // 0xcad664: cmp             w2, NULL
    // 0xcad668: b.ne            #0xcad678
    // 0xcad66c: LoadField: r4 = r3->field_1b
    //     0xcad66c: ldur            x4, [x3, #0x1b]
    // 0xcad670: mov             x2, x4
    // 0xcad674: b               #0xcad688
    // 0xcad678: r3 = LoadInt32Instr(r2)
    //     0xcad678: sbfx            x3, x2, #1, #0x1f
    //     0xcad67c: tbz             w2, #0, #0xcad684
    //     0xcad680: ldur            x3, [x2, #7]
    // 0xcad684: mov             x2, x3
    // 0xcad688: r0 = BoxInt64Instr(r2)
    //     0xcad688: sbfiz           x0, x2, #1, #0x1f
    //     0xcad68c: cmp             x2, x0, asr #1
    //     0xcad690: b.eq            #0xcad69c
    //     0xcad694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad698: stur            x2, [x0, #7]
    // 0xcad69c: LeaveFrame
    //     0xcad69c: mov             SP, fp
    //     0xcad6a0: ldp             fp, lr, [SP], #0x10
    // 0xcad6a4: ret
    //     0xcad6a4: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0xac4978, size: 0x130
    // 0xac4978: EnterFrame
    //     0xac4978: stp             fp, lr, [SP, #-0x10]!
    //     0xac497c: mov             fp, SP
    // 0xac4980: LoadField: r2 = r1->field_b
    //     0xac4980: ldur            x2, [x1, #0xb]
    // 0xac4984: add             x3, x2, #1
    // 0xac4988: StoreField: r1->field_b = r3
    //     0xac4988: stur            x3, [x1, #0xb]
    // 0xac498c: LoadField: r2 = r1->field_33
    //     0xac498c: ldur            w2, [x1, #0x33]
    // 0xac4990: DecompressPointer r2
    //     0xac4990: add             x2, x2, HEAP, lsl #32
    // 0xac4994: LoadField: r4 = r2->field_b
    //     0xac4994: ldur            x4, [x2, #0xb]
    // 0xac4998: cmp             x3, x4
    // 0xac499c: b.ne            #0xac49f0
    // 0xac49a0: StoreField: r1->field_b = rZR
    //     0xac49a0: stur            xzr, [x1, #0xb]
    // 0xac49a4: LoadField: r4 = r1->field_13
    //     0xac49a4: ldur            x4, [x1, #0x13]
    // 0xac49a8: add             x5, x4, #1
    // 0xac49ac: StoreField: r1->field_13 = r5
    //     0xac49ac: stur            x5, [x1, #0x13]
    // 0xac49b0: StoreField: r1->field_23 = rZR
    //     0xac49b0: stur            xzr, [x1, #0x23]
    // 0xac49b4: LoadField: r4 = r1->field_1b
    //     0xac49b4: ldur            x4, [x1, #0x1b]
    // 0xac49b8: add             x6, x4, #1
    // 0xac49bc: StoreField: r1->field_1b = r6
    //     0xac49bc: stur            x6, [x1, #0x1b]
    // 0xac49c0: LoadField: r4 = r1->field_2b
    //     0xac49c0: ldur            x4, [x1, #0x2b]
    // 0xac49c4: LoadField: r6 = r2->field_27
    //     0xac49c4: ldur            x6, [x2, #0x27]
    // 0xac49c8: add             x7, x4, x6
    // 0xac49cc: StoreField: r1->field_2b = r7
    //     0xac49cc: stur            x7, [x1, #0x2b]
    // 0xac49d0: LoadField: r4 = r2->field_13
    //     0xac49d0: ldur            x4, [x2, #0x13]
    // 0xac49d4: cmp             x5, x4
    // 0xac49d8: r16 = true
    //     0xac49d8: add             x16, NULL, #0x20  ; true
    // 0xac49dc: r17 = false
    //     0xac49dc: add             x17, NULL, #0x30  ; false
    // 0xac49e0: csel            x0, x16, x17, lt
    // 0xac49e4: LeaveFrame
    //     0xac49e4: mov             SP, fp
    //     0xac49e8: ldp             fp, lr, [SP], #0x10
    // 0xac49ec: ret
    //     0xac49ec: ret             
    // 0xac49f0: LoadField: r4 = r2->field_1b
    //     0xac49f0: ldur            x4, [x2, #0x1b]
    // 0xac49f4: LoadField: r5 = r2->field_2f
    //     0xac49f4: ldur            w5, [x2, #0x2f]
    // 0xac49f8: DecompressPointer r5
    //     0xac49f8: add             x5, x5, HEAP, lsl #32
    // 0xac49fc: cmp             w5, NULL
    // 0xac4a00: b.ne            #0xac4a0c
    // 0xac4a04: cmp             x4, #1
    // 0xac4a08: b.ne            #0xac4a34
    // 0xac4a0c: LoadField: r5 = r1->field_23
    //     0xac4a0c: ldur            x5, [x1, #0x23]
    // 0xac4a10: add             x6, x5, #2
    // 0xac4a14: StoreField: r1->field_23 = r6
    //     0xac4a14: stur            x6, [x1, #0x23]
    // 0xac4a18: cmp             x6, #7
    // 0xac4a1c: b.le            #0xac4a60
    // 0xac4a20: StoreField: r1->field_23 = rZR
    //     0xac4a20: stur            xzr, [x1, #0x23]
    // 0xac4a24: LoadField: r5 = r1->field_1b
    //     0xac4a24: ldur            x5, [x1, #0x1b]
    // 0xac4a28: add             x6, x5, #1
    // 0xac4a2c: StoreField: r1->field_1b = r6
    //     0xac4a2c: stur            x6, [x1, #0x1b]
    // 0xac4a30: b               #0xac4a60
    // 0xac4a34: lsl             x5, x4, #1
    // 0xac4a38: mul             x4, x3, x5
    // 0xac4a3c: mov             x3, x4
    // 0xac4a40: ubfx            x3, x3, #0, #0x20
    // 0xac4a44: and             w5, w3, #7
    // 0xac4a48: ubfx            x5, x5, #0, #0x20
    // 0xac4a4c: StoreField: r1->field_23 = r5
    //     0xac4a4c: stur            x5, [x1, #0x23]
    // 0xac4a50: LoadField: r3 = r1->field_2b
    //     0xac4a50: ldur            x3, [x1, #0x2b]
    // 0xac4a54: asr             x5, x4, #3
    // 0xac4a58: add             x4, x3, x5
    // 0xac4a5c: StoreField: r1->field_1b = r4
    //     0xac4a5c: stur            x4, [x1, #0x1b]
    // 0xac4a60: LoadField: r3 = r1->field_1b
    //     0xac4a60: ldur            x3, [x1, #0x1b]
    // 0xac4a64: LoadField: r1 = r2->field_23
    //     0xac4a64: ldur            w1, [x2, #0x23]
    // 0xac4a68: DecompressPointer r1
    //     0xac4a68: add             x1, x1, HEAP, lsl #32
    // 0xac4a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4a70: cmp             w1, w16
    // 0xac4a74: b.eq            #0xac4a9c
    // 0xac4a78: LoadField: r2 = r1->field_13
    //     0xac4a78: ldur            w2, [x1, #0x13]
    // 0xac4a7c: r1 = LoadInt32Instr(r2)
    //     0xac4a7c: sbfx            x1, x2, #1, #0x1f
    // 0xac4a80: cmp             x3, x1
    // 0xac4a84: r16 = true
    //     0xac4a84: add             x16, NULL, #0x20  ; true
    // 0xac4a88: r17 = false
    //     0xac4a88: add             x17, NULL, #0x30  ; false
    // 0xac4a8c: csel            x0, x16, x17, lt
    // 0xac4a90: LeaveFrame
    //     0xac4a90: mov             SP, fp
    //     0xac4a94: ldp             fp, lr, [SP], #0x10
    // 0xac4a98: ret
    //     0xac4a98: ret             
    // 0xac4a9c: r9 = data
    //     0xac4a9c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xac4aa0: ldr             x9, [x9, #0xca0]
    // 0xac4aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4aa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void []=(PixelUint2, int, num) {
    // ** addr: 0xac4ac0, size: 0xc8
    // 0xac4ac0: EnterFrame
    //     0xac4ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xac4ac4: mov             fp, SP
    // 0xac4ac8: CheckStackOverflow
    //     0xac4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4acc: cmp             SP, x16
    //     0xac4ad0: b.ls            #0xac4b68
    // 0xac4ad4: ldr             x0, [fp, #0x18]
    // 0xac4ad8: r2 = Null
    //     0xac4ad8: mov             x2, NULL
    // 0xac4adc: r1 = Null
    //     0xac4adc: mov             x1, NULL
    // 0xac4ae0: branchIfSmi(r0, 0xac4b08)
    //     0xac4ae0: tbz             w0, #0, #0xac4b08
    // 0xac4ae4: r4 = LoadClassIdInstr(r0)
    //     0xac4ae4: ldur            x4, [x0, #-1]
    //     0xac4ae8: ubfx            x4, x4, #0xc, #0x14
    // 0xac4aec: sub             x4, x4, #0x3c
    // 0xac4af0: cmp             x4, #1
    // 0xac4af4: b.ls            #0xac4b08
    // 0xac4af8: r8 = int
    //     0xac4af8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac4afc: r3 = Null
    //     0xac4afc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de70] Null
    //     0xac4b00: ldr             x3, [x3, #0xe70]
    // 0xac4b04: r0 = int()
    //     0xac4b04: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac4b08: ldr             x0, [fp, #0x10]
    // 0xac4b0c: r2 = Null
    //     0xac4b0c: mov             x2, NULL
    // 0xac4b10: r1 = Null
    //     0xac4b10: mov             x1, NULL
    // 0xac4b14: branchIfSmi(r0, 0xac4b3c)
    //     0xac4b14: tbz             w0, #0, #0xac4b3c
    // 0xac4b18: r4 = LoadClassIdInstr(r0)
    //     0xac4b18: ldur            x4, [x0, #-1]
    //     0xac4b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xac4b20: sub             x4, x4, #0x3c
    // 0xac4b24: cmp             x4, #2
    // 0xac4b28: b.ls            #0xac4b3c
    // 0xac4b2c: r8 = num
    //     0xac4b2c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xac4b30: r3 = Null
    //     0xac4b30: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de80] Null
    //     0xac4b34: ldr             x3, [x3, #0xe80]
    // 0xac4b38: r0 = num()
    //     0xac4b38: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xac4b3c: ldr             x0, [fp, #0x18]
    // 0xac4b40: r2 = LoadInt32Instr(r0)
    //     0xac4b40: sbfx            x2, x0, #1, #0x1f
    //     0xac4b44: tbz             w0, #0, #0xac4b4c
    //     0xac4b48: ldur            x2, [x0, #7]
    // 0xac4b4c: ldr             x1, [fp, #0x20]
    // 0xac4b50: ldr             x3, [fp, #0x10]
    // 0xac4b54: r0 = _setChannel()
    //     0xac4b54: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xac4b58: r0 = Null
    //     0xac4b58: mov             x0, NULL
    // 0xac4b5c: LeaveFrame
    //     0xac4b5c: mov             SP, fp
    //     0xac4b60: ldp             fp, lr, [SP], #0x10
    // 0xac4b64: ret
    //     0xac4b64: ret             
    // 0xac4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4b6c: b               #0xac4ad4
  }
  void _setChannel(PixelUint2, int, num) {
    // ** addr: 0xac4b70, size: 0x1fc
    // 0xac4b70: EnterFrame
    //     0xac4b70: stp             fp, lr, [SP, #-0x10]!
    //     0xac4b74: mov             fp, SP
    // 0xac4b78: AllocStack(0x30)
    //     0xac4b78: sub             SP, SP, #0x30
    // 0xac4b7c: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xac4b7c: stur            x3, [fp, #-0x20]
    // 0xac4b80: CheckStackOverflow
    //     0xac4b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4b84: cmp             SP, x16
    //     0xac4b88: b.ls            #0xac4d1c
    // 0xac4b8c: LoadField: r0 = r1->field_33
    //     0xac4b8c: ldur            w0, [x1, #0x33]
    // 0xac4b90: DecompressPointer r0
    //     0xac4b90: add             x0, x0, HEAP, lsl #32
    // 0xac4b94: stur            x0, [fp, #-0x18]
    // 0xac4b98: LoadField: r4 = r0->field_1b
    //     0xac4b98: ldur            x4, [x0, #0x1b]
    // 0xac4b9c: cmp             x2, x4
    // 0xac4ba0: b.lt            #0xac4bb4
    // 0xac4ba4: r0 = Null
    //     0xac4ba4: mov             x0, NULL
    // 0xac4ba8: LeaveFrame
    //     0xac4ba8: mov             SP, fp
    //     0xac4bac: ldp             fp, lr, [SP], #0x10
    // 0xac4bb0: ret
    //     0xac4bb0: ret             
    // 0xac4bb4: r4 = 6
    //     0xac4bb4: movz            x4, #0x6
    // 0xac4bb8: LoadField: r5 = r1->field_1b
    //     0xac4bb8: ldur            x5, [x1, #0x1b]
    // 0xac4bbc: LoadField: r6 = r1->field_23
    //     0xac4bbc: ldur            x6, [x1, #0x23]
    // 0xac4bc0: lsl             x7, x2, #1
    // 0xac4bc4: add             x2, x6, x7
    // 0xac4bc8: sub             x6, x4, x2
    // 0xac4bcc: tbz             x6, #0x3f, #0xac4be8
    // 0xac4bd0: add             x2, x5, #1
    // 0xac4bd4: add             x4, x6, #8
    // 0xac4bd8: mov             x16, x4
    // 0xac4bdc: mov             x4, x2
    // 0xac4be0: mov             x2, x16
    // 0xac4be4: b               #0xac4bf0
    // 0xac4be8: mov             x4, x5
    // 0xac4bec: mov             x2, x6
    // 0xac4bf0: stur            x4, [fp, #-8]
    // 0xac4bf4: stur            x2, [fp, #-0x10]
    // 0xac4bf8: r0 = data()
    //     0xac4bf8: bl              #0xac4d6c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::data
    // 0xac4bfc: mov             x2, x0
    // 0xac4c00: LoadField: r0 = r2->field_13
    //     0xac4c00: ldur            w0, [x2, #0x13]
    // 0xac4c04: r1 = LoadInt32Instr(r0)
    //     0xac4c04: sbfx            x1, x0, #1, #0x1f
    // 0xac4c08: mov             x0, x1
    // 0xac4c0c: ldur            x1, [fp, #-8]
    // 0xac4c10: cmp             x1, x0
    // 0xac4c14: b.hs            #0xac4d24
    // 0xac4c18: ldur            x1, [fp, #-8]
    // 0xac4c1c: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xac4c1c: add             x16, x2, x1
    //     0xac4c20: ldrb            w3, [x16, #0x17]
    // 0xac4c24: ldur            x0, [fp, #-0x20]
    // 0xac4c28: stur            x3, [fp, #-0x28]
    // 0xac4c2c: r2 = 60
    //     0xac4c2c: movz            x2, #0x3c
    // 0xac4c30: branchIfSmi(r0, 0xac4c3c)
    //     0xac4c30: tbz             w0, #0, #0xac4c3c
    // 0xac4c34: r2 = LoadClassIdInstr(r0)
    //     0xac4c34: ldur            x2, [x0, #-1]
    //     0xac4c38: ubfx            x2, x2, #0xc, #0x14
    // 0xac4c3c: str             x0, [SP]
    // 0xac4c40: mov             x0, x2
    // 0xac4c44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac4c44: sub             lr, x0, #1, lsl #12
    //     0xac4c48: ldr             lr, [x21, lr, lsl #3]
    //     0xac4c4c: blr             lr
    // 0xac4c50: r2 = LoadInt32Instr(r0)
    //     0xac4c50: sbfx            x2, x0, #1, #0x1f
    //     0xac4c54: tbz             w0, #0, #0xac4c5c
    //     0xac4c58: ldur            x2, [x0, #7]
    // 0xac4c5c: tbz             x2, #0x3f, #0xac4c68
    // 0xac4c60: r6 = 0
    //     0xac4c60: movz            x6, #0
    // 0xac4c64: b               #0xac4c7c
    // 0xac4c68: cmp             x2, #3
    // 0xac4c6c: b.le            #0xac4c78
    // 0xac4c70: r6 = 3
    //     0xac4c70: movz            x6, #0x3
    // 0xac4c74: b               #0xac4c7c
    // 0xac4c78: mov             x6, x2
    // 0xac4c7c: ldur            x3, [fp, #-0x18]
    // 0xac4c80: ldur            x2, [fp, #-8]
    // 0xac4c84: ldur            x4, [fp, #-0x10]
    // 0xac4c88: r5 = const [0xfc, 0xf3, 0xcf, 0x3f]
    //     0xac4c88: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7dc98] List<int>(4)
    //     0xac4c8c: ldr             x5, [x5, #0xc98]
    // 0xac4c90: asr             x7, x4, #1
    // 0xac4c94: mov             x1, x7
    // 0xac4c98: r0 = 4
    //     0xac4c98: movz            x0, #0x4
    // 0xac4c9c: cmp             x1, x0
    // 0xac4ca0: b.hs            #0xac4d28
    // 0xac4ca4: ArrayLoad: r8 = r5[r7]  ; Unknown_4
    //     0xac4ca4: add             x16, x5, x7, lsl #2
    //     0xac4ca8: ldur            w8, [x16, #0xf]
    // 0xac4cac: DecompressPointer r8
    //     0xac4cac: add             x8, x8, HEAP, lsl #32
    // 0xac4cb0: r5 = LoadInt32Instr(r8)
    //     0xac4cb0: sbfx            x5, x8, #1, #0x1f
    //     0xac4cb4: tbz             w8, #0, #0xac4cbc
    //     0xac4cb8: ldur            x5, [x8, #7]
    // 0xac4cbc: ldur            x7, [fp, #-0x28]
    // 0xac4cc0: ubfx            x7, x7, #0, #0x20
    // 0xac4cc4: and             x8, x7, x5
    // 0xac4cc8: cmp             x4, #0x3f
    // 0xac4ccc: b.hi            #0xac4d2c
    // 0xac4cd0: lsl             x5, x6, x4
    // 0xac4cd4: ubfx            x8, x8, #0, #0x20
    // 0xac4cd8: orr             x4, x8, x5
    // 0xac4cdc: LoadField: r5 = r3->field_23
    //     0xac4cdc: ldur            w5, [x3, #0x23]
    // 0xac4ce0: DecompressPointer r5
    //     0xac4ce0: add             x5, x5, HEAP, lsl #32
    // 0xac4ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4ce8: cmp             w5, w16
    // 0xac4cec: b.eq            #0xac4d5c
    // 0xac4cf0: LoadField: r3 = r5->field_13
    //     0xac4cf0: ldur            w3, [x5, #0x13]
    // 0xac4cf4: r0 = LoadInt32Instr(r3)
    //     0xac4cf4: sbfx            x0, x3, #1, #0x1f
    // 0xac4cf8: mov             x1, x2
    // 0xac4cfc: cmp             x1, x0
    // 0xac4d00: b.hs            #0xac4d68
    // 0xac4d04: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xac4d04: add             x1, x5, x2
    //     0xac4d08: strb            w4, [x1, #0x17]
    // 0xac4d0c: r0 = Null
    //     0xac4d0c: mov             x0, NULL
    // 0xac4d10: LeaveFrame
    //     0xac4d10: mov             SP, fp
    //     0xac4d14: ldp             fp, lr, [SP], #0x10
    // 0xac4d18: ret
    //     0xac4d18: ret             
    // 0xac4d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4d20: b               #0xac4b8c
    // 0xac4d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4d24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac4d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4d28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac4d2c: tbnz            x4, #0x3f, #0xac4d38
    // 0xac4d30: mov             x5, xzr
    // 0xac4d34: b               #0xac4cd4
    // 0xac4d38: str             x4, [THR, #0x8a8]  ; THR::
    // 0xac4d3c: stp             x6, x8, [SP, #-0x10]!
    // 0xac4d40: stp             x3, x4, [SP, #-0x10]!
    // 0xac4d44: SaveReg r2
    //     0xac4d44: str             x2, [SP, #-8]!
    // 0xac4d48: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xac4d4c: r4 = 0
    //     0xac4d4c: movz            x4, #0
    // 0xac4d50: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xac4d54: blr             lr
    // 0xac4d58: brk             #0
    // 0xac4d5c: r9 = data
    //     0xac4d5c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xac4d60: ldr             x9, [x9, #0xca0]
    // 0xac4d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4d64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xac4d6c, size: 0x34
    // 0xac4d6c: LoadField: r2 = r1->field_33
    //     0xac4d6c: ldur            w2, [x1, #0x33]
    // 0xac4d70: DecompressPointer r2
    //     0xac4d70: add             x2, x2, HEAP, lsl #32
    // 0xac4d74: LoadField: r0 = r2->field_23
    //     0xac4d74: ldur            w0, [x2, #0x23]
    // 0xac4d78: DecompressPointer r0
    //     0xac4d78: add             x0, x0, HEAP, lsl #32
    // 0xac4d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4d80: cmp             w0, w16
    // 0xac4d84: b.eq            #0xac4d8c
    // 0xac4d88: ret
    //     0xac4d88: ret             
    // 0xac4d8c: EnterFrame
    //     0xac4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4d90: mov             fp, SP
    // 0xac4d94: r9 = data
    //     0xac4d94: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xac4d98: ldr             x9, [x9, #0xca0]
    // 0xac4d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4d9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint2, int) {
    // ** addr: 0xac4db8, size: 0x8c
    // 0xac4db8: EnterFrame
    //     0xac4db8: stp             fp, lr, [SP, #-0x10]!
    //     0xac4dbc: mov             fp, SP
    // 0xac4dc0: CheckStackOverflow
    //     0xac4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4dc4: cmp             SP, x16
    //     0xac4dc8: b.ls            #0xac4e24
    // 0xac4dcc: ldr             x0, [fp, #0x10]
    // 0xac4dd0: r2 = Null
    //     0xac4dd0: mov             x2, NULL
    // 0xac4dd4: r1 = Null
    //     0xac4dd4: mov             x1, NULL
    // 0xac4dd8: branchIfSmi(r0, 0xac4e00)
    //     0xac4dd8: tbz             w0, #0, #0xac4e00
    // 0xac4ddc: r4 = LoadClassIdInstr(r0)
    //     0xac4ddc: ldur            x4, [x0, #-1]
    //     0xac4de0: ubfx            x4, x4, #0xc, #0x14
    // 0xac4de4: sub             x4, x4, #0x3c
    // 0xac4de8: cmp             x4, #1
    // 0xac4dec: b.ls            #0xac4e00
    // 0xac4df0: r8 = int
    //     0xac4df0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac4df4: r3 = Null
    //     0xac4df4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de90] Null
    //     0xac4df8: ldr             x3, [x3, #0xe90]
    // 0xac4dfc: r0 = int()
    //     0xac4dfc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac4e00: ldr             x0, [fp, #0x10]
    // 0xac4e04: r2 = LoadInt32Instr(r0)
    //     0xac4e04: sbfx            x2, x0, #1, #0x1f
    //     0xac4e08: tbz             w0, #0, #0xac4e10
    //     0xac4e0c: ldur            x2, [x0, #7]
    // 0xac4e10: ldr             x1, [fp, #0x18]
    // 0xac4e14: r0 = _getChannel()
    //     0xac4e14: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xac4e18: LeaveFrame
    //     0xac4e18: mov             SP, fp
    //     0xac4e1c: ldp             fp, lr, [SP], #0x10
    // 0xac4e20: ret
    //     0xac4e20: ret             
    // 0xac4e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4e28: b               #0xac4dcc
  }
  num _getChannel(PixelUint2, int) {
    // ** addr: 0xac4e2c, size: 0xb8
    // 0xac4e2c: EnterFrame
    //     0xac4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4e30: mov             fp, SP
    // 0xac4e34: AllocStack(0x10)
    //     0xac4e34: sub             SP, SP, #0x10
    // 0xac4e38: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac4e38: mov             x0, x2
    //     0xac4e3c: stur            x2, [fp, #-0x10]
    // 0xac4e40: CheckStackOverflow
    //     0xac4e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4e44: cmp             SP, x16
    //     0xac4e48: b.ls            #0xac4edc
    // 0xac4e4c: LoadField: r2 = r1->field_33
    //     0xac4e4c: ldur            w2, [x1, #0x33]
    // 0xac4e50: DecompressPointer r2
    //     0xac4e50: add             x2, x2, HEAP, lsl #32
    // 0xac4e54: LoadField: r3 = r2->field_2f
    //     0xac4e54: ldur            w3, [x2, #0x2f]
    // 0xac4e58: DecompressPointer r3
    //     0xac4e58: add             x3, x3, HEAP, lsl #32
    // 0xac4e5c: stur            x3, [fp, #-8]
    // 0xac4e60: cmp             w3, NULL
    // 0xac4e64: b.ne            #0xac4ea0
    // 0xac4e68: LoadField: r3 = r2->field_1b
    //     0xac4e68: ldur            x3, [x2, #0x1b]
    // 0xac4e6c: cmp             x3, x0
    // 0xac4e70: b.le            #0xac4e84
    // 0xac4e74: mov             x2, x0
    // 0xac4e78: r0 = _get()
    //     0xac4e78: bl              #0xac4ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xac4e7c: mov             x2, x0
    // 0xac4e80: b               #0xac4e88
    // 0xac4e84: r2 = 0
    //     0xac4e84: movz            x2, #0
    // 0xac4e88: r0 = BoxInt64Instr(r2)
    //     0xac4e88: sbfiz           x0, x2, #1, #0x1f
    //     0xac4e8c: cmp             x2, x0, asr #1
    //     0xac4e90: b.eq            #0xac4e9c
    //     0xac4e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac4e98: stur            x2, [x0, #7]
    // 0xac4e9c: b               #0xac4ed0
    // 0xac4ea0: r2 = 0
    //     0xac4ea0: movz            x2, #0
    // 0xac4ea4: r0 = _get()
    //     0xac4ea4: bl              #0xac4ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xac4ea8: ldur            x1, [fp, #-8]
    // 0xac4eac: r2 = LoadClassIdInstr(r1)
    //     0xac4eac: ldur            x2, [x1, #-1]
    //     0xac4eb0: ubfx            x2, x2, #0xc, #0x14
    // 0xac4eb4: mov             x16, x0
    // 0xac4eb8: mov             x0, x2
    // 0xac4ebc: mov             x2, x16
    // 0xac4ec0: ldur            x3, [fp, #-0x10]
    // 0xac4ec4: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xac4ec4: sub             lr, x0, #0xfcc
    //     0xac4ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xac4ecc: blr             lr
    // 0xac4ed0: LeaveFrame
    //     0xac4ed0: mov             SP, fp
    //     0xac4ed4: ldp             fp, lr, [SP], #0x10
    // 0xac4ed8: ret
    //     0xac4ed8: ret             
    // 0xac4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4ee0: b               #0xac4e4c
  }
  _ _get(/* No info */) {
    // ** addr: 0xac4ee4, size: 0xd0
    // 0xac4ee4: EnterFrame
    //     0xac4ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xac4ee8: mov             fp, SP
    // 0xac4eec: r3 = 6
    //     0xac4eec: movz            x3, #0x6
    // 0xac4ef0: LoadField: r4 = r1->field_1b
    //     0xac4ef0: ldur            x4, [x1, #0x1b]
    // 0xac4ef4: LoadField: r5 = r1->field_23
    //     0xac4ef4: ldur            x5, [x1, #0x23]
    // 0xac4ef8: lsl             x6, x2, #1
    // 0xac4efc: add             x2, x5, x6
    // 0xac4f00: sub             x5, x3, x2
    // 0xac4f04: tbz             x5, #0x3f, #0xac4f14
    // 0xac4f08: add             x2, x5, #8
    // 0xac4f0c: add             x3, x4, #1
    // 0xac4f10: b               #0xac4f1c
    // 0xac4f14: mov             x3, x4
    // 0xac4f18: mov             x2, x5
    // 0xac4f1c: LoadField: r4 = r1->field_33
    //     0xac4f1c: ldur            w4, [x1, #0x33]
    // 0xac4f20: DecompressPointer r4
    //     0xac4f20: add             x4, x4, HEAP, lsl #32
    // 0xac4f24: LoadField: r5 = r4->field_23
    //     0xac4f24: ldur            w5, [x4, #0x23]
    // 0xac4f28: DecompressPointer r5
    //     0xac4f28: add             x5, x5, HEAP, lsl #32
    // 0xac4f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4f30: cmp             w5, w16
    // 0xac4f34: b.eq            #0xac4f7c
    // 0xac4f38: LoadField: r4 = r5->field_13
    //     0xac4f38: ldur            w4, [x5, #0x13]
    // 0xac4f3c: r0 = LoadInt32Instr(r4)
    //     0xac4f3c: sbfx            x0, x4, #1, #0x1f
    // 0xac4f40: mov             x1, x3
    // 0xac4f44: cmp             x1, x0
    // 0xac4f48: b.hs            #0xac4f88
    // 0xac4f4c: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xac4f4c: add             x16, x5, x3
    //     0xac4f50: ldrb            w1, [x16, #0x17]
    // 0xac4f54: cmp             x2, #0x3f
    // 0xac4f58: b.hi            #0xac4f8c
    // 0xac4f5c: asr             x3, x1, x2
    // 0xac4f60: ubfx            x3, x3, #0, #0x20
    // 0xac4f64: and             w1, w3, #3
    // 0xac4f68: ubfx            x1, x1, #0, #0x20
    // 0xac4f6c: mov             x0, x1
    // 0xac4f70: LeaveFrame
    //     0xac4f70: mov             SP, fp
    //     0xac4f74: ldp             fp, lr, [SP], #0x10
    // 0xac4f78: ret
    //     0xac4f78: ret             
    // 0xac4f7c: r9 = data
    //     0xac4f7c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dca0] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xac4f80: ldr             x9, [x9, #0xca0]
    // 0xac4f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac4f84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac4f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac4f88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac4f8c: tbnz            x2, #0x3f, #0xac4f98
    // 0xac4f90: asr             x3, x1, #0x3f
    // 0xac4f94: b               #0xac4f60
    // 0xac4f98: str             x2, [THR, #0x8a8]  ; THR::
    // 0xac4f9c: stp             x1, x2, [SP, #-0x10]!
    // 0xac4fa0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xac4fa4: r4 = 0
    //     0xac4fa4: movz            x4, #0
    // 0xac4fa8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xac4fac: blr             lr
    // 0xac4fb0: brk             #0
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f4818, size: 0x50
    // 0x18f4818: EnterFrame
    //     0x18f4818: stp             fp, lr, [SP, #-0x10]!
    //     0x18f481c: mov             fp, SP
    // 0x18f4820: AllocStack(0x8)
    //     0x18f4820: sub             SP, SP, #8
    // 0x18f4824: SetupParameters(PixelUint2 this /* r1 => r2, fp-0x8 */)
    //     0x18f4824: mov             x2, x1
    //     0x18f4828: stur            x1, [fp, #-8]
    // 0x18f482c: CheckStackOverflow
    //     0x18f482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4830: cmp             SP, x16
    //     0x18f4834: b.ls            #0x18f4860
    // 0x18f4838: r1 = <num>
    //     0x18f4838: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f483c: r0 = PixelUint2()
    //     0x18f483c: bl              #0xca3714  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x18f4840: mov             x1, x0
    // 0x18f4844: ldur            x2, [fp, #-8]
    // 0x18f4848: stur            x0, [fp, #-8]
    // 0x18f484c: r0 = PixelUint1.from()
    //     0x18f484c: bl              #0x18f4764  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0x18f4850: ldur            x0, [fp, #-8]
    // 0x18f4854: LeaveFrame
    //     0x18f4854: mov             SP, fp
    //     0x18f4858: ldp             fp, lr, [SP], #0x10
    // 0x18f485c: ret
    //     0x18f485c: ret             
    // 0x18f4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f4860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f4864: b               #0x18f4838
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4ed4, size: 0xac
    // 0x18f4ed4: EnterFrame
    //     0x18f4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4ed8: mov             fp, SP
    // 0x18f4edc: AllocStack(0x20)
    //     0x18f4edc: sub             SP, SP, #0x20
    // 0x18f4ee0: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f4ee0: mov             x0, x1
    //     0x18f4ee4: stur            x1, [fp, #-8]
    //     0x18f4ee8: stur            d0, [fp, #-0x10]
    // 0x18f4eec: CheckStackOverflow
    //     0x18f4eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4ef0: cmp             SP, x16
    //     0x18f4ef4: b.ls            #0x18f4f5c
    // 0x18f4ef8: mov             x1, x0
    // 0x18f4efc: r0 = maxChannelValue()
    //     0x18f4efc: bl              #0x1909888  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::maxChannelValue
    // 0x18f4f00: ldur            d0, [fp, #-0x10]
    // 0x18f4f04: r1 = inline_Allocate_Double()
    //     0x18f4f04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f4f08: add             x1, x1, #0x10
    //     0x18f4f0c: cmp             x2, x1
    //     0x18f4f10: b.ls            #0x18f4f64
    //     0x18f4f14: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f4f18: sub             x1, x1, #0xf
    //     0x18f4f1c: movz            x2, #0xe15c
    //     0x18f4f20: movk            x2, #0x3, lsl #16
    //     0x18f4f24: stur            x2, [x1, #-1]
    // 0x18f4f28: dmb             ishst
    // 0x18f4f2c: StoreField: r1->field_7 = d0
    //     0x18f4f2c: stur            d0, [x1, #7]
    // 0x18f4f30: stp             x0, x1, [SP]
    // 0x18f4f34: r0 = *()
    //     0x18f4f34: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f4f38: ldur            x1, [fp, #-8]
    // 0x18f4f3c: mov             x3, x0
    // 0x18f4f40: r2 = 3
    //     0x18f4f40: movz            x2, #0x3
    // 0x18f4f44: stur            x0, [fp, #-8]
    // 0x18f4f48: r0 = _setChannel()
    //     0x18f4f48: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x18f4f4c: ldur            x0, [fp, #-8]
    // 0x18f4f50: LeaveFrame
    //     0x18f4f50: mov             SP, fp
    //     0x18f4f54: ldp             fp, lr, [SP], #0x10
    // 0x18f4f58: ret
    //     0x18f4f58: ret             
    // 0x18f4f5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4f5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4f60: b               #0x18f4ef8
    // 0x18f4f64: SaveReg d0
    //     0x18f4f64: str             q0, [SP, #-0x10]!
    // 0x18f4f68: SaveReg r0
    //     0x18f4f68: str             x0, [SP, #-8]!
    // 0x18f4f6c: r0 = AllocateDouble()
    //     0x18f4f6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4f70: mov             x1, x0
    // 0x18f4f74: RestoreReg r0
    //     0x18f4f74: ldr             x0, [SP], #8
    // 0x18f4f78: RestoreReg d0
    //     0x18f4f78: ldr             q0, [SP], #0x10
    // 0x18f4f7c: b               #0x18f4f2c
  }
  const get _ image(/* No info */) {
    // ** addr: 0x18f517c, size: 0xc
    // 0x18f517c: LoadField: r0 = r1->field_33
    //     0x18f517c: ldur            w0, [x1, #0x33]
    // 0x18f5180: DecompressPointer r0
    //     0x18f5180: add             x0, x0, HEAP, lsl #32
    // 0x18f5184: ret
    //     0x18f5184: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f56a4, size: 0xb0
    // 0x18f56a4: EnterFrame
    //     0x18f56a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f56a8: mov             fp, SP
    // 0x18f56ac: AllocStack(0x20)
    //     0x18f56ac: sub             SP, SP, #0x20
    // 0x18f56b0: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f56b0: mov             x0, x1
    //     0x18f56b4: stur            x1, [fp, #-8]
    //     0x18f56b8: stur            d0, [fp, #-0x10]
    // 0x18f56bc: CheckStackOverflow
    //     0x18f56bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f56c0: cmp             SP, x16
    //     0x18f56c4: b.ls            #0x18f5730
    // 0x18f56c8: LoadField: r1 = r0->field_33
    //     0x18f56c8: ldur            w1, [x0, #0x33]
    // 0x18f56cc: DecompressPointer r1
    //     0x18f56cc: add             x1, x1, HEAP, lsl #32
    // 0x18f56d0: r0 = maxChannelValue()
    //     0x18f56d0: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x18f56d4: ldur            d0, [fp, #-0x10]
    // 0x18f56d8: r1 = inline_Allocate_Double()
    //     0x18f56d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f56dc: add             x1, x1, #0x10
    //     0x18f56e0: cmp             x2, x1
    //     0x18f56e4: b.ls            #0x18f5738
    //     0x18f56e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f56ec: sub             x1, x1, #0xf
    //     0x18f56f0: movz            x2, #0xe15c
    //     0x18f56f4: movk            x2, #0x3, lsl #16
    //     0x18f56f8: stur            x2, [x1, #-1]
    // 0x18f56fc: dmb             ishst
    // 0x18f5700: StoreField: r1->field_7 = d0
    //     0x18f5700: stur            d0, [x1, #7]
    // 0x18f5704: stp             x0, x1, [SP]
    // 0x18f5708: r0 = *()
    //     0x18f5708: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f570c: ldur            x1, [fp, #-8]
    // 0x18f5710: mov             x3, x0
    // 0x18f5714: r2 = 2
    //     0x18f5714: movz            x2, #0x2
    // 0x18f5718: stur            x0, [fp, #-8]
    // 0x18f571c: r0 = _setChannel()
    //     0x18f571c: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x18f5720: ldur            x0, [fp, #-8]
    // 0x18f5724: LeaveFrame
    //     0x18f5724: mov             SP, fp
    //     0x18f5728: ldp             fp, lr, [SP], #0x10
    // 0x18f572c: ret
    //     0x18f572c: ret             
    // 0x18f5730: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5730: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5734: b               #0x18f56c8
    // 0x18f5738: SaveReg d0
    //     0x18f5738: str             q0, [SP, #-0x10]!
    // 0x18f573c: SaveReg r0
    //     0x18f573c: str             x0, [SP, #-8]!
    // 0x18f5740: r0 = AllocateDouble()
    //     0x18f5740: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5744: mov             x1, x0
    // 0x18f5748: RestoreReg r0
    //     0x18f5748: ldr             x0, [SP], #8
    // 0x18f574c: RestoreReg d0
    //     0x18f574c: ldr             q0, [SP], #0x10
    // 0x18f5750: b               #0x18f5700
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5dbc, size: 0xb0
    // 0x18f5dbc: EnterFrame
    //     0x18f5dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5dc0: mov             fp, SP
    // 0x18f5dc4: AllocStack(0x20)
    //     0x18f5dc4: sub             SP, SP, #0x20
    // 0x18f5dc8: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5dc8: mov             x0, x1
    //     0x18f5dcc: stur            x1, [fp, #-8]
    //     0x18f5dd0: stur            d0, [fp, #-0x10]
    // 0x18f5dd4: CheckStackOverflow
    //     0x18f5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5dd8: cmp             SP, x16
    //     0x18f5ddc: b.ls            #0x18f5e48
    // 0x18f5de0: LoadField: r1 = r0->field_33
    //     0x18f5de0: ldur            w1, [x0, #0x33]
    // 0x18f5de4: DecompressPointer r1
    //     0x18f5de4: add             x1, x1, HEAP, lsl #32
    // 0x18f5de8: r0 = maxChannelValue()
    //     0x18f5de8: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x18f5dec: ldur            d0, [fp, #-0x10]
    // 0x18f5df0: r1 = inline_Allocate_Double()
    //     0x18f5df0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5df4: add             x1, x1, #0x10
    //     0x18f5df8: cmp             x2, x1
    //     0x18f5dfc: b.ls            #0x18f5e50
    //     0x18f5e00: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5e04: sub             x1, x1, #0xf
    //     0x18f5e08: movz            x2, #0xe15c
    //     0x18f5e0c: movk            x2, #0x3, lsl #16
    //     0x18f5e10: stur            x2, [x1, #-1]
    // 0x18f5e14: dmb             ishst
    // 0x18f5e18: StoreField: r1->field_7 = d0
    //     0x18f5e18: stur            d0, [x1, #7]
    // 0x18f5e1c: stp             x0, x1, [SP]
    // 0x18f5e20: r0 = *()
    //     0x18f5e20: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5e24: ldur            x1, [fp, #-8]
    // 0x18f5e28: mov             x3, x0
    // 0x18f5e2c: r2 = 1
    //     0x18f5e2c: movz            x2, #0x1
    // 0x18f5e30: stur            x0, [fp, #-8]
    // 0x18f5e34: r0 = _setChannel()
    //     0x18f5e34: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x18f5e38: ldur            x0, [fp, #-8]
    // 0x18f5e3c: LeaveFrame
    //     0x18f5e3c: mov             SP, fp
    //     0x18f5e40: ldp             fp, lr, [SP], #0x10
    // 0x18f5e44: ret
    //     0x18f5e44: ret             
    // 0x18f5e48: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5e48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5e4c: b               #0x18f5de0
    // 0x18f5e50: SaveReg d0
    //     0x18f5e50: str             q0, [SP, #-0x10]!
    // 0x18f5e54: SaveReg r0
    //     0x18f5e54: str             x0, [SP, #-8]!
    // 0x18f5e58: r0 = AllocateDouble()
    //     0x18f5e58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5e5c: mov             x1, x0
    // 0x18f5e60: RestoreReg r0
    //     0x18f5e60: ldr             x0, [SP], #8
    // 0x18f5e64: RestoreReg d0
    //     0x18f5e64: ldr             q0, [SP], #0x10
    // 0x18f5e68: b               #0x18f5e18
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f64d4, size: 0xb0
    // 0x18f64d4: EnterFrame
    //     0x18f64d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f64d8: mov             fp, SP
    // 0x18f64dc: AllocStack(0x20)
    //     0x18f64dc: sub             SP, SP, #0x20
    // 0x18f64e0: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f64e0: mov             x0, x1
    //     0x18f64e4: stur            x1, [fp, #-8]
    //     0x18f64e8: stur            d0, [fp, #-0x10]
    // 0x18f64ec: CheckStackOverflow
    //     0x18f64ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f64f0: cmp             SP, x16
    //     0x18f64f4: b.ls            #0x18f6560
    // 0x18f64f8: LoadField: r1 = r0->field_33
    //     0x18f64f8: ldur            w1, [x0, #0x33]
    // 0x18f64fc: DecompressPointer r1
    //     0x18f64fc: add             x1, x1, HEAP, lsl #32
    // 0x18f6500: r0 = maxChannelValue()
    //     0x18f6500: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x18f6504: ldur            d0, [fp, #-0x10]
    // 0x18f6508: r1 = inline_Allocate_Double()
    //     0x18f6508: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f650c: add             x1, x1, #0x10
    //     0x18f6510: cmp             x2, x1
    //     0x18f6514: b.ls            #0x18f6568
    //     0x18f6518: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f651c: sub             x1, x1, #0xf
    //     0x18f6520: movz            x2, #0xe15c
    //     0x18f6524: movk            x2, #0x3, lsl #16
    //     0x18f6528: stur            x2, [x1, #-1]
    // 0x18f652c: dmb             ishst
    // 0x18f6530: StoreField: r1->field_7 = d0
    //     0x18f6530: stur            d0, [x1, #7]
    // 0x18f6534: stp             x0, x1, [SP]
    // 0x18f6538: r0 = *()
    //     0x18f6538: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f653c: ldur            x1, [fp, #-8]
    // 0x18f6540: mov             x3, x0
    // 0x18f6544: r2 = 0
    //     0x18f6544: movz            x2, #0
    // 0x18f6548: stur            x0, [fp, #-8]
    // 0x18f654c: r0 = _setChannel()
    //     0x18f654c: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x18f6550: ldur            x0, [fp, #-8]
    // 0x18f6554: LeaveFrame
    //     0x18f6554: mov             SP, fp
    //     0x18f6558: ldp             fp, lr, [SP], #0x10
    // 0x18f655c: ret
    //     0x18f655c: ret             
    // 0x18f6560: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f6560: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f6564: b               #0x18f64f8
    // 0x18f6568: SaveReg d0
    //     0x18f6568: str             q0, [SP, #-0x10]!
    // 0x18f656c: SaveReg r0
    //     0x18f656c: str             x0, [SP, #-8]!
    // 0x18f6570: r0 = AllocateDouble()
    //     0x18f6570: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f6574: mov             x1, x0
    // 0x18f6578: RestoreReg r0
    //     0x18f6578: ldr             x0, [SP], #8
    // 0x18f657c: RestoreReg d0
    //     0x18f657c: ldr             q0, [SP], #0x10
    // 0x18f6580: b               #0x18f6530
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1909888, size: 0x38
    // 0x1909888: EnterFrame
    //     0x1909888: stp             fp, lr, [SP, #-0x10]!
    //     0x190988c: mov             fp, SP
    // 0x1909890: CheckStackOverflow
    //     0x1909890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909894: cmp             SP, x16
    //     0x1909898: b.ls            #0x19098b8
    // 0x190989c: LoadField: r0 = r1->field_33
    //     0x190989c: ldur            w0, [x1, #0x33]
    // 0x19098a0: DecompressPointer r0
    //     0x19098a0: add             x0, x0, HEAP, lsl #32
    // 0x19098a4: mov             x1, x0
    // 0x19098a8: r0 = maxChannelValue()
    //     0x19098a8: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x19098ac: LeaveFrame
    //     0x19098ac: mov             SP, fp
    //     0x19098b0: ldp             fp, lr, [SP], #0x10
    // 0x19098b4: ret
    //     0x19098b4: ret             
    // 0x19098b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19098b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19098bc: b               #0x190989c
  }
  get _ palette(/* No info */) {
    // ** addr: 0x1909930, size: 0x14
    // 0x1909930: LoadField: r2 = r1->field_33
    //     0x1909930: ldur            w2, [x1, #0x33]
    // 0x1909934: DecompressPointer r2
    //     0x1909934: add             x2, x2, HEAP, lsl #32
    // 0x1909938: LoadField: r0 = r2->field_2f
    //     0x1909938: ldur            w0, [x2, #0x2f]
    // 0x190993c: DecompressPointer r0
    //     0x190993c: add             x0, x0, HEAP, lsl #32
    // 0x1909940: ret
    //     0x1909940: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a4a8, size: 0x48
    // 0x190a4a8: EnterFrame
    //     0x190a4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x190a4ac: mov             fp, SP
    // 0x190a4b0: CheckStackOverflow
    //     0x190a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a4b4: cmp             SP, x16
    //     0x190a4b8: b.ls            #0x190a4e8
    // 0x190a4bc: r2 = 0
    //     0x190a4bc: movz            x2, #0
    // 0x190a4c0: r0 = _get()
    //     0x190a4c0: bl              #0xac4ee4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0x190a4c4: mov             x2, x0
    // 0x190a4c8: r0 = BoxInt64Instr(r2)
    //     0x190a4c8: sbfiz           x0, x2, #1, #0x1f
    //     0x190a4cc: cmp             x2, x0, asr #1
    //     0x190a4d0: b.eq            #0x190a4dc
    //     0x190a4d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x190a4d8: stur            x2, [x0, #7]
    // 0x190a4dc: LeaveFrame
    //     0x190a4dc: mov             SP, fp
    //     0x190a4e0: ldp             fp, lr, [SP], #0x10
    // 0x190a4e4: ret
    //     0x190a4e4: ret             
    // 0x190a4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a4ec: b               #0x190a4bc
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a92c, size: 0x80
    // 0x190a92c: EnterFrame
    //     0x190a92c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a930: mov             fp, SP
    // 0x190a934: AllocStack(0x20)
    //     0x190a934: sub             SP, SP, #0x20
    // 0x190a938: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x190a938: mov             x0, x1
    //     0x190a93c: stur            x1, [fp, #-8]
    // 0x190a940: CheckStackOverflow
    //     0x190a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a944: cmp             SP, x16
    //     0x190a948: b.ls            #0x190a9a4
    // 0x190a94c: mov             x1, x0
    // 0x190a950: r0 = a()
    //     0x190a950: bl              #0x1933908  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a
    // 0x190a954: mov             x2, x0
    // 0x190a958: ldur            x0, [fp, #-8]
    // 0x190a95c: stur            x2, [fp, #-0x10]
    // 0x190a960: LoadField: r1 = r0->field_33
    //     0x190a960: ldur            w1, [x0, #0x33]
    // 0x190a964: DecompressPointer r1
    //     0x190a964: add             x1, x1, HEAP, lsl #32
    // 0x190a968: r0 = maxChannelValue()
    //     0x190a968: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x190a96c: mov             x1, x0
    // 0x190a970: ldur            x0, [fp, #-0x10]
    // 0x190a974: r2 = 60
    //     0x190a974: movz            x2, #0x3c
    // 0x190a978: branchIfSmi(r0, 0x190a984)
    //     0x190a978: tbz             w0, #0, #0x190a984
    // 0x190a97c: r2 = LoadClassIdInstr(r0)
    //     0x190a97c: ldur            x2, [x0, #-1]
    //     0x190a980: ubfx            x2, x2, #0xc, #0x14
    // 0x190a984: stp             x1, x0, [SP]
    // 0x190a988: mov             x0, x2
    // 0x190a98c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a98c: sub             lr, x0, #0xff4
    //     0x190a990: ldr             lr, [x21, lr, lsl #3]
    //     0x190a994: blr             lr
    // 0x190a998: LeaveFrame
    //     0x190a998: mov             SP, fp
    //     0x190a99c: ldp             fp, lr, [SP], #0x10
    // 0x190a9a0: ret
    //     0x190a9a0: ret             
    // 0x190a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a9a8: b               #0x190a94c
  }
  _ set(/* No info */) {
    // ** addr: 0x1911820, size: 0xd4
    // 0x1911820: EnterFrame
    //     0x1911820: stp             fp, lr, [SP, #-0x10]!
    //     0x1911824: mov             fp, SP
    // 0x1911828: AllocStack(0x10)
    //     0x1911828: sub             SP, SP, #0x10
    // 0x191182c: SetupParameters(PixelUint2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x191182c: mov             x3, x1
    //     0x1911830: stur            x1, [fp, #-8]
    //     0x1911834: stur            x2, [fp, #-0x10]
    // 0x1911838: CheckStackOverflow
    //     0x1911838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191183c: cmp             SP, x16
    //     0x1911840: b.ls            #0x19118ec
    // 0x1911844: r0 = LoadClassIdInstr(r2)
    //     0x1911844: ldur            x0, [x2, #-1]
    //     0x1911848: ubfx            x0, x0, #0xc, #0x14
    // 0x191184c: mov             x1, x2
    // 0x1911850: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1911850: add             lr, x0, #0x3d3
    //     0x1911854: ldr             lr, [x21, lr, lsl #3]
    //     0x1911858: blr             lr
    // 0x191185c: ldur            x1, [fp, #-8]
    // 0x1911860: mov             x2, x0
    // 0x1911864: r0 = r=()
    //     0x1911864: bl              #0x1928a90  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::r=
    // 0x1911868: ldur            x2, [fp, #-0x10]
    // 0x191186c: r0 = LoadClassIdInstr(r2)
    //     0x191186c: ldur            x0, [x2, #-1]
    //     0x1911870: ubfx            x0, x0, #0xc, #0x14
    // 0x1911874: mov             x1, x2
    // 0x1911878: r0 = GDT[cid_x0 + 0x412]()
    //     0x1911878: add             lr, x0, #0x412
    //     0x191187c: ldr             lr, [x21, lr, lsl #3]
    //     0x1911880: blr             lr
    // 0x1911884: ldur            x1, [fp, #-8]
    // 0x1911888: mov             x2, x0
    // 0x191188c: r0 = g=()
    //     0x191188c: bl              #0x19283d8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::g=
    // 0x1911890: ldur            x2, [fp, #-0x10]
    // 0x1911894: r0 = LoadClassIdInstr(r2)
    //     0x1911894: ldur            x0, [x2, #-1]
    //     0x1911898: ubfx            x0, x0, #0xc, #0x14
    // 0x191189c: mov             x1, x2
    // 0x19118a0: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19118a0: add             lr, x0, #0x4cc
    //     0x19118a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19118a8: blr             lr
    // 0x19118ac: ldur            x1, [fp, #-8]
    // 0x19118b0: mov             x2, x0
    // 0x19118b4: r0 = b=()
    //     0x19118b4: bl              #0x1927338  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::b=
    // 0x19118b8: ldur            x1, [fp, #-0x10]
    // 0x19118bc: r0 = LoadClassIdInstr(r1)
    //     0x19118bc: ldur            x0, [x1, #-1]
    //     0x19118c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19118c4: r0 = GDT[cid_x0 + 0x446]()
    //     0x19118c4: add             lr, x0, #0x446
    //     0x19118c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19118cc: blr             lr
    // 0x19118d0: ldur            x1, [fp, #-8]
    // 0x19118d4: mov             x2, x0
    // 0x19118d8: r0 = a=()
    //     0x19118d8: bl              #0x1925ca8  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a=
    // 0x19118dc: r0 = Null
    //     0x19118dc: mov             x0, NULL
    // 0x19118e0: LeaveFrame
    //     0x19118e0: mov             SP, fp
    //     0x19118e4: ldp             fp, lr, [SP], #0x10
    // 0x19118e8: ret
    //     0x19118e8: ret             
    // 0x19118ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19118ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19118f0: b               #0x1911844
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x1913ee4, size: 0x78
    // 0x1913ee4: EnterFrame
    //     0x1913ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1913ee8: mov             fp, SP
    // 0x1913eec: StoreField: r1->field_b = r2
    //     0x1913eec: stur            x2, [x1, #0xb]
    // 0x1913ef0: StoreField: r1->field_13 = r3
    //     0x1913ef0: stur            x3, [x1, #0x13]
    // 0x1913ef4: LoadField: r4 = r1->field_33
    //     0x1913ef4: ldur            w4, [x1, #0x33]
    // 0x1913ef8: DecompressPointer r4
    //     0x1913ef8: add             x4, x4, HEAP, lsl #32
    // 0x1913efc: LoadField: r5 = r4->field_2f
    //     0x1913efc: ldur            w5, [x4, #0x2f]
    // 0x1913f00: DecompressPointer r5
    //     0x1913f00: add             x5, x5, HEAP, lsl #32
    // 0x1913f04: cmp             w5, NULL
    // 0x1913f08: b.eq            #0x1913f14
    // 0x1913f0c: r5 = 2
    //     0x1913f0c: movz            x5, #0x2
    // 0x1913f10: b               #0x1913f20
    // 0x1913f14: LoadField: r5 = r4->field_1b
    //     0x1913f14: ldur            x5, [x4, #0x1b]
    // 0x1913f18: lsl             x6, x5, #1
    // 0x1913f1c: mov             x5, x6
    // 0x1913f20: LoadField: r6 = r4->field_27
    //     0x1913f20: ldur            x6, [x4, #0x27]
    // 0x1913f24: mul             x4, x3, x6
    // 0x1913f28: StoreField: r1->field_2b = r4
    //     0x1913f28: stur            x4, [x1, #0x2b]
    // 0x1913f2c: mul             x3, x2, x5
    // 0x1913f30: asr             x2, x3, #3
    // 0x1913f34: add             x5, x4, x2
    // 0x1913f38: StoreField: r1->field_1b = r5
    //     0x1913f38: stur            x5, [x1, #0x1b]
    // 0x1913f3c: ubfx            x3, x3, #0, #0x20
    // 0x1913f40: and             w2, w3, #7
    // 0x1913f44: ubfx            x2, x2, #0, #0x20
    // 0x1913f48: StoreField: r1->field_23 = r2
    //     0x1913f48: stur            x2, [x1, #0x23]
    // 0x1913f4c: r0 = Null
    //     0x1913f4c: mov             x0, NULL
    // 0x1913f50: LeaveFrame
    //     0x1913f50: mov             SP, fp
    //     0x1913f54: ldp             fp, lr, [SP], #0x10
    // 0x1913f58: ret
    //     0x1913f58: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0x1914fd8, size: 0xc
    // 0x1914fd8: r0 = Instance_Format
    //     0x1914fd8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1914fdc: ldr             x0, [x0, #0xdd8]
    // 0x1914fe0: ret
    //     0x1914fe0: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b3d0, size: 0x80
    // 0x191b3d0: EnterFrame
    //     0x191b3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x191b3d4: mov             fp, SP
    // 0x191b3d8: AllocStack(0x20)
    //     0x191b3d8: sub             SP, SP, #0x20
    // 0x191b3dc: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x191b3dc: mov             x0, x1
    //     0x191b3e0: stur            x1, [fp, #-8]
    // 0x191b3e4: CheckStackOverflow
    //     0x191b3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b3e8: cmp             SP, x16
    //     0x191b3ec: b.ls            #0x191b448
    // 0x191b3f0: mov             x1, x0
    // 0x191b3f4: r0 = b()
    //     0x191b3f4: bl              #0x1932d7c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::b
    // 0x191b3f8: mov             x2, x0
    // 0x191b3fc: ldur            x0, [fp, #-8]
    // 0x191b400: stur            x2, [fp, #-0x10]
    // 0x191b404: LoadField: r1 = r0->field_33
    //     0x191b404: ldur            w1, [x0, #0x33]
    // 0x191b408: DecompressPointer r1
    //     0x191b408: add             x1, x1, HEAP, lsl #32
    // 0x191b40c: r0 = maxChannelValue()
    //     0x191b40c: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x191b410: mov             x1, x0
    // 0x191b414: ldur            x0, [fp, #-0x10]
    // 0x191b418: r2 = 60
    //     0x191b418: movz            x2, #0x3c
    // 0x191b41c: branchIfSmi(r0, 0x191b428)
    //     0x191b41c: tbz             w0, #0, #0x191b428
    // 0x191b420: r2 = LoadClassIdInstr(r0)
    //     0x191b420: ldur            x2, [x0, #-1]
    //     0x191b424: ubfx            x2, x2, #0xc, #0x14
    // 0x191b428: stp             x1, x0, [SP]
    // 0x191b42c: mov             x0, x2
    // 0x191b430: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b430: sub             lr, x0, #0xff4
    //     0x191b434: ldr             lr, [x21, lr, lsl #3]
    //     0x191b438: blr             lr
    // 0x191b43c: LeaveFrame
    //     0x191b43c: mov             SP, fp
    //     0x191b440: ldp             fp, lr, [SP], #0x10
    // 0x191b444: ret
    //     0x191b444: ret             
    // 0x191b448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b44c: b               #0x191b3f0
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b958, size: 0x80
    // 0x191b958: EnterFrame
    //     0x191b958: stp             fp, lr, [SP, #-0x10]!
    //     0x191b95c: mov             fp, SP
    // 0x191b960: AllocStack(0x20)
    //     0x191b960: sub             SP, SP, #0x20
    // 0x191b964: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x191b964: mov             x0, x1
    //     0x191b968: stur            x1, [fp, #-8]
    // 0x191b96c: CheckStackOverflow
    //     0x191b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b970: cmp             SP, x16
    //     0x191b974: b.ls            #0x191b9d0
    // 0x191b978: mov             x1, x0
    // 0x191b97c: r0 = g()
    //     0x191b97c: bl              #0x1934498  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::g
    // 0x191b980: mov             x2, x0
    // 0x191b984: ldur            x0, [fp, #-8]
    // 0x191b988: stur            x2, [fp, #-0x10]
    // 0x191b98c: LoadField: r1 = r0->field_33
    //     0x191b98c: ldur            w1, [x0, #0x33]
    // 0x191b990: DecompressPointer r1
    //     0x191b990: add             x1, x1, HEAP, lsl #32
    // 0x191b994: r0 = maxChannelValue()
    //     0x191b994: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x191b998: mov             x1, x0
    // 0x191b99c: ldur            x0, [fp, #-0x10]
    // 0x191b9a0: r2 = 60
    //     0x191b9a0: movz            x2, #0x3c
    // 0x191b9a4: branchIfSmi(r0, 0x191b9b0)
    //     0x191b9a4: tbz             w0, #0, #0x191b9b0
    // 0x191b9a8: r2 = LoadClassIdInstr(r0)
    //     0x191b9a8: ldur            x2, [x0, #-1]
    //     0x191b9ac: ubfx            x2, x2, #0xc, #0x14
    // 0x191b9b0: stp             x1, x0, [SP]
    // 0x191b9b4: mov             x0, x2
    // 0x191b9b8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b9b8: sub             lr, x0, #0xff4
    //     0x191b9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x191b9c0: blr             lr
    // 0x191b9c4: LeaveFrame
    //     0x191b9c4: mov             SP, fp
    //     0x191b9c8: ldp             fp, lr, [SP], #0x10
    // 0x191b9cc: ret
    //     0x191b9cc: ret             
    // 0x191b9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b9d4: b               #0x191b978
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191c06c, size: 0x80
    // 0x191c06c: EnterFrame
    //     0x191c06c: stp             fp, lr, [SP, #-0x10]!
    //     0x191c070: mov             fp, SP
    // 0x191c074: AllocStack(0x20)
    //     0x191c074: sub             SP, SP, #0x20
    // 0x191c078: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x191c078: mov             x0, x1
    //     0x191c07c: stur            x1, [fp, #-8]
    // 0x191c080: CheckStackOverflow
    //     0x191c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c084: cmp             SP, x16
    //     0x191c088: b.ls            #0x191c0e4
    // 0x191c08c: mov             x1, x0
    // 0x191c090: r0 = r()
    //     0x191c090: bl              #0x19351a0  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::r
    // 0x191c094: mov             x2, x0
    // 0x191c098: ldur            x0, [fp, #-8]
    // 0x191c09c: stur            x2, [fp, #-0x10]
    // 0x191c0a0: LoadField: r1 = r0->field_33
    //     0x191c0a0: ldur            w1, [x0, #0x33]
    // 0x191c0a4: DecompressPointer r1
    //     0x191c0a4: add             x1, x1, HEAP, lsl #32
    // 0x191c0a8: r0 = maxChannelValue()
    //     0x191c0a8: bl              #0x18f8328  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x191c0ac: mov             x1, x0
    // 0x191c0b0: ldur            x0, [fp, #-0x10]
    // 0x191c0b4: r2 = 60
    //     0x191c0b4: movz            x2, #0x3c
    // 0x191c0b8: branchIfSmi(r0, 0x191c0c4)
    //     0x191c0b8: tbz             w0, #0, #0x191c0c4
    // 0x191c0bc: r2 = LoadClassIdInstr(r0)
    //     0x191c0bc: ldur            x2, [x0, #-1]
    //     0x191c0c0: ubfx            x2, x2, #0xc, #0x14
    // 0x191c0c4: stp             x1, x0, [SP]
    // 0x191c0c8: mov             x0, x2
    // 0x191c0cc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191c0cc: sub             lr, x0, #0xff4
    //     0x191c0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x191c0d4: blr             lr
    // 0x191c0d8: LeaveFrame
    //     0x191c0d8: mov             SP, fp
    //     0x191c0dc: ldp             fp, lr, [SP], #0x10
    // 0x191c0e0: ret
    //     0x191c0e0: ret             
    // 0x191c0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c0e8: b               #0x191c08c
  }
  num [](PixelUint2, int) {
    // ** addr: 0x191ea44, size: 0x3c
    // 0x191ea44: EnterFrame
    //     0x191ea44: stp             fp, lr, [SP, #-0x10]!
    //     0x191ea48: mov             fp, SP
    // 0x191ea4c: CheckStackOverflow
    //     0x191ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ea50: cmp             SP, x16
    //     0x191ea54: b.ls            #0x191ea78
    // 0x191ea58: r0 = LoadInt32Instr(r2)
    //     0x191ea58: sbfx            x0, x2, #1, #0x1f
    //     0x191ea5c: tbz             w2, #0, #0x191ea64
    //     0x191ea60: ldur            x0, [x2, #7]
    // 0x191ea64: mov             x2, x0
    // 0x191ea68: r0 = _getChannel()
    //     0x191ea68: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x191ea6c: LeaveFrame
    //     0x191ea6c: mov             SP, fp
    //     0x191ea70: ldp             fp, lr, [SP], #0x10
    // 0x191ea74: ret
    //     0x191ea74: ret             
    // 0x191ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ea78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ea7c: b               #0x191ea58
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x19252e4, size: 0xcc
    // 0x19252e4: EnterFrame
    //     0x19252e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19252e8: mov             fp, SP
    // 0x19252ec: AllocStack(0x28)
    //     0x19252ec: sub             SP, SP, #0x28
    // 0x19252f0: SetupParameters(PixelUint2 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x19252f0: mov             x0, x6
    //     0x19252f4: stur            x6, [fp, #-0x28]
    //     0x19252f8: mov             x6, x1
    //     0x19252fc: mov             x4, x5
    //     0x1925300: stur            x5, [fp, #-0x20]
    //     0x1925304: mov             x5, x3
    //     0x1925308: stur            x3, [fp, #-0x18]
    //     0x192530c: mov             x3, x2
    //     0x1925310: stur            x1, [fp, #-0x10]
    // 0x1925314: CheckStackOverflow
    //     0x1925314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925318: cmp             SP, x16
    //     0x192531c: b.ls            #0x19253a8
    // 0x1925320: LoadField: r1 = r6->field_33
    //     0x1925320: ldur            w1, [x6, #0x33]
    // 0x1925324: DecompressPointer r1
    //     0x1925324: add             x1, x1, HEAP, lsl #32
    // 0x1925328: LoadField: r7 = r1->field_1b
    //     0x1925328: ldur            x7, [x1, #0x1b]
    // 0x192532c: stur            x7, [fp, #-8]
    // 0x1925330: cmp             x7, #0
    // 0x1925334: b.le            #0x1925398
    // 0x1925338: mov             x1, x6
    // 0x192533c: r2 = 0
    //     0x192533c: movz            x2, #0
    // 0x1925340: r0 = _setChannel()
    //     0x1925340: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1925344: ldur            x0, [fp, #-8]
    // 0x1925348: cmp             x0, #1
    // 0x192534c: b.le            #0x1925398
    // 0x1925350: ldur            x1, [fp, #-0x10]
    // 0x1925354: ldur            x3, [fp, #-0x18]
    // 0x1925358: r2 = 1
    //     0x1925358: movz            x2, #0x1
    // 0x192535c: r0 = _setChannel()
    //     0x192535c: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1925360: ldur            x0, [fp, #-8]
    // 0x1925364: cmp             x0, #2
    // 0x1925368: b.le            #0x1925398
    // 0x192536c: ldur            x1, [fp, #-0x10]
    // 0x1925370: ldur            x3, [fp, #-0x20]
    // 0x1925374: r2 = 2
    //     0x1925374: movz            x2, #0x2
    // 0x1925378: r0 = _setChannel()
    //     0x1925378: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x192537c: ldur            x0, [fp, #-8]
    // 0x1925380: cmp             x0, #3
    // 0x1925384: b.le            #0x1925398
    // 0x1925388: ldur            x1, [fp, #-0x10]
    // 0x192538c: ldur            x3, [fp, #-0x28]
    // 0x1925390: r2 = 3
    //     0x1925390: movz            x2, #0x3
    // 0x1925394: r0 = _setChannel()
    //     0x1925394: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1925398: r0 = Null
    //     0x1925398: mov             x0, NULL
    // 0x192539c: LeaveFrame
    //     0x192539c: mov             SP, fp
    //     0x19253a0: ldp             fp, lr, [SP], #0x10
    // 0x19253a4: ret
    //     0x19253a4: ret             
    // 0x19253a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19253a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19253ac: b               #0x1925320
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925ca8, size: 0x38
    // 0x1925ca8: EnterFrame
    //     0x1925ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1925cac: mov             fp, SP
    // 0x1925cb0: mov             x3, x2
    // 0x1925cb4: CheckStackOverflow
    //     0x1925cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925cb8: cmp             SP, x16
    //     0x1925cbc: b.ls            #0x1925cd8
    // 0x1925cc0: r2 = 3
    //     0x1925cc0: movz            x2, #0x3
    // 0x1925cc4: r0 = _setChannel()
    //     0x1925cc4: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1925cc8: r0 = Null
    //     0x1925cc8: mov             x0, NULL
    // 0x1925ccc: LeaveFrame
    //     0x1925ccc: mov             SP, fp
    //     0x1925cd0: ldp             fp, lr, [SP], #0x10
    // 0x1925cd4: ret
    //     0x1925cd4: ret             
    // 0x1925cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925cdc: b               #0x1925cc0
  }
  void []=(PixelUint2, int, num) {
    // ** addr: 0x1926d04, size: 0x40
    // 0x1926d04: EnterFrame
    //     0x1926d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1926d08: mov             fp, SP
    // 0x1926d0c: CheckStackOverflow
    //     0x1926d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926d10: cmp             SP, x16
    //     0x1926d14: b.ls            #0x1926d3c
    // 0x1926d18: r0 = LoadInt32Instr(r2)
    //     0x1926d18: sbfx            x0, x2, #1, #0x1f
    //     0x1926d1c: tbz             w2, #0, #0x1926d24
    //     0x1926d20: ldur            x0, [x2, #7]
    // 0x1926d24: mov             x2, x0
    // 0x1926d28: r0 = _setChannel()
    //     0x1926d28: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1926d2c: r0 = Null
    //     0x1926d2c: mov             x0, NULL
    // 0x1926d30: LeaveFrame
    //     0x1926d30: mov             SP, fp
    //     0x1926d34: ldp             fp, lr, [SP], #0x10
    // 0x1926d38: ret
    //     0x1926d38: ret             
    // 0x1926d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926d40: b               #0x1926d18
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1927338, size: 0x38
    // 0x1927338: EnterFrame
    //     0x1927338: stp             fp, lr, [SP, #-0x10]!
    //     0x192733c: mov             fp, SP
    // 0x1927340: mov             x3, x2
    // 0x1927344: CheckStackOverflow
    //     0x1927344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927348: cmp             SP, x16
    //     0x192734c: b.ls            #0x1927368
    // 0x1927350: r2 = 2
    //     0x1927350: movz            x2, #0x2
    // 0x1927354: r0 = _setChannel()
    //     0x1927354: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1927358: r0 = Null
    //     0x1927358: mov             x0, NULL
    // 0x192735c: LeaveFrame
    //     0x192735c: mov             SP, fp
    //     0x1927360: ldp             fp, lr, [SP], #0x10
    // 0x1927364: ret
    //     0x1927364: ret             
    // 0x1927368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192736c: b               #0x1927350
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19283d8, size: 0x38
    // 0x19283d8: EnterFrame
    //     0x19283d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19283dc: mov             fp, SP
    // 0x19283e0: mov             x3, x2
    // 0x19283e4: CheckStackOverflow
    //     0x19283e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19283e8: cmp             SP, x16
    //     0x19283ec: b.ls            #0x1928408
    // 0x19283f0: r2 = 1
    //     0x19283f0: movz            x2, #0x1
    // 0x19283f4: r0 = _setChannel()
    //     0x19283f4: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x19283f8: r0 = Null
    //     0x19283f8: mov             x0, NULL
    // 0x19283fc: LeaveFrame
    //     0x19283fc: mov             SP, fp
    //     0x1928400: ldp             fp, lr, [SP], #0x10
    // 0x1928404: ret
    //     0x1928404: ret             
    // 0x1928408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192840c: b               #0x19283f0
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1928a90, size: 0x38
    // 0x1928a90: EnterFrame
    //     0x1928a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1928a94: mov             fp, SP
    // 0x1928a98: mov             x3, x2
    // 0x1928a9c: CheckStackOverflow
    //     0x1928a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928aa0: cmp             SP, x16
    //     0x1928aa4: b.ls            #0x1928ac0
    // 0x1928aa8: r2 = 0
    //     0x1928aa8: movz            x2, #0
    // 0x1928aac: r0 = _setChannel()
    //     0x1928aac: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1928ab0: r0 = Null
    //     0x1928ab0: mov             x0, NULL
    // 0x1928ab4: LeaveFrame
    //     0x1928ab4: mov             SP, fp
    //     0x1928ab8: ldp             fp, lr, [SP], #0x10
    // 0x1928abc: ret
    //     0x1928abc: ret             
    // 0x1928ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928ac4: b               #0x1928aa8
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c7e0, size: 0xa8
    // 0x192c7e0: EnterFrame
    //     0x192c7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x192c7e4: mov             fp, SP
    // 0x192c7e8: AllocStack(0x20)
    //     0x192c7e8: sub             SP, SP, #0x20
    // 0x192c7ec: SetupParameters(PixelUint2 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x192c7ec: mov             x0, x5
    //     0x192c7f0: stur            x5, [fp, #-0x20]
    //     0x192c7f4: mov             x5, x1
    //     0x192c7f8: mov             x4, x3
    //     0x192c7fc: stur            x3, [fp, #-0x18]
    //     0x192c800: mov             x3, x2
    //     0x192c804: stur            x1, [fp, #-0x10]
    // 0x192c808: CheckStackOverflow
    //     0x192c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192c80c: cmp             SP, x16
    //     0x192c810: b.ls            #0x192c880
    // 0x192c814: LoadField: r1 = r5->field_33
    //     0x192c814: ldur            w1, [x5, #0x33]
    // 0x192c818: DecompressPointer r1
    //     0x192c818: add             x1, x1, HEAP, lsl #32
    // 0x192c81c: LoadField: r6 = r1->field_1b
    //     0x192c81c: ldur            x6, [x1, #0x1b]
    // 0x192c820: stur            x6, [fp, #-8]
    // 0x192c824: cmp             x6, #0
    // 0x192c828: b.le            #0x192c870
    // 0x192c82c: mov             x1, x5
    // 0x192c830: r2 = 0
    //     0x192c830: movz            x2, #0
    // 0x192c834: r0 = _setChannel()
    //     0x192c834: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x192c838: ldur            x0, [fp, #-8]
    // 0x192c83c: cmp             x0, #1
    // 0x192c840: b.le            #0x192c870
    // 0x192c844: ldur            x1, [fp, #-0x10]
    // 0x192c848: ldur            x3, [fp, #-0x18]
    // 0x192c84c: r2 = 1
    //     0x192c84c: movz            x2, #0x1
    // 0x192c850: r0 = _setChannel()
    //     0x192c850: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x192c854: ldur            x0, [fp, #-8]
    // 0x192c858: cmp             x0, #2
    // 0x192c85c: b.le            #0x192c870
    // 0x192c860: ldur            x1, [fp, #-0x10]
    // 0x192c864: ldur            x3, [fp, #-0x20]
    // 0x192c868: r2 = 2
    //     0x192c868: movz            x2, #0x2
    // 0x192c86c: r0 = _setChannel()
    //     0x192c86c: bl              #0xac4b70  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x192c870: r0 = Null
    //     0x192c870: mov             x0, NULL
    // 0x192c874: LeaveFrame
    //     0x192c874: mov             SP, fp
    //     0x192c878: ldp             fp, lr, [SP], #0x10
    // 0x192c87c: ret
    //     0x192c87c: ret             
    // 0x192c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192c880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192c884: b               #0x192c814
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932d7c, size: 0x30
    // 0x1932d7c: EnterFrame
    //     0x1932d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1932d80: mov             fp, SP
    // 0x1932d84: CheckStackOverflow
    //     0x1932d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932d88: cmp             SP, x16
    //     0x1932d8c: b.ls            #0x1932da4
    // 0x1932d90: r2 = 2
    //     0x1932d90: movz            x2, #0x2
    // 0x1932d94: r0 = _getChannel()
    //     0x1932d94: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1932d98: LeaveFrame
    //     0x1932d98: mov             SP, fp
    //     0x1932d9c: ldp             fp, lr, [SP], #0x10
    // 0x1932da0: ret
    //     0x1932da0: ret             
    // 0x1932da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1932da8: b               #0x1932d90
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933908, size: 0x30
    // 0x1933908: EnterFrame
    //     0x1933908: stp             fp, lr, [SP, #-0x10]!
    //     0x193390c: mov             fp, SP
    // 0x1933910: CheckStackOverflow
    //     0x1933910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933914: cmp             SP, x16
    //     0x1933918: b.ls            #0x1933930
    // 0x193391c: r2 = 3
    //     0x193391c: movz            x2, #0x3
    // 0x1933920: r0 = _getChannel()
    //     0x1933920: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1933924: LeaveFrame
    //     0x1933924: mov             SP, fp
    //     0x1933928: ldp             fp, lr, [SP], #0x10
    // 0x193392c: ret
    //     0x193392c: ret             
    // 0x1933930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933934: b               #0x193391c
  }
  get _ g(/* No info */) {
    // ** addr: 0x1934498, size: 0x30
    // 0x1934498: EnterFrame
    //     0x1934498: stp             fp, lr, [SP, #-0x10]!
    //     0x193449c: mov             fp, SP
    // 0x19344a0: CheckStackOverflow
    //     0x19344a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19344a4: cmp             SP, x16
    //     0x19344a8: b.ls            #0x19344c0
    // 0x19344ac: r2 = 1
    //     0x19344ac: movz            x2, #0x1
    // 0x19344b0: r0 = _getChannel()
    //     0x19344b0: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x19344b4: LeaveFrame
    //     0x19344b4: mov             SP, fp
    //     0x19344b8: ldp             fp, lr, [SP], #0x10
    // 0x19344bc: ret
    //     0x19344bc: ret             
    // 0x19344c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19344c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19344c4: b               #0x19344ac
  }
  get _ r(/* No info */) {
    // ** addr: 0x19351a0, size: 0x30
    // 0x19351a0: EnterFrame
    //     0x19351a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19351a4: mov             fp, SP
    // 0x19351a8: CheckStackOverflow
    //     0x19351a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19351ac: cmp             SP, x16
    //     0x19351b0: b.ls            #0x19351c8
    // 0x19351b4: r2 = 0
    //     0x19351b4: movz            x2, #0
    // 0x19351b8: r0 = _getChannel()
    //     0x19351b8: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x19351bc: LeaveFrame
    //     0x19351bc: mov             SP, fp
    //     0x19351c0: ldp             fp, lr, [SP], #0x10
    // 0x19351c4: ret
    //     0x19351c4: ret             
    // 0x19351c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19351c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19351cc: b               #0x19351b4
  }
  _ ==(/* No info */) {
    // ** addr: 0x193ca3c, size: 0x3f4
    // 0x193ca3c: EnterFrame
    //     0x193ca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x193ca40: mov             fp, SP
    // 0x193ca44: AllocStack(0x20)
    //     0x193ca44: sub             SP, SP, #0x20
    // 0x193ca48: CheckStackOverflow
    //     0x193ca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ca4c: cmp             SP, x16
    //     0x193ca50: b.ls            #0x193ce28
    // 0x193ca54: ldr             x0, [fp, #0x10]
    // 0x193ca58: cmp             w0, NULL
    // 0x193ca5c: b.ne            #0x193ca70
    // 0x193ca60: r0 = false
    //     0x193ca60: add             x0, NULL, #0x30  ; false
    // 0x193ca64: LeaveFrame
    //     0x193ca64: mov             SP, fp
    //     0x193ca68: ldp             fp, lr, [SP], #0x10
    // 0x193ca6c: ret
    //     0x193ca6c: ret             
    // 0x193ca70: r1 = 60
    //     0x193ca70: movz            x1, #0x3c
    // 0x193ca74: branchIfSmi(r0, 0x193ca80)
    //     0x193ca74: tbz             w0, #0, #0x193ca80
    // 0x193ca78: r1 = LoadClassIdInstr(r0)
    //     0x193ca78: ldur            x1, [x0, #-1]
    //     0x193ca7c: ubfx            x1, x1, #0xc, #0x14
    // 0x193ca80: r17 = 11083
    //     0x193ca80: movz            x17, #0x2b4b
    // 0x193ca84: cmp             x1, x17
    // 0x193ca88: b.ne            #0x193caf0
    // 0x193ca8c: ldr             x3, [fp, #0x18]
    // 0x193ca90: LoadField: r1 = r3->field_7
    //     0x193ca90: ldur            w1, [x3, #7]
    // 0x193ca94: DecompressPointer r1
    //     0x193ca94: add             x1, x1, HEAP, lsl #32
    // 0x193ca98: mov             x2, x3
    // 0x193ca9c: r0 = _GrowableList.of()
    //     0x193ca9c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193caa0: mov             x1, x0
    // 0x193caa4: r0 = hashAll()
    //     0x193caa4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193caa8: ldr             x4, [fp, #0x10]
    // 0x193caac: stur            x0, [fp, #-8]
    // 0x193cab0: LoadField: r1 = r4->field_7
    //     0x193cab0: ldur            w1, [x4, #7]
    // 0x193cab4: DecompressPointer r1
    //     0x193cab4: add             x1, x1, HEAP, lsl #32
    // 0x193cab8: mov             x2, x4
    // 0x193cabc: r0 = _GrowableList.of()
    //     0x193cabc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193cac0: mov             x1, x0
    // 0x193cac4: r0 = hashAll()
    //     0x193cac4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193cac8: mov             x1, x0
    // 0x193cacc: ldur            x0, [fp, #-8]
    // 0x193cad0: cmp             x0, x1
    // 0x193cad4: r16 = true
    //     0x193cad4: add             x16, NULL, #0x20  ; true
    // 0x193cad8: r17 = false
    //     0x193cad8: add             x17, NULL, #0x30  ; false
    // 0x193cadc: csel            x2, x16, x17, eq
    // 0x193cae0: mov             x0, x2
    // 0x193cae4: LeaveFrame
    //     0x193cae4: mov             SP, fp
    //     0x193cae8: ldp             fp, lr, [SP], #0x10
    // 0x193caec: ret
    //     0x193caec: ret             
    // 0x193caf0: ldr             x3, [fp, #0x18]
    // 0x193caf4: mov             x4, x0
    // 0x193caf8: mov             x0, x4
    // 0x193cafc: r2 = Null
    //     0x193cafc: mov             x2, NULL
    // 0x193cb00: r1 = Null
    //     0x193cb00: mov             x1, NULL
    // 0x193cb04: cmp             w0, NULL
    // 0x193cb08: b.eq            #0x193cb54
    // 0x193cb0c: branchIfSmi(r0, 0x193cb54)
    //     0x193cb0c: tbz             w0, #0, #0x193cb54
    // 0x193cb10: r3 = SubtypeTestCache
    //     0x193cb10: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de58] SubtypeTestCache
    //     0x193cb14: ldr             x3, [x3, #0xe58]
    // 0x193cb18: r30 = Subtype2TestCacheStub
    //     0x193cb18: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193cb1c: LoadField: r30 = r30->field_7
    //     0x193cb1c: ldur            lr, [lr, #7]
    // 0x193cb20: blr             lr
    // 0x193cb24: cmp             w7, NULL
    // 0x193cb28: b.eq            #0x193cb34
    // 0x193cb2c: tbnz            w7, #4, #0x193cb54
    // 0x193cb30: b               #0x193cb5c
    // 0x193cb34: r8 = List<int>
    //     0x193cb34: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8de60] Type: List<int>
    //     0x193cb38: ldr             x8, [x8, #0xe60]
    // 0x193cb3c: r3 = SubtypeTestCache
    //     0x193cb3c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de68] SubtypeTestCache
    //     0x193cb40: ldr             x3, [x3, #0xe68]
    // 0x193cb44: r30 = InstanceOfStub
    //     0x193cb44: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193cb48: LoadField: r30 = r30->field_7
    //     0x193cb48: ldur            lr, [lr, #7]
    // 0x193cb4c: blr             lr
    // 0x193cb50: b               #0x193cb60
    // 0x193cb54: r0 = false
    //     0x193cb54: add             x0, NULL, #0x30  ; false
    // 0x193cb58: b               #0x193cb60
    // 0x193cb5c: r0 = true
    //     0x193cb5c: add             x0, NULL, #0x20  ; true
    // 0x193cb60: tbnz            w0, #4, #0x193ce18
    // 0x193cb64: ldr             x1, [fp, #0x18]
    // 0x193cb68: LoadField: r0 = r1->field_33
    //     0x193cb68: ldur            w0, [x1, #0x33]
    // 0x193cb6c: DecompressPointer r0
    //     0x193cb6c: add             x0, x0, HEAP, lsl #32
    // 0x193cb70: LoadField: r2 = r0->field_2f
    //     0x193cb70: ldur            w2, [x0, #0x2f]
    // 0x193cb74: DecompressPointer r2
    //     0x193cb74: add             x2, x2, HEAP, lsl #32
    // 0x193cb78: cmp             w2, NULL
    // 0x193cb7c: b.eq            #0x193cb8c
    // 0x193cb80: LoadField: r0 = r2->field_f
    //     0x193cb80: ldur            x0, [x2, #0xf]
    // 0x193cb84: mov             x3, x0
    // 0x193cb88: b               #0x193cb94
    // 0x193cb8c: LoadField: r2 = r0->field_1b
    //     0x193cb8c: ldur            x2, [x0, #0x1b]
    // 0x193cb90: mov             x3, x2
    // 0x193cb94: ldr             x2, [fp, #0x10]
    // 0x193cb98: stur            x3, [fp, #-8]
    // 0x193cb9c: r0 = LoadClassIdInstr(r2)
    //     0x193cb9c: ldur            x0, [x2, #-1]
    //     0x193cba0: ubfx            x0, x0, #0xc, #0x14
    // 0x193cba4: str             x2, [SP]
    // 0x193cba8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193cba8: movz            x17, #0x66a6
    //     0x193cbac: movk            x17, #0x1, lsl #16
    //     0x193cbb0: add             lr, x0, x17
    //     0x193cbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x193cbb8: blr             lr
    // 0x193cbbc: r1 = LoadInt32Instr(r0)
    //     0x193cbbc: sbfx            x1, x0, #1, #0x1f
    //     0x193cbc0: tbz             w0, #0, #0x193cbc8
    //     0x193cbc4: ldur            x1, [x0, #7]
    // 0x193cbc8: ldur            x0, [fp, #-8]
    // 0x193cbcc: cmp             x1, x0
    // 0x193cbd0: b.eq            #0x193cbe4
    // 0x193cbd4: r0 = false
    //     0x193cbd4: add             x0, NULL, #0x30  ; false
    // 0x193cbd8: LeaveFrame
    //     0x193cbd8: mov             SP, fp
    //     0x193cbdc: ldp             fp, lr, [SP], #0x10
    // 0x193cbe0: ret
    //     0x193cbe0: ret             
    // 0x193cbe4: ldr             x3, [fp, #0x10]
    // 0x193cbe8: ldr             x1, [fp, #0x18]
    // 0x193cbec: r2 = 0
    //     0x193cbec: movz            x2, #0
    // 0x193cbf0: r0 = _getChannel()
    //     0x193cbf0: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x193cbf4: mov             x2, x0
    // 0x193cbf8: ldr             x1, [fp, #0x10]
    // 0x193cbfc: stur            x2, [fp, #-0x10]
    // 0x193cc00: r0 = LoadClassIdInstr(r1)
    //     0x193cc00: ldur            x0, [x1, #-1]
    //     0x193cc04: ubfx            x0, x0, #0xc, #0x14
    // 0x193cc08: stp             xzr, x1, [SP]
    // 0x193cc0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193cc0c: movz            x17, #0xd7a2
    //     0x193cc10: movk            x17, #0x1, lsl #16
    //     0x193cc14: add             lr, x0, x17
    //     0x193cc18: ldr             lr, [x21, lr, lsl #3]
    //     0x193cc1c: blr             lr
    // 0x193cc20: mov             x1, x0
    // 0x193cc24: ldur            x0, [fp, #-0x10]
    // 0x193cc28: r2 = 60
    //     0x193cc28: movz            x2, #0x3c
    // 0x193cc2c: branchIfSmi(r0, 0x193cc38)
    //     0x193cc2c: tbz             w0, #0, #0x193cc38
    // 0x193cc30: r2 = LoadClassIdInstr(r0)
    //     0x193cc30: ldur            x2, [x0, #-1]
    //     0x193cc34: ubfx            x2, x2, #0xc, #0x14
    // 0x193cc38: stp             x1, x0, [SP]
    // 0x193cc3c: mov             x0, x2
    // 0x193cc40: mov             lr, x0
    // 0x193cc44: ldr             lr, [x21, lr, lsl #3]
    // 0x193cc48: blr             lr
    // 0x193cc4c: tbz             w0, #4, #0x193cc60
    // 0x193cc50: r0 = false
    //     0x193cc50: add             x0, NULL, #0x30  ; false
    // 0x193cc54: LeaveFrame
    //     0x193cc54: mov             SP, fp
    //     0x193cc58: ldp             fp, lr, [SP], #0x10
    // 0x193cc5c: ret
    //     0x193cc5c: ret             
    // 0x193cc60: ldur            x0, [fp, #-8]
    // 0x193cc64: cmp             x0, #1
    // 0x193cc68: b.le            #0x193ce08
    // 0x193cc6c: ldr             x3, [fp, #0x10]
    // 0x193cc70: ldr             x1, [fp, #0x18]
    // 0x193cc74: r2 = 1
    //     0x193cc74: movz            x2, #0x1
    // 0x193cc78: r0 = _getChannel()
    //     0x193cc78: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x193cc7c: mov             x2, x0
    // 0x193cc80: ldr             x1, [fp, #0x10]
    // 0x193cc84: stur            x2, [fp, #-0x10]
    // 0x193cc88: r0 = LoadClassIdInstr(r1)
    //     0x193cc88: ldur            x0, [x1, #-1]
    //     0x193cc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x193cc90: r16 = 2
    //     0x193cc90: movz            x16, #0x2
    // 0x193cc94: stp             x16, x1, [SP]
    // 0x193cc98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193cc98: movz            x17, #0xd7a2
    //     0x193cc9c: movk            x17, #0x1, lsl #16
    //     0x193cca0: add             lr, x0, x17
    //     0x193cca4: ldr             lr, [x21, lr, lsl #3]
    //     0x193cca8: blr             lr
    // 0x193ccac: mov             x1, x0
    // 0x193ccb0: ldur            x0, [fp, #-0x10]
    // 0x193ccb4: r2 = 60
    //     0x193ccb4: movz            x2, #0x3c
    // 0x193ccb8: branchIfSmi(r0, 0x193ccc4)
    //     0x193ccb8: tbz             w0, #0, #0x193ccc4
    // 0x193ccbc: r2 = LoadClassIdInstr(r0)
    //     0x193ccbc: ldur            x2, [x0, #-1]
    //     0x193ccc0: ubfx            x2, x2, #0xc, #0x14
    // 0x193ccc4: stp             x1, x0, [SP]
    // 0x193ccc8: mov             x0, x2
    // 0x193cccc: mov             lr, x0
    // 0x193ccd0: ldr             lr, [x21, lr, lsl #3]
    // 0x193ccd4: blr             lr
    // 0x193ccd8: tbz             w0, #4, #0x193ccec
    // 0x193ccdc: r0 = false
    //     0x193ccdc: add             x0, NULL, #0x30  ; false
    // 0x193cce0: LeaveFrame
    //     0x193cce0: mov             SP, fp
    //     0x193cce4: ldp             fp, lr, [SP], #0x10
    // 0x193cce8: ret
    //     0x193cce8: ret             
    // 0x193ccec: ldur            x0, [fp, #-8]
    // 0x193ccf0: cmp             x0, #2
    // 0x193ccf4: b.le            #0x193ce08
    // 0x193ccf8: ldr             x3, [fp, #0x10]
    // 0x193ccfc: ldr             x1, [fp, #0x18]
    // 0x193cd00: r2 = 2
    //     0x193cd00: movz            x2, #0x2
    // 0x193cd04: r0 = _getChannel()
    //     0x193cd04: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x193cd08: mov             x2, x0
    // 0x193cd0c: ldr             x1, [fp, #0x10]
    // 0x193cd10: stur            x2, [fp, #-0x10]
    // 0x193cd14: r0 = LoadClassIdInstr(r1)
    //     0x193cd14: ldur            x0, [x1, #-1]
    //     0x193cd18: ubfx            x0, x0, #0xc, #0x14
    // 0x193cd1c: r16 = 4
    //     0x193cd1c: movz            x16, #0x4
    // 0x193cd20: stp             x16, x1, [SP]
    // 0x193cd24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193cd24: movz            x17, #0xd7a2
    //     0x193cd28: movk            x17, #0x1, lsl #16
    //     0x193cd2c: add             lr, x0, x17
    //     0x193cd30: ldr             lr, [x21, lr, lsl #3]
    //     0x193cd34: blr             lr
    // 0x193cd38: mov             x1, x0
    // 0x193cd3c: ldur            x0, [fp, #-0x10]
    // 0x193cd40: r2 = 60
    //     0x193cd40: movz            x2, #0x3c
    // 0x193cd44: branchIfSmi(r0, 0x193cd50)
    //     0x193cd44: tbz             w0, #0, #0x193cd50
    // 0x193cd48: r2 = LoadClassIdInstr(r0)
    //     0x193cd48: ldur            x2, [x0, #-1]
    //     0x193cd4c: ubfx            x2, x2, #0xc, #0x14
    // 0x193cd50: stp             x1, x0, [SP]
    // 0x193cd54: mov             x0, x2
    // 0x193cd58: mov             lr, x0
    // 0x193cd5c: ldr             lr, [x21, lr, lsl #3]
    // 0x193cd60: blr             lr
    // 0x193cd64: tbz             w0, #4, #0x193cd78
    // 0x193cd68: r0 = false
    //     0x193cd68: add             x0, NULL, #0x30  ; false
    // 0x193cd6c: LeaveFrame
    //     0x193cd6c: mov             SP, fp
    //     0x193cd70: ldp             fp, lr, [SP], #0x10
    // 0x193cd74: ret
    //     0x193cd74: ret             
    // 0x193cd78: ldur            x0, [fp, #-8]
    // 0x193cd7c: cmp             x0, #3
    // 0x193cd80: b.le            #0x193ce08
    // 0x193cd84: ldr             x0, [fp, #0x10]
    // 0x193cd88: ldr             x1, [fp, #0x18]
    // 0x193cd8c: r2 = 3
    //     0x193cd8c: movz            x2, #0x3
    // 0x193cd90: r0 = _getChannel()
    //     0x193cd90: bl              #0xac4e2c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x193cd94: mov             x1, x0
    // 0x193cd98: ldr             x0, [fp, #0x10]
    // 0x193cd9c: stur            x1, [fp, #-0x10]
    // 0x193cda0: r2 = LoadClassIdInstr(r0)
    //     0x193cda0: ldur            x2, [x0, #-1]
    //     0x193cda4: ubfx            x2, x2, #0xc, #0x14
    // 0x193cda8: r16 = 6
    //     0x193cda8: movz            x16, #0x6
    // 0x193cdac: stp             x16, x0, [SP]
    // 0x193cdb0: mov             x0, x2
    // 0x193cdb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193cdb4: movz            x17, #0xd7a2
    //     0x193cdb8: movk            x17, #0x1, lsl #16
    //     0x193cdbc: add             lr, x0, x17
    //     0x193cdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x193cdc4: blr             lr
    // 0x193cdc8: mov             x1, x0
    // 0x193cdcc: ldur            x0, [fp, #-0x10]
    // 0x193cdd0: r2 = 60
    //     0x193cdd0: movz            x2, #0x3c
    // 0x193cdd4: branchIfSmi(r0, 0x193cde0)
    //     0x193cdd4: tbz             w0, #0, #0x193cde0
    // 0x193cdd8: r2 = LoadClassIdInstr(r0)
    //     0x193cdd8: ldur            x2, [x0, #-1]
    //     0x193cddc: ubfx            x2, x2, #0xc, #0x14
    // 0x193cde0: stp             x1, x0, [SP]
    // 0x193cde4: mov             x0, x2
    // 0x193cde8: mov             lr, x0
    // 0x193cdec: ldr             lr, [x21, lr, lsl #3]
    // 0x193cdf0: blr             lr
    // 0x193cdf4: tbz             w0, #4, #0x193ce08
    // 0x193cdf8: r0 = false
    //     0x193cdf8: add             x0, NULL, #0x30  ; false
    // 0x193cdfc: LeaveFrame
    //     0x193cdfc: mov             SP, fp
    //     0x193ce00: ldp             fp, lr, [SP], #0x10
    // 0x193ce04: ret
    //     0x193ce04: ret             
    // 0x193ce08: r0 = true
    //     0x193ce08: add             x0, NULL, #0x20  ; true
    // 0x193ce0c: LeaveFrame
    //     0x193ce0c: mov             SP, fp
    //     0x193ce10: ldp             fp, lr, [SP], #0x10
    // 0x193ce14: ret
    //     0x193ce14: ret             
    // 0x193ce18: r0 = false
    //     0x193ce18: add             x0, NULL, #0x30  ; false
    // 0x193ce1c: LeaveFrame
    //     0x193ce1c: mov             SP, fp
    //     0x193ce20: ldp             fp, lr, [SP], #0x10
    // 0x193ce24: ret
    //     0x193ce24: ret             
    // 0x193ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ce28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ce2c: b               #0x193ca54
  }
}
