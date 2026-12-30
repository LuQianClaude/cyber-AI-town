// lib: , url: package:image/src/formats/exr/exr_compressor.dart

// class id: 1049515, size: 0x8
class :: {
}

// class id: 3091, size: 0x1c, field offset: 0x8
abstract class ExrCompressor extends Object {

  factory _ ExrCompressor(/* No info */) {
    // ** addr: 0x19cb108, size: 0x3a4
    // 0x19cb108: EnterFrame
    //     0x19cb108: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb10c: mov             fp, SP
    // 0x19cb110: AllocStack(0x30)
    //     0x19cb110: sub             SP, SP, #0x30
    // 0x19cb114: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x19cb114: stur            x2, [fp, #-0x28]
    //     0x19cb118: mov             x16, x3
    //     0x19cb11c: mov             x3, x2
    //     0x19cb120: mov             x2, x16
    //     0x19cb124: mov             x16, x5
    //     0x19cb128: mov             x5, x3
    //     0x19cb12c: mov             x3, x16
    //     0x19cb130: stur            x2, [fp, #-8]
    //     0x19cb134: stur            x3, [fp, #-0x10]
    // 0x19cb138: LoadField: r0 = r4->field_13
    //     0x19cb138: ldur            w0, [x4, #0x13]
    // 0x19cb13c: sub             x1, x0, #8
    // 0x19cb140: cmp             w1, #2
    // 0x19cb144: b.lt            #0x19cb158
    // 0x19cb148: add             x0, fp, w1, sxtw #2
    // 0x19cb14c: ldr             x0, [x0, #8]
    // 0x19cb150: mov             x4, x0
    // 0x19cb154: b               #0x19cb15c
    // 0x19cb158: r4 = Null
    //     0x19cb158: mov             x4, NULL
    // 0x19cb15c: CheckStackOverflow
    //     0x19cb15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb160: cmp             SP, x16
    //     0x19cb164: b.ls            #0x19cb4a4
    // 0x19cb168: LoadField: r6 = r5->field_7
    //     0x19cb168: ldur            x6, [x5, #7]
    // 0x19cb16c: cmp             x6, #4
    // 0x19cb170: b.gt            #0x19cb2f0
    // 0x19cb174: cmp             x6, #2
    // 0x19cb178: b.gt            #0x19cb22c
    // 0x19cb17c: cmp             x6, #1
    // 0x19cb180: b.gt            #0x19cb1c8
    // 0x19cb184: r0 = BoxInt64Instr(r6)
    //     0x19cb184: sbfiz           x0, x6, #1, #0x1f
    //     0x19cb188: cmp             x6, x0, asr #1
    //     0x19cb18c: b.eq            #0x19cb198
    //     0x19cb190: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cb194: stur            x6, [x0, #7]
    // 0x19cb198: cmp             w0, #2
    // 0x19cb19c: b.ne            #0x19cb45c
    // 0x19cb1a0: r0 = InternalExrRleCompressor()
    //     0x19cb1a0: bl              #0x19cb6d4  ; AllocateInternalExrRleCompressorStub -> InternalExrRleCompressor (size=0x24)
    // 0x19cb1a4: ldur            x3, [fp, #-0x10]
    // 0x19cb1a8: StoreField: r0->field_1f = r3
    //     0x19cb1a8: stur            w3, [x0, #0x1f]
    // 0x19cb1ac: StoreField: r0->field_7 = rZR
    //     0x19cb1ac: stur            xzr, [x0, #7]
    // 0x19cb1b0: StoreField: r0->field_f = rZR
    //     0x19cb1b0: stur            xzr, [x0, #0xf]
    // 0x19cb1b4: ldur            x2, [fp, #-8]
    // 0x19cb1b8: ArrayStore: r0[0] = r2  ; List_4
    //     0x19cb1b8: stur            w2, [x0, #0x17]
    // 0x19cb1bc: LeaveFrame
    //     0x19cb1bc: mov             SP, fp
    //     0x19cb1c0: ldp             fp, lr, [SP], #0x10
    // 0x19cb1c4: ret
    //     0x19cb1c4: ret             
    // 0x19cb1c8: cmp             w4, NULL
    // 0x19cb1cc: b.ne            #0x19cb1d8
    // 0x19cb1d0: r0 = 1
    //     0x19cb1d0: movz            x0, #0x1
    // 0x19cb1d4: b               #0x19cb1e4
    // 0x19cb1d8: r0 = LoadInt32Instr(r4)
    //     0x19cb1d8: sbfx            x0, x4, #1, #0x1f
    //     0x19cb1dc: tbz             w4, #0, #0x19cb1e4
    //     0x19cb1e0: ldur            x0, [x4, #7]
    // 0x19cb1e4: stur            x0, [fp, #-0x18]
    // 0x19cb1e8: r0 = InternalExrZipCompressor()
    //     0x19cb1e8: bl              #0x19cb6c8  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x30)
    // 0x19cb1ec: mov             x1, x0
    // 0x19cb1f0: r0 = Instance_ZLibDecoder
    //     0x19cb1f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19cb1f4: ldr             x0, [x0, #0xd68]
    // 0x19cb1f8: StoreField: r1->field_1b = r0
    //     0x19cb1f8: stur            w0, [x1, #0x1b]
    // 0x19cb1fc: ldur            x3, [fp, #-0x10]
    // 0x19cb200: StoreField: r1->field_1f = r3
    //     0x19cb200: stur            w3, [x1, #0x1f]
    // 0x19cb204: ldur            x0, [fp, #-0x18]
    // 0x19cb208: StoreField: r1->field_23 = r0
    //     0x19cb208: stur            x0, [x1, #0x23]
    // 0x19cb20c: StoreField: r1->field_7 = rZR
    //     0x19cb20c: stur            xzr, [x1, #7]
    // 0x19cb210: StoreField: r1->field_f = rZR
    //     0x19cb210: stur            xzr, [x1, #0xf]
    // 0x19cb214: ldur            x2, [fp, #-8]
    // 0x19cb218: ArrayStore: r1[0] = r2  ; List_4
    //     0x19cb218: stur            w2, [x1, #0x17]
    // 0x19cb21c: mov             x0, x1
    // 0x19cb220: LeaveFrame
    //     0x19cb220: mov             SP, fp
    //     0x19cb224: ldp             fp, lr, [SP], #0x10
    // 0x19cb228: ret
    //     0x19cb228: ret             
    // 0x19cb22c: r0 = Instance_ZLibDecoder
    //     0x19cb22c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19cb230: ldr             x0, [x0, #0xd68]
    // 0x19cb234: cmp             x6, #3
    // 0x19cb238: b.gt            #0x19cb2a0
    // 0x19cb23c: cmp             w4, NULL
    // 0x19cb240: b.ne            #0x19cb24c
    // 0x19cb244: r1 = 16
    //     0x19cb244: movz            x1, #0x10
    // 0x19cb248: b               #0x19cb258
    // 0x19cb24c: r1 = LoadInt32Instr(r4)
    //     0x19cb24c: sbfx            x1, x4, #1, #0x1f
    //     0x19cb250: tbz             w4, #0, #0x19cb258
    //     0x19cb254: ldur            x1, [x4, #7]
    // 0x19cb258: stur            x1, [fp, #-0x18]
    // 0x19cb25c: r0 = InternalExrZipCompressor()
    //     0x19cb25c: bl              #0x19cb6c8  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x30)
    // 0x19cb260: mov             x1, x0
    // 0x19cb264: r0 = Instance_ZLibDecoder
    //     0x19cb264: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19cb268: ldr             x0, [x0, #0xd68]
    // 0x19cb26c: StoreField: r1->field_1b = r0
    //     0x19cb26c: stur            w0, [x1, #0x1b]
    // 0x19cb270: ldur            x3, [fp, #-0x10]
    // 0x19cb274: StoreField: r1->field_1f = r3
    //     0x19cb274: stur            w3, [x1, #0x1f]
    // 0x19cb278: ldur            x0, [fp, #-0x18]
    // 0x19cb27c: StoreField: r1->field_23 = r0
    //     0x19cb27c: stur            x0, [x1, #0x23]
    // 0x19cb280: StoreField: r1->field_7 = rZR
    //     0x19cb280: stur            xzr, [x1, #7]
    // 0x19cb284: StoreField: r1->field_f = rZR
    //     0x19cb284: stur            xzr, [x1, #0xf]
    // 0x19cb288: ldur            x2, [fp, #-8]
    // 0x19cb28c: ArrayStore: r1[0] = r2  ; List_4
    //     0x19cb28c: stur            w2, [x1, #0x17]
    // 0x19cb290: mov             x0, x1
    // 0x19cb294: LeaveFrame
    //     0x19cb294: mov             SP, fp
    //     0x19cb298: ldp             fp, lr, [SP], #0x10
    // 0x19cb29c: ret
    //     0x19cb29c: ret             
    // 0x19cb2a0: cmp             w4, NULL
    // 0x19cb2a4: b.ne            #0x19cb2b0
    // 0x19cb2a8: r5 = 32
    //     0x19cb2a8: movz            x5, #0x20
    // 0x19cb2ac: b               #0x19cb2c0
    // 0x19cb2b0: r0 = LoadInt32Instr(r4)
    //     0x19cb2b0: sbfx            x0, x4, #1, #0x1f
    //     0x19cb2b4: tbz             w4, #0, #0x19cb2bc
    //     0x19cb2b8: ldur            x0, [x4, #7]
    // 0x19cb2bc: mov             x5, x0
    // 0x19cb2c0: stur            x5, [fp, #-0x18]
    // 0x19cb2c4: r0 = InternalExrPizCompressor()
    //     0x19cb2c4: bl              #0x19cb6bc  ; AllocateInternalExrPizCompressorStub -> InternalExrPizCompressor (size=0x34)
    // 0x19cb2c8: mov             x1, x0
    // 0x19cb2cc: ldur            x2, [fp, #-8]
    // 0x19cb2d0: ldur            x3, [fp, #-0x10]
    // 0x19cb2d4: ldur            x5, [fp, #-0x18]
    // 0x19cb2d8: stur            x0, [fp, #-0x20]
    // 0x19cb2dc: r0 = InternalExrPizCompressor()
    //     0x19cb2dc: bl              #0x19cb4c4  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::InternalExrPizCompressor
    // 0x19cb2e0: ldur            x0, [fp, #-0x20]
    // 0x19cb2e4: LeaveFrame
    //     0x19cb2e4: mov             SP, fp
    //     0x19cb2e8: ldp             fp, lr, [SP], #0x10
    // 0x19cb2ec: ret
    //     0x19cb2ec: ret             
    // 0x19cb2f0: r0 = Instance_ZLibDecoder
    //     0x19cb2f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19cb2f4: ldr             x0, [x0, #0xd68]
    // 0x19cb2f8: cmp             x6, #6
    // 0x19cb2fc: b.gt            #0x19cb3d8
    // 0x19cb300: cmp             x6, #5
    // 0x19cb304: b.gt            #0x19cb378
    // 0x19cb308: cmp             w4, NULL
    // 0x19cb30c: b.ne            #0x19cb318
    // 0x19cb310: r3 = 16
    //     0x19cb310: movz            x3, #0x10
    // 0x19cb314: b               #0x19cb328
    // 0x19cb318: r1 = LoadInt32Instr(r4)
    //     0x19cb318: sbfx            x1, x4, #1, #0x1f
    //     0x19cb31c: tbz             w4, #0, #0x19cb324
    //     0x19cb320: ldur            x1, [x4, #7]
    // 0x19cb324: mov             x3, x1
    // 0x19cb328: ldur            x2, [fp, #-8]
    // 0x19cb32c: ldur            x1, [fp, #-0x10]
    // 0x19cb330: stur            x3, [fp, #-0x18]
    // 0x19cb334: r0 = InternalExrPxr24Compressor()
    //     0x19cb334: bl              #0x19cb4b8  ; AllocateInternalExrPxr24CompressorStub -> InternalExrPxr24Compressor (size=0x30)
    // 0x19cb338: mov             x1, x0
    // 0x19cb33c: r0 = Instance_ZLibDecoder
    //     0x19cb33c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x19cb340: ldr             x0, [x0, #0xd68]
    // 0x19cb344: StoreField: r1->field_1b = r0
    //     0x19cb344: stur            w0, [x1, #0x1b]
    // 0x19cb348: ldur            x0, [fp, #-0x10]
    // 0x19cb34c: StoreField: r1->field_1f = r0
    //     0x19cb34c: stur            w0, [x1, #0x1f]
    // 0x19cb350: ldur            x0, [fp, #-0x18]
    // 0x19cb354: StoreField: r1->field_23 = r0
    //     0x19cb354: stur            x0, [x1, #0x23]
    // 0x19cb358: StoreField: r1->field_7 = rZR
    //     0x19cb358: stur            xzr, [x1, #7]
    // 0x19cb35c: StoreField: r1->field_f = rZR
    //     0x19cb35c: stur            xzr, [x1, #0xf]
    // 0x19cb360: ldur            x2, [fp, #-8]
    // 0x19cb364: ArrayStore: r1[0] = r2  ; List_4
    //     0x19cb364: stur            w2, [x1, #0x17]
    // 0x19cb368: mov             x0, x1
    // 0x19cb36c: LeaveFrame
    //     0x19cb36c: mov             SP, fp
    //     0x19cb370: ldp             fp, lr, [SP], #0x10
    // 0x19cb374: ret
    //     0x19cb374: ret             
    // 0x19cb378: ldur            x2, [fp, #-8]
    // 0x19cb37c: ldur            x0, [fp, #-0x10]
    // 0x19cb380: cmp             w4, NULL
    // 0x19cb384: b.ne            #0x19cb390
    // 0x19cb388: r1 = 32
    //     0x19cb388: movz            x1, #0x20
    // 0x19cb38c: b               #0x19cb39c
    // 0x19cb390: r1 = LoadInt32Instr(r4)
    //     0x19cb390: sbfx            x1, x4, #1, #0x1f
    //     0x19cb394: tbz             w4, #0, #0x19cb39c
    //     0x19cb398: ldur            x1, [x4, #7]
    // 0x19cb39c: stur            x1, [fp, #-0x18]
    // 0x19cb3a0: r0 = InternalExrB44Compressor()
    //     0x19cb3a0: bl              #0x19cb4ac  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x2c)
    // 0x19cb3a4: ldur            x2, [fp, #-0x10]
    // 0x19cb3a8: StoreField: r0->field_1b = r2
    //     0x19cb3a8: stur            w2, [x0, #0x1b]
    // 0x19cb3ac: ldur            x1, [fp, #-0x18]
    // 0x19cb3b0: StoreField: r0->field_1f = r1
    //     0x19cb3b0: stur            x1, [x0, #0x1f]
    // 0x19cb3b4: r1 = false
    //     0x19cb3b4: add             x1, NULL, #0x30  ; false
    // 0x19cb3b8: StoreField: r0->field_27 = r1
    //     0x19cb3b8: stur            w1, [x0, #0x27]
    // 0x19cb3bc: StoreField: r0->field_7 = rZR
    //     0x19cb3bc: stur            xzr, [x0, #7]
    // 0x19cb3c0: StoreField: r0->field_f = rZR
    //     0x19cb3c0: stur            xzr, [x0, #0xf]
    // 0x19cb3c4: ldur            x3, [fp, #-8]
    // 0x19cb3c8: ArrayStore: r0[0] = r3  ; List_4
    //     0x19cb3c8: stur            w3, [x0, #0x17]
    // 0x19cb3cc: LeaveFrame
    //     0x19cb3cc: mov             SP, fp
    //     0x19cb3d0: ldp             fp, lr, [SP], #0x10
    // 0x19cb3d4: ret
    //     0x19cb3d4: ret             
    // 0x19cb3d8: ldur            x3, [fp, #-8]
    // 0x19cb3dc: ldur            x2, [fp, #-0x10]
    // 0x19cb3e0: r0 = BoxInt64Instr(r6)
    //     0x19cb3e0: sbfiz           x0, x6, #1, #0x1f
    //     0x19cb3e4: cmp             x6, x0, asr #1
    //     0x19cb3e8: b.eq            #0x19cb3f4
    //     0x19cb3ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cb3f0: stur            x6, [x0, #7]
    // 0x19cb3f4: cmp             w0, #0xe
    // 0x19cb3f8: b.ne            #0x19cb45c
    // 0x19cb3fc: cmp             w4, NULL
    // 0x19cb400: b.ne            #0x19cb40c
    // 0x19cb404: r0 = 32
    //     0x19cb404: movz            x0, #0x20
    // 0x19cb408: b               #0x19cb418
    // 0x19cb40c: r0 = LoadInt32Instr(r4)
    //     0x19cb40c: sbfx            x0, x4, #1, #0x1f
    //     0x19cb410: tbz             w4, #0, #0x19cb418
    //     0x19cb414: ldur            x0, [x4, #7]
    // 0x19cb418: stur            x0, [fp, #-0x18]
    // 0x19cb41c: r0 = InternalExrB44Compressor()
    //     0x19cb41c: bl              #0x19cb4ac  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x2c)
    // 0x19cb420: mov             x1, x0
    // 0x19cb424: ldur            x0, [fp, #-0x10]
    // 0x19cb428: StoreField: r1->field_1b = r0
    //     0x19cb428: stur            w0, [x1, #0x1b]
    // 0x19cb42c: ldur            x0, [fp, #-0x18]
    // 0x19cb430: StoreField: r1->field_1f = r0
    //     0x19cb430: stur            x0, [x1, #0x1f]
    // 0x19cb434: r0 = true
    //     0x19cb434: add             x0, NULL, #0x20  ; true
    // 0x19cb438: StoreField: r1->field_27 = r0
    //     0x19cb438: stur            w0, [x1, #0x27]
    // 0x19cb43c: StoreField: r1->field_7 = rZR
    //     0x19cb43c: stur            xzr, [x1, #7]
    // 0x19cb440: StoreField: r1->field_f = rZR
    //     0x19cb440: stur            xzr, [x1, #0xf]
    // 0x19cb444: ldur            x0, [fp, #-8]
    // 0x19cb448: ArrayStore: r1[0] = r0  ; List_4
    //     0x19cb448: stur            w0, [x1, #0x17]
    // 0x19cb44c: mov             x0, x1
    // 0x19cb450: LeaveFrame
    //     0x19cb450: mov             SP, fp
    //     0x19cb454: ldp             fp, lr, [SP], #0x10
    // 0x19cb458: ret
    //     0x19cb458: ret             
    // 0x19cb45c: r1 = Null
    //     0x19cb45c: mov             x1, NULL
    // 0x19cb460: r2 = 4
    //     0x19cb460: movz            x2, #0x4
    // 0x19cb464: r0 = AllocateArray()
    //     0x19cb464: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19cb468: r16 = "Invalid compression type: "
    //     0x19cb468: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e280] "Invalid compression type: "
    //     0x19cb46c: ldr             x16, [x16, #0x280]
    // 0x19cb470: StoreField: r0->field_f = r16
    //     0x19cb470: stur            w16, [x0, #0xf]
    // 0x19cb474: ldur            x1, [fp, #-0x28]
    // 0x19cb478: StoreField: r0->field_13 = r1
    //     0x19cb478: stur            w1, [x0, #0x13]
    // 0x19cb47c: str             x0, [SP]
    // 0x19cb480: r0 = _interpolate()
    //     0x19cb480: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19cb484: stur            x0, [fp, #-8]
    // 0x19cb488: r0 = ImageException()
    //     0x19cb488: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19cb48c: mov             x1, x0
    // 0x19cb490: ldur            x0, [fp, #-8]
    // 0x19cb494: StoreField: r1->field_7 = r0
    //     0x19cb494: stur            w0, [x1, #7]
    // 0x19cb498: mov             x0, x1
    // 0x19cb49c: r0 = Throw()
    //     0x19cb49c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cb4a0: brk             #0
    // 0x19cb4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb4a8: b               #0x19cb168
  }
}

