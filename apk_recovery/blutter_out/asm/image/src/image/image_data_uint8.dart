// lib: , url: package:image/src/image/image_data_uint8.dart

// class id: 1049596, size: 0x8
class :: {
}

// class id: 11093, size: 0x2c, field offset: 0x24
class ImageDataUint8 extends ImageData {

  int length(ImageDataUint8) {
    // ** addr: 0xcad5f0, size: 0x2c
    // 0xcad5f0: ldr             x1, [SP]
    // 0xcad5f4: LoadField: r2 = r1->field_23
    //     0xcad5f4: ldur            w2, [x1, #0x23]
    // 0xcad5f8: DecompressPointer r2
    //     0xcad5f8: add             x2, x2, HEAP, lsl #32
    // 0xcad5fc: LoadField: r0 = r2->field_13
    //     0xcad5fc: ldur            w0, [x2, #0x13]
    // 0xcad600: ret
    //     0xcad600: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca37d0, size: 0x48
    // 0xca37d0: EnterFrame
    //     0xca37d0: stp             fp, lr, [SP, #-0x10]!
    //     0xca37d4: mov             fp, SP
    // 0xca37d8: AllocStack(0x8)
    //     0xca37d8: sub             SP, SP, #8
    // 0xca37dc: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */)
    //     0xca37dc: mov             x0, x1
    //     0xca37e0: stur            x1, [fp, #-8]
    // 0xca37e4: r1 = <num>
    //     0xca37e4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca37e8: r0 = PixelUint8()
    //     0xca37e8: bl              #0xca3818  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0xca37ec: ldur            x1, [fp, #-8]
    // 0xca37f0: StoreField: r0->field_23 = r1
    //     0xca37f0: stur            w1, [x0, #0x23]
    // 0xca37f4: r2 = -1
    //     0xca37f4: movn            x2, #0
    // 0xca37f8: StoreField: r0->field_b = r2
    //     0xca37f8: stur            x2, [x0, #0xb]
    // 0xca37fc: StoreField: r0->field_13 = rZR
    //     0xca37fc: stur            xzr, [x0, #0x13]
    // 0xca3800: LoadField: r2 = r1->field_1b
    //     0xca3800: ldur            x2, [x1, #0x1b]
    // 0xca3804: neg             x1, x2
    // 0xca3808: StoreField: r0->field_1b = r1
    //     0xca3808: stur            x1, [x0, #0x1b]
    // 0xca380c: LeaveFrame
    //     0xca380c: mov             SP, fp
    //     0xca3810: ldp             fp, lr, [SP], #0x10
    // 0xca3814: ret
    //     0xca3814: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17caffc, size: 0xc0
    // 0x17caffc: EnterFrame
    //     0x17caffc: stp             fp, lr, [SP, #-0x10]!
    //     0x17cb000: mov             fp, SP
    // 0x17cb004: AllocStack(0x8)
    //     0x17cb004: sub             SP, SP, #8
    // 0x17cb008: CheckStackOverflow
    //     0x17cb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cb00c: cmp             SP, x16
    //     0x17cb010: b.ls            #0x17cb0b4
    // 0x17cb014: r1 = Null
    //     0x17cb014: mov             x1, NULL
    // 0x17cb018: r2 = 14
    //     0x17cb018: movz            x2, #0xe
    // 0x17cb01c: r0 = AllocateArray()
    //     0x17cb01c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17cb020: mov             x2, x0
    // 0x17cb024: r16 = "ImageDataUint8("
    //     0x17cb024: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc70] "ImageDataUint8("
    //     0x17cb028: ldr             x16, [x16, #0xc70]
    // 0x17cb02c: StoreField: r2->field_f = r16
    //     0x17cb02c: stur            w16, [x2, #0xf]
    // 0x17cb030: ldr             x3, [fp, #0x10]
    // 0x17cb034: LoadField: r4 = r3->field_b
    //     0x17cb034: ldur            x4, [x3, #0xb]
    // 0x17cb038: r0 = BoxInt64Instr(r4)
    //     0x17cb038: sbfiz           x0, x4, #1, #0x1f
    //     0x17cb03c: cmp             x4, x0, asr #1
    //     0x17cb040: b.eq            #0x17cb04c
    //     0x17cb044: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cb048: stur            x4, [x0, #7]
    // 0x17cb04c: StoreField: r2->field_13 = r0
    //     0x17cb04c: stur            w0, [x2, #0x13]
    // 0x17cb050: r16 = ", "
    //     0x17cb050: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cb054: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cb054: stur            w16, [x2, #0x17]
    // 0x17cb058: LoadField: r4 = r3->field_13
    //     0x17cb058: ldur            x4, [x3, #0x13]
    // 0x17cb05c: r0 = BoxInt64Instr(r4)
    //     0x17cb05c: sbfiz           x0, x4, #1, #0x1f
    //     0x17cb060: cmp             x4, x0, asr #1
    //     0x17cb064: b.eq            #0x17cb070
    //     0x17cb068: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cb06c: stur            x4, [x0, #7]
    // 0x17cb070: StoreField: r2->field_1b = r0
    //     0x17cb070: stur            w0, [x2, #0x1b]
    // 0x17cb074: r16 = ", "
    //     0x17cb074: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cb078: StoreField: r2->field_1f = r16
    //     0x17cb078: stur            w16, [x2, #0x1f]
    // 0x17cb07c: LoadField: r4 = r3->field_1b
    //     0x17cb07c: ldur            x4, [x3, #0x1b]
    // 0x17cb080: r0 = BoxInt64Instr(r4)
    //     0x17cb080: sbfiz           x0, x4, #1, #0x1f
    //     0x17cb084: cmp             x4, x0, asr #1
    //     0x17cb088: b.eq            #0x17cb094
    //     0x17cb08c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cb090: stur            x4, [x0, #7]
    // 0x17cb094: StoreField: r2->field_23 = r0
    //     0x17cb094: stur            w0, [x2, #0x23]
    // 0x17cb098: r16 = ")"
    //     0x17cb098: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cb09c: StoreField: r2->field_27 = r16
    //     0x17cb09c: stur            w16, [x2, #0x27]
    // 0x17cb0a0: str             x2, [SP]
    // 0x17cb0a4: r0 = _interpolate()
    //     0x17cb0a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cb0a8: LeaveFrame
    //     0x17cb0a8: mov             SP, fp
    //     0x17cb0ac: ldp             fp, lr, [SP], #0x10
    // 0x17cb0b0: ret
    //     0x17cb0b0: ret             
    // 0x17cb0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cb0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cb0b8: b               #0x17cb014
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f7f58, size: 0x60
    // 0x18f7f58: EnterFrame
    //     0x18f7f58: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7f5c: mov             fp, SP
    // 0x18f7f60: AllocStack(0x10)
    //     0x18f7f60: sub             SP, SP, #0x10
    // 0x18f7f64: SetupParameters(ImageDataUint8 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f7f64: mov             x3, x2
    //     0x18f7f68: stur            x2, [fp, #-0x10]
    //     0x18f7f6c: mov             x2, x1
    //     0x18f7f70: stur            x1, [fp, #-8]
    // 0x18f7f74: CheckStackOverflow
    //     0x18f7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7f78: cmp             SP, x16
    //     0x18f7f7c: b.ls            #0x18f7fb0
    // 0x18f7f80: r1 = <Pixel>
    //     0x18f7f80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f7f84: ldr             x1, [x1, #0xd58]
    // 0x18f7f88: r0 = ImageDataUint8()
    //     0x18f7f88: bl              #0xffa23c  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0x18f7f8c: mov             x1, x0
    // 0x18f7f90: ldur            x2, [fp, #-8]
    // 0x18f7f94: ldur            x3, [fp, #-0x10]
    // 0x18f7f98: stur            x0, [fp, #-8]
    // 0x18f7f9c: r0 = ImageDataUint8.from()
    //     0x18f7f9c: bl              #0x18f7fb8  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::ImageDataUint8.from
    // 0x18f7fa0: ldur            x0, [fp, #-8]
    // 0x18f7fa4: LeaveFrame
    //     0x18f7fa4: mov             SP, fp
    //     0x18f7fa8: ldp             fp, lr, [SP], #0x10
    // 0x18f7fac: ret
    //     0x18f7fac: ret             
    // 0x18f7fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7fb4: b               #0x18f7f80
  }
  _ ImageDataUint8.from(/* No info */) {
    // ** addr: 0x18f7fb8, size: 0x270
    // 0x18f7fb8: EnterFrame
    //     0x18f7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7fbc: mov             fp, SP
    // 0x18f7fc0: AllocStack(0x30)
    //     0x18f7fc0: sub             SP, SP, #0x30
    // 0x18f7fc4: SetupParameters(ImageDataUint8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f7fc4: stur            x1, [fp, #-8]
    //     0x18f7fc8: stur            x2, [fp, #-0x10]
    // 0x18f7fcc: CheckStackOverflow
    //     0x18f7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7fd0: cmp             SP, x16
    //     0x18f7fd4: b.ls            #0x18f8220
    // 0x18f7fd8: tbnz            w3, #4, #0x18f7ff0
    // 0x18f7fdc: LoadField: r0 = r2->field_23
    //     0x18f7fdc: ldur            w0, [x2, #0x23]
    // 0x18f7fe0: DecompressPointer r0
    //     0x18f7fe0: add             x0, x0, HEAP, lsl #32
    // 0x18f7fe4: LoadField: r4 = r0->field_13
    //     0x18f7fe4: ldur            w4, [x0, #0x13]
    // 0x18f7fe8: r0 = AllocateUint8Array()
    //     0x18f7fe8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f7fec: b               #0x18f817c
    // 0x18f7ff0: mov             x0, x2
    // 0x18f7ff4: LoadField: r1 = r0->field_23
    //     0x18f7ff4: ldur            w1, [x0, #0x23]
    // 0x18f7ff8: DecompressPointer r1
    //     0x18f7ff8: add             x1, x1, HEAP, lsl #32
    // 0x18f7ffc: stur            x1, [fp, #-0x20]
    // 0x18f8000: LoadField: r2 = r1->field_13
    //     0x18f8000: ldur            w2, [x1, #0x13]
    // 0x18f8004: mov             x4, x2
    // 0x18f8008: stur            x2, [fp, #-0x18]
    // 0x18f800c: r0 = AllocateUint8Array()
    //     0x18f800c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18f8010: mov             x4, x0
    // 0x18f8014: ldur            x0, [fp, #-0x18]
    // 0x18f8018: stur            x4, [fp, #-0x30]
    // 0x18f801c: r5 = LoadInt32Instr(r0)
    //     0x18f801c: sbfx            x5, x0, #1, #0x1f
    // 0x18f8020: stur            x5, [fp, #-0x28]
    // 0x18f8024: tbz             x5, #0x3f, #0x18f803c
    // 0x18f8028: mov             x2, x0
    // 0x18f802c: mov             x3, x5
    // 0x18f8030: r1 = 0
    //     0x18f8030: movz            x1, #0
    // 0x18f8034: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f8034: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f8038: r0 = checkValidRange()
    //     0x18f8038: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f803c: ldur            x2, [fp, #-0x28]
    // 0x18f8040: cbnz            x2, #0x18f804c
    // 0x18f8044: ldur            x20, [fp, #-0x30]
    // 0x18f8048: b               #0x18f8178
    // 0x18f804c: ldur            x0, [fp, #-0x18]
    // 0x18f8050: cmp             w0, #0x800
    // 0x18f8054: b.ge            #0x18f8128
    // 0x18f8058: ldur            x1, [fp, #-0x20]
    // 0x18f805c: ldur            x20, [fp, #-0x30]
    // 0x18f8060: mov             x3, x0
    // 0x18f8064: add             x2, x1, #0x17
    // 0x18f8068: add             x0, x20, #0x17
    // 0x18f806c: cbz             x3, #0x18f8124
    // 0x18f8070: cmp             x0, x2
    // 0x18f8074: b.ls            #0x18f80dc
    // 0x18f8078: sxtw            x3, w3
    // 0x18f807c: add             x16, x2, x3, asr #1
    // 0x18f8080: cmp             x0, x16
    // 0x18f8084: b.hs            #0x18f80dc
    // 0x18f8088: mov             x2, x16
    // 0x18f808c: add             x0, x0, x3, asr #1
    // 0x18f8090: tbz             w3, #4, #0x18f809c
    // 0x18f8094: ldr             x16, [x2, #-8]!
    // 0x18f8098: str             x16, [x0, #-8]!
    // 0x18f809c: tbz             w3, #3, #0x18f80a8
    // 0x18f80a0: ldr             w16, [x2, #-4]!
    // 0x18f80a4: str             w16, [x0, #-4]!
    // 0x18f80a8: tbz             w3, #2, #0x18f80b4
    // 0x18f80ac: ldrh            w16, [x2, #-2]!
    // 0x18f80b0: strh            w16, [x0, #-2]!
    // 0x18f80b4: tbz             w3, #1, #0x18f80c0
    // 0x18f80b8: ldrb            w16, [x2, #-1]!
    // 0x18f80bc: strb            w16, [x0, #-1]!
    // 0x18f80c0: ands            w3, w3, #0xffffffe1
    // 0x18f80c4: b.eq            #0x18f8124
    // 0x18f80c8: ldp             x16, x17, [x2, #-0x10]!
    // 0x18f80cc: stp             x16, x17, [x0, #-0x10]!
    // 0x18f80d0: subs            w3, w3, #0x20
    // 0x18f80d4: b.ne            #0x18f80c8
    // 0x18f80d8: b               #0x18f8124
    // 0x18f80dc: tbz             w3, #4, #0x18f80e8
    // 0x18f80e0: ldr             x16, [x2], #8
    // 0x18f80e4: str             x16, [x0], #8
    // 0x18f80e8: tbz             w3, #3, #0x18f80f4
    // 0x18f80ec: ldr             w16, [x2], #4
    // 0x18f80f0: str             w16, [x0], #4
    // 0x18f80f4: tbz             w3, #2, #0x18f8100
    // 0x18f80f8: ldrh            w16, [x2], #2
    // 0x18f80fc: strh            w16, [x0], #2
    // 0x18f8100: tbz             w3, #1, #0x18f810c
    // 0x18f8104: ldrb            w16, [x2], #1
    // 0x18f8108: strb            w16, [x0], #1
    // 0x18f810c: ands            w3, w3, #0xffffffe1
    // 0x18f8110: b.eq            #0x18f8124
    // 0x18f8114: ldp             x16, x17, [x2], #0x10
    // 0x18f8118: stp             x16, x17, [x0], #0x10
    // 0x18f811c: subs            w3, w3, #0x20
    // 0x18f8120: b.ne            #0x18f8114
    // 0x18f8124: b               #0x18f8178
    // 0x18f8128: ldur            x1, [fp, #-0x20]
    // 0x18f812c: ldur            x20, [fp, #-0x30]
    // 0x18f8130: LoadField: r0 = r20->field_7
    //     0x18f8130: ldur            x0, [x20, #7]
    // 0x18f8134: LoadField: r3 = r1->field_7
    //     0x18f8134: ldur            x3, [x1, #7]
    // 0x18f8138: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f8138: mov             x1, THR
    //     0x18f813c: ldr             x9, [x1, #0x890]
    //     0x18f8140: mov             x1, x3
    //     0x18f8144: mov             x17, fp
    //     0x18f8148: str             fp, [SP, #-8]!
    //     0x18f814c: mov             fp, SP
    //     0x18f8150: and             SP, SP, #0xfffffffffffffff0
    //     0x18f8154: mov             x19, sp
    //     0x18f8158: mov             sp, SP
    //     0x18f815c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f8160: blr             x9
    //     0x18f8164: movz            x16, #0x8
    //     0x18f8168: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f816c: mov             sp, x19
    //     0x18f8170: mov             SP, fp
    //     0x18f8174: ldr             fp, [SP], #8
    // 0x18f8178: mov             x0, x20
    // 0x18f817c: ldur            x3, [fp, #-8]
    // 0x18f8180: ldur            x2, [fp, #-0x10]
    // 0x18f8184: StoreField: r3->field_23 = r0
    //     0x18f8184: stur            w0, [x3, #0x23]
    //     0x18f8188: ldurb           w16, [x3, #-1]
    //     0x18f818c: ldurb           w17, [x0, #-1]
    //     0x18f8190: and             x16, x17, x16, lsr #2
    //     0x18f8194: tst             x16, HEAP, lsr #32
    //     0x18f8198: b.eq            #0x18f81a0
    //     0x18f819c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f81a0: LoadField: r1 = r2->field_27
    //     0x18f81a0: ldur            w1, [x2, #0x27]
    // 0x18f81a4: DecompressPointer r1
    //     0x18f81a4: add             x1, x1, HEAP, lsl #32
    // 0x18f81a8: cmp             w1, NULL
    // 0x18f81ac: b.ne            #0x18f81c0
    // 0x18f81b0: mov             x1, x2
    // 0x18f81b4: mov             x2, x3
    // 0x18f81b8: r0 = Null
    //     0x18f81b8: mov             x0, NULL
    // 0x18f81bc: b               #0x18f81dc
    // 0x18f81c0: r0 = LoadClassIdInstr(r1)
    //     0x18f81c0: ldur            x0, [x1, #-1]
    //     0x18f81c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18f81c8: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x18f81c8: sub             lr, x0, #0xfe7
    //     0x18f81cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18f81d0: blr             lr
    // 0x18f81d4: ldur            x2, [fp, #-8]
    // 0x18f81d8: ldur            x1, [fp, #-0x10]
    // 0x18f81dc: StoreField: r2->field_27 = r0
    //     0x18f81dc: stur            w0, [x2, #0x27]
    //     0x18f81e0: ldurb           w16, [x2, #-1]
    //     0x18f81e4: ldurb           w17, [x0, #-1]
    //     0x18f81e8: and             x16, x17, x16, lsr #2
    //     0x18f81ec: tst             x16, HEAP, lsr #32
    //     0x18f81f0: b.eq            #0x18f81f8
    //     0x18f81f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f81f8: LoadField: r3 = r1->field_b
    //     0x18f81f8: ldur            x3, [x1, #0xb]
    // 0x18f81fc: LoadField: r4 = r1->field_13
    //     0x18f81fc: ldur            x4, [x1, #0x13]
    // 0x18f8200: LoadField: r5 = r1->field_1b
    //     0x18f8200: ldur            x5, [x1, #0x1b]
    // 0x18f8204: StoreField: r2->field_b = r3
    //     0x18f8204: stur            x3, [x2, #0xb]
    // 0x18f8208: StoreField: r2->field_13 = r4
    //     0x18f8208: stur            x4, [x2, #0x13]
    // 0x18f820c: StoreField: r2->field_1b = r5
    //     0x18f820c: stur            x5, [x2, #0x1b]
    // 0x18f8210: r0 = Null
    //     0x18f8210: mov             x0, NULL
    // 0x18f8214: LeaveFrame
    //     0x18f8214: mov             SP, fp
    //     0x18f8218: ldp             fp, lr, [SP], #0x10
    // 0x18f821c: ret
    //     0x18f821c: ret             
    // 0x18f8220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8224: b               #0x18f7fd8
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x18f8418, size: 0x78
    // 0x18f8418: EnterFrame
    //     0x18f8418: stp             fp, lr, [SP, #-0x10]!
    //     0x18f841c: mov             fp, SP
    // 0x18f8420: CheckStackOverflow
    //     0x18f8420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8424: cmp             SP, x16
    //     0x18f8428: b.ls            #0x18f8488
    // 0x18f842c: LoadField: r0 = r1->field_27
    //     0x18f842c: ldur            w0, [x1, #0x27]
    // 0x18f8430: DecompressPointer r0
    //     0x18f8430: add             x0, x0, HEAP, lsl #32
    // 0x18f8434: cmp             w0, NULL
    // 0x18f8438: b.ne            #0x18f8444
    // 0x18f843c: r1 = Null
    //     0x18f843c: mov             x1, NULL
    // 0x18f8440: b               #0x18f8468
    // 0x18f8444: r1 = LoadClassIdInstr(r0)
    //     0x18f8444: ldur            x1, [x0, #-1]
    //     0x18f8448: ubfx            x1, x1, #0xc, #0x14
    // 0x18f844c: mov             x16, x0
    // 0x18f8450: mov             x0, x1
    // 0x18f8454: mov             x1, x16
    // 0x18f8458: r0 = GDT[cid_x0 + -0xff7]()
    //     0x18f8458: sub             lr, x0, #0xff7
    //     0x18f845c: ldr             lr, [x21, lr, lsl #3]
    //     0x18f8460: blr             lr
    // 0x18f8464: mov             x1, x0
    // 0x18f8468: cmp             w1, NULL
    // 0x18f846c: b.ne            #0x18f8478
    // 0x18f8470: r0 = 510
    //     0x18f8470: movz            x0, #0x1fe
    // 0x18f8474: b               #0x18f847c
    // 0x18f8478: mov             x0, x1
    // 0x18f847c: LeaveFrame
    //     0x18f847c: mov             SP, fp
    //     0x18f8480: ldp             fp, lr, [SP], #0x10
    // 0x18f8484: ret
    //     0x18f8484: ret             
    // 0x18f8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f848c: b               #0x18f842c
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8cb0, size: 0xac
    // 0x18f8cb0: EnterFrame
    //     0x18f8cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8cb4: mov             fp, SP
    // 0x18f8cb8: AllocStack(0x30)
    //     0x18f8cb8: sub             SP, SP, #0x30
    // 0x18f8cbc: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8cbc: mov             x0, x1
    //     0x18f8cc0: mov             x7, x6
    //     0x18f8cc4: stur            x6, [fp, #-0x28]
    //     0x18f8cc8: mov             x6, x5
    //     0x18f8ccc: stur            x5, [fp, #-0x20]
    //     0x18f8cd0: mov             x5, x3
    //     0x18f8cd4: stur            x3, [fp, #-0x18]
    //     0x18f8cd8: mov             x3, x2
    //     0x18f8cdc: stur            x1, [fp, #-8]
    //     0x18f8ce0: stur            x2, [fp, #-0x10]
    // 0x18f8ce4: CheckStackOverflow
    //     0x18f8ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8ce8: cmp             SP, x16
    //     0x18f8cec: b.ls            #0x18f8d54
    // 0x18f8cf0: r1 = <num>
    //     0x18f8cf0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8cf4: r0 = PixelUint8()
    //     0x18f8cf4: bl              #0xca3818  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0x18f8cf8: mov             x1, x0
    // 0x18f8cfc: ldur            x0, [fp, #-8]
    // 0x18f8d00: stur            x1, [fp, #-0x30]
    // 0x18f8d04: StoreField: r1->field_23 = r0
    //     0x18f8d04: stur            w0, [x1, #0x23]
    // 0x18f8d08: r2 = -1
    //     0x18f8d08: movn            x2, #0
    // 0x18f8d0c: StoreField: r1->field_b = r2
    //     0x18f8d0c: stur            x2, [x1, #0xb]
    // 0x18f8d10: StoreField: r1->field_13 = rZR
    //     0x18f8d10: stur            xzr, [x1, #0x13]
    // 0x18f8d14: LoadField: r2 = r0->field_1b
    //     0x18f8d14: ldur            x2, [x0, #0x1b]
    // 0x18f8d18: neg             x0, x2
    // 0x18f8d1c: StoreField: r1->field_1b = r0
    //     0x18f8d1c: stur            x0, [x1, #0x1b]
    // 0x18f8d20: r0 = PixelRangeIterator()
    //     0x18f8d20: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8d24: mov             x1, x0
    // 0x18f8d28: ldur            x2, [fp, #-0x30]
    // 0x18f8d2c: ldur            x3, [fp, #-0x10]
    // 0x18f8d30: ldur            x5, [fp, #-0x18]
    // 0x18f8d34: ldur            x6, [fp, #-0x20]
    // 0x18f8d38: ldur            x7, [fp, #-0x28]
    // 0x18f8d3c: stur            x0, [fp, #-8]
    // 0x18f8d40: r0 = PixelRangeIterator()
    //     0x18f8d40: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8d44: ldur            x0, [fp, #-8]
    // 0x18f8d48: LeaveFrame
    //     0x18f8d48: mov             SP, fp
    //     0x18f8d4c: ldp             fp, lr, [SP], #0x10
    // 0x18f8d50: ret
    //     0x18f8d50: ret             
    // 0x18f8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8d58: b               #0x18f8cf0
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902f80, size: 0xb8
    // 0x1902f80: EnterFrame
    //     0x1902f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1902f84: mov             fp, SP
    // 0x1902f88: AllocStack(0x18)
    //     0x1902f88: sub             SP, SP, #0x18
    // 0x1902f8c: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902f8c: mov             x0, x1
    //     0x1902f90: stur            x1, [fp, #-8]
    //     0x1902f94: stur            x2, [fp, #-0x10]
    //     0x1902f98: stur            x3, [fp, #-0x18]
    // 0x1902f9c: CheckStackOverflow
    //     0x1902f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902fa0: cmp             SP, x16
    //     0x1902fa4: b.ls            #0x1903030
    // 0x1902fa8: cmp             w5, NULL
    // 0x1902fac: b.eq            #0x1902fd4
    // 0x1902fb0: r1 = LoadClassIdInstr(r5)
    //     0x1902fb0: ldur            x1, [x5, #-1]
    //     0x1902fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1902fb8: r17 = 11080
    //     0x1902fb8: movz            x17, #0x2b48
    // 0x1902fbc: cmp             x1, x17
    // 0x1902fc0: b.ne            #0x1902fd4
    // 0x1902fc4: LoadField: r1 = r5->field_23
    //     0x1902fc4: ldur            w1, [x5, #0x23]
    // 0x1902fc8: DecompressPointer r1
    //     0x1902fc8: add             x1, x1, HEAP, lsl #32
    // 0x1902fcc: cmp             w1, w0
    // 0x1902fd0: b.eq            #0x1903008
    // 0x1902fd4: r1 = <num>
    //     0x1902fd4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902fd8: r0 = PixelUint8()
    //     0x1902fd8: bl              #0xca3818  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x28)
    // 0x1902fdc: mov             x1, x0
    // 0x1902fe0: ldur            x0, [fp, #-8]
    // 0x1902fe4: StoreField: r1->field_23 = r0
    //     0x1902fe4: stur            w0, [x1, #0x23]
    // 0x1902fe8: r2 = -1
    //     0x1902fe8: movn            x2, #0
    // 0x1902fec: StoreField: r1->field_b = r2
    //     0x1902fec: stur            x2, [x1, #0xb]
    // 0x1902ff0: StoreField: r1->field_13 = rZR
    //     0x1902ff0: stur            xzr, [x1, #0x13]
    // 0x1902ff4: LoadField: r2 = r0->field_1b
    //     0x1902ff4: ldur            x2, [x0, #0x1b]
    // 0x1902ff8: neg             x0, x2
    // 0x1902ffc: StoreField: r1->field_1b = r0
    //     0x1902ffc: stur            x0, [x1, #0x1b]
    // 0x1903000: mov             x0, x1
    // 0x1903004: b               #0x190300c
    // 0x1903008: mov             x0, x5
    // 0x190300c: mov             x1, x0
    // 0x1903010: ldur            x2, [fp, #-0x10]
    // 0x1903014: ldur            x3, [fp, #-0x18]
    // 0x1903018: stur            x0, [fp, #-8]
    // 0x190301c: r0 = setPosition()
    //     0x190301c: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1903020: ldur            x0, [fp, #-8]
    // 0x1903024: LeaveFrame
    //     0x1903024: mov             SP, fp
    //     0x1903028: ldp             fp, lr, [SP], #0x10
    // 0x190302c: ret
    //     0x190302c: ret             
    // 0x1903030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1903030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1903034: b               #0x1902fa8
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x1904b54, size: 0xb0
    // 0x1904b54: EnterFrame
    //     0x1904b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1904b58: mov             fp, SP
    // 0x1904b5c: AllocStack(0x18)
    //     0x1904b5c: sub             SP, SP, #0x18
    // 0x1904b60: CheckStackOverflow
    //     0x1904b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904b64: cmp             SP, x16
    //     0x1904b68: b.ls            #0x1904bf8
    // 0x1904b6c: LoadField: r0 = r1->field_b
    //     0x1904b6c: ldur            x0, [x1, #0xb]
    // 0x1904b70: LoadField: r4 = r1->field_1b
    //     0x1904b70: ldur            x4, [x1, #0x1b]
    // 0x1904b74: mul             x6, x0, x4
    // 0x1904b78: mul             x0, x3, x6
    // 0x1904b7c: mul             x3, x2, x4
    // 0x1904b80: add             x2, x0, x3
    // 0x1904b84: stur            x2, [fp, #-0x10]
    // 0x1904b88: LoadField: r3 = r1->field_23
    //     0x1904b88: ldur            w3, [x1, #0x23]
    // 0x1904b8c: DecompressPointer r3
    //     0x1904b8c: add             x3, x3, HEAP, lsl #32
    // 0x1904b90: stur            x3, [fp, #-8]
    // 0x1904b94: r0 = 60
    //     0x1904b94: movz            x0, #0x3c
    // 0x1904b98: branchIfSmi(r5, 0x1904ba4)
    //     0x1904b98: tbz             w5, #0, #0x1904ba4
    // 0x1904b9c: r0 = LoadClassIdInstr(r5)
    //     0x1904b9c: ldur            x0, [x5, #-1]
    //     0x1904ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1904ba4: str             x5, [SP]
    // 0x1904ba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1904ba8: sub             lr, x0, #1, lsl #12
    //     0x1904bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1904bb0: blr             lr
    // 0x1904bb4: mov             x3, x0
    // 0x1904bb8: ldur            x2, [fp, #-8]
    // 0x1904bbc: LoadField: r4 = r2->field_13
    //     0x1904bbc: ldur            w4, [x2, #0x13]
    // 0x1904bc0: r0 = LoadInt32Instr(r4)
    //     0x1904bc0: sbfx            x0, x4, #1, #0x1f
    // 0x1904bc4: ldur            x1, [fp, #-0x10]
    // 0x1904bc8: cmp             x1, x0
    // 0x1904bcc: b.hs            #0x1904c00
    // 0x1904bd0: r1 = LoadInt32Instr(r3)
    //     0x1904bd0: sbfx            x1, x3, #1, #0x1f
    //     0x1904bd4: tbz             w3, #0, #0x1904bdc
    //     0x1904bd8: ldur            x1, [x3, #7]
    // 0x1904bdc: ldur            x3, [fp, #-0x10]
    // 0x1904be0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1904be0: add             x4, x2, x3
    //     0x1904be4: strb            w1, [x4, #0x17]
    // 0x1904be8: r0 = Null
    //     0x1904be8: mov             x0, NULL
    // 0x1904bec: LeaveFrame
    //     0x1904bec: mov             SP, fp
    //     0x1904bf0: ldp             fp, lr, [SP], #0x10
    // 0x1904bf4: ret
    //     0x1904bf4: ret             
    // 0x1904bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904bfc: b               #0x1904b6c
    // 0x1904c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1904c00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x1906848, size: 0x960
    // 0x1906848: EnterFrame
    //     0x1906848: stp             fp, lr, [SP, #-0x10]!
    //     0x190684c: mov             fp, SP
    // 0x1906850: AllocStack(0x50)
    //     0x1906850: sub             SP, SP, #0x50
    // 0x1906854: SetupParameters(ImageDataUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1906854: mov             x0, x1
    //     0x1906858: stur            x1, [fp, #-8]
    //     0x190685c: mov             x1, x2
    // 0x1906860: CheckStackOverflow
    //     0x1906860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1906864: cmp             SP, x16
    //     0x1906868: b.ls            #0x1907194
    // 0x190686c: cmp             w1, NULL
    // 0x1906870: b.ne            #0x1906880
    // 0x1906874: mov             x2, x0
    // 0x1906878: r3 = Null
    //     0x1906878: mov             x3, NULL
    // 0x190687c: b               #0x1906894
    // 0x1906880: r2 = Instance_Format
    //     0x1906880: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1906884: ldr             x2, [x2, #0xd80]
    // 0x1906888: r0 = convert()
    //     0x1906888: bl              #0x18f44bc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::convert
    // 0x190688c: mov             x3, x0
    // 0x1906890: ldur            x2, [fp, #-8]
    // 0x1906894: stur            x3, [fp, #-0x18]
    // 0x1906898: LoadField: r0 = r2->field_1b
    //     0x1906898: ldur            x0, [x2, #0x1b]
    // 0x190689c: cmp             x0, #1
    // 0x19068a0: b.ne            #0x1906974
    // 0x19068a4: cmp             w3, NULL
    // 0x19068a8: b.ne            #0x19068b4
    // 0x19068ac: r3 = 0
    //     0x19068ac: movz            x3, #0
    // 0x19068b0: b               #0x190693c
    // 0x19068b4: r0 = LoadClassIdInstr(r3)
    //     0x19068b4: ldur            x0, [x3, #-1]
    //     0x19068b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19068bc: mov             x1, x3
    // 0x19068c0: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19068c0: add             lr, x0, #0x3d3
    //     0x19068c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19068c8: blr             lr
    // 0x19068cc: mov             x3, x0
    // 0x19068d0: r2 = Null
    //     0x19068d0: mov             x2, NULL
    // 0x19068d4: r1 = Null
    //     0x19068d4: mov             x1, NULL
    // 0x19068d8: stur            x3, [fp, #-0x10]
    // 0x19068dc: branchIfSmi(r0, 0x1906904)
    //     0x19068dc: tbz             w0, #0, #0x1906904
    // 0x19068e0: r4 = LoadClassIdInstr(r0)
    //     0x19068e0: ldur            x4, [x0, #-1]
    //     0x19068e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19068e8: sub             x4, x4, #0x3c
    // 0x19068ec: cmp             x4, #1
    // 0x19068f0: b.ls            #0x1906904
    // 0x19068f4: r8 = int
    //     0x19068f4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19068f8: r3 = Null
    //     0x19068f8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dbd0] Null
    //     0x19068fc: ldr             x3, [x3, #0xbd0]
    // 0x1906900: r0 = int()
    //     0x1906900: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906904: ldur            x0, [fp, #-0x10]
    // 0x1906908: r1 = LoadInt32Instr(r0)
    //     0x1906908: sbfx            x1, x0, #1, #0x1f
    //     0x190690c: tbz             w0, #0, #0x1906914
    //     0x1906910: ldur            x1, [x0, #7]
    // 0x1906914: tbz             x1, #0x3f, #0x1906920
    // 0x1906918: r0 = 0
    //     0x1906918: movz            x0, #0
    // 0x190691c: b               #0x1906934
    // 0x1906920: cmp             x1, #0xff
    // 0x1906924: b.le            #0x1906930
    // 0x1906928: r0 = 255
    //     0x1906928: movz            x0, #0xff
    // 0x190692c: b               #0x1906934
    // 0x1906930: mov             x0, x1
    // 0x1906934: mov             x3, x0
    // 0x1906938: ldur            x2, [fp, #-8]
    // 0x190693c: LoadField: r4 = r2->field_23
    //     0x190693c: ldur            w4, [x2, #0x23]
    // 0x1906940: DecompressPointer r4
    //     0x1906940: add             x4, x4, HEAP, lsl #32
    // 0x1906944: LoadField: r2 = r4->field_13
    //     0x1906944: ldur            w2, [x4, #0x13]
    // 0x1906948: r0 = BoxInt64Instr(r3)
    //     0x1906948: sbfiz           x0, x3, #1, #0x1f
    //     0x190694c: cmp             x3, x0, asr #1
    //     0x1906950: b.eq            #0x190695c
    //     0x1906954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1906958: stur            x3, [x0, #7]
    // 0x190695c: r3 = LoadInt32Instr(r2)
    //     0x190695c: sbfx            x3, x2, #1, #0x1f
    // 0x1906960: mov             x1, x4
    // 0x1906964: mov             x5, x0
    // 0x1906968: r2 = 0
    //     0x1906968: movz            x2, #0
    // 0x190696c: r0 = fillRange()
    //     0x190696c: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1906970: b               #0x1907184
    // 0x1906974: cmp             x0, #2
    // 0x1906978: b.ne            #0x1906b2c
    // 0x190697c: cmp             w3, NULL
    // 0x1906980: b.ne            #0x1906990
    // 0x1906984: mov             x2, x3
    // 0x1906988: r3 = 0
    //     0x1906988: movz            x3, #0
    // 0x190698c: b               #0x1906a18
    // 0x1906990: r0 = LoadClassIdInstr(r3)
    //     0x1906990: ldur            x0, [x3, #-1]
    //     0x1906994: ubfx            x0, x0, #0xc, #0x14
    // 0x1906998: mov             x1, x3
    // 0x190699c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190699c: add             lr, x0, #0x3d3
    //     0x19069a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19069a4: blr             lr
    // 0x19069a8: mov             x3, x0
    // 0x19069ac: r2 = Null
    //     0x19069ac: mov             x2, NULL
    // 0x19069b0: r1 = Null
    //     0x19069b0: mov             x1, NULL
    // 0x19069b4: stur            x3, [fp, #-0x10]
    // 0x19069b8: branchIfSmi(r0, 0x19069e0)
    //     0x19069b8: tbz             w0, #0, #0x19069e0
    // 0x19069bc: r4 = LoadClassIdInstr(r0)
    //     0x19069bc: ldur            x4, [x0, #-1]
    //     0x19069c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19069c4: sub             x4, x4, #0x3c
    // 0x19069c8: cmp             x4, #1
    // 0x19069cc: b.ls            #0x19069e0
    // 0x19069d0: r8 = int
    //     0x19069d0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19069d4: r3 = Null
    //     0x19069d4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dbe0] Null
    //     0x19069d8: ldr             x3, [x3, #0xbe0]
    // 0x19069dc: r0 = int()
    //     0x19069dc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19069e0: ldur            x0, [fp, #-0x10]
    // 0x19069e4: r1 = LoadInt32Instr(r0)
    //     0x19069e4: sbfx            x1, x0, #1, #0x1f
    //     0x19069e8: tbz             w0, #0, #0x19069f0
    //     0x19069ec: ldur            x1, [x0, #7]
    // 0x19069f0: tbz             x1, #0x3f, #0x19069fc
    // 0x19069f4: r0 = 0
    //     0x19069f4: movz            x0, #0
    // 0x19069f8: b               #0x1906a10
    // 0x19069fc: cmp             x1, #0xff
    // 0x1906a00: b.le            #0x1906a0c
    // 0x1906a04: r0 = 255
    //     0x1906a04: movz            x0, #0xff
    // 0x1906a08: b               #0x1906a10
    // 0x1906a0c: mov             x0, x1
    // 0x1906a10: mov             x3, x0
    // 0x1906a14: ldur            x2, [fp, #-0x18]
    // 0x1906a18: stur            x3, [fp, #-0x20]
    // 0x1906a1c: cmp             w2, NULL
    // 0x1906a20: b.ne            #0x1906a30
    // 0x1906a24: mov             x0, x3
    // 0x1906a28: r1 = 0
    //     0x1906a28: movz            x1, #0
    // 0x1906a2c: b               #0x1906ab8
    // 0x1906a30: r0 = LoadClassIdInstr(r2)
    //     0x1906a30: ldur            x0, [x2, #-1]
    //     0x1906a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1906a38: mov             x1, x2
    // 0x1906a3c: r0 = GDT[cid_x0 + 0x412]()
    //     0x1906a3c: add             lr, x0, #0x412
    //     0x1906a40: ldr             lr, [x21, lr, lsl #3]
    //     0x1906a44: blr             lr
    // 0x1906a48: mov             x3, x0
    // 0x1906a4c: r2 = Null
    //     0x1906a4c: mov             x2, NULL
    // 0x1906a50: r1 = Null
    //     0x1906a50: mov             x1, NULL
    // 0x1906a54: stur            x3, [fp, #-0x10]
    // 0x1906a58: branchIfSmi(r0, 0x1906a80)
    //     0x1906a58: tbz             w0, #0, #0x1906a80
    // 0x1906a5c: r4 = LoadClassIdInstr(r0)
    //     0x1906a5c: ldur            x4, [x0, #-1]
    //     0x1906a60: ubfx            x4, x4, #0xc, #0x14
    // 0x1906a64: sub             x4, x4, #0x3c
    // 0x1906a68: cmp             x4, #1
    // 0x1906a6c: b.ls            #0x1906a80
    // 0x1906a70: r8 = int
    //     0x1906a70: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906a74: r3 = Null
    //     0x1906a74: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dbf0] Null
    //     0x1906a78: ldr             x3, [x3, #0xbf0]
    // 0x1906a7c: r0 = int()
    //     0x1906a7c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906a80: ldur            x0, [fp, #-0x10]
    // 0x1906a84: r1 = LoadInt32Instr(r0)
    //     0x1906a84: sbfx            x1, x0, #1, #0x1f
    //     0x1906a88: tbz             w0, #0, #0x1906a90
    //     0x1906a8c: ldur            x1, [x0, #7]
    // 0x1906a90: tbz             x1, #0x3f, #0x1906a9c
    // 0x1906a94: r0 = 0
    //     0x1906a94: movz            x0, #0
    // 0x1906a98: b               #0x1906ab0
    // 0x1906a9c: cmp             x1, #0xff
    // 0x1906aa0: b.le            #0x1906aac
    // 0x1906aa4: r0 = 255
    //     0x1906aa4: movz            x0, #0xff
    // 0x1906aa8: b               #0x1906ab0
    // 0x1906aac: mov             x0, x1
    // 0x1906ab0: mov             x1, x0
    // 0x1906ab4: ldur            x0, [fp, #-0x20]
    // 0x1906ab8: ldur            x3, [fp, #-8]
    // 0x1906abc: lsl             x2, x1, #8
    // 0x1906ac0: orr             x1, x2, x0
    // 0x1906ac4: stur            x1, [fp, #-0x28]
    // 0x1906ac8: LoadField: r0 = r3->field_23
    //     0x1906ac8: ldur            w0, [x3, #0x23]
    // 0x1906acc: DecompressPointer r0
    //     0x1906acc: add             x0, x0, HEAP, lsl #32
    // 0x1906ad0: stur            x0, [fp, #-0x10]
    // 0x1906ad4: r0 = _ByteBuffer()
    //     0x1906ad4: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1906ad8: mov             x1, x0
    // 0x1906adc: ldur            x0, [fp, #-0x10]
    // 0x1906ae0: StoreField: r1->field_7 = r0
    //     0x1906ae0: stur            w0, [x1, #7]
    // 0x1906ae4: mov             x2, x1
    // 0x1906ae8: r1 = Null
    //     0x1906ae8: mov             x1, NULL
    // 0x1906aec: r0 = Uint16List.view()
    //     0x1906aec: bl              #0x19071a8  ; [dart:typed_data] Uint16List::Uint16List.view
    // 0x1906af0: mov             x2, x0
    // 0x1906af4: LoadField: r3 = r2->field_13
    //     0x1906af4: ldur            w3, [x2, #0x13]
    // 0x1906af8: ldur            x4, [fp, #-0x28]
    // 0x1906afc: r0 = BoxInt64Instr(r4)
    //     0x1906afc: sbfiz           x0, x4, #1, #0x1f
    //     0x1906b00: cmp             x4, x0, asr #1
    //     0x1906b04: b.eq            #0x1906b10
    //     0x1906b08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1906b0c: stur            x4, [x0, #7]
    // 0x1906b10: r1 = LoadInt32Instr(r3)
    //     0x1906b10: sbfx            x1, x3, #1, #0x1f
    // 0x1906b14: mov             x3, x1
    // 0x1906b18: mov             x1, x2
    // 0x1906b1c: mov             x5, x0
    // 0x1906b20: r2 = 0
    //     0x1906b20: movz            x2, #0
    // 0x1906b24: r0 = fillRange()
    //     0x1906b24: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1906b28: b               #0x1907184
    // 0x1906b2c: mov             x16, x3
    // 0x1906b30: mov             x3, x2
    // 0x1906b34: mov             x2, x16
    // 0x1906b38: cmp             x0, #4
    // 0x1906b3c: b.ne            #0x1906e3c
    // 0x1906b40: cmp             w2, NULL
    // 0x1906b44: b.ne            #0x1906b50
    // 0x1906b48: r3 = 0
    //     0x1906b48: movz            x3, #0
    // 0x1906b4c: b               #0x1906bd8
    // 0x1906b50: r0 = LoadClassIdInstr(r2)
    //     0x1906b50: ldur            x0, [x2, #-1]
    //     0x1906b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1906b58: mov             x1, x2
    // 0x1906b5c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1906b5c: add             lr, x0, #0x3d3
    //     0x1906b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1906b64: blr             lr
    // 0x1906b68: mov             x3, x0
    // 0x1906b6c: r2 = Null
    //     0x1906b6c: mov             x2, NULL
    // 0x1906b70: r1 = Null
    //     0x1906b70: mov             x1, NULL
    // 0x1906b74: stur            x3, [fp, #-0x10]
    // 0x1906b78: branchIfSmi(r0, 0x1906ba0)
    //     0x1906b78: tbz             w0, #0, #0x1906ba0
    // 0x1906b7c: r4 = LoadClassIdInstr(r0)
    //     0x1906b7c: ldur            x4, [x0, #-1]
    //     0x1906b80: ubfx            x4, x4, #0xc, #0x14
    // 0x1906b84: sub             x4, x4, #0x3c
    // 0x1906b88: cmp             x4, #1
    // 0x1906b8c: b.ls            #0x1906ba0
    // 0x1906b90: r8 = int
    //     0x1906b90: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906b94: r3 = Null
    //     0x1906b94: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc00] Null
    //     0x1906b98: ldr             x3, [x3, #0xc00]
    // 0x1906b9c: r0 = int()
    //     0x1906b9c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906ba0: ldur            x0, [fp, #-0x10]
    // 0x1906ba4: r1 = LoadInt32Instr(r0)
    //     0x1906ba4: sbfx            x1, x0, #1, #0x1f
    //     0x1906ba8: tbz             w0, #0, #0x1906bb0
    //     0x1906bac: ldur            x1, [x0, #7]
    // 0x1906bb0: tbz             x1, #0x3f, #0x1906bbc
    // 0x1906bb4: r0 = 0
    //     0x1906bb4: movz            x0, #0
    // 0x1906bb8: b               #0x1906bd0
    // 0x1906bbc: cmp             x1, #0xff
    // 0x1906bc0: b.le            #0x1906bcc
    // 0x1906bc4: r0 = 255
    //     0x1906bc4: movz            x0, #0xff
    // 0x1906bc8: b               #0x1906bd0
    // 0x1906bcc: mov             x0, x1
    // 0x1906bd0: mov             x3, x0
    // 0x1906bd4: ldur            x2, [fp, #-0x18]
    // 0x1906bd8: stur            x3, [fp, #-0x20]
    // 0x1906bdc: cmp             w2, NULL
    // 0x1906be0: b.ne            #0x1906bec
    // 0x1906be4: r3 = 0
    //     0x1906be4: movz            x3, #0
    // 0x1906be8: b               #0x1906c74
    // 0x1906bec: r0 = LoadClassIdInstr(r2)
    //     0x1906bec: ldur            x0, [x2, #-1]
    //     0x1906bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1906bf4: mov             x1, x2
    // 0x1906bf8: r0 = GDT[cid_x0 + 0x412]()
    //     0x1906bf8: add             lr, x0, #0x412
    //     0x1906bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1906c00: blr             lr
    // 0x1906c04: mov             x3, x0
    // 0x1906c08: r2 = Null
    //     0x1906c08: mov             x2, NULL
    // 0x1906c0c: r1 = Null
    //     0x1906c0c: mov             x1, NULL
    // 0x1906c10: stur            x3, [fp, #-0x10]
    // 0x1906c14: branchIfSmi(r0, 0x1906c3c)
    //     0x1906c14: tbz             w0, #0, #0x1906c3c
    // 0x1906c18: r4 = LoadClassIdInstr(r0)
    //     0x1906c18: ldur            x4, [x0, #-1]
    //     0x1906c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1906c20: sub             x4, x4, #0x3c
    // 0x1906c24: cmp             x4, #1
    // 0x1906c28: b.ls            #0x1906c3c
    // 0x1906c2c: r8 = int
    //     0x1906c2c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906c30: r3 = Null
    //     0x1906c30: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc10] Null
    //     0x1906c34: ldr             x3, [x3, #0xc10]
    // 0x1906c38: r0 = int()
    //     0x1906c38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906c3c: ldur            x0, [fp, #-0x10]
    // 0x1906c40: r1 = LoadInt32Instr(r0)
    //     0x1906c40: sbfx            x1, x0, #1, #0x1f
    //     0x1906c44: tbz             w0, #0, #0x1906c4c
    //     0x1906c48: ldur            x1, [x0, #7]
    // 0x1906c4c: tbz             x1, #0x3f, #0x1906c58
    // 0x1906c50: r0 = 0
    //     0x1906c50: movz            x0, #0
    // 0x1906c54: b               #0x1906c6c
    // 0x1906c58: cmp             x1, #0xff
    // 0x1906c5c: b.le            #0x1906c68
    // 0x1906c60: r0 = 255
    //     0x1906c60: movz            x0, #0xff
    // 0x1906c64: b               #0x1906c6c
    // 0x1906c68: mov             x0, x1
    // 0x1906c6c: mov             x3, x0
    // 0x1906c70: ldur            x2, [fp, #-0x18]
    // 0x1906c74: stur            x3, [fp, #-0x28]
    // 0x1906c78: cmp             w2, NULL
    // 0x1906c7c: b.ne            #0x1906c88
    // 0x1906c80: r3 = 0
    //     0x1906c80: movz            x3, #0
    // 0x1906c84: b               #0x1906d10
    // 0x1906c88: r0 = LoadClassIdInstr(r2)
    //     0x1906c88: ldur            x0, [x2, #-1]
    //     0x1906c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1906c90: mov             x1, x2
    // 0x1906c94: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1906c94: add             lr, x0, #0x4cc
    //     0x1906c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1906c9c: blr             lr
    // 0x1906ca0: mov             x3, x0
    // 0x1906ca4: r2 = Null
    //     0x1906ca4: mov             x2, NULL
    // 0x1906ca8: r1 = Null
    //     0x1906ca8: mov             x1, NULL
    // 0x1906cac: stur            x3, [fp, #-0x10]
    // 0x1906cb0: branchIfSmi(r0, 0x1906cd8)
    //     0x1906cb0: tbz             w0, #0, #0x1906cd8
    // 0x1906cb4: r4 = LoadClassIdInstr(r0)
    //     0x1906cb4: ldur            x4, [x0, #-1]
    //     0x1906cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1906cbc: sub             x4, x4, #0x3c
    // 0x1906cc0: cmp             x4, #1
    // 0x1906cc4: b.ls            #0x1906cd8
    // 0x1906cc8: r8 = int
    //     0x1906cc8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906ccc: r3 = Null
    //     0x1906ccc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc20] Null
    //     0x1906cd0: ldr             x3, [x3, #0xc20]
    // 0x1906cd4: r0 = int()
    //     0x1906cd4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906cd8: ldur            x0, [fp, #-0x10]
    // 0x1906cdc: r1 = LoadInt32Instr(r0)
    //     0x1906cdc: sbfx            x1, x0, #1, #0x1f
    //     0x1906ce0: tbz             w0, #0, #0x1906ce8
    //     0x1906ce4: ldur            x1, [x0, #7]
    // 0x1906ce8: tbz             x1, #0x3f, #0x1906cf4
    // 0x1906cec: r0 = 0
    //     0x1906cec: movz            x0, #0
    // 0x1906cf0: b               #0x1906d08
    // 0x1906cf4: cmp             x1, #0xff
    // 0x1906cf8: b.le            #0x1906d04
    // 0x1906cfc: r0 = 255
    //     0x1906cfc: movz            x0, #0xff
    // 0x1906d00: b               #0x1906d08
    // 0x1906d04: mov             x0, x1
    // 0x1906d08: mov             x3, x0
    // 0x1906d0c: ldur            x2, [fp, #-0x18]
    // 0x1906d10: stur            x3, [fp, #-0x30]
    // 0x1906d14: cmp             w2, NULL
    // 0x1906d18: b.ne            #0x1906d28
    // 0x1906d1c: mov             x0, x3
    // 0x1906d20: r4 = 0
    //     0x1906d20: movz            x4, #0
    // 0x1906d24: b               #0x1906db0
    // 0x1906d28: r0 = LoadClassIdInstr(r2)
    //     0x1906d28: ldur            x0, [x2, #-1]
    //     0x1906d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1906d30: mov             x1, x2
    // 0x1906d34: r0 = GDT[cid_x0 + 0x446]()
    //     0x1906d34: add             lr, x0, #0x446
    //     0x1906d38: ldr             lr, [x21, lr, lsl #3]
    //     0x1906d3c: blr             lr
    // 0x1906d40: mov             x3, x0
    // 0x1906d44: r2 = Null
    //     0x1906d44: mov             x2, NULL
    // 0x1906d48: r1 = Null
    //     0x1906d48: mov             x1, NULL
    // 0x1906d4c: stur            x3, [fp, #-0x10]
    // 0x1906d50: branchIfSmi(r0, 0x1906d78)
    //     0x1906d50: tbz             w0, #0, #0x1906d78
    // 0x1906d54: r4 = LoadClassIdInstr(r0)
    //     0x1906d54: ldur            x4, [x0, #-1]
    //     0x1906d58: ubfx            x4, x4, #0xc, #0x14
    // 0x1906d5c: sub             x4, x4, #0x3c
    // 0x1906d60: cmp             x4, #1
    // 0x1906d64: b.ls            #0x1906d78
    // 0x1906d68: r8 = int
    //     0x1906d68: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906d6c: r3 = Null
    //     0x1906d6c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc30] Null
    //     0x1906d70: ldr             x3, [x3, #0xc30]
    // 0x1906d74: r0 = int()
    //     0x1906d74: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906d78: ldur            x0, [fp, #-0x10]
    // 0x1906d7c: r1 = LoadInt32Instr(r0)
    //     0x1906d7c: sbfx            x1, x0, #1, #0x1f
    //     0x1906d80: tbz             w0, #0, #0x1906d88
    //     0x1906d84: ldur            x1, [x0, #7]
    // 0x1906d88: tbz             x1, #0x3f, #0x1906d94
    // 0x1906d8c: r0 = 0
    //     0x1906d8c: movz            x0, #0
    // 0x1906d90: b               #0x1906da8
    // 0x1906d94: cmp             x1, #0xff
    // 0x1906d98: b.le            #0x1906da4
    // 0x1906d9c: r0 = 255
    //     0x1906d9c: movz            x0, #0xff
    // 0x1906da0: b               #0x1906da8
    // 0x1906da4: mov             x0, x1
    // 0x1906da8: mov             x4, x0
    // 0x1906dac: ldur            x0, [fp, #-0x30]
    // 0x1906db0: ldur            x3, [fp, #-8]
    // 0x1906db4: ldur            x2, [fp, #-0x20]
    // 0x1906db8: ldur            x1, [fp, #-0x28]
    // 0x1906dbc: lsl             x5, x4, #0x18
    // 0x1906dc0: lsl             x4, x0, #0x10
    // 0x1906dc4: orr             x0, x5, x4
    // 0x1906dc8: lsl             x4, x1, #8
    // 0x1906dcc: orr             x1, x0, x4
    // 0x1906dd0: orr             x0, x1, x2
    // 0x1906dd4: stur            x0, [fp, #-0x28]
    // 0x1906dd8: LoadField: r1 = r3->field_23
    //     0x1906dd8: ldur            w1, [x3, #0x23]
    // 0x1906ddc: DecompressPointer r1
    //     0x1906ddc: add             x1, x1, HEAP, lsl #32
    // 0x1906de0: stur            x1, [fp, #-0x10]
    // 0x1906de4: r0 = _ByteBuffer()
    //     0x1906de4: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1906de8: mov             x1, x0
    // 0x1906dec: ldur            x0, [fp, #-0x10]
    // 0x1906df0: StoreField: r1->field_7 = r0
    //     0x1906df0: stur            w0, [x1, #7]
    // 0x1906df4: r2 = 0
    //     0x1906df4: movz            x2, #0
    // 0x1906df8: r3 = Null
    //     0x1906df8: mov             x3, NULL
    // 0x1906dfc: r0 = asUint32List()
    //     0x1906dfc: bl              #0x19ace90  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x1906e00: mov             x2, x0
    // 0x1906e04: LoadField: r3 = r2->field_13
    //     0x1906e04: ldur            w3, [x2, #0x13]
    // 0x1906e08: ldur            x4, [fp, #-0x28]
    // 0x1906e0c: r0 = BoxInt64Instr(r4)
    //     0x1906e0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1906e10: cmp             x4, x0, asr #1
    //     0x1906e14: b.eq            #0x1906e20
    //     0x1906e18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1906e1c: stur            x4, [x0, #7]
    // 0x1906e20: r1 = LoadInt32Instr(r3)
    //     0x1906e20: sbfx            x1, x3, #1, #0x1f
    // 0x1906e24: mov             x3, x1
    // 0x1906e28: mov             x1, x2
    // 0x1906e2c: mov             x5, x0
    // 0x1906e30: r2 = 0
    //     0x1906e30: movz            x2, #0
    // 0x1906e34: r0 = fillRange()
    //     0x1906e34: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1906e38: b               #0x1907184
    // 0x1906e3c: cmp             w2, NULL
    // 0x1906e40: b.ne            #0x1906e4c
    // 0x1906e44: r3 = 0
    //     0x1906e44: movz            x3, #0
    // 0x1906e48: b               #0x1906ed4
    // 0x1906e4c: r0 = LoadClassIdInstr(r2)
    //     0x1906e4c: ldur            x0, [x2, #-1]
    //     0x1906e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1906e54: mov             x1, x2
    // 0x1906e58: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1906e58: add             lr, x0, #0x3d3
    //     0x1906e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1906e60: blr             lr
    // 0x1906e64: mov             x3, x0
    // 0x1906e68: r2 = Null
    //     0x1906e68: mov             x2, NULL
    // 0x1906e6c: r1 = Null
    //     0x1906e6c: mov             x1, NULL
    // 0x1906e70: stur            x3, [fp, #-0x10]
    // 0x1906e74: branchIfSmi(r0, 0x1906e9c)
    //     0x1906e74: tbz             w0, #0, #0x1906e9c
    // 0x1906e78: r4 = LoadClassIdInstr(r0)
    //     0x1906e78: ldur            x4, [x0, #-1]
    //     0x1906e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1906e80: sub             x4, x4, #0x3c
    // 0x1906e84: cmp             x4, #1
    // 0x1906e88: b.ls            #0x1906e9c
    // 0x1906e8c: r8 = int
    //     0x1906e8c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906e90: r3 = Null
    //     0x1906e90: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc40] Null
    //     0x1906e94: ldr             x3, [x3, #0xc40]
    // 0x1906e98: r0 = int()
    //     0x1906e98: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906e9c: ldur            x0, [fp, #-0x10]
    // 0x1906ea0: r1 = LoadInt32Instr(r0)
    //     0x1906ea0: sbfx            x1, x0, #1, #0x1f
    //     0x1906ea4: tbz             w0, #0, #0x1906eac
    //     0x1906ea8: ldur            x1, [x0, #7]
    // 0x1906eac: tbz             x1, #0x3f, #0x1906eb8
    // 0x1906eb0: r0 = 0
    //     0x1906eb0: movz            x0, #0
    // 0x1906eb4: b               #0x1906ecc
    // 0x1906eb8: cmp             x1, #0xff
    // 0x1906ebc: b.le            #0x1906ec8
    // 0x1906ec0: r0 = 255
    //     0x1906ec0: movz            x0, #0xff
    // 0x1906ec4: b               #0x1906ecc
    // 0x1906ec8: mov             x0, x1
    // 0x1906ecc: mov             x3, x0
    // 0x1906ed0: ldur            x2, [fp, #-0x18]
    // 0x1906ed4: stur            x3, [fp, #-0x20]
    // 0x1906ed8: cmp             w2, NULL
    // 0x1906edc: b.ne            #0x1906eec
    // 0x1906ee0: mov             x1, x2
    // 0x1906ee4: r2 = 0
    //     0x1906ee4: movz            x2, #0
    // 0x1906ee8: b               #0x1906f74
    // 0x1906eec: r0 = LoadClassIdInstr(r2)
    //     0x1906eec: ldur            x0, [x2, #-1]
    //     0x1906ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x1906ef4: mov             x1, x2
    // 0x1906ef8: r0 = GDT[cid_x0 + 0x412]()
    //     0x1906ef8: add             lr, x0, #0x412
    //     0x1906efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1906f00: blr             lr
    // 0x1906f04: mov             x3, x0
    // 0x1906f08: r2 = Null
    //     0x1906f08: mov             x2, NULL
    // 0x1906f0c: r1 = Null
    //     0x1906f0c: mov             x1, NULL
    // 0x1906f10: stur            x3, [fp, #-0x10]
    // 0x1906f14: branchIfSmi(r0, 0x1906f3c)
    //     0x1906f14: tbz             w0, #0, #0x1906f3c
    // 0x1906f18: r4 = LoadClassIdInstr(r0)
    //     0x1906f18: ldur            x4, [x0, #-1]
    //     0x1906f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1906f20: sub             x4, x4, #0x3c
    // 0x1906f24: cmp             x4, #1
    // 0x1906f28: b.ls            #0x1906f3c
    // 0x1906f2c: r8 = int
    //     0x1906f2c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906f30: r3 = Null
    //     0x1906f30: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc50] Null
    //     0x1906f34: ldr             x3, [x3, #0xc50]
    // 0x1906f38: r0 = int()
    //     0x1906f38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906f3c: ldur            x0, [fp, #-0x10]
    // 0x1906f40: r1 = LoadInt32Instr(r0)
    //     0x1906f40: sbfx            x1, x0, #1, #0x1f
    //     0x1906f44: tbz             w0, #0, #0x1906f4c
    //     0x1906f48: ldur            x1, [x0, #7]
    // 0x1906f4c: tbz             x1, #0x3f, #0x1906f58
    // 0x1906f50: r0 = 0
    //     0x1906f50: movz            x0, #0
    // 0x1906f54: b               #0x1906f6c
    // 0x1906f58: cmp             x1, #0xff
    // 0x1906f5c: b.le            #0x1906f68
    // 0x1906f60: r0 = 255
    //     0x1906f60: movz            x0, #0xff
    // 0x1906f64: b               #0x1906f6c
    // 0x1906f68: mov             x0, x1
    // 0x1906f6c: mov             x2, x0
    // 0x1906f70: ldur            x1, [fp, #-0x18]
    // 0x1906f74: stur            x2, [fp, #-0x28]
    // 0x1906f78: cmp             w1, NULL
    // 0x1906f7c: b.ne            #0x1906f8c
    // 0x1906f80: mov             x0, x2
    // 0x1906f84: r3 = 0
    //     0x1906f84: movz            x3, #0
    // 0x1906f88: b               #0x1907010
    // 0x1906f8c: r0 = LoadClassIdInstr(r1)
    //     0x1906f8c: ldur            x0, [x1, #-1]
    //     0x1906f90: ubfx            x0, x0, #0xc, #0x14
    // 0x1906f94: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1906f94: add             lr, x0, #0x4cc
    //     0x1906f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1906f9c: blr             lr
    // 0x1906fa0: mov             x3, x0
    // 0x1906fa4: r2 = Null
    //     0x1906fa4: mov             x2, NULL
    // 0x1906fa8: r1 = Null
    //     0x1906fa8: mov             x1, NULL
    // 0x1906fac: stur            x3, [fp, #-0x10]
    // 0x1906fb0: branchIfSmi(r0, 0x1906fd8)
    //     0x1906fb0: tbz             w0, #0, #0x1906fd8
    // 0x1906fb4: r4 = LoadClassIdInstr(r0)
    //     0x1906fb4: ldur            x4, [x0, #-1]
    //     0x1906fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1906fbc: sub             x4, x4, #0x3c
    // 0x1906fc0: cmp             x4, #1
    // 0x1906fc4: b.ls            #0x1906fd8
    // 0x1906fc8: r8 = int
    //     0x1906fc8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1906fcc: r3 = Null
    //     0x1906fcc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dc60] Null
    //     0x1906fd0: ldr             x3, [x3, #0xc60]
    // 0x1906fd4: r0 = int()
    //     0x1906fd4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1906fd8: ldur            x0, [fp, #-0x10]
    // 0x1906fdc: r1 = LoadInt32Instr(r0)
    //     0x1906fdc: sbfx            x1, x0, #1, #0x1f
    //     0x1906fe0: tbz             w0, #0, #0x1906fe8
    //     0x1906fe4: ldur            x1, [x0, #7]
    // 0x1906fe8: tbz             x1, #0x3f, #0x1906ff4
    // 0x1906fec: r0 = 0
    //     0x1906fec: movz            x0, #0
    // 0x1906ff0: b               #0x1907008
    // 0x1906ff4: cmp             x1, #0xff
    // 0x1906ff8: b.le            #0x1907004
    // 0x1906ffc: r0 = 255
    //     0x1906ffc: movz            x0, #0xff
    // 0x1907000: b               #0x1907008
    // 0x1907004: mov             x0, x1
    // 0x1907008: mov             x3, x0
    // 0x190700c: ldur            x0, [fp, #-0x28]
    // 0x1907010: ldur            x2, [fp, #-0x20]
    // 0x1907014: ldur            x1, [fp, #-8]
    // 0x1907018: stur            x3, [fp, #-0x30]
    // 0x190701c: r0 = iterator()
    //     0x190701c: bl              #0xca37d0  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::iterator
    // 0x1907020: mov             x2, x0
    // 0x1907024: stur            x2, [fp, #-0x48]
    // 0x1907028: LoadField: r3 = r2->field_23
    //     0x1907028: ldur            w3, [x2, #0x23]
    // 0x190702c: DecompressPointer r3
    //     0x190702c: add             x3, x3, HEAP, lsl #32
    // 0x1907030: LoadField: r4 = r3->field_1b
    //     0x1907030: ldur            x4, [x3, #0x1b]
    // 0x1907034: ldur            x5, [fp, #-0x28]
    // 0x1907038: stur            x4, [fp, #-0x40]
    // 0x190703c: r0 = BoxInt64Instr(r5)
    //     0x190703c: sbfiz           x0, x5, #1, #0x1f
    //     0x1907040: cmp             x5, x0, asr #1
    //     0x1907044: b.eq            #0x1907050
    //     0x1907048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x190704c: stur            x5, [x0, #7]
    // 0x1907050: mov             x6, x0
    // 0x1907054: ldur            x5, [fp, #-0x30]
    // 0x1907058: stur            x6, [fp, #-0x38]
    // 0x190705c: r0 = BoxInt64Instr(r5)
    //     0x190705c: sbfiz           x0, x5, #1, #0x1f
    //     0x1907060: cmp             x5, x0, asr #1
    //     0x1907064: b.eq            #0x1907070
    //     0x1907068: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x190706c: stur            x5, [x0, #7]
    // 0x1907070: mov             x5, x0
    // 0x1907074: stur            x5, [fp, #-0x18]
    // 0x1907078: LoadField: r7 = r3->field_23
    //     0x1907078: ldur            w7, [x3, #0x23]
    // 0x190707c: DecompressPointer r7
    //     0x190707c: add             x7, x7, HEAP, lsl #32
    // 0x1907080: ldur            x3, [fp, #-0x20]
    // 0x1907084: stur            x7, [fp, #-0x10]
    // 0x1907088: r0 = BoxInt64Instr(r3)
    //     0x1907088: sbfiz           x0, x3, #1, #0x1f
    //     0x190708c: cmp             x3, x0, asr #1
    //     0x1907090: b.eq            #0x190709c
    //     0x1907094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1907098: stur            x3, [x0, #7]
    // 0x190709c: stur            x0, [fp, #-8]
    // 0x19070a0: LoadField: r1 = r7->field_13
    //     0x19070a0: ldur            w1, [x7, #0x13]
    // 0x19070a4: r3 = LoadInt32Instr(r1)
    //     0x19070a4: sbfx            x3, x1, #1, #0x1f
    // 0x19070a8: stur            x3, [fp, #-0x20]
    // 0x19070ac: CheckStackOverflow
    //     0x19070ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19070b0: cmp             SP, x16
    //     0x19070b4: b.ls            #0x190719c
    // 0x19070b8: mov             x1, x2
    // 0x19070bc: r0 = moveNext()
    //     0x19070bc: bl              #0xac5780  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::moveNext
    // 0x19070c0: tbnz            w0, #4, #0x1907184
    // 0x19070c4: ldur            x0, [fp, #-0x40]
    // 0x19070c8: cmp             x0, #0
    // 0x19070cc: b.le            #0x1907148
    // 0x19070d0: ldur            x4, [fp, #-0x48]
    // 0x19070d4: ldur            x5, [fp, #-0x10]
    // 0x19070d8: LoadField: r6 = r4->field_1b
    //     0x19070d8: ldur            x6, [x4, #0x1b]
    // 0x19070dc: ldur            x1, [fp, #-8]
    // 0x19070e0: stur            x6, [fp, #-0x28]
    // 0x19070e4: r2 = 0
    //     0x19070e4: movz            x2, #0
    // 0x19070e8: r3 = 510
    //     0x19070e8: movz            x3, #0x1fe
    // 0x19070ec: r0 = clamp()
    //     0x19070ec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x19070f0: r1 = 60
    //     0x19070f0: movz            x1, #0x3c
    // 0x19070f4: branchIfSmi(r0, 0x1907100)
    //     0x19070f4: tbz             w0, #0, #0x1907100
    // 0x19070f8: r1 = LoadClassIdInstr(r0)
    //     0x19070f8: ldur            x1, [x0, #-1]
    //     0x19070fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1907100: str             x0, [SP]
    // 0x1907104: mov             x0, x1
    // 0x1907108: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1907108: sub             lr, x0, #1, lsl #12
    //     0x190710c: ldr             lr, [x21, lr, lsl #3]
    //     0x1907110: blr             lr
    // 0x1907114: mov             x2, x0
    // 0x1907118: ldur            x0, [fp, #-0x20]
    // 0x190711c: ldur            x1, [fp, #-0x28]
    // 0x1907120: cmp             x1, x0
    // 0x1907124: b.hs            #0x19071a4
    // 0x1907128: r0 = LoadInt32Instr(r2)
    //     0x1907128: sbfx            x0, x2, #1, #0x1f
    //     0x190712c: tbz             w2, #0, #0x1907134
    //     0x1907130: ldur            x0, [x2, #7]
    // 0x1907134: ldur            x1, [fp, #-0x28]
    // 0x1907138: ldur            x3, [fp, #-0x10]
    // 0x190713c: ArrayStore: r3[r1] = r0  ; TypeUnknown_1
    //     0x190713c: add             x2, x3, x1
    //     0x1907140: strb            w0, [x2, #0x17]
    // 0x1907144: b               #0x190714c
    // 0x1907148: ldur            x3, [fp, #-0x10]
    // 0x190714c: ldur            x1, [fp, #-0x48]
    // 0x1907150: ldur            x2, [fp, #-0x38]
    // 0x1907154: r0 = g=()
    //     0x1907154: bl              #0x19284fc  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0x1907158: ldur            x1, [fp, #-0x48]
    // 0x190715c: ldur            x2, [fp, #-0x18]
    // 0x1907160: r0 = b=()
    //     0x1907160: bl              #0x192745c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0x1907164: ldur            x2, [fp, #-0x48]
    // 0x1907168: ldur            x4, [fp, #-0x40]
    // 0x190716c: ldur            x7, [fp, #-0x10]
    // 0x1907170: ldur            x0, [fp, #-8]
    // 0x1907174: ldur            x6, [fp, #-0x38]
    // 0x1907178: ldur            x5, [fp, #-0x18]
    // 0x190717c: ldur            x3, [fp, #-0x20]
    // 0x1907180: b               #0x19070ac
    // 0x1907184: r0 = Null
    //     0x1907184: mov             x0, NULL
    // 0x1907188: LeaveFrame
    //     0x1907188: mov             SP, fp
    //     0x190718c: ldp             fp, lr, [SP], #0x10
    // 0x1907190: ret
    //     0x1907190: ret             
    // 0x1907194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907198: b               #0x190686c
    // 0x190719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190719c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19071a0: b               #0x19070b8
    // 0x19071a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19071a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint8) {
    // ** addr: 0x19124dc, size: 0x10
    // 0x19124dc: LoadField: r2 = r1->field_b
    //     0x19124dc: ldur            x2, [x1, #0xb]
    // 0x19124e0: LoadField: r3 = r1->field_1b
    //     0x19124e0: ldur            x3, [x1, #0x1b]
    // 0x19124e4: mul             x0, x2, x3
    // 0x19124e8: ret
    //     0x19124e8: ret             
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x19131fc, size: 0x218
    // 0x19131fc: EnterFrame
    //     0x19131fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1913200: mov             fp, SP
    // 0x1913204: AllocStack(0x40)
    //     0x1913204: sub             SP, SP, #0x40
    // 0x1913208: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1913208: stur            x6, [fp, #-0x20]
    //     0x191320c: stur            x7, [fp, #-0x28]
    // 0x1913210: CheckStackOverflow
    //     0x1913210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1913214: cmp             SP, x16
    //     0x1913218: b.ls            #0x19133fc
    // 0x191321c: LoadField: r0 = r1->field_b
    //     0x191321c: ldur            x0, [x1, #0xb]
    // 0x1913220: LoadField: r4 = r1->field_1b
    //     0x1913220: ldur            x4, [x1, #0x1b]
    // 0x1913224: stur            x4, [fp, #-0x18]
    // 0x1913228: mul             x8, x0, x4
    // 0x191322c: mul             x0, x3, x8
    // 0x1913230: mul             x3, x2, x4
    // 0x1913234: add             x2, x0, x3
    // 0x1913238: stur            x2, [fp, #-0x10]
    // 0x191323c: LoadField: r3 = r1->field_23
    //     0x191323c: ldur            w3, [x1, #0x23]
    // 0x1913240: DecompressPointer r3
    //     0x1913240: add             x3, x3, HEAP, lsl #32
    // 0x1913244: stur            x3, [fp, #-8]
    // 0x1913248: r0 = 60
    //     0x1913248: movz            x0, #0x3c
    // 0x191324c: branchIfSmi(r5, 0x1913258)
    //     0x191324c: tbz             w5, #0, #0x1913258
    // 0x1913250: r0 = LoadClassIdInstr(r5)
    //     0x1913250: ldur            x0, [x5, #-1]
    //     0x1913254: ubfx            x0, x0, #0xc, #0x14
    // 0x1913258: str             x5, [SP]
    // 0x191325c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191325c: sub             lr, x0, #1, lsl #12
    //     0x1913260: ldr             lr, [x21, lr, lsl #3]
    //     0x1913264: blr             lr
    // 0x1913268: mov             x3, x0
    // 0x191326c: ldur            x2, [fp, #-8]
    // 0x1913270: LoadField: r0 = r2->field_13
    //     0x1913270: ldur            w0, [x2, #0x13]
    // 0x1913274: r4 = LoadInt32Instr(r0)
    //     0x1913274: sbfx            x4, x0, #1, #0x1f
    // 0x1913278: mov             x0, x4
    // 0x191327c: ldur            x1, [fp, #-0x10]
    // 0x1913280: stur            x4, [fp, #-0x38]
    // 0x1913284: cmp             x1, x0
    // 0x1913288: b.hs            #0x1913404
    // 0x191328c: r0 = LoadInt32Instr(r3)
    //     0x191328c: sbfx            x0, x3, #1, #0x1f
    //     0x1913290: tbz             w3, #0, #0x1913298
    //     0x1913294: ldur            x0, [x3, #7]
    // 0x1913298: ldur            x1, [fp, #-0x10]
    // 0x191329c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x191329c: add             x3, x2, x1
    //     0x19132a0: strb            w0, [x3, #0x17]
    // 0x19132a4: ldur            x3, [fp, #-0x18]
    // 0x19132a8: cmp             x3, #1
    // 0x19132ac: b.le            #0x19133ec
    // 0x19132b0: ldur            x0, [fp, #-0x20]
    // 0x19132b4: add             x5, x1, #1
    // 0x19132b8: stur            x5, [fp, #-0x30]
    // 0x19132bc: r6 = 60
    //     0x19132bc: movz            x6, #0x3c
    // 0x19132c0: branchIfSmi(r0, 0x19132cc)
    //     0x19132c0: tbz             w0, #0, #0x19132cc
    // 0x19132c4: r6 = LoadClassIdInstr(r0)
    //     0x19132c4: ldur            x6, [x0, #-1]
    //     0x19132c8: ubfx            x6, x6, #0xc, #0x14
    // 0x19132cc: str             x0, [SP]
    // 0x19132d0: mov             x0, x6
    // 0x19132d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19132d4: sub             lr, x0, #1, lsl #12
    //     0x19132d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19132dc: blr             lr
    // 0x19132e0: mov             x2, x0
    // 0x19132e4: ldur            x0, [fp, #-0x38]
    // 0x19132e8: ldur            x1, [fp, #-0x30]
    // 0x19132ec: cmp             x1, x0
    // 0x19132f0: b.hs            #0x1913408
    // 0x19132f4: r0 = LoadInt32Instr(r2)
    //     0x19132f4: sbfx            x0, x2, #1, #0x1f
    //     0x19132f8: tbz             w2, #0, #0x1913300
    //     0x19132fc: ldur            x0, [x2, #7]
    // 0x1913300: ldur            x1, [fp, #-8]
    // 0x1913304: ldur            x2, [fp, #-0x30]
    // 0x1913308: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x1913308: add             x3, x1, x2
    //     0x191330c: strb            w0, [x3, #0x17]
    // 0x1913310: ldur            x2, [fp, #-0x18]
    // 0x1913314: cmp             x2, #2
    // 0x1913318: b.le            #0x19133ec
    // 0x191331c: ldur            x0, [fp, #-0x28]
    // 0x1913320: ldur            x3, [fp, #-0x10]
    // 0x1913324: add             x4, x3, #2
    // 0x1913328: stur            x4, [fp, #-0x30]
    // 0x191332c: r5 = 60
    //     0x191332c: movz            x5, #0x3c
    // 0x1913330: branchIfSmi(r0, 0x191333c)
    //     0x1913330: tbz             w0, #0, #0x191333c
    // 0x1913334: r5 = LoadClassIdInstr(r0)
    //     0x1913334: ldur            x5, [x0, #-1]
    //     0x1913338: ubfx            x5, x5, #0xc, #0x14
    // 0x191333c: str             x0, [SP]
    // 0x1913340: mov             x0, x5
    // 0x1913344: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1913344: sub             lr, x0, #1, lsl #12
    //     0x1913348: ldr             lr, [x21, lr, lsl #3]
    //     0x191334c: blr             lr
    // 0x1913350: mov             x2, x0
    // 0x1913354: ldur            x0, [fp, #-0x38]
    // 0x1913358: ldur            x1, [fp, #-0x30]
    // 0x191335c: cmp             x1, x0
    // 0x1913360: b.hs            #0x191340c
    // 0x1913364: r0 = LoadInt32Instr(r2)
    //     0x1913364: sbfx            x0, x2, #1, #0x1f
    //     0x1913368: tbz             w2, #0, #0x1913370
    //     0x191336c: ldur            x0, [x2, #7]
    // 0x1913370: ldur            x1, [fp, #-8]
    // 0x1913374: ldur            x2, [fp, #-0x30]
    // 0x1913378: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x1913378: add             x3, x1, x2
    //     0x191337c: strb            w0, [x3, #0x17]
    // 0x1913380: ldur            x0, [fp, #-0x18]
    // 0x1913384: cmp             x0, #3
    // 0x1913388: b.le            #0x19133ec
    // 0x191338c: ldr             x2, [fp, #0x10]
    // 0x1913390: ldur            x0, [fp, #-0x10]
    // 0x1913394: add             x3, x0, #3
    // 0x1913398: stur            x3, [fp, #-0x18]
    // 0x191339c: r0 = 60
    //     0x191339c: movz            x0, #0x3c
    // 0x19133a0: branchIfSmi(r2, 0x19133ac)
    //     0x19133a0: tbz             w2, #0, #0x19133ac
    // 0x19133a4: r0 = LoadClassIdInstr(r2)
    //     0x19133a4: ldur            x0, [x2, #-1]
    //     0x19133a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19133ac: str             x2, [SP]
    // 0x19133b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19133b0: sub             lr, x0, #1, lsl #12
    //     0x19133b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19133b8: blr             lr
    // 0x19133bc: mov             x2, x0
    // 0x19133c0: ldur            x0, [fp, #-0x38]
    // 0x19133c4: ldur            x1, [fp, #-0x18]
    // 0x19133c8: cmp             x1, x0
    // 0x19133cc: b.hs            #0x1913410
    // 0x19133d0: r1 = LoadInt32Instr(r2)
    //     0x19133d0: sbfx            x1, x2, #1, #0x1f
    //     0x19133d4: tbz             w2, #0, #0x19133dc
    //     0x19133d8: ldur            x1, [x2, #7]
    // 0x19133dc: ldur            x2, [fp, #-8]
    // 0x19133e0: ldur            x3, [fp, #-0x18]
    // 0x19133e4: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x19133e4: add             x4, x2, x3
    //     0x19133e8: strb            w1, [x4, #0x17]
    // 0x19133ec: r0 = Null
    //     0x19133ec: mov             x0, NULL
    // 0x19133f0: LeaveFrame
    //     0x19133f0: mov             SP, fp
    //     0x19133f4: ldp             fp, lr, [SP], #0x10
    // 0x19133f8: ret
    //     0x19133f8: ret             
    // 0x19133fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19133fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1913400: b               #0x191321c
    // 0x1913404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1913404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1913408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1913408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191340c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191340c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1913410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1913410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x191c7ec, size: 0x30
    // 0x191c7ec: EnterFrame
    //     0x191c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x191c7f0: mov             fp, SP
    // 0x191c7f4: AllocStack(0x8)
    //     0x191c7f4: sub             SP, SP, #8
    // 0x191c7f8: LoadField: r0 = r1->field_23
    //     0x191c7f8: ldur            w0, [x1, #0x23]
    // 0x191c7fc: DecompressPointer r0
    //     0x191c7fc: add             x0, x0, HEAP, lsl #32
    // 0x191c800: stur            x0, [fp, #-8]
    // 0x191c804: r0 = _ByteBuffer()
    //     0x191c804: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x191c808: ldur            x1, [fp, #-8]
    // 0x191c80c: StoreField: r0->field_7 = r1
    //     0x191c80c: stur            w1, [x0, #7]
    // 0x191c810: LeaveFrame
    //     0x191c810: mov             SP, fp
    //     0x191c814: ldp             fp, lr, [SP], #0x10
    // 0x191c818: ret
    //     0x191c818: ret             
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191f678, size: 0x1a4
    // 0x191f678: EnterFrame
    //     0x191f678: stp             fp, lr, [SP, #-0x10]!
    //     0x191f67c: mov             fp, SP
    // 0x191f680: AllocStack(0x40)
    //     0x191f680: sub             SP, SP, #0x40
    // 0x191f684: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x191f684: stur            x6, [fp, #-0x20]
    //     0x191f688: stur            x7, [fp, #-0x28]
    // 0x191f68c: CheckStackOverflow
    //     0x191f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f690: cmp             SP, x16
    //     0x191f694: b.ls            #0x191f808
    // 0x191f698: LoadField: r0 = r1->field_b
    //     0x191f698: ldur            x0, [x1, #0xb]
    // 0x191f69c: LoadField: r4 = r1->field_1b
    //     0x191f69c: ldur            x4, [x1, #0x1b]
    // 0x191f6a0: stur            x4, [fp, #-0x18]
    // 0x191f6a4: mul             x8, x0, x4
    // 0x191f6a8: mul             x0, x3, x8
    // 0x191f6ac: mul             x3, x2, x4
    // 0x191f6b0: add             x2, x0, x3
    // 0x191f6b4: stur            x2, [fp, #-0x10]
    // 0x191f6b8: LoadField: r3 = r1->field_23
    //     0x191f6b8: ldur            w3, [x1, #0x23]
    // 0x191f6bc: DecompressPointer r3
    //     0x191f6bc: add             x3, x3, HEAP, lsl #32
    // 0x191f6c0: stur            x3, [fp, #-8]
    // 0x191f6c4: r0 = 60
    //     0x191f6c4: movz            x0, #0x3c
    // 0x191f6c8: branchIfSmi(r5, 0x191f6d4)
    //     0x191f6c8: tbz             w5, #0, #0x191f6d4
    // 0x191f6cc: r0 = LoadClassIdInstr(r5)
    //     0x191f6cc: ldur            x0, [x5, #-1]
    //     0x191f6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x191f6d4: str             x5, [SP]
    // 0x191f6d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f6d8: sub             lr, x0, #1, lsl #12
    //     0x191f6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x191f6e0: blr             lr
    // 0x191f6e4: mov             x3, x0
    // 0x191f6e8: ldur            x2, [fp, #-8]
    // 0x191f6ec: LoadField: r0 = r2->field_13
    //     0x191f6ec: ldur            w0, [x2, #0x13]
    // 0x191f6f0: r4 = LoadInt32Instr(r0)
    //     0x191f6f0: sbfx            x4, x0, #1, #0x1f
    // 0x191f6f4: mov             x0, x4
    // 0x191f6f8: ldur            x1, [fp, #-0x10]
    // 0x191f6fc: stur            x4, [fp, #-0x38]
    // 0x191f700: cmp             x1, x0
    // 0x191f704: b.hs            #0x191f810
    // 0x191f708: r0 = LoadInt32Instr(r3)
    //     0x191f708: sbfx            x0, x3, #1, #0x1f
    //     0x191f70c: tbz             w3, #0, #0x191f714
    //     0x191f710: ldur            x0, [x3, #7]
    // 0x191f714: ldur            x1, [fp, #-0x10]
    // 0x191f718: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x191f718: add             x3, x2, x1
    //     0x191f71c: strb            w0, [x3, #0x17]
    // 0x191f720: ldur            x3, [fp, #-0x18]
    // 0x191f724: cmp             x3, #1
    // 0x191f728: b.le            #0x191f7f8
    // 0x191f72c: ldur            x0, [fp, #-0x20]
    // 0x191f730: add             x5, x1, #1
    // 0x191f734: stur            x5, [fp, #-0x30]
    // 0x191f738: r6 = 60
    //     0x191f738: movz            x6, #0x3c
    // 0x191f73c: branchIfSmi(r0, 0x191f748)
    //     0x191f73c: tbz             w0, #0, #0x191f748
    // 0x191f740: r6 = LoadClassIdInstr(r0)
    //     0x191f740: ldur            x6, [x0, #-1]
    //     0x191f744: ubfx            x6, x6, #0xc, #0x14
    // 0x191f748: str             x0, [SP]
    // 0x191f74c: mov             x0, x6
    // 0x191f750: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f750: sub             lr, x0, #1, lsl #12
    //     0x191f754: ldr             lr, [x21, lr, lsl #3]
    //     0x191f758: blr             lr
    // 0x191f75c: mov             x2, x0
    // 0x191f760: ldur            x0, [fp, #-0x38]
    // 0x191f764: ldur            x1, [fp, #-0x30]
    // 0x191f768: cmp             x1, x0
    // 0x191f76c: b.hs            #0x191f814
    // 0x191f770: r0 = LoadInt32Instr(r2)
    //     0x191f770: sbfx            x0, x2, #1, #0x1f
    //     0x191f774: tbz             w2, #0, #0x191f77c
    //     0x191f778: ldur            x0, [x2, #7]
    // 0x191f77c: ldur            x1, [fp, #-8]
    // 0x191f780: ldur            x2, [fp, #-0x30]
    // 0x191f784: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x191f784: add             x3, x1, x2
    //     0x191f788: strb            w0, [x3, #0x17]
    // 0x191f78c: ldur            x0, [fp, #-0x18]
    // 0x191f790: cmp             x0, #2
    // 0x191f794: b.le            #0x191f7f8
    // 0x191f798: ldur            x2, [fp, #-0x28]
    // 0x191f79c: ldur            x0, [fp, #-0x10]
    // 0x191f7a0: add             x3, x0, #2
    // 0x191f7a4: stur            x3, [fp, #-0x18]
    // 0x191f7a8: r0 = 60
    //     0x191f7a8: movz            x0, #0x3c
    // 0x191f7ac: branchIfSmi(r2, 0x191f7b8)
    //     0x191f7ac: tbz             w2, #0, #0x191f7b8
    // 0x191f7b0: r0 = LoadClassIdInstr(r2)
    //     0x191f7b0: ldur            x0, [x2, #-1]
    //     0x191f7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x191f7b8: str             x2, [SP]
    // 0x191f7bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f7bc: sub             lr, x0, #1, lsl #12
    //     0x191f7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x191f7c4: blr             lr
    // 0x191f7c8: mov             x2, x0
    // 0x191f7cc: ldur            x0, [fp, #-0x38]
    // 0x191f7d0: ldur            x1, [fp, #-0x18]
    // 0x191f7d4: cmp             x1, x0
    // 0x191f7d8: b.hs            #0x191f818
    // 0x191f7dc: r1 = LoadInt32Instr(r2)
    //     0x191f7dc: sbfx            x1, x2, #1, #0x1f
    //     0x191f7e0: tbz             w2, #0, #0x191f7e8
    //     0x191f7e4: ldur            x1, [x2, #7]
    // 0x191f7e8: ldur            x2, [fp, #-8]
    // 0x191f7ec: ldur            x3, [fp, #-0x18]
    // 0x191f7f0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x191f7f0: add             x4, x2, x3
    //     0x191f7f4: strb            w1, [x4, #0x17]
    // 0x191f7f8: r0 = Null
    //     0x191f7f8: mov             x0, NULL
    // 0x191f7fc: LeaveFrame
    //     0x191f7fc: mov             SP, fp
    //     0x191f800: ldp             fp, lr, [SP], #0x10
    // 0x191f804: ret
    //     0x191f804: ret             
    // 0x191f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f80c: b               #0x191f698
    // 0x191f810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f810: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f818: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
