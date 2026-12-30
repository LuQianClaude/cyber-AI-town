// lib: , url: package:image/src/image/image_data_float64.dart

// class id: 1049587, size: 0x8
class :: {
}

// class id: 11102, size: 0x28, field offset: 0x24
class ImageDataFloat64 extends ImageData {

  int length(ImageDataFloat64) {
    // ** addr: 0xcad404, size: 0x58
    // 0xcad404: EnterFrame
    //     0xcad404: stp             fp, lr, [SP, #-0x10]!
    //     0xcad408: mov             fp, SP
    // 0xcad40c: ldr             x2, [fp, #0x10]
    // 0xcad410: LoadField: r3 = r2->field_23
    //     0xcad410: ldur            w3, [x2, #0x23]
    // 0xcad414: DecompressPointer r3
    //     0xcad414: add             x3, x3, HEAP, lsl #32
    // 0xcad418: LoadField: r2 = r3->field_13
    //     0xcad418: ldur            w2, [x3, #0x13]
    // 0xcad41c: r3 = LoadInt32Instr(r2)
    //     0xcad41c: sbfx            x3, x2, #1, #0x1f
    // 0xcad420: lsl             x2, x3, #3
    // 0xcad424: r0 = BoxInt64Instr(r2)
    //     0xcad424: sbfiz           x0, x2, #1, #0x1f
    //     0xcad428: cmp             x2, x0, asr #1
    //     0xcad42c: b.eq            #0xcad438
    //     0xcad430: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad434: stur            x2, [x0, #7]
    // 0xcad438: LeaveFrame
    //     0xcad438: mov             SP, fp
    //     0xcad43c: ldp             fp, lr, [SP], #0x10
    // 0xcad440: ret
    //     0xcad440: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca2da8, size: 0x48
    // 0xca2da8: EnterFrame
    //     0xca2da8: stp             fp, lr, [SP, #-0x10]!
    //     0xca2dac: mov             fp, SP
    // 0xca2db0: AllocStack(0x8)
    //     0xca2db0: sub             SP, SP, #8
    // 0xca2db4: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */)
    //     0xca2db4: mov             x0, x1
    //     0xca2db8: stur            x1, [fp, #-8]
    // 0xca2dbc: r1 = <num>
    //     0xca2dbc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca2dc0: r0 = PixelFloat64()
    //     0xca2dc0: bl              #0xca2df0  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0xca2dc4: ldur            x1, [fp, #-8]
    // 0xca2dc8: StoreField: r0->field_23 = r1
    //     0xca2dc8: stur            w1, [x0, #0x23]
    // 0xca2dcc: r2 = -1
    //     0xca2dcc: movn            x2, #0
    // 0xca2dd0: StoreField: r0->field_b = r2
    //     0xca2dd0: stur            x2, [x0, #0xb]
    // 0xca2dd4: StoreField: r0->field_13 = rZR
    //     0xca2dd4: stur            xzr, [x0, #0x13]
    // 0xca2dd8: LoadField: r2 = r1->field_1b
    //     0xca2dd8: ldur            x2, [x1, #0x1b]
    // 0xca2ddc: neg             x1, x2
    // 0xca2de0: StoreField: r0->field_1b = r1
    //     0xca2de0: stur            x1, [x0, #0x1b]
    // 0xca2de4: LeaveFrame
    //     0xca2de4: mov             SP, fp
    //     0xca2de8: ldp             fp, lr, [SP], #0x10
    // 0xca2dec: ret
    //     0xca2dec: ret             
  }
  _ ImageDataFloat64(/* No info */) {
    // ** addr: 0xffa14c, size: 0x90
    // 0xffa14c: EnterFrame
    //     0xffa14c: stp             fp, lr, [SP, #-0x10]!
    //     0xffa150: mov             fp, SP
    // 0xffa154: AllocStack(0x20)
    //     0xffa154: sub             SP, SP, #0x20
    // 0xffa158: SetupParameters(ImageDataFloat64 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xffa158: mov             x6, x1
    //     0xffa15c: stur            x1, [fp, #-8]
    //     0xffa160: stur            x2, [fp, #-0x10]
    //     0xffa164: stur            x3, [fp, #-0x18]
    //     0xffa168: stur            x5, [fp, #-0x20]
    // 0xffa16c: mul             x0, x2, x3
    // 0xffa170: lsl             x1, x0, #2
    // 0xffa174: mul             x4, x1, x5
    // 0xffa178: r0 = BoxInt64Instr(r4)
    //     0xffa178: sbfiz           x0, x4, #1, #0x1f
    //     0xffa17c: cmp             x4, x0, asr #1
    //     0xffa180: b.eq            #0xffa18c
    //     0xffa184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa188: stur            x4, [x0, #7]
    // 0xffa18c: mov             x4, x0
    // 0xffa190: r0 = AllocateFloat64Array()
    //     0xffa190: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xffa194: ldur            x1, [fp, #-8]
    // 0xffa198: StoreField: r1->field_23 = r0
    //     0xffa198: stur            w0, [x1, #0x23]
    //     0xffa19c: ldurb           w16, [x1, #-1]
    //     0xffa1a0: ldurb           w17, [x0, #-1]
    //     0xffa1a4: and             x16, x17, x16, lsr #2
    //     0xffa1a8: tst             x16, HEAP, lsr #32
    //     0xffa1ac: b.eq            #0xffa1b4
    //     0xffa1b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa1b4: ldur            x2, [fp, #-0x10]
    // 0xffa1b8: StoreField: r1->field_b = r2
    //     0xffa1b8: stur            x2, [x1, #0xb]
    // 0xffa1bc: ldur            x2, [fp, #-0x18]
    // 0xffa1c0: StoreField: r1->field_13 = r2
    //     0xffa1c0: stur            x2, [x1, #0x13]
    // 0xffa1c4: ldur            x2, [fp, #-0x20]
    // 0xffa1c8: StoreField: r1->field_1b = r2
    //     0xffa1c8: stur            x2, [x1, #0x1b]
    // 0xffa1cc: r0 = Null
    //     0xffa1cc: mov             x0, NULL
    // 0xffa1d0: LeaveFrame
    //     0xffa1d0: mov             SP, fp
    //     0xffa1d4: ldp             fp, lr, [SP], #0x10
    // 0xffa1d8: ret
    //     0xffa1d8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ca93c, size: 0xc0
    // 0x17ca93c: EnterFrame
    //     0x17ca93c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca940: mov             fp, SP
    // 0x17ca944: AllocStack(0x8)
    //     0x17ca944: sub             SP, SP, #8
    // 0x17ca948: CheckStackOverflow
    //     0x17ca948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ca94c: cmp             SP, x16
    //     0x17ca950: b.ls            #0x17ca9f4
    // 0x17ca954: r1 = Null
    //     0x17ca954: mov             x1, NULL
    // 0x17ca958: r2 = 14
    //     0x17ca958: movz            x2, #0xe
    // 0x17ca95c: r0 = AllocateArray()
    //     0x17ca95c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ca960: mov             x2, x0
    // 0x17ca964: r16 = "ImageDataFloat64("
    //     0x17ca964: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dce0] "ImageDataFloat64("
    //     0x17ca968: ldr             x16, [x16, #0xce0]
    // 0x17ca96c: StoreField: r2->field_f = r16
    //     0x17ca96c: stur            w16, [x2, #0xf]
    // 0x17ca970: ldr             x3, [fp, #0x10]
    // 0x17ca974: LoadField: r4 = r3->field_b
    //     0x17ca974: ldur            x4, [x3, #0xb]
    // 0x17ca978: r0 = BoxInt64Instr(r4)
    //     0x17ca978: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca97c: cmp             x4, x0, asr #1
    //     0x17ca980: b.eq            #0x17ca98c
    //     0x17ca984: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca988: stur            x4, [x0, #7]
    // 0x17ca98c: StoreField: r2->field_13 = r0
    //     0x17ca98c: stur            w0, [x2, #0x13]
    // 0x17ca990: r16 = ", "
    //     0x17ca990: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca994: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ca994: stur            w16, [x2, #0x17]
    // 0x17ca998: LoadField: r4 = r3->field_13
    //     0x17ca998: ldur            x4, [x3, #0x13]
    // 0x17ca99c: r0 = BoxInt64Instr(r4)
    //     0x17ca99c: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca9a0: cmp             x4, x0, asr #1
    //     0x17ca9a4: b.eq            #0x17ca9b0
    //     0x17ca9a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca9ac: stur            x4, [x0, #7]
    // 0x17ca9b0: StoreField: r2->field_1b = r0
    //     0x17ca9b0: stur            w0, [x2, #0x1b]
    // 0x17ca9b4: r16 = ", "
    //     0x17ca9b4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca9b8: StoreField: r2->field_1f = r16
    //     0x17ca9b8: stur            w16, [x2, #0x1f]
    // 0x17ca9bc: LoadField: r4 = r3->field_1b
    //     0x17ca9bc: ldur            x4, [x3, #0x1b]
    // 0x17ca9c0: r0 = BoxInt64Instr(r4)
    //     0x17ca9c0: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca9c4: cmp             x4, x0, asr #1
    //     0x17ca9c8: b.eq            #0x17ca9d4
    //     0x17ca9cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca9d0: stur            x4, [x0, #7]
    // 0x17ca9d4: StoreField: r2->field_23 = r0
    //     0x17ca9d4: stur            w0, [x2, #0x23]
    // 0x17ca9d8: r16 = ")"
    //     0x17ca9d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ca9dc: StoreField: r2->field_27 = r16
    //     0x17ca9dc: stur            w16, [x2, #0x27]
    // 0x17ca9e0: str             x2, [SP]
    // 0x17ca9e4: r0 = _interpolate()
    //     0x17ca9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ca9e8: LeaveFrame
    //     0x17ca9e8: mov             SP, fp
    //     0x17ca9ec: ldp             fp, lr, [SP], #0x10
    // 0x17ca9f0: ret
    //     0x17ca9f0: ret             
    // 0x17ca9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca9f8: b               #0x17ca954
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f6ab4, size: 0x60
    // 0x18f6ab4: EnterFrame
    //     0x18f6ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6ab8: mov             fp, SP
    // 0x18f6abc: AllocStack(0x10)
    //     0x18f6abc: sub             SP, SP, #0x10
    // 0x18f6ac0: SetupParameters(ImageDataFloat64 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f6ac0: mov             x3, x2
    //     0x18f6ac4: stur            x2, [fp, #-0x10]
    //     0x18f6ac8: mov             x2, x1
    //     0x18f6acc: stur            x1, [fp, #-8]
    // 0x18f6ad0: CheckStackOverflow
    //     0x18f6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6ad4: cmp             SP, x16
    //     0x18f6ad8: b.ls            #0x18f6b0c
    // 0x18f6adc: r1 = <Pixel>
    //     0x18f6adc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f6ae0: ldr             x1, [x1, #0xd58]
    // 0x18f6ae4: r0 = ImageDataFloat64()
    //     0x18f6ae4: bl              #0xffa1dc  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x28)
    // 0x18f6ae8: mov             x1, x0
    // 0x18f6aec: ldur            x2, [fp, #-8]
    // 0x18f6af0: ldur            x3, [fp, #-0x10]
    // 0x18f6af4: stur            x0, [fp, #-8]
    // 0x18f6af8: r0 = ImageDataFloat64.from()
    //     0x18f6af8: bl              #0x18f6b14  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64.from
    // 0x18f6afc: ldur            x0, [fp, #-8]
    // 0x18f6b00: LeaveFrame
    //     0x18f6b00: mov             SP, fp
    //     0x18f6b04: ldp             fp, lr, [SP], #0x10
    // 0x18f6b08: ret
    //     0x18f6b08: ret             
    // 0x18f6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6b10: b               #0x18f6adc
  }
  _ ImageDataFloat64.from(/* No info */) {
    // ** addr: 0x18f6b14, size: 0x1d0
    // 0x18f6b14: EnterFrame
    //     0x18f6b14: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6b18: mov             fp, SP
    // 0x18f6b1c: AllocStack(0x30)
    //     0x18f6b1c: sub             SP, SP, #0x30
    // 0x18f6b20: SetupParameters(ImageDataFloat64 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f6b20: stur            x1, [fp, #-8]
    //     0x18f6b24: stur            x2, [fp, #-0x10]
    // 0x18f6b28: CheckStackOverflow
    //     0x18f6b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6b2c: cmp             SP, x16
    //     0x18f6b30: b.ls            #0x18f6cdc
    // 0x18f6b34: tbnz            w3, #4, #0x18f6b4c
    // 0x18f6b38: LoadField: r0 = r2->field_23
    //     0x18f6b38: ldur            w0, [x2, #0x23]
    // 0x18f6b3c: DecompressPointer r0
    //     0x18f6b3c: add             x0, x0, HEAP, lsl #32
    // 0x18f6b40: LoadField: r4 = r0->field_13
    //     0x18f6b40: ldur            w4, [x0, #0x13]
    // 0x18f6b44: r0 = AllocateFloat64Array()
    //     0x18f6b44: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18f6b48: b               #0x18f6c90
    // 0x18f6b4c: mov             x0, x2
    // 0x18f6b50: LoadField: r1 = r0->field_23
    //     0x18f6b50: ldur            w1, [x0, #0x23]
    // 0x18f6b54: DecompressPointer r1
    //     0x18f6b54: add             x1, x1, HEAP, lsl #32
    // 0x18f6b58: stur            x1, [fp, #-0x20]
    // 0x18f6b5c: LoadField: r2 = r1->field_13
    //     0x18f6b5c: ldur            w2, [x1, #0x13]
    // 0x18f6b60: mov             x4, x2
    // 0x18f6b64: stur            x2, [fp, #-0x18]
    // 0x18f6b68: r0 = AllocateFloat64Array()
    //     0x18f6b68: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18f6b6c: mov             x4, x0
    // 0x18f6b70: ldur            x0, [fp, #-0x18]
    // 0x18f6b74: stur            x4, [fp, #-0x30]
    // 0x18f6b78: r5 = LoadInt32Instr(r0)
    //     0x18f6b78: sbfx            x5, x0, #1, #0x1f
    // 0x18f6b7c: stur            x5, [fp, #-0x28]
    // 0x18f6b80: tbz             x5, #0x3f, #0x18f6b98
    // 0x18f6b84: mov             x2, x0
    // 0x18f6b88: mov             x3, x5
    // 0x18f6b8c: r1 = 0
    //     0x18f6b8c: movz            x1, #0
    // 0x18f6b90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f6b90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f6b94: r0 = checkValidRange()
    //     0x18f6b94: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f6b98: ldur            x20, [fp, #-0x28]
    // 0x18f6b9c: cbnz            x20, #0x18f6ba8
    // 0x18f6ba0: ldur            x24, [fp, #-0x30]
    // 0x18f6ba4: b               #0x18f6c8c
    // 0x18f6ba8: ldur            x23, [fp, #-0x18]
    // 0x18f6bac: cmp             w23, #0x800
    // 0x18f6bb0: b.ge            #0x18f6c3c
    // 0x18f6bb4: ldur            x25, [fp, #-0x20]
    // 0x18f6bb8: ldur            x24, [fp, #-0x30]
    // 0x18f6bbc: mov             x1, x23
    // 0x18f6bc0: add             x0, x25, #0x17
    // 0x18f6bc4: add             x23, x24, #0x17
    // 0x18f6bc8: cbz             x1, #0x18f6c38
    // 0x18f6bcc: cmp             x23, x0
    // 0x18f6bd0: b.ls            #0x18f6c14
    // 0x18f6bd4: sxtw            x1, w1
    // 0x18f6bd8: add             x16, x0, x1, lsl #2
    // 0x18f6bdc: cmp             x23, x16
    // 0x18f6be0: b.hs            #0x18f6c14
    // 0x18f6be4: mov             x0, x16
    // 0x18f6be8: add             x23, x23, x1, lsl #2
    // 0x18f6bec: tbz             w1, #1, #0x18f6bf8
    // 0x18f6bf0: ldr             x16, [x0, #-8]!
    // 0x18f6bf4: str             x16, [x23, #-8]!
    // 0x18f6bf8: ands            w1, w1, #0xfffffffd
    // 0x18f6bfc: b.eq            #0x18f6c38
    // 0x18f6c00: ldp             x16, x17, [x0, #-0x10]!
    // 0x18f6c04: stp             x16, x17, [x23, #-0x10]!
    // 0x18f6c08: subs            w1, w1, #4
    // 0x18f6c0c: b.ne            #0x18f6c00
    // 0x18f6c10: b               #0x18f6c38
    // 0x18f6c14: tbz             w1, #1, #0x18f6c20
    // 0x18f6c18: ldr             x16, [x0], #8
    // 0x18f6c1c: str             x16, [x23], #8
    // 0x18f6c20: ands            w1, w1, #0xfffffffd
    // 0x18f6c24: b.eq            #0x18f6c38
    // 0x18f6c28: ldp             x16, x17, [x0], #0x10
    // 0x18f6c2c: stp             x16, x17, [x23], #0x10
    // 0x18f6c30: subs            w1, w1, #4
    // 0x18f6c34: b.ne            #0x18f6c28
    // 0x18f6c38: b               #0x18f6c8c
    // 0x18f6c3c: ldur            x25, [fp, #-0x20]
    // 0x18f6c40: ldur            x24, [fp, #-0x30]
    // 0x18f6c44: lsl             x2, x20, #3
    // 0x18f6c48: LoadField: r0 = r24->field_7
    //     0x18f6c48: ldur            x0, [x24, #7]
    // 0x18f6c4c: LoadField: r1 = r25->field_7
    //     0x18f6c4c: ldur            x1, [x25, #7]
    // 0x18f6c50: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f6c50: mov             x20, THR
    //     0x18f6c54: ldr             x9, [x20, #0x890]
    //     0x18f6c58: mov             x17, fp
    //     0x18f6c5c: str             fp, [SP, #-8]!
    //     0x18f6c60: mov             fp, SP
    //     0x18f6c64: and             SP, SP, #0xfffffffffffffff0
    //     0x18f6c68: mov             x19, sp
    //     0x18f6c6c: mov             sp, SP
    //     0x18f6c70: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6c74: blr             x9
    //     0x18f6c78: movz            x16, #0x8
    //     0x18f6c7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6c80: mov             sp, x19
    //     0x18f6c84: mov             SP, fp
    //     0x18f6c88: ldr             fp, [SP], #8
    // 0x18f6c8c: mov             x0, x24
    // 0x18f6c90: ldur            x2, [fp, #-8]
    // 0x18f6c94: ldur            x1, [fp, #-0x10]
    // 0x18f6c98: StoreField: r2->field_23 = r0
    //     0x18f6c98: stur            w0, [x2, #0x23]
    //     0x18f6c9c: ldurb           w16, [x2, #-1]
    //     0x18f6ca0: ldurb           w17, [x0, #-1]
    //     0x18f6ca4: and             x16, x17, x16, lsr #2
    //     0x18f6ca8: tst             x16, HEAP, lsr #32
    //     0x18f6cac: b.eq            #0x18f6cb4
    //     0x18f6cb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f6cb4: LoadField: r3 = r1->field_b
    //     0x18f6cb4: ldur            x3, [x1, #0xb]
    // 0x18f6cb8: LoadField: r4 = r1->field_13
    //     0x18f6cb8: ldur            x4, [x1, #0x13]
    // 0x18f6cbc: LoadField: r5 = r1->field_1b
    //     0x18f6cbc: ldur            x5, [x1, #0x1b]
    // 0x18f6cc0: StoreField: r2->field_b = r3
    //     0x18f6cc0: stur            x3, [x2, #0xb]
    // 0x18f6cc4: StoreField: r2->field_13 = r4
    //     0x18f6cc4: stur            x4, [x2, #0x13]
    // 0x18f6cc8: StoreField: r2->field_1b = r5
    //     0x18f6cc8: stur            x5, [x2, #0x1b]
    // 0x18f6ccc: r0 = Null
    //     0x18f6ccc: mov             x0, NULL
    // 0x18f6cd0: LeaveFrame
    //     0x18f6cd0: mov             SP, fp
    //     0x18f6cd4: ldp             fp, lr, [SP], #0x10
    // 0x18f6cd8: ret
    //     0x18f6cd8: ret             
    // 0x18f6cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6ce0: b               #0x18f6b34
  }
  int bitsPerChannel(ImageDataFloat64) {
    // ** addr: 0x18f8228, size: 0x8
    // 0x18f8228: r0 = 64
    //     0x18f8228: movz            x0, #0x40
    // 0x18f822c: ret
    //     0x18f822c: ret             
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8698, size: 0xac
    // 0x18f8698: EnterFrame
    //     0x18f8698: stp             fp, lr, [SP, #-0x10]!
    //     0x18f869c: mov             fp, SP
    // 0x18f86a0: AllocStack(0x30)
    //     0x18f86a0: sub             SP, SP, #0x30
    // 0x18f86a4: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f86a4: mov             x0, x1
    //     0x18f86a8: mov             x7, x6
    //     0x18f86ac: stur            x6, [fp, #-0x28]
    //     0x18f86b0: mov             x6, x5
    //     0x18f86b4: stur            x5, [fp, #-0x20]
    //     0x18f86b8: mov             x5, x3
    //     0x18f86bc: stur            x3, [fp, #-0x18]
    //     0x18f86c0: mov             x3, x2
    //     0x18f86c4: stur            x1, [fp, #-8]
    //     0x18f86c8: stur            x2, [fp, #-0x10]
    // 0x18f86cc: CheckStackOverflow
    //     0x18f86cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f86d0: cmp             SP, x16
    //     0x18f86d4: b.ls            #0x18f873c
    // 0x18f86d8: r1 = <num>
    //     0x18f86d8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f86dc: r0 = PixelFloat64()
    //     0x18f86dc: bl              #0xca2df0  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0x18f86e0: mov             x1, x0
    // 0x18f86e4: ldur            x0, [fp, #-8]
    // 0x18f86e8: stur            x1, [fp, #-0x30]
    // 0x18f86ec: StoreField: r1->field_23 = r0
    //     0x18f86ec: stur            w0, [x1, #0x23]
    // 0x18f86f0: r2 = -1
    //     0x18f86f0: movn            x2, #0
    // 0x18f86f4: StoreField: r1->field_b = r2
    //     0x18f86f4: stur            x2, [x1, #0xb]
    // 0x18f86f8: StoreField: r1->field_13 = rZR
    //     0x18f86f8: stur            xzr, [x1, #0x13]
    // 0x18f86fc: LoadField: r2 = r0->field_1b
    //     0x18f86fc: ldur            x2, [x0, #0x1b]
    // 0x18f8700: neg             x0, x2
    // 0x18f8704: StoreField: r1->field_1b = r0
    //     0x18f8704: stur            x0, [x1, #0x1b]
    // 0x18f8708: r0 = PixelRangeIterator()
    //     0x18f8708: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f870c: mov             x1, x0
    // 0x18f8710: ldur            x2, [fp, #-0x30]
    // 0x18f8714: ldur            x3, [fp, #-0x10]
    // 0x18f8718: ldur            x5, [fp, #-0x18]
    // 0x18f871c: ldur            x6, [fp, #-0x20]
    // 0x18f8720: ldur            x7, [fp, #-0x28]
    // 0x18f8724: stur            x0, [fp, #-8]
    // 0x18f8728: r0 = PixelRangeIterator()
    //     0x18f8728: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f872c: ldur            x0, [fp, #-8]
    // 0x18f8730: LeaveFrame
    //     0x18f8730: mov             SP, fp
    //     0x18f8734: ldp             fp, lr, [SP], #0x10
    // 0x18f8738: ret
    //     0x18f8738: ret             
    // 0x18f873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f873c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8740: b               #0x18f86d8
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x19028fc, size: 0xb8
    // 0x19028fc: EnterFrame
    //     0x19028fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1902900: mov             fp, SP
    // 0x1902904: AllocStack(0x18)
    //     0x1902904: sub             SP, SP, #0x18
    // 0x1902908: SetupParameters(ImageDataFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902908: mov             x0, x1
    //     0x190290c: stur            x1, [fp, #-8]
    //     0x1902910: stur            x2, [fp, #-0x10]
    //     0x1902914: stur            x3, [fp, #-0x18]
    // 0x1902918: CheckStackOverflow
    //     0x1902918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190291c: cmp             SP, x16
    //     0x1902920: b.ls            #0x19029ac
    // 0x1902924: cmp             w5, NULL
    // 0x1902928: b.eq            #0x1902950
    // 0x190292c: r1 = LoadClassIdInstr(r5)
    //     0x190292c: ldur            x1, [x5, #-1]
    //     0x1902930: ubfx            x1, x1, #0xc, #0x14
    // 0x1902934: r17 = 11089
    //     0x1902934: movz            x17, #0x2b51
    // 0x1902938: cmp             x1, x17
    // 0x190293c: b.ne            #0x1902950
    // 0x1902940: LoadField: r1 = r5->field_23
    //     0x1902940: ldur            w1, [x5, #0x23]
    // 0x1902944: DecompressPointer r1
    //     0x1902944: add             x1, x1, HEAP, lsl #32
    // 0x1902948: cmp             w1, w0
    // 0x190294c: b.eq            #0x1902984
    // 0x1902950: r1 = <num>
    //     0x1902950: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902954: r0 = PixelFloat64()
    //     0x1902954: bl              #0xca2df0  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0x1902958: mov             x1, x0
    // 0x190295c: ldur            x0, [fp, #-8]
    // 0x1902960: StoreField: r1->field_23 = r0
    //     0x1902960: stur            w0, [x1, #0x23]
    // 0x1902964: r2 = -1
    //     0x1902964: movn            x2, #0
    // 0x1902968: StoreField: r1->field_b = r2
    //     0x1902968: stur            x2, [x1, #0xb]
    // 0x190296c: StoreField: r1->field_13 = rZR
    //     0x190296c: stur            xzr, [x1, #0x13]
    // 0x1902970: LoadField: r2 = r0->field_1b
    //     0x1902970: ldur            x2, [x0, #0x1b]
    // 0x1902974: neg             x0, x2
    // 0x1902978: StoreField: r1->field_1b = r0
    //     0x1902978: stur            x0, [x1, #0x1b]
    // 0x190297c: mov             x0, x1
    // 0x1902980: b               #0x1902988
    // 0x1902984: mov             x0, x5
    // 0x1902988: mov             x1, x0
    // 0x190298c: ldur            x2, [fp, #-0x10]
    // 0x1902990: ldur            x3, [fp, #-0x18]
    // 0x1902994: stur            x0, [fp, #-8]
    // 0x1902998: r0 = setPosition()
    //     0x1902998: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x190299c: ldur            x0, [fp, #-8]
    // 0x19029a0: LeaveFrame
    //     0x19029a0: mov             SP, fp
    //     0x19029a4: ldp             fp, lr, [SP], #0x10
    // 0x19029a8: ret
    //     0x19029a8: ret             
    // 0x19029ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19029ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19029b0: b               #0x1902924
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x1904660, size: 0xa8
    // 0x1904660: EnterFrame
    //     0x1904660: stp             fp, lr, [SP, #-0x10]!
    //     0x1904664: mov             fp, SP
    // 0x1904668: AllocStack(0x18)
    //     0x1904668: sub             SP, SP, #0x18
    // 0x190466c: CheckStackOverflow
    //     0x190466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904670: cmp             SP, x16
    //     0x1904674: b.ls            #0x19046fc
    // 0x1904678: LoadField: r0 = r1->field_b
    //     0x1904678: ldur            x0, [x1, #0xb]
    // 0x190467c: mul             x4, x3, x0
    // 0x1904680: LoadField: r0 = r1->field_1b
    //     0x1904680: ldur            x0, [x1, #0x1b]
    // 0x1904684: mul             x3, x4, x0
    // 0x1904688: mul             x4, x2, x0
    // 0x190468c: add             x2, x3, x4
    // 0x1904690: stur            x2, [fp, #-0x10]
    // 0x1904694: LoadField: r3 = r1->field_23
    //     0x1904694: ldur            w3, [x1, #0x23]
    // 0x1904698: DecompressPointer r3
    //     0x1904698: add             x3, x3, HEAP, lsl #32
    // 0x190469c: stur            x3, [fp, #-8]
    // 0x19046a0: r0 = 60
    //     0x19046a0: movz            x0, #0x3c
    // 0x19046a4: branchIfSmi(r5, 0x19046b0)
    //     0x19046a4: tbz             w5, #0, #0x19046b0
    // 0x19046a8: r0 = LoadClassIdInstr(r5)
    //     0x19046a8: ldur            x0, [x5, #-1]
    //     0x19046ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19046b0: str             x5, [SP]
    // 0x19046b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19046b4: sub             lr, x0, #0xffd
    //     0x19046b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19046bc: blr             lr
    // 0x19046c0: mov             x3, x0
    // 0x19046c4: ldur            x2, [fp, #-8]
    // 0x19046c8: LoadField: r4 = r2->field_13
    //     0x19046c8: ldur            w4, [x2, #0x13]
    // 0x19046cc: r0 = LoadInt32Instr(r4)
    //     0x19046cc: sbfx            x0, x4, #1, #0x1f
    // 0x19046d0: ldur            x1, [fp, #-0x10]
    // 0x19046d4: cmp             x1, x0
    // 0x19046d8: b.hs            #0x1904704
    // 0x19046dc: LoadField: d0 = r3->field_7
    //     0x19046dc: ldur            d0, [x3, #7]
    // 0x19046e0: ldur            x1, [fp, #-0x10]
    // 0x19046e4: ArrayStore: r2[r1] = d0  ; List_8
    //     0x19046e4: add             x3, x2, x1, lsl #3
    //     0x19046e8: stur            d0, [x3, #0x17]
    // 0x19046ec: r0 = Null
    //     0x19046ec: mov             x0, NULL
    // 0x19046f0: LeaveFrame
    //     0x19046f0: mov             SP, fp
    //     0x19046f4: ldp             fp, lr, [SP], #0x10
    // 0x19046f8: ret
    //     0x19046f8: ret             
    // 0x19046fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19046fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904700: b               #0x1904678
    // 0x1904704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1904704: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataFloat64) {
    // ** addr: 0x1912468, size: 0x24
    // 0x1912468: EnterFrame
    //     0x1912468: stp             fp, lr, [SP, #-0x10]!
    //     0x191246c: mov             fp, SP
    // 0x1912470: LoadField: r2 = r1->field_b
    //     0x1912470: ldur            x2, [x1, #0xb]
    // 0x1912474: LoadField: r3 = r1->field_1b
    //     0x1912474: ldur            x3, [x1, #0x1b]
    // 0x1912478: mul             x1, x2, x3
    // 0x191247c: lsl             x0, x1, #3
    // 0x1912480: LeaveFrame
    //     0x1912480: mov             SP, fp
    //     0x1912484: ldp             fp, lr, [SP], #0x10
    // 0x1912488: ret
    //     0x1912488: ret             
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x191287c, size: 0x1f8
    // 0x191287c: EnterFrame
    //     0x191287c: stp             fp, lr, [SP, #-0x10]!
    //     0x1912880: mov             fp, SP
    // 0x1912884: AllocStack(0x40)
    //     0x1912884: sub             SP, SP, #0x40
    // 0x1912888: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1912888: stur            x6, [fp, #-0x20]
    //     0x191288c: stur            x7, [fp, #-0x28]
    // 0x1912890: CheckStackOverflow
    //     0x1912890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1912894: cmp             SP, x16
    //     0x1912898: b.ls            #0x1912a5c
    // 0x191289c: LoadField: r0 = r1->field_b
    //     0x191289c: ldur            x0, [x1, #0xb]
    // 0x19128a0: mul             x4, x3, x0
    // 0x19128a4: LoadField: r3 = r1->field_1b
    //     0x19128a4: ldur            x3, [x1, #0x1b]
    // 0x19128a8: stur            x3, [fp, #-0x18]
    // 0x19128ac: mul             x0, x4, x3
    // 0x19128b0: mul             x4, x2, x3
    // 0x19128b4: add             x2, x0, x4
    // 0x19128b8: stur            x2, [fp, #-0x10]
    // 0x19128bc: LoadField: r4 = r1->field_23
    //     0x19128bc: ldur            w4, [x1, #0x23]
    // 0x19128c0: DecompressPointer r4
    //     0x19128c0: add             x4, x4, HEAP, lsl #32
    // 0x19128c4: stur            x4, [fp, #-8]
    // 0x19128c8: r0 = 60
    //     0x19128c8: movz            x0, #0x3c
    // 0x19128cc: branchIfSmi(r5, 0x19128d8)
    //     0x19128cc: tbz             w5, #0, #0x19128d8
    // 0x19128d0: r0 = LoadClassIdInstr(r5)
    //     0x19128d0: ldur            x0, [x5, #-1]
    //     0x19128d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19128d8: str             x5, [SP]
    // 0x19128dc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19128dc: sub             lr, x0, #0xffd
    //     0x19128e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19128e4: blr             lr
    // 0x19128e8: mov             x3, x0
    // 0x19128ec: ldur            x2, [fp, #-8]
    // 0x19128f0: LoadField: r0 = r2->field_13
    //     0x19128f0: ldur            w0, [x2, #0x13]
    // 0x19128f4: r4 = LoadInt32Instr(r0)
    //     0x19128f4: sbfx            x4, x0, #1, #0x1f
    // 0x19128f8: mov             x0, x4
    // 0x19128fc: ldur            x1, [fp, #-0x10]
    // 0x1912900: stur            x4, [fp, #-0x38]
    // 0x1912904: cmp             x1, x0
    // 0x1912908: b.hs            #0x1912a64
    // 0x191290c: LoadField: d0 = r3->field_7
    //     0x191290c: ldur            d0, [x3, #7]
    // 0x1912910: ldur            x1, [fp, #-0x10]
    // 0x1912914: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1912914: add             x0, x2, x1, lsl #3
    //     0x1912918: stur            d0, [x0, #0x17]
    // 0x191291c: ldur            x3, [fp, #-0x18]
    // 0x1912920: cmp             x3, #1
    // 0x1912924: b.le            #0x1912a4c
    // 0x1912928: ldur            x0, [fp, #-0x20]
    // 0x191292c: add             x5, x1, #1
    // 0x1912930: stur            x5, [fp, #-0x30]
    // 0x1912934: r6 = 60
    //     0x1912934: movz            x6, #0x3c
    // 0x1912938: branchIfSmi(r0, 0x1912944)
    //     0x1912938: tbz             w0, #0, #0x1912944
    // 0x191293c: r6 = LoadClassIdInstr(r0)
    //     0x191293c: ldur            x6, [x0, #-1]
    //     0x1912940: ubfx            x6, x6, #0xc, #0x14
    // 0x1912944: str             x0, [SP]
    // 0x1912948: mov             x0, x6
    // 0x191294c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191294c: sub             lr, x0, #0xffd
    //     0x1912950: ldr             lr, [x21, lr, lsl #3]
    //     0x1912954: blr             lr
    // 0x1912958: mov             x2, x0
    // 0x191295c: ldur            x0, [fp, #-0x38]
    // 0x1912960: ldur            x1, [fp, #-0x30]
    // 0x1912964: cmp             x1, x0
    // 0x1912968: b.hs            #0x1912a68
    // 0x191296c: LoadField: d0 = r2->field_7
    //     0x191296c: ldur            d0, [x2, #7]
    // 0x1912970: ldur            x1, [fp, #-8]
    // 0x1912974: ldur            x0, [fp, #-0x30]
    // 0x1912978: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1912978: add             x2, x1, x0, lsl #3
    //     0x191297c: stur            d0, [x2, #0x17]
    // 0x1912980: ldur            x2, [fp, #-0x18]
    // 0x1912984: cmp             x2, #2
    // 0x1912988: b.le            #0x1912a4c
    // 0x191298c: ldur            x0, [fp, #-0x28]
    // 0x1912990: ldur            x3, [fp, #-0x10]
    // 0x1912994: add             x4, x3, #2
    // 0x1912998: stur            x4, [fp, #-0x30]
    // 0x191299c: r5 = 60
    //     0x191299c: movz            x5, #0x3c
    // 0x19129a0: branchIfSmi(r0, 0x19129ac)
    //     0x19129a0: tbz             w0, #0, #0x19129ac
    // 0x19129a4: r5 = LoadClassIdInstr(r0)
    //     0x19129a4: ldur            x5, [x0, #-1]
    //     0x19129a8: ubfx            x5, x5, #0xc, #0x14
    // 0x19129ac: str             x0, [SP]
    // 0x19129b0: mov             x0, x5
    // 0x19129b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19129b4: sub             lr, x0, #0xffd
    //     0x19129b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19129bc: blr             lr
    // 0x19129c0: mov             x2, x0
    // 0x19129c4: ldur            x0, [fp, #-0x38]
    // 0x19129c8: ldur            x1, [fp, #-0x30]
    // 0x19129cc: cmp             x1, x0
    // 0x19129d0: b.hs            #0x1912a6c
    // 0x19129d4: LoadField: d0 = r2->field_7
    //     0x19129d4: ldur            d0, [x2, #7]
    // 0x19129d8: ldur            x1, [fp, #-8]
    // 0x19129dc: ldur            x0, [fp, #-0x30]
    // 0x19129e0: ArrayStore: r1[r0] = d0  ; List_8
    //     0x19129e0: add             x2, x1, x0, lsl #3
    //     0x19129e4: stur            d0, [x2, #0x17]
    // 0x19129e8: ldur            x0, [fp, #-0x18]
    // 0x19129ec: cmp             x0, #3
    // 0x19129f0: b.le            #0x1912a4c
    // 0x19129f4: ldr             x2, [fp, #0x10]
    // 0x19129f8: ldur            x0, [fp, #-0x10]
    // 0x19129fc: add             x3, x0, #3
    // 0x1912a00: stur            x3, [fp, #-0x18]
    // 0x1912a04: r0 = 60
    //     0x1912a04: movz            x0, #0x3c
    // 0x1912a08: branchIfSmi(r2, 0x1912a14)
    //     0x1912a08: tbz             w2, #0, #0x1912a14
    // 0x1912a0c: r0 = LoadClassIdInstr(r2)
    //     0x1912a0c: ldur            x0, [x2, #-1]
    //     0x1912a10: ubfx            x0, x0, #0xc, #0x14
    // 0x1912a14: str             x2, [SP]
    // 0x1912a18: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1912a18: sub             lr, x0, #0xffd
    //     0x1912a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1912a20: blr             lr
    // 0x1912a24: mov             x2, x0
    // 0x1912a28: ldur            x0, [fp, #-0x38]
    // 0x1912a2c: ldur            x1, [fp, #-0x18]
    // 0x1912a30: cmp             x1, x0
    // 0x1912a34: b.hs            #0x1912a70
    // 0x1912a38: LoadField: d0 = r2->field_7
    //     0x1912a38: ldur            d0, [x2, #7]
    // 0x1912a3c: ldur            x1, [fp, #-8]
    // 0x1912a40: ldur            x2, [fp, #-0x18]
    // 0x1912a44: ArrayStore: r1[r2] = d0  ; List_8
    //     0x1912a44: add             x3, x1, x2, lsl #3
    //     0x1912a48: stur            d0, [x3, #0x17]
    // 0x1912a4c: r0 = Null
    //     0x1912a4c: mov             x0, NULL
    // 0x1912a50: LeaveFrame
    //     0x1912a50: mov             SP, fp
    //     0x1912a54: ldp             fp, lr, [SP], #0x10
    // 0x1912a58: ret
    //     0x1912a58: ret             
    // 0x1912a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1912a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912a60: b               #0x191289c
    // 0x1912a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912a64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912a6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912a70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191ee58, size: 0x18c
    // 0x191ee58: EnterFrame
    //     0x191ee58: stp             fp, lr, [SP, #-0x10]!
    //     0x191ee5c: mov             fp, SP
    // 0x191ee60: AllocStack(0x40)
    //     0x191ee60: sub             SP, SP, #0x40
    // 0x191ee64: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x191ee64: stur            x6, [fp, #-0x20]
    //     0x191ee68: stur            x7, [fp, #-0x28]
    // 0x191ee6c: CheckStackOverflow
    //     0x191ee6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ee70: cmp             SP, x16
    //     0x191ee74: b.ls            #0x191efd0
    // 0x191ee78: LoadField: r0 = r1->field_b
    //     0x191ee78: ldur            x0, [x1, #0xb]
    // 0x191ee7c: mul             x4, x3, x0
    // 0x191ee80: LoadField: r3 = r1->field_1b
    //     0x191ee80: ldur            x3, [x1, #0x1b]
    // 0x191ee84: stur            x3, [fp, #-0x18]
    // 0x191ee88: mul             x0, x4, x3
    // 0x191ee8c: mul             x4, x2, x3
    // 0x191ee90: add             x2, x0, x4
    // 0x191ee94: stur            x2, [fp, #-0x10]
    // 0x191ee98: LoadField: r4 = r1->field_23
    //     0x191ee98: ldur            w4, [x1, #0x23]
    // 0x191ee9c: DecompressPointer r4
    //     0x191ee9c: add             x4, x4, HEAP, lsl #32
    // 0x191eea0: stur            x4, [fp, #-8]
    // 0x191eea4: r0 = 60
    //     0x191eea4: movz            x0, #0x3c
    // 0x191eea8: branchIfSmi(r5, 0x191eeb4)
    //     0x191eea8: tbz             w5, #0, #0x191eeb4
    // 0x191eeac: r0 = LoadClassIdInstr(r5)
    //     0x191eeac: ldur            x0, [x5, #-1]
    //     0x191eeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x191eeb4: str             x5, [SP]
    // 0x191eeb8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191eeb8: sub             lr, x0, #0xffd
    //     0x191eebc: ldr             lr, [x21, lr, lsl #3]
    //     0x191eec0: blr             lr
    // 0x191eec4: mov             x3, x0
    // 0x191eec8: ldur            x2, [fp, #-8]
    // 0x191eecc: LoadField: r0 = r2->field_13
    //     0x191eecc: ldur            w0, [x2, #0x13]
    // 0x191eed0: r4 = LoadInt32Instr(r0)
    //     0x191eed0: sbfx            x4, x0, #1, #0x1f
    // 0x191eed4: mov             x0, x4
    // 0x191eed8: ldur            x1, [fp, #-0x10]
    // 0x191eedc: stur            x4, [fp, #-0x38]
    // 0x191eee0: cmp             x1, x0
    // 0x191eee4: b.hs            #0x191efd8
    // 0x191eee8: LoadField: d0 = r3->field_7
    //     0x191eee8: ldur            d0, [x3, #7]
    // 0x191eeec: ldur            x1, [fp, #-0x10]
    // 0x191eef0: ArrayStore: r2[r1] = d0  ; List_8
    //     0x191eef0: add             x0, x2, x1, lsl #3
    //     0x191eef4: stur            d0, [x0, #0x17]
    // 0x191eef8: ldur            x3, [fp, #-0x18]
    // 0x191eefc: cmp             x3, #1
    // 0x191ef00: b.le            #0x191efc0
    // 0x191ef04: ldur            x0, [fp, #-0x20]
    // 0x191ef08: add             x5, x1, #1
    // 0x191ef0c: stur            x5, [fp, #-0x30]
    // 0x191ef10: r6 = 60
    //     0x191ef10: movz            x6, #0x3c
    // 0x191ef14: branchIfSmi(r0, 0x191ef20)
    //     0x191ef14: tbz             w0, #0, #0x191ef20
    // 0x191ef18: r6 = LoadClassIdInstr(r0)
    //     0x191ef18: ldur            x6, [x0, #-1]
    //     0x191ef1c: ubfx            x6, x6, #0xc, #0x14
    // 0x191ef20: str             x0, [SP]
    // 0x191ef24: mov             x0, x6
    // 0x191ef28: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191ef28: sub             lr, x0, #0xffd
    //     0x191ef2c: ldr             lr, [x21, lr, lsl #3]
    //     0x191ef30: blr             lr
    // 0x191ef34: mov             x2, x0
    // 0x191ef38: ldur            x0, [fp, #-0x38]
    // 0x191ef3c: ldur            x1, [fp, #-0x30]
    // 0x191ef40: cmp             x1, x0
    // 0x191ef44: b.hs            #0x191efdc
    // 0x191ef48: LoadField: d0 = r2->field_7
    //     0x191ef48: ldur            d0, [x2, #7]
    // 0x191ef4c: ldur            x1, [fp, #-8]
    // 0x191ef50: ldur            x0, [fp, #-0x30]
    // 0x191ef54: ArrayStore: r1[r0] = d0  ; List_8
    //     0x191ef54: add             x2, x1, x0, lsl #3
    //     0x191ef58: stur            d0, [x2, #0x17]
    // 0x191ef5c: ldur            x0, [fp, #-0x18]
    // 0x191ef60: cmp             x0, #2
    // 0x191ef64: b.le            #0x191efc0
    // 0x191ef68: ldur            x2, [fp, #-0x28]
    // 0x191ef6c: ldur            x0, [fp, #-0x10]
    // 0x191ef70: add             x3, x0, #2
    // 0x191ef74: stur            x3, [fp, #-0x18]
    // 0x191ef78: r0 = 60
    //     0x191ef78: movz            x0, #0x3c
    // 0x191ef7c: branchIfSmi(r2, 0x191ef88)
    //     0x191ef7c: tbz             w2, #0, #0x191ef88
    // 0x191ef80: r0 = LoadClassIdInstr(r2)
    //     0x191ef80: ldur            x0, [x2, #-1]
    //     0x191ef84: ubfx            x0, x0, #0xc, #0x14
    // 0x191ef88: str             x2, [SP]
    // 0x191ef8c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191ef8c: sub             lr, x0, #0xffd
    //     0x191ef90: ldr             lr, [x21, lr, lsl #3]
    //     0x191ef94: blr             lr
    // 0x191ef98: mov             x2, x0
    // 0x191ef9c: ldur            x0, [fp, #-0x38]
    // 0x191efa0: ldur            x1, [fp, #-0x18]
    // 0x191efa4: cmp             x1, x0
    // 0x191efa8: b.hs            #0x191efe0
    // 0x191efac: LoadField: d0 = r2->field_7
    //     0x191efac: ldur            d0, [x2, #7]
    // 0x191efb0: ldur            x1, [fp, #-8]
    // 0x191efb4: ldur            x2, [fp, #-0x18]
    // 0x191efb8: ArrayStore: r1[r2] = d0  ; List_8
    //     0x191efb8: add             x3, x1, x2, lsl #3
    //     0x191efbc: stur            d0, [x3, #0x17]
    // 0x191efc0: r0 = Null
    //     0x191efc0: mov             x0, NULL
    // 0x191efc4: LeaveFrame
    //     0x191efc4: mov             SP, fp
    //     0x191efc8: ldp             fp, lr, [SP], #0x10
    // 0x191efcc: ret
    //     0x191efcc: ret             
    // 0x191efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191efd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191efd4: b               #0x191ee78
    // 0x191efd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191efd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191efdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191efdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191efe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191efe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
