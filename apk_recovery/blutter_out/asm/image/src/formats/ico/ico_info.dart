// lib: , url: package:image/src/formats/ico/ico_info.dart

// class id: 1049530, size: 0x8
class :: {
}

// class id: 3077, size: 0x18, field offset: 0x8
class IcoInfoImage extends Object {
}

// class id: 3078, size: 0x14, field offset: 0x8
class IcoInfo extends Object
    implements DecodeInfo {

  static _ read(/* No info */) {
    // ** addr: 0x1415bb8, size: 0x208
    // 0x1415bb8: EnterFrame
    //     0x1415bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1415bbc: mov             fp, SP
    // 0x1415bc0: AllocStack(0x48)
    //     0x1415bc0: sub             SP, SP, #0x48
    // 0x1415bc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1415bc4: stur            x1, [fp, #-8]
    // 0x1415bc8: CheckStackOverflow
    //     0x1415bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415bcc: cmp             SP, x16
    //     0x1415bd0: b.ls            #0x1415dac
    // 0x1415bd4: r1 = 1
    //     0x1415bd4: movz            x1, #0x1
    // 0x1415bd8: r0 = AllocateContext()
    //     0x1415bd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1415bdc: ldur            x1, [fp, #-8]
    // 0x1415be0: stur            x0, [fp, #-0x10]
    // 0x1415be4: StoreField: r0->field_f = r1
    //     0x1415be4: stur            w1, [x0, #0xf]
    // 0x1415be8: r0 = readUint16()
    //     0x1415be8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1415bec: cbz             x0, #0x1415c00
    // 0x1415bf0: r0 = Null
    //     0x1415bf0: mov             x0, NULL
    // 0x1415bf4: LeaveFrame
    //     0x1415bf4: mov             SP, fp
    //     0x1415bf8: ldp             fp, lr, [SP], #0x10
    // 0x1415bfc: ret
    //     0x1415bfc: ret             
    // 0x1415c00: ldur            x2, [fp, #-0x10]
    // 0x1415c04: LoadField: r1 = r2->field_f
    //     0x1415c04: ldur            w1, [x2, #0xf]
    // 0x1415c08: DecompressPointer r1
    //     0x1415c08: add             x1, x1, HEAP, lsl #32
    // 0x1415c0c: r0 = readUint16()
    //     0x1415c0c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1415c10: mov             x2, x0
    // 0x1415c14: cmp             x2, #3
    // 0x1415c18: b.lt            #0x1415c2c
    // 0x1415c1c: r0 = Null
    //     0x1415c1c: mov             x0, NULL
    // 0x1415c20: LeaveFrame
    //     0x1415c20: mov             SP, fp
    //     0x1415c24: ldp             fp, lr, [SP], #0x10
    // 0x1415c28: ret
    //     0x1415c28: ret             
    // 0x1415c2c: r3 = const [Instance of 'IcoType', Instance of 'IcoType', Instance of 'IcoType']
    //     0x1415c2c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd48] List<IcoType>(3)
    //     0x1415c30: ldr             x3, [x3, #0xd48]
    // 0x1415c34: mov             x1, x2
    // 0x1415c38: r0 = 3
    //     0x1415c38: movz            x0, #0x3
    // 0x1415c3c: cmp             x1, x0
    // 0x1415c40: b.hs            #0x1415db4
    // 0x1415c44: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1415c44: add             x16, x3, x2, lsl #2
    //     0x1415c48: ldur            w0, [x16, #0xf]
    // 0x1415c4c: DecompressPointer r0
    //     0x1415c4c: add             x0, x0, HEAP, lsl #32
    // 0x1415c50: r16 = Instance_IcoType
    //     0x1415c50: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd50] Obj!IcoType@1596cc1
    //     0x1415c54: ldr             x16, [x16, #0xd50]
    // 0x1415c58: cmp             w0, w16
    // 0x1415c5c: b.ne            #0x1415c70
    // 0x1415c60: r0 = Null
    //     0x1415c60: mov             x0, NULL
    // 0x1415c64: LeaveFrame
    //     0x1415c64: mov             SP, fp
    //     0x1415c68: ldp             fp, lr, [SP], #0x10
    // 0x1415c6c: ret
    //     0x1415c6c: ret             
    // 0x1415c70: ldur            x2, [fp, #-0x10]
    // 0x1415c74: LoadField: r1 = r2->field_f
    //     0x1415c74: ldur            w1, [x2, #0xf]
    // 0x1415c78: DecompressPointer r1
    //     0x1415c78: add             x1, x1, HEAP, lsl #32
    // 0x1415c7c: r0 = readUint16()
    //     0x1415c7c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1415c80: ldur            x2, [fp, #-0x10]
    // 0x1415c84: r1 = Function '<anonymous closure>': static.
    //     0x1415c84: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cd58] AnonymousClosure: static (0x1415f28), in [package:image/src/formats/ico/ico_info.dart] IcoInfo::read (0x1415bb8)
    //     0x1415c88: ldr             x1, [x1, #0xd58]
    // 0x1415c8c: stur            x0, [fp, #-0x18]
    // 0x1415c90: r0 = AllocateClosure()
    //     0x1415c90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1415c94: ldur            x2, [fp, #-0x18]
    // 0x1415c98: r1 = <IcoInfoImage>
    //     0x1415c98: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cd60] TypeArguments: <IcoInfoImage>
    //     0x1415c9c: ldr             x1, [x1, #0xd60]
    // 0x1415ca0: stur            x0, [fp, #-8]
    // 0x1415ca4: r0 = _GrowableList()
    //     0x1415ca4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1415ca8: mov             x1, x0
    // 0x1415cac: stur            x1, [fp, #-0x30]
    // 0x1415cb0: LoadField: r0 = r1->field_b
    //     0x1415cb0: ldur            w0, [x1, #0xb]
    // 0x1415cb4: r2 = LoadInt32Instr(r0)
    //     0x1415cb4: sbfx            x2, x0, #1, #0x1f
    // 0x1415cb8: stur            x2, [fp, #-0x28]
    // 0x1415cbc: LoadField: r3 = r1->field_f
    //     0x1415cbc: ldur            w3, [x1, #0xf]
    // 0x1415cc0: DecompressPointer r3
    //     0x1415cc0: add             x3, x3, HEAP, lsl #32
    // 0x1415cc4: stur            x3, [fp, #-0x10]
    // 0x1415cc8: r4 = 0
    //     0x1415cc8: movz            x4, #0
    // 0x1415ccc: stur            x4, [fp, #-0x20]
    // 0x1415cd0: CheckStackOverflow
    //     0x1415cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415cd4: cmp             SP, x16
    //     0x1415cd8: b.ls            #0x1415db8
    // 0x1415cdc: cmp             x4, x2
    // 0x1415ce0: b.ge            #0x1415d84
    // 0x1415ce4: lsl             x0, x4, #1
    // 0x1415ce8: ldur            x16, [fp, #-8]
    // 0x1415cec: stp             x0, x16, [SP]
    // 0x1415cf0: ldur            x0, [fp, #-8]
    // 0x1415cf4: ClosureCall
    //     0x1415cf4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1415cf8: ldur            x2, [x0, #0x1f]
    //     0x1415cfc: blr             x2
    // 0x1415d00: mov             x3, x0
    // 0x1415d04: r2 = Null
    //     0x1415d04: mov             x2, NULL
    // 0x1415d08: r1 = Null
    //     0x1415d08: mov             x1, NULL
    // 0x1415d0c: stur            x3, [fp, #-0x38]
    // 0x1415d10: r4 = 60
    //     0x1415d10: movz            x4, #0x3c
    // 0x1415d14: branchIfSmi(r0, 0x1415d20)
    //     0x1415d14: tbz             w0, #0, #0x1415d20
    // 0x1415d18: r4 = LoadClassIdInstr(r0)
    //     0x1415d18: ldur            x4, [x0, #-1]
    //     0x1415d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1415d20: cmp             x4, #0xc05
    // 0x1415d24: b.eq            #0x1415d3c
    // 0x1415d28: r8 = IcoInfoImage
    //     0x1415d28: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cd68] Type: IcoInfoImage
    //     0x1415d2c: ldr             x8, [x8, #0xd68]
    // 0x1415d30: r3 = Null
    //     0x1415d30: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd70] Null
    //     0x1415d34: ldr             x3, [x3, #0xd70]
    // 0x1415d38: r0 = IcoInfoImage()
    //     0x1415d38: bl              #0x1415f08  ; IsType_IcoInfoImage_Stub
    // 0x1415d3c: ldur            x1, [fp, #-0x10]
    // 0x1415d40: ldur            x0, [fp, #-0x38]
    // 0x1415d44: ldur            x2, [fp, #-0x20]
    // 0x1415d48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1415d48: add             x25, x1, x2, lsl #2
    //     0x1415d4c: add             x25, x25, #0xf
    //     0x1415d50: str             w0, [x25]
    //     0x1415d54: tbz             w0, #0, #0x1415d70
    //     0x1415d58: ldurb           w16, [x1, #-1]
    //     0x1415d5c: ldurb           w17, [x0, #-1]
    //     0x1415d60: and             x16, x17, x16, lsr #2
    //     0x1415d64: tst             x16, HEAP, lsr #32
    //     0x1415d68: b.eq            #0x1415d70
    //     0x1415d6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1415d70: add             x4, x2, #1
    // 0x1415d74: ldur            x1, [fp, #-0x30]
    // 0x1415d78: ldur            x3, [fp, #-0x10]
    // 0x1415d7c: ldur            x2, [fp, #-0x28]
    // 0x1415d80: b               #0x1415ccc
    // 0x1415d84: mov             x0, x1
    // 0x1415d88: ldur            x1, [fp, #-0x18]
    // 0x1415d8c: r0 = IcoInfo()
    //     0x1415d8c: bl              #0x1415dc0  ; AllocateIcoInfoStub -> IcoInfo (size=0x14)
    // 0x1415d90: ldur            x1, [fp, #-0x18]
    // 0x1415d94: StoreField: r0->field_7 = r1
    //     0x1415d94: stur            x1, [x0, #7]
    // 0x1415d98: ldur            x1, [fp, #-0x30]
    // 0x1415d9c: StoreField: r0->field_f = r1
    //     0x1415d9c: stur            w1, [x0, #0xf]
    // 0x1415da0: LeaveFrame
    //     0x1415da0: mov             SP, fp
    //     0x1415da4: ldp             fp, lr, [SP], #0x10
    // 0x1415da8: ret
    //     0x1415da8: ret             
    // 0x1415dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415db0: b               #0x1415bd4
    // 0x1415db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1415db4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1415db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415dbc: b               #0x1415cdc
  }
  [closure] static IcoInfoImage <anonymous closure>(dynamic, int) {
    // ** addr: 0x1415f28, size: 0xdc
    // 0x1415f28: EnterFrame
    //     0x1415f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1415f2c: mov             fp, SP
    // 0x1415f30: AllocStack(0x20)
    //     0x1415f30: sub             SP, SP, #0x20
    // 0x1415f34: SetupParameters([dynamic _ /* r0 */])
    //     0x1415f34: ldr             x0, [fp, #0x18]
    //     0x1415f38: ldur            w2, [x0, #0x17]
    //     0x1415f3c: add             x2, x2, HEAP, lsl #32
    //     0x1415f40: stur            x2, [fp, #-8]
    // 0x1415f44: CheckStackOverflow
    //     0x1415f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415f48: cmp             SP, x16
    //     0x1415f4c: b.ls            #0x1415ffc
    // 0x1415f50: LoadField: r1 = r2->field_f
    //     0x1415f50: ldur            w1, [x2, #0xf]
    // 0x1415f54: DecompressPointer r1
    //     0x1415f54: add             x1, x1, HEAP, lsl #32
    // 0x1415f58: r0 = readByte()
    //     0x1415f58: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1415f5c: ldur            x0, [fp, #-8]
    // 0x1415f60: LoadField: r1 = r0->field_f
    //     0x1415f60: ldur            w1, [x0, #0xf]
    // 0x1415f64: DecompressPointer r1
    //     0x1415f64: add             x1, x1, HEAP, lsl #32
    // 0x1415f68: r0 = readByte()
    //     0x1415f68: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1415f6c: ldur            x0, [fp, #-8]
    // 0x1415f70: LoadField: r1 = r0->field_f
    //     0x1415f70: ldur            w1, [x0, #0xf]
    // 0x1415f74: DecompressPointer r1
    //     0x1415f74: add             x1, x1, HEAP, lsl #32
    // 0x1415f78: r0 = readByte()
    //     0x1415f78: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1415f7c: ldur            x0, [fp, #-8]
    // 0x1415f80: LoadField: r3 = r0->field_f
    //     0x1415f80: ldur            w3, [x0, #0xf]
    // 0x1415f84: DecompressPointer r3
    //     0x1415f84: add             x3, x3, HEAP, lsl #32
    // 0x1415f88: mov             x1, x3
    // 0x1415f8c: stur            x3, [fp, #-0x10]
    // 0x1415f90: r2 = 1
    //     0x1415f90: movz            x2, #0x1
    // 0x1415f94: r0 = skip()
    //     0x1415f94: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x1415f98: ldur            x1, [fp, #-0x10]
    // 0x1415f9c: r0 = readUint16()
    //     0x1415f9c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1415fa0: ldur            x0, [fp, #-8]
    // 0x1415fa4: LoadField: r1 = r0->field_f
    //     0x1415fa4: ldur            w1, [x0, #0xf]
    // 0x1415fa8: DecompressPointer r1
    //     0x1415fa8: add             x1, x1, HEAP, lsl #32
    // 0x1415fac: r0 = readUint16()
    //     0x1415fac: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1415fb0: ldur            x0, [fp, #-8]
    // 0x1415fb4: LoadField: r1 = r0->field_f
    //     0x1415fb4: ldur            w1, [x0, #0xf]
    // 0x1415fb8: DecompressPointer r1
    //     0x1415fb8: add             x1, x1, HEAP, lsl #32
    // 0x1415fbc: r0 = readUint32()
    //     0x1415fbc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415fc0: mov             x2, x0
    // 0x1415fc4: ldur            x0, [fp, #-8]
    // 0x1415fc8: stur            x2, [fp, #-0x18]
    // 0x1415fcc: LoadField: r1 = r0->field_f
    //     0x1415fcc: ldur            w1, [x0, #0xf]
    // 0x1415fd0: DecompressPointer r1
    //     0x1415fd0: add             x1, x1, HEAP, lsl #32
    // 0x1415fd4: r0 = readUint32()
    //     0x1415fd4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415fd8: stur            x0, [fp, #-0x20]
    // 0x1415fdc: r0 = IcoInfoImage()
    //     0x1415fdc: bl              #0x1416004  ; AllocateIcoInfoImageStub -> IcoInfoImage (size=0x18)
    // 0x1415fe0: ldur            x1, [fp, #-0x18]
    // 0x1415fe4: StoreField: r0->field_7 = r1
    //     0x1415fe4: stur            x1, [x0, #7]
    // 0x1415fe8: ldur            x1, [fp, #-0x20]
    // 0x1415fec: StoreField: r0->field_f = r1
    //     0x1415fec: stur            x1, [x0, #0xf]
    // 0x1415ff0: LeaveFrame
    //     0x1415ff0: mov             SP, fp
    //     0x1415ff4: ldp             fp, lr, [SP], #0x10
    // 0x1415ff8: ret
    //     0x1415ff8: ret             
    // 0x1415ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416000: b               #0x1415f50
  }
}

