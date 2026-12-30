// lib: , url: package:flutter/src/painting/image_resolution.dart

// class id: 1049084, size: 0x8
class :: {
}

// class id: 4945, size: 0x18, field offset: 0xc
//   const constructor, 
class AssetImage extends AssetBundleImageProvider {

  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1837410, size: 0x58
    // 0x1837410: EnterFrame
    //     0x1837410: stp             fp, lr, [SP, #-0x10]!
    //     0x1837414: mov             fp, SP
    // 0x1837418: CheckStackOverflow
    //     0x1837418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183741c: cmp             SP, x16
    //     0x1837420: b.ls            #0x1837460
    // 0x1837424: ldr             x1, [fp, #0x10]
    // 0x1837428: r0 = keyName()
    //     0x1837428: bl              #0x1837468  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x183742c: mov             x1, x0
    // 0x1837430: r2 = Null
    //     0x1837430: mov             x2, NULL
    // 0x1837434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1837434: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837438: r0 = hash()
    //     0x1837438: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183743c: mov             x2, x0
    // 0x1837440: r0 = BoxInt64Instr(r2)
    //     0x1837440: sbfiz           x0, x2, #1, #0x1f
    //     0x1837444: cmp             x2, x0, asr #1
    //     0x1837448: b.eq            #0x1837454
    //     0x183744c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837450: stur            x2, [x0, #7]
    // 0x1837454: LeaveFrame
    //     0x1837454: mov             SP, fp
    //     0x1837458: ldp             fp, lr, [SP], #0x10
    // 0x183745c: ret
    //     0x183745c: ret             
    // 0x1837460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837464: b               #0x1837424
  }
  get _ keyName(/* No info */) {
    // ** addr: 0x1837468, size: 0x98
    // 0x1837468: EnterFrame
    //     0x1837468: stp             fp, lr, [SP, #-0x10]!
    //     0x183746c: mov             fp, SP
    // 0x1837470: AllocStack(0x18)
    //     0x1837470: sub             SP, SP, #0x18
    // 0x1837474: SetupParameters(AssetImage this /* r1 => r0, fp-0x10 */)
    //     0x1837474: mov             x0, x1
    //     0x1837478: stur            x1, [fp, #-0x10]
    // 0x183747c: CheckStackOverflow
    //     0x183747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837480: cmp             SP, x16
    //     0x1837484: b.ls            #0x18374f8
    // 0x1837488: LoadField: r3 = r0->field_13
    //     0x1837488: ldur            w3, [x0, #0x13]
    // 0x183748c: DecompressPointer r3
    //     0x183748c: add             x3, x3, HEAP, lsl #32
    // 0x1837490: stur            x3, [fp, #-8]
    // 0x1837494: cmp             w3, NULL
    // 0x1837498: b.ne            #0x18374ac
    // 0x183749c: LoadField: r1 = r0->field_b
    //     0x183749c: ldur            w1, [x0, #0xb]
    // 0x18374a0: DecompressPointer r1
    //     0x18374a0: add             x1, x1, HEAP, lsl #32
    // 0x18374a4: mov             x0, x1
    // 0x18374a8: b               #0x18374ec
    // 0x18374ac: r1 = Null
    //     0x18374ac: mov             x1, NULL
    // 0x18374b0: r2 = 8
    //     0x18374b0: movz            x2, #0x8
    // 0x18374b4: r0 = AllocateArray()
    //     0x18374b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18374b8: r16 = "packages/"
    //     0x18374b8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45cc8] "packages/"
    //     0x18374bc: ldr             x16, [x16, #0xcc8]
    // 0x18374c0: StoreField: r0->field_f = r16
    //     0x18374c0: stur            w16, [x0, #0xf]
    // 0x18374c4: ldur            x1, [fp, #-8]
    // 0x18374c8: StoreField: r0->field_13 = r1
    //     0x18374c8: stur            w1, [x0, #0x13]
    // 0x18374cc: r16 = "/"
    //     0x18374cc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x18374d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x18374d0: stur            w16, [x0, #0x17]
    // 0x18374d4: ldur            x1, [fp, #-0x10]
    // 0x18374d8: LoadField: r2 = r1->field_b
    //     0x18374d8: ldur            w2, [x1, #0xb]
    // 0x18374dc: DecompressPointer r2
    //     0x18374dc: add             x2, x2, HEAP, lsl #32
    // 0x18374e0: StoreField: r0->field_1b = r2
    //     0x18374e0: stur            w2, [x0, #0x1b]
    // 0x18374e4: str             x0, [SP]
    // 0x18374e8: r0 = _interpolate()
    //     0x18374e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18374ec: LeaveFrame
    //     0x18374ec: mov             SP, fp
    //     0x18374f0: ldp             fp, lr, [SP], #0x10
    // 0x18374f4: ret
    //     0x18374f4: ret             
    // 0x18374f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18374f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18374fc: b               #0x1837488
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x1868cd0, size: 0x1ac
    // 0x1868cd0: EnterFrame
    //     0x1868cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1868cd4: mov             fp, SP
    // 0x1868cd8: AllocStack(0x30)
    //     0x1868cd8: sub             SP, SP, #0x30
    // 0x1868cdc: SetupParameters(AssetImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1868cdc: stur            x1, [fp, #-8]
    //     0x1868ce0: stur            x2, [fp, #-0x10]
    // 0x1868ce4: CheckStackOverflow
    //     0x1868ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868ce8: cmp             SP, x16
    //     0x1868cec: b.ls            #0x1868e74
    // 0x1868cf0: r1 = 5
    //     0x1868cf0: movz            x1, #0x5
    // 0x1868cf4: r0 = AllocateContext()
    //     0x1868cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1868cf8: mov             x1, x0
    // 0x1868cfc: ldur            x0, [fp, #-8]
    // 0x1868d00: stur            x1, [fp, #-0x18]
    // 0x1868d04: StoreField: r1->field_f = r0
    //     0x1868d04: stur            w0, [x1, #0xf]
    // 0x1868d08: ldur            x0, [fp, #-0x10]
    // 0x1868d0c: StoreField: r1->field_13 = r0
    //     0x1868d0c: stur            w0, [x1, #0x13]
    // 0x1868d10: LoadField: r2 = r0->field_7
    //     0x1868d10: ldur            w2, [x0, #7]
    // 0x1868d14: DecompressPointer r2
    //     0x1868d14: add             x2, x2, HEAP, lsl #32
    // 0x1868d18: cmp             w2, NULL
    // 0x1868d1c: b.ne            #0x1868d44
    // 0x1868d20: r0 = LoadStaticField(0x85c)
    //     0x1868d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1868d24: ldr             x0, [x0, #0x10b8]
    // 0x1868d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1868d2c: cmp             w0, w16
    // 0x1868d30: b.ne            #0x1868d3c
    // 0x1868d34: r2 = rootBundle
    //     0x1868d34: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0x1868d38: r0 = InitLateFinalStaticField()
    //     0x1868d38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1868d3c: mov             x1, x0
    // 0x1868d40: b               #0x1868d48
    // 0x1868d44: mov             x1, x2
    // 0x1868d48: ldur            x2, [fp, #-0x18]
    // 0x1868d4c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1868d4c: stur            w1, [x2, #0x17]
    // 0x1868d50: StoreField: r2->field_1b = rNULL
    //     0x1868d50: stur            NULL, [x2, #0x1b]
    // 0x1868d54: StoreField: r2->field_1f = rNULL
    //     0x1868d54: stur            NULL, [x2, #0x1f]
    // 0x1868d58: r0 = loadFromAssetBundle()
    //     0x1868d58: bl              #0x1868e7c  ; [package:flutter/src/services/asset_manifest.dart] AssetManifest::loadFromAssetBundle
    // 0x1868d5c: ldur            x2, [fp, #-0x18]
    // 0x1868d60: r1 = Function '<anonymous closure>':.
    //     0x1868d60: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cd8] AnonymousClosure: (0x1869538), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x1868cd0)
    //     0x1868d64: ldr             x1, [x1, #0xcd8]
    // 0x1868d68: stur            x0, [fp, #-8]
    // 0x1868d6c: r0 = AllocateClosure()
    //     0x1868d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1868d70: mov             x1, x0
    // 0x1868d74: ldur            x0, [fp, #-8]
    // 0x1868d78: r2 = LoadClassIdInstr(r0)
    //     0x1868d78: ldur            x2, [x0, #-1]
    //     0x1868d7c: ubfx            x2, x2, #0xc, #0x14
    // 0x1868d80: r16 = <Null?>
    //     0x1868d80: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1868d84: stp             x0, x16, [SP, #8]
    // 0x1868d88: str             x1, [SP]
    // 0x1868d8c: mov             x0, x2
    // 0x1868d90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1868d90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1868d94: r0 = GDT[cid_x0 + -0xf60]()
    //     0x1868d94: sub             lr, x0, #0xf60
    //     0x1868d98: ldr             lr, [x21, lr, lsl #3]
    //     0x1868d9c: blr             lr
    // 0x1868da0: ldur            x2, [fp, #-0x18]
    // 0x1868da4: r1 = Function '<anonymous closure>':.
    //     0x1868da4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce0] AnonymousClosure: (0x18694d0), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x1868cd0)
    //     0x1868da8: ldr             x1, [x1, #0xce0]
    // 0x1868dac: stur            x0, [fp, #-8]
    // 0x1868db0: r0 = AllocateClosure()
    //     0x1868db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1868db4: r16 = <Null?, Object>
    //     0x1868db4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35128] TypeArguments: <Null?, Object>
    //     0x1868db8: ldr             x16, [x16, #0x128]
    // 0x1868dbc: ldur            lr, [fp, #-8]
    // 0x1868dc0: stp             lr, x16, [SP, #8]
    // 0x1868dc4: str             x0, [SP]
    // 0x1868dc8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1868dc8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1868dcc: r0 = FutureExtensions.onError()
    //     0x1868dcc: bl              #0x17cfd88  ; [dart:async] ::FutureExtensions.onError
    // 0x1868dd0: ldur            x0, [fp, #-0x18]
    // 0x1868dd4: LoadField: r1 = r0->field_1f
    //     0x1868dd4: ldur            w1, [x0, #0x1f]
    // 0x1868dd8: DecompressPointer r1
    //     0x1868dd8: add             x1, x1, HEAP, lsl #32
    // 0x1868ddc: cmp             w1, NULL
    // 0x1868de0: b.eq            #0x1868df4
    // 0x1868de4: mov             x0, x1
    // 0x1868de8: LeaveFrame
    //     0x1868de8: mov             SP, fp
    //     0x1868dec: ldp             fp, lr, [SP], #0x10
    // 0x1868df0: ret
    //     0x1868df0: ret             
    // 0x1868df4: r1 = <AssetBundleImageKey>
    //     0x1868df4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1868df8: ldr             x1, [x1, #0xcd0]
    // 0x1868dfc: r0 = _Future()
    //     0x1868dfc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1868e00: stur            x0, [fp, #-8]
    // 0x1868e04: StoreField: r0->field_b = rZR
    //     0x1868e04: stur            xzr, [x0, #0xb]
    // 0x1868e08: r0 = LoadStaticField(0x3a0)
    //     0x1868e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1868e0c: ldr             x0, [x0, #0x740]
    // 0x1868e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1868e14: cmp             w0, w16
    // 0x1868e18: b.ne            #0x1868e24
    // 0x1868e1c: r2 = _current
    //     0x1868e1c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1868e20: r0 = InitLateStaticField()
    //     0x1868e20: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1868e24: mov             x1, x0
    // 0x1868e28: ldur            x0, [fp, #-8]
    // 0x1868e2c: StoreField: r0->field_13 = r1
    //     0x1868e2c: stur            w1, [x0, #0x13]
    // 0x1868e30: r1 = <AssetBundleImageKey>
    //     0x1868e30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1868e34: ldr             x1, [x1, #0xcd0]
    // 0x1868e38: r0 = _AsyncCompleter()
    //     0x1868e38: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1868e3c: ldur            x1, [fp, #-8]
    // 0x1868e40: StoreField: r0->field_b = r1
    //     0x1868e40: stur            w1, [x0, #0xb]
    // 0x1868e44: ldur            x2, [fp, #-0x18]
    // 0x1868e48: StoreField: r2->field_1b = r0
    //     0x1868e48: stur            w0, [x2, #0x1b]
    //     0x1868e4c: ldurb           w16, [x2, #-1]
    //     0x1868e50: ldurb           w17, [x0, #-1]
    //     0x1868e54: and             x16, x17, x16, lsr #2
    //     0x1868e58: tst             x16, HEAP, lsr #32
    //     0x1868e5c: b.eq            #0x1868e64
    //     0x1868e60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1868e64: mov             x0, x1
    // 0x1868e68: LeaveFrame
    //     0x1868e68: mov             SP, fp
    //     0x1868e6c: ldp             fp, lr, [SP], #0x10
    // 0x1868e70: ret
    //     0x1868e70: ret             
    // 0x1868e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868e78: b               #0x1868cf0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x18694d0, size: 0x68
    // 0x18694d0: EnterFrame
    //     0x18694d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18694d4: mov             fp, SP
    // 0x18694d8: AllocStack(0x8)
    //     0x18694d8: sub             SP, SP, #8
    // 0x18694dc: SetupParameters([dynamic _ /* r0 */])
    //     0x18694dc: ldr             x0, [fp, #0x20]
    //     0x18694e0: ldur            w1, [x0, #0x17]
    //     0x18694e4: add             x1, x1, HEAP, lsl #32
    // 0x18694e8: CheckStackOverflow
    //     0x18694e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18694ec: cmp             SP, x16
    //     0x18694f0: b.ls            #0x186952c
    // 0x18694f4: LoadField: r0 = r1->field_1b
    //     0x18694f4: ldur            w0, [x1, #0x1b]
    // 0x18694f8: DecompressPointer r0
    //     0x18694f8: add             x0, x0, HEAP, lsl #32
    // 0x18694fc: cmp             w0, NULL
    // 0x1869500: b.eq            #0x1869534
    // 0x1869504: ldr             x16, [fp, #0x10]
    // 0x1869508: str             x16, [SP]
    // 0x186950c: mov             x1, x0
    // 0x1869510: ldr             x2, [fp, #0x18]
    // 0x1869514: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1869514: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1869518: r0 = completeError()
    //     0x1869518: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x186951c: r0 = Null
    //     0x186951c: mov             x0, NULL
    // 0x1869520: LeaveFrame
    //     0x1869520: mov             SP, fp
    //     0x1869524: ldp             fp, lr, [SP], #0x10
    // 0x1869528: ret
    //     0x1869528: ret             
    // 0x186952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186952c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1869530: b               #0x18694f4
    // 0x1869534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AssetManifest) {
    // ** addr: 0x1869538, size: 0x150
    // 0x1869538: EnterFrame
    //     0x1869538: stp             fp, lr, [SP, #-0x10]!
    //     0x186953c: mov             fp, SP
    // 0x1869540: AllocStack(0x30)
    //     0x1869540: sub             SP, SP, #0x30
    // 0x1869544: SetupParameters([dynamic _ /* r0 */])
    //     0x1869544: ldr             x0, [fp, #0x18]
    //     0x1869548: ldur            w2, [x0, #0x17]
    //     0x186954c: add             x2, x2, HEAP, lsl #32
    //     0x1869550: stur            x2, [fp, #-8]
    // 0x1869554: CheckStackOverflow
    //     0x1869554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869558: cmp             SP, x16
    //     0x186955c: b.ls            #0x1869680
    // 0x1869560: LoadField: r1 = r2->field_f
    //     0x1869560: ldur            w1, [x2, #0xf]
    // 0x1869564: DecompressPointer r1
    //     0x1869564: add             x1, x1, HEAP, lsl #32
    // 0x1869568: r0 = keyName()
    //     0x1869568: bl              #0x1837468  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x186956c: ldr             x1, [fp, #0x10]
    // 0x1869570: mov             x2, x0
    // 0x1869574: r0 = getAssetVariants()
    //     0x1869574: bl              #0x1869ec0  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants
    // 0x1869578: mov             x2, x0
    // 0x186957c: ldur            x0, [fp, #-8]
    // 0x1869580: stur            x2, [fp, #-0x18]
    // 0x1869584: LoadField: r3 = r0->field_f
    //     0x1869584: ldur            w3, [x0, #0xf]
    // 0x1869588: DecompressPointer r3
    //     0x1869588: add             x3, x3, HEAP, lsl #32
    // 0x186958c: mov             x1, x3
    // 0x1869590: stur            x3, [fp, #-0x10]
    // 0x1869594: r0 = keyName()
    //     0x1869594: bl              #0x1837468  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x1869598: mov             x1, x0
    // 0x186959c: ldur            x0, [fp, #-8]
    // 0x18695a0: LoadField: r3 = r0->field_13
    //     0x18695a0: ldur            w3, [x0, #0x13]
    // 0x18695a4: DecompressPointer r3
    //     0x18695a4: add             x3, x3, HEAP, lsl #32
    // 0x18695a8: mov             x2, x1
    // 0x18695ac: ldur            x1, [fp, #-0x10]
    // 0x18695b0: ldur            x5, [fp, #-0x18]
    // 0x18695b4: r0 = _chooseVariant()
    //     0x18695b4: bl              #0x1869688  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_chooseVariant
    // 0x18695b8: LoadField: r1 = r0->field_b
    //     0x18695b8: ldur            w1, [x0, #0xb]
    // 0x18695bc: DecompressPointer r1
    //     0x18695bc: add             x1, x1, HEAP, lsl #32
    // 0x18695c0: stur            x1, [fp, #-0x18]
    // 0x18695c4: LoadField: r2 = r0->field_7
    //     0x18695c4: ldur            w2, [x0, #7]
    // 0x18695c8: DecompressPointer r2
    //     0x18695c8: add             x2, x2, HEAP, lsl #32
    // 0x18695cc: cmp             w2, NULL
    // 0x18695d0: b.ne            #0x18695dc
    // 0x18695d4: d0 = 1.000000
    //     0x18695d4: fmov            d0, #1.00000000
    // 0x18695d8: b               #0x18695e0
    // 0x18695dc: LoadField: d0 = r2->field_7
    //     0x18695dc: ldur            d0, [x2, #7]
    // 0x18695e0: ldur            x0, [fp, #-8]
    // 0x18695e4: stur            d0, [fp, #-0x28]
    // 0x18695e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18695e8: ldur            w2, [x0, #0x17]
    // 0x18695ec: DecompressPointer r2
    //     0x18695ec: add             x2, x2, HEAP, lsl #32
    // 0x18695f0: stur            x2, [fp, #-0x10]
    // 0x18695f4: r0 = AssetBundleImageKey()
    //     0x18695f4: bl              #0x1868cc4  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x18)
    // 0x18695f8: mov             x2, x0
    // 0x18695fc: ldur            x0, [fp, #-0x10]
    // 0x1869600: stur            x2, [fp, #-0x20]
    // 0x1869604: StoreField: r2->field_7 = r0
    //     0x1869604: stur            w0, [x2, #7]
    // 0x1869608: ldur            x0, [fp, #-0x18]
    // 0x186960c: StoreField: r2->field_b = r0
    //     0x186960c: stur            w0, [x2, #0xb]
    // 0x1869610: ldur            d0, [fp, #-0x28]
    // 0x1869614: StoreField: r2->field_f = d0
    //     0x1869614: stur            d0, [x2, #0xf]
    // 0x1869618: ldur            x0, [fp, #-8]
    // 0x186961c: LoadField: r1 = r0->field_1b
    //     0x186961c: ldur            w1, [x0, #0x1b]
    // 0x1869620: DecompressPointer r1
    //     0x1869620: add             x1, x1, HEAP, lsl #32
    // 0x1869624: cmp             w1, NULL
    // 0x1869628: b.eq            #0x186963c
    // 0x186962c: str             x2, [SP]
    // 0x1869630: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1869630: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1869634: r0 = complete()
    //     0x1869634: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1869638: b               #0x1869670
    // 0x186963c: r1 = <AssetBundleImageKey>
    //     0x186963c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1869640: ldr             x1, [x1, #0xcd0]
    // 0x1869644: r0 = SynchronousFuture()
    //     0x1869644: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1869648: ldur            x1, [fp, #-0x20]
    // 0x186964c: StoreField: r0->field_b = r1
    //     0x186964c: stur            w1, [x0, #0xb]
    // 0x1869650: ldur            x1, [fp, #-8]
    // 0x1869654: StoreField: r1->field_1f = r0
    //     0x1869654: stur            w0, [x1, #0x1f]
    //     0x1869658: ldurb           w16, [x1, #-1]
    //     0x186965c: ldurb           w17, [x0, #-1]
    //     0x1869660: and             x16, x17, x16, lsr #2
    //     0x1869664: tst             x16, HEAP, lsr #32
    //     0x1869668: b.eq            #0x1869670
    //     0x186966c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1869670: r0 = Null
    //     0x1869670: mov             x0, NULL
    // 0x1869674: LeaveFrame
    //     0x1869674: mov             SP, fp
    //     0x1869678: ldp             fp, lr, [SP], #0x10
    // 0x186967c: ret
    //     0x186967c: ret             
    // 0x1869680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1869684: b               #0x1869560
  }
  _ _chooseVariant(/* No info */) {
    // ** addr: 0x1869688, size: 0x2b8
    // 0x1869688: EnterFrame
    //     0x1869688: stp             fp, lr, [SP, #-0x10]!
    //     0x186968c: mov             fp, SP
    // 0x1869690: AllocStack(0x40)
    //     0x1869690: sub             SP, SP, #0x40
    // 0x1869694: SetupParameters(AssetImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1869694: mov             x4, x2
    //     0x1869698: stur            x2, [fp, #-0x10]
    //     0x186969c: mov             x2, x5
    //     0x18696a0: stur            x5, [fp, #-0x20]
    //     0x18696a4: mov             x5, x1
    //     0x18696a8: stur            x1, [fp, #-8]
    //     0x18696ac: stur            x3, [fp, #-0x18]
    // 0x18696b0: CheckStackOverflow
    //     0x18696b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18696b4: cmp             SP, x16
    //     0x18696b8: b.ls            #0x1869910
    // 0x18696bc: cmp             w2, NULL
    // 0x18696c0: b.ne            #0x18696cc
    // 0x18696c4: mov             x0, x4
    // 0x18696c8: b               #0x1869714
    // 0x18696cc: r0 = LoadClassIdInstr(r2)
    //     0x18696cc: ldur            x0, [x2, #-1]
    //     0x18696d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18696d4: mov             x1, x2
    // 0x18696d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x18696d8: movz            x17, #0x6a87
    //     0x18696dc: movk            x17, #0x1, lsl #16
    //     0x18696e0: add             lr, x0, x17
    //     0x18696e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18696e8: blr             lr
    // 0x18696ec: tbnz            w0, #4, #0x18696f8
    // 0x18696f0: ldur            x0, [fp, #-0x10]
    // 0x18696f4: b               #0x1869714
    // 0x18696f8: ldur            x0, [fp, #-0x18]
    // 0x18696fc: LoadField: r2 = r0->field_b
    //     0x18696fc: ldur            w2, [x0, #0xb]
    // 0x1869700: DecompressPointer r2
    //     0x1869700: add             x2, x2, HEAP, lsl #32
    // 0x1869704: stur            x2, [fp, #-0x28]
    // 0x1869708: cmp             w2, NULL
    // 0x186970c: b.ne            #0x1869734
    // 0x1869710: ldur            x0, [fp, #-0x10]
    // 0x1869714: r0 = AssetMetadata()
    //     0x1869714: bl              #0x1869df0  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0x1869718: mov             x1, x0
    // 0x186971c: ldur            x0, [fp, #-0x10]
    // 0x1869720: StoreField: r1->field_b = r0
    //     0x1869720: stur            w0, [x1, #0xb]
    // 0x1869724: mov             x0, x1
    // 0x1869728: LeaveFrame
    //     0x1869728: mov             SP, fp
    //     0x186972c: ldp             fp, lr, [SP], #0x10
    // 0x1869730: ret
    //     0x1869730: ret             
    // 0x1869734: ldur            x0, [fp, #-0x20]
    // 0x1869738: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x1869738: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x186973c: ldr             x1, [x1, #0xce8]
    // 0x1869740: r0 = SplayTreeMap()
    //     0x1869740: bl              #0xd392a8  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x1869744: mov             x1, x0
    // 0x1869748: stur            x0, [fp, #-0x10]
    // 0x186974c: r0 = SplayTreeMap()
    //     0x186974c: bl              #0xd390fc  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x1869750: ldur            x1, [fp, #-0x20]
    // 0x1869754: r0 = LoadClassIdInstr(r1)
    //     0x1869754: ldur            x0, [x1, #-1]
    //     0x1869758: ubfx            x0, x0, #0xc, #0x14
    // 0x186975c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x186975c: movz            x17, #0x6864
    //     0x1869760: movk            x17, #0x1, lsl #16
    //     0x1869764: add             lr, x0, x17
    //     0x1869768: ldr             lr, [x21, lr, lsl #3]
    //     0x186976c: blr             lr
    // 0x1869770: mov             x2, x0
    // 0x1869774: stur            x2, [fp, #-0x18]
    // 0x1869778: ldur            x3, [fp, #-0x10]
    // 0x186977c: CheckStackOverflow
    //     0x186977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869780: cmp             SP, x16
    //     0x1869784: b.ls            #0x1869918
    // 0x1869788: r0 = LoadClassIdInstr(r2)
    //     0x1869788: ldur            x0, [x2, #-1]
    //     0x186978c: ubfx            x0, x0, #0xc, #0x14
    // 0x1869790: mov             x1, x2
    // 0x1869794: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1869794: movz            x17, #0xed8e
    //     0x1869798: movk            x17, #0x1, lsl #16
    //     0x186979c: add             lr, x0, x17
    //     0x18697a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18697a4: blr             lr
    // 0x18697a8: tbnz            w0, #4, #0x18698f0
    // 0x18697ac: ldur            x2, [fp, #-0x18]
    // 0x18697b0: r0 = LoadClassIdInstr(r2)
    //     0x18697b0: ldur            x0, [x2, #-1]
    //     0x18697b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18697b8: mov             x1, x2
    // 0x18697bc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18697bc: movz            x17, #0xea8e
    //     0x18697c0: movk            x17, #0x1, lsl #16
    //     0x18697c4: add             lr, x0, x17
    //     0x18697c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18697cc: blr             lr
    // 0x18697d0: stur            x0, [fp, #-0x30]
    // 0x18697d4: LoadField: r1 = r0->field_7
    //     0x18697d4: ldur            w1, [x0, #7]
    // 0x18697d8: DecompressPointer r1
    //     0x18697d8: add             x1, x1, HEAP, lsl #32
    // 0x18697dc: cmp             w1, NULL
    // 0x18697e0: b.ne            #0x18697ec
    // 0x18697e4: d0 = 1.000000
    //     0x18697e4: fmov            d0, #1.00000000
    // 0x18697e8: b               #0x18697f0
    // 0x18697ec: LoadField: d0 = r1->field_7
    //     0x18697ec: ldur            d0, [x1, #7]
    // 0x18697f0: r3 = inline_Allocate_Double()
    //     0x18697f0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x18697f4: add             x3, x3, #0x10
    //     0x18697f8: cmp             x1, x3
    //     0x18697fc: b.ls            #0x1869920
    //     0x1869800: str             x3, [THR, #0x60]  ; THR::top
    //     0x1869804: sub             x3, x3, #0xf
    //     0x1869808: movz            x1, #0xe15c
    //     0x186980c: movk            x1, #0x3, lsl #16
    //     0x1869810: stur            x1, [x3, #-1]
    // 0x1869814: dmb             ishst
    // 0x1869818: StoreField: r3->field_7 = d0
    //     0x1869818: stur            d0, [x3, #7]
    // 0x186981c: ldur            x1, [fp, #-0x10]
    // 0x1869820: mov             x2, x3
    // 0x1869824: stur            x3, [fp, #-0x20]
    // 0x1869828: r0 = _splay()
    //     0x1869828: bl              #0xac7d70  ; [dart:collection] _SplayTree::_splay
    // 0x186982c: stur            x0, [fp, #-0x40]
    // 0x1869830: cbnz            x0, #0x18698b0
    // 0x1869834: ldur            x3, [fp, #-0x10]
    // 0x1869838: LoadField: r4 = r3->field_23
    //     0x1869838: ldur            w4, [x3, #0x23]
    // 0x186983c: DecompressPointer r4
    //     0x186983c: add             x4, x4, HEAP, lsl #32
    // 0x1869840: stur            x4, [fp, #-0x38]
    // 0x1869844: cmp             w4, NULL
    // 0x1869848: b.eq            #0x186993c
    // 0x186984c: LoadField: r2 = r4->field_7
    //     0x186984c: ldur            w2, [x4, #7]
    // 0x1869850: DecompressPointer r2
    //     0x1869850: add             x2, x2, HEAP, lsl #32
    // 0x1869854: ldur            x0, [fp, #-0x30]
    // 0x1869858: r1 = Null
    //     0x1869858: mov             x1, NULL
    // 0x186985c: cmp             w2, NULL
    // 0x1869860: b.eq            #0x1869884
    // 0x1869864: LoadField: r4 = r2->field_23
    //     0x1869864: ldur            w4, [x2, #0x23]
    // 0x1869868: DecompressPointer r4
    //     0x1869868: add             x4, x4, HEAP, lsl #32
    // 0x186986c: r8 = C2X1
    //     0x186986c: add             x8, PP, #8, lsl #12  ; [pp+0x8da0] TypeParameter: C2X1
    //     0x1869870: ldr             x8, [x8, #0xda0]
    // 0x1869874: LoadField: r9 = r4->field_7
    //     0x1869874: ldur            x9, [x4, #7]
    // 0x1869878: r3 = Null
    //     0x1869878: add             x3, PP, #0x45, lsl #12  ; [pp+0x45cf0] Null
    //     0x186987c: ldr             x3, [x3, #0xcf0]
    // 0x1869880: blr             x9
    // 0x1869884: ldur            x0, [fp, #-0x30]
    // 0x1869888: ldur            x1, [fp, #-0x38]
    // 0x186988c: ArrayStore: r1[0] = r0  ; List_4
    //     0x186988c: stur            w0, [x1, #0x17]
    //     0x1869890: tbz             w0, #0, #0x18698ac
    //     0x1869894: ldurb           w16, [x1, #-1]
    //     0x1869898: ldurb           w17, [x0, #-1]
    //     0x186989c: and             x16, x17, x16, lsr #2
    //     0x18698a0: tst             x16, HEAP, lsr #32
    //     0x18698a4: b.eq            #0x18698ac
    //     0x18698a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18698ac: b               #0x18698e8
    // 0x18698b0: ldur            x2, [fp, #-0x30]
    // 0x18698b4: ldur            x3, [fp, #-0x20]
    // 0x18698b8: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x18698b8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x18698bc: ldr             x1, [x1, #0xce8]
    // 0x18698c0: r0 = _SplayTreeMapNode()
    //     0x18698c0: bl              #0xbb10d0  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0x18698c4: mov             x1, x0
    // 0x18698c8: ldur            x0, [fp, #-0x30]
    // 0x18698cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18698cc: stur            w0, [x1, #0x17]
    // 0x18698d0: ldur            x0, [fp, #-0x20]
    // 0x18698d4: StoreField: r1->field_b = r0
    //     0x18698d4: stur            w0, [x1, #0xb]
    // 0x18698d8: mov             x2, x1
    // 0x18698dc: ldur            x1, [fp, #-0x10]
    // 0x18698e0: ldur            x3, [fp, #-0x40]
    // 0x18698e4: r0 = _addNewRoot()
    //     0x18698e4: bl              #0xbb0d68  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x18698e8: ldur            x2, [fp, #-0x18]
    // 0x18698ec: b               #0x1869778
    // 0x18698f0: ldur            x0, [fp, #-0x28]
    // 0x18698f4: LoadField: d0 = r0->field_7
    //     0x18698f4: ldur            d0, [x0, #7]
    // 0x18698f8: ldur            x1, [fp, #-8]
    // 0x18698fc: ldur            x2, [fp, #-0x10]
    // 0x1869900: r0 = _findBestVariant()
    //     0x1869900: bl              #0x1869940  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_findBestVariant
    // 0x1869904: LeaveFrame
    //     0x1869904: mov             SP, fp
    //     0x1869908: ldp             fp, lr, [SP], #0x10
    // 0x186990c: ret
    //     0x186990c: ret             
    // 0x1869910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1869914: b               #0x18696bc
    // 0x1869918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186991c: b               #0x1869788
    // 0x1869920: SaveReg d0
    //     0x1869920: str             q0, [SP, #-0x10]!
    // 0x1869924: SaveReg r0
    //     0x1869924: str             x0, [SP, #-8]!
    // 0x1869928: r0 = AllocateDouble()
    //     0x1869928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186992c: mov             x3, x0
    // 0x1869930: RestoreReg r0
    //     0x1869930: ldr             x0, [SP], #8
    // 0x1869934: RestoreReg d0
    //     0x1869934: ldr             q0, [SP], #0x10
    // 0x1869938: b               #0x1869818
    // 0x186993c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186993c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findBestVariant(/* No info */) {
    // ** addr: 0x1869940, size: 0x1fc
    // 0x1869940: EnterFrame
    //     0x1869940: stp             fp, lr, [SP, #-0x10]!
    //     0x1869944: mov             fp, SP
    // 0x1869948: AllocStack(0x18)
    //     0x1869948: sub             SP, SP, #0x18
    // 0x186994c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x186994c: mov             x0, x2
    //     0x1869950: stur            x2, [fp, #-0x10]
    //     0x1869954: stur            d0, [fp, #-0x18]
    // 0x1869958: CheckStackOverflow
    //     0x1869958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186995c: cmp             SP, x16
    //     0x1869960: b.ls            #0x1869b04
    // 0x1869964: r3 = inline_Allocate_Double()
    //     0x1869964: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1869968: add             x3, x3, #0x10
    //     0x186996c: cmp             x1, x3
    //     0x1869970: b.ls            #0x1869b0c
    //     0x1869974: str             x3, [THR, #0x60]  ; THR::top
    //     0x1869978: sub             x3, x3, #0xf
    //     0x186997c: movz            x1, #0xe15c
    //     0x1869980: movk            x1, #0x3, lsl #16
    //     0x1869984: stur            x1, [x3, #-1]
    // 0x1869988: dmb             ishst
    // 0x186998c: StoreField: r3->field_7 = d0
    //     0x186998c: stur            d0, [x3, #7]
    // 0x1869990: mov             x1, x0
    // 0x1869994: mov             x2, x3
    // 0x1869998: stur            x3, [fp, #-8]
    // 0x186999c: r0 = contains()
    //     0x186999c: bl              #0xc9e6d4  ; [dart:collection] SplayTreeSet::contains
    // 0x18699a0: tbnz            w0, #4, #0x18699e0
    // 0x18699a4: ldur            x1, [fp, #-0x10]
    // 0x18699a8: ldur            x2, [fp, #-8]
    // 0x18699ac: r0 = _untypedLookup()
    //     0x18699ac: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x18699b0: cmp             w0, NULL
    // 0x18699b4: b.ne            #0x18699c0
    // 0x18699b8: r0 = Null
    //     0x18699b8: mov             x0, NULL
    // 0x18699bc: b               #0x18699cc
    // 0x18699c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18699c0: ldur            w1, [x0, #0x17]
    // 0x18699c4: DecompressPointer r1
    //     0x18699c4: add             x1, x1, HEAP, lsl #32
    // 0x18699c8: mov             x0, x1
    // 0x18699cc: cmp             w0, NULL
    // 0x18699d0: b.eq            #0x1869b28
    // 0x18699d4: LeaveFrame
    //     0x18699d4: mov             SP, fp
    //     0x18699d8: ldp             fp, lr, [SP], #0x10
    // 0x18699dc: ret
    //     0x18699dc: ret             
    // 0x18699e0: ldur            x1, [fp, #-0x10]
    // 0x18699e4: ldur            d0, [fp, #-0x18]
    // 0x18699e8: r0 = lastKeyBefore()
    //     0x18699e8: bl              #0x1869c98  ; [dart:collection] SplayTreeMap::lastKeyBefore
    // 0x18699ec: ldur            x1, [fp, #-0x10]
    // 0x18699f0: ldur            d0, [fp, #-0x18]
    // 0x18699f4: stur            x0, [fp, #-8]
    // 0x18699f8: r0 = firstKeyAfter()
    //     0x18699f8: bl              #0x1869b3c  ; [dart:collection] SplayTreeMap::firstKeyAfter
    // 0x18699fc: ldur            x2, [fp, #-8]
    // 0x1869a00: cmp             w2, NULL
    // 0x1869a04: b.ne            #0x1869a44
    // 0x1869a08: ldur            x1, [fp, #-0x10]
    // 0x1869a0c: mov             x2, x0
    // 0x1869a10: r0 = _untypedLookup()
    //     0x1869a10: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x1869a14: cmp             w0, NULL
    // 0x1869a18: b.ne            #0x1869a24
    // 0x1869a1c: r0 = Null
    //     0x1869a1c: mov             x0, NULL
    // 0x1869a20: b               #0x1869a30
    // 0x1869a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1869a24: ldur            w1, [x0, #0x17]
    // 0x1869a28: DecompressPointer r1
    //     0x1869a28: add             x1, x1, HEAP, lsl #32
    // 0x1869a2c: mov             x0, x1
    // 0x1869a30: cmp             w0, NULL
    // 0x1869a34: b.eq            #0x1869b2c
    // 0x1869a38: LeaveFrame
    //     0x1869a38: mov             SP, fp
    //     0x1869a3c: ldp             fp, lr, [SP], #0x10
    // 0x1869a40: ret
    //     0x1869a40: ret             
    // 0x1869a44: cmp             w0, NULL
    // 0x1869a48: b.ne            #0x1869a84
    // 0x1869a4c: ldur            x1, [fp, #-0x10]
    // 0x1869a50: r0 = _untypedLookup()
    //     0x1869a50: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x1869a54: cmp             w0, NULL
    // 0x1869a58: b.ne            #0x1869a64
    // 0x1869a5c: r0 = Null
    //     0x1869a5c: mov             x0, NULL
    // 0x1869a60: b               #0x1869a70
    // 0x1869a64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1869a64: ldur            w1, [x0, #0x17]
    // 0x1869a68: DecompressPointer r1
    //     0x1869a68: add             x1, x1, HEAP, lsl #32
    // 0x1869a6c: mov             x0, x1
    // 0x1869a70: cmp             w0, NULL
    // 0x1869a74: b.eq            #0x1869b30
    // 0x1869a78: LeaveFrame
    //     0x1869a78: mov             SP, fp
    //     0x1869a7c: ldp             fp, lr, [SP], #0x10
    // 0x1869a80: ret
    //     0x1869a80: ret             
    // 0x1869a84: ldur            d0, [fp, #-0x18]
    // 0x1869a88: d1 = 2.000000
    //     0x1869a88: fmov            d1, #2.00000000
    // 0x1869a8c: fcmp            d1, d0
    // 0x1869a90: b.gt            #0x1869aac
    // 0x1869a94: LoadField: d2 = r2->field_7
    //     0x1869a94: ldur            d2, [x2, #7]
    // 0x1869a98: LoadField: d3 = r0->field_7
    //     0x1869a98: ldur            d3, [x0, #7]
    // 0x1869a9c: fadd            d4, d2, d3
    // 0x1869aa0: fdiv            d2, d4, d1
    // 0x1869aa4: fcmp            d0, d2
    // 0x1869aa8: b.le            #0x1869ae8
    // 0x1869aac: ldur            x1, [fp, #-0x10]
    // 0x1869ab0: mov             x2, x0
    // 0x1869ab4: r0 = _untypedLookup()
    //     0x1869ab4: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x1869ab8: cmp             w0, NULL
    // 0x1869abc: b.ne            #0x1869ac8
    // 0x1869ac0: r0 = Null
    //     0x1869ac0: mov             x0, NULL
    // 0x1869ac4: b               #0x1869ad4
    // 0x1869ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1869ac8: ldur            w1, [x0, #0x17]
    // 0x1869acc: DecompressPointer r1
    //     0x1869acc: add             x1, x1, HEAP, lsl #32
    // 0x1869ad0: mov             x0, x1
    // 0x1869ad4: cmp             w0, NULL
    // 0x1869ad8: b.eq            #0x1869b34
    // 0x1869adc: LeaveFrame
    //     0x1869adc: mov             SP, fp
    //     0x1869ae0: ldp             fp, lr, [SP], #0x10
    // 0x1869ae4: ret
    //     0x1869ae4: ret             
    // 0x1869ae8: ldur            x1, [fp, #-0x10]
    // 0x1869aec: r0 = []()
    //     0x1869aec: bl              #0x1930b7c  ; [dart:collection] SplayTreeMap::[]
    // 0x1869af0: cmp             w0, NULL
    // 0x1869af4: b.eq            #0x1869b38
    // 0x1869af8: LeaveFrame
    //     0x1869af8: mov             SP, fp
    //     0x1869afc: ldp             fp, lr, [SP], #0x10
    // 0x1869b00: ret
    //     0x1869b00: ret             
    // 0x1869b04: r0 = StackOverflowSharedWithFPURegs()
    //     0x1869b04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1869b08: b               #0x1869964
    // 0x1869b0c: SaveReg d0
    //     0x1869b0c: str             q0, [SP, #-0x10]!
    // 0x1869b10: SaveReg r0
    //     0x1869b10: str             x0, [SP, #-8]!
    // 0x1869b14: r0 = AllocateDouble()
    //     0x1869b14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1869b18: mov             x3, x0
    // 0x1869b1c: RestoreReg r0
    //     0x1869b1c: ldr             x0, [SP], #8
    // 0x1869b20: RestoreReg d0
    //     0x1869b20: ldr             q0, [SP], #0x10
    // 0x1869b24: b               #0x186998c
    // 0x1869b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1869b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1869b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1869b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1869b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1869b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1978058, size: 0xec
    // 0x1978058: EnterFrame
    //     0x1978058: stp             fp, lr, [SP, #-0x10]!
    //     0x197805c: mov             fp, SP
    // 0x1978060: AllocStack(0x18)
    //     0x1978060: sub             SP, SP, #0x18
    // 0x1978064: CheckStackOverflow
    //     0x1978064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978068: cmp             SP, x16
    //     0x197806c: b.ls            #0x197813c
    // 0x1978070: ldr             x1, [fp, #0x10]
    // 0x1978074: cmp             w1, NULL
    // 0x1978078: b.ne            #0x197808c
    // 0x197807c: r0 = false
    //     0x197807c: add             x0, NULL, #0x30  ; false
    // 0x1978080: LeaveFrame
    //     0x1978080: mov             SP, fp
    //     0x1978084: ldp             fp, lr, [SP], #0x10
    // 0x1978088: ret
    //     0x1978088: ret             
    // 0x197808c: str             x1, [SP]
    // 0x1978090: r0 = runtimeType()
    //     0x1978090: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1978094: r1 = LoadClassIdInstr(r0)
    //     0x1978094: ldur            x1, [x0, #-1]
    //     0x1978098: ubfx            x1, x1, #0xc, #0x14
    // 0x197809c: r16 = AssetImage
    //     0x197809c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45cd0] Type: AssetImage
    //     0x19780a0: ldr             x16, [x16, #0xcd0]
    // 0x19780a4: stp             x16, x0, [SP]
    // 0x19780a8: mov             x0, x1
    // 0x19780ac: mov             lr, x0
    // 0x19780b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19780b4: blr             lr
    // 0x19780b8: tbz             w0, #4, #0x19780cc
    // 0x19780bc: r0 = false
    //     0x19780bc: add             x0, NULL, #0x30  ; false
    // 0x19780c0: LeaveFrame
    //     0x19780c0: mov             SP, fp
    //     0x19780c4: ldp             fp, lr, [SP], #0x10
    // 0x19780c8: ret
    //     0x19780c8: ret             
    // 0x19780cc: ldr             x1, [fp, #0x10]
    // 0x19780d0: r0 = 60
    //     0x19780d0: movz            x0, #0x3c
    // 0x19780d4: branchIfSmi(r1, 0x19780e0)
    //     0x19780d4: tbz             w1, #0, #0x19780e0
    // 0x19780d8: r0 = LoadClassIdInstr(r1)
    //     0x19780d8: ldur            x0, [x1, #-1]
    //     0x19780dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19780e0: r17 = 4945
    //     0x19780e0: movz            x17, #0x1351
    // 0x19780e4: cmp             x0, x17
    // 0x19780e8: b.ne            #0x197812c
    // 0x19780ec: r0 = keyName()
    //     0x19780ec: bl              #0x1837468  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x19780f0: ldr             x1, [fp, #0x18]
    // 0x19780f4: stur            x0, [fp, #-8]
    // 0x19780f8: r0 = keyName()
    //     0x19780f8: bl              #0x1837468  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x19780fc: mov             x1, x0
    // 0x1978100: ldur            x0, [fp, #-8]
    // 0x1978104: r2 = LoadClassIdInstr(r0)
    //     0x1978104: ldur            x2, [x0, #-1]
    //     0x1978108: ubfx            x2, x2, #0xc, #0x14
    // 0x197810c: stp             x1, x0, [SP]
    // 0x1978110: mov             x0, x2
    // 0x1978114: mov             lr, x0
    // 0x1978118: ldr             lr, [x21, lr, lsl #3]
    // 0x197811c: blr             lr
    // 0x1978120: tbnz            w0, #4, #0x197812c
    // 0x1978124: r0 = true
    //     0x1978124: add             x0, NULL, #0x20  ; true
    // 0x1978128: b               #0x1978130
    // 0x197812c: r0 = false
    //     0x197812c: add             x0, NULL, #0x30  ; false
    // 0x1978130: LeaveFrame
    //     0x1978130: mov             SP, fp
    //     0x1978134: ldp             fp, lr, [SP], #0x10
    // 0x1978138: ret
    //     0x1978138: ret             
    // 0x197813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197813c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978140: b               #0x1978070
  }
}
