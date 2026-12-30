// lib: , url: package:image/src/image/image_data_int8.dart

// class id: 1049590, size: 0x8
class :: {
}

// class id: 11099, size: 0x28, field offset: 0x24
class ImageDataInt8 extends ImageData {

  int length(ImageDataInt8) {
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
    // ** addr: 0xca3258, size: 0x48
    // 0xca3258: EnterFrame
    //     0xca3258: stp             fp, lr, [SP, #-0x10]!
    //     0xca325c: mov             fp, SP
    // 0xca3260: AllocStack(0x8)
    //     0xca3260: sub             SP, SP, #8
    // 0xca3264: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */)
    //     0xca3264: mov             x0, x1
    //     0xca3268: stur            x1, [fp, #-8]
    // 0xca326c: r1 = <num>
    //     0xca326c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca3270: r0 = PixelInt8()
    //     0xca3270: bl              #0xca32a0  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0xca3274: ldur            x1, [fp, #-8]
    // 0xca3278: StoreField: r0->field_23 = r1
    //     0xca3278: stur            w1, [x0, #0x23]
    // 0xca327c: r2 = -1
    //     0xca327c: movn            x2, #0
    // 0xca3280: StoreField: r0->field_b = r2
    //     0xca3280: stur            x2, [x0, #0xb]
    // 0xca3284: StoreField: r0->field_13 = rZR
    //     0xca3284: stur            xzr, [x0, #0x13]
    // 0xca3288: LoadField: r2 = r1->field_1b
    //     0xca3288: ldur            x2, [x1, #0x1b]
    // 0xca328c: neg             x1, x2
    // 0xca3290: StoreField: r0->field_1b = r1
    //     0xca3290: stur            x1, [x0, #0x1b]
    // 0xca3294: LeaveFrame
    //     0xca3294: mov             SP, fp
    //     0xca3298: ldp             fp, lr, [SP], #0x10
    // 0xca329c: ret
    //     0xca329c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17cab7c, size: 0xc0
    // 0x17cab7c: EnterFrame
    //     0x17cab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cab80: mov             fp, SP
    // 0x17cab84: AllocStack(0x8)
    //     0x17cab84: sub             SP, SP, #8
    // 0x17cab88: CheckStackOverflow
    //     0x17cab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cab8c: cmp             SP, x16
    //     0x17cab90: b.ls            #0x17cac34
    // 0x17cab94: r1 = Null
    //     0x17cab94: mov             x1, NULL
    // 0x17cab98: r2 = 14
    //     0x17cab98: movz            x2, #0xe
    // 0x17cab9c: r0 = AllocateArray()
    //     0x17cab9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17caba0: mov             x2, x0
    // 0x17caba4: r16 = "ImageDataInt8("
    //     0x17caba4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcc8] "ImageDataInt8("
    //     0x17caba8: ldr             x16, [x16, #0xcc8]
    // 0x17cabac: StoreField: r2->field_f = r16
    //     0x17cabac: stur            w16, [x2, #0xf]
    // 0x17cabb0: ldr             x3, [fp, #0x10]
    // 0x17cabb4: LoadField: r4 = r3->field_b
    //     0x17cabb4: ldur            x4, [x3, #0xb]
    // 0x17cabb8: r0 = BoxInt64Instr(r4)
    //     0x17cabb8: sbfiz           x0, x4, #1, #0x1f
    //     0x17cabbc: cmp             x4, x0, asr #1
    //     0x17cabc0: b.eq            #0x17cabcc
    //     0x17cabc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cabc8: stur            x4, [x0, #7]
    // 0x17cabcc: StoreField: r2->field_13 = r0
    //     0x17cabcc: stur            w0, [x2, #0x13]
    // 0x17cabd0: r16 = ", "
    //     0x17cabd0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cabd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cabd4: stur            w16, [x2, #0x17]
    // 0x17cabd8: LoadField: r4 = r3->field_13
    //     0x17cabd8: ldur            x4, [x3, #0x13]
    // 0x17cabdc: r0 = BoxInt64Instr(r4)
    //     0x17cabdc: sbfiz           x0, x4, #1, #0x1f
    //     0x17cabe0: cmp             x4, x0, asr #1
    //     0x17cabe4: b.eq            #0x17cabf0
    //     0x17cabe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cabec: stur            x4, [x0, #7]
    // 0x17cabf0: StoreField: r2->field_1b = r0
    //     0x17cabf0: stur            w0, [x2, #0x1b]
    // 0x17cabf4: r16 = ", "
    //     0x17cabf4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cabf8: StoreField: r2->field_1f = r16
    //     0x17cabf8: stur            w16, [x2, #0x1f]
    // 0x17cabfc: LoadField: r4 = r3->field_1b
    //     0x17cabfc: ldur            x4, [x3, #0x1b]
    // 0x17cac00: r0 = BoxInt64Instr(r4)
    //     0x17cac00: sbfiz           x0, x4, #1, #0x1f
    //     0x17cac04: cmp             x4, x0, asr #1
    //     0x17cac08: b.eq            #0x17cac14
    //     0x17cac0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cac10: stur            x4, [x0, #7]
    // 0x17cac14: StoreField: r2->field_23 = r0
    //     0x17cac14: stur            w0, [x2, #0x23]
    // 0x17cac18: r16 = ")"
    //     0x17cac18: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cac1c: StoreField: r2->field_27 = r16
    //     0x17cac1c: stur            w16, [x2, #0x27]
    // 0x17cac20: str             x2, [SP]
    // 0x17cac24: r0 = _interpolate()
    //     0x17cac24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cac28: LeaveFrame
    //     0x17cac28: mov             SP, fp
    //     0x17cac2c: ldp             fp, lr, [SP], #0x10
    // 0x17cac30: ret
    //     0x17cac30: ret             
    // 0x17cac34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cac34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cac38: b               #0x17cab94
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f702c, size: 0x60
    // 0x18f702c: EnterFrame
    //     0x18f702c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7030: mov             fp, SP
    // 0x18f7034: AllocStack(0x10)
    //     0x18f7034: sub             SP, SP, #0x10
    // 0x18f7038: SetupParameters(ImageDataInt8 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f7038: mov             x3, x2
    //     0x18f703c: stur            x2, [fp, #-0x10]
    //     0x18f7040: mov             x2, x1
    //     0x18f7044: stur            x1, [fp, #-8]
    // 0x18f7048: CheckStackOverflow
    //     0x18f7048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f704c: cmp             SP, x16
    //     0x18f7050: b.ls            #0x18f7084
    // 0x18f7054: r1 = <Pixel>
    //     0x18f7054: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f7058: ldr             x1, [x1, #0xd58]
    // 0x18f705c: r0 = ImageDataInt8()
    //     0x18f705c: bl              #0xffa218  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x28)
    // 0x18f7060: mov             x1, x0
    // 0x18f7064: ldur            x2, [fp, #-8]
    // 0x18f7068: ldur            x3, [fp, #-0x10]
    // 0x18f706c: stur            x0, [fp, #-8]
    // 0x18f7070: r0 = ImageDataInt8.from()
    //     0x18f7070: bl              #0x18f708c  ; [package:image/src/image/image_data_int8.dart] ImageDataInt8::ImageDataInt8.from
    // 0x18f7074: ldur            x0, [fp, #-8]
    // 0x18f7078: LeaveFrame
    //     0x18f7078: mov             SP, fp
    //     0x18f707c: ldp             fp, lr, [SP], #0x10
    // 0x18f7080: ret
    //     0x18f7080: ret             
    // 0x18f7084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7088: b               #0x18f7054
  }
  _ ImageDataInt8.from(/* No info */) {
    // ** addr: 0x18f708c, size: 0x214
    // 0x18f708c: EnterFrame
    //     0x18f708c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7090: mov             fp, SP
    // 0x18f7094: AllocStack(0x30)
    //     0x18f7094: sub             SP, SP, #0x30
    // 0x18f7098: SetupParameters(ImageDataInt8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f7098: stur            x1, [fp, #-8]
    //     0x18f709c: stur            x2, [fp, #-0x10]
    // 0x18f70a0: CheckStackOverflow
    //     0x18f70a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f70a4: cmp             SP, x16
    //     0x18f70a8: b.ls            #0x18f7298
    // 0x18f70ac: tbnz            w3, #4, #0x18f70c4
    // 0x18f70b0: LoadField: r0 = r2->field_23
    //     0x18f70b0: ldur            w0, [x2, #0x23]
    // 0x18f70b4: DecompressPointer r0
    //     0x18f70b4: add             x0, x0, HEAP, lsl #32
    // 0x18f70b8: LoadField: r4 = r0->field_13
    //     0x18f70b8: ldur            w4, [x0, #0x13]
    // 0x18f70bc: r0 = AllocateInt8Array()
    //     0x18f70bc: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x18f70c0: b               #0x18f724c
    // 0x18f70c4: mov             x0, x2
    // 0x18f70c8: LoadField: r1 = r0->field_23
    //     0x18f70c8: ldur            w1, [x0, #0x23]
    // 0x18f70cc: DecompressPointer r1
    //     0x18f70cc: add             x1, x1, HEAP, lsl #32
    // 0x18f70d0: stur            x1, [fp, #-0x20]
    // 0x18f70d4: LoadField: r2 = r1->field_13
    //     0x18f70d4: ldur            w2, [x1, #0x13]
    // 0x18f70d8: mov             x4, x2
    // 0x18f70dc: stur            x2, [fp, #-0x18]
    // 0x18f70e0: r0 = AllocateInt8Array()
    //     0x18f70e0: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x18f70e4: mov             x4, x0
    // 0x18f70e8: ldur            x0, [fp, #-0x18]
    // 0x18f70ec: stur            x4, [fp, #-0x30]
    // 0x18f70f0: r5 = LoadInt32Instr(r0)
    //     0x18f70f0: sbfx            x5, x0, #1, #0x1f
    // 0x18f70f4: stur            x5, [fp, #-0x28]
    // 0x18f70f8: tbz             x5, #0x3f, #0x18f7110
    // 0x18f70fc: mov             x2, x0
    // 0x18f7100: mov             x3, x5
    // 0x18f7104: r1 = 0
    //     0x18f7104: movz            x1, #0
    // 0x18f7108: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f7108: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f710c: r0 = checkValidRange()
    //     0x18f710c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f7110: ldur            x2, [fp, #-0x28]
    // 0x18f7114: cbnz            x2, #0x18f7120
    // 0x18f7118: ldur            x23, [fp, #-0x30]
    // 0x18f711c: b               #0x18f7248
    // 0x18f7120: ldur            x20, [fp, #-0x18]
    // 0x18f7124: cmp             w20, #0x800
    // 0x18f7128: b.ge            #0x18f71fc
    // 0x18f712c: ldur            x24, [fp, #-0x20]
    // 0x18f7130: ldur            x23, [fp, #-0x30]
    // 0x18f7134: mov             x0, x20
    // 0x18f7138: add             x25, x24, #0x17
    // 0x18f713c: add             x20, x23, #0x17
    // 0x18f7140: cbz             x0, #0x18f71f8
    // 0x18f7144: cmp             x20, x25
    // 0x18f7148: b.ls            #0x18f71b0
    // 0x18f714c: sxtw            x0, w0
    // 0x18f7150: add             x16, x25, x0, asr #1
    // 0x18f7154: cmp             x20, x16
    // 0x18f7158: b.hs            #0x18f71b0
    // 0x18f715c: mov             x25, x16
    // 0x18f7160: add             x20, x20, x0, asr #1
    // 0x18f7164: tbz             w0, #4, #0x18f7170
    // 0x18f7168: ldr             x16, [x25, #-8]!
    // 0x18f716c: str             x16, [x20, #-8]!
    // 0x18f7170: tbz             w0, #3, #0x18f717c
    // 0x18f7174: ldr             w16, [x25, #-4]!
    // 0x18f7178: str             w16, [x20, #-4]!
    // 0x18f717c: tbz             w0, #2, #0x18f7188
    // 0x18f7180: ldrh            w16, [x25, #-2]!
    // 0x18f7184: strh            w16, [x20, #-2]!
    // 0x18f7188: tbz             w0, #1, #0x18f7194
    // 0x18f718c: ldrb            w16, [x25, #-1]!
    // 0x18f7190: strb            w16, [x20, #-1]!
    // 0x18f7194: ands            w0, w0, #0xffffffe1
    // 0x18f7198: b.eq            #0x18f71f8
    // 0x18f719c: ldp             x16, x17, [x25, #-0x10]!
    // 0x18f71a0: stp             x16, x17, [x20, #-0x10]!
    // 0x18f71a4: subs            w0, w0, #0x20
    // 0x18f71a8: b.ne            #0x18f719c
    // 0x18f71ac: b               #0x18f71f8
    // 0x18f71b0: tbz             w0, #4, #0x18f71bc
    // 0x18f71b4: ldr             x16, [x25], #8
    // 0x18f71b8: str             x16, [x20], #8
    // 0x18f71bc: tbz             w0, #3, #0x18f71c8
    // 0x18f71c0: ldr             w16, [x25], #4
    // 0x18f71c4: str             w16, [x20], #4
    // 0x18f71c8: tbz             w0, #2, #0x18f71d4
    // 0x18f71cc: ldrh            w16, [x25], #2
    // 0x18f71d0: strh            w16, [x20], #2
    // 0x18f71d4: tbz             w0, #1, #0x18f71e0
    // 0x18f71d8: ldrb            w16, [x25], #1
    // 0x18f71dc: strb            w16, [x20], #1
    // 0x18f71e0: ands            w0, w0, #0xffffffe1
    // 0x18f71e4: b.eq            #0x18f71f8
    // 0x18f71e8: ldp             x16, x17, [x25], #0x10
    // 0x18f71ec: stp             x16, x17, [x20], #0x10
    // 0x18f71f0: subs            w0, w0, #0x20
    // 0x18f71f4: b.ne            #0x18f71e8
    // 0x18f71f8: b               #0x18f7248
    // 0x18f71fc: ldur            x24, [fp, #-0x20]
    // 0x18f7200: ldur            x23, [fp, #-0x30]
    // 0x18f7204: LoadField: r0 = r23->field_7
    //     0x18f7204: ldur            x0, [x23, #7]
    // 0x18f7208: LoadField: r1 = r24->field_7
    //     0x18f7208: ldur            x1, [x24, #7]
    // 0x18f720c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f720c: mov             x20, THR
    //     0x18f7210: ldr             x9, [x20, #0x890]
    //     0x18f7214: mov             x17, fp
    //     0x18f7218: str             fp, [SP, #-8]!
    //     0x18f721c: mov             fp, SP
    //     0x18f7220: and             SP, SP, #0xfffffffffffffff0
    //     0x18f7224: mov             x19, sp
    //     0x18f7228: mov             sp, SP
    //     0x18f722c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7230: blr             x9
    //     0x18f7234: movz            x16, #0x8
    //     0x18f7238: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f723c: mov             sp, x19
    //     0x18f7240: mov             SP, fp
    //     0x18f7244: ldr             fp, [SP], #8
    // 0x18f7248: mov             x0, x23
    // 0x18f724c: ldur            x2, [fp, #-8]
    // 0x18f7250: ldur            x1, [fp, #-0x10]
    // 0x18f7254: StoreField: r2->field_23 = r0
    //     0x18f7254: stur            w0, [x2, #0x23]
    //     0x18f7258: ldurb           w16, [x2, #-1]
    //     0x18f725c: ldurb           w17, [x0, #-1]
    //     0x18f7260: and             x16, x17, x16, lsr #2
    //     0x18f7264: tst             x16, HEAP, lsr #32
    //     0x18f7268: b.eq            #0x18f7270
    //     0x18f726c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f7270: LoadField: r3 = r1->field_b
    //     0x18f7270: ldur            x3, [x1, #0xb]
    // 0x18f7274: LoadField: r4 = r1->field_13
    //     0x18f7274: ldur            x4, [x1, #0x13]
    // 0x18f7278: LoadField: r5 = r1->field_1b
    //     0x18f7278: ldur            x5, [x1, #0x1b]
    // 0x18f727c: StoreField: r2->field_b = r3
    //     0x18f727c: stur            x3, [x2, #0xb]
    // 0x18f7280: StoreField: r2->field_13 = r4
    //     0x18f7280: stur            x4, [x2, #0x13]
    // 0x18f7284: StoreField: r2->field_1b = r5
    //     0x18f7284: stur            x5, [x2, #0x1b]
    // 0x18f7288: r0 = Null
    //     0x18f7288: mov             x0, NULL
    // 0x18f728c: LeaveFrame
    //     0x18f728c: mov             SP, fp
    //     0x18f7290: ldp             fp, lr, [SP], #0x10
    // 0x18f7294: ret
    //     0x18f7294: ret             
    // 0x18f7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f729c: b               #0x18f70ac
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f889c, size: 0xac
    // 0x18f889c: EnterFrame
    //     0x18f889c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f88a0: mov             fp, SP
    // 0x18f88a4: AllocStack(0x30)
    //     0x18f88a4: sub             SP, SP, #0x30
    // 0x18f88a8: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f88a8: mov             x0, x1
    //     0x18f88ac: mov             x7, x6
    //     0x18f88b0: stur            x6, [fp, #-0x28]
    //     0x18f88b4: mov             x6, x5
    //     0x18f88b8: stur            x5, [fp, #-0x20]
    //     0x18f88bc: mov             x5, x3
    //     0x18f88c0: stur            x3, [fp, #-0x18]
    //     0x18f88c4: mov             x3, x2
    //     0x18f88c8: stur            x1, [fp, #-8]
    //     0x18f88cc: stur            x2, [fp, #-0x10]
    // 0x18f88d0: CheckStackOverflow
    //     0x18f88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f88d4: cmp             SP, x16
    //     0x18f88d8: b.ls            #0x18f8940
    // 0x18f88dc: r1 = <num>
    //     0x18f88dc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f88e0: r0 = PixelInt8()
    //     0x18f88e0: bl              #0xca32a0  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0x18f88e4: mov             x1, x0
    // 0x18f88e8: ldur            x0, [fp, #-8]
    // 0x18f88ec: stur            x1, [fp, #-0x30]
    // 0x18f88f0: StoreField: r1->field_23 = r0
    //     0x18f88f0: stur            w0, [x1, #0x23]
    // 0x18f88f4: r2 = -1
    //     0x18f88f4: movn            x2, #0
    // 0x18f88f8: StoreField: r1->field_b = r2
    //     0x18f88f8: stur            x2, [x1, #0xb]
    // 0x18f88fc: StoreField: r1->field_13 = rZR
    //     0x18f88fc: stur            xzr, [x1, #0x13]
    // 0x18f8900: LoadField: r2 = r0->field_1b
    //     0x18f8900: ldur            x2, [x0, #0x1b]
    // 0x18f8904: neg             x0, x2
    // 0x18f8908: StoreField: r1->field_1b = r0
    //     0x18f8908: stur            x0, [x1, #0x1b]
    // 0x18f890c: r0 = PixelRangeIterator()
    //     0x18f890c: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8910: mov             x1, x0
    // 0x18f8914: ldur            x2, [fp, #-0x30]
    // 0x18f8918: ldur            x3, [fp, #-0x10]
    // 0x18f891c: ldur            x5, [fp, #-0x18]
    // 0x18f8920: ldur            x6, [fp, #-0x20]
    // 0x18f8924: ldur            x7, [fp, #-0x28]
    // 0x18f8928: stur            x0, [fp, #-8]
    // 0x18f892c: r0 = PixelRangeIterator()
    //     0x18f892c: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8930: ldur            x0, [fp, #-8]
    // 0x18f8934: LeaveFrame
    //     0x18f8934: mov             SP, fp
    //     0x18f8938: ldp             fp, lr, [SP], #0x10
    // 0x18f893c: ret
    //     0x18f893c: ret             
    // 0x18f8940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8944: b               #0x18f88dc
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902b24, size: 0xb8
    // 0x1902b24: EnterFrame
    //     0x1902b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1902b28: mov             fp, SP
    // 0x1902b2c: AllocStack(0x18)
    //     0x1902b2c: sub             SP, SP, #0x18
    // 0x1902b30: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902b30: mov             x0, x1
    //     0x1902b34: stur            x1, [fp, #-8]
    //     0x1902b38: stur            x2, [fp, #-0x10]
    //     0x1902b3c: stur            x3, [fp, #-0x18]
    // 0x1902b40: CheckStackOverflow
    //     0x1902b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902b44: cmp             SP, x16
    //     0x1902b48: b.ls            #0x1902bd4
    // 0x1902b4c: cmp             w5, NULL
    // 0x1902b50: b.eq            #0x1902b78
    // 0x1902b54: r1 = LoadClassIdInstr(r5)
    //     0x1902b54: ldur            x1, [x5, #-1]
    //     0x1902b58: ubfx            x1, x1, #0xc, #0x14
    // 0x1902b5c: r17 = 11086
    //     0x1902b5c: movz            x17, #0x2b4e
    // 0x1902b60: cmp             x1, x17
    // 0x1902b64: b.ne            #0x1902b78
    // 0x1902b68: LoadField: r1 = r5->field_23
    //     0x1902b68: ldur            w1, [x5, #0x23]
    // 0x1902b6c: DecompressPointer r1
    //     0x1902b6c: add             x1, x1, HEAP, lsl #32
    // 0x1902b70: cmp             w1, w0
    // 0x1902b74: b.eq            #0x1902bac
    // 0x1902b78: r1 = <num>
    //     0x1902b78: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902b7c: r0 = PixelInt8()
    //     0x1902b7c: bl              #0xca32a0  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0x1902b80: mov             x1, x0
    // 0x1902b84: ldur            x0, [fp, #-8]
    // 0x1902b88: StoreField: r1->field_23 = r0
    //     0x1902b88: stur            w0, [x1, #0x23]
    // 0x1902b8c: r2 = -1
    //     0x1902b8c: movn            x2, #0
    // 0x1902b90: StoreField: r1->field_b = r2
    //     0x1902b90: stur            x2, [x1, #0xb]
    // 0x1902b94: StoreField: r1->field_13 = rZR
    //     0x1902b94: stur            xzr, [x1, #0x13]
    // 0x1902b98: LoadField: r2 = r0->field_1b
    //     0x1902b98: ldur            x2, [x0, #0x1b]
    // 0x1902b9c: neg             x0, x2
    // 0x1902ba0: StoreField: r1->field_1b = r0
    //     0x1902ba0: stur            x0, [x1, #0x1b]
    // 0x1902ba4: mov             x0, x1
    // 0x1902ba8: b               #0x1902bb0
    // 0x1902bac: mov             x0, x5
    // 0x1902bb0: mov             x1, x0
    // 0x1902bb4: ldur            x2, [fp, #-0x10]
    // 0x1902bb8: ldur            x3, [fp, #-0x18]
    // 0x1902bbc: stur            x0, [fp, #-8]
    // 0x1902bc0: r0 = setPosition()
    //     0x1902bc0: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1902bc4: ldur            x0, [fp, #-8]
    // 0x1902bc8: LeaveFrame
    //     0x1902bc8: mov             SP, fp
    //     0x1902bcc: ldp             fp, lr, [SP], #0x10
    // 0x1902bd0: ret
    //     0x1902bd0: ret             
    // 0x1902bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902bd8: b               #0x1902b4c
  }
}
