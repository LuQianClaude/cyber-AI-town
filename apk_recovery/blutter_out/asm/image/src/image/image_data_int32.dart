// lib: , url: package:image/src/image/image_data_int32.dart

// class id: 1049589, size: 0x8
class :: {
}

// class id: 11100, size: 0x28, field offset: 0x24
class ImageDataInt32 extends ImageData {

  int length(ImageDataInt32) {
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
    // ** addr: 0xca30c8, size: 0x48
    // 0xca30c8: EnterFrame
    //     0xca30c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca30cc: mov             fp, SP
    // 0xca30d0: AllocStack(0x8)
    //     0xca30d0: sub             SP, SP, #8
    // 0xca30d4: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */)
    //     0xca30d4: mov             x0, x1
    //     0xca30d8: stur            x1, [fp, #-8]
    // 0xca30dc: r1 = <num>
    //     0xca30dc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca30e0: r0 = PixelInt32()
    //     0xca30e0: bl              #0xca3110  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0xca30e4: ldur            x1, [fp, #-8]
    // 0xca30e8: StoreField: r0->field_23 = r1
    //     0xca30e8: stur            w1, [x0, #0x23]
    // 0xca30ec: r2 = -1
    //     0xca30ec: movn            x2, #0
    // 0xca30f0: StoreField: r0->field_b = r2
    //     0xca30f0: stur            x2, [x0, #0xb]
    // 0xca30f4: StoreField: r0->field_13 = rZR
    //     0xca30f4: stur            xzr, [x0, #0x13]
    // 0xca30f8: LoadField: r2 = r1->field_1b
    //     0xca30f8: ldur            x2, [x1, #0x1b]
    // 0xca30fc: neg             x1, x2
    // 0xca3100: StoreField: r0->field_1b = r1
    //     0xca3100: stur            x1, [x0, #0x1b]
    // 0xca3104: LeaveFrame
    //     0xca3104: mov             SP, fp
    //     0xca3108: ldp             fp, lr, [SP], #0x10
    // 0xca310c: ret
    //     0xca310c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17caabc, size: 0xc0
    // 0x17caabc: EnterFrame
    //     0x17caabc: stp             fp, lr, [SP, #-0x10]!
    //     0x17caac0: mov             fp, SP
    // 0x17caac4: AllocStack(0x8)
    //     0x17caac4: sub             SP, SP, #8
    // 0x17caac8: CheckStackOverflow
    //     0x17caac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17caacc: cmp             SP, x16
    //     0x17caad0: b.ls            #0x17cab74
    // 0x17caad4: r1 = Null
    //     0x17caad4: mov             x1, NULL
    // 0x17caad8: r2 = 14
    //     0x17caad8: movz            x2, #0xe
    // 0x17caadc: r0 = AllocateArray()
    //     0x17caadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17caae0: mov             x2, x0
    // 0x17caae4: r16 = "ImageDataInt32("
    //     0x17caae4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcd0] "ImageDataInt32("
    //     0x17caae8: ldr             x16, [x16, #0xcd0]
    // 0x17caaec: StoreField: r2->field_f = r16
    //     0x17caaec: stur            w16, [x2, #0xf]
    // 0x17caaf0: ldr             x3, [fp, #0x10]
    // 0x17caaf4: LoadField: r4 = r3->field_b
    //     0x17caaf4: ldur            x4, [x3, #0xb]
    // 0x17caaf8: r0 = BoxInt64Instr(r4)
    //     0x17caaf8: sbfiz           x0, x4, #1, #0x1f
    //     0x17caafc: cmp             x4, x0, asr #1
    //     0x17cab00: b.eq            #0x17cab0c
    //     0x17cab04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cab08: stur            x4, [x0, #7]
    // 0x17cab0c: StoreField: r2->field_13 = r0
    //     0x17cab0c: stur            w0, [x2, #0x13]
    // 0x17cab10: r16 = ", "
    //     0x17cab10: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cab14: ArrayStore: r2[0] = r16  ; List_4
    //     0x17cab14: stur            w16, [x2, #0x17]
    // 0x17cab18: LoadField: r4 = r3->field_13
    //     0x17cab18: ldur            x4, [x3, #0x13]
    // 0x17cab1c: r0 = BoxInt64Instr(r4)
    //     0x17cab1c: sbfiz           x0, x4, #1, #0x1f
    //     0x17cab20: cmp             x4, x0, asr #1
    //     0x17cab24: b.eq            #0x17cab30
    //     0x17cab28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cab2c: stur            x4, [x0, #7]
    // 0x17cab30: StoreField: r2->field_1b = r0
    //     0x17cab30: stur            w0, [x2, #0x1b]
    // 0x17cab34: r16 = ", "
    //     0x17cab34: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17cab38: StoreField: r2->field_1f = r16
    //     0x17cab38: stur            w16, [x2, #0x1f]
    // 0x17cab3c: LoadField: r4 = r3->field_1b
    //     0x17cab3c: ldur            x4, [x3, #0x1b]
    // 0x17cab40: r0 = BoxInt64Instr(r4)
    //     0x17cab40: sbfiz           x0, x4, #1, #0x1f
    //     0x17cab44: cmp             x4, x0, asr #1
    //     0x17cab48: b.eq            #0x17cab54
    //     0x17cab4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cab50: stur            x4, [x0, #7]
    // 0x17cab54: StoreField: r2->field_23 = r0
    //     0x17cab54: stur            w0, [x2, #0x23]
    // 0x17cab58: r16 = ")"
    //     0x17cab58: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17cab5c: StoreField: r2->field_27 = r16
    //     0x17cab5c: stur            w16, [x2, #0x27]
    // 0x17cab60: str             x2, [SP]
    // 0x17cab64: r0 = _interpolate()
    //     0x17cab64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17cab68: LeaveFrame
    //     0x17cab68: mov             SP, fp
    //     0x17cab6c: ldp             fp, lr, [SP], #0x10
    // 0x17cab70: ret
    //     0x17cab70: ret             
    // 0x17cab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cab74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cab78: b               #0x17caad4
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f6de4, size: 0x60
    // 0x18f6de4: EnterFrame
    //     0x18f6de4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6de8: mov             fp, SP
    // 0x18f6dec: AllocStack(0x10)
    //     0x18f6dec: sub             SP, SP, #0x10
    // 0x18f6df0: SetupParameters(ImageDataInt32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f6df0: mov             x3, x2
    //     0x18f6df4: stur            x2, [fp, #-0x10]
    //     0x18f6df8: mov             x2, x1
    //     0x18f6dfc: stur            x1, [fp, #-8]
    // 0x18f6e00: CheckStackOverflow
    //     0x18f6e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6e04: cmp             SP, x16
    //     0x18f6e08: b.ls            #0x18f6e3c
    // 0x18f6e0c: r1 = <Pixel>
    //     0x18f6e0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f6e10: ldr             x1, [x1, #0xd58]
    // 0x18f6e14: r0 = ImageDataInt32()
    //     0x18f6e14: bl              #0xffa200  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x28)
    // 0x18f6e18: mov             x1, x0
    // 0x18f6e1c: ldur            x2, [fp, #-8]
    // 0x18f6e20: ldur            x3, [fp, #-0x10]
    // 0x18f6e24: stur            x0, [fp, #-8]
    // 0x18f6e28: r0 = ImageDataInt32.from()
    //     0x18f6e28: bl              #0x18f6e44  ; [package:image/src/image/image_data_int32.dart] ImageDataInt32::ImageDataInt32.from
    // 0x18f6e2c: ldur            x0, [fp, #-8]
    // 0x18f6e30: LeaveFrame
    //     0x18f6e30: mov             SP, fp
    //     0x18f6e34: ldp             fp, lr, [SP], #0x10
    // 0x18f6e38: ret
    //     0x18f6e38: ret             
    // 0x18f6e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6e40: b               #0x18f6e0c
  }
  _ ImageDataInt32.from(/* No info */) {
    // ** addr: 0x18f6e44, size: 0x1e8
    // 0x18f6e44: EnterFrame
    //     0x18f6e44: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6e48: mov             fp, SP
    // 0x18f6e4c: AllocStack(0x30)
    //     0x18f6e4c: sub             SP, SP, #0x30
    // 0x18f6e50: SetupParameters(ImageDataInt32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f6e50: stur            x1, [fp, #-8]
    //     0x18f6e54: stur            x2, [fp, #-0x10]
    // 0x18f6e58: CheckStackOverflow
    //     0x18f6e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6e5c: cmp             SP, x16
    //     0x18f6e60: b.ls            #0x18f7024
    // 0x18f6e64: tbnz            w3, #4, #0x18f6e7c
    // 0x18f6e68: LoadField: r0 = r2->field_23
    //     0x18f6e68: ldur            w0, [x2, #0x23]
    // 0x18f6e6c: DecompressPointer r0
    //     0x18f6e6c: add             x0, x0, HEAP, lsl #32
    // 0x18f6e70: LoadField: r4 = r0->field_13
    //     0x18f6e70: ldur            w4, [x0, #0x13]
    // 0x18f6e74: r0 = AllocateInt32Array()
    //     0x18f6e74: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x18f6e78: b               #0x18f6fd8
    // 0x18f6e7c: mov             x0, x2
    // 0x18f6e80: LoadField: r1 = r0->field_23
    //     0x18f6e80: ldur            w1, [x0, #0x23]
    // 0x18f6e84: DecompressPointer r1
    //     0x18f6e84: add             x1, x1, HEAP, lsl #32
    // 0x18f6e88: stur            x1, [fp, #-0x20]
    // 0x18f6e8c: LoadField: r2 = r1->field_13
    //     0x18f6e8c: ldur            w2, [x1, #0x13]
    // 0x18f6e90: mov             x4, x2
    // 0x18f6e94: stur            x2, [fp, #-0x18]
    // 0x18f6e98: r0 = AllocateInt32Array()
    //     0x18f6e98: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x18f6e9c: mov             x4, x0
    // 0x18f6ea0: ldur            x0, [fp, #-0x18]
    // 0x18f6ea4: stur            x4, [fp, #-0x30]
    // 0x18f6ea8: r5 = LoadInt32Instr(r0)
    //     0x18f6ea8: sbfx            x5, x0, #1, #0x1f
    // 0x18f6eac: stur            x5, [fp, #-0x28]
    // 0x18f6eb0: tbz             x5, #0x3f, #0x18f6ec8
    // 0x18f6eb4: mov             x2, x0
    // 0x18f6eb8: mov             x3, x5
    // 0x18f6ebc: r1 = 0
    //     0x18f6ebc: movz            x1, #0
    // 0x18f6ec0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f6ec0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f6ec4: r0 = checkValidRange()
    //     0x18f6ec4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f6ec8: ldur            x20, [fp, #-0x28]
    // 0x18f6ecc: cbnz            x20, #0x18f6ed8
    // 0x18f6ed0: ldur            x24, [fp, #-0x30]
    // 0x18f6ed4: b               #0x18f6fd4
    // 0x18f6ed8: ldur            x23, [fp, #-0x18]
    // 0x18f6edc: cmp             w23, #0x800
    // 0x18f6ee0: b.ge            #0x18f6f84
    // 0x18f6ee4: ldur            x25, [fp, #-0x20]
    // 0x18f6ee8: ldur            x24, [fp, #-0x30]
    // 0x18f6eec: mov             x1, x23
    // 0x18f6ef0: add             x0, x25, #0x17
    // 0x18f6ef4: add             x23, x24, #0x17
    // 0x18f6ef8: cbz             x1, #0x18f6f80
    // 0x18f6efc: cmp             x23, x0
    // 0x18f6f00: b.ls            #0x18f6f50
    // 0x18f6f04: sxtw            x1, w1
    // 0x18f6f08: add             x16, x0, x1, lsl #1
    // 0x18f6f0c: cmp             x23, x16
    // 0x18f6f10: b.hs            #0x18f6f50
    // 0x18f6f14: mov             x0, x16
    // 0x18f6f18: add             x23, x23, x1, lsl #1
    // 0x18f6f1c: tbz             w1, #2, #0x18f6f28
    // 0x18f6f20: ldr             x16, [x0, #-8]!
    // 0x18f6f24: str             x16, [x23, #-8]!
    // 0x18f6f28: tbz             w1, #1, #0x18f6f34
    // 0x18f6f2c: ldr             w16, [x0, #-4]!
    // 0x18f6f30: str             w16, [x23, #-4]!
    // 0x18f6f34: ands            w1, w1, #0xfffffff9
    // 0x18f6f38: b.eq            #0x18f6f80
    // 0x18f6f3c: ldp             x16, x17, [x0, #-0x10]!
    // 0x18f6f40: stp             x16, x17, [x23, #-0x10]!
    // 0x18f6f44: subs            w1, w1, #8
    // 0x18f6f48: b.ne            #0x18f6f3c
    // 0x18f6f4c: b               #0x18f6f80
    // 0x18f6f50: tbz             w1, #2, #0x18f6f5c
    // 0x18f6f54: ldr             x16, [x0], #8
    // 0x18f6f58: str             x16, [x23], #8
    // 0x18f6f5c: tbz             w1, #1, #0x18f6f68
    // 0x18f6f60: ldr             w16, [x0], #4
    // 0x18f6f64: str             w16, [x23], #4
    // 0x18f6f68: ands            w1, w1, #0xfffffff9
    // 0x18f6f6c: b.eq            #0x18f6f80
    // 0x18f6f70: ldp             x16, x17, [x0], #0x10
    // 0x18f6f74: stp             x16, x17, [x23], #0x10
    // 0x18f6f78: subs            w1, w1, #8
    // 0x18f6f7c: b.ne            #0x18f6f70
    // 0x18f6f80: b               #0x18f6fd4
    // 0x18f6f84: ldur            x25, [fp, #-0x20]
    // 0x18f6f88: ldur            x24, [fp, #-0x30]
    // 0x18f6f8c: lsl             x2, x20, #2
    // 0x18f6f90: LoadField: r0 = r24->field_7
    //     0x18f6f90: ldur            x0, [x24, #7]
    // 0x18f6f94: LoadField: r1 = r25->field_7
    //     0x18f6f94: ldur            x1, [x25, #7]
    // 0x18f6f98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f6f98: mov             x20, THR
    //     0x18f6f9c: ldr             x9, [x20, #0x890]
    //     0x18f6fa0: mov             x17, fp
    //     0x18f6fa4: str             fp, [SP, #-8]!
    //     0x18f6fa8: mov             fp, SP
    //     0x18f6fac: and             SP, SP, #0xfffffffffffffff0
    //     0x18f6fb0: mov             x19, sp
    //     0x18f6fb4: mov             sp, SP
    //     0x18f6fb8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6fbc: blr             x9
    //     0x18f6fc0: movz            x16, #0x8
    //     0x18f6fc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6fc8: mov             sp, x19
    //     0x18f6fcc: mov             SP, fp
    //     0x18f6fd0: ldr             fp, [SP], #8
    // 0x18f6fd4: mov             x0, x24
    // 0x18f6fd8: ldur            x2, [fp, #-8]
    // 0x18f6fdc: ldur            x1, [fp, #-0x10]
    // 0x18f6fe0: StoreField: r2->field_23 = r0
    //     0x18f6fe0: stur            w0, [x2, #0x23]
    //     0x18f6fe4: ldurb           w16, [x2, #-1]
    //     0x18f6fe8: ldurb           w17, [x0, #-1]
    //     0x18f6fec: and             x16, x17, x16, lsr #2
    //     0x18f6ff0: tst             x16, HEAP, lsr #32
    //     0x18f6ff4: b.eq            #0x18f6ffc
    //     0x18f6ff8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f6ffc: LoadField: r3 = r1->field_b
    //     0x18f6ffc: ldur            x3, [x1, #0xb]
    // 0x18f7000: LoadField: r4 = r1->field_13
    //     0x18f7000: ldur            x4, [x1, #0x13]
    // 0x18f7004: LoadField: r5 = r1->field_1b
    //     0x18f7004: ldur            x5, [x1, #0x1b]
    // 0x18f7008: StoreField: r2->field_b = r3
    //     0x18f7008: stur            x3, [x2, #0xb]
    // 0x18f700c: StoreField: r2->field_13 = r4
    //     0x18f700c: stur            x4, [x2, #0x13]
    // 0x18f7010: StoreField: r2->field_1b = r5
    //     0x18f7010: stur            x5, [x2, #0x1b]
    // 0x18f7014: r0 = Null
    //     0x18f7014: mov             x0, NULL
    // 0x18f7018: LeaveFrame
    //     0x18f7018: mov             SP, fp
    //     0x18f701c: ldp             fp, lr, [SP], #0x10
    // 0x18f7020: ret
    //     0x18f7020: ret             
    // 0x18f7024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f7024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f7028: b               #0x18f6e64
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f87f0, size: 0xac
    // 0x18f87f0: EnterFrame
    //     0x18f87f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f87f4: mov             fp, SP
    // 0x18f87f8: AllocStack(0x30)
    //     0x18f87f8: sub             SP, SP, #0x30
    // 0x18f87fc: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f87fc: mov             x0, x1
    //     0x18f8800: mov             x7, x6
    //     0x18f8804: stur            x6, [fp, #-0x28]
    //     0x18f8808: mov             x6, x5
    //     0x18f880c: stur            x5, [fp, #-0x20]
    //     0x18f8810: mov             x5, x3
    //     0x18f8814: stur            x3, [fp, #-0x18]
    //     0x18f8818: mov             x3, x2
    //     0x18f881c: stur            x1, [fp, #-8]
    //     0x18f8820: stur            x2, [fp, #-0x10]
    // 0x18f8824: CheckStackOverflow
    //     0x18f8824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8828: cmp             SP, x16
    //     0x18f882c: b.ls            #0x18f8894
    // 0x18f8830: r1 = <num>
    //     0x18f8830: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8834: r0 = PixelInt32()
    //     0x18f8834: bl              #0xca3110  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0x18f8838: mov             x1, x0
    // 0x18f883c: ldur            x0, [fp, #-8]
    // 0x18f8840: stur            x1, [fp, #-0x30]
    // 0x18f8844: StoreField: r1->field_23 = r0
    //     0x18f8844: stur            w0, [x1, #0x23]
    // 0x18f8848: r2 = -1
    //     0x18f8848: movn            x2, #0
    // 0x18f884c: StoreField: r1->field_b = r2
    //     0x18f884c: stur            x2, [x1, #0xb]
    // 0x18f8850: StoreField: r1->field_13 = rZR
    //     0x18f8850: stur            xzr, [x1, #0x13]
    // 0x18f8854: LoadField: r2 = r0->field_1b
    //     0x18f8854: ldur            x2, [x0, #0x1b]
    // 0x18f8858: neg             x0, x2
    // 0x18f885c: StoreField: r1->field_1b = r0
    //     0x18f885c: stur            x0, [x1, #0x1b]
    // 0x18f8860: r0 = PixelRangeIterator()
    //     0x18f8860: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8864: mov             x1, x0
    // 0x18f8868: ldur            x2, [fp, #-0x30]
    // 0x18f886c: ldur            x3, [fp, #-0x10]
    // 0x18f8870: ldur            x5, [fp, #-0x18]
    // 0x18f8874: ldur            x6, [fp, #-0x20]
    // 0x18f8878: ldur            x7, [fp, #-0x28]
    // 0x18f887c: stur            x0, [fp, #-8]
    // 0x18f8880: r0 = PixelRangeIterator()
    //     0x18f8880: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8884: ldur            x0, [fp, #-8]
    // 0x18f8888: LeaveFrame
    //     0x18f8888: mov             SP, fp
    //     0x18f888c: ldp             fp, lr, [SP], #0x10
    // 0x18f8890: ret
    //     0x18f8890: ret             
    // 0x18f8894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8898: b               #0x18f8830
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902a6c, size: 0xb8
    // 0x1902a6c: EnterFrame
    //     0x1902a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1902a70: mov             fp, SP
    // 0x1902a74: AllocStack(0x18)
    //     0x1902a74: sub             SP, SP, #0x18
    // 0x1902a78: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902a78: mov             x0, x1
    //     0x1902a7c: stur            x1, [fp, #-8]
    //     0x1902a80: stur            x2, [fp, #-0x10]
    //     0x1902a84: stur            x3, [fp, #-0x18]
    // 0x1902a88: CheckStackOverflow
    //     0x1902a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902a8c: cmp             SP, x16
    //     0x1902a90: b.ls            #0x1902b1c
    // 0x1902a94: cmp             w5, NULL
    // 0x1902a98: b.eq            #0x1902ac0
    // 0x1902a9c: r1 = LoadClassIdInstr(r5)
    //     0x1902a9c: ldur            x1, [x5, #-1]
    //     0x1902aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1902aa4: r17 = 11087
    //     0x1902aa4: movz            x17, #0x2b4f
    // 0x1902aa8: cmp             x1, x17
    // 0x1902aac: b.ne            #0x1902ac0
    // 0x1902ab0: LoadField: r1 = r5->field_23
    //     0x1902ab0: ldur            w1, [x5, #0x23]
    // 0x1902ab4: DecompressPointer r1
    //     0x1902ab4: add             x1, x1, HEAP, lsl #32
    // 0x1902ab8: cmp             w1, w0
    // 0x1902abc: b.eq            #0x1902af4
    // 0x1902ac0: r1 = <num>
    //     0x1902ac0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1902ac4: r0 = PixelInt32()
    //     0x1902ac4: bl              #0xca3110  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0x1902ac8: mov             x1, x0
    // 0x1902acc: ldur            x0, [fp, #-8]
    // 0x1902ad0: StoreField: r1->field_23 = r0
    //     0x1902ad0: stur            w0, [x1, #0x23]
    // 0x1902ad4: r2 = -1
    //     0x1902ad4: movn            x2, #0
    // 0x1902ad8: StoreField: r1->field_b = r2
    //     0x1902ad8: stur            x2, [x1, #0xb]
    // 0x1902adc: StoreField: r1->field_13 = rZR
    //     0x1902adc: stur            xzr, [x1, #0x13]
    // 0x1902ae0: LoadField: r2 = r0->field_1b
    //     0x1902ae0: ldur            x2, [x0, #0x1b]
    // 0x1902ae4: neg             x0, x2
    // 0x1902ae8: StoreField: r1->field_1b = r0
    //     0x1902ae8: stur            x0, [x1, #0x1b]
    // 0x1902aec: mov             x0, x1
    // 0x1902af0: b               #0x1902af8
    // 0x1902af4: mov             x0, x5
    // 0x1902af8: mov             x1, x0
    // 0x1902afc: ldur            x2, [fp, #-0x10]
    // 0x1902b00: ldur            x3, [fp, #-0x18]
    // 0x1902b04: stur            x0, [fp, #-8]
    // 0x1902b08: r0 = setPosition()
    //     0x1902b08: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x1902b0c: ldur            x0, [fp, #-8]
    // 0x1902b10: LeaveFrame
    //     0x1902b10: mov             SP, fp
    //     0x1902b14: ldp             fp, lr, [SP], #0x10
    // 0x1902b18: ret
    //     0x1902b18: ret             
    // 0x1902b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902b20: b               #0x1902a94
  }
}
