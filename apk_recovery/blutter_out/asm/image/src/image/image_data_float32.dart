// lib: , url: package:image/src/image/image_data_float32.dart

// class id: 1049586, size: 0x8
class :: {
}

// class id: 11103, size: 0x28, field offset: 0x24
class ImageDataFloat32 extends ImageData {

  int length(ImageDataFloat32) {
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
    // ** addr: 0xca2c18, size: 0x48
    // 0xca2c18: EnterFrame
    //     0xca2c18: stp             fp, lr, [SP, #-0x10]!
    //     0xca2c1c: mov             fp, SP
    // 0xca2c20: AllocStack(0x8)
    //     0xca2c20: sub             SP, SP, #8
    // 0xca2c24: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */)
    //     0xca2c24: mov             x0, x1
    //     0xca2c28: stur            x1, [fp, #-8]
    // 0xca2c2c: r1 = <num>
    //     0xca2c2c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xca2c30: r0 = PixelFloat32()
    //     0xca2c30: bl              #0xca2c60  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0xca2c34: ldur            x1, [fp, #-8]
    // 0xca2c38: StoreField: r0->field_23 = r1
    //     0xca2c38: stur            w1, [x0, #0x23]
    // 0xca2c3c: r2 = -1
    //     0xca2c3c: movn            x2, #0
    // 0xca2c40: StoreField: r0->field_b = r2
    //     0xca2c40: stur            x2, [x0, #0xb]
    // 0xca2c44: StoreField: r0->field_13 = rZR
    //     0xca2c44: stur            xzr, [x0, #0x13]
    // 0xca2c48: LoadField: r2 = r1->field_1b
    //     0xca2c48: ldur            x2, [x1, #0x1b]
    // 0xca2c4c: neg             x1, x2
    // 0xca2c50: StoreField: r0->field_1b = r1
    //     0xca2c50: stur            x1, [x0, #0x1b]
    // 0xca2c54: LeaveFrame
    //     0xca2c54: mov             SP, fp
    //     0xca2c58: ldp             fp, lr, [SP], #0x10
    // 0xca2c5c: ret
    //     0xca2c5c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ca87c, size: 0xc0
    // 0x17ca87c: EnterFrame
    //     0x17ca87c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca880: mov             fp, SP
    // 0x17ca884: AllocStack(0x8)
    //     0x17ca884: sub             SP, SP, #8
    // 0x17ca888: CheckStackOverflow
    //     0x17ca888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ca88c: cmp             SP, x16
    //     0x17ca890: b.ls            #0x17ca934
    // 0x17ca894: r1 = Null
    //     0x17ca894: mov             x1, NULL
    // 0x17ca898: r2 = 14
    //     0x17ca898: movz            x2, #0xe
    // 0x17ca89c: r0 = AllocateArray()
    //     0x17ca89c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ca8a0: mov             x2, x0
    // 0x17ca8a4: r16 = "ImageDataFloat32("
    //     0x17ca8a4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dce8] "ImageDataFloat32("
    //     0x17ca8a8: ldr             x16, [x16, #0xce8]
    // 0x17ca8ac: StoreField: r2->field_f = r16
    //     0x17ca8ac: stur            w16, [x2, #0xf]
    // 0x17ca8b0: ldr             x3, [fp, #0x10]
    // 0x17ca8b4: LoadField: r4 = r3->field_b
    //     0x17ca8b4: ldur            x4, [x3, #0xb]
    // 0x17ca8b8: r0 = BoxInt64Instr(r4)
    //     0x17ca8b8: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca8bc: cmp             x4, x0, asr #1
    //     0x17ca8c0: b.eq            #0x17ca8cc
    //     0x17ca8c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca8c8: stur            x4, [x0, #7]
    // 0x17ca8cc: StoreField: r2->field_13 = r0
    //     0x17ca8cc: stur            w0, [x2, #0x13]
    // 0x17ca8d0: r16 = ", "
    //     0x17ca8d0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca8d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ca8d4: stur            w16, [x2, #0x17]
    // 0x17ca8d8: LoadField: r4 = r3->field_13
    //     0x17ca8d8: ldur            x4, [x3, #0x13]
    // 0x17ca8dc: r0 = BoxInt64Instr(r4)
    //     0x17ca8dc: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca8e0: cmp             x4, x0, asr #1
    //     0x17ca8e4: b.eq            #0x17ca8f0
    //     0x17ca8e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca8ec: stur            x4, [x0, #7]
    // 0x17ca8f0: StoreField: r2->field_1b = r0
    //     0x17ca8f0: stur            w0, [x2, #0x1b]
    // 0x17ca8f4: r16 = ", "
    //     0x17ca8f4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca8f8: StoreField: r2->field_1f = r16
    //     0x17ca8f8: stur            w16, [x2, #0x1f]
    // 0x17ca8fc: LoadField: r4 = r3->field_1b
    //     0x17ca8fc: ldur            x4, [x3, #0x1b]
    // 0x17ca900: r0 = BoxInt64Instr(r4)
    //     0x17ca900: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca904: cmp             x4, x0, asr #1
    //     0x17ca908: b.eq            #0x17ca914
    //     0x17ca90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca910: stur            x4, [x0, #7]
    // 0x17ca914: StoreField: r2->field_23 = r0
    //     0x17ca914: stur            w0, [x2, #0x23]
    // 0x17ca918: r16 = ")"
    //     0x17ca918: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ca91c: StoreField: r2->field_27 = r16
    //     0x17ca91c: stur            w16, [x2, #0x27]
    // 0x17ca920: str             x2, [SP]
    // 0x17ca924: r0 = _interpolate()
    //     0x17ca924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ca928: LeaveFrame
    //     0x17ca928: mov             SP, fp
    //     0x17ca92c: ldp             fp, lr, [SP], #0x10
    // 0x17ca930: ret
    //     0x17ca930: ret             
    // 0x17ca934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca938: b               #0x17ca894
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f686c, size: 0x60
    // 0x18f686c: EnterFrame
    //     0x18f686c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f6870: mov             fp, SP
    // 0x18f6874: AllocStack(0x10)
    //     0x18f6874: sub             SP, SP, #0x10
    // 0x18f6878: SetupParameters(ImageDataFloat32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f6878: mov             x3, x2
    //     0x18f687c: stur            x2, [fp, #-0x10]
    //     0x18f6880: mov             x2, x1
    //     0x18f6884: stur            x1, [fp, #-8]
    // 0x18f6888: CheckStackOverflow
    //     0x18f6888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f688c: cmp             SP, x16
    //     0x18f6890: b.ls            #0x18f68c4
    // 0x18f6894: r1 = <Pixel>
    //     0x18f6894: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x18f6898: ldr             x1, [x1, #0xd58]
    // 0x18f689c: r0 = ImageDataFloat32()
    //     0x18f689c: bl              #0xffa1e8  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0x18f68a0: mov             x1, x0
    // 0x18f68a4: ldur            x2, [fp, #-8]
    // 0x18f68a8: ldur            x3, [fp, #-0x10]
    // 0x18f68ac: stur            x0, [fp, #-8]
    // 0x18f68b0: r0 = ImageDataFloat32.from()
    //     0x18f68b0: bl              #0x18f68cc  ; [package:image/src/image/image_data_float32.dart] ImageDataFloat32::ImageDataFloat32.from
    // 0x18f68b4: ldur            x0, [fp, #-8]
    // 0x18f68b8: LeaveFrame
    //     0x18f68b8: mov             SP, fp
    //     0x18f68bc: ldp             fp, lr, [SP], #0x10
    // 0x18f68c0: ret
    //     0x18f68c0: ret             
    // 0x18f68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f68c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f68c8: b               #0x18f6894
  }
  _ ImageDataFloat32.from(/* No info */) {
    // ** addr: 0x18f68cc, size: 0x1e8
    // 0x18f68cc: EnterFrame
    //     0x18f68cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f68d0: mov             fp, SP
    // 0x18f68d4: AllocStack(0x30)
    //     0x18f68d4: sub             SP, SP, #0x30
    // 0x18f68d8: SetupParameters(ImageDataFloat32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f68d8: stur            x1, [fp, #-8]
    //     0x18f68dc: stur            x2, [fp, #-0x10]
    // 0x18f68e0: CheckStackOverflow
    //     0x18f68e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f68e4: cmp             SP, x16
    //     0x18f68e8: b.ls            #0x18f6aac
    // 0x18f68ec: tbnz            w3, #4, #0x18f6904
    // 0x18f68f0: LoadField: r0 = r2->field_23
    //     0x18f68f0: ldur            w0, [x2, #0x23]
    // 0x18f68f4: DecompressPointer r0
    //     0x18f68f4: add             x0, x0, HEAP, lsl #32
    // 0x18f68f8: LoadField: r4 = r0->field_13
    //     0x18f68f8: ldur            w4, [x0, #0x13]
    // 0x18f68fc: r0 = AllocateFloat32Array()
    //     0x18f68fc: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18f6900: b               #0x18f6a60
    // 0x18f6904: mov             x0, x2
    // 0x18f6908: LoadField: r1 = r0->field_23
    //     0x18f6908: ldur            w1, [x0, #0x23]
    // 0x18f690c: DecompressPointer r1
    //     0x18f690c: add             x1, x1, HEAP, lsl #32
    // 0x18f6910: stur            x1, [fp, #-0x20]
    // 0x18f6914: LoadField: r2 = r1->field_13
    //     0x18f6914: ldur            w2, [x1, #0x13]
    // 0x18f6918: mov             x4, x2
    // 0x18f691c: stur            x2, [fp, #-0x18]
    // 0x18f6920: r0 = AllocateFloat32Array()
    //     0x18f6920: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18f6924: mov             x4, x0
    // 0x18f6928: ldur            x0, [fp, #-0x18]
    // 0x18f692c: stur            x4, [fp, #-0x30]
    // 0x18f6930: r5 = LoadInt32Instr(r0)
    //     0x18f6930: sbfx            x5, x0, #1, #0x1f
    // 0x18f6934: stur            x5, [fp, #-0x28]
    // 0x18f6938: tbz             x5, #0x3f, #0x18f6950
    // 0x18f693c: mov             x2, x0
    // 0x18f6940: mov             x3, x5
    // 0x18f6944: r1 = 0
    //     0x18f6944: movz            x1, #0
    // 0x18f6948: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18f6948: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18f694c: r0 = checkValidRange()
    //     0x18f694c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18f6950: ldur            x20, [fp, #-0x28]
    // 0x18f6954: cbnz            x20, #0x18f6960
    // 0x18f6958: ldur            x24, [fp, #-0x30]
    // 0x18f695c: b               #0x18f6a5c
    // 0x18f6960: ldur            x23, [fp, #-0x18]
    // 0x18f6964: cmp             w23, #0x800
    // 0x18f6968: b.ge            #0x18f6a0c
    // 0x18f696c: ldur            x25, [fp, #-0x20]
    // 0x18f6970: ldur            x24, [fp, #-0x30]
    // 0x18f6974: mov             x1, x23
    // 0x18f6978: add             x0, x25, #0x17
    // 0x18f697c: add             x23, x24, #0x17
    // 0x18f6980: cbz             x1, #0x18f6a08
    // 0x18f6984: cmp             x23, x0
    // 0x18f6988: b.ls            #0x18f69d8
    // 0x18f698c: sxtw            x1, w1
    // 0x18f6990: add             x16, x0, x1, lsl #1
    // 0x18f6994: cmp             x23, x16
    // 0x18f6998: b.hs            #0x18f69d8
    // 0x18f699c: mov             x0, x16
    // 0x18f69a0: add             x23, x23, x1, lsl #1
    // 0x18f69a4: tbz             w1, #2, #0x18f69b0
    // 0x18f69a8: ldr             x16, [x0, #-8]!
    // 0x18f69ac: str             x16, [x23, #-8]!
    // 0x18f69b0: tbz             w1, #1, #0x18f69bc
    // 0x18f69b4: ldr             w16, [x0, #-4]!
    // 0x18f69b8: str             w16, [x23, #-4]!
    // 0x18f69bc: ands            w1, w1, #0xfffffff9
    // 0x18f69c0: b.eq            #0x18f6a08
    // 0x18f69c4: ldp             x16, x17, [x0, #-0x10]!
    // 0x18f69c8: stp             x16, x17, [x23, #-0x10]!
    // 0x18f69cc: subs            w1, w1, #8
    // 0x18f69d0: b.ne            #0x18f69c4
    // 0x18f69d4: b               #0x18f6a08
    // 0x18f69d8: tbz             w1, #2, #0x18f69e4
    // 0x18f69dc: ldr             x16, [x0], #8
    // 0x18f69e0: str             x16, [x23], #8
    // 0x18f69e4: tbz             w1, #1, #0x18f69f0
    // 0x18f69e8: ldr             w16, [x0], #4
    // 0x18f69ec: str             w16, [x23], #4
    // 0x18f69f0: ands            w1, w1, #0xfffffff9
    // 0x18f69f4: b.eq            #0x18f6a08
    // 0x18f69f8: ldp             x16, x17, [x0], #0x10
    // 0x18f69fc: stp             x16, x17, [x23], #0x10
    // 0x18f6a00: subs            w1, w1, #8
    // 0x18f6a04: b.ne            #0x18f69f8
    // 0x18f6a08: b               #0x18f6a5c
    // 0x18f6a0c: ldur            x25, [fp, #-0x20]
    // 0x18f6a10: ldur            x24, [fp, #-0x30]
    // 0x18f6a14: lsl             x2, x20, #2
    // 0x18f6a18: LoadField: r0 = r24->field_7
    //     0x18f6a18: ldur            x0, [x24, #7]
    // 0x18f6a1c: LoadField: r1 = r25->field_7
    //     0x18f6a1c: ldur            x1, [x25, #7]
    // 0x18f6a20: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18f6a20: mov             x20, THR
    //     0x18f6a24: ldr             x9, [x20, #0x890]
    //     0x18f6a28: mov             x17, fp
    //     0x18f6a2c: str             fp, [SP, #-8]!
    //     0x18f6a30: mov             fp, SP
    //     0x18f6a34: and             SP, SP, #0xfffffffffffffff0
    //     0x18f6a38: mov             x19, sp
    //     0x18f6a3c: mov             sp, SP
    //     0x18f6a40: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6a44: blr             x9
    //     0x18f6a48: movz            x16, #0x8
    //     0x18f6a4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18f6a50: mov             sp, x19
    //     0x18f6a54: mov             SP, fp
    //     0x18f6a58: ldr             fp, [SP], #8
    // 0x18f6a5c: mov             x0, x24
    // 0x18f6a60: ldur            x2, [fp, #-8]
    // 0x18f6a64: ldur            x1, [fp, #-0x10]
    // 0x18f6a68: StoreField: r2->field_23 = r0
    //     0x18f6a68: stur            w0, [x2, #0x23]
    //     0x18f6a6c: ldurb           w16, [x2, #-1]
    //     0x18f6a70: ldurb           w17, [x0, #-1]
    //     0x18f6a74: and             x16, x17, x16, lsr #2
    //     0x18f6a78: tst             x16, HEAP, lsr #32
    //     0x18f6a7c: b.eq            #0x18f6a84
    //     0x18f6a80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18f6a84: LoadField: r3 = r1->field_b
    //     0x18f6a84: ldur            x3, [x1, #0xb]
    // 0x18f6a88: LoadField: r4 = r1->field_13
    //     0x18f6a88: ldur            x4, [x1, #0x13]
    // 0x18f6a8c: LoadField: r5 = r1->field_1b
    //     0x18f6a8c: ldur            x5, [x1, #0x1b]
    // 0x18f6a90: StoreField: r2->field_b = r3
    //     0x18f6a90: stur            x3, [x2, #0xb]
    // 0x18f6a94: StoreField: r2->field_13 = r4
    //     0x18f6a94: stur            x4, [x2, #0x13]
    // 0x18f6a98: StoreField: r2->field_1b = r5
    //     0x18f6a98: stur            x5, [x2, #0x1b]
    // 0x18f6a9c: r0 = Null
    //     0x18f6a9c: mov             x0, NULL
    // 0x18f6aa0: LeaveFrame
    //     0x18f6aa0: mov             SP, fp
    //     0x18f6aa4: ldp             fp, lr, [SP], #0x10
    // 0x18f6aa8: ret
    //     0x18f6aa8: ret             
    // 0x18f6aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f6aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f6ab0: b               #0x18f68ec
  }
  _ getRange(/* No info */) {
    // ** addr: 0x18f85ec, size: 0xac
    // 0x18f85ec: EnterFrame
    //     0x18f85ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18f85f0: mov             fp, SP
    // 0x18f85f4: AllocStack(0x30)
    //     0x18f85f4: sub             SP, SP, #0x30
    // 0x18f85f8: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x18f85f8: mov             x0, x1
    //     0x18f85fc: mov             x7, x6
    //     0x18f8600: stur            x6, [fp, #-0x28]
    //     0x18f8604: mov             x6, x5
    //     0x18f8608: stur            x5, [fp, #-0x20]
    //     0x18f860c: mov             x5, x3
    //     0x18f8610: stur            x3, [fp, #-0x18]
    //     0x18f8614: mov             x3, x2
    //     0x18f8618: stur            x1, [fp, #-8]
    //     0x18f861c: stur            x2, [fp, #-0x10]
    // 0x18f8620: CheckStackOverflow
    //     0x18f8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f8624: cmp             SP, x16
    //     0x18f8628: b.ls            #0x18f8690
    // 0x18f862c: r1 = <num>
    //     0x18f862c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f8630: r0 = PixelFloat32()
    //     0x18f8630: bl              #0xca2c60  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0x18f8634: mov             x1, x0
    // 0x18f8638: ldur            x0, [fp, #-8]
    // 0x18f863c: stur            x1, [fp, #-0x30]
    // 0x18f8640: StoreField: r1->field_23 = r0
    //     0x18f8640: stur            w0, [x1, #0x23]
    // 0x18f8644: r2 = -1
    //     0x18f8644: movn            x2, #0
    // 0x18f8648: StoreField: r1->field_b = r2
    //     0x18f8648: stur            x2, [x1, #0xb]
    // 0x18f864c: StoreField: r1->field_13 = rZR
    //     0x18f864c: stur            xzr, [x1, #0x13]
    // 0x18f8650: LoadField: r2 = r0->field_1b
    //     0x18f8650: ldur            x2, [x0, #0x1b]
    // 0x18f8654: neg             x0, x2
    // 0x18f8658: StoreField: r1->field_1b = r0
    //     0x18f8658: stur            x0, [x1, #0x1b]
    // 0x18f865c: r0 = PixelRangeIterator()
    //     0x18f865c: bl              #0x18f85e0  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0x18f8660: mov             x1, x0
    // 0x18f8664: ldur            x2, [fp, #-0x30]
    // 0x18f8668: ldur            x3, [fp, #-0x10]
    // 0x18f866c: ldur            x5, [fp, #-0x18]
    // 0x18f8670: ldur            x6, [fp, #-0x20]
    // 0x18f8674: ldur            x7, [fp, #-0x28]
    // 0x18f8678: stur            x0, [fp, #-8]
    // 0x18f867c: r0 = PixelRangeIterator()
    //     0x18f867c: bl              #0x18f853c  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0x18f8680: ldur            x0, [fp, #-8]
    // 0x18f8684: LeaveFrame
    //     0x18f8684: mov             SP, fp
    //     0x18f8688: ldp             fp, lr, [SP], #0x10
    // 0x18f868c: ret
    //     0x18f868c: ret             
    // 0x18f8690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f8690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f8694: b               #0x18f862c
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x1902844, size: 0xb8
    // 0x1902844: EnterFrame
    //     0x1902844: stp             fp, lr, [SP, #-0x10]!
    //     0x1902848: mov             fp, SP
    // 0x190284c: AllocStack(0x18)
    //     0x190284c: sub             SP, SP, #0x18
    // 0x1902850: SetupParameters(ImageDataFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1902850: mov             x0, x1
    //     0x1902854: stur            x1, [fp, #-8]
    //     0x1902858: stur            x2, [fp, #-0x10]
    //     0x190285c: stur            x3, [fp, #-0x18]
    // 0x1902860: CheckStackOverflow
    //     0x1902860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902864: cmp             SP, x16
    //     0x1902868: b.ls            #0x19028f4
    // 0x190286c: cmp             w5, NULL
    // 0x1902870: b.eq            #0x1902898
    // 0x1902874: r1 = LoadClassIdInstr(r5)
    //     0x1902874: ldur            x1, [x5, #-1]
    //     0x1902878: ubfx            x1, x1, #0xc, #0x14
    // 0x190287c: r17 = 11090
    //     0x190287c: movz            x17, #0x2b52
    // 0x1902880: cmp             x1, x17
    // 0x1902884: b.ne            #0x1902898
    // 0x1902888: LoadField: r1 = r5->field_23
    //     0x1902888: ldur            w1, [x5, #0x23]
    // 0x190288c: DecompressPointer r1
    //     0x190288c: add             x1, x1, HEAP, lsl #32
    // 0x1902890: cmp             w1, w0
    // 0x1902894: b.eq            #0x19028cc
    // 0x1902898: r1 = <num>
    //     0x1902898: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x190289c: r0 = PixelFloat32()
    //     0x190289c: bl              #0xca2c60  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0x19028a0: mov             x1, x0
    // 0x19028a4: ldur            x0, [fp, #-8]
    // 0x19028a8: StoreField: r1->field_23 = r0
    //     0x19028a8: stur            w0, [x1, #0x23]
    // 0x19028ac: r2 = -1
    //     0x19028ac: movn            x2, #0
    // 0x19028b0: StoreField: r1->field_b = r2
    //     0x19028b0: stur            x2, [x1, #0xb]
    // 0x19028b4: StoreField: r1->field_13 = rZR
    //     0x19028b4: stur            xzr, [x1, #0x13]
    // 0x19028b8: LoadField: r2 = r0->field_1b
    //     0x19028b8: ldur            x2, [x0, #0x1b]
    // 0x19028bc: neg             x0, x2
    // 0x19028c0: StoreField: r1->field_1b = r0
    //     0x19028c0: stur            x0, [x1, #0x1b]
    // 0x19028c4: mov             x0, x1
    // 0x19028c8: b               #0x19028d0
    // 0x19028cc: mov             x0, x5
    // 0x19028d0: mov             x1, x0
    // 0x19028d4: ldur            x2, [fp, #-0x10]
    // 0x19028d8: ldur            x3, [fp, #-0x18]
    // 0x19028dc: stur            x0, [fp, #-8]
    // 0x19028e0: r0 = setPosition()
    //     0x19028e0: bl              #0x191403c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0x19028e4: ldur            x0, [fp, #-8]
    // 0x19028e8: LeaveFrame
    //     0x19028e8: mov             SP, fp
    //     0x19028ec: ldp             fp, lr, [SP], #0x10
    // 0x19028f0: ret
    //     0x19028f0: ret             
    // 0x19028f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19028f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19028f8: b               #0x190286c
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x19045b4, size: 0xac
    // 0x19045b4: EnterFrame
    //     0x19045b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19045b8: mov             fp, SP
    // 0x19045bc: AllocStack(0x18)
    //     0x19045bc: sub             SP, SP, #0x18
    // 0x19045c0: CheckStackOverflow
    //     0x19045c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19045c4: cmp             SP, x16
    //     0x19045c8: b.ls            #0x1904654
    // 0x19045cc: LoadField: r0 = r1->field_b
    //     0x19045cc: ldur            x0, [x1, #0xb]
    // 0x19045d0: mul             x4, x3, x0
    // 0x19045d4: LoadField: r0 = r1->field_1b
    //     0x19045d4: ldur            x0, [x1, #0x1b]
    // 0x19045d8: mul             x3, x4, x0
    // 0x19045dc: mul             x4, x2, x0
    // 0x19045e0: add             x2, x3, x4
    // 0x19045e4: stur            x2, [fp, #-0x10]
    // 0x19045e8: LoadField: r3 = r1->field_23
    //     0x19045e8: ldur            w3, [x1, #0x23]
    // 0x19045ec: DecompressPointer r3
    //     0x19045ec: add             x3, x3, HEAP, lsl #32
    // 0x19045f0: stur            x3, [fp, #-8]
    // 0x19045f4: r0 = 60
    //     0x19045f4: movz            x0, #0x3c
    // 0x19045f8: branchIfSmi(r5, 0x1904604)
    //     0x19045f8: tbz             w5, #0, #0x1904604
    // 0x19045fc: r0 = LoadClassIdInstr(r5)
    //     0x19045fc: ldur            x0, [x5, #-1]
    //     0x1904600: ubfx            x0, x0, #0xc, #0x14
    // 0x1904604: str             x5, [SP]
    // 0x1904608: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1904608: sub             lr, x0, #0xffd
    //     0x190460c: ldr             lr, [x21, lr, lsl #3]
    //     0x1904610: blr             lr
    // 0x1904614: mov             x3, x0
    // 0x1904618: ldur            x2, [fp, #-8]
    // 0x190461c: LoadField: r4 = r2->field_13
    //     0x190461c: ldur            w4, [x2, #0x13]
    // 0x1904620: r0 = LoadInt32Instr(r4)
    //     0x1904620: sbfx            x0, x4, #1, #0x1f
    // 0x1904624: ldur            x1, [fp, #-0x10]
    // 0x1904628: cmp             x1, x0
    // 0x190462c: b.hs            #0x190465c
    // 0x1904630: LoadField: d0 = r3->field_7
    //     0x1904630: ldur            d0, [x3, #7]
    // 0x1904634: fcvt            s1, d0
    // 0x1904638: ldur            x1, [fp, #-0x10]
    // 0x190463c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x190463c: add             x3, x2, x1, lsl #2
    //     0x1904640: stur            s1, [x3, #0x17]
    // 0x1904644: r0 = Null
    //     0x1904644: mov             x0, NULL
    // 0x1904648: LeaveFrame
    //     0x1904648: mov             SP, fp
    //     0x190464c: ldp             fp, lr, [SP], #0x10
    // 0x1904650: ret
    //     0x1904650: ret             
    // 0x1904654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904658: b               #0x19045cc
    // 0x190465c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x190465c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x1912674, size: 0x208
    // 0x1912674: EnterFrame
    //     0x1912674: stp             fp, lr, [SP, #-0x10]!
    //     0x1912678: mov             fp, SP
    // 0x191267c: AllocStack(0x40)
    //     0x191267c: sub             SP, SP, #0x40
    // 0x1912680: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1912680: stur            x6, [fp, #-0x20]
    //     0x1912684: stur            x7, [fp, #-0x28]
    // 0x1912688: CheckStackOverflow
    //     0x1912688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191268c: cmp             SP, x16
    //     0x1912690: b.ls            #0x1912864
    // 0x1912694: LoadField: r0 = r1->field_b
    //     0x1912694: ldur            x0, [x1, #0xb]
    // 0x1912698: mul             x4, x3, x0
    // 0x191269c: LoadField: r3 = r1->field_1b
    //     0x191269c: ldur            x3, [x1, #0x1b]
    // 0x19126a0: stur            x3, [fp, #-0x18]
    // 0x19126a4: mul             x0, x4, x3
    // 0x19126a8: mul             x4, x2, x3
    // 0x19126ac: add             x2, x0, x4
    // 0x19126b0: stur            x2, [fp, #-0x10]
    // 0x19126b4: LoadField: r4 = r1->field_23
    //     0x19126b4: ldur            w4, [x1, #0x23]
    // 0x19126b8: DecompressPointer r4
    //     0x19126b8: add             x4, x4, HEAP, lsl #32
    // 0x19126bc: stur            x4, [fp, #-8]
    // 0x19126c0: r0 = 60
    //     0x19126c0: movz            x0, #0x3c
    // 0x19126c4: branchIfSmi(r5, 0x19126d0)
    //     0x19126c4: tbz             w5, #0, #0x19126d0
    // 0x19126c8: r0 = LoadClassIdInstr(r5)
    //     0x19126c8: ldur            x0, [x5, #-1]
    //     0x19126cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19126d0: str             x5, [SP]
    // 0x19126d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19126d4: sub             lr, x0, #0xffd
    //     0x19126d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19126dc: blr             lr
    // 0x19126e0: mov             x3, x0
    // 0x19126e4: ldur            x2, [fp, #-8]
    // 0x19126e8: LoadField: r0 = r2->field_13
    //     0x19126e8: ldur            w0, [x2, #0x13]
    // 0x19126ec: r4 = LoadInt32Instr(r0)
    //     0x19126ec: sbfx            x4, x0, #1, #0x1f
    // 0x19126f0: mov             x0, x4
    // 0x19126f4: ldur            x1, [fp, #-0x10]
    // 0x19126f8: stur            x4, [fp, #-0x38]
    // 0x19126fc: cmp             x1, x0
    // 0x1912700: b.hs            #0x191286c
    // 0x1912704: LoadField: d0 = r3->field_7
    //     0x1912704: ldur            d0, [x3, #7]
    // 0x1912708: fcvt            s1, d0
    // 0x191270c: ldur            x1, [fp, #-0x10]
    // 0x1912710: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1912710: add             x0, x2, x1, lsl #2
    //     0x1912714: stur            s1, [x0, #0x17]
    // 0x1912718: ldur            x3, [fp, #-0x18]
    // 0x191271c: cmp             x3, #1
    // 0x1912720: b.le            #0x1912854
    // 0x1912724: ldur            x0, [fp, #-0x20]
    // 0x1912728: add             x5, x1, #1
    // 0x191272c: stur            x5, [fp, #-0x30]
    // 0x1912730: r6 = 60
    //     0x1912730: movz            x6, #0x3c
    // 0x1912734: branchIfSmi(r0, 0x1912740)
    //     0x1912734: tbz             w0, #0, #0x1912740
    // 0x1912738: r6 = LoadClassIdInstr(r0)
    //     0x1912738: ldur            x6, [x0, #-1]
    //     0x191273c: ubfx            x6, x6, #0xc, #0x14
    // 0x1912740: str             x0, [SP]
    // 0x1912744: mov             x0, x6
    // 0x1912748: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1912748: sub             lr, x0, #0xffd
    //     0x191274c: ldr             lr, [x21, lr, lsl #3]
    //     0x1912750: blr             lr
    // 0x1912754: mov             x2, x0
    // 0x1912758: ldur            x0, [fp, #-0x38]
    // 0x191275c: ldur            x1, [fp, #-0x30]
    // 0x1912760: cmp             x1, x0
    // 0x1912764: b.hs            #0x1912870
    // 0x1912768: LoadField: d0 = r2->field_7
    //     0x1912768: ldur            d0, [x2, #7]
    // 0x191276c: fcvt            s1, d0
    // 0x1912770: ldur            x1, [fp, #-8]
    // 0x1912774: ldur            x0, [fp, #-0x30]
    // 0x1912778: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1912778: add             x2, x1, x0, lsl #2
    //     0x191277c: stur            s1, [x2, #0x17]
    // 0x1912780: ldur            x2, [fp, #-0x18]
    // 0x1912784: cmp             x2, #2
    // 0x1912788: b.le            #0x1912854
    // 0x191278c: ldur            x0, [fp, #-0x28]
    // 0x1912790: ldur            x3, [fp, #-0x10]
    // 0x1912794: add             x4, x3, #2
    // 0x1912798: stur            x4, [fp, #-0x30]
    // 0x191279c: r5 = 60
    //     0x191279c: movz            x5, #0x3c
    // 0x19127a0: branchIfSmi(r0, 0x19127ac)
    //     0x19127a0: tbz             w0, #0, #0x19127ac
    // 0x19127a4: r5 = LoadClassIdInstr(r0)
    //     0x19127a4: ldur            x5, [x0, #-1]
    //     0x19127a8: ubfx            x5, x5, #0xc, #0x14
    // 0x19127ac: str             x0, [SP]
    // 0x19127b0: mov             x0, x5
    // 0x19127b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19127b4: sub             lr, x0, #0xffd
    //     0x19127b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19127bc: blr             lr
    // 0x19127c0: mov             x2, x0
    // 0x19127c4: ldur            x0, [fp, #-0x38]
    // 0x19127c8: ldur            x1, [fp, #-0x30]
    // 0x19127cc: cmp             x1, x0
    // 0x19127d0: b.hs            #0x1912874
    // 0x19127d4: LoadField: d0 = r2->field_7
    //     0x19127d4: ldur            d0, [x2, #7]
    // 0x19127d8: fcvt            s1, d0
    // 0x19127dc: ldur            x1, [fp, #-8]
    // 0x19127e0: ldur            x0, [fp, #-0x30]
    // 0x19127e4: ArrayStore: r1[r0] = d1  ; List_8
    //     0x19127e4: add             x2, x1, x0, lsl #2
    //     0x19127e8: stur            s1, [x2, #0x17]
    // 0x19127ec: ldur            x0, [fp, #-0x18]
    // 0x19127f0: cmp             x0, #3
    // 0x19127f4: b.le            #0x1912854
    // 0x19127f8: ldr             x2, [fp, #0x10]
    // 0x19127fc: ldur            x0, [fp, #-0x10]
    // 0x1912800: add             x3, x0, #3
    // 0x1912804: stur            x3, [fp, #-0x18]
    // 0x1912808: r0 = 60
    //     0x1912808: movz            x0, #0x3c
    // 0x191280c: branchIfSmi(r2, 0x1912818)
    //     0x191280c: tbz             w2, #0, #0x1912818
    // 0x1912810: r0 = LoadClassIdInstr(r2)
    //     0x1912810: ldur            x0, [x2, #-1]
    //     0x1912814: ubfx            x0, x0, #0xc, #0x14
    // 0x1912818: str             x2, [SP]
    // 0x191281c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191281c: sub             lr, x0, #0xffd
    //     0x1912820: ldr             lr, [x21, lr, lsl #3]
    //     0x1912824: blr             lr
    // 0x1912828: mov             x2, x0
    // 0x191282c: ldur            x0, [fp, #-0x38]
    // 0x1912830: ldur            x1, [fp, #-0x18]
    // 0x1912834: cmp             x1, x0
    // 0x1912838: b.hs            #0x1912878
    // 0x191283c: LoadField: d0 = r2->field_7
    //     0x191283c: ldur            d0, [x2, #7]
    // 0x1912840: fcvt            s1, d0
    // 0x1912844: ldur            x1, [fp, #-8]
    // 0x1912848: ldur            x2, [fp, #-0x18]
    // 0x191284c: ArrayStore: r1[r2] = d1  ; List_8
    //     0x191284c: add             x3, x1, x2, lsl #2
    //     0x1912850: stur            s1, [x3, #0x17]
    // 0x1912854: r0 = Null
    //     0x1912854: mov             x0, NULL
    // 0x1912858: LeaveFrame
    //     0x1912858: mov             SP, fp
    //     0x191285c: ldp             fp, lr, [SP], #0x10
    // 0x1912860: ret
    //     0x1912860: ret             
    // 0x1912864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1912864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1912868: b               #0x1912694
    // 0x191286c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191286c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912870: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1912878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1912878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x191ecc0, size: 0x198
    // 0x191ecc0: EnterFrame
    //     0x191ecc0: stp             fp, lr, [SP, #-0x10]!
    //     0x191ecc4: mov             fp, SP
    // 0x191ecc8: AllocStack(0x40)
    //     0x191ecc8: sub             SP, SP, #0x40
    // 0x191eccc: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x191eccc: stur            x6, [fp, #-0x20]
    //     0x191ecd0: stur            x7, [fp, #-0x28]
    // 0x191ecd4: CheckStackOverflow
    //     0x191ecd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ecd8: cmp             SP, x16
    //     0x191ecdc: b.ls            #0x191ee44
    // 0x191ece0: LoadField: r0 = r1->field_b
    //     0x191ece0: ldur            x0, [x1, #0xb]
    // 0x191ece4: mul             x4, x3, x0
    // 0x191ece8: LoadField: r3 = r1->field_1b
    //     0x191ece8: ldur            x3, [x1, #0x1b]
    // 0x191ecec: stur            x3, [fp, #-0x18]
    // 0x191ecf0: mul             x0, x4, x3
    // 0x191ecf4: mul             x4, x2, x3
    // 0x191ecf8: add             x2, x0, x4
    // 0x191ecfc: stur            x2, [fp, #-0x10]
    // 0x191ed00: LoadField: r4 = r1->field_23
    //     0x191ed00: ldur            w4, [x1, #0x23]
    // 0x191ed04: DecompressPointer r4
    //     0x191ed04: add             x4, x4, HEAP, lsl #32
    // 0x191ed08: stur            x4, [fp, #-8]
    // 0x191ed0c: r0 = 60
    //     0x191ed0c: movz            x0, #0x3c
    // 0x191ed10: branchIfSmi(r5, 0x191ed1c)
    //     0x191ed10: tbz             w5, #0, #0x191ed1c
    // 0x191ed14: r0 = LoadClassIdInstr(r5)
    //     0x191ed14: ldur            x0, [x5, #-1]
    //     0x191ed18: ubfx            x0, x0, #0xc, #0x14
    // 0x191ed1c: str             x5, [SP]
    // 0x191ed20: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191ed20: sub             lr, x0, #0xffd
    //     0x191ed24: ldr             lr, [x21, lr, lsl #3]
    //     0x191ed28: blr             lr
    // 0x191ed2c: mov             x3, x0
    // 0x191ed30: ldur            x2, [fp, #-8]
    // 0x191ed34: LoadField: r0 = r2->field_13
    //     0x191ed34: ldur            w0, [x2, #0x13]
    // 0x191ed38: r4 = LoadInt32Instr(r0)
    //     0x191ed38: sbfx            x4, x0, #1, #0x1f
    // 0x191ed3c: mov             x0, x4
    // 0x191ed40: ldur            x1, [fp, #-0x10]
    // 0x191ed44: stur            x4, [fp, #-0x38]
    // 0x191ed48: cmp             x1, x0
    // 0x191ed4c: b.hs            #0x191ee4c
    // 0x191ed50: LoadField: d0 = r3->field_7
    //     0x191ed50: ldur            d0, [x3, #7]
    // 0x191ed54: fcvt            s1, d0
    // 0x191ed58: ldur            x1, [fp, #-0x10]
    // 0x191ed5c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x191ed5c: add             x0, x2, x1, lsl #2
    //     0x191ed60: stur            s1, [x0, #0x17]
    // 0x191ed64: ldur            x3, [fp, #-0x18]
    // 0x191ed68: cmp             x3, #1
    // 0x191ed6c: b.le            #0x191ee34
    // 0x191ed70: ldur            x0, [fp, #-0x20]
    // 0x191ed74: add             x5, x1, #1
    // 0x191ed78: stur            x5, [fp, #-0x30]
    // 0x191ed7c: r6 = 60
    //     0x191ed7c: movz            x6, #0x3c
    // 0x191ed80: branchIfSmi(r0, 0x191ed8c)
    //     0x191ed80: tbz             w0, #0, #0x191ed8c
    // 0x191ed84: r6 = LoadClassIdInstr(r0)
    //     0x191ed84: ldur            x6, [x0, #-1]
    //     0x191ed88: ubfx            x6, x6, #0xc, #0x14
    // 0x191ed8c: str             x0, [SP]
    // 0x191ed90: mov             x0, x6
    // 0x191ed94: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191ed94: sub             lr, x0, #0xffd
    //     0x191ed98: ldr             lr, [x21, lr, lsl #3]
    //     0x191ed9c: blr             lr
    // 0x191eda0: mov             x2, x0
    // 0x191eda4: ldur            x0, [fp, #-0x38]
    // 0x191eda8: ldur            x1, [fp, #-0x30]
    // 0x191edac: cmp             x1, x0
    // 0x191edb0: b.hs            #0x191ee50
    // 0x191edb4: LoadField: d0 = r2->field_7
    //     0x191edb4: ldur            d0, [x2, #7]
    // 0x191edb8: fcvt            s1, d0
    // 0x191edbc: ldur            x1, [fp, #-8]
    // 0x191edc0: ldur            x0, [fp, #-0x30]
    // 0x191edc4: ArrayStore: r1[r0] = d1  ; List_8
    //     0x191edc4: add             x2, x1, x0, lsl #2
    //     0x191edc8: stur            s1, [x2, #0x17]
    // 0x191edcc: ldur            x0, [fp, #-0x18]
    // 0x191edd0: cmp             x0, #2
    // 0x191edd4: b.le            #0x191ee34
    // 0x191edd8: ldur            x2, [fp, #-0x28]
    // 0x191eddc: ldur            x0, [fp, #-0x10]
    // 0x191ede0: add             x3, x0, #2
    // 0x191ede4: stur            x3, [fp, #-0x18]
    // 0x191ede8: r0 = 60
    //     0x191ede8: movz            x0, #0x3c
    // 0x191edec: branchIfSmi(r2, 0x191edf8)
    //     0x191edec: tbz             w2, #0, #0x191edf8
    // 0x191edf0: r0 = LoadClassIdInstr(r2)
    //     0x191edf0: ldur            x0, [x2, #-1]
    //     0x191edf4: ubfx            x0, x0, #0xc, #0x14
    // 0x191edf8: str             x2, [SP]
    // 0x191edfc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x191edfc: sub             lr, x0, #0xffd
    //     0x191ee00: ldr             lr, [x21, lr, lsl #3]
    //     0x191ee04: blr             lr
    // 0x191ee08: mov             x2, x0
    // 0x191ee0c: ldur            x0, [fp, #-0x38]
    // 0x191ee10: ldur            x1, [fp, #-0x18]
    // 0x191ee14: cmp             x1, x0
    // 0x191ee18: b.hs            #0x191ee54
    // 0x191ee1c: LoadField: d0 = r2->field_7
    //     0x191ee1c: ldur            d0, [x2, #7]
    // 0x191ee20: fcvt            s1, d0
    // 0x191ee24: ldur            x1, [fp, #-8]
    // 0x191ee28: ldur            x2, [fp, #-0x18]
    // 0x191ee2c: ArrayStore: r1[r2] = d1  ; List_8
    //     0x191ee2c: add             x3, x1, x2, lsl #2
    //     0x191ee30: stur            s1, [x3, #0x17]
    // 0x191ee34: r0 = Null
    //     0x191ee34: mov             x0, NULL
    // 0x191ee38: LeaveFrame
    //     0x191ee38: mov             SP, fp
    //     0x191ee3c: ldp             fp, lr, [SP], #0x10
    // 0x191ee40: ret
    //     0x191ee40: ret             
    // 0x191ee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ee44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ee48: b               #0x191ece0
    // 0x191ee4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ee4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191ee50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ee50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191ee54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191ee54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