// class id: 3096, size: 0x1c, field offset: 0x1c
abstract class InternalExrCompressor extends ExrCompressor {

  _ numSamples(/* No info */) {
    // ** addr: 0x1a1f8f0, size: 0x7c
    // 0x1a1f8f0: EnterFrame
    //     0x1a1f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1f8f4: mov             fp, SP
    // 0x1a1f8f8: cbz             x2, #0x1a1f934
    // 0x1a1f8fc: sdiv            x1, x3, x2
    // 0x1a1f900: cbz             x2, #0x1a1f950
    // 0x1a1f904: sdiv            x4, x5, x2
    // 0x1a1f908: sub             x5, x4, x1
    // 0x1a1f90c: mul             x4, x1, x2
    // 0x1a1f910: cmp             x4, x3
    // 0x1a1f914: b.ge            #0x1a1f920
    // 0x1a1f918: r1 = 0
    //     0x1a1f918: movz            x1, #0
    // 0x1a1f91c: b               #0x1a1f924
    // 0x1a1f920: r1 = 1
    //     0x1a1f920: movz            x1, #0x1
    // 0x1a1f924: add             x0, x5, x1
    // 0x1a1f928: LeaveFrame
    //     0x1a1f928: mov             SP, fp
    //     0x1a1f92c: ldp             fp, lr, [SP], #0x10
    // 0x1a1f930: ret
    //     0x1a1f930: ret             
    // 0x1a1f934: stp             x3, x5, [SP, #-0x10]!
    // 0x1a1f938: SaveReg r2
    //     0x1a1f938: str             x2, [SP, #-8]!
    // 0x1a1f93c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a1f940: r4 = 0
    //     0x1a1f940: movz            x4, #0
    // 0x1a1f944: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1f948: blr             lr
    // 0x1a1f94c: brk             #0
    // 0x1a1f950: stp             x3, x5, [SP, #-0x10]!
    // 0x1a1f954: stp             x1, x2, [SP, #-0x10]!
    // 0x1a1f958: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a1f95c: r4 = 0
    //     0x1a1f95c: movz            x4, #0
    // 0x1a1f960: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1f964: blr             lr
    // 0x1a1f968: brk             #0
  }
}

