// lib: , url: package:image/src/formats/tga/tga_info.dart

// class id: 1049559, size: 0x8
class :: {
}

// class id: 3048, size: 0x58, field offset: 0x8
class TgaInfo extends Object
    implements DecodeInfo {

  _ isValid(/* No info */) {
    // ** addr: 0x14160fc, size: 0xb4
    // 0x14160fc: LoadField: r2 = r1->field_3b
    //     0x14160fc: ldur            x2, [x1, #0x3b]
    // 0x1416100: cmp             x2, #8
    // 0x1416104: b.eq            #0x1416128
    // 0x1416108: cmp             x2, #0x10
    // 0x141610c: b.eq            #0x1416128
    // 0x1416110: cmp             x2, #0x18
    // 0x1416114: b.eq            #0x1416128
    // 0x1416118: cmp             x2, #0x20
    // 0x141611c: b.eq            #0x1416128
    // 0x1416120: r0 = false
    //     0x1416120: add             x0, NULL, #0x30  ; false
    // 0x1416124: ret
    //     0x1416124: ret             
    // 0x1416128: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1416128: ldur            w2, [x1, #0x17]
    // 0x141612c: DecompressPointer r2
    //     0x141612c: add             x2, x2, HEAP, lsl #32
    // 0x1416130: r16 = Instance_TgaImageType
    //     0x1416130: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x1416134: ldr             x16, [x16, #0xd88]
    // 0x1416138: cmp             w2, w16
    // 0x141613c: b.eq            #0x1416150
    // 0x1416140: r16 = Instance_TgaImageType
    //     0x1416140: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x1416144: ldr             x16, [x16, #0xd90]
    // 0x1416148: cmp             w2, w16
    // 0x141614c: b.ne            #0x1416194
    // 0x1416150: LoadField: r2 = r1->field_1b
    //     0x1416150: ldur            x2, [x1, #0x1b]
    // 0x1416154: cmp             x2, #0x100
    // 0x1416158: b.gt            #0x1416168
    // 0x141615c: LoadField: r2 = r1->field_f
    //     0x141615c: ldur            x2, [x1, #0xf]
    // 0x1416160: cmp             x2, #1
    // 0x1416164: b.eq            #0x1416170
    // 0x1416168: r0 = false
    //     0x1416168: add             x0, NULL, #0x30  ; false
    // 0x141616c: ret
    //     0x141616c: ret             
    // 0x1416170: LoadField: r2 = r1->field_23
    //     0x1416170: ldur            x2, [x1, #0x23]
    // 0x1416174: cmp             x2, #0x10
    // 0x1416178: b.eq            #0x14161a8
    // 0x141617c: cmp             x2, #0x18
    // 0x1416180: b.eq            #0x14161a8
    // 0x1416184: cmp             x2, #0x20
    // 0x1416188: b.eq            #0x14161a8
    // 0x141618c: r0 = false
    //     0x141618c: add             x0, NULL, #0x30  ; false
    // 0x1416190: ret
    //     0x1416190: ret             
    // 0x1416194: LoadField: r2 = r1->field_f
    //     0x1416194: ldur            x2, [x1, #0xf]
    // 0x1416198: cmp             x2, #1
    // 0x141619c: b.ne            #0x14161a8
    // 0x14161a0: r0 = false
    //     0x14161a0: add             x0, NULL, #0x30  ; false
    // 0x14161a4: ret
    //     0x14161a4: ret             
    // 0x14161a8: r0 = true
    //     0x14161a8: add             x0, NULL, #0x20  ; true
    // 0x14161ac: ret
    //     0x14161ac: ret             
  }
  _ read(/* No info */) {
    // ** addr: 0x14161b0, size: 0x180
    // 0x14161b0: EnterFrame
    //     0x14161b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14161b4: mov             fp, SP
    // 0x14161b8: AllocStack(0x10)
    //     0x14161b8: sub             SP, SP, #0x10
    // 0x14161bc: SetupParameters(TgaInfo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14161bc: mov             x0, x2
    //     0x14161c0: stur            x2, [fp, #-0x10]
    //     0x14161c4: mov             x2, x1
    //     0x14161c8: stur            x1, [fp, #-8]
    // 0x14161cc: CheckStackOverflow
    //     0x14161cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14161d0: cmp             SP, x16
    //     0x14161d4: b.ls            #0x1416324
    // 0x14161d8: LoadField: r1 = r0->field_13
    //     0x14161d8: ldur            x1, [x0, #0x13]
    // 0x14161dc: LoadField: r3 = r0->field_1b
    //     0x14161dc: ldur            x3, [x0, #0x1b]
    // 0x14161e0: sub             x4, x1, x3
    // 0x14161e4: cmp             x4, #0x12
    // 0x14161e8: b.ge            #0x14161fc
    // 0x14161ec: r0 = Null
    //     0x14161ec: mov             x0, NULL
    // 0x14161f0: LeaveFrame
    //     0x14161f0: mov             SP, fp
    //     0x14161f4: ldp             fp, lr, [SP], #0x10
    // 0x14161f8: ret
    //     0x14161f8: ret             
    // 0x14161fc: mov             x1, x0
    // 0x1416200: r0 = readByte()
    //     0x1416200: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1416204: mov             x1, x0
    // 0x1416208: ldur            x0, [fp, #-8]
    // 0x141620c: StoreField: r0->field_7 = r1
    //     0x141620c: stur            x1, [x0, #7]
    // 0x1416210: ldur            x1, [fp, #-0x10]
    // 0x1416214: r0 = readByte()
    //     0x1416214: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1416218: mov             x1, x0
    // 0x141621c: ldur            x0, [fp, #-8]
    // 0x1416220: StoreField: r0->field_f = r1
    //     0x1416220: stur            x1, [x0, #0xf]
    // 0x1416224: ldur            x1, [fp, #-0x10]
    // 0x1416228: r0 = readByte()
    //     0x1416228: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x141622c: mov             x2, x0
    // 0x1416230: cmp             x2, #0xc
    // 0x1416234: b.ge            #0x1416260
    // 0x1416238: r3 = const [Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType']
    //     0x1416238: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd98] List<TgaImageType>(12)
    //     0x141623c: ldr             x3, [x3, #0xd98]
    // 0x1416240: mov             x1, x2
    // 0x1416244: r0 = 12
    //     0x1416244: movz            x0, #0xc
    // 0x1416248: cmp             x1, x0
    // 0x141624c: b.hs            #0x141632c
    // 0x1416250: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1416250: add             x16, x3, x2, lsl #2
    //     0x1416254: ldur            w0, [x16, #0xf]
    // 0x1416258: DecompressPointer r0
    //     0x1416258: add             x0, x0, HEAP, lsl #32
    // 0x141625c: b               #0x1416268
    // 0x1416260: r0 = Instance_TgaImageType
    //     0x1416260: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd80] Obj!TgaImageType@15967c1
    //     0x1416264: ldr             x0, [x0, #0xd80]
    // 0x1416268: ldur            x2, [fp, #-8]
    // 0x141626c: ArrayStore: r2[0] = r0  ; List_4
    //     0x141626c: stur            w0, [x2, #0x17]
    //     0x1416270: ldurb           w16, [x2, #-1]
    //     0x1416274: ldurb           w17, [x0, #-1]
    //     0x1416278: and             x16, x17, x16, lsr #2
    //     0x141627c: tst             x16, HEAP, lsr #32
    //     0x1416280: b.eq            #0x1416288
    //     0x1416284: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1416288: ldur            x1, [fp, #-0x10]
    // 0x141628c: r0 = readUint16()
    //     0x141628c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416290: ldur            x1, [fp, #-0x10]
    // 0x1416294: r0 = readUint16()
    //     0x1416294: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416298: mov             x1, x0
    // 0x141629c: ldur            x0, [fp, #-8]
    // 0x14162a0: StoreField: r0->field_1b = r1
    //     0x14162a0: stur            x1, [x0, #0x1b]
    // 0x14162a4: ldur            x1, [fp, #-0x10]
    // 0x14162a8: r0 = readByte()
    //     0x14162a8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x14162ac: mov             x1, x0
    // 0x14162b0: ldur            x0, [fp, #-8]
    // 0x14162b4: StoreField: r0->field_23 = r1
    //     0x14162b4: stur            x1, [x0, #0x23]
    // 0x14162b8: ldur            x1, [fp, #-0x10]
    // 0x14162bc: r0 = readUint16()
    //     0x14162bc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14162c0: ldur            x1, [fp, #-0x10]
    // 0x14162c4: r0 = readUint16()
    //     0x14162c4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14162c8: ldur            x1, [fp, #-0x10]
    // 0x14162cc: r0 = readUint16()
    //     0x14162cc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14162d0: mov             x1, x0
    // 0x14162d4: ldur            x0, [fp, #-8]
    // 0x14162d8: StoreField: r0->field_2b = r1
    //     0x14162d8: stur            x1, [x0, #0x2b]
    // 0x14162dc: ldur            x1, [fp, #-0x10]
    // 0x14162e0: r0 = readUint16()
    //     0x14162e0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x14162e4: mov             x1, x0
    // 0x14162e8: ldur            x0, [fp, #-8]
    // 0x14162ec: StoreField: r0->field_33 = r1
    //     0x14162ec: stur            x1, [x0, #0x33]
    // 0x14162f0: ldur            x1, [fp, #-0x10]
    // 0x14162f4: r0 = readByte()
    //     0x14162f4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x14162f8: mov             x1, x0
    // 0x14162fc: ldur            x0, [fp, #-8]
    // 0x1416300: StoreField: r0->field_3b = r1
    //     0x1416300: stur            x1, [x0, #0x3b]
    // 0x1416304: ldur            x1, [fp, #-0x10]
    // 0x1416308: r0 = readByte()
    //     0x1416308: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x141630c: ldur            x1, [fp, #-8]
    // 0x1416310: StoreField: r1->field_43 = r0
    //     0x1416310: stur            x0, [x1, #0x43]
    // 0x1416314: r0 = Null
    //     0x1416314: mov             x0, NULL
    // 0x1416318: LeaveFrame
    //     0x1416318: mov             SP, fp
    //     0x141631c: ldp             fp, lr, [SP], #0x10
    // 0x1416320: ret
    //     0x1416320: ret             
    // 0x1416324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416328: b               #0x14161d8
    // 0x141632c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141632c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ width(/* No info */) {
    // ** addr: 0x19c5298, size: 0x8
    // 0x19c5298: LoadField: r0 = r1->field_2b
    //     0x19c5298: ldur            x0, [x1, #0x2b]
    // 0x19c529c: ret
    //     0x19c529c: ret             
  }
  get _ hasColorMap(/* No info */) {
    // ** addr: 0x19ee72c, size: 0x40
    // 0x19ee72c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19ee72c: ldur            w2, [x1, #0x17]
    // 0x19ee730: DecompressPointer r2
    //     0x19ee730: add             x2, x2, HEAP, lsl #32
    // 0x19ee734: r16 = Instance_TgaImageType
    //     0x19ee734: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ee738: ldr             x16, [x16, #0xd88]
    // 0x19ee73c: cmp             w2, w16
    // 0x19ee740: b.ne            #0x19ee74c
    // 0x19ee744: r0 = true
    //     0x19ee744: add             x0, NULL, #0x20  ; true
    // 0x19ee748: b               #0x19ee768
    // 0x19ee74c: r16 = Instance_TgaImageType
    //     0x19ee74c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ee750: ldr             x16, [x16, #0xd90]
    // 0x19ee754: cmp             w2, w16
    // 0x19ee758: r16 = true
    //     0x19ee758: add             x16, NULL, #0x20  ; true
    // 0x19ee75c: r17 = false
    //     0x19ee75c: add             x17, NULL, #0x30  ; false
    // 0x19ee760: csel            x1, x16, x17, eq
    // 0x19ee764: mov             x0, x1
    // 0x19ee768: ret
    //     0x19ee768: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0x1a193cc, size: 0x8
    // 0x1a193cc: LoadField: r0 = r1->field_33
    //     0x1a193cc: ldur            x0, [x1, #0x33]
    // 0x1a193d0: ret
    //     0x1a193d0: ret             
  }
}