// class id: 3127, size: 0x7c, field offset: 0x7c
class IcoBmpInfo extends BmpInfo {

  get _ height(/* No info */) {
    // ** addr: 0x1a1892c, size: 0x38
    // 0x1a1892c: EnterFrame
    //     0x1a1892c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18930: mov             fp, SP
    // 0x1a18934: CheckStackOverflow
    //     0x1a18934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18938: cmp             SP, x16
    //     0x1a1893c: b.ls            #0x1a1895c
    // 0x1a18940: r0 = height()
    //     0x1a18940: bl              #0x1a18964  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::height
    // 0x1a18944: r1 = 2
    //     0x1a18944: movz            x1, #0x2
    // 0x1a18948: sdiv            x2, x0, x1
    // 0x1a1894c: mov             x0, x2
    // 0x1a18950: LeaveFrame
    //     0x1a18950: mov             SP, fp
    //     0x1a18954: ldp             fp, lr, [SP], #0x10
    // 0x1a18958: ret
    //     0x1a18958: ret             
    // 0x1a1895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1895c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18960: b               #0x1a18940
  }
}

// class id: 11613, size: 0x14, field offset: 0x14
enum IcoType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed15c, size: 0x64
    // 0x18ed15c: EnterFrame
    //     0x18ed15c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed160: mov             fp, SP
    // 0x18ed164: AllocStack(0x10)
    //     0x18ed164: sub             SP, SP, #0x10
    // 0x18ed168: SetupParameters(IcoType this /* r1 => r0, fp-0x8 */)
    //     0x18ed168: mov             x0, x1
    //     0x18ed16c: stur            x1, [fp, #-8]
    // 0x18ed170: CheckStackOverflow
    //     0x18ed170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed174: cmp             SP, x16
    //     0x18ed178: b.ls            #0x18ed1b8
    // 0x18ed17c: r1 = Null
    //     0x18ed17c: mov             x1, NULL
    // 0x18ed180: r2 = 4
    //     0x18ed180: movz            x2, #0x4
    // 0x18ed184: r0 = AllocateArray()
    //     0x18ed184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed188: r16 = "IcoType."
    //     0x18ed188: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0c0] "IcoType."
    //     0x18ed18c: ldr             x16, [x16, #0xc0]
    // 0x18ed190: StoreField: r0->field_f = r16
    //     0x18ed190: stur            w16, [x0, #0xf]
    // 0x18ed194: ldur            x1, [fp, #-8]
    // 0x18ed198: LoadField: r2 = r1->field_f
    //     0x18ed198: ldur            w2, [x1, #0xf]
    // 0x18ed19c: DecompressPointer r2
    //     0x18ed19c: add             x2, x2, HEAP, lsl #32
    // 0x18ed1a0: StoreField: r0->field_13 = r2
    //     0x18ed1a0: stur            w2, [x0, #0x13]
    // 0x18ed1a4: str             x0, [SP]
    // 0x18ed1a8: r0 = _interpolate()
    //     0x18ed1a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed1ac: LeaveFrame
    //     0x18ed1ac: mov             SP, fp
    //     0x18ed1b0: ldp             fp, lr, [SP], #0x10
    // 0x18ed1b4: ret
    //     0x18ed1b4: ret             
    // 0x18ed1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed1bc: b               #0x18ed17c
  }
}
