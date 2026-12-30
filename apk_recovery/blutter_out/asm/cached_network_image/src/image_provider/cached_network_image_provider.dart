// lib: , url: package:cached_network_image/src/image_provider/cached_network_image_provider.dart

// class id: 1048659, size: 0x8
class :: {
}

// class id: 4949, size: 0x34, field offset: 0xc
//   const constructor, 
class CachedNetworkImageProvider extends ImageProvider<dynamic> {

  static late BaseCacheManager defaultCacheManager; // offset: 0x1008

  _ toString(/* No info */) {
    // ** addr: 0x17e1318, size: 0xc0
    // 0x17e1318: EnterFrame
    //     0x17e1318: stp             fp, lr, [SP, #-0x10]!
    //     0x17e131c: mov             fp, SP
    // 0x17e1320: AllocStack(0x8)
    //     0x17e1320: sub             SP, SP, #8
    // 0x17e1324: CheckStackOverflow
    //     0x17e1324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1328: cmp             SP, x16
    //     0x17e132c: b.ls            #0x17e13b4
    // 0x17e1330: r1 = Null
    //     0x17e1330: mov             x1, NULL
    // 0x17e1334: r2 = 10
    //     0x17e1334: movz            x2, #0xa
    // 0x17e1338: r0 = AllocateArray()
    //     0x17e1338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e133c: r16 = "CachedNetworkImageProvider(\""
    //     0x17e133c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d780] "CachedNetworkImageProvider(\""
    //     0x17e1340: ldr             x16, [x16, #0x780]
    // 0x17e1344: StoreField: r0->field_f = r16
    //     0x17e1344: stur            w16, [x0, #0xf]
    // 0x17e1348: ldr             x1, [fp, #0x10]
    // 0x17e134c: LoadField: r2 = r1->field_f
    //     0x17e134c: ldur            w2, [x1, #0xf]
    // 0x17e1350: DecompressPointer r2
    //     0x17e1350: add             x2, x2, HEAP, lsl #32
    // 0x17e1354: StoreField: r0->field_13 = r2
    //     0x17e1354: stur            w2, [x0, #0x13]
    // 0x17e1358: r16 = "\", scale: "
    //     0x17e1358: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d788] "\", scale: "
    //     0x17e135c: ldr             x16, [x16, #0x788]
    // 0x17e1360: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1360: stur            w16, [x0, #0x17]
    // 0x17e1364: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x17e1364: ldur            d0, [x1, #0x17]
    // 0x17e1368: r1 = inline_Allocate_Double()
    //     0x17e1368: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e136c: add             x1, x1, #0x10
    //     0x17e1370: cmp             x2, x1
    //     0x17e1374: b.ls            #0x17e13bc
    //     0x17e1378: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e137c: sub             x1, x1, #0xf
    //     0x17e1380: movz            x2, #0xe15c
    //     0x17e1384: movk            x2, #0x3, lsl #16
    //     0x17e1388: stur            x2, [x1, #-1]
    // 0x17e138c: dmb             ishst
    // 0x17e1390: StoreField: r1->field_7 = d0
    //     0x17e1390: stur            d0, [x1, #7]
    // 0x17e1394: StoreField: r0->field_1b = r1
    //     0x17e1394: stur            w1, [x0, #0x1b]
    // 0x17e1398: r16 = ")"
    //     0x17e1398: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e139c: StoreField: r0->field_1f = r16
    //     0x17e139c: stur            w16, [x0, #0x1f]
    // 0x17e13a0: str             x0, [SP]
    // 0x17e13a4: r0 = _interpolate()
    //     0x17e13a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e13a8: LeaveFrame
    //     0x17e13a8: mov             SP, fp
    //     0x17e13ac: ldp             fp, lr, [SP], #0x10
    // 0x17e13b0: ret
    //     0x17e13b0: ret             
    // 0x17e13b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e13b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e13b8: b               #0x17e1330
    // 0x17e13bc: SaveReg d0
    //     0x17e13bc: str             q0, [SP, #-0x10]!
    // 0x17e13c0: SaveReg r0
    //     0x17e13c0: str             x0, [SP, #-8]!
    // 0x17e13c4: r0 = AllocateDouble()
    //     0x17e13c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e13c8: mov             x1, x0
    // 0x17e13cc: RestoreReg r0
    //     0x17e13cc: ldr             x0, [SP], #8
    // 0x17e13d0: RestoreReg d0
    //     0x17e13d0: ldr             q0, [SP], #0x10
    // 0x17e13d4: b               #0x17e1390
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18372c0, size: 0x70
    // 0x18372c0: EnterFrame
    //     0x18372c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18372c4: mov             fp, SP
    // 0x18372c8: AllocStack(0x10)
    //     0x18372c8: sub             SP, SP, #0x10
    // 0x18372cc: CheckStackOverflow
    //     0x18372cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18372d0: cmp             SP, x16
    //     0x18372d4: b.ls            #0x1837328
    // 0x18372d8: ldr             x0, [fp, #0x10]
    // 0x18372dc: LoadField: r1 = r0->field_f
    //     0x18372dc: ldur            w1, [x0, #0xf]
    // 0x18372e0: DecompressPointer r1
    //     0x18372e0: add             x1, x1, HEAP, lsl #32
    // 0x18372e4: LoadField: r2 = r0->field_27
    //     0x18372e4: ldur            w2, [x0, #0x27]
    // 0x18372e8: DecompressPointer r2
    //     0x18372e8: add             x2, x2, HEAP, lsl #32
    // 0x18372ec: LoadField: r3 = r0->field_2b
    //     0x18372ec: ldur            w3, [x0, #0x2b]
    // 0x18372f0: DecompressPointer r3
    //     0x18372f0: add             x3, x3, HEAP, lsl #32
    // 0x18372f4: stp             x3, x2, [SP]
    // 0x18372f8: r2 = 1.000000
    //     0x18372f8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x18372fc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x18372fc: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1837300: r0 = hash()
    //     0x1837300: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837304: mov             x2, x0
    // 0x1837308: r0 = BoxInt64Instr(r2)
    //     0x1837308: sbfiz           x0, x2, #1, #0x1f
    //     0x183730c: cmp             x2, x0, asr #1
    //     0x1837310: b.eq            #0x183731c
    //     0x1837314: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837318: stur            x2, [x0, #7]
    // 0x183731c: LeaveFrame
    //     0x183731c: mov             SP, fp
    //     0x1837320: ldp             fp, lr, [SP], #0x10
    // 0x1837324: ret
    //     0x1837324: ret             
    // 0x1837328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183732c: b               #0x18372d8
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x1868ba8, size: 0x34
    // 0x1868ba8: EnterFrame
    //     0x1868ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1868bac: mov             fp, SP
    // 0x1868bb0: AllocStack(0x8)
    //     0x1868bb0: sub             SP, SP, #8
    // 0x1868bb4: SetupParameters(CachedNetworkImageProvider this /* r1 => r0, fp-0x8 */)
    //     0x1868bb4: mov             x0, x1
    //     0x1868bb8: stur            x1, [fp, #-8]
    // 0x1868bbc: r1 = <CachedNetworkImageProvider>
    //     0x1868bbc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x1868bc0: ldr             x1, [x1, #0x310]
    // 0x1868bc4: r0 = SynchronousFuture()
    //     0x1868bc4: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1868bc8: ldur            x1, [fp, #-8]
    // 0x1868bcc: StoreField: r0->field_b = r1
    //     0x1868bcc: stur            w1, [x0, #0xb]
    // 0x1868bd0: LeaveFrame
    //     0x1868bd0: mov             SP, fp
    //     0x1868bd4: ldp             fp, lr, [SP], #0x10
    // 0x1868bd8: ret
    //     0x1868bd8: ret             
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18cbad4, size: 0x128
    // 0x18cbad4: EnterFrame
    //     0x18cbad4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbad8: mov             fp, SP
    // 0x18cbadc: AllocStack(0x20)
    //     0x18cbadc: sub             SP, SP, #0x20
    // 0x18cbae0: SetupParameters(CachedNetworkImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x18cbae0: mov             x0, x2
    //     0x18cbae4: mov             x5, x3
    //     0x18cbae8: stur            x1, [fp, #-8]
    //     0x18cbaec: stur            x2, [fp, #-0x10]
    //     0x18cbaf0: stur            x3, [fp, #-0x18]
    // 0x18cbaf4: CheckStackOverflow
    //     0x18cbaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cbaf8: cmp             SP, x16
    //     0x18cbafc: b.ls            #0x18cbbf4
    // 0x18cbb00: r1 = 2
    //     0x18cbb00: movz            x1, #0x2
    // 0x18cbb04: r0 = AllocateContext()
    //     0x18cbb04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cbb08: mov             x4, x0
    // 0x18cbb0c: ldur            x3, [fp, #-8]
    // 0x18cbb10: stur            x4, [fp, #-0x20]
    // 0x18cbb14: StoreField: r4->field_f = r3
    //     0x18cbb14: stur            w3, [x4, #0xf]
    // 0x18cbb18: ldur            x0, [fp, #-0x10]
    // 0x18cbb1c: StoreField: r4->field_13 = r0
    //     0x18cbb1c: stur            w0, [x4, #0x13]
    // 0x18cbb20: r2 = Null
    //     0x18cbb20: mov             x2, NULL
    // 0x18cbb24: r1 = Null
    //     0x18cbb24: mov             x1, NULL
    // 0x18cbb28: r4 = 60
    //     0x18cbb28: movz            x4, #0x3c
    // 0x18cbb2c: branchIfSmi(r0, 0x18cbb38)
    //     0x18cbb2c: tbz             w0, #0, #0x18cbb38
    // 0x18cbb30: r4 = LoadClassIdInstr(r0)
    //     0x18cbb30: ldur            x4, [x0, #-1]
    //     0x18cbb34: ubfx            x4, x4, #0xc, #0x14
    // 0x18cbb38: r17 = 4949
    //     0x18cbb38: movz            x17, #0x1355
    // 0x18cbb3c: cmp             x4, x17
    // 0x18cbb40: b.eq            #0x18cbb58
    // 0x18cbb44: r8 = CachedNetworkImageProvider
    //     0x18cbb44: add             x8, PP, #0x45, lsl #12  ; [pp+0x451c8] Type: CachedNetworkImageProvider
    //     0x18cbb48: ldr             x8, [x8, #0x1c8]
    // 0x18cbb4c: r3 = Null
    //     0x18cbb4c: add             x3, PP, #0x45, lsl #12  ; [pp+0x451d0] Null
    //     0x18cbb50: ldr             x3, [x3, #0x1d0]
    // 0x18cbb54: r0 = CachedNetworkImageProvider()
    //     0x18cbb54: bl              #0xa71a7c  ; IsType_CachedNetworkImageProvider_Stub
    // 0x18cbb58: r1 = <ImageChunkEvent>
    //     0x18cbb58: add             x1, PP, #0x45, lsl #12  ; [pp+0x45088] TypeArguments: <ImageChunkEvent>
    //     0x18cbb5c: ldr             x1, [x1, #0x88]
    // 0x18cbb60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18cbb60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18cbb64: r0 = StreamController()
    //     0x18cbb64: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x18cbb68: mov             x4, x0
    // 0x18cbb6c: ldur            x0, [fp, #-0x20]
    // 0x18cbb70: stur            x4, [fp, #-0x10]
    // 0x18cbb74: LoadField: r2 = r0->field_13
    //     0x18cbb74: ldur            w2, [x0, #0x13]
    // 0x18cbb78: DecompressPointer r2
    //     0x18cbb78: add             x2, x2, HEAP, lsl #32
    // 0x18cbb7c: ldur            x1, [fp, #-8]
    // 0x18cbb80: mov             x3, x4
    // 0x18cbb84: ldur            x5, [fp, #-0x18]
    // 0x18cbb88: r0 = _loadImageAsync()
    //     0x18cbb88: bl              #0x18cc388  ; [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::_loadImageAsync
    // 0x18cbb8c: mov             x2, x0
    // 0x18cbb90: ldur            x0, [fp, #-0x10]
    // 0x18cbb94: stur            x2, [fp, #-8]
    // 0x18cbb98: LoadField: r1 = r0->field_7
    //     0x18cbb98: ldur            w1, [x0, #7]
    // 0x18cbb9c: DecompressPointer r1
    //     0x18cbb9c: add             x1, x1, HEAP, lsl #32
    // 0x18cbba0: r0 = _ControllerStream()
    //     0x18cbba0: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x18cbba4: mov             x3, x0
    // 0x18cbba8: ldur            x0, [fp, #-0x10]
    // 0x18cbbac: stur            x3, [fp, #-0x18]
    // 0x18cbbb0: StoreField: r3->field_b = r0
    //     0x18cbbb0: stur            w0, [x3, #0xb]
    // 0x18cbbb4: ldur            x2, [fp, #-0x20]
    // 0x18cbbb8: r1 = Function '<anonymous closure>':.
    //     0x18cbbb8: add             x1, PP, #0x45, lsl #12  ; [pp+0x451e0] AnonymousClosure: (0x18cc670), in [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::loadImage (0x18cbad4)
    //     0x18cbbbc: ldr             x1, [x1, #0x1e0]
    // 0x18cbbc0: r0 = AllocateClosure()
    //     0x18cbbc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbbc4: stur            x0, [fp, #-0x10]
    // 0x18cbbc8: r0 = MultiImageStreamCompleter()
    //     0x18cbbc8: bl              #0x18cc37c  ; AllocateMultiImageStreamCompleterStub -> MultiImageStreamCompleter (size=0x74)
    // 0x18cbbcc: mov             x1, x0
    // 0x18cbbd0: ldur            x2, [fp, #-0x18]
    // 0x18cbbd4: ldur            x3, [fp, #-8]
    // 0x18cbbd8: ldur            x5, [fp, #-0x10]
    // 0x18cbbdc: stur            x0, [fp, #-8]
    // 0x18cbbe0: r0 = MultiImageStreamCompleter()
    //     0x18cbbe0: bl              #0x18cbbfc  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::MultiImageStreamCompleter
    // 0x18cbbe4: ldur            x0, [fp, #-8]
    // 0x18cbbe8: LeaveFrame
    //     0x18cbbe8: mov             SP, fp
    //     0x18cbbec: ldp             fp, lr, [SP], #0x10
    // 0x18cbbf0: ret
    //     0x18cbbf0: ret             
    // 0x18cbbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cbbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cbbf8: b               #0x18cbb00
  }
  _ _loadImageAsync(/* No info */) {
    // ** addr: 0x18cc388, size: 0xfc
    // 0x18cc388: EnterFrame
    //     0x18cc388: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc38c: mov             fp, SP
    // 0x18cc390: AllocStack(0x50)
    //     0x18cc390: sub             SP, SP, #0x50
    // 0x18cc394: SetupParameters(CachedNetworkImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x18cc394: stur            x1, [fp, #-8]
    //     0x18cc398: stur            x2, [fp, #-0x10]
    //     0x18cc39c: stur            x3, [fp, #-0x18]
    //     0x18cc3a0: stur            x5, [fp, #-0x20]
    // 0x18cc3a4: CheckStackOverflow
    //     0x18cc3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc3a8: cmp             SP, x16
    //     0x18cc3ac: b.ls            #0x18cc47c
    // 0x18cc3b0: r1 = 1
    //     0x18cc3b0: movz            x1, #0x1
    // 0x18cc3b4: r0 = AllocateContext()
    //     0x18cc3b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cc3b8: mov             x1, x0
    // 0x18cc3bc: ldur            x0, [fp, #-0x10]
    // 0x18cc3c0: stur            x1, [fp, #-0x28]
    // 0x18cc3c4: StoreField: r1->field_f = r0
    //     0x18cc3c4: stur            w0, [x1, #0xf]
    // 0x18cc3c8: ldur            x0, [fp, #-8]
    // 0x18cc3cc: LoadField: r2 = r0->field_f
    //     0x18cc3cc: ldur            w2, [x0, #0xf]
    // 0x18cc3d0: DecompressPointer r2
    //     0x18cc3d0: add             x2, x2, HEAP, lsl #32
    // 0x18cc3d4: stur            x2, [fp, #-0x10]
    // 0x18cc3d8: LoadField: r3 = r0->field_b
    //     0x18cc3d8: ldur            w3, [x0, #0xb]
    // 0x18cc3dc: DecompressPointer r3
    //     0x18cc3dc: add             x3, x3, HEAP, lsl #32
    // 0x18cc3e0: cmp             w3, NULL
    // 0x18cc3e4: b.ne            #0x18cc410
    // 0x18cc3e8: r0 = LoadStaticField(0x1008)
    //     0x18cc3e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cc3ec: ldr             x0, [x0, #0x2010]
    // 0x18cc3f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cc3f4: cmp             w0, w16
    // 0x18cc3f8: b.ne            #0x18cc408
    // 0x18cc3fc: r2 = defaultCacheManager
    //     0x18cc3fc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45200] Field <CachedNetworkImageProvider.defaultCacheManager>: static late (offset: 0x1008)
    //     0x18cc400: ldr             x2, [x2, #0x200]
    // 0x18cc404: r0 = InitLateStaticField()
    //     0x18cc404: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18cc408: mov             x6, x0
    // 0x18cc40c: b               #0x18cc414
    // 0x18cc410: mov             x6, x3
    // 0x18cc414: ldur            x0, [fp, #-8]
    // 0x18cc418: stur            x6, [fp, #-0x40]
    // 0x18cc41c: LoadField: r7 = r0->field_27
    //     0x18cc41c: ldur            w7, [x0, #0x27]
    // 0x18cc420: DecompressPointer r7
    //     0x18cc420: add             x7, x7, HEAP, lsl #32
    // 0x18cc424: stur            x7, [fp, #-0x38]
    // 0x18cc428: LoadField: r1 = r0->field_2b
    //     0x18cc428: ldur            w1, [x0, #0x2b]
    // 0x18cc42c: DecompressPointer r1
    //     0x18cc42c: add             x1, x1, HEAP, lsl #32
    // 0x18cc430: stur            x1, [fp, #-0x30]
    // 0x18cc434: r0 = ImageLoader()
    //     0x18cc434: bl              #0x18cc5a4  ; AllocateImageLoaderStub -> ImageLoader (size=0x8)
    // 0x18cc438: ldur            x2, [fp, #-0x28]
    // 0x18cc43c: r1 = Function '<anonymous closure>':.
    //     0x18cc43c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45208] AnonymousClosure: (0x18cc5b0), in [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::_loadImageAsync (0x18cc388)
    //     0x18cc440: ldr             x1, [x1, #0x208]
    // 0x18cc444: stur            x0, [fp, #-8]
    // 0x18cc448: r0 = AllocateClosure()
    //     0x18cc448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cc44c: ldur            x16, [fp, #-0x30]
    // 0x18cc450: stp             x0, x16, [SP]
    // 0x18cc454: ldur            x1, [fp, #-8]
    // 0x18cc458: ldur            x2, [fp, #-0x10]
    // 0x18cc45c: ldur            x3, [fp, #-0x18]
    // 0x18cc460: ldur            x5, [fp, #-0x20]
    // 0x18cc464: ldur            x6, [fp, #-0x40]
    // 0x18cc468: ldur            x7, [fp, #-0x38]
    // 0x18cc46c: r0 = loadImageAsync()
    //     0x18cc46c: bl              #0x18cc484  ; [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::loadImageAsync
    // 0x18cc470: LeaveFrame
    //     0x18cc470: mov             SP, fp
    //     0x18cc474: ldp             fp, lr, [SP], #0x10
    // 0x18cc478: ret
    //     0x18cc478: ret             
    // 0x18cc47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc480: b               #0x18cc3b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18cc5b0, size: 0x78
    // 0x18cc5b0: EnterFrame
    //     0x18cc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc5b4: mov             fp, SP
    // 0x18cc5b8: ldr             x0, [fp, #0x10]
    // 0x18cc5bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cc5bc: ldur            w1, [x0, #0x17]
    // 0x18cc5c0: DecompressPointer r1
    //     0x18cc5c0: add             x1, x1, HEAP, lsl #32
    // 0x18cc5c4: CheckStackOverflow
    //     0x18cc5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc5c8: cmp             SP, x16
    //     0x18cc5cc: b.ls            #0x18cc614
    // 0x18cc5d0: r0 = LoadStaticField(0x7cc)
    //     0x18cc5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cc5d4: ldr             x0, [x0, #0xf98]
    // 0x18cc5d8: cmp             w0, NULL
    // 0x18cc5dc: b.eq            #0x18cc61c
    // 0x18cc5e0: LoadField: r2 = r0->field_ab
    //     0x18cc5e0: ldur            w2, [x0, #0xab]
    // 0x18cc5e4: DecompressPointer r2
    //     0x18cc5e4: add             x2, x2, HEAP, lsl #32
    // 0x18cc5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cc5ec: cmp             w2, w16
    // 0x18cc5f0: b.eq            #0x18cc620
    // 0x18cc5f4: LoadField: r0 = r1->field_f
    //     0x18cc5f4: ldur            w0, [x1, #0xf]
    // 0x18cc5f8: DecompressPointer r0
    //     0x18cc5f8: add             x0, x0, HEAP, lsl #32
    // 0x18cc5fc: mov             x1, x2
    // 0x18cc600: mov             x2, x0
    // 0x18cc604: r0 = evict()
    //     0x18cc604: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x18cc608: LeaveFrame
    //     0x18cc608: mov             SP, fp
    //     0x18cc60c: ldp             fp, lr, [SP], #0x10
    // 0x18cc610: ret
    //     0x18cc610: ret             
    // 0x18cc614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc618: b               #0x18cc5d0
    // 0x18cc61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cc61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cc620: r9 = _imageCache
    //     0x18cc620: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18cc624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cc624: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static BaseCacheManager defaultCacheManager() {
    // ** addr: 0x18cc628, size: 0x48
    // 0x18cc628: EnterFrame
    //     0x18cc628: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc62c: mov             fp, SP
    // 0x18cc630: CheckStackOverflow
    //     0x18cc630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc634: cmp             SP, x16
    //     0x18cc638: b.ls            #0x18cc668
    // 0x18cc63c: r0 = LoadStaticField(0x1018)
    //     0x18cc63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cc640: ldr             x0, [x0, #0x2030]
    // 0x18cc644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cc648: cmp             w0, w16
    // 0x18cc64c: b.ne            #0x18cc65c
    // 0x18cc650: r2 = _instance
    //     0x18cc650: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d00] Field <DefaultCacheManager._instance@1127037955>: static late final (offset: 0x1018)
    //     0x18cc654: ldr             x2, [x2, #0xd00]
    // 0x18cc658: r0 = InitLateFinalStaticField()
    //     0x18cc658: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18cc65c: LeaveFrame
    //     0x18cc65c: mov             SP, fp
    //     0x18cc660: ldp             fp, lr, [SP], #0x10
    // 0x18cc664: ret
    //     0x18cc664: ret             
    // 0x18cc668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc66c: b               #0x18cc63c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x18cc670, size: 0xf8
    // 0x18cc670: EnterFrame
    //     0x18cc670: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc674: mov             fp, SP
    // 0x18cc678: AllocStack(0x18)
    //     0x18cc678: sub             SP, SP, #0x18
    // 0x18cc67c: SetupParameters([dynamic _ /* r0 */])
    //     0x18cc67c: ldr             x0, [fp, #0x10]
    //     0x18cc680: ldur            w2, [x0, #0x17]
    //     0x18cc684: add             x2, x2, HEAP, lsl #32
    //     0x18cc688: stur            x2, [fp, #-0x10]
    // 0x18cc68c: LoadField: r0 = r2->field_f
    //     0x18cc68c: ldur            w0, [x2, #0xf]
    // 0x18cc690: DecompressPointer r0
    //     0x18cc690: add             x0, x0, HEAP, lsl #32
    // 0x18cc694: stur            x0, [fp, #-8]
    // 0x18cc698: r1 = <ImageProvider<Object>>
    //     0x18cc698: add             x1, PP, #0x45, lsl #12  ; [pp+0x450a0] TypeArguments: <ImageProvider<Object>>
    //     0x18cc69c: ldr             x1, [x1, #0xa0]
    // 0x18cc6a0: r0 = DiagnosticsProperty()
    //     0x18cc6a0: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cc6a4: mov             x2, x0
    // 0x18cc6a8: r0 = Instance__NoDefaultValue
    //     0x18cc6a8: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cc6ac: stur            x2, [fp, #-0x18]
    // 0x18cc6b0: StoreField: r2->field_23 = r0
    //     0x18cc6b0: stur            w0, [x2, #0x23]
    // 0x18cc6b4: r3 = false
    //     0x18cc6b4: add             x3, NULL, #0x30  ; false
    // 0x18cc6b8: StoreField: r2->field_13 = r3
    //     0x18cc6b8: stur            w3, [x2, #0x13]
    // 0x18cc6bc: r4 = true
    //     0x18cc6bc: add             x4, NULL, #0x20  ; true
    // 0x18cc6c0: StoreField: r2->field_1b = r4
    //     0x18cc6c0: stur            w4, [x2, #0x1b]
    // 0x18cc6c4: ldur            x1, [fp, #-8]
    // 0x18cc6c8: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cc6c8: stur            w1, [x2, #0x17]
    // 0x18cc6cc: r5 = Instance_DiagnosticLevel
    //     0x18cc6cc: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cc6d0: StoreField: r2->field_27 = r5
    //     0x18cc6d0: stur            w5, [x2, #0x27]
    // 0x18cc6d4: ldur            x1, [fp, #-0x10]
    // 0x18cc6d8: LoadField: r6 = r1->field_13
    //     0x18cc6d8: ldur            w6, [x1, #0x13]
    // 0x18cc6dc: DecompressPointer r6
    //     0x18cc6dc: add             x6, x6, HEAP, lsl #32
    // 0x18cc6e0: stur            x6, [fp, #-8]
    // 0x18cc6e4: r1 = <CachedNetworkImageProvider>
    //     0x18cc6e4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x18cc6e8: ldr             x1, [x1, #0x310]
    // 0x18cc6ec: r0 = DiagnosticsProperty()
    //     0x18cc6ec: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cc6f0: mov             x3, x0
    // 0x18cc6f4: r0 = Instance__NoDefaultValue
    //     0x18cc6f4: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cc6f8: stur            x3, [fp, #-0x10]
    // 0x18cc6fc: StoreField: r3->field_23 = r0
    //     0x18cc6fc: stur            w0, [x3, #0x23]
    // 0x18cc700: r0 = false
    //     0x18cc700: add             x0, NULL, #0x30  ; false
    // 0x18cc704: StoreField: r3->field_13 = r0
    //     0x18cc704: stur            w0, [x3, #0x13]
    // 0x18cc708: r0 = true
    //     0x18cc708: add             x0, NULL, #0x20  ; true
    // 0x18cc70c: StoreField: r3->field_1b = r0
    //     0x18cc70c: stur            w0, [x3, #0x1b]
    // 0x18cc710: ldur            x0, [fp, #-8]
    // 0x18cc714: ArrayStore: r3[0] = r0  ; List_4
    //     0x18cc714: stur            w0, [x3, #0x17]
    // 0x18cc718: r0 = Instance_DiagnosticLevel
    //     0x18cc718: ldr             x0, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cc71c: StoreField: r3->field_27 = r0
    //     0x18cc71c: stur            w0, [x3, #0x27]
    // 0x18cc720: r1 = Null
    //     0x18cc720: mov             x1, NULL
    // 0x18cc724: r2 = 4
    //     0x18cc724: movz            x2, #0x4
    // 0x18cc728: r0 = AllocateArray()
    //     0x18cc728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cc72c: mov             x2, x0
    // 0x18cc730: ldur            x0, [fp, #-0x18]
    // 0x18cc734: stur            x2, [fp, #-8]
    // 0x18cc738: StoreField: r2->field_f = r0
    //     0x18cc738: stur            w0, [x2, #0xf]
    // 0x18cc73c: ldur            x0, [fp, #-0x10]
    // 0x18cc740: StoreField: r2->field_13 = r0
    //     0x18cc740: stur            w0, [x2, #0x13]
    // 0x18cc744: r1 = <DiagnosticsNode>
    //     0x18cc744: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x18cc748: r0 = AllocateGrowableArray()
    //     0x18cc748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18cc74c: ldur            x1, [fp, #-8]
    // 0x18cc750: StoreField: r0->field_f = r1
    //     0x18cc750: stur            w1, [x0, #0xf]
    // 0x18cc754: r1 = 4
    //     0x18cc754: movz            x1, #0x4
    // 0x18cc758: StoreField: r0->field_b = r1
    //     0x18cc758: stur            w1, [x0, #0xb]
    // 0x18cc75c: LeaveFrame
    //     0x18cc75c: mov             SP, fp
    //     0x18cc760: ldp             fp, lr, [SP], #0x10
    // 0x18cc764: ret
    //     0x18cc764: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1977d40, size: 0x100
    // 0x1977d40: EnterFrame
    //     0x1977d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1977d44: mov             fp, SP
    // 0x1977d48: AllocStack(0x10)
    //     0x1977d48: sub             SP, SP, #0x10
    // 0x1977d4c: CheckStackOverflow
    //     0x1977d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977d50: cmp             SP, x16
    //     0x1977d54: b.ls            #0x1977e38
    // 0x1977d58: ldr             x1, [fp, #0x10]
    // 0x1977d5c: cmp             w1, NULL
    // 0x1977d60: b.ne            #0x1977d74
    // 0x1977d64: r0 = false
    //     0x1977d64: add             x0, NULL, #0x30  ; false
    // 0x1977d68: LeaveFrame
    //     0x1977d68: mov             SP, fp
    //     0x1977d6c: ldp             fp, lr, [SP], #0x10
    // 0x1977d70: ret
    //     0x1977d70: ret             
    // 0x1977d74: r0 = 60
    //     0x1977d74: movz            x0, #0x3c
    // 0x1977d78: branchIfSmi(r1, 0x1977d84)
    //     0x1977d78: tbz             w1, #0, #0x1977d84
    // 0x1977d7c: r0 = LoadClassIdInstr(r1)
    //     0x1977d7c: ldur            x0, [x1, #-1]
    //     0x1977d80: ubfx            x0, x0, #0xc, #0x14
    // 0x1977d84: r17 = 4949
    //     0x1977d84: movz            x17, #0x1355
    // 0x1977d88: cmp             x0, x17
    // 0x1977d8c: b.ne            #0x1977e28
    // 0x1977d90: ldr             x2, [fp, #0x18]
    // 0x1977d94: LoadField: r0 = r2->field_f
    //     0x1977d94: ldur            w0, [x2, #0xf]
    // 0x1977d98: DecompressPointer r0
    //     0x1977d98: add             x0, x0, HEAP, lsl #32
    // 0x1977d9c: LoadField: r3 = r1->field_f
    //     0x1977d9c: ldur            w3, [x1, #0xf]
    // 0x1977da0: DecompressPointer r3
    //     0x1977da0: add             x3, x3, HEAP, lsl #32
    // 0x1977da4: r4 = LoadClassIdInstr(r0)
    //     0x1977da4: ldur            x4, [x0, #-1]
    //     0x1977da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1977dac: stp             x3, x0, [SP]
    // 0x1977db0: mov             x0, x4
    // 0x1977db4: mov             lr, x0
    // 0x1977db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1977dbc: blr             lr
    // 0x1977dc0: tbnz            w0, #4, #0x1977e18
    // 0x1977dc4: d0 = 1.000000
    //     0x1977dc4: fmov            d0, #1.00000000
    // 0x1977dc8: fcmp            d0, d0
    // 0x1977dcc: b.ne            #0x1977e18
    // 0x1977dd0: ldr             x2, [fp, #0x18]
    // 0x1977dd4: ldr             x1, [fp, #0x10]
    // 0x1977dd8: LoadField: r3 = r2->field_27
    //     0x1977dd8: ldur            w3, [x2, #0x27]
    // 0x1977ddc: DecompressPointer r3
    //     0x1977ddc: add             x3, x3, HEAP, lsl #32
    // 0x1977de0: LoadField: r4 = r1->field_27
    //     0x1977de0: ldur            w4, [x1, #0x27]
    // 0x1977de4: DecompressPointer r4
    //     0x1977de4: add             x4, x4, HEAP, lsl #32
    // 0x1977de8: cmp             w3, w4
    // 0x1977dec: b.ne            #0x1977e18
    // 0x1977df0: LoadField: r3 = r2->field_2b
    //     0x1977df0: ldur            w3, [x2, #0x2b]
    // 0x1977df4: DecompressPointer r3
    //     0x1977df4: add             x3, x3, HEAP, lsl #32
    // 0x1977df8: LoadField: r2 = r1->field_2b
    //     0x1977df8: ldur            w2, [x1, #0x2b]
    // 0x1977dfc: DecompressPointer r2
    //     0x1977dfc: add             x2, x2, HEAP, lsl #32
    // 0x1977e00: cmp             w3, w2
    // 0x1977e04: r16 = true
    //     0x1977e04: add             x16, NULL, #0x20  ; true
    // 0x1977e08: r17 = false
    //     0x1977e08: add             x17, NULL, #0x30  ; false
    // 0x1977e0c: csel            x1, x16, x17, eq
    // 0x1977e10: mov             x0, x1
    // 0x1977e14: b               #0x1977e1c
    // 0x1977e18: r0 = false
    //     0x1977e18: add             x0, NULL, #0x30  ; false
    // 0x1977e1c: LeaveFrame
    //     0x1977e1c: mov             SP, fp
    //     0x1977e20: ldp             fp, lr, [SP], #0x10
    // 0x1977e24: ret
    //     0x1977e24: ret             
    // 0x1977e28: r0 = false
    //     0x1977e28: add             x0, NULL, #0x30  ; false
    // 0x1977e2c: LeaveFrame
    //     0x1977e2c: mov             SP, fp
    //     0x1977e30: ldp             fp, lr, [SP], #0x10
    // 0x1977e34: ret
    //     0x1977e34: ret             
    // 0x1977e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977e3c: b               #0x1977d58
  }
}