// class id: 11604, size: 0x14, field offset: 0x14
enum TgaImageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed47c, size: 0x64
    // 0x18ed47c: EnterFrame
    //     0x18ed47c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed480: mov             fp, SP
    // 0x18ed484: AllocStack(0x10)
    //     0x18ed484: sub             SP, SP, #0x10
    // 0x18ed488: SetupParameters(TgaImageType this /* r1 => r0, fp-0x8 */)
    //     0x18ed488: mov             x0, x1
    //     0x18ed48c: stur            x1, [fp, #-8]
    // 0x18ed490: CheckStackOverflow
    //     0x18ed490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed494: cmp             SP, x16
    //     0x18ed498: b.ls            #0x18ed4d8
    // 0x18ed49c: r1 = Null
    //     0x18ed49c: mov             x1, NULL
    // 0x18ed4a0: r2 = 4
    //     0x18ed4a0: movz            x2, #0x4
    // 0x18ed4a4: r0 = AllocateArray()
    //     0x18ed4a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed4a8: r16 = "TgaImageType."
    //     0x18ed4a8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dee8] "TgaImageType."
    //     0x18ed4ac: ldr             x16, [x16, #0xee8]
    // 0x18ed4b0: StoreField: r0->field_f = r16
    //     0x18ed4b0: stur            w16, [x0, #0xf]
    // 0x18ed4b4: ldur            x1, [fp, #-8]
    // 0x18ed4b8: LoadField: r2 = r1->field_f
    //     0x18ed4b8: ldur            w2, [x1, #0xf]
    // 0x18ed4bc: DecompressPointer r2
    //     0x18ed4bc: add             x2, x2, HEAP, lsl #32
    // 0x18ed4c0: StoreField: r0->field_13 = r2
    //     0x18ed4c0: stur            w2, [x0, #0x13]
    // 0x18ed4c4: str             x0, [SP]
    // 0x18ed4c8: r0 = _interpolate()
    //     0x18ed4c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed4cc: LeaveFrame
    //     0x18ed4cc: mov             SP, fp
    //     0x18ed4d0: ldp             fp, lr, [SP], #0x10
    // 0x18ed4d4: ret
    //     0x18ed4d4: ret             
    // 0x18ed4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed4dc: b               #0x18ed49c
  }
}