// class id: 11614, size: 0x14, field offset: 0x14
enum ExrCompressorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed0f8, size: 0x64
    // 0x18ed0f8: EnterFrame
    //     0x18ed0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed0fc: mov             fp, SP
    // 0x18ed100: AllocStack(0x10)
    //     0x18ed100: sub             SP, SP, #0x10
    // 0x18ed104: SetupParameters(ExrCompressorType this /* r1 => r0, fp-0x8 */)
    //     0x18ed104: mov             x0, x1
    //     0x18ed108: stur            x1, [fp, #-8]
    // 0x18ed10c: CheckStackOverflow
    //     0x18ed10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed110: cmp             SP, x16
    //     0x18ed114: b.ls            #0x18ed154
    // 0x18ed118: r1 = Null
    //     0x18ed118: mov             x1, NULL
    // 0x18ed11c: r2 = 4
    //     0x18ed11c: movz            x2, #0x4
    // 0x18ed120: r0 = AllocateArray()
    //     0x18ed120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed124: r16 = "ExrCompressorType."
    //     0x18ed124: add             x16, PP, #0x89, lsl #12  ; [pp+0x89960] "ExrCompressorType."
    //     0x18ed128: ldr             x16, [x16, #0x960]
    // 0x18ed12c: StoreField: r0->field_f = r16
    //     0x18ed12c: stur            w16, [x0, #0xf]
    // 0x18ed130: ldur            x1, [fp, #-8]
    // 0x18ed134: LoadField: r2 = r1->field_f
    //     0x18ed134: ldur            w2, [x1, #0xf]
    // 0x18ed138: DecompressPointer r2
    //     0x18ed138: add             x2, x2, HEAP, lsl #32
    // 0x18ed13c: StoreField: r0->field_13 = r2
    //     0x18ed13c: stur            w2, [x0, #0x13]
    // 0x18ed140: str             x0, [SP]
    // 0x18ed144: r0 = _interpolate()
    //     0x18ed144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed148: LeaveFrame
    //     0x18ed148: mov             SP, fp
    //     0x18ed14c: ldp             fp, lr, [SP], #0x10
    // 0x18ed150: ret
    //     0x18ed150: ret             
    // 0x18ed154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed158: b               #0x18ed118
  }
}
