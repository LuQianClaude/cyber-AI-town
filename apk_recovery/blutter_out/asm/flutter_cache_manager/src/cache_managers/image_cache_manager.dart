// lib: , url: package:flutter_cache_manager/src/cache_managers/image_cache_manager.dart

// class id: 1049349, size: 0x8
class :: {

  static _ _decodeImage(/* No info */) {
    // ** addr: 0x1221a8c, size: 0x21c
    // 0x1221a8c: EnterFrame
    //     0x1221a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1221a90: mov             fp, SP
    // 0x1221a94: AllocStack(0x28)
    //     0x1221a94: sub             SP, SP, #0x28
    // 0x1221a98: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, {dynamic height = Null /* r3, fp-0x18 */, dynamic width = Null /* r2, fp-0x10 */})
    //     0x1221a98: mov             x0, x1
    //     0x1221a9c: stur            x1, [fp, #-0x20]
    //     0x1221aa0: ldur            w1, [x4, #0x13]
    //     0x1221aa4: ldur            w2, [x4, #0x1f]
    //     0x1221aa8: add             x2, x2, HEAP, lsl #32
    //     0x1221aac: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0x1221ab0: cmp             w2, w16
    //     0x1221ab4: b.ne            #0x1221ad8
    //     0x1221ab8: ldur            w2, [x4, #0x23]
    //     0x1221abc: add             x2, x2, HEAP, lsl #32
    //     0x1221ac0: sub             w3, w1, w2
    //     0x1221ac4: add             x2, fp, w3, sxtw #2
    //     0x1221ac8: ldr             x2, [x2, #8]
    //     0x1221acc: mov             x3, x2
    //     0x1221ad0: movz            x2, #0x1
    //     0x1221ad4: b               #0x1221ae0
    //     0x1221ad8: mov             x3, NULL
    //     0x1221adc: movz            x2, #0
    //     0x1221ae0: stur            x3, [fp, #-0x18]
    //     0x1221ae4: lsl             x5, x2, #1
    //     0x1221ae8: lsl             w2, w5, #1
    //     0x1221aec: add             w5, w2, #8
    //     0x1221af0: add             x16, x4, w5, sxtw #1
    //     0x1221af4: ldur            w6, [x16, #0xf]
    //     0x1221af8: add             x6, x6, HEAP, lsl #32
    //     0x1221afc: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x1221b00: cmp             w6, w16
    //     0x1221b04: b.ne            #0x1221b2c
    //     0x1221b08: add             w5, w2, #0xa
    //     0x1221b0c: add             x16, x4, w5, sxtw #1
    //     0x1221b10: ldur            w2, [x16, #0xf]
    //     0x1221b14: add             x2, x2, HEAP, lsl #32
    //     0x1221b18: sub             w4, w1, w2
    //     0x1221b1c: add             x1, fp, w4, sxtw #2
    //     0x1221b20: ldr             x1, [x1, #8]
    //     0x1221b24: mov             x2, x1
    //     0x1221b28: b               #0x1221b30
    //     0x1221b2c: mov             x2, NULL
    //     0x1221b30: stur            x2, [fp, #-0x10]
    // 0x1221b34: CheckStackOverflow
    //     0x1221b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221b38: cmp             SP, x16
    //     0x1221b3c: b.ls            #0x1221ca0
    // 0x1221b40: cmp             w2, NULL
    // 0x1221b44: b.eq            #0x1221b50
    // 0x1221b48: r4 = true
    //     0x1221b48: add             x4, NULL, #0x20  ; true
    // 0x1221b4c: b               #0x1221b64
    // 0x1221b50: cmp             w3, NULL
    // 0x1221b54: r16 = true
    //     0x1221b54: add             x16, NULL, #0x20  ; true
    // 0x1221b58: r17 = false
    //     0x1221b58: add             x17, NULL, #0x30  ; false
    // 0x1221b5c: csel            x1, x16, x17, ne
    // 0x1221b60: mov             x4, x1
    // 0x1221b64: stur            x4, [fp, #-8]
    // 0x1221b68: r1 = <FileImage>
    //     0x1221b68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e90] TypeArguments: <FileImage>
    //     0x1221b6c: ldr             x1, [x1, #0xe90]
    // 0x1221b70: r0 = FileImage()
    //     0x1221b70: bl              #0xfa97b0  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x1221b74: mov             x2, x0
    // 0x1221b78: ldur            x0, [fp, #-0x20]
    // 0x1221b7c: stur            x2, [fp, #-0x28]
    // 0x1221b80: StoreField: r2->field_b = r0
    //     0x1221b80: stur            w0, [x2, #0xb]
    // 0x1221b84: d0 = 1.000000
    //     0x1221b84: fmov            d0, #1.00000000
    // 0x1221b88: StoreField: r2->field_f = d0
    //     0x1221b88: stur            d0, [x2, #0xf]
    // 0x1221b8c: ldur            x0, [fp, #-8]
    // 0x1221b90: tbnz            w0, #4, #0x1221bdc
    // 0x1221b94: ldur            x0, [fp, #-0x18]
    // 0x1221b98: ldur            x3, [fp, #-0x10]
    // 0x1221b9c: r1 = <ResizeImageKey>
    //     0x1221b9c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] TypeArguments: <ResizeImageKey>
    //     0x1221ba0: ldr             x1, [x1, #0xcd8]
    // 0x1221ba4: r0 = ResizeImage()
    //     0x1221ba4: bl              #0xe968d0  ; AllocateResizeImageStub -> ResizeImage (size=0x20)
    // 0x1221ba8: mov             x1, x0
    // 0x1221bac: ldur            x0, [fp, #-0x28]
    // 0x1221bb0: StoreField: r1->field_b = r0
    //     0x1221bb0: stur            w0, [x1, #0xb]
    // 0x1221bb4: ldur            x0, [fp, #-0x10]
    // 0x1221bb8: StoreField: r1->field_f = r0
    //     0x1221bb8: stur            w0, [x1, #0xf]
    // 0x1221bbc: ldur            x0, [fp, #-0x18]
    // 0x1221bc0: StoreField: r1->field_13 = r0
    //     0x1221bc0: stur            w0, [x1, #0x13]
    // 0x1221bc4: r0 = Instance_ResizeImagePolicy
    //     0x1221bc4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x1221bc8: ldr             x0, [x0, #0xce0]
    // 0x1221bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1221bcc: stur            w0, [x1, #0x17]
    // 0x1221bd0: r0 = false
    //     0x1221bd0: add             x0, NULL, #0x30  ; false
    // 0x1221bd4: StoreField: r1->field_1b = r0
    //     0x1221bd4: stur            w0, [x1, #0x1b]
    // 0x1221bd8: b               #0x1221be4
    // 0x1221bdc: mov             x0, x2
    // 0x1221be0: mov             x1, x0
    // 0x1221be4: stur            x1, [fp, #-8]
    // 0x1221be8: r1 = 2
    //     0x1221be8: movz            x1, #0x2
    // 0x1221bec: r0 = AllocateContext()
    //     0x1221bec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1221bf0: mov             x2, x0
    // 0x1221bf4: ldur            x0, [fp, #-8]
    // 0x1221bf8: stur            x2, [fp, #-0x10]
    // 0x1221bfc: StoreField: r2->field_f = r0
    //     0x1221bfc: stur            w0, [x2, #0xf]
    // 0x1221c00: r1 = <Image>
    //     0x1221c00: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0x1221c04: r0 = _Future()
    //     0x1221c04: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1221c08: stur            x0, [fp, #-0x18]
    // 0x1221c0c: StoreField: r0->field_b = rZR
    //     0x1221c0c: stur            xzr, [x0, #0xb]
    // 0x1221c10: r0 = LoadStaticField(0x3a0)
    //     0x1221c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1221c14: ldr             x0, [x0, #0x740]
    // 0x1221c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1221c1c: cmp             w0, w16
    // 0x1221c20: b.ne            #0x1221c2c
    // 0x1221c24: r2 = _current
    //     0x1221c24: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1221c28: r0 = InitLateStaticField()
    //     0x1221c28: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1221c2c: mov             x1, x0
    // 0x1221c30: ldur            x0, [fp, #-0x18]
    // 0x1221c34: StoreField: r0->field_13 = r1
    //     0x1221c34: stur            w1, [x0, #0x13]
    // 0x1221c38: r1 = <Image>
    //     0x1221c38: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0x1221c3c: r0 = _AsyncCompleter()
    //     0x1221c3c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1221c40: mov             x1, x0
    // 0x1221c44: ldur            x0, [fp, #-0x18]
    // 0x1221c48: StoreField: r1->field_b = r0
    //     0x1221c48: stur            w0, [x1, #0xb]
    // 0x1221c4c: ldur            x3, [fp, #-0x10]
    // 0x1221c50: StoreField: r3->field_13 = r1
    //     0x1221c50: stur            w1, [x3, #0x13]
    // 0x1221c54: ldur            x1, [fp, #-8]
    // 0x1221c58: r2 = Instance_ImageConfiguration
    //     0x1221c58: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0x1221c5c: ldr             x2, [x2, #0x328]
    // 0x1221c60: r0 = resolve()
    //     0x1221c60: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x1221c64: stur            x0, [fp, #-8]
    // 0x1221c68: r0 = ImageStreamListener()
    //     0x1221c68: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x1221c6c: ldur            x2, [fp, #-0x10]
    // 0x1221c70: r1 = Function '<anonymous closure>': static.
    //     0x1221c70: add             x1, PP, #0x45, lsl #12  ; [pp+0x45298] AnonymousClosure: static (0x1221ca8), in [package:flutter_cache_manager/src/cache_managers/image_cache_manager.dart] ::_decodeImage (0x1221a8c)
    //     0x1221c74: ldr             x1, [x1, #0x298]
    // 0x1221c78: stur            x0, [fp, #-0x10]
    // 0x1221c7c: r0 = AllocateClosure()
    //     0x1221c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1221c80: ldur            x2, [fp, #-0x10]
    // 0x1221c84: StoreField: r2->field_7 = r0
    //     0x1221c84: stur            w0, [x2, #7]
    // 0x1221c88: ldur            x1, [fp, #-8]
    // 0x1221c8c: r0 = addListener()
    //     0x1221c8c: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x1221c90: ldur            x0, [fp, #-0x18]
    // 0x1221c94: LeaveFrame
    //     0x1221c94: mov             SP, fp
    //     0x1221c98: ldp             fp, lr, [SP], #0x10
    // 0x1221c9c: ret
    //     0x1221c9c: ret             
    // 0x1221ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221ca4: b               #0x1221b40
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x1221ca8, size: 0x74
    // 0x1221ca8: EnterFrame
    //     0x1221ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1221cac: mov             fp, SP
    // 0x1221cb0: AllocStack(0x10)
    //     0x1221cb0: sub             SP, SP, #0x10
    // 0x1221cb4: SetupParameters([dynamic _ /* r0 */])
    //     0x1221cb4: ldr             x0, [fp, #0x20]
    //     0x1221cb8: ldur            w2, [x0, #0x17]
    //     0x1221cbc: add             x2, x2, HEAP, lsl #32
    //     0x1221cc0: stur            x2, [fp, #-8]
    // 0x1221cc4: CheckStackOverflow
    //     0x1221cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221cc8: cmp             SP, x16
    //     0x1221ccc: b.ls            #0x1221d14
    // 0x1221cd0: LoadField: r1 = r2->field_13
    //     0x1221cd0: ldur            w1, [x2, #0x13]
    // 0x1221cd4: DecompressPointer r1
    //     0x1221cd4: add             x1, x1, HEAP, lsl #32
    // 0x1221cd8: ldr             x0, [fp, #0x18]
    // 0x1221cdc: LoadField: r3 = r0->field_7
    //     0x1221cdc: ldur            w3, [x0, #7]
    // 0x1221ce0: DecompressPointer r3
    //     0x1221ce0: add             x3, x3, HEAP, lsl #32
    // 0x1221ce4: str             x3, [SP]
    // 0x1221ce8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1221ce8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1221cec: r0 = complete()
    //     0x1221cec: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1221cf0: ldur            x0, [fp, #-8]
    // 0x1221cf4: LoadField: r1 = r0->field_f
    //     0x1221cf4: ldur            w1, [x0, #0xf]
    // 0x1221cf8: DecompressPointer r1
    //     0x1221cf8: add             x1, x1, HEAP, lsl #32
    // 0x1221cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1221cfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1221d00: r0 = evict()
    //     0x1221d00: bl              #0xd7d4e8  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::evict
    // 0x1221d04: r0 = Null
    //     0x1221d04: mov             x0, NULL
    // 0x1221d08: LeaveFrame
    //     0x1221d08: mov             SP, fp
    //     0x1221d0c: ldp             fp, lr, [SP], #0x10
    // 0x1221d10: ret
    //     0x1221d10: ret             
    // 0x1221d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221d18: b               #0x1221cd0
  }
}

// class id: 3674, size: 0x8, field offset: 0x8
abstract class ImageCacheManager extends BaseCacheManager {
}
