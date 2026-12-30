// lib: , url: package:image/src/image/image_data_uint32.dart

// class id: 1049594, size: 0x8
class :: {
}

// class id: 11095, size: 0x28, field offset: 0x24
class ImageDataUint32 extends ImageData {

  int length(ImageDataUint32) {
    // ** addr: 0xcad54c, size: 0x58
    // 0xcad54c: EnterFrame
    //     0xcad54c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad550: mov             fp, SP
    // 0xcad554: ldr             x2, [fp, #0x10]
    // 0xcad558: LoadField: r3 = r2->field_23
    //     0xcad558: ldur            w3, [x2, #0x23]
    // 0xcad55c: DecompressPointer r3
    //     0xcad55c: add             x3, x3, HEAP, lsl #32
    // 0xcad560: LoadField: r2 = r3->field_13
    //     0xcad560: ldur            w2, [x3, #0x13]
    // 0xcad564: r3 = LoadInt32Instr(r2)
    //     0xcad564: sbfx            x3, x2, #1, #0x1f
    // 0xcad568: lsl             x2, x3, #2
    // 0xcad56c: r0 = BoxInt64Instr(r2)
    //     0xcad56c: sbfiz           x0, x2, #1, #0x1f
    //     0xcad570: cmp             x2, x0, asr #1
    //     0xcad574: b.eq            #0xcad580
    //     0xcad578: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad57c: stur            x2, [x0, #7]
    // 0xcad580: LeaveFrame
    //     0xcad580: mov             SP, fp
    //     0xcad584: ldp             fp, lr, [SP], #0x10
    // 0xcad588: ret
    //     0xcad588: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca3720, size: 0x48
    // 0xca3720: EnterFrame
    //     0xca3720: stp             fp, lr, [SP, #-0x10]!
    //     0xca3724: mov             fp, SP
    // 0xca3728: AllocStack(0x8)
    //     0xca3728: sub             SP, SP, #8
    // 0xca372c: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */)
    //     0xca372c: mov             x0, x1
    //     0xca3730: stur            x1, [fp, #-8]
    // 0xca3734: r1 = <num>
    //     0xca3734: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca3738: r0 = PixelUint32()
    //     0xca3738: bl              #0xca3768  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0xca373c: ldur            x1, [fp, #-8]
    // 0xca3740: StoreField: r0->field_23 = r1
    //     0xca3740: stur            w1, [x0, #0x23]
    // 0xca3744: r2 = -1
    //     0xca3744: movn            x2, #0
    // 0xca3748: StoreField: r0->field_b = r2
    //     0xca3748: stur            x2, [x0, #0xb]
    // 0xca374c: StoreField: r0->field_13 = rZR
    //     0xca374c: stur            xzr, [x0, #0x13]
    // 0xca3750: LoadField: r2 = r1->field_1b
    //     0xca3750: ldur            x2, [x1, #0x1b]
    // 0xca3754: neg             x1, x2
    // 0xca3758: StoreField: r0->field_1b = r1
    //     0xca3758: stur            x1, [x0, #0x1b]
    // 0xca375c: LeaveFrame
    //     0xca375c: mov             SP, fp
    //     0xca3760: ldp             fp, lr, [SP], #0x10
    // 0xca3764: ret
    //     0xca3764: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17cae7c, size: 0xc0
    // 0x17cae7c: EnterFrame
    //     0x17cae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cae80: mov             fp, SP
    // 0x17cae84: AllocStack(0x8)
    //     0x17cae84: sub             SP, SP, #8
    // 0x17cae88: CheckStackOverflow
    //     0x17cae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cae8c: cmp             SP, x16
    //     0x17cae90: b.ls            #0x17caf34
    // 0x17cae94: r1 = Null
    //     0x17cae94: mov             x1, NULL
    // 0x17cae98: r2 = 14
    //     0x17cae98: movz            x2, #0xe
    // 0x17cae9c: r0 = AllocateArray()
    //     0x17cae9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17caea0: mov             x2, x0
    // 0x17caea4: r16 = "ImageDataUint32("
    //     0x17caea4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc88] "ImageDataUint32("
    //     0x17caea8: ldr             x16, [x16, #0xc88]
    // 0x17caeac: StoreField: r2->field_f = r16
    //     0x17caeac: stur            w16, [x2, #0xf]
    // 0x17caeb0: ldr             x3, [fp, #0x10]
    // 0x17caeb4: LoadField: r4 = r3->field_b
    //     0x17caeb4: ldur            x4, [x3, #0xb]
    // 0x17caeb8: r0 = BoxInt64Instr(r4)
    //     0x17caeb8: sbfiz           x0, x4, #1, #0x1f
    //     0x17caebc: cmp             x4, x0, asr #1
    //     0x17caec0: b.eq            #0x17caecc
    //     0x17caec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caec8: stur            x4, [x0, #7]
    // 0x17caecc: StoreField: r2->field_13 = r0
    //     0x17caecc: stur            w0, [x2, #0x13]
    // 0x17caed0: r16 = ", "
    //     0x17caed0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17caed4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17caed4: stur            w16, [x2, #0x17]
    // 0x17caed8: LoadField: r4 = r3->field_13
    //     0x17caed8: ldur            x4, [x3, #0x13]
    // 0x17caedc: r0 = BoxInt64Instr(r4)
    //     0x17caedc: sbfiz           x0, x4, #1, #0x1f
    //     0x17caee0: cmp             x4, x0, asr #1
    //     0x17caee4: b.eq            #0x17caef0
    //     0x17caee8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caeec: stur            x4, [x0, #7]
    // 0x17caef0: StoreField: r2->field_1b = r0
    //     0x17caef0: stur            w0, [x2, #0x1b]
    // 0x17caef4: r16 = ", "
    //     0x17caef4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17caef8: StoreField: r2->field_1f = r16
    //     0x17caef8: stur            w16, [x2, #0x1f]
    // 0x17caefc: LoadField: r4 = r3->field_1b
    //     0x17caefc: ldur            x4, [x3, #0x1b]
    // 0x17caf00: r0 = BoxInt64Instr(r4)
    //     0x17caf00: sbfiz           x0, x4, #1, #0x1f
    //     0x17caf04: cmp             x4, x0, asr #1
    //     0x17caf08: b.eq            #0x17caf14
    //     0x17caf0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17caf10: stur            x4, [x0, #7]
    // 0x17caf14: StoreField: r2->field_23 = r0
    //     0x17caf14: stur            w0, [x2, #0x23]
    // 0x17caf18: r16 = ")"
    //     0x17caf18: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17caf1c: StoreField: r2->field_27 = r16
    //     0x17caf1c: stur            w16, [x2, #0x27]
    // 0x17caf20: str             x2, [SP]
    // 0x17caf24: r0 = _interpolate()
    //     0x17caf24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17caf28: LeaveFrame
    //     0x17caf28: mov             SP, fp
    //     0x17caf2c: ldp             fp, lr, [SP], #0x10
    // 0x17caf30: ret
    //     0x17caf30: ret             
    // 0x17caf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17caf34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17caf38: b               #0x17cae94
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f7a08, size: 0x60
    // 0x18f7a08: EnterFrame
    //     0x18f7a08: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7a0c: mov             fp, SP
    // 0x18f7a10: AllocStack(0x10)
    //     0x18f7a10: sub             SP, SP, #0x10
    // 0x18f7a14: SetupParameters(ImageDataUint32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f7a14: mov             x3, x2
    //     0x18f7a18: stur            x2, [fp, #-0x10]
    //     0x18f7a1c: mov             x2, x1
    //     0x18f7a20: stur            x1, [fp, #-8]
    // 0x18f7a24: CheckStackOverflow
    //     0x18f7a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7a28: cmp             SP, x16
    //     0x18f7a2c: b.ls            #0x18f7a60
    // 0x18f7a30: r1 = <Pixel>
    //     0x18f7a30: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f7a34: ldr             x1, [x1, #0xd58]
    // 0x18f7a38: r0 = ImageDataUint32()
    //     0x18f7a38: bl              #0xffa224  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0x18f7a3c: mov             x1, x0
    // 0x18f7a40: ldur            x2, [fp, #-8]
    // 0x18f7a44: ldur            x3, [fp, #-0x10]
    // 0x18f7a48: stur            x0, [fp, #-8]
    // 0x18f7a4c: r0 = ImageDataUint32.from()
    //     0x18f7a4c: bl              #0x18f7a68  ; [package:image/src/image/image_data_uint32.dart] ImageDataUint32::ImageDataUint32.from
    // 0x18f7a50: ldur            x0, [fp, #-8]
    // 0x18f7a54: LeaveFrame
    //     0x18f7a54: mov             SP, fp
    //     0x18f7a58: ldp             fp, lr, [SP], #0x10
    // 0x18f7a5c: ret
    //     0x18f7a5c: ret             
    // 0x18f7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7a64: b               #0x18f7a30
  }
  _ ImageDataUint32.from(/* No info */) {
    // ** addr: 0x18f7a68, size: 0x1e8
    // 0x18f7a68: EnterFrame
    //     0x18f7a68: stp             fp, lr, [SP, #-0x10]!
    //     0x18f7a6c: mov             fp, SP
    // 0x18f7a70: AllocStack(0x30)
    //     0x18f7a70: sub             SP, SP, #0x30
    // 0x18f7a74: SetupParameters(ImageDataUint32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f7a74: stur            x1, [fp, #-8]
    //     0x18f7a78: stur            x2, [fp, #-0x10]
    // 0x18f7a7c: CheckStackOverflow
    //     0x18f7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f7a80: cmp             SP, x16
    //     0x18f7a84: b.ls            #0x18f7c48
    // 0x18f7a88: tbnz            w3, #4, #0x18f7aa0
    // 0x18f7a8c: LoadField: r0 = r2->field_23
    //     0x18f7a8c: ldur            w0, [x2, #0x23]
    // 0x18f7a90: DecompressPointer r0
    //     0x18f7a90: add             x0, x0, HEAP, lsl #32
    // 0x18f7a94: LoadField: r4 = r0->field_13
    //     0x18f7a94: ldur            w4, [x0, #0x13]
    // 0x18f7a98: r0 = AllocateUint32Array()
    //     0x18f7a98: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x18f7a9c: b               #0x18f7bfc
    // 0x18f7aa0: mov             x0, x2
    // 0x18f7aa4: LoadField: r1 = r0->field_23
    //     0x18f7aa4: ldur            w1, [x0, #0x23]
    // 0x18f7aa8: DecompressPointer r1
    //     0x18f7aa8: add             x1, x1, HEAP, lsl #32
    // 0x18f7aac: stur            x1, [fp, #-0x20]
    // 0x18f7ab0: LoadField: r2 = r1->field_13
    //     0x18f7ab0: ldur            w2, [x1, #0x13]
    // 0x18f7ab4: mov             x4, x2
    // 0x18f7ab8: stur            x2, [fp, #-0x18]
    // 0x18f7abc: r0 = AllocateUint32Array()
    //     0x18f7abc: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x18f7ac0: mov             x4, x0
    // 0x18f7ac4: ldur            x0, [fp, #-0x18]
    // 0x18f7ac8: stur            x4, [fp, #-0x30]
    // 0x18f7acc: r5 = LoadInt32Instr(r0)
    //     0x18f7acc: sbfx            x5, x0, #1, #0x1f
    // 0x18f7ad0: stur            x5, [fp, #-0x28]
    // 0x18f7ad4: tbz             x5, #0x3f, #0x18f7aec
    // 0x18f7ad8: mov             x2, x0
    // 0x18f7adc: mov             x3, x5
    // 0x18f7ae0: r1 = 0
    //     0x18f7ae0: movz            x1, #0
    // 0x18f7ae4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f7ae4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f7ae8: r0 = checkValidRange()
    //     0x18f7ae8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f7aec: ldur            x20, [fp, #-0x28]
    // 0x18f7af0: cbnz            x20, #0x18f7afc
    // 0x18f7af4: ldur            x24, [fp, #-0x30]
    // 0x18f7af8: b               #0x18f7bf8
    // 0x18f7afc: ldur            x23, [fp, #-0x18]
    // 0x18f7b00: cmp             w23, #0x800
    // 0x18f7b04: b.ge            #0x18f7ba8
    // 0x18f7b08: ldur            x25, [fp, #-0x20]
    // 0x18f7b0c: ldur            x24, [fp, #-0x30]
    // 0x18f7b10: mov             x1, x23
    // 0x18f7b14: add             x0, x25, #0x17
    // 0x18f7b18: add             x23, x24, #0x17
    // 0x18f7b1c: cbz             x1, #0x18f7ba4
    // 0x18f7b20: cmp             x23, x0
    // 0x18f7b24: b.ls            #0x18f7b74
    // 0x18f7b28: sxtw            x1, w1
    // 0x18f7b2c: add             x16, x0, x1, lsl #1
    // 0x18f7b30: cmp             x23, x16
    // 0x18f7b34: b.hs            #0x18f7b74
    // 0x18f7b38: mov             x0, x16
    // 0x18f7b3c: add             x23, x23, x1, lsl #1
    // 0x18f7b40: tbz             w1, #2, #0x18f7b4c
    // 0x18f7b44: ldr             x16, [x0, #-8]!
    // 0x18f7b48: str             x16, [x23, #-8]!
    // 0x18f7b4c: tbz             w1, #1, #0x18f7b58
    // 0x18f7b50: ldr             w16, [x0, #-4]!
    // 0x18f7b54: str             w16, [x23, #-4]!
    // 0x18f7b58: ands            w1, w1, #0xfffffff9
    // 0x18f7b5c: b.eq            #0x18f7ba4
    // 0x18f7b60: ldp             x16, x17, [x0, #-0x10]!
    // 0x18f7b64: stp             x16, x17, [x23, #-0x10]!
    // 0x18f7b68: subs            w1, w1, #8
    // 0x18f7b6c: b.ne            #0x18f7b60
    // 0x18f7b70: b               #0x18f7ba4
    // 0x18f7b74: tbz             w1, #2, #0x18f7b80
    // 0x18f7b78: ldr             x16, [x0], #8
    // 0x18f7b7c: str             x16, [x23], #8
    // 0x18f7b80: tbz             w1, #1, #0x18f7b8c
    // 0x18f7b84: ldr             w16, [x0], #4
    // 0x18f7b88: str             w16, [x23], #4
    // 0x18f7b8c: ands            w1, w1, #0xfffffff9
    // 0x18f7b90: b.eq            #0x18f7ba4
    // 0x18f7b94: ldp             x16, x17, [x0], #0x10
    // 0x18f7b98: stp             x16, x17, [x23], #0x10
    // 0x18f7b9c: subs            w1, w1, #8
    // 0x18f7ba0: b.ne            #0x18f7b94
    // 0x18f7ba4: b               #0x18f7bf8
    // 0x18f7ba8: ldur            x25, [fp, #-0x20]
    // 0x18f7bac: ldur            x24, [fp, #-0x30]
    // 0x18f7bb0: lsl             x2, x20, #2
    // 0x18f7bb4: LoadField: r0 = r24->field_7
    //     0x18f7bb4: ldur            x0, [x24, #7]
    // 0x18f7bb8: LoadField: r1 = r25->field_7
    //     0x18f7bb8: ldur            x1, [x25, #7]
    // 0x18f7bbc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f7bbc: mov             x20, THR
    //     0x18f7bc0: ldr             x9, [x20, #0x890]
    //     0x18f7bc4: mov             x17, fp
    //     0x18f7bc8: str             fp, [SP, #-8]!
    //     0x18f7bcc: mov             fp, SP
    //     0x18f7bd0: and             SP, SP, #0xfffffffffffffff0
    //     0x18f7bd4: mov             x19, sp
    //     0x18f7bd8: mov             sp, SP
    //     0x18f7bdc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7be0: blr             x9
    //     0x18f7be4: movz            x16, #0x8
    //     0x18f7be8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f7bec: mov             sp, x19
    //     0x18f7bf0: mov             SP, fp
    //     0x18f7bf4: ldr             fp, [SP], #8
    // 0x18f7bf8: mov             x0, x24
    // 0x18f7bfc: ldur            x2, [fp, #-8]
    // 0x18f7c00: ldur            x1, [fp, #-0x10]
    // 0x18f7c04: StoreField: r2->field_23 = r0
    //     0x18f7c04: stur            w0, [x2, #0x23]
    //     0x18f7c08: ldurb           w16, [x2, #-1]
    //     0x18f7c0c: ldurb           w17, [x0, #-1]
    //     0x18f7c10: and             x16, x17, x16, lsr #2
    //     0x18f7c14: tst             x16, HEAP, lsr #32
    //     0x18f7c18: b.eq            #0x18f7c20
    //     0x18f7c1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f7c20: LoadField: r3 = r1->field_b
    //     0x18f7c20: ldur            x3, [x1, #0xb]
    // 0x18f7c24: LoadField: r4 = r1->field_13
    //     0x18f7c24: ldur            x4, [x1, #0x13]
    // 0x18f7c28: LoadField: r5 = r1->field_1b
    //     0x18f7c28: ldur            x5, [x1, #0x1b]
    // 0x18f7c2c: StoreField: r2->field_b = r3
    //     0x18f7c2c: stur            x3, [x2, #0xb]
    // 0x18f7c30: StoreField: r2->field_13 = r4
    //     0x18f7c30: stur            x4, [x2, #0x13]
    // 0x18f7c34: StoreField: r2->field_1b = r5
    //     0x18f7c34: stur            x5, [x2, #0x1b]
    // 0x18f7c38: r0 = Null
    //     0x18f7c38: mov             x0, NULL
    // 0x18f7c3c: LeaveFrame
    //     0x18f7c3c: mov             SP, fp
    //     0x18f7c40: ldp             fp, lr, [SP], #0x10
    // 0x18f7c44: ret
    //     0x18f7c44: ret             
    // 0x18f7c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7c4c: b               #0x18f7a88
  }
  int bitsPerChannel(ImageDataUint32) {
    // ** addr: 0x18f8230, size: 0x8
    // 0x18f8230: r0 = 32
    //     0x18f8230: movz            x0, #0x20
    // 0x18f8234: ret
    //     0x18f8234: ret             
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f8b50, size: 0xac
    // 0x18f8b50: EnterFrame
    //     0x18f8b50: stp             fp, lr, [SP, #-0x10]!
    //     0x18f8b54: mov             fp, SP
    // 0x18f8b58: AllocStack(0x30)
    //     0x18f8b58: sub             SP, SP, #0x30
    // 0x18f8b5c: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f8b5c: mov             x0, x1
    //     0x18f8b60: mov             x7, x6
    //     0x18f8b64: stur            x6, [fp, #-0x28]
    //     0x18f8b68: mov             x6, x5
    //     0x18f8b6c: stur            x5, [fp, #-0x20]
    //     0x18f8b70: mov             x5, x3
    //     0x18f8b74: stur            x3, [fp, #-0x18]
    //     0x18f8b78: mov             x3, x2
    //     0x18f8b7c: stur            x1, [fp, #-8]
    //     0x18f8b80: stur            x2, [fp, #-0x10]
    // 0x18f8b84: CheckStackOverflow
    //     0x18f8b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8b88: cmp             SP, x16
    //     0x18f8b8c: b.ls            #0x18f8bf4
    // 0x18f8b90: r1 = <num>
    //     0x18f8b90: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8b94: r0 = PixelUint32()
    //     0x18f8b94: bl              #0xca3768  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0x18f8b98: mov             x1, x0
    // 0x18f8b9c: ldur            x0, [fp, #-8]
    // 0x18f8ba0: stur            x1, [fp, #-0x30]
    // 0x18f8ba4: StoreField: r1->field_23 = r0
    //     0x18f8ba4: stur            w0, [x1, #0x23]
    // 0x18f8ba8: r2 = -1
    //     0x18f8ba8: movn            x2, #0
    // 0x18f8bac: StoreField: r1->field_b = r2
    //     0x18f8bac: stur            x2, [x1, #0xb]
    // 0x18f8bb0: StoreField: r1->field_13 = rZR
    //     0x18f8bb0: stur            xzr, [x1, #0x13]
    // 0x18f8bb4: LoadField: r2 = r0->field_1b
    //     0x18f8bb4: ldur            x2, [x0, #0x1b]
    // 0x18f8bb8: neg             x0, x2
    // 0x18f8bbc: StoreField: r1->field_1b = r0
    //     0x18f8bbc: stur            x0, [x1, #0x1b]
    // 0x18f8bc0: r0 = PixelRangeIterator()
    //     0x18f8bc0: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8bc4: mov             x1, x0
    // 0x18f8bc8: ldur            x2, [fp, #-0x30]
    // 0x18f8bcc: ldur            x3, [fp, #-0x10]
    // 0x18f8bd0: ldur            x5, [fp, #-0x18]
    // 0x18f8bd4: ldur            x6, [fp, #-0x20]
    // 0x18f8bd8: ldur            x7, [fp, #-0x28]
    // 0x18f8bdc: stur            x0, [fp, #-8]
    // 0x18f8be0: r0 = PixelRangeIterator()
    //     0x18f8be0: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8be4: ldur            x0, [fp, #-8]
    // 0x18f8be8: LeaveFrame
    //     0x18f8be8: mov             SP, fp
    //     0x18f8bec: ldp             fp, lr, [SP], #0x10
    // 0x18f8bf0: ret
    //     0x18f8bf0: ret             
    // 0x18f8bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8bf8: b               #0x18f8b90
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902e08, size: 0xb8
    // 0x1902e08: EnterFrame
    //     0x1902e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1902e0c: mov             fp, SP
    // 0x1902e10: AllocStack(0x18)
    //     0x1902e10: sub             SP, SP, #0x18
    // 0x1902e14: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902e14: mov             x0, x1
    //     0x1902e18: stur            x1, [fp, #-8]
    //     0x1902e1c: stur            x2, [fp, #-0x10]
    //     0x1902e20: stur            x3, [fp, #-0x18]
    // 0x1902e24: CheckStackOverflow
    //     0x1902e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902e28: cmp             SP, x16
    //     0x1902e2c: b.ls            #0x1902eb8
    // 0x1902e30: cmp             w5, NULL
    // 0x1902e34: b.eq            #0x1902e5c
    // 0x1902e38: r1 = LoadClassIdInstr(r5)
    //     0x1902e38: ldur            x1, [x5, #-1]
    //     0x1902e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1902e40: r17 = 11082
    //     0x1902e40: movz            x17, #0x2b4a
    // 0x1902e44: cmp             x1, x17
    // 0x1902e48: b.ne            #0x1902e5c
    // 0x1902e4c: LoadField: r1 = r5->field_23
    //     0x1902e4c: ldur            w1, [x5, #0x23]
    // 0x1902e50: DecompressPointer r1
    //     0x1902e50: add             x1, x1, HEAP, lsl #32
    // 0x1902e54: cmp             w1, w0
    // 0x1902e58: b.eq            #0x1902e90
    // 0x1902e5c: r1 = <num>
    //     0x1902e5c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902e60: r0 = PixelUint32()
    //     0x1902e60: bl              #0xca3768  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0x1902e64: mov             x1, x0
    // 0x1902e68: ldur            x0, [fp, #-8]
    // 0x1902e6c: StoreField: r1->field_23 = r0
    //     0x1902e6c: stur            w0, [x1, #0x23]
    // 0x1902e70: r2 = -1
    //     0x1902e70: movn            x2, #0
    // 0x1902e74: StoreField: r1->field_b = r2
    //     0x1902e74: stur            x2, [x1, #0xb]
    // 0x1902e78: StoreField: r1->field_13 = rZR
    //     0x1902e78: stur            xzr, [x1, #0x13]
    // 0x1902e7c: LoadField: r2 = r0->field_1b
    //     0x1902e7c: ldur            x2, [x0, #0x1b]
    // 0x1902e80: neg             x0, x2
    // 0x1902e84: StoreField: r1->field_1b = r0
    //     0x1902e84: stur            x0, [x1, #0x1b]
    // 0x1902e88: mov             x0, x1
    // 0x1902e8c: b               #0x1902e94
    // 0x1902e90: mov             x0, x5
    // 0x1902e94: mov             x1, x0
    // 0x1902e98: ldur            x2, [fp, #-0x10]
    // 0x1902e9c: ldur            x3, [fp, #-0x18]
    // 0x1902ea0: stur            x0, [fp, #-8]
    // 0x1902ea4: r0 = setPosition()
    //     0x1902ea4: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1902ea8: ldur            x0, [fp, #-8]
    // 0x1902eac: LeaveFrame
    //     0x1902eac: mov             SP, fp
    //     0x1902eb0: ldp             fp, lr, [SP], #0x10
    // 0x1902eb4: ret
    //     0x1902eb4: ret             
    // 0x1902eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902ebc: b               #0x1902e30
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x19049a4, size: 0xb0
    // 0x19049a4: EnterFrame
    //     0x19049a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19049a8: mov             fp, SP
    // 0x19049ac: AllocStack(0x18)
    //     0x19049ac: sub             SP, SP, #0x18
    // 0x19049b0: CheckStackOverflow
    //     0x19049b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19049b4: cmp             SP, x16
    //     0x19049b8: b.ls            #0x1904a48
    // 0x19049bc: LoadField: r0 = r1->field_b
    //     0x19049bc: ldur            x0, [x1, #0xb]
    // 0x19049c0: mul             x4, x3, x0
    // 0x19049c4: LoadField: r0 = r1->field_1b
    //     0x19049c4: ldur            x0, [x1, #0x1b]
    // 0x19049c8: mul             x3, x4, x0
    // 0x19049cc: mul             x4, x2, x0
    // 0x19049d0: add             x2, x3, x4
    // 0x19049d4: stur            x2, [fp, #-0x10]
    // 0x19049d8: LoadField: r3 = r1->field_23
    //     0x19049d8: ldur            w3, [x1, #0x23]
    // 0x19049dc: DecompressPointer r3
    //     0x19049dc: add             x3, x3, HEAP, lsl #32
    // 0x19049e0: stur            x3, [fp, #-8]
    // 0x19049e4: r0 = 60
    //     0x19049e4: movz            x0, #0x3c
    // 0x19049e8: branchIfSmi(r5, 0x19049f4)
    //     0x19049e8: tbz             w5, #0, #0x19049f4
    // 0x19049ec: r0 = LoadClassIdInstr(r5)
    //     0x19049ec: ldur            x0, [x5, #-1]
    //     0x19049f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19049f4: str             x5, [SP]
    // 0x19049f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19049f8: sub             lr, x0, #1, lsl #12
    //     0x19049fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1904a00: blr             lr
    // 0x1904a04: mov             x3, x0
    // 0x1904a08: ldur            x2, [fp, #-8]
    // 0x1904a0c: LoadField: r4 = r2->field_13
    //     0x1904a0c: ldur            w4, [x2, #0x13]
    // 0x1904a10: r0 = LoadInt32Instr(r4)
    //     0x1904a10: sbfx            x0, x4, #1, #0x1f
    // 0x1904a14: ldur            x1, [fp, #-0x10]
    // 0x1904a18: cmp             x1, x0
    // 0x1904a1c: b.hs            #0x1904a50
    // 0x1904a20: r1 = LoadInt32Instr(r3)
    //     0x1904a20: sbfx            x1, x3, #1, #0x1f
    //     0x1904a24: tbz             w3, #0, #0x1904a2c
    //     0x1904a28: ldur            x1, [x3, #7]
    // 0x1904a2c: ldur            x3, [fp, #-0x10]
    // 0x1904a30: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1904a30: add             x4, x2, x3, lsl #2
    //     0x1904a34: stur            w1, [x4, #0x17]
    // 0x1904a38: r0 = Null
    //     0x1904a38: mov             x0, NULL
    // 0x1904a3c: LeaveFrame
    //     0x1904a3c: mov             SP, fp
    //     0x1904a40: ldp             fp, lr, [SP], #0x10
    // 0x1904a44: ret
    //     0x1904a44: ret             
    // 0x1904a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904a4c: b               #0x19049bc
    // 0x1904a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1904a50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint32) {
    // ** addr: 0x19124b0, size: 0x24
    // 0x19124b0: EnterFrame
    //     0x19124b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19124b4: mov             fp, SP
    // 0x19124b8: LoadField: r2 = r1->field_b
    //     0x19124b8: ldur            x2, [x1, #0xb]
    // 0x19124bc: LoadField: r3 = r1->field_1b
    //     0x19124bc: ldur            x3, [x1, #0x1b]
    // 0x19124c0: mul             x1, x2, x3
    // 0x19124c4: lsl             x0, x1, #2
    // 0x19124c8: LeaveFrame
    //     0x19124c8: mov             SP, fp
    //     0x19124cc: ldp             fp, lr, [SP], #0x10
    // 0x19124d0: ret
    //     0x19124d0: ret             
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x1912ec0, size: 0x218
    // 0x1912ec0: EnterFrame
    //     0x1912ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1912ec4: mov             fp, SP
    // 0x1912ec8: AllocStack(0x40)
    //     0x1912ec8: sub             SP, SP, #0x40
    // 0x1912ecc: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1912ecc: stur            x6, [fp, #-0x20]
    //     0x1912ed0: stur            x7, [fp, #-0x28]
    // 0x1912ed4: CheckStackOverflow
    //     0x1912ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1912ed8: cmp             SP, x16
    //     0x1912edc: b.ls            #0x19130c0
    // 0x1912ee0: LoadField: r0 = r1->field_b
    //     0x1912ee0: ldur            x0, [x1, #0xb]
    // 0x1912ee4: mul             x4, x3, x0
    // 0x1912ee8: LoadField: r3 = r1->field_1b
    //     0x1912ee8: ldur            x3, [x1, #0x1b]
    // 0x1912eec: stur            x3, [fp, #-0x18]
    // 0x1912ef0: mul             x0, x4, x3
    // 0x1912ef4: mul             x4, x2, x3
    // 0x1912ef8: add             x2, x0, x4
    // 0x1912efc: stur            x2, [fp, #-0x10]
    // 0x1912f00: LoadField: r4 = r1->field_23
    //     0x1912f00: ldur            w4, [x1, #0x23]
    // 0x1912f04: DecompressPointer r4
    //     0x1912f04: add             x4, x4, HEAP, lsl #32
    // 0x1912f08: stur            x4, [fp, #-8]
    // 0x1912f0c: r0 = 60
    //     0x1912f0c: movz            x0, #0x3c
    // 0x1912f10: branchIfSmi(r5, 0x1912f1c)
    //     0x1912f10: tbz             w5, #0, #0x1912f1c
    // 0x1912f14: r0 = LoadClassIdInstr(r5)
    //     0x1912f14: ldur            x0, [x5, #-1]
    //     0x1912f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1912f1c: str             x5, [SP]
    // 0x1912f20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912f20: sub             lr, x0, #1, lsl #12
    //     0x1912f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1912f28: blr             lr
    // 0x1912f2c: mov             x3, x0
    // 0x1912f30: ldur            x2, [fp, #-8]
    // 0x1912f34: LoadField: r0 = r2->field_13
    //     0x1912f34: ldur            w0, [x2, #0x13]
    // 0x1912f38: r4 = LoadInt32Instr(r0)
    //     0x1912f38: sbfx            x4, x0, #1, #0x1f
    // 0x1912f3c: mov             x0, x4
    // 0x1912f40: ldur            x1, [fp, #-0x10]
    // 0x1912f44: stur            x4, [fp, #-0x38]
    // 0x1912f48: cmp             x1, x0
    // 0x1912f4c: b.hs            #0x19130c8
    // 0x1912f50: r0 = LoadInt32Instr(r3)
    //     0x1912f50: sbfx            x0, x3, #1, #0x1f
    //     0x1912f54: tbz             w3, #0, #0x1912f5c
    //     0x1912f58: ldur            x0, [x3, #7]
    // 0x1912f5c: ldur            x1, [fp, #-0x10]
    // 0x1912f60: ArrayStore: r2[r1] = r0  ; List_4
    //     0x1912f60: add             x3, x2, x1, lsl #2
    //     0x1912f64: stur            w0, [x3, #0x17]
    // 0x1912f68: ldur            x3, [fp, #-0x18]
    // 0x1912f6c: cmp             x3, #1
    // 0x1912f70: b.le            #0x19130b0
    // 0x1912f74: ldur            x0, [fp, #-0x20]
    // 0x1912f78: add             x5, x1, #1
    // 0x1912f7c: stur            x5, [fp, #-0x30]
    // 0x1912f80: r6 = 60
    //     0x1912f80: movz            x6, #0x3c
    // 0x1912f84: branchIfSmi(r0, 0x1912f90)
    //     0x1912f84: tbz             w0, #0, #0x1912f90
    // 0x1912f88: r6 = LoadClassIdInstr(r0)
    //     0x1912f88: ldur            x6, [x0, #-1]
    //     0x1912f8c: ubfx            x6, x6, #0xc, #0x14
    // 0x1912f90: str             x0, [SP]
    // 0x1912f94: mov             x0, x6
    // 0x1912f98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1912f98: sub             lr, x0, #1, lsl #12
    //     0x1912f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1912fa0: blr             lr
    // 0x1912fa4: mov             x2, x0
    // 0x1912fa8: ldur            x0, [fp, #-0x38]
    // 0x1912fac: ldur            x1, [fp, #-0x30]
    // 0x1912fb0: cmp             x1, x0
    // 0x1912fb4: b.hs            #0x19130cc
    // 0x1912fb8: r0 = LoadInt32Instr(r2)
    //     0x1912fb8: sbfx            x0, x2, #1, #0x1f
    //     0x1912fbc: tbz             w2, #0, #0x1912fc4
    //     0x1912fc0: ldur            x0, [x2, #7]
    // 0x1912fc4: ldur            x1, [fp, #-8]
    // 0x1912fc8: ldur            x2, [fp, #-0x30]
    // 0x1912fcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1912fcc: add             x3, x1, x2, lsl #2
    //     0x1912fd0: stur            w0, [x3, #0x17]
    // 0x1912fd4: ldur            x2, [fp, #-0x18]
    // 0x1912fd8: cmp             x2, #2
    // 0x1912fdc: b.le            #0x19130b0
    // 0x1912fe0: ldur            x0, [fp, #-0x28]
    // 0x1912fe4: ldur            x3, [fp, #-0x10]
    // 0x1912fe8: add             x4, x3, #2
    // 0x1912fec: stur            x4, [fp, #-0x30]
    // 0x1912ff0: r5 = 60
    //     0x1912ff0: movz            x5, #0x3c
    // 0x1912ff4: branchIfSmi(r0, 0x1913000)
    //     0x1912ff4: tbz             w0, #0, #0x1913000
    // 0x1912ff8: r5 = LoadClassIdInstr(r0)
    //     0x1912ff8: ldur            x5, [x0, #-1]
    //     0x1912ffc: ubfx            x5, x5, #0xc, #0x14
    // 0x1913000: str             x0, [SP]
    // 0x1913004: mov             x0, x5
    // 0x1913008: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1913008: sub             lr, x0, #1, lsl #12
    //     0x191300c: ldr             lr, [x21, lr, lsl #3]
    //     0x1913010: blr             lr
    // 0x1913014: mov             x2, x0
    // 0x1913018: ldur            x0, [fp, #-0x38]
    // 0x191301c: ldur            x1, [fp, #-0x30]
    // 0x1913020: cmp             x1, x0
    // 0x1913024: b.hs            #0x19130d0
    // 0x1913028: r0 = LoadInt32Instr(r2)
    //     0x1913028: sbfx            x0, x2, #1, #0x1f
    //     0x191302c: tbz             w2, #0, #0x1913034
    //     0x1913030: ldur            x0, [x2, #7]
    // 0x1913034: ldur            x1, [fp, #-8]
    // 0x1913038: ldur            x2, [fp, #-0x30]
    // 0x191303c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x191303c: add             x3, x1, x2, lsl #2
    //     0x1913040: stur            w0, [x3, #0x17]
    // 0x1913044: ldur            x0, [fp, #-0x18]
    // 0x1913048: cmp             x0, #3
    // 0x191304c: b.le            #0x19130b0
    // 0x1913050: ldr             x2, [fp, #0x10]
    // 0x1913054: ldur            x0, [fp, #-0x10]
    // 0x1913058: add             x3, x0, #3
    // 0x191305c: stur            x3, [fp, #-0x18]
    // 0x1913060: r0 = 60
    //     0x1913060: movz            x0, #0x3c
    // 0x1913064: branchIfSmi(r2, 0x1913070)
    //     0x1913064: tbz             w2, #0, #0x1913070
    // 0x1913068: r0 = LoadClassIdInstr(r2)
    //     0x1913068: ldur            x0, [x2, #-1]
    //     0x191306c: ubfx            x0, x0, #0xc, #0x14
    // 0x1913070: str             x2, [SP]
    // 0x1913074: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1913074: sub             lr, x0, #1, lsl #12
    //     0x1913078: ldr             lr, [x21, lr, lsl #3]
    //     0x191307c: blr             lr
    // 0x1913080: mov             x2, x0
    // 0x1913084: ldur            x0, [fp, #-0x38]
    // 0x1913088: ldur            x1, [fp, #-0x18]
    // 0x191308c: cmp             x1, x0
    // 0x1913090: b.hs            #0x19130d4
    // 0x1913094: r1 = LoadInt32Instr(r2)
    //     0x1913094: sbfx            x1, x2, #1, #0x1f
    //     0x1913098: tbz             w2, #0, #0x19130a0
    //     0x191309c: ldur            x1, [x2, #7]
    // 0x19130a0: ldur            x2, [fp, #-8]
    // 0x19130a4: ldur            x3, [fp, #-0x18]
    // 0x19130a8: ArrayStore: r2[r3] = r1  ; List_4
    //     0x19130a8: add             x4, x2, x3, lsl #2
    //     0x19130ac: stur            w1, [x4, #0x17]
    // 0x19130b0: r0 = Null
    //     0x19130b0: mov             x0, NULL
    // 0x19130b4: LeaveFrame
    //     0x19130b4: mov             SP, fp
    //     0x19130b8: ldp             fp, lr, [SP], #0x10
    // 0x19130bc: ret
    //     0x19130bc: ret             
    // 0x19130c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19130c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19130c4: b               #0x1912ee0
    // 0x19130c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19130c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19130cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19130cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19130d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19130d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19130d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19130d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191f3b4, size: 0x1a4
    // 0x191f3b4: EnterFrame
    //     0x191f3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x191f3b8: mov             fp, SP
    // 0x191f3bc: AllocStack(0x40)
    //     0x191f3bc: sub             SP, SP, #0x40
    // 0x191f3c0: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x191f3c0: stur            x6, [fp, #-0x20]
    //     0x191f3c4: stur            x7, [fp, #-0x28]
    // 0x191f3c8: CheckStackOverflow
    //     0x191f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191f3cc: cmp             SP, x16
    //     0x191f3d0: b.ls            #0x191f544
    // 0x191f3d4: LoadField: r0 = r1->field_b
    //     0x191f3d4: ldur            x0, [x1, #0xb]
    // 0x191f3d8: mul             x4, x3, x0
    // 0x191f3dc: LoadField: r3 = r1->field_1b
    //     0x191f3dc: ldur            x3, [x1, #0x1b]
    // 0x191f3e0: stur            x3, [fp, #-0x18]
    // 0x191f3e4: mul             x0, x4, x3
    // 0x191f3e8: mul             x4, x2, x3
    // 0x191f3ec: add             x2, x0, x4
    // 0x191f3f0: stur            x2, [fp, #-0x10]
    // 0x191f3f4: LoadField: r4 = r1->field_23
    //     0x191f3f4: ldur            w4, [x1, #0x23]
    // 0x191f3f8: DecompressPointer r4
    //     0x191f3f8: add             x4, x4, HEAP, lsl #32
    // 0x191f3fc: stur            x4, [fp, #-8]
    // 0x191f400: r0 = 60
    //     0x191f400: movz            x0, #0x3c
    // 0x191f404: branchIfSmi(r5, 0x191f410)
    //     0x191f404: tbz             w5, #0, #0x191f410
    // 0x191f408: r0 = LoadClassIdInstr(r5)
    //     0x191f408: ldur            x0, [x5, #-1]
    //     0x191f40c: ubfx            x0, x0, #0xc, #0x14
    // 0x191f410: str             x5, [SP]
    // 0x191f414: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f414: sub             lr, x0, #1, lsl #12
    //     0x191f418: ldr             lr, [x21, lr, lsl #3]
    //     0x191f41c: blr             lr
    // 0x191f420: mov             x3, x0
    // 0x191f424: ldur            x2, [fp, #-8]
    // 0x191f428: LoadField: r0 = r2->field_13
    //     0x191f428: ldur            w0, [x2, #0x13]
    // 0x191f42c: r4 = LoadInt32Instr(r0)
    //     0x191f42c: sbfx            x4, x0, #1, #0x1f
    // 0x191f430: mov             x0, x4
    // 0x191f434: ldur            x1, [fp, #-0x10]
    // 0x191f438: stur            x4, [fp, #-0x38]
    // 0x191f43c: cmp             x1, x0
    // 0x191f440: b.hs            #0x191f54c
    // 0x191f444: r0 = LoadInt32Instr(r3)
    //     0x191f444: sbfx            x0, x3, #1, #0x1f
    //     0x191f448: tbz             w3, #0, #0x191f450
    //     0x191f44c: ldur            x0, [x3, #7]
    // 0x191f450: ldur            x1, [fp, #-0x10]
    // 0x191f454: ArrayStore: r2[r1] = r0  ; List_4
    //     0x191f454: add             x3, x2, x1, lsl #2
    //     0x191f458: stur            w0, [x3, #0x17]
    // 0x191f45c: ldur            x3, [fp, #-0x18]
    // 0x191f460: cmp             x3, #1
    // 0x191f464: b.le            #0x191f534
    // 0x191f468: ldur            x0, [fp, #-0x20]
    // 0x191f46c: add             x5, x1, #1
    // 0x191f470: stur            x5, [fp, #-0x30]
    // 0x191f474: r6 = 60
    //     0x191f474: movz            x6, #0x3c
    // 0x191f478: branchIfSmi(r0, 0x191f484)
    //     0x191f478: tbz             w0, #0, #0x191f484
    // 0x191f47c: r6 = LoadClassIdInstr(r0)
    //     0x191f47c: ldur            x6, [x0, #-1]
    //     0x191f480: ubfx            x6, x6, #0xc, #0x14
    // 0x191f484: str             x0, [SP]
    // 0x191f488: mov             x0, x6
    // 0x191f48c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f48c: sub             lr, x0, #1, lsl #12
    //     0x191f490: ldr             lr, [x21, lr, lsl #3]
    //     0x191f494: blr             lr
    // 0x191f498: mov             x2, x0
    // 0x191f49c: ldur            x0, [fp, #-0x38]
    // 0x191f4a0: ldur            x1, [fp, #-0x30]
    // 0x191f4a4: cmp             x1, x0
    // 0x191f4a8: b.hs            #0x191f550
    // 0x191f4ac: r0 = LoadInt32Instr(r2)
    //     0x191f4ac: sbfx            x0, x2, #1, #0x1f
    //     0x191f4b0: tbz             w2, #0, #0x191f4b8
    //     0x191f4b4: ldur            x0, [x2, #7]
    // 0x191f4b8: ldur            x1, [fp, #-8]
    // 0x191f4bc: ldur            x2, [fp, #-0x30]
    // 0x191f4c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x191f4c0: add             x3, x1, x2, lsl #2
    //     0x191f4c4: stur            w0, [x3, #0x17]
    // 0x191f4c8: ldur            x0, [fp, #-0x18]
    // 0x191f4cc: cmp             x0, #2
    // 0x191f4d0: b.le            #0x191f534
    // 0x191f4d4: ldur            x2, [fp, #-0x28]
    // 0x191f4d8: ldur            x0, [fp, #-0x10]
    // 0x191f4dc: add             x3, x0, #2
    // 0x191f4e0: stur            x3, [fp, #-0x18]
    // 0x191f4e4: r0 = 60
    //     0x191f4e4: movz            x0, #0x3c
    // 0x191f4e8: branchIfSmi(r2, 0x191f4f4)
    //     0x191f4e8: tbz             w2, #0, #0x191f4f4
    // 0x191f4ec: r0 = LoadClassIdInstr(r2)
    //     0x191f4ec: ldur            x0, [x2, #-1]
    //     0x191f4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x191f4f4: str             x2, [SP]
    // 0x191f4f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x191f4f8: sub             lr, x0, #1, lsl #12
    //     0x191f4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x191f500: blr             lr
    // 0x191f504: mov             x2, x0
    // 0x191f508: ldur            x0, [fp, #-0x38]
    // 0x191f50c: ldur            x1, [fp, #-0x18]
    // 0x191f510: cmp             x1, x0
    // 0x191f514: b.hs            #0x191f554
    // 0x191f518: r1 = LoadInt32Instr(r2)
    //     0x191f518: sbfx            x1, x2, #1, #0x1f
    //     0x191f51c: tbz             w2, #0, #0x191f524
    //     0x191f520: ldur            x1, [x2, #7]
    // 0x191f524: ldur            x2, [fp, #-8]
    // 0x191f528: ldur            x3, [fp, #-0x18]
    // 0x191f52c: ArrayStore: r2[r3] = r1  ; List_4
    //     0x191f52c: add             x4, x2, x3, lsl #2
    //     0x191f530: stur            w1, [x4, #0x17]
    // 0x191f534: r0 = Null
    //     0x191f534: mov             x0, NULL
    // 0x191f538: LeaveFrame
    //     0x191f538: mov             SP, fp
    //     0x191f53c: ldp             fp, lr, [SP], #0x10
    // 0x191f540: ret
    //     0x191f540: ret             
    // 0x191f544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191f544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191f548: b               #0x191f3d4
    // 0x191f54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f54c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191f554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191f554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
