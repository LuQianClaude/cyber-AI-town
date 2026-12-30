// lib: , url: package:image/src/formats/psd_decoder.dart

// class id: 1049554, size: 0x8
class :: {
}

// class id: 3115, size: 0xc, field offset: 0x8
class PsdDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x14166e4, size: 0x68
    // 0x14166e4: EnterFrame
    //     0x14166e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14166e8: mov             fp, SP
    // 0x14166ec: AllocStack(0x8)
    //     0x14166ec: sub             SP, SP, #8
    // 0x14166f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14166f0: stur            x2, [fp, #-8]
    // 0x14166f4: CheckStackOverflow
    //     0x14166f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14166f8: cmp             SP, x16
    //     0x14166fc: b.ls            #0x1416744
    // 0x1416700: r0 = PsdImage()
    //     0x1416700: bl              #0x1416e34  ; AllocatePsdImageStub -> PsdImage (size=0x40)
    // 0x1416704: mov             x1, x0
    // 0x1416708: ldur            x2, [fp, #-8]
    // 0x141670c: stur            x0, [fp, #-8]
    // 0x1416710: r0 = PsdImage()
    //     0x1416710: bl              #0x141674c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0x1416714: ldur            x1, [fp, #-8]
    // 0x1416718: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1416718: ldur            w2, [x1, #0x17]
    // 0x141671c: DecompressPointer r2
    //     0x141671c: add             x2, x2, HEAP, lsl #32
    // 0x1416720: r17 = 1887740070
    //     0x1416720: movz            x17, #0xa0a6
    //     0x1416724: movk            x17, #0x7084, lsl #16
    // 0x1416728: cmp             w2, w17
    // 0x141672c: r16 = true
    //     0x141672c: add             x16, NULL, #0x20  ; true
    // 0x1416730: r17 = false
    //     0x1416730: add             x17, NULL, #0x30  ; false
    // 0x1416734: csel            x0, x16, x17, eq
    // 0x1416738: LeaveFrame
    //     0x1416738: mov             SP, fp
    //     0x141673c: ldp             fp, lr, [SP], #0x10
    // 0x1416740: ret
    //     0x1416740: ret             
    // 0x1416744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416748: b               #0x1416700
  }
  _ decode(/* No info */) {
    // ** addr: 0x19e5b98, size: 0x114
    // 0x19e5b98: EnterFrame
    //     0x19e5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5b9c: mov             fp, SP
    // 0x19e5ba0: AllocStack(0x28)
    //     0x19e5ba0: sub             SP, SP, #0x28
    // 0x19e5ba4: SetupParameters(PsdDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19e5ba4: mov             x0, x1
    //     0x19e5ba8: stur            x1, [fp, #-8]
    // 0x19e5bac: CheckStackOverflow
    //     0x19e5bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5bb0: cmp             SP, x16
    //     0x19e5bb4: b.ls            #0x19e5c9c
    // 0x19e5bb8: mov             x1, x0
    // 0x19e5bbc: r0 = startDecode()
    //     0x19e5bbc: bl              #0x19e9008  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::startDecode
    // 0x19e5bc0: ldur            x1, [fp, #-8]
    // 0x19e5bc4: r0 = numFrames()
    //     0x19e5bc4: bl              #0x19e8fd0  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::numFrames
    // 0x19e5bc8: stur            x0, [fp, #-0x20]
    // 0x19e5bcc: cmp             x0, #1
    // 0x19e5bd0: b.ne            #0x19e5be8
    // 0x19e5bd4: ldur            x1, [fp, #-8]
    // 0x19e5bd8: r0 = decodeFrame()
    //     0x19e5bd8: bl              #0x19e8f88  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::decodeFrame
    // 0x19e5bdc: LeaveFrame
    //     0x19e5bdc: mov             SP, fp
    //     0x19e5be0: ldp             fp, lr, [SP], #0x10
    // 0x19e5be4: ret
    //     0x19e5be4: ret             
    // 0x19e5be8: r4 = Null
    //     0x19e5be8: mov             x4, NULL
    // 0x19e5bec: r3 = 0
    //     0x19e5bec: movz            x3, #0
    // 0x19e5bf0: ldur            x2, [fp, #-8]
    // 0x19e5bf4: stur            x4, [fp, #-0x10]
    // 0x19e5bf8: stur            x3, [fp, #-0x18]
    // 0x19e5bfc: CheckStackOverflow
    //     0x19e5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5c00: cmp             SP, x16
    //     0x19e5c04: b.ls            #0x19e5ca4
    // 0x19e5c08: cmp             x3, x0
    // 0x19e5c0c: b.ge            #0x19e5c8c
    // 0x19e5c10: LoadField: r1 = r2->field_7
    //     0x19e5c10: ldur            w1, [x2, #7]
    // 0x19e5c14: DecompressPointer r1
    //     0x19e5c14: add             x1, x1, HEAP, lsl #32
    // 0x19e5c18: cmp             w1, NULL
    // 0x19e5c1c: b.ne            #0x19e5c28
    // 0x19e5c20: r0 = Null
    //     0x19e5c20: mov             x0, NULL
    // 0x19e5c24: b               #0x19e5c2c
    // 0x19e5c28: r0 = decodeImage()
    //     0x19e5c28: bl              #0x19e5cac  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decodeImage
    // 0x19e5c2c: cmp             w0, NULL
    // 0x19e5c30: b.ne            #0x19e5c3c
    // 0x19e5c34: ldur            x4, [fp, #-0x10]
    // 0x19e5c38: b               #0x19e5c7c
    // 0x19e5c3c: ldur            x2, [fp, #-0x10]
    // 0x19e5c40: cmp             w2, NULL
    // 0x19e5c44: b.ne            #0x19e5c5c
    // 0x19e5c48: r3 = Instance_FrameType
    //     0x19e5c48: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df68] Obj!FrameType@1596141
    //     0x19e5c4c: ldr             x3, [x3, #0xf68]
    // 0x19e5c50: StoreField: r0->field_2b = r3
    //     0x19e5c50: stur            w3, [x0, #0x2b]
    // 0x19e5c54: mov             x1, x0
    // 0x19e5c58: b               #0x19e5c78
    // 0x19e5c5c: r3 = Instance_FrameType
    //     0x19e5c5c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df68] Obj!FrameType@1596141
    //     0x19e5c60: ldr             x3, [x3, #0xf68]
    // 0x19e5c64: str             x0, [SP]
    // 0x19e5c68: mov             x1, x2
    // 0x19e5c6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19e5c6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19e5c70: r0 = addFrame()
    //     0x19e5c70: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19e5c74: ldur            x1, [fp, #-0x10]
    // 0x19e5c78: mov             x4, x1
    // 0x19e5c7c: ldur            x1, [fp, #-0x18]
    // 0x19e5c80: add             x3, x1, #1
    // 0x19e5c84: ldur            x0, [fp, #-0x20]
    // 0x19e5c88: b               #0x19e5bf0
    // 0x19e5c8c: ldur            x0, [fp, #-0x10]
    // 0x19e5c90: LeaveFrame
    //     0x19e5c90: mov             SP, fp
    //     0x19e5c94: ldp             fp, lr, [SP], #0x10
    // 0x19e5c98: ret
    //     0x19e5c98: ret             
    // 0x19e5c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5ca0: b               #0x19e5bb8
    // 0x19e5ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5ca8: b               #0x19e5c08
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19e8f88, size: 0x48
    // 0x19e8f88: EnterFrame
    //     0x19e8f88: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8f8c: mov             fp, SP
    // 0x19e8f90: CheckStackOverflow
    //     0x19e8f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8f94: cmp             SP, x16
    //     0x19e8f98: b.ls            #0x19e8fc8
    // 0x19e8f9c: LoadField: r0 = r1->field_7
    //     0x19e8f9c: ldur            w0, [x1, #7]
    // 0x19e8fa0: DecompressPointer r0
    //     0x19e8fa0: add             x0, x0, HEAP, lsl #32
    // 0x19e8fa4: cmp             w0, NULL
    // 0x19e8fa8: b.ne            #0x19e8fb4
    // 0x19e8fac: r0 = Null
    //     0x19e8fac: mov             x0, NULL
    // 0x19e8fb0: b               #0x19e8fbc
    // 0x19e8fb4: mov             x1, x0
    // 0x19e8fb8: r0 = decodeImage()
    //     0x19e8fb8: bl              #0x19e5cac  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decodeImage
    // 0x19e8fbc: LeaveFrame
    //     0x19e8fbc: mov             SP, fp
    //     0x19e8fc0: ldp             fp, lr, [SP], #0x10
    // 0x19e8fc4: ret
    //     0x19e8fc4: ret             
    // 0x19e8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8fcc: b               #0x19e8f9c
  }
  _ numFrames(/* No info */) {
    // ** addr: 0x19e8fd0, size: 0x38
    // 0x19e8fd0: LoadField: r2 = r1->field_7
    //     0x19e8fd0: ldur            w2, [x1, #7]
    // 0x19e8fd4: DecompressPointer r2
    //     0x19e8fd4: add             x2, x2, HEAP, lsl #32
    // 0x19e8fd8: cmp             w2, NULL
    // 0x19e8fdc: b.ne            #0x19e8fe8
    // 0x19e8fe0: r1 = Null
    //     0x19e8fe0: mov             x1, NULL
    // 0x19e8fe4: b               #0x19e8fec
    // 0x19e8fe8: r1 = 2
    //     0x19e8fe8: movz            x1, #0x2
    // 0x19e8fec: cmp             w1, NULL
    // 0x19e8ff0: b.ne            #0x19e8ffc
    // 0x19e8ff4: r0 = 0
    //     0x19e8ff4: movz            x0, #0
    // 0x19e8ff8: b               #0x19e9004
    // 0x19e8ffc: r2 = LoadInt32Instr(r1)
    //     0x19e8ffc: sbfx            x2, x1, #1, #0x1f
    // 0x19e9000: mov             x0, x2
    // 0x19e9004: ret
    //     0x19e9004: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19e9008, size: 0x70
    // 0x19e9008: EnterFrame
    //     0x19e9008: stp             fp, lr, [SP, #-0x10]!
    //     0x19e900c: mov             fp, SP
    // 0x19e9010: AllocStack(0x10)
    //     0x19e9010: sub             SP, SP, #0x10
    // 0x19e9014: SetupParameters(PsdDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19e9014: stur            x1, [fp, #-8]
    //     0x19e9018: stur            x2, [fp, #-0x10]
    // 0x19e901c: CheckStackOverflow
    //     0x19e901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e9020: cmp             SP, x16
    //     0x19e9024: b.ls            #0x19e9070
    // 0x19e9028: r0 = PsdImage()
    //     0x19e9028: bl              #0x1416e34  ; AllocatePsdImageStub -> PsdImage (size=0x40)
    // 0x19e902c: mov             x1, x0
    // 0x19e9030: ldur            x2, [fp, #-0x10]
    // 0x19e9034: stur            x0, [fp, #-0x10]
    // 0x19e9038: r0 = PsdImage()
    //     0x19e9038: bl              #0x141674c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0x19e903c: ldur            x0, [fp, #-0x10]
    // 0x19e9040: ldur            x1, [fp, #-8]
    // 0x19e9044: StoreField: r1->field_7 = r0
    //     0x19e9044: stur            w0, [x1, #7]
    //     0x19e9048: ldurb           w16, [x1, #-1]
    //     0x19e904c: ldurb           w17, [x0, #-1]
    //     0x19e9050: and             x16, x17, x16, lsr #2
    //     0x19e9054: tst             x16, HEAP, lsr #32
    //     0x19e9058: b.eq            #0x19e9060
    //     0x19e905c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19e9060: ldur            x0, [fp, #-0x10]
    // 0x19e9064: LeaveFrame
    //     0x19e9064: mov             SP, fp
    //     0x19e9068: ldp             fp, lr, [SP], #0x10
    // 0x19e906c: ret
    //     0x19e906c: ret             
    // 0x19e9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e9070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e9074: b               #0x19e9028
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189dc, size: 0xc
    // 0x1a189dc: r0 = Instance_ImageFormat
    //     0x1a189dc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e048] Obj!ImageFormat@1596c41
    //     0x1a189e0: ldr             x0, [x0, #0x48]
    // 0x1a189e4: ret
    //     0x1a189e4: ret             
  }
}
