// lib: , url: package:image/src/formats/tiff/tiff_entry.dart

// class id: 1049562, size: 0x8
class :: {
}

// class id: 3046, size: 0x2c, field offset: 0x8
class TiffEntry extends Object {

  _ read(/* No info */) {
    // ** addr: 0x1418e9c, size: 0x504
    // 0x1418e9c: EnterFrame
    //     0x1418e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1418ea0: mov             fp, SP
    // 0x1418ea4: AllocStack(0x20)
    //     0x1418ea4: sub             SP, SP, #0x20
    // 0x1418ea8: SetupParameters(TiffEntry this /* r1 => r0, fp-0x18 */)
    //     0x1418ea8: mov             x0, x1
    //     0x1418eac: stur            x1, [fp, #-0x18]
    // 0x1418eb0: CheckStackOverflow
    //     0x1418eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1418eb4: cmp             SP, x16
    //     0x1418eb8: b.ls            #0x1419398
    // 0x1418ebc: LoadField: r1 = r0->field_23
    //     0x1418ebc: ldur            w1, [x0, #0x23]
    // 0x1418ec0: DecompressPointer r1
    //     0x1418ec0: add             x1, x1, HEAP, lsl #32
    // 0x1418ec4: cmp             w1, NULL
    // 0x1418ec8: b.eq            #0x1418edc
    // 0x1418ecc: mov             x0, x1
    // 0x1418ed0: LeaveFrame
    //     0x1418ed0: mov             SP, fp
    //     0x1418ed4: ldp             fp, lr, [SP], #0x10
    // 0x1418ed8: ret
    //     0x1418ed8: ret             
    // 0x1418edc: LoadField: r2 = r0->field_27
    //     0x1418edc: ldur            w2, [x0, #0x27]
    // 0x1418ee0: DecompressPointer r2
    //     0x1418ee0: add             x2, x2, HEAP, lsl #32
    // 0x1418ee4: stur            x2, [fp, #-0x10]
    // 0x1418ee8: LoadField: r1 = r0->field_1b
    //     0x1418ee8: ldur            x1, [x0, #0x1b]
    // 0x1418eec: StoreField: r2->field_1b = r1
    //     0x1418eec: stur            x1, [x2, #0x1b]
    // 0x1418ef0: LoadField: r3 = r0->field_13
    //     0x1418ef0: ldur            x3, [x0, #0x13]
    // 0x1418ef4: mov             x1, x0
    // 0x1418ef8: stur            x3, [fp, #-8]
    // 0x1418efc: r0 = typeSize()
    //     0x1418efc: bl              #0x141ae44  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::typeSize
    // 0x1418f00: mov             x1, x0
    // 0x1418f04: ldur            x0, [fp, #-8]
    // 0x1418f08: mul             x2, x0, x1
    // 0x1418f0c: ldur            x1, [fp, #-0x10]
    // 0x1418f10: r0 = readBytes()
    //     0x1418f10: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1418f14: mov             x1, x0
    // 0x1418f18: ldur            x0, [fp, #-0x18]
    // 0x1418f1c: stur            x1, [fp, #-0x10]
    // 0x1418f20: LoadField: r2 = r0->field_f
    //     0x1418f20: ldur            w2, [x0, #0xf]
    // 0x1418f24: DecompressPointer r2
    //     0x1418f24: add             x2, x2, HEAP, lsl #32
    // 0x1418f28: LoadField: r3 = r2->field_7
    //     0x1418f28: ldur            x3, [x2, #7]
    // 0x1418f2c: cmp             x3, #6
    // 0x1418f30: b.gt            #0x1419174
    // 0x1418f34: cmp             x3, #3
    // 0x1418f38: b.gt            #0x1419064
    // 0x1418f3c: cmp             x3, #1
    // 0x1418f40: b.gt            #0x1418fb0
    // 0x1418f44: cmp             x3, #0
    // 0x1418f48: b.gt            #0x1418f5c
    // 0x1418f4c: r0 = Null
    //     0x1418f4c: mov             x0, NULL
    // 0x1418f50: LeaveFrame
    //     0x1418f50: mov             SP, fp
    //     0x1418f54: ldp             fp, lr, [SP], #0x10
    // 0x1418f58: ret
    //     0x1418f58: ret             
    // 0x1418f5c: LoadField: r3 = r0->field_13
    //     0x1418f5c: ldur            x3, [x0, #0x13]
    // 0x1418f60: stur            x3, [fp, #-8]
    // 0x1418f64: r0 = IfdByteValue()
    //     0x1418f64: bl              #0xffd21c  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x1418f68: mov             x1, x0
    // 0x1418f6c: ldur            x2, [fp, #-0x10]
    // 0x1418f70: ldur            x3, [fp, #-8]
    // 0x1418f74: stur            x0, [fp, #-0x20]
    // 0x1418f78: r0 = IfdValueUndefined.data()
    //     0x1418f78: bl              #0x141adc8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x1418f7c: ldur            x0, [fp, #-0x20]
    // 0x1418f80: ldur            x1, [fp, #-0x18]
    // 0x1418f84: StoreField: r1->field_23 = r0
    //     0x1418f84: stur            w0, [x1, #0x23]
    //     0x1418f88: ldurb           w16, [x1, #-1]
    //     0x1418f8c: ldurb           w17, [x0, #-1]
    //     0x1418f90: and             x16, x17, x16, lsr #2
    //     0x1418f94: tst             x16, HEAP, lsr #32
    //     0x1418f98: b.eq            #0x1418fa0
    //     0x1418f9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1418fa0: ldur            x0, [fp, #-0x20]
    // 0x1418fa4: LeaveFrame
    //     0x1418fa4: mov             SP, fp
    //     0x1418fa8: ldp             fp, lr, [SP], #0x10
    // 0x1418fac: ret
    //     0x1418fac: ret             
    // 0x1418fb0: mov             x1, x0
    // 0x1418fb4: cmp             x3, #2
    // 0x1418fb8: b.gt            #0x1419010
    // 0x1418fbc: LoadField: r3 = r1->field_13
    //     0x1418fbc: ldur            x3, [x1, #0x13]
    // 0x1418fc0: stur            x3, [fp, #-8]
    // 0x1418fc4: r0 = IfdValueAscii()
    //     0x1418fc4: bl              #0xffd008  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x1418fc8: mov             x1, x0
    // 0x1418fcc: ldur            x2, [fp, #-0x10]
    // 0x1418fd0: ldur            x3, [fp, #-8]
    // 0x1418fd4: stur            x0, [fp, #-0x20]
    // 0x1418fd8: r0 = IfdValueAscii.data()
    //     0x1418fd8: bl              #0x141ab08  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0x1418fdc: ldur            x0, [fp, #-0x20]
    // 0x1418fe0: ldur            x1, [fp, #-0x18]
    // 0x1418fe4: StoreField: r1->field_23 = r0
    //     0x1418fe4: stur            w0, [x1, #0x23]
    //     0x1418fe8: ldurb           w16, [x1, #-1]
    //     0x1418fec: ldurb           w17, [x0, #-1]
    //     0x1418ff0: and             x16, x17, x16, lsr #2
    //     0x1418ff4: tst             x16, HEAP, lsr #32
    //     0x1418ff8: b.eq            #0x1419000
    //     0x1418ffc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419000: ldur            x0, [fp, #-0x20]
    // 0x1419004: LeaveFrame
    //     0x1419004: mov             SP, fp
    //     0x1419008: ldp             fp, lr, [SP], #0x10
    // 0x141900c: ret
    //     0x141900c: ret             
    // 0x1419010: LoadField: r3 = r1->field_13
    //     0x1419010: ldur            x3, [x1, #0x13]
    // 0x1419014: stur            x3, [fp, #-8]
    // 0x1419018: r0 = IfdValueShort()
    //     0x1419018: bl              #0xffcd1c  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x141901c: mov             x1, x0
    // 0x1419020: ldur            x2, [fp, #-0x10]
    // 0x1419024: ldur            x3, [fp, #-8]
    // 0x1419028: stur            x0, [fp, #-0x20]
    // 0x141902c: r0 = IfdValueShort.data()
    //     0x141902c: bl              #0x141aa18  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0x1419030: ldur            x0, [fp, #-0x20]
    // 0x1419034: ldur            x1, [fp, #-0x18]
    // 0x1419038: StoreField: r1->field_23 = r0
    //     0x1419038: stur            w0, [x1, #0x23]
    //     0x141903c: ldurb           w16, [x1, #-1]
    //     0x1419040: ldurb           w17, [x0, #-1]
    //     0x1419044: and             x16, x17, x16, lsr #2
    //     0x1419048: tst             x16, HEAP, lsr #32
    //     0x141904c: b.eq            #0x1419054
    //     0x1419050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419054: ldur            x0, [fp, #-0x20]
    // 0x1419058: LeaveFrame
    //     0x1419058: mov             SP, fp
    //     0x141905c: ldp             fp, lr, [SP], #0x10
    // 0x1419060: ret
    //     0x1419060: ret             
    // 0x1419064: mov             x1, x0
    // 0x1419068: cmp             x3, #5
    // 0x141906c: b.gt            #0x1419120
    // 0x1419070: cmp             x3, #4
    // 0x1419074: b.gt            #0x14190cc
    // 0x1419078: LoadField: r3 = r1->field_13
    //     0x1419078: ldur            x3, [x1, #0x13]
    // 0x141907c: stur            x3, [fp, #-8]
    // 0x1419080: r0 = IfdValueLong()
    //     0x1419080: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x1419084: mov             x1, x0
    // 0x1419088: ldur            x2, [fp, #-0x10]
    // 0x141908c: ldur            x3, [fp, #-8]
    // 0x1419090: stur            x0, [fp, #-0x20]
    // 0x1419094: r0 = IfdValueLong.data()
    //     0x1419094: bl              #0x141a924  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0x1419098: ldur            x0, [fp, #-0x20]
    // 0x141909c: ldur            x1, [fp, #-0x18]
    // 0x14190a0: StoreField: r1->field_23 = r0
    //     0x14190a0: stur            w0, [x1, #0x23]
    //     0x14190a4: ldurb           w16, [x1, #-1]
    //     0x14190a8: ldurb           w17, [x0, #-1]
    //     0x14190ac: and             x16, x17, x16, lsr #2
    //     0x14190b0: tst             x16, HEAP, lsr #32
    //     0x14190b4: b.eq            #0x14190bc
    //     0x14190b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14190bc: ldur            x0, [fp, #-0x20]
    // 0x14190c0: LeaveFrame
    //     0x14190c0: mov             SP, fp
    //     0x14190c4: ldp             fp, lr, [SP], #0x10
    // 0x14190c8: ret
    //     0x14190c8: ret             
    // 0x14190cc: LoadField: r3 = r1->field_13
    //     0x14190cc: ldur            x3, [x1, #0x13]
    // 0x14190d0: stur            x3, [fp, #-8]
    // 0x14190d4: r0 = IfdValueRational()
    //     0x14190d4: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x14190d8: mov             x1, x0
    // 0x14190dc: ldur            x2, [fp, #-0x10]
    // 0x14190e0: ldur            x3, [fp, #-8]
    // 0x14190e4: stur            x0, [fp, #-0x20]
    // 0x14190e8: r0 = IfdValueRational.data()
    //     0x14190e8: bl              #0x141a7e8  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0x14190ec: ldur            x0, [fp, #-0x20]
    // 0x14190f0: ldur            x1, [fp, #-0x18]
    // 0x14190f4: StoreField: r1->field_23 = r0
    //     0x14190f4: stur            w0, [x1, #0x23]
    //     0x14190f8: ldurb           w16, [x1, #-1]
    //     0x14190fc: ldurb           w17, [x0, #-1]
    //     0x1419100: and             x16, x17, x16, lsr #2
    //     0x1419104: tst             x16, HEAP, lsr #32
    //     0x1419108: b.eq            #0x1419110
    //     0x141910c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419110: ldur            x0, [fp, #-0x20]
    // 0x1419114: LeaveFrame
    //     0x1419114: mov             SP, fp
    //     0x1419118: ldp             fp, lr, [SP], #0x10
    // 0x141911c: ret
    //     0x141911c: ret             
    // 0x1419120: LoadField: r3 = r1->field_13
    //     0x1419120: ldur            x3, [x1, #0x13]
    // 0x1419124: stur            x3, [fp, #-8]
    // 0x1419128: r0 = IfdValueSByte()
    //     0x1419128: bl              #0xffc8f0  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x141912c: mov             x1, x0
    // 0x1419130: ldur            x2, [fp, #-0x10]
    // 0x1419134: ldur            x3, [fp, #-8]
    // 0x1419138: stur            x0, [fp, #-0x20]
    // 0x141913c: r0 = IfdValueSByte.data()
    //     0x141913c: bl              #0x141a41c  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0x1419140: ldur            x0, [fp, #-0x20]
    // 0x1419144: ldur            x1, [fp, #-0x18]
    // 0x1419148: StoreField: r1->field_23 = r0
    //     0x1419148: stur            w0, [x1, #0x23]
    //     0x141914c: ldurb           w16, [x1, #-1]
    //     0x1419150: ldurb           w17, [x0, #-1]
    //     0x1419154: and             x16, x17, x16, lsr #2
    //     0x1419158: tst             x16, HEAP, lsr #32
    //     0x141915c: b.eq            #0x1419164
    //     0x1419160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419164: ldur            x0, [fp, #-0x20]
    // 0x1419168: LeaveFrame
    //     0x1419168: mov             SP, fp
    //     0x141916c: ldp             fp, lr, [SP], #0x10
    // 0x1419170: ret
    //     0x1419170: ret             
    // 0x1419174: mov             x1, x0
    // 0x1419178: cmp             x3, #9
    // 0x141917c: b.gt            #0x141928c
    // 0x1419180: cmp             x3, #8
    // 0x1419184: b.gt            #0x1419238
    // 0x1419188: cmp             x3, #7
    // 0x141918c: b.gt            #0x14191e4
    // 0x1419190: LoadField: r3 = r1->field_13
    //     0x1419190: ldur            x3, [x1, #0x13]
    // 0x1419194: stur            x3, [fp, #-8]
    // 0x1419198: r0 = IfdByteValue()
    //     0x1419198: bl              #0xffd21c  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x141919c: mov             x1, x0
    // 0x14191a0: ldur            x2, [fp, #-0x10]
    // 0x14191a4: ldur            x3, [fp, #-8]
    // 0x14191a8: stur            x0, [fp, #-0x20]
    // 0x14191ac: r0 = IfdValueUndefined.data()
    //     0x14191ac: bl              #0x141adc8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x14191b0: ldur            x0, [fp, #-0x20]
    // 0x14191b4: ldur            x1, [fp, #-0x18]
    // 0x14191b8: StoreField: r1->field_23 = r0
    //     0x14191b8: stur            w0, [x1, #0x23]
    //     0x14191bc: ldurb           w16, [x1, #-1]
    //     0x14191c0: ldurb           w17, [x0, #-1]
    //     0x14191c4: and             x16, x17, x16, lsr #2
    //     0x14191c8: tst             x16, HEAP, lsr #32
    //     0x14191cc: b.eq            #0x14191d4
    //     0x14191d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14191d4: ldur            x0, [fp, #-0x20]
    // 0x14191d8: LeaveFrame
    //     0x14191d8: mov             SP, fp
    //     0x14191dc: ldp             fp, lr, [SP], #0x10
    // 0x14191e0: ret
    //     0x14191e0: ret             
    // 0x14191e4: LoadField: r3 = r1->field_13
    //     0x14191e4: ldur            x3, [x1, #0x13]
    // 0x14191e8: stur            x3, [fp, #-8]
    // 0x14191ec: r0 = IfdValueSShort()
    //     0x14191ec: bl              #0xffc428  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x14191f0: mov             x1, x0
    // 0x14191f4: ldur            x2, [fp, #-0x10]
    // 0x14191f8: ldur            x3, [fp, #-8]
    // 0x14191fc: stur            x0, [fp, #-0x20]
    // 0x1419200: r0 = IfdValueSShort.data()
    //     0x1419200: bl              #0x141a0a8  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0x1419204: ldur            x0, [fp, #-0x20]
    // 0x1419208: ldur            x1, [fp, #-0x18]
    // 0x141920c: StoreField: r1->field_23 = r0
    //     0x141920c: stur            w0, [x1, #0x23]
    //     0x1419210: ldurb           w16, [x1, #-1]
    //     0x1419214: ldurb           w17, [x0, #-1]
    //     0x1419218: and             x16, x17, x16, lsr #2
    //     0x141921c: tst             x16, HEAP, lsr #32
    //     0x1419220: b.eq            #0x1419228
    //     0x1419224: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419228: ldur            x0, [fp, #-0x20]
    // 0x141922c: LeaveFrame
    //     0x141922c: mov             SP, fp
    //     0x1419230: ldp             fp, lr, [SP], #0x10
    // 0x1419234: ret
    //     0x1419234: ret             
    // 0x1419238: LoadField: r3 = r1->field_13
    //     0x1419238: ldur            x3, [x1, #0x13]
    // 0x141923c: stur            x3, [fp, #-8]
    // 0x1419240: r0 = IfdValueSLong()
    //     0x1419240: bl              #0xffc260  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x1419244: mov             x1, x0
    // 0x1419248: ldur            x2, [fp, #-0x10]
    // 0x141924c: ldur            x3, [fp, #-8]
    // 0x1419250: stur            x0, [fp, #-0x20]
    // 0x1419254: r0 = IfdValueSLong.data()
    //     0x1419254: bl              #0x1419fac  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0x1419258: ldur            x0, [fp, #-0x20]
    // 0x141925c: ldur            x1, [fp, #-0x18]
    // 0x1419260: StoreField: r1->field_23 = r0
    //     0x1419260: stur            w0, [x1, #0x23]
    //     0x1419264: ldurb           w16, [x1, #-1]
    //     0x1419268: ldurb           w17, [x0, #-1]
    //     0x141926c: and             x16, x17, x16, lsr #2
    //     0x1419270: tst             x16, HEAP, lsr #32
    //     0x1419274: b.eq            #0x141927c
    //     0x1419278: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141927c: ldur            x0, [fp, #-0x20]
    // 0x1419280: LeaveFrame
    //     0x1419280: mov             SP, fp
    //     0x1419284: ldp             fp, lr, [SP], #0x10
    // 0x1419288: ret
    //     0x1419288: ret             
    // 0x141928c: cmp             x3, #0xb
    // 0x1419290: b.gt            #0x1419344
    // 0x1419294: cmp             x3, #0xa
    // 0x1419298: b.gt            #0x14192f0
    // 0x141929c: LoadField: r3 = r1->field_13
    //     0x141929c: ldur            x3, [x1, #0x13]
    // 0x14192a0: stur            x3, [fp, #-8]
    // 0x14192a4: r0 = IfdValueSRational()
    //     0x14192a4: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x14192a8: mov             x1, x0
    // 0x14192ac: ldur            x2, [fp, #-0x10]
    // 0x14192b0: ldur            x3, [fp, #-8]
    // 0x14192b4: stur            x0, [fp, #-0x20]
    // 0x14192b8: r0 = IfdValueSRational.data()
    //     0x14192b8: bl              #0x1419ccc  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0x14192bc: ldur            x0, [fp, #-0x20]
    // 0x14192c0: ldur            x1, [fp, #-0x18]
    // 0x14192c4: StoreField: r1->field_23 = r0
    //     0x14192c4: stur            w0, [x1, #0x23]
    //     0x14192c8: ldurb           w16, [x1, #-1]
    //     0x14192cc: ldurb           w17, [x0, #-1]
    //     0x14192d0: and             x16, x17, x16, lsr #2
    //     0x14192d4: tst             x16, HEAP, lsr #32
    //     0x14192d8: b.eq            #0x14192e0
    //     0x14192dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14192e0: ldur            x0, [fp, #-0x20]
    // 0x14192e4: LeaveFrame
    //     0x14192e4: mov             SP, fp
    //     0x14192e8: ldp             fp, lr, [SP], #0x10
    // 0x14192ec: ret
    //     0x14192ec: ret             
    // 0x14192f0: LoadField: r3 = r1->field_13
    //     0x14192f0: ldur            x3, [x1, #0x13]
    // 0x14192f4: stur            x3, [fp, #-8]
    // 0x14192f8: r0 = IfdValueSingle()
    //     0x14192f8: bl              #0xffc0a4  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x14192fc: mov             x1, x0
    // 0x1419300: ldur            x2, [fp, #-0x10]
    // 0x1419304: ldur            x3, [fp, #-8]
    // 0x1419308: stur            x0, [fp, #-0x20]
    // 0x141930c: r0 = IfdValueSingle.data()
    //     0x141930c: bl              #0x1419a88  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0x1419310: ldur            x0, [fp, #-0x20]
    // 0x1419314: ldur            x1, [fp, #-0x18]
    // 0x1419318: StoreField: r1->field_23 = r0
    //     0x1419318: stur            w0, [x1, #0x23]
    //     0x141931c: ldurb           w16, [x1, #-1]
    //     0x1419320: ldurb           w17, [x0, #-1]
    //     0x1419324: and             x16, x17, x16, lsr #2
    //     0x1419328: tst             x16, HEAP, lsr #32
    //     0x141932c: b.eq            #0x1419334
    //     0x1419330: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419334: ldur            x0, [fp, #-0x20]
    // 0x1419338: LeaveFrame
    //     0x1419338: mov             SP, fp
    //     0x141933c: ldp             fp, lr, [SP], #0x10
    // 0x1419340: ret
    //     0x1419340: ret             
    // 0x1419344: LoadField: r3 = r1->field_13
    //     0x1419344: ldur            x3, [x1, #0x13]
    // 0x1419348: stur            x3, [fp, #-8]
    // 0x141934c: r0 = IfdValueDouble()
    //     0x141934c: bl              #0xffbef4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x1419350: mov             x1, x0
    // 0x1419354: ldur            x2, [fp, #-0x10]
    // 0x1419358: ldur            x3, [fp, #-8]
    // 0x141935c: stur            x0, [fp, #-0x10]
    // 0x1419360: r0 = IfdValueDouble.data()
    //     0x1419360: bl              #0x14193c0  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0x1419364: ldur            x0, [fp, #-0x10]
    // 0x1419368: ldur            x1, [fp, #-0x18]
    // 0x141936c: StoreField: r1->field_23 = r0
    //     0x141936c: stur            w0, [x1, #0x23]
    //     0x1419370: ldurb           w16, [x1, #-1]
    //     0x1419374: ldurb           w17, [x0, #-1]
    //     0x1419378: and             x16, x17, x16, lsr #2
    //     0x141937c: tst             x16, HEAP, lsr #32
    //     0x1419380: b.eq            #0x1419388
    //     0x1419384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419388: ldur            x0, [fp, #-0x10]
    // 0x141938c: LeaveFrame
    //     0x141938c: mov             SP, fp
    //     0x1419390: ldp             fp, lr, [SP], #0x10
    // 0x1419394: ret
    //     0x1419394: ret             
    // 0x1419398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141939c: b               #0x1418ebc
  }
  get _ typeSize(/* No info */) {
    // ** addr: 0x141ae44, size: 0x68
    // 0x141ae44: LoadField: r2 = r1->field_f
    //     0x141ae44: ldur            w2, [x1, #0xf]
    // 0x141ae48: DecompressPointer r2
    //     0x141ae48: add             x2, x2, HEAP, lsl #32
    // 0x141ae4c: r16 = Instance_IfdValueType
    //     0x141ae4c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Obj!IfdValueType@15970e1
    //     0x141ae50: ldr             x16, [x16, #0x7b0]
    // 0x141ae54: cmp             w2, w16
    // 0x141ae58: b.eq            #0x141ae98
    // 0x141ae5c: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x141ae5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x141ae60: ldr             x3, [x3, #0x498]
    // 0x141ae64: LoadField: r4 = r2->field_7
    //     0x141ae64: ldur            x4, [x2, #7]
    // 0x141ae68: mov             x1, x4
    // 0x141ae6c: r0 = 13
    //     0x141ae6c: movz            x0, #0xd
    // 0x141ae70: cmp             x1, x0
    // 0x141ae74: b.hs            #0x141aea0
    // 0x141ae78: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x141ae78: add             x16, x3, x4, lsl #2
    //     0x141ae7c: ldur            w1, [x16, #0xf]
    // 0x141ae80: DecompressPointer r1
    //     0x141ae80: add             x1, x1, HEAP, lsl #32
    // 0x141ae84: r2 = LoadInt32Instr(r1)
    //     0x141ae84: sbfx            x2, x1, #1, #0x1f
    //     0x141ae88: tbz             w1, #0, #0x141ae90
    //     0x141ae8c: ldur            x2, [x1, #7]
    // 0x141ae90: mov             x0, x2
    // 0x141ae94: b               #0x141ae9c
    // 0x141ae98: r0 = 0
    //     0x141ae98: movz            x0, #0
    // 0x141ae9c: ret
    //     0x141ae9c: ret             
    // 0x141aea0: EnterFrame
    //     0x141aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x141aea4: mov             fp, SP
    // 0x141aea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141aea8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6308, size: 0x1a0
    // 0x17e6308: EnterFrame
    //     0x17e6308: stp             fp, lr, [SP, #-0x10]!
    //     0x17e630c: mov             fp, SP
    // 0x17e6310: AllocStack(0x10)
    //     0x17e6310: sub             SP, SP, #0x10
    // 0x17e6314: CheckStackOverflow
    //     0x17e6314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6318: cmp             SP, x16
    //     0x17e631c: b.ls            #0x17e64a0
    // 0x17e6320: r0 = LoadStaticField(0x1054)
    //     0x17e6320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e6324: ldr             x0, [x0, #0x20a8]
    // 0x17e6328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e632c: cmp             w0, w16
    // 0x17e6330: b.ne            #0x17e6340
    // 0x17e6334: r2 = exifImageTags
    //     0x17e6334: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0x17e6338: ldr             x2, [x2, #0x530]
    // 0x17e633c: r0 = InitLateFinalStaticField()
    //     0x17e633c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e6340: mov             x4, x0
    // 0x17e6344: ldr             x3, [fp, #0x10]
    // 0x17e6348: stur            x4, [fp, #-8]
    // 0x17e634c: LoadField: r2 = r3->field_7
    //     0x17e634c: ldur            x2, [x3, #7]
    // 0x17e6350: r0 = BoxInt64Instr(r2)
    //     0x17e6350: sbfiz           x0, x2, #1, #0x1f
    //     0x17e6354: cmp             x2, x0, asr #1
    //     0x17e6358: b.eq            #0x17e6364
    //     0x17e635c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6360: stur            x2, [x0, #7]
    // 0x17e6364: mov             x1, x4
    // 0x17e6368: mov             x2, x0
    // 0x17e636c: r0 = _getValueOrData()
    //     0x17e636c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e6370: mov             x1, x0
    // 0x17e6374: ldur            x0, [fp, #-8]
    // 0x17e6378: LoadField: r2 = r0->field_f
    //     0x17e6378: ldur            w2, [x0, #0xf]
    // 0x17e637c: DecompressPointer r2
    //     0x17e637c: add             x2, x2, HEAP, lsl #32
    // 0x17e6380: cmp             w2, w1
    // 0x17e6384: b.ne            #0x17e6390
    // 0x17e6388: r0 = Null
    //     0x17e6388: mov             x0, NULL
    // 0x17e638c: b               #0x17e6394
    // 0x17e6390: mov             x0, x1
    // 0x17e6394: cmp             w0, NULL
    // 0x17e6398: b.eq            #0x17e6414
    // 0x17e639c: ldr             x3, [fp, #0x10]
    // 0x17e63a0: LoadField: r4 = r0->field_7
    //     0x17e63a0: ldur            w4, [x0, #7]
    // 0x17e63a4: DecompressPointer r4
    //     0x17e63a4: add             x4, x4, HEAP, lsl #32
    // 0x17e63a8: stur            x4, [fp, #-8]
    // 0x17e63ac: r1 = Null
    //     0x17e63ac: mov             x1, NULL
    // 0x17e63b0: r2 = 10
    //     0x17e63b0: movz            x2, #0xa
    // 0x17e63b4: r0 = AllocateArray()
    //     0x17e63b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e63b8: mov             x2, x0
    // 0x17e63bc: ldur            x0, [fp, #-8]
    // 0x17e63c0: StoreField: r2->field_f = r0
    //     0x17e63c0: stur            w0, [x2, #0xf]
    // 0x17e63c4: r16 = ": "
    //     0x17e63c4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e63c8: StoreField: r2->field_13 = r16
    //     0x17e63c8: stur            w16, [x2, #0x13]
    // 0x17e63cc: ldr             x0, [fp, #0x10]
    // 0x17e63d0: LoadField: r1 = r0->field_f
    //     0x17e63d0: ldur            w1, [x0, #0xf]
    // 0x17e63d4: DecompressPointer r1
    //     0x17e63d4: add             x1, x1, HEAP, lsl #32
    // 0x17e63d8: ArrayStore: r2[0] = r1  ; List_4
    //     0x17e63d8: stur            w1, [x2, #0x17]
    // 0x17e63dc: r16 = " "
    //     0x17e63dc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e63e0: StoreField: r2->field_1b = r16
    //     0x17e63e0: stur            w16, [x2, #0x1b]
    // 0x17e63e4: LoadField: r3 = r0->field_13
    //     0x17e63e4: ldur            x3, [x0, #0x13]
    // 0x17e63e8: r0 = BoxInt64Instr(r3)
    //     0x17e63e8: sbfiz           x0, x3, #1, #0x1f
    //     0x17e63ec: cmp             x3, x0, asr #1
    //     0x17e63f0: b.eq            #0x17e63fc
    //     0x17e63f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e63f8: stur            x3, [x0, #7]
    // 0x17e63fc: StoreField: r2->field_1f = r0
    //     0x17e63fc: stur            w0, [x2, #0x1f]
    // 0x17e6400: str             x2, [SP]
    // 0x17e6404: r0 = _interpolate()
    //     0x17e6404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6408: LeaveFrame
    //     0x17e6408: mov             SP, fp
    //     0x17e640c: ldp             fp, lr, [SP], #0x10
    // 0x17e6410: ret
    //     0x17e6410: ret             
    // 0x17e6414: ldr             x0, [fp, #0x10]
    // 0x17e6418: r1 = Null
    //     0x17e6418: mov             x1, NULL
    // 0x17e641c: r2 = 12
    //     0x17e641c: movz            x2, #0xc
    // 0x17e6420: r0 = AllocateArray()
    //     0x17e6420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6424: mov             x2, x0
    // 0x17e6428: r16 = "<"
    //     0x17e6428: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x17e642c: StoreField: r2->field_f = r16
    //     0x17e642c: stur            w16, [x2, #0xf]
    // 0x17e6430: ldr             x3, [fp, #0x10]
    // 0x17e6434: LoadField: r4 = r3->field_7
    //     0x17e6434: ldur            x4, [x3, #7]
    // 0x17e6438: r0 = BoxInt64Instr(r4)
    //     0x17e6438: sbfiz           x0, x4, #1, #0x1f
    //     0x17e643c: cmp             x4, x0, asr #1
    //     0x17e6440: b.eq            #0x17e644c
    //     0x17e6444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6448: stur            x4, [x0, #7]
    // 0x17e644c: StoreField: r2->field_13 = r0
    //     0x17e644c: stur            w0, [x2, #0x13]
    // 0x17e6450: r16 = ">: "
    //     0x17e6450: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b3a0] ">: "
    //     0x17e6454: ldr             x16, [x16, #0x3a0]
    // 0x17e6458: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e6458: stur            w16, [x2, #0x17]
    // 0x17e645c: LoadField: r0 = r3->field_f
    //     0x17e645c: ldur            w0, [x3, #0xf]
    // 0x17e6460: DecompressPointer r0
    //     0x17e6460: add             x0, x0, HEAP, lsl #32
    // 0x17e6464: StoreField: r2->field_1b = r0
    //     0x17e6464: stur            w0, [x2, #0x1b]
    // 0x17e6468: r16 = " "
    //     0x17e6468: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e646c: StoreField: r2->field_1f = r16
    //     0x17e646c: stur            w16, [x2, #0x1f]
    // 0x17e6470: LoadField: r4 = r3->field_13
    //     0x17e6470: ldur            x4, [x3, #0x13]
    // 0x17e6474: r0 = BoxInt64Instr(r4)
    //     0x17e6474: sbfiz           x0, x4, #1, #0x1f
    //     0x17e6478: cmp             x4, x0, asr #1
    //     0x17e647c: b.eq            #0x17e6488
    //     0x17e6480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e6484: stur            x4, [x0, #7]
    // 0x17e6488: StoreField: r2->field_23 = r0
    //     0x17e6488: stur            w0, [x2, #0x23]
    // 0x17e648c: str             x2, [SP]
    // 0x17e6490: r0 = _interpolate()
    //     0x17e6490: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6494: LeaveFrame
    //     0x17e6494: mov             SP, fp
    //     0x17e6498: ldp             fp, lr, [SP], #0x10
    // 0x17e649c: ret
    //     0x17e649c: ret             
    // 0x17e64a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e64a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e64a4: b               #0x17e6320
  }
}
