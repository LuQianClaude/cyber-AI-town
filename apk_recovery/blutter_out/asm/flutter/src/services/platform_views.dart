// lib: , url: package:flutter/src/services/platform_views.dart

// class id: 1049171, size: 0x8
class :: {

  static late final PlatformViewsRegistry platformViewsRegistry; // offset: 0xd90

  static PlatformViewsRegistry platformViewsRegistry() {
    // ** addr: 0x102f88c, size: 0x1c
    // 0x102f88c: EnterFrame
    //     0x102f88c: stp             fp, lr, [SP, #-0x10]!
    //     0x102f890: mov             fp, SP
    // 0x102f894: r0 = PlatformViewsRegistry()
    //     0x102f894: bl              #0x102f8a8  ; AllocatePlatformViewsRegistryStub -> PlatformViewsRegistry (size=0x10)
    // 0x102f898: StoreField: r0->field_7 = rZR
    //     0x102f898: stur            xzr, [x0, #7]
    // 0x102f89c: LeaveFrame
    //     0x102f89c: mov             SP, fp
    //     0x102f8a0: ldp             fp, lr, [SP], #0x10
    // 0x102f8a4: ret
    //     0x102f8a4: ret             
  }
}

// class id: 3886, size: 0x8, field offset: 0x8
abstract class _AndroidViewControllerInternals extends Object {

  static _ sendCreateMessage(/* No info */) {
    // ** addr: 0x19c2860, size: 0x40c
    // 0x19c2860: EnterFrame
    //     0x19c2860: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2864: mov             fp, SP
    // 0x19c2868: AllocStack(0x68)
    //     0x19c2868: sub             SP, SP, #0x68
    // 0x19c286c: SetupParameters(dynamic _ /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x40 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0x19c286c: stur            x1, [fp, #-0x18]
    //     0x19c2870: mov             x16, x2
    //     0x19c2874: mov             x2, x1
    //     0x19c2878: mov             x1, x16
    //     0x19c287c: mov             x0, x3
    //     0x19c2880: stur            x3, [fp, #-0x28]
    //     0x19c2884: mov             x3, x7
    //     0x19c2888: stur            x1, [fp, #-0x20]
    //     0x19c288c: stur            x5, [fp, #-0x30]
    //     0x19c2890: stur            x6, [fp, #-0x38]
    //     0x19c2894: stur            x7, [fp, #-0x40]
    // 0x19c2898: LoadField: r7 = r4->field_13
    //     0x19c2898: ldur            w7, [x4, #0x13]
    // 0x19c289c: LoadField: r8 = r4->field_1f
    //     0x19c289c: ldur            w8, [x4, #0x1f]
    // 0x19c28a0: DecompressPointer r8
    //     0x19c28a0: add             x8, x8, HEAP, lsl #32
    // 0x19c28a4: r16 = "hybridFallback"
    //     0x19c28a4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67890] "hybridFallback"
    //     0x19c28a8: ldr             x16, [x16, #0x890]
    // 0x19c28ac: cmp             w8, w16
    // 0x19c28b0: b.ne            #0x19c28d4
    // 0x19c28b4: LoadField: r8 = r4->field_23
    //     0x19c28b4: ldur            w8, [x4, #0x23]
    // 0x19c28b8: DecompressPointer r8
    //     0x19c28b8: add             x8, x8, HEAP, lsl #32
    // 0x19c28bc: sub             w9, w7, w8
    // 0x19c28c0: add             x8, fp, w9, sxtw #2
    // 0x19c28c4: ldr             x8, [x8, #8]
    // 0x19c28c8: mov             x9, x8
    // 0x19c28cc: r8 = 1
    //     0x19c28cc: movz            x8, #0x1
    // 0x19c28d0: b               #0x19c28dc
    // 0x19c28d4: r9 = false
    //     0x19c28d4: add             x9, NULL, #0x30  ; false
    // 0x19c28d8: r8 = 0
    //     0x19c28d8: movz            x8, #0
    // 0x19c28dc: stur            x9, [fp, #-0x10]
    // 0x19c28e0: lsl             x10, x8, #1
    // 0x19c28e4: lsl             w8, w10, #1
    // 0x19c28e8: add             w10, w8, #8
    // 0x19c28ec: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x19c28ec: add             x16, x4, w10, sxtw #1
    //     0x19c28f0: ldur            w11, [x16, #0xf]
    // 0x19c28f4: DecompressPointer r11
    //     0x19c28f4: add             x11, x11, HEAP, lsl #32
    // 0x19c28f8: r16 = "size"
    //     0x19c28f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x19c28fc: ldr             x16, [x16, #0x8f8]
    // 0x19c2900: cmp             w11, w16
    // 0x19c2904: b.ne            #0x19c292c
    // 0x19c2908: add             w10, w8, #0xa
    // 0x19c290c: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x19c290c: add             x16, x4, w10, sxtw #1
    //     0x19c2910: ldur            w8, [x16, #0xf]
    // 0x19c2914: DecompressPointer r8
    //     0x19c2914: add             x8, x8, HEAP, lsl #32
    // 0x19c2918: sub             w4, w7, w8
    // 0x19c291c: add             x7, fp, w4, sxtw #2
    // 0x19c2920: ldr             x7, [x7, #8]
    // 0x19c2924: mov             x4, x7
    // 0x19c2928: b               #0x19c2930
    // 0x19c292c: r4 = Null
    //     0x19c292c: mov             x4, NULL
    // 0x19c2930: stur            x4, [fp, #-8]
    // 0x19c2934: CheckStackOverflow
    //     0x19c2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2938: cmp             SP, x16
    //     0x19c293c: b.ls            #0x19c2c0c
    // 0x19c2940: r16 = <String, dynamic>
    //     0x19c2940: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19c2944: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19c2948: stp             lr, x16, [SP]
    // 0x19c294c: r0 = Map._fromLiteral()
    //     0x19c294c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19c2950: mov             x4, x0
    // 0x19c2954: ldur            x2, [fp, #-0x38]
    // 0x19c2958: stur            x4, [fp, #-0x48]
    // 0x19c295c: r0 = BoxInt64Instr(r2)
    //     0x19c295c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c2960: cmp             x2, x0, asr #1
    //     0x19c2964: b.eq            #0x19c2970
    //     0x19c2968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c296c: stur            x2, [x0, #7]
    // 0x19c2970: mov             x1, x4
    // 0x19c2974: mov             x3, x0
    // 0x19c2978: r2 = "id"
    //     0x19c2978: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19c297c: r0 = []=()
    //     0x19c297c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2980: ldur            x4, [fp, #-0x48]
    // 0x19c2984: r0 = LoadClassIdInstr(r4)
    //     0x19c2984: ldur            x0, [x4, #-1]
    //     0x19c2988: ubfx            x0, x0, #0xc, #0x14
    // 0x19c298c: mov             x1, x4
    // 0x19c2990: ldur            x3, [fp, #-0x40]
    // 0x19c2994: r2 = "viewType"
    //     0x19c2994: add             x2, PP, #0x67, lsl #12  ; [pp+0x67898] "viewType"
    //     0x19c2998: ldr             x2, [x2, #0x898]
    // 0x19c299c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19c299c: add             lr, x0, #0x4dc
    //     0x19c29a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19c29a4: blr             lr
    // 0x19c29a8: ldur            x0, [fp, #-0x28]
    // 0x19c29ac: LoadField: r1 = r0->field_7
    //     0x19c29ac: ldur            x1, [x0, #7]
    // 0x19c29b0: cmp             x1, #0
    // 0x19c29b4: b.gt            #0x19c29c0
    // 0x19c29b8: r1 = 1
    //     0x19c29b8: movz            x1, #0x1
    // 0x19c29bc: b               #0x19c29c4
    // 0x19c29c0: r1 = 0
    //     0x19c29c0: movz            x1, #0
    // 0x19c29c4: ldur            x0, [fp, #-0x20]
    // 0x19c29c8: lsl             x3, x1, #1
    // 0x19c29cc: ldur            x1, [fp, #-0x48]
    // 0x19c29d0: r2 = "direction"
    //     0x19c29d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0x19c29d4: ldr             x2, [x2, #0x2d8]
    // 0x19c29d8: r0 = []=()
    //     0x19c29d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c29dc: ldur            x3, [fp, #-0x20]
    // 0x19c29e0: tbnz            w3, #4, #0x19c29f4
    // 0x19c29e4: ldur            x1, [fp, #-0x48]
    // 0x19c29e8: r2 = "hybrid"
    //     0x19c29e8: add             x2, PP, #0x67, lsl #12  ; [pp+0x678a0] "hybrid"
    //     0x19c29ec: ldr             x2, [x2, #0x8a0]
    // 0x19c29f0: r0 = []=()
    //     0x19c29f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c29f4: ldur            x0, [fp, #-8]
    // 0x19c29f8: cmp             w0, NULL
    // 0x19c29fc: b.ne            #0x19c2a08
    // 0x19c2a00: r3 = Null
    //     0x19c2a00: mov             x3, NULL
    // 0x19c2a04: b               #0x19c2a3c
    // 0x19c2a08: LoadField: d0 = r0->field_7
    //     0x19c2a08: ldur            d0, [x0, #7]
    // 0x19c2a0c: r1 = inline_Allocate_Double()
    //     0x19c2a0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19c2a10: add             x1, x1, #0x10
    //     0x19c2a14: cmp             x2, x1
    //     0x19c2a18: b.ls            #0x19c2c14
    //     0x19c2a1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x19c2a20: sub             x1, x1, #0xf
    //     0x19c2a24: movz            x2, #0xe15c
    //     0x19c2a28: movk            x2, #0x3, lsl #16
    //     0x19c2a2c: stur            x2, [x1, #-1]
    // 0x19c2a30: dmb             ishst
    // 0x19c2a34: StoreField: r1->field_7 = d0
    //     0x19c2a34: stur            d0, [x1, #7]
    // 0x19c2a38: mov             x3, x1
    // 0x19c2a3c: cmp             w3, NULL
    // 0x19c2a40: b.eq            #0x19c2a50
    // 0x19c2a44: ldur            x1, [fp, #-0x48]
    // 0x19c2a48: r2 = "width"
    //     0x19c2a48: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x19c2a4c: r0 = []=()
    //     0x19c2a4c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2a50: ldur            x0, [fp, #-8]
    // 0x19c2a54: cmp             w0, NULL
    // 0x19c2a58: b.ne            #0x19c2a64
    // 0x19c2a5c: r3 = Null
    //     0x19c2a5c: mov             x3, NULL
    // 0x19c2a60: b               #0x19c2a98
    // 0x19c2a64: LoadField: d0 = r0->field_f
    //     0x19c2a64: ldur            d0, [x0, #0xf]
    // 0x19c2a68: r0 = inline_Allocate_Double()
    //     0x19c2a68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c2a6c: add             x0, x0, #0x10
    //     0x19c2a70: cmp             x1, x0
    //     0x19c2a74: b.ls            #0x19c2c30
    //     0x19c2a78: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c2a7c: sub             x0, x0, #0xf
    //     0x19c2a80: movz            x1, #0xe15c
    //     0x19c2a84: movk            x1, #0x3, lsl #16
    //     0x19c2a88: stur            x1, [x0, #-1]
    // 0x19c2a8c: dmb             ishst
    // 0x19c2a90: StoreField: r0->field_7 = d0
    //     0x19c2a90: stur            d0, [x0, #7]
    // 0x19c2a94: mov             x3, x0
    // 0x19c2a98: cmp             w3, NULL
    // 0x19c2a9c: b.eq            #0x19c2aac
    // 0x19c2aa0: ldur            x1, [fp, #-0x48]
    // 0x19c2aa4: r2 = "height"
    //     0x19c2aa4: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x19c2aa8: r0 = []=()
    //     0x19c2aa8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2aac: ldur            x3, [fp, #-0x10]
    // 0x19c2ab0: tbnz            w3, #4, #0x19c2ac4
    // 0x19c2ab4: ldur            x1, [fp, #-0x48]
    // 0x19c2ab8: r2 = "hybridFallback"
    //     0x19c2ab8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67890] "hybridFallback"
    //     0x19c2abc: ldr             x2, [x2, #0x890]
    // 0x19c2ac0: r0 = []=()
    //     0x19c2ac0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2ac4: ldur            x0, [fp, #-0x30]
    // 0x19c2ac8: cmp             w0, NULL
    // 0x19c2acc: b.ne            #0x19c2ad8
    // 0x19c2ad0: r3 = Null
    //     0x19c2ad0: mov             x3, NULL
    // 0x19c2ad4: b               #0x19c2b0c
    // 0x19c2ad8: LoadField: d0 = r0->field_7
    //     0x19c2ad8: ldur            d0, [x0, #7]
    // 0x19c2adc: r1 = inline_Allocate_Double()
    //     0x19c2adc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19c2ae0: add             x1, x1, #0x10
    //     0x19c2ae4: cmp             x2, x1
    //     0x19c2ae8: b.ls            #0x19c2c40
    //     0x19c2aec: str             x1, [THR, #0x60]  ; THR::top
    //     0x19c2af0: sub             x1, x1, #0xf
    //     0x19c2af4: movz            x2, #0xe15c
    //     0x19c2af8: movk            x2, #0x3, lsl #16
    //     0x19c2afc: stur            x2, [x1, #-1]
    // 0x19c2b00: dmb             ishst
    // 0x19c2b04: StoreField: r1->field_7 = d0
    //     0x19c2b04: stur            d0, [x1, #7]
    // 0x19c2b08: mov             x3, x1
    // 0x19c2b0c: cmp             w3, NULL
    // 0x19c2b10: b.eq            #0x19c2b20
    // 0x19c2b14: ldur            x1, [fp, #-0x48]
    // 0x19c2b18: r2 = "left"
    //     0x19c2b18: ldr             x2, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x19c2b1c: r0 = []=()
    //     0x19c2b1c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2b20: ldur            x0, [fp, #-0x30]
    // 0x19c2b24: cmp             w0, NULL
    // 0x19c2b28: b.ne            #0x19c2b34
    // 0x19c2b2c: r3 = Null
    //     0x19c2b2c: mov             x3, NULL
    // 0x19c2b30: b               #0x19c2b68
    // 0x19c2b34: LoadField: d0 = r0->field_f
    //     0x19c2b34: ldur            d0, [x0, #0xf]
    // 0x19c2b38: r0 = inline_Allocate_Double()
    //     0x19c2b38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c2b3c: add             x0, x0, #0x10
    //     0x19c2b40: cmp             x1, x0
    //     0x19c2b44: b.ls            #0x19c2c5c
    //     0x19c2b48: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c2b4c: sub             x0, x0, #0xf
    //     0x19c2b50: movz            x1, #0xe15c
    //     0x19c2b54: movk            x1, #0x3, lsl #16
    //     0x19c2b58: stur            x1, [x0, #-1]
    // 0x19c2b5c: dmb             ishst
    // 0x19c2b60: StoreField: r0->field_7 = d0
    //     0x19c2b60: stur            d0, [x0, #7]
    // 0x19c2b64: mov             x3, x0
    // 0x19c2b68: cmp             w3, NULL
    // 0x19c2b6c: b.eq            #0x19c2b7c
    // 0x19c2b70: ldur            x1, [fp, #-0x48]
    // 0x19c2b74: r2 = "top"
    //     0x19c2b74: ldr             x2, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0x19c2b78: r0 = []=()
    //     0x19c2b78: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2b7c: ldur            x0, [fp, #-0x18]
    // 0x19c2b80: LoadField: r1 = r0->field_b
    //     0x19c2b80: ldur            w1, [x0, #0xb]
    // 0x19c2b84: DecompressPointer r1
    //     0x19c2b84: add             x1, x1, HEAP, lsl #32
    // 0x19c2b88: LoadField: r2 = r0->field_7
    //     0x19c2b88: ldur            w2, [x0, #7]
    // 0x19c2b8c: DecompressPointer r2
    //     0x19c2b8c: add             x2, x2, HEAP, lsl #32
    // 0x19c2b90: r0 = encodeMessage()
    //     0x19c2b90: bl              #0x18c9a88  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x19c2b94: stur            x0, [fp, #-0x10]
    // 0x19c2b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19c2b98: ldur            w1, [x0, #0x17]
    // 0x19c2b9c: DecompressPointer r1
    //     0x19c2b9c: add             x1, x1, HEAP, lsl #32
    // 0x19c2ba0: stur            x1, [fp, #-8]
    // 0x19c2ba4: r0 = _ByteBuffer()
    //     0x19c2ba4: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19c2ba8: mov             x1, x0
    // 0x19c2bac: ldur            x0, [fp, #-8]
    // 0x19c2bb0: StoreField: r1->field_7 = r0
    //     0x19c2bb0: stur            w0, [x1, #7]
    // 0x19c2bb4: ldur            x0, [fp, #-0x10]
    // 0x19c2bb8: LoadField: r2 = r0->field_13
    //     0x19c2bb8: ldur            w2, [x0, #0x13]
    // 0x19c2bbc: stp             x2, xzr, [SP]
    // 0x19c2bc0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x19c2bc0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x19c2bc4: r0 = asUint8List()
    //     0x19c2bc4: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x19c2bc8: ldur            x1, [fp, #-0x48]
    // 0x19c2bcc: mov             x3, x0
    // 0x19c2bd0: r2 = "params"
    //     0x19c2bd0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26588] "params"
    //     0x19c2bd4: ldr             x2, [x2, #0x588]
    // 0x19c2bd8: r0 = []=()
    //     0x19c2bd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19c2bdc: r16 = Instance_MethodChannel
    //     0x19c2bdc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x19c2be0: ldr             x16, [x16, #0x308]
    // 0x19c2be4: stp             x16, NULL, [SP, #0x10]
    // 0x19c2be8: r16 = "create"
    //     0x19c2be8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bb0] "create"
    //     0x19c2bec: ldr             x16, [x16, #0xbb0]
    // 0x19c2bf0: ldur            lr, [fp, #-0x48]
    // 0x19c2bf4: stp             lr, x16, [SP]
    // 0x19c2bf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19c2bf8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19c2bfc: r0 = invokeMethod()
    //     0x19c2bfc: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x19c2c00: LeaveFrame
    //     0x19c2c00: mov             SP, fp
    //     0x19c2c04: ldp             fp, lr, [SP], #0x10
    // 0x19c2c08: ret
    //     0x19c2c08: ret             
    // 0x19c2c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2c10: b               #0x19c2940
    // 0x19c2c14: SaveReg d0
    //     0x19c2c14: str             q0, [SP, #-0x10]!
    // 0x19c2c18: SaveReg r0
    //     0x19c2c18: str             x0, [SP, #-8]!
    // 0x19c2c1c: r0 = AllocateDouble()
    //     0x19c2c1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c2c20: mov             x1, x0
    // 0x19c2c24: RestoreReg r0
    //     0x19c2c24: ldr             x0, [SP], #8
    // 0x19c2c28: RestoreReg d0
    //     0x19c2c28: ldr             q0, [SP], #0x10
    // 0x19c2c2c: b               #0x19c2a34
    // 0x19c2c30: SaveReg d0
    //     0x19c2c30: str             q0, [SP, #-0x10]!
    // 0x19c2c34: r0 = AllocateDouble()
    //     0x19c2c34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c2c38: RestoreReg d0
    //     0x19c2c38: ldr             q0, [SP], #0x10
    // 0x19c2c3c: b               #0x19c2a90
    // 0x19c2c40: SaveReg d0
    //     0x19c2c40: str             q0, [SP, #-0x10]!
    // 0x19c2c44: SaveReg r0
    //     0x19c2c44: str             x0, [SP, #-8]!
    // 0x19c2c48: r0 = AllocateDouble()
    //     0x19c2c48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c2c4c: mov             x1, x0
    // 0x19c2c50: RestoreReg r0
    //     0x19c2c50: ldr             x0, [SP], #8
    // 0x19c2c54: RestoreReg d0
    //     0x19c2c54: ldr             q0, [SP], #0x10
    // 0x19c2c58: b               #0x19c2b04
    // 0x19c2c5c: SaveReg d0
    //     0x19c2c5c: str             q0, [SP, #-0x10]!
    // 0x19c2c60: r0 = AllocateDouble()
    //     0x19c2c60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c2c64: RestoreReg d0
    //     0x19c2c64: ldr             q0, [SP], #0x10
    // 0x19c2c68: b               #0x19c2b60
  }
}

// class id: 3887, size: 0x8, field offset: 0x8
class _HybridAndroidViewControllerInternals extends _AndroidViewControllerInternals {

  _ sendDisposeMessage(/* No info */) {
    // ** addr: 0x19bfab0, size: 0xac
    // 0x19bfab0: EnterFrame
    //     0x19bfab0: stp             fp, lr, [SP, #-0x10]!
    //     0x19bfab4: mov             fp, SP
    // 0x19bfab8: AllocStack(0x28)
    //     0x19bfab8: sub             SP, SP, #0x28
    // 0x19bfabc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x19bfabc: mov             x0, x2
    //     0x19bfac0: stur            x2, [fp, #-8]
    // 0x19bfac4: CheckStackOverflow
    //     0x19bfac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bfac8: cmp             SP, x16
    //     0x19bfacc: b.ls            #0x19bfb54
    // 0x19bfad0: r1 = Null
    //     0x19bfad0: mov             x1, NULL
    // 0x19bfad4: r2 = 8
    //     0x19bfad4: movz            x2, #0x8
    // 0x19bfad8: r0 = AllocateArray()
    //     0x19bfad8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bfadc: mov             x2, x0
    // 0x19bfae0: r16 = "id"
    //     0x19bfae0: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19bfae4: StoreField: r2->field_f = r16
    //     0x19bfae4: stur            w16, [x2, #0xf]
    // 0x19bfae8: ldur            x3, [fp, #-8]
    // 0x19bfaec: r0 = BoxInt64Instr(r3)
    //     0x19bfaec: sbfiz           x0, x3, #1, #0x1f
    //     0x19bfaf0: cmp             x3, x0, asr #1
    //     0x19bfaf4: b.eq            #0x19bfb00
    //     0x19bfaf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bfafc: stur            x3, [x0, #7]
    // 0x19bfb00: StoreField: r2->field_13 = r0
    //     0x19bfb00: stur            w0, [x2, #0x13]
    // 0x19bfb04: r16 = "hybrid"
    //     0x19bfb04: add             x16, PP, #0x67, lsl #12  ; [pp+0x678a0] "hybrid"
    //     0x19bfb08: ldr             x16, [x16, #0x8a0]
    // 0x19bfb0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x19bfb0c: stur            w16, [x2, #0x17]
    // 0x19bfb10: r16 = true
    //     0x19bfb10: add             x16, NULL, #0x20  ; true
    // 0x19bfb14: StoreField: r2->field_1b = r16
    //     0x19bfb14: stur            w16, [x2, #0x1b]
    // 0x19bfb18: r16 = <String, dynamic>
    //     0x19bfb18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19bfb1c: stp             x2, x16, [SP]
    // 0x19bfb20: r0 = Map._fromLiteral()
    //     0x19bfb20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19bfb24: r16 = <void?>
    //     0x19bfb24: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19bfb28: r30 = Instance_MethodChannel
    //     0x19bfb28: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x19bfb2c: ldr             lr, [lr, #0x308]
    // 0x19bfb30: stp             lr, x16, [SP, #0x10]
    // 0x19bfb34: r16 = "dispose"
    //     0x19bfb34: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c848] "dispose"
    //     0x19bfb38: ldr             x16, [x16, #0x848]
    // 0x19bfb3c: stp             x0, x16, [SP]
    // 0x19bfb40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19bfb40: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19bfb44: r0 = invokeMethod()
    //     0x19bfb44: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x19bfb48: LeaveFrame
    //     0x19bfb48: mov             SP, fp
    //     0x19bfb4c: ldp             fp, lr, [SP], #0x10
    // 0x19bfb50: ret
    //     0x19bfb50: ret             
    // 0x19bfb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bfb54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bfb58: b               #0x19bfad0
  }
  _ setSize(/* No info */) {
    // ** addr: 0x19bff94, size: 0x28
    // 0x19bff94: EnterFrame
    //     0x19bff94: stp             fp, lr, [SP, #-0x10]!
    //     0x19bff98: mov             fp, SP
    // 0x19bff9c: r0 = UnimplementedError()
    //     0x19bff9c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x19bffa0: mov             x1, x0
    // 0x19bffa4: r0 = "Not supported for hybrid composition."
    //     0x19bffa4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0x19bffa8: ldr             x0, [x0, #0x448]
    // 0x19bffac: StoreField: r1->field_b = r0
    //     0x19bffac: stur            w0, [x1, #0xb]
    // 0x19bffb0: mov             x0, x1
    // 0x19bffb4: r0 = Throw()
    //     0x19bffb4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bffb8: brk             #0
  }
}

// class id: 3888, size: 0x10, field offset: 0x8
class _TextureAndroidViewControllerInternals extends _AndroidViewControllerInternals {

  _ setOffset(/* No info */) async {
    // ** addr: 0x19bfb5c, size: 0x1dc
    // 0x19bfb5c: EnterFrame
    //     0x19bfb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bfb60: mov             fp, SP
    // 0x19bfb64: AllocStack(0x48)
    //     0x19bfb64: sub             SP, SP, #0x48
    // 0x19bfb68: SetupParameters(_TextureAndroidViewControllerInternals this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x19bfb68: stur            NULL, [fp, #-8]
    //     0x19bfb6c: stur            x1, [fp, #-0x10]
    //     0x19bfb70: mov             x16, x2
    //     0x19bfb74: mov             x2, x1
    //     0x19bfb78: mov             x1, x16
    //     0x19bfb7c: stur            x1, [fp, #-0x18]
    //     0x19bfb80: stur            x3, [fp, #-0x20]
    //     0x19bfb84: stur            x5, [fp, #-0x28]
    // 0x19bfb88: CheckStackOverflow
    //     0x19bfb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bfb8c: cmp             SP, x16
    //     0x19bfb90: b.ls            #0x19bfcfc
    // 0x19bfb94: InitAsync() -> Future<void?>
    //     0x19bfb94: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19bfb98: bl              #0xac251c  ; InitAsyncStub
    // 0x19bfb9c: ldur            x0, [fp, #-0x10]
    // 0x19bfba0: LoadField: r1 = r0->field_7
    //     0x19bfba0: ldur            w1, [x0, #7]
    // 0x19bfba4: DecompressPointer r1
    //     0x19bfba4: add             x1, x1, HEAP, lsl #32
    // 0x19bfba8: ldur            x16, [fp, #-0x18]
    // 0x19bfbac: stp             x1, x16, [SP]
    // 0x19bfbb0: r0 = ==()
    //     0x19bfbb0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x19bfbb4: tbnz            w0, #4, #0x19bfbc0
    // 0x19bfbb8: r0 = Null
    //     0x19bfbb8: mov             x0, NULL
    // 0x19bfbbc: r0 = ReturnAsyncNotFuture()
    //     0x19bfbbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19bfbc0: ldur            x0, [fp, #-0x28]
    // 0x19bfbc4: r16 = Instance__AndroidViewState
    //     0x19bfbc4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0x19bfbc8: ldr             x16, [x16, #0x2c8]
    // 0x19bfbcc: cmp             w0, w16
    // 0x19bfbd0: b.eq            #0x19bfbdc
    // 0x19bfbd4: r0 = Null
    //     0x19bfbd4: mov             x0, NULL
    // 0x19bfbd8: r0 = ReturnAsyncNotFuture()
    //     0x19bfbd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19bfbdc: ldur            x1, [fp, #-0x10]
    // 0x19bfbe0: ldur            x4, [fp, #-0x18]
    // 0x19bfbe4: ldur            x3, [fp, #-0x20]
    // 0x19bfbe8: mov             x0, x4
    // 0x19bfbec: StoreField: r1->field_7 = r0
    //     0x19bfbec: stur            w0, [x1, #7]
    //     0x19bfbf0: ldurb           w16, [x1, #-1]
    //     0x19bfbf4: ldurb           w17, [x0, #-1]
    //     0x19bfbf8: and             x16, x17, x16, lsr #2
    //     0x19bfbfc: tst             x16, HEAP, lsr #32
    //     0x19bfc00: b.eq            #0x19bfc08
    //     0x19bfc04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19bfc08: r1 = Null
    //     0x19bfc08: mov             x1, NULL
    // 0x19bfc0c: r2 = 12
    //     0x19bfc0c: movz            x2, #0xc
    // 0x19bfc10: r0 = AllocateArray()
    //     0x19bfc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bfc14: mov             x2, x0
    // 0x19bfc18: r16 = "id"
    //     0x19bfc18: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19bfc1c: StoreField: r2->field_f = r16
    //     0x19bfc1c: stur            w16, [x2, #0xf]
    // 0x19bfc20: ldur            x3, [fp, #-0x20]
    // 0x19bfc24: r0 = BoxInt64Instr(r3)
    //     0x19bfc24: sbfiz           x0, x3, #1, #0x1f
    //     0x19bfc28: cmp             x3, x0, asr #1
    //     0x19bfc2c: b.eq            #0x19bfc38
    //     0x19bfc30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bfc34: stur            x3, [x0, #7]
    // 0x19bfc38: StoreField: r2->field_13 = r0
    //     0x19bfc38: stur            w0, [x2, #0x13]
    // 0x19bfc3c: r16 = "top"
    //     0x19bfc3c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0x19bfc40: ArrayStore: r2[0] = r16  ; List_4
    //     0x19bfc40: stur            w16, [x2, #0x17]
    // 0x19bfc44: ldur            x0, [fp, #-0x18]
    // 0x19bfc48: LoadField: d0 = r0->field_f
    //     0x19bfc48: ldur            d0, [x0, #0xf]
    // 0x19bfc4c: r1 = inline_Allocate_Double()
    //     0x19bfc4c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x19bfc50: add             x1, x1, #0x10
    //     0x19bfc54: cmp             x3, x1
    //     0x19bfc58: b.ls            #0x19bfd04
    //     0x19bfc5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x19bfc60: sub             x1, x1, #0xf
    //     0x19bfc64: movz            x3, #0xe15c
    //     0x19bfc68: movk            x3, #0x3, lsl #16
    //     0x19bfc6c: stur            x3, [x1, #-1]
    // 0x19bfc70: dmb             ishst
    // 0x19bfc74: StoreField: r1->field_7 = d0
    //     0x19bfc74: stur            d0, [x1, #7]
    // 0x19bfc78: StoreField: r2->field_1b = r1
    //     0x19bfc78: stur            w1, [x2, #0x1b]
    // 0x19bfc7c: r16 = "left"
    //     0x19bfc7c: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x19bfc80: StoreField: r2->field_1f = r16
    //     0x19bfc80: stur            w16, [x2, #0x1f]
    // 0x19bfc84: LoadField: d0 = r0->field_7
    //     0x19bfc84: ldur            d0, [x0, #7]
    // 0x19bfc88: r0 = inline_Allocate_Double()
    //     0x19bfc88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bfc8c: add             x0, x0, #0x10
    //     0x19bfc90: cmp             x1, x0
    //     0x19bfc94: b.ls            #0x19bfd20
    //     0x19bfc98: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bfc9c: sub             x0, x0, #0xf
    //     0x19bfca0: movz            x1, #0xe15c
    //     0x19bfca4: movk            x1, #0x3, lsl #16
    //     0x19bfca8: stur            x1, [x0, #-1]
    // 0x19bfcac: dmb             ishst
    // 0x19bfcb0: StoreField: r0->field_7 = d0
    //     0x19bfcb0: stur            d0, [x0, #7]
    // 0x19bfcb4: StoreField: r2->field_23 = r0
    //     0x19bfcb4: stur            w0, [x2, #0x23]
    // 0x19bfcb8: r16 = <String, dynamic>
    //     0x19bfcb8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19bfcbc: stp             x2, x16, [SP]
    // 0x19bfcc0: r0 = Map._fromLiteral()
    //     0x19bfcc0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19bfcc4: r16 = <void?>
    //     0x19bfcc4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19bfcc8: r30 = Instance_MethodChannel
    //     0x19bfcc8: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x19bfccc: ldr             lr, [lr, #0x308]
    // 0x19bfcd0: stp             lr, x16, [SP, #0x10]
    // 0x19bfcd4: r16 = "offset"
    //     0x19bfcd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x19bfcd8: ldr             x16, [x16, #0x70]
    // 0x19bfcdc: stp             x0, x16, [SP]
    // 0x19bfce0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19bfce0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19bfce4: r0 = invokeMethod()
    //     0x19bfce4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x19bfce8: mov             x1, x0
    // 0x19bfcec: stur            x1, [fp, #-0x10]
    // 0x19bfcf0: r0 = Await()
    //     0x19bfcf0: bl              #0xac22d8  ; AwaitStub
    // 0x19bfcf4: r0 = Null
    //     0x19bfcf4: mov             x0, NULL
    // 0x19bfcf8: r0 = ReturnAsyncNotFuture()
    //     0x19bfcf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19bfcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bfcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bfd00: b               #0x19bfb94
    // 0x19bfd04: SaveReg d0
    //     0x19bfd04: str             q0, [SP, #-0x10]!
    // 0x19bfd08: stp             x0, x2, [SP, #-0x10]!
    // 0x19bfd0c: r0 = AllocateDouble()
    //     0x19bfd0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bfd10: mov             x1, x0
    // 0x19bfd14: ldp             x0, x2, [SP], #0x10
    // 0x19bfd18: RestoreReg d0
    //     0x19bfd18: ldr             q0, [SP], #0x10
    // 0x19bfd1c: b               #0x19bfc74
    // 0x19bfd20: SaveReg d0
    //     0x19bfd20: str             q0, [SP, #-0x10]!
    // 0x19bfd24: SaveReg r2
    //     0x19bfd24: str             x2, [SP, #-8]!
    // 0x19bfd28: r0 = AllocateDouble()
    //     0x19bfd28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bfd2c: RestoreReg r2
    //     0x19bfd2c: ldr             x2, [SP], #8
    // 0x19bfd30: RestoreReg d0
    //     0x19bfd30: ldr             q0, [SP], #0x10
    // 0x19bfd34: b               #0x19bfcb0
  }
  _ setSize(/* No info */) async {
    // ** addr: 0x19bfd38, size: 0x25c
    // 0x19bfd38: EnterFrame
    //     0x19bfd38: stp             fp, lr, [SP, #-0x10]!
    //     0x19bfd3c: mov             fp, SP
    // 0x19bfd40: AllocStack(0x48)
    //     0x19bfd40: sub             SP, SP, #0x48
    // 0x19bfd44: SetupParameters(_TextureAndroidViewControllerInternals this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19bfd44: stur            NULL, [fp, #-8]
    //     0x19bfd48: stur            x1, [fp, #-0x10]
    //     0x19bfd4c: stur            x2, [fp, #-0x18]
    //     0x19bfd50: stur            x3, [fp, #-0x20]
    // 0x19bfd54: CheckStackOverflow
    //     0x19bfd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bfd58: cmp             SP, x16
    //     0x19bfd5c: b.ls            #0x19bff4c
    // 0x19bfd60: InitAsync() -> Future<Size>
    //     0x19bfd60: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x19bfd64: ldr             x0, [x0, #0xc30]
    //     0x19bfd68: bl              #0xac251c  ; InitAsyncStub
    // 0x19bfd6c: r1 = Null
    //     0x19bfd6c: mov             x1, NULL
    // 0x19bfd70: r2 = 12
    //     0x19bfd70: movz            x2, #0xc
    // 0x19bfd74: r0 = AllocateArray()
    //     0x19bfd74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bfd78: mov             x2, x0
    // 0x19bfd7c: r16 = "id"
    //     0x19bfd7c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19bfd80: StoreField: r2->field_f = r16
    //     0x19bfd80: stur            w16, [x2, #0xf]
    // 0x19bfd84: ldur            x3, [fp, #-0x20]
    // 0x19bfd88: r0 = BoxInt64Instr(r3)
    //     0x19bfd88: sbfiz           x0, x3, #1, #0x1f
    //     0x19bfd8c: cmp             x3, x0, asr #1
    //     0x19bfd90: b.eq            #0x19bfd9c
    //     0x19bfd94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bfd98: stur            x3, [x0, #7]
    // 0x19bfd9c: StoreField: r2->field_13 = r0
    //     0x19bfd9c: stur            w0, [x2, #0x13]
    // 0x19bfda0: r16 = "width"
    //     0x19bfda0: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x19bfda4: ArrayStore: r2[0] = r16  ; List_4
    //     0x19bfda4: stur            w16, [x2, #0x17]
    // 0x19bfda8: ldur            x0, [fp, #-0x18]
    // 0x19bfdac: LoadField: d0 = r0->field_7
    //     0x19bfdac: ldur            d0, [x0, #7]
    // 0x19bfdb0: r1 = inline_Allocate_Double()
    //     0x19bfdb0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x19bfdb4: add             x1, x1, #0x10
    //     0x19bfdb8: cmp             x3, x1
    //     0x19bfdbc: b.ls            #0x19bff54
    //     0x19bfdc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x19bfdc4: sub             x1, x1, #0xf
    //     0x19bfdc8: movz            x3, #0xe15c
    //     0x19bfdcc: movk            x3, #0x3, lsl #16
    //     0x19bfdd0: stur            x3, [x1, #-1]
    // 0x19bfdd4: dmb             ishst
    // 0x19bfdd8: StoreField: r1->field_7 = d0
    //     0x19bfdd8: stur            d0, [x1, #7]
    // 0x19bfddc: StoreField: r2->field_1b = r1
    //     0x19bfddc: stur            w1, [x2, #0x1b]
    // 0x19bfde0: r16 = "height"
    //     0x19bfde0: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x19bfde4: StoreField: r2->field_1f = r16
    //     0x19bfde4: stur            w16, [x2, #0x1f]
    // 0x19bfde8: LoadField: d0 = r0->field_f
    //     0x19bfde8: ldur            d0, [x0, #0xf]
    // 0x19bfdec: r0 = inline_Allocate_Double()
    //     0x19bfdec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bfdf0: add             x0, x0, #0x10
    //     0x19bfdf4: cmp             x1, x0
    //     0x19bfdf8: b.ls            #0x19bff70
    //     0x19bfdfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bfe00: sub             x0, x0, #0xf
    //     0x19bfe04: movz            x1, #0xe15c
    //     0x19bfe08: movk            x1, #0x3, lsl #16
    //     0x19bfe0c: stur            x1, [x0, #-1]
    // 0x19bfe10: dmb             ishst
    // 0x19bfe14: StoreField: r0->field_7 = d0
    //     0x19bfe14: stur            d0, [x0, #7]
    // 0x19bfe18: StoreField: r2->field_23 = r0
    //     0x19bfe18: stur            w0, [x2, #0x23]
    // 0x19bfe1c: r16 = <String, dynamic>
    //     0x19bfe1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19bfe20: stp             x2, x16, [SP]
    // 0x19bfe24: r0 = Map._fromLiteral()
    //     0x19bfe24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19bfe28: r16 = <Object?, Object?>
    //     0x19bfe28: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0x19bfe2c: r30 = Instance_MethodChannel
    //     0x19bfe2c: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x19bfe30: ldr             lr, [lr, #0x308]
    // 0x19bfe34: stp             lr, x16, [SP, #0x10]
    // 0x19bfe38: r16 = "resize"
    //     0x19bfe38: ldr             x16, [PP, #0x60e8]  ; [pp+0x60e8] "resize"
    // 0x19bfe3c: stp             x0, x16, [SP]
    // 0x19bfe40: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19bfe40: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19bfe44: r0 = invokeMapMethod()
    //     0x19bfe44: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x19bfe48: mov             x1, x0
    // 0x19bfe4c: stur            x1, [fp, #-0x18]
    // 0x19bfe50: r0 = Await()
    //     0x19bfe50: bl              #0xac22d8  ; AwaitStub
    // 0x19bfe54: mov             x3, x0
    // 0x19bfe58: stur            x3, [fp, #-0x10]
    // 0x19bfe5c: cmp             w3, NULL
    // 0x19bfe60: b.eq            #0x19bff88
    // 0x19bfe64: r0 = LoadClassIdInstr(r3)
    //     0x19bfe64: ldur            x0, [x3, #-1]
    //     0x19bfe68: ubfx            x0, x0, #0xc, #0x14
    // 0x19bfe6c: mov             x1, x3
    // 0x19bfe70: r2 = "width"
    //     0x19bfe70: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x19bfe74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19bfe74: add             lr, x0, #0x7a0
    //     0x19bfe78: ldr             lr, [x21, lr, lsl #3]
    //     0x19bfe7c: blr             lr
    // 0x19bfe80: mov             x3, x0
    // 0x19bfe84: stur            x3, [fp, #-0x18]
    // 0x19bfe88: cmp             w3, NULL
    // 0x19bfe8c: b.eq            #0x19bff8c
    // 0x19bfe90: mov             x0, x3
    // 0x19bfe94: r2 = Null
    //     0x19bfe94: mov             x2, NULL
    // 0x19bfe98: r1 = Null
    //     0x19bfe98: mov             x1, NULL
    // 0x19bfe9c: r4 = 60
    //     0x19bfe9c: movz            x4, #0x3c
    // 0x19bfea0: branchIfSmi(r0, 0x19bfeac)
    //     0x19bfea0: tbz             w0, #0, #0x19bfeac
    // 0x19bfea4: r4 = LoadClassIdInstr(r0)
    //     0x19bfea4: ldur            x4, [x0, #-1]
    //     0x19bfea8: ubfx            x4, x4, #0xc, #0x14
    // 0x19bfeac: cmp             x4, #0x3e
    // 0x19bfeb0: b.eq            #0x19bfec4
    // 0x19bfeb4: r8 = double
    //     0x19bfeb4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x19bfeb8: r3 = Null
    //     0x19bfeb8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3158] Null
    //     0x19bfebc: ldr             x3, [x3, #0x158]
    // 0x19bfec0: r0 = double()
    //     0x19bfec0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x19bfec4: ldur            x1, [fp, #-0x10]
    // 0x19bfec8: r0 = LoadClassIdInstr(r1)
    //     0x19bfec8: ldur            x0, [x1, #-1]
    //     0x19bfecc: ubfx            x0, x0, #0xc, #0x14
    // 0x19bfed0: r2 = "height"
    //     0x19bfed0: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x19bfed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19bfed4: add             lr, x0, #0x7a0
    //     0x19bfed8: ldr             lr, [x21, lr, lsl #3]
    //     0x19bfedc: blr             lr
    // 0x19bfee0: mov             x3, x0
    // 0x19bfee4: stur            x3, [fp, #-0x10]
    // 0x19bfee8: cmp             w3, NULL
    // 0x19bfeec: b.eq            #0x19bff90
    // 0x19bfef0: mov             x0, x3
    // 0x19bfef4: r2 = Null
    //     0x19bfef4: mov             x2, NULL
    // 0x19bfef8: r1 = Null
    //     0x19bfef8: mov             x1, NULL
    // 0x19bfefc: r4 = 60
    //     0x19bfefc: movz            x4, #0x3c
    // 0x19bff00: branchIfSmi(r0, 0x19bff0c)
    //     0x19bff00: tbz             w0, #0, #0x19bff0c
    // 0x19bff04: r4 = LoadClassIdInstr(r0)
    //     0x19bff04: ldur            x4, [x0, #-1]
    //     0x19bff08: ubfx            x4, x4, #0xc, #0x14
    // 0x19bff0c: cmp             x4, #0x3e
    // 0x19bff10: b.eq            #0x19bff24
    // 0x19bff14: r8 = double
    //     0x19bff14: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x19bff18: r3 = Null
    //     0x19bff18: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3168] Null
    //     0x19bff1c: ldr             x3, [x3, #0x168]
    // 0x19bff20: r0 = double()
    //     0x19bff20: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x19bff24: ldur            x0, [fp, #-0x18]
    // 0x19bff28: LoadField: d0 = r0->field_7
    //     0x19bff28: ldur            d0, [x0, #7]
    // 0x19bff2c: stur            d0, [fp, #-0x28]
    // 0x19bff30: r0 = Size()
    //     0x19bff30: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x19bff34: ldur            d0, [fp, #-0x28]
    // 0x19bff38: StoreField: r0->field_7 = d0
    //     0x19bff38: stur            d0, [x0, #7]
    // 0x19bff3c: ldur            x1, [fp, #-0x10]
    // 0x19bff40: LoadField: d0 = r1->field_7
    //     0x19bff40: ldur            d0, [x1, #7]
    // 0x19bff44: StoreField: r0->field_f = d0
    //     0x19bff44: stur            d0, [x0, #0xf]
    // 0x19bff48: r0 = ReturnAsyncNotFuture()
    //     0x19bff48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19bff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bff4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bff50: b               #0x19bfd60
    // 0x19bff54: SaveReg d0
    //     0x19bff54: str             q0, [SP, #-0x10]!
    // 0x19bff58: stp             x0, x2, [SP, #-0x10]!
    // 0x19bff5c: r0 = AllocateDouble()
    //     0x19bff5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bff60: mov             x1, x0
    // 0x19bff64: ldp             x0, x2, [SP], #0x10
    // 0x19bff68: RestoreReg d0
    //     0x19bff68: ldr             q0, [SP], #0x10
    // 0x19bff6c: b               #0x19bfdd8
    // 0x19bff70: SaveReg d0
    //     0x19bff70: str             q0, [SP, #-0x10]!
    // 0x19bff74: SaveReg r2
    //     0x19bff74: str             x2, [SP, #-8]!
    // 0x19bff78: r0 = AllocateDouble()
    //     0x19bff78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bff7c: RestoreReg r2
    //     0x19bff7c: ldr             x2, [SP], #8
    // 0x19bff80: RestoreReg d0
    //     0x19bff80: ldr             q0, [SP], #0x10
    // 0x19bff84: b               #0x19bfe14
    // 0x19bff88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bff88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bff8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bff8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bff90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bff90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3889, size: 0x8, field offset: 0x8
abstract class PlatformViewController extends Object {
}

// class id: 3890, size: 0x28, field offset: 0x8
abstract class AndroidViewController extends PlatformViewController {

  _ setSize(/* No info */) async {
    // ** addr: 0xc2a8d0, size: 0x118
    // 0xc2a8d0: EnterFrame
    //     0xc2a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a8d4: mov             fp, SP
    // 0xc2a8d8: AllocStack(0x28)
    //     0xc2a8d8: sub             SP, SP, #0x28
    // 0xc2a8dc: SetupParameters(AndroidViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc2a8dc: stur            NULL, [fp, #-8]
    //     0xc2a8e0: stur            x1, [fp, #-0x10]
    //     0xc2a8e4: mov             x16, x2
    //     0xc2a8e8: mov             x2, x1
    //     0xc2a8ec: mov             x1, x16
    //     0xc2a8f0: stur            x1, [fp, #-0x18]
    // 0xc2a8f4: CheckStackOverflow
    //     0xc2a8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a8f8: cmp             SP, x16
    //     0xc2a8fc: b.ls            #0xc2a9e0
    // 0xc2a900: InitAsync() -> Future<Size>
    //     0xc2a900: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xc2a904: ldr             x0, [x0, #0xc30]
    //     0xc2a908: bl              #0xac251c  ; InitAsyncStub
    // 0xc2a90c: ldur            x1, [fp, #-0x10]
    // 0xc2a910: LoadField: r0 = r1->field_1b
    //     0xc2a910: ldur            w0, [x1, #0x1b]
    // 0xc2a914: DecompressPointer r0
    //     0xc2a914: add             x0, x0, HEAP, lsl #32
    // 0xc2a918: r16 = Instance__AndroidViewState
    //     0xc2a918: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2e0] Obj!_AndroidViewState@1599301
    //     0xc2a91c: ldr             x16, [x16, #0x2e0]
    // 0xc2a920: cmp             w0, w16
    // 0xc2a924: b.ne            #0xc2a950
    // 0xc2a928: ldur            x16, [fp, #-0x18]
    // 0xc2a92c: str             x16, [SP]
    // 0xc2a930: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xc2a930: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd68] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xc2a934: ldr             x4, [x4, #0xd68]
    // 0xc2a938: r0 = create()
    //     0xc2a938: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0xc2a93c: mov             x1, x0
    // 0xc2a940: stur            x1, [fp, #-0x20]
    // 0xc2a944: r0 = Await()
    //     0xc2a944: bl              #0xac22d8  ; AwaitStub
    // 0xc2a948: ldur            x0, [fp, #-0x18]
    // 0xc2a94c: r0 = ReturnAsyncNotFuture()
    //     0xc2a94c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2a950: r0 = LoadClassIdInstr(r1)
    //     0xc2a950: ldur            x0, [x1, #-1]
    //     0xc2a954: ubfx            x0, x0, #0xc, #0x14
    // 0xc2a958: cmp             x0, #0xf33
    // 0xc2a95c: b.ne            #0xc2a97c
    // 0xc2a960: LoadField: r0 = r1->field_27
    //     0xc2a960: ldur            w0, [x1, #0x27]
    // 0xc2a964: DecompressPointer r0
    //     0xc2a964: add             x0, x0, HEAP, lsl #32
    // 0xc2a968: LoadField: r3 = r1->field_7
    //     0xc2a968: ldur            x3, [x1, #7]
    // 0xc2a96c: mov             x1, x0
    // 0xc2a970: ldur            x2, [fp, #-0x18]
    // 0xc2a974: r0 = setSize()
    //     0xc2a974: bl              #0x19bff94  ; [package:flutter/src/services/platform_views.dart] _HybridAndroidViewControllerInternals::setSize
    // 0xc2a978: b               #0xc2a9bc
    // 0xc2a97c: LoadField: r0 = r1->field_27
    //     0xc2a97c: ldur            w0, [x1, #0x27]
    // 0xc2a980: DecompressPointer r0
    //     0xc2a980: add             x0, x0, HEAP, lsl #32
    // 0xc2a984: LoadField: r3 = r1->field_7
    //     0xc2a984: ldur            x3, [x1, #7]
    // 0xc2a988: r1 = LoadClassIdInstr(r0)
    //     0xc2a988: ldur            x1, [x0, #-1]
    //     0xc2a98c: ubfx            x1, x1, #0xc, #0x14
    // 0xc2a990: cmp             x1, #0xf2f
    // 0xc2a994: b.eq            #0xc2a9c0
    // 0xc2a998: r1 = LoadClassIdInstr(r0)
    //     0xc2a998: ldur            x1, [x0, #-1]
    //     0xc2a99c: ubfx            x1, x1, #0xc, #0x14
    // 0xc2a9a0: mov             x16, x0
    // 0xc2a9a4: mov             x0, x1
    // 0xc2a9a8: mov             x1, x16
    // 0xc2a9ac: ldur            x2, [fp, #-0x18]
    // 0xc2a9b0: r0 = GDT[cid_x0 + -0xfce]()
    //     0xc2a9b0: sub             lr, x0, #0xfce
    //     0xc2a9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2a9b8: blr             lr
    // 0xc2a9bc: r0 = ReturnAsync()
    //     0xc2a9bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xc2a9c0: r0 = UnimplementedError()
    //     0xc2a9c0: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xc2a9c4: mov             x1, x0
    // 0xc2a9c8: r0 = "Not supported for hybrid composition."
    //     0xc2a9c8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc2a9cc: ldr             x0, [x0, #0x448]
    // 0xc2a9d0: StoreField: r1->field_b = r0
    //     0xc2a9d0: stur            w0, [x1, #0xb]
    // 0xc2a9d4: mov             x0, x1
    // 0xc2a9d8: r0 = Throw()
    //     0xc2a9d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2a9dc: brk             #0
    // 0xc2a9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a9e4: b               #0xc2a900
  }
  _ create(/* No info */) async {
    // ** addr: 0xc2a9e8, size: 0x214
    // 0xc2a9e8: EnterFrame
    //     0xc2a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a9ec: mov             fp, SP
    // 0xc2a9f0: AllocStack(0x40)
    //     0xc2a9f0: sub             SP, SP, #0x40
    // 0xc2a9f4: SetupParameters(AndroidViewController this /* r1 => r1, fp-0x20 */, {dynamic position = Null /* r3, fp-0x18 */, dynamic size = Null /* r2, fp-0x10 */})
    //     0xc2a9f4: stur            NULL, [fp, #-8]
    //     0xc2a9f8: stur            x1, [fp, #-0x20]
    //     0xc2a9fc: ldur            w0, [x4, #0x13]
    //     0xc2aa00: ldur            w2, [x4, #0x1f]
    //     0xc2aa04: add             x2, x2, HEAP, lsl #32
    //     0xc2aa08: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xc2aa0c: ldr             x16, [x16, #0xed8]
    //     0xc2aa10: cmp             w2, w16
    //     0xc2aa14: b.ne            #0xc2aa38
    //     0xc2aa18: ldur            w2, [x4, #0x23]
    //     0xc2aa1c: add             x2, x2, HEAP, lsl #32
    //     0xc2aa20: sub             w3, w0, w2
    //     0xc2aa24: add             x2, fp, w3, sxtw #2
    //     0xc2aa28: ldr             x2, [x2, #8]
    //     0xc2aa2c: mov             x3, x2
    //     0xc2aa30: movz            x2, #0x1
    //     0xc2aa34: b               #0xc2aa40
    //     0xc2aa38: mov             x3, NULL
    //     0xc2aa3c: movz            x2, #0
    //     0xc2aa40: stur            x3, [fp, #-0x18]
    //     0xc2aa44: lsl             x5, x2, #1
    //     0xc2aa48: lsl             w2, w5, #1
    //     0xc2aa4c: add             w5, w2, #8
    //     0xc2aa50: add             x16, x4, w5, sxtw #1
    //     0xc2aa54: ldur            w6, [x16, #0xf]
    //     0xc2aa58: add             x6, x6, HEAP, lsl #32
    //     0xc2aa5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xc2aa60: ldr             x16, [x16, #0x8f8]
    //     0xc2aa64: cmp             w6, w16
    //     0xc2aa68: b.ne            #0xc2aa90
    //     0xc2aa6c: add             w5, w2, #0xa
    //     0xc2aa70: add             x16, x4, w5, sxtw #1
    //     0xc2aa74: ldur            w2, [x16, #0xf]
    //     0xc2aa78: add             x2, x2, HEAP, lsl #32
    //     0xc2aa7c: sub             w4, w0, w2
    //     0xc2aa80: add             x0, fp, w4, sxtw #2
    //     0xc2aa84: ldr             x0, [x0, #8]
    //     0xc2aa88: mov             x2, x0
    //     0xc2aa8c: b               #0xc2aa94
    //     0xc2aa90: mov             x2, NULL
    //     0xc2aa94: stur            x2, [fp, #-0x10]
    // 0xc2aa98: CheckStackOverflow
    //     0xc2aa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aa9c: cmp             SP, x16
    //     0xc2aaa0: b.ls            #0xc2abec
    // 0xc2aaa4: InitAsync() -> Future<void?>
    //     0xc2aaa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xc2aaa8: bl              #0xac251c  ; InitAsyncStub
    // 0xc2aaac: ldur            x4, [fp, #-0x20]
    // 0xc2aab0: r0 = LoadClassIdInstr(r4)
    //     0xc2aab0: ldur            x0, [x4, #-1]
    //     0xc2aab4: ubfx            x0, x0, #0xc, #0x14
    // 0xc2aab8: cmp             x0, #0xf33
    // 0xc2aabc: b.ne            #0xc2aac8
    // 0xc2aac0: ldur            x3, [fp, #-0x10]
    // 0xc2aac4: b               #0xc2aadc
    // 0xc2aac8: ldur            x3, [fp, #-0x10]
    // 0xc2aacc: cmp             w3, NULL
    // 0xc2aad0: b.ne            #0xc2aadc
    // 0xc2aad4: r0 = Null
    //     0xc2aad4: mov             x0, NULL
    // 0xc2aad8: r0 = ReturnAsyncNotFuture()
    //     0xc2aad8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2aadc: r0 = Instance__AndroidViewState
    //     0xc2aadc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a2c0] Obj!_AndroidViewState@15992e1
    //     0xc2aae0: ldr             x0, [x0, #0x2c0]
    // 0xc2aae4: StoreField: r4->field_1b = r0
    //     0xc2aae4: stur            w0, [x4, #0x1b]
    // 0xc2aae8: r0 = LoadClassIdInstr(r4)
    //     0xc2aae8: ldur            x0, [x4, #-1]
    //     0xc2aaec: ubfx            x0, x0, #0xc, #0x14
    // 0xc2aaf0: mov             x1, x4
    // 0xc2aaf4: ldur            x2, [fp, #-0x18]
    // 0xc2aaf8: r0 = GDT[cid_x0 + -0xff6]()
    //     0xc2aaf8: sub             lr, x0, #0xff6
    //     0xc2aafc: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ab00: blr             lr
    // 0xc2ab04: mov             x1, x0
    // 0xc2ab08: stur            x1, [fp, #-0x10]
    // 0xc2ab0c: r0 = Await()
    //     0xc2ab0c: bl              #0xac22d8  ; AwaitStub
    // 0xc2ab10: ldur            x0, [fp, #-0x20]
    // 0xc2ab14: r1 = Instance__AndroidViewState
    //     0xc2ab14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0xc2ab18: ldr             x1, [x1, #0x2c8]
    // 0xc2ab1c: StoreField: r0->field_1b = r1
    //     0xc2ab1c: stur            w1, [x0, #0x1b]
    // 0xc2ab20: LoadField: r2 = r0->field_23
    //     0xc2ab20: ldur            w2, [x0, #0x23]
    // 0xc2ab24: DecompressPointer r2
    //     0xc2ab24: add             x2, x2, HEAP, lsl #32
    // 0xc2ab28: stur            x2, [fp, #-0x18]
    // 0xc2ab2c: LoadField: r1 = r2->field_b
    //     0xc2ab2c: ldur            w1, [x2, #0xb]
    // 0xc2ab30: r3 = LoadInt32Instr(r1)
    //     0xc2ab30: sbfx            x3, x1, #1, #0x1f
    // 0xc2ab34: stur            x3, [fp, #-0x30]
    // 0xc2ab38: LoadField: r4 = r0->field_7
    //     0xc2ab38: ldur            x4, [x0, #7]
    // 0xc2ab3c: r0 = BoxInt64Instr(r4)
    //     0xc2ab3c: sbfiz           x0, x4, #1, #0x1f
    //     0xc2ab40: cmp             x4, x0, asr #1
    //     0xc2ab44: b.eq            #0xc2ab50
    //     0xc2ab48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2ab4c: stur            x4, [x0, #7]
    // 0xc2ab50: mov             x1, x0
    // 0xc2ab54: stur            x1, [fp, #-0x10]
    // 0xc2ab58: r0 = 0
    //     0xc2ab58: movz            x0, #0
    // 0xc2ab5c: CheckStackOverflow
    //     0xc2ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ab60: cmp             SP, x16
    //     0xc2ab64: b.ls            #0xc2abf4
    // 0xc2ab68: LoadField: r4 = r2->field_b
    //     0xc2ab68: ldur            w4, [x2, #0xb]
    // 0xc2ab6c: r5 = LoadInt32Instr(r4)
    //     0xc2ab6c: sbfx            x5, x4, #1, #0x1f
    // 0xc2ab70: cmp             x3, x5
    // 0xc2ab74: b.ne            #0xc2abcc
    // 0xc2ab78: cmp             x0, x5
    // 0xc2ab7c: b.ge            #0xc2abc4
    // 0xc2ab80: LoadField: r4 = r2->field_f
    //     0xc2ab80: ldur            w4, [x2, #0xf]
    // 0xc2ab84: DecompressPointer r4
    //     0xc2ab84: add             x4, x4, HEAP, lsl #32
    // 0xc2ab88: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xc2ab88: add             x16, x4, x0, lsl #2
    //     0xc2ab8c: ldur            w5, [x16, #0xf]
    // 0xc2ab90: DecompressPointer r5
    //     0xc2ab90: add             x5, x5, HEAP, lsl #32
    // 0xc2ab94: add             x4, x0, #1
    // 0xc2ab98: stur            x4, [fp, #-0x28]
    // 0xc2ab9c: stp             x1, x5, [SP]
    // 0xc2aba0: mov             x0, x5
    // 0xc2aba4: ClosureCall
    //     0xc2aba4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2aba8: ldur            x2, [x0, #0x1f]
    //     0xc2abac: blr             x2
    // 0xc2abb0: ldur            x0, [fp, #-0x28]
    // 0xc2abb4: ldur            x2, [fp, #-0x18]
    // 0xc2abb8: ldur            x3, [fp, #-0x30]
    // 0xc2abbc: ldur            x1, [fp, #-0x10]
    // 0xc2abc0: b               #0xc2ab5c
    // 0xc2abc4: r0 = Null
    //     0xc2abc4: mov             x0, NULL
    // 0xc2abc8: r0 = ReturnAsyncNotFuture()
    //     0xc2abc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2abcc: mov             x0, x2
    // 0xc2abd0: r0 = ConcurrentModificationError()
    //     0xc2abd0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc2abd4: mov             x1, x0
    // 0xc2abd8: ldur            x0, [fp, #-0x18]
    // 0xc2abdc: StoreField: r1->field_b = r0
    //     0xc2abdc: stur            w0, [x1, #0xb]
    // 0xc2abe0: mov             x0, x1
    // 0xc2abe4: r0 = Throw()
    //     0xc2abe4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2abe8: brk             #0
    // 0xc2abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2abec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2abf0: b               #0xc2aaa4
    // 0xc2abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2abf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2abf8: b               #0xc2ab68
  }
  _ removeOnPlatformViewCreatedListener(/* No info */) {
    // ** addr: 0xc8bddc, size: 0x3c
    // 0xc8bddc: EnterFrame
    //     0xc8bddc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bde0: mov             fp, SP
    // 0xc8bde4: CheckStackOverflow
    //     0xc8bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bde8: cmp             SP, x16
    //     0xc8bdec: b.ls            #0xc8be10
    // 0xc8bdf0: LoadField: r0 = r1->field_23
    //     0xc8bdf0: ldur            w0, [x1, #0x23]
    // 0xc8bdf4: DecompressPointer r0
    //     0xc8bdf4: add             x0, x0, HEAP, lsl #32
    // 0xc8bdf8: mov             x1, x0
    // 0xc8bdfc: r0 = remove()
    //     0xc8bdfc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xc8be00: r0 = Null
    //     0xc8be00: mov             x0, NULL
    // 0xc8be04: LeaveFrame
    //     0xc8be04: mov             SP, fp
    //     0xc8be08: ldp             fp, lr, [SP], #0x10
    // 0xc8be0c: ret
    //     0xc8be0c: ret             
    // 0xc8be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8be10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8be14: b               #0xc8bdf0
  }
  [closure] Future<void> dispatchPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0xd49364, size: 0x3c
    // 0xd49364: EnterFrame
    //     0xd49364: stp             fp, lr, [SP, #-0x10]!
    //     0xd49368: mov             fp, SP
    // 0xd4936c: ldr             x0, [fp, #0x18]
    // 0xd49370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd49370: ldur            w1, [x0, #0x17]
    // 0xd49374: DecompressPointer r1
    //     0xd49374: add             x1, x1, HEAP, lsl #32
    // 0xd49378: CheckStackOverflow
    //     0xd49378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4937c: cmp             SP, x16
    //     0xd49380: b.ls            #0xd49398
    // 0xd49384: ldr             x2, [fp, #0x10]
    // 0xd49388: r0 = dispatchPointerEvent()
    //     0xd49388: bl              #0xd493a0  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent
    // 0xd4938c: LeaveFrame
    //     0xd4938c: mov             SP, fp
    //     0xd49390: ldp             fp, lr, [SP], #0x10
    // 0xd49394: ret
    //     0xd49394: ret             
    // 0xd49398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4939c: b               #0xd49384
  }
  _ dispatchPointerEvent(/* No info */) async {
    // ** addr: 0xd493a0, size: 0x1f0
    // 0xd493a0: EnterFrame
    //     0xd493a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd493a4: mov             fp, SP
    // 0xd493a8: AllocStack(0x28)
    //     0xd493a8: sub             SP, SP, #0x28
    // 0xd493ac: SetupParameters(AndroidViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd493ac: stur            NULL, [fp, #-8]
    //     0xd493b0: stur            x1, [fp, #-0x10]
    //     0xd493b4: mov             x16, x2
    //     0xd493b8: mov             x2, x1
    //     0xd493bc: mov             x1, x16
    //     0xd493c0: stur            x1, [fp, #-0x18]
    // 0xd493c4: CheckStackOverflow
    //     0xd493c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd493c8: cmp             SP, x16
    //     0xd493cc: b.ls            #0xd49588
    // 0xd493d0: InitAsync() -> Future<void?>
    //     0xd493d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd493d4: bl              #0xac251c  ; InitAsyncStub
    // 0xd493d8: ldur            x0, [fp, #-0x18]
    // 0xd493dc: r2 = Null
    //     0xd493dc: mov             x2, NULL
    // 0xd493e0: r1 = Null
    //     0xd493e0: mov             x1, NULL
    // 0xd493e4: cmp             w0, NULL
    // 0xd493e8: b.eq            #0xd49410
    // 0xd493ec: branchIfSmi(r0, 0xd49410)
    //     0xd493ec: tbz             w0, #0, #0xd49410
    // 0xd493f0: r3 = LoadClassIdInstr(r0)
    //     0xd493f0: ldur            x3, [x0, #-1]
    //     0xd493f4: ubfx            x3, x3, #0xc, #0x14
    // 0xd493f8: r17 = 5774
    //     0xd493f8: movz            x17, #0x168e
    // 0xd493fc: cmp             x3, x17
    // 0xd49400: b.eq            #0xd49418
    // 0xd49404: r17 = 7071
    //     0xd49404: movz            x17, #0x1b9f
    // 0xd49408: cmp             x3, x17
    // 0xd4940c: b.eq            #0xd49418
    // 0xd49410: r0 = false
    //     0xd49410: add             x0, NULL, #0x30  ; false
    // 0xd49414: b               #0xd4941c
    // 0xd49418: r0 = true
    //     0xd49418: add             x0, NULL, #0x20  ; true
    // 0xd4941c: tbnz            w0, #4, #0xd49428
    // 0xd49420: r0 = Null
    //     0xd49420: mov             x0, NULL
    // 0xd49424: r0 = ReturnAsyncNotFuture()
    //     0xd49424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd49428: ldur            x0, [fp, #-0x18]
    // 0xd4942c: r2 = Null
    //     0xd4942c: mov             x2, NULL
    // 0xd49430: r1 = Null
    //     0xd49430: mov             x1, NULL
    // 0xd49434: cmp             w0, NULL
    // 0xd49438: b.eq            #0xd49460
    // 0xd4943c: branchIfSmi(r0, 0xd49460)
    //     0xd4943c: tbz             w0, #0, #0xd49460
    // 0xd49440: r3 = LoadClassIdInstr(r0)
    //     0xd49440: ldur            x3, [x0, #-1]
    //     0xd49444: ubfx            x3, x3, #0xc, #0x14
    // 0xd49448: r17 = 5768
    //     0xd49448: movz            x17, #0x1688
    // 0xd4944c: cmp             x3, x17
    // 0xd49450: b.eq            #0xd49468
    // 0xd49454: r17 = 7065
    //     0xd49454: movz            x17, #0x1b99
    // 0xd49458: cmp             x3, x17
    // 0xd4945c: b.eq            #0xd49468
    // 0xd49460: r0 = false
    //     0xd49460: add             x0, NULL, #0x30  ; false
    // 0xd49464: b               #0xd4946c
    // 0xd49468: r0 = true
    //     0xd49468: add             x0, NULL, #0x20  ; true
    // 0xd4946c: tbnz            w0, #4, #0xd49484
    // 0xd49470: ldur            x0, [fp, #-0x10]
    // 0xd49474: LoadField: r1 = r0->field_13
    //     0xd49474: ldur            w1, [x0, #0x13]
    // 0xd49478: DecompressPointer r1
    //     0xd49478: add             x1, x1, HEAP, lsl #32
    // 0xd4947c: ldur            x2, [fp, #-0x18]
    // 0xd49480: r0 = handlePointerDownEvent()
    //     0xd49480: bl              #0xd4ab98  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerDownEvent
    // 0xd49484: ldur            x0, [fp, #-0x10]
    // 0xd49488: LoadField: r3 = r0->field_13
    //     0xd49488: ldur            w3, [x0, #0x13]
    // 0xd4948c: DecompressPointer r3
    //     0xd4948c: add             x3, x3, HEAP, lsl #32
    // 0xd49490: mov             x1, x3
    // 0xd49494: ldur            x2, [fp, #-0x18]
    // 0xd49498: stur            x3, [fp, #-0x20]
    // 0xd4949c: r0 = updatePointerPositions()
    //     0xd4949c: bl              #0xd4a91c  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::updatePointerPositions
    // 0xd494a0: ldur            x1, [fp, #-0x20]
    // 0xd494a4: ldur            x2, [fp, #-0x18]
    // 0xd494a8: r0 = toAndroidMotionEvent()
    //     0xd494a8: bl              #0xd4a1f0  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent
    // 0xd494ac: mov             x3, x0
    // 0xd494b0: ldur            x0, [fp, #-0x18]
    // 0xd494b4: r2 = Null
    //     0xd494b4: mov             x2, NULL
    // 0xd494b8: r1 = Null
    //     0xd494b8: mov             x1, NULL
    // 0xd494bc: stur            x3, [fp, #-0x28]
    // 0xd494c0: cmp             w0, NULL
    // 0xd494c4: b.eq            #0xd494ec
    // 0xd494c8: branchIfSmi(r0, 0xd494ec)
    //     0xd494c8: tbz             w0, #0, #0xd494ec
    // 0xd494cc: r3 = LoadClassIdInstr(r0)
    //     0xd494cc: ldur            x3, [x0, #-1]
    //     0xd494d0: ubfx            x3, x3, #0xc, #0x14
    // 0xd494d4: r17 = 5764
    //     0xd494d4: movz            x17, #0x1684
    // 0xd494d8: cmp             x3, x17
    // 0xd494dc: b.eq            #0xd494f4
    // 0xd494e0: r17 = 7061
    //     0xd494e0: movz            x17, #0x1b95
    // 0xd494e4: cmp             x3, x17
    // 0xd494e8: b.eq            #0xd494f4
    // 0xd494ec: r0 = false
    //     0xd494ec: add             x0, NULL, #0x30  ; false
    // 0xd494f0: b               #0xd494f8
    // 0xd494f4: r0 = true
    //     0xd494f4: add             x0, NULL, #0x20  ; true
    // 0xd494f8: tbnz            w0, #4, #0xd4950c
    // 0xd494fc: ldur            x1, [fp, #-0x20]
    // 0xd49500: ldur            x2, [fp, #-0x18]
    // 0xd49504: r0 = handlePointerUpEvent()
    //     0xd49504: bl              #0xd4a080  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerUpEvent
    // 0xd49508: b               #0xd49560
    // 0xd4950c: ldur            x0, [fp, #-0x18]
    // 0xd49510: r2 = Null
    //     0xd49510: mov             x2, NULL
    // 0xd49514: r1 = Null
    //     0xd49514: mov             x1, NULL
    // 0xd49518: cmp             w0, NULL
    // 0xd4951c: b.eq            #0xd49544
    // 0xd49520: branchIfSmi(r0, 0xd49544)
    //     0xd49520: tbz             w0, #0, #0xd49544
    // 0xd49524: r3 = LoadClassIdInstr(r0)
    //     0xd49524: ldur            x3, [x0, #-1]
    //     0xd49528: ubfx            x3, x3, #0xc, #0x14
    // 0xd4952c: r17 = 5748
    //     0xd4952c: movz            x17, #0x1674
    // 0xd49530: cmp             x3, x17
    // 0xd49534: b.eq            #0xd4954c
    // 0xd49538: r17 = 7053
    //     0xd49538: movz            x17, #0x1b8d
    // 0xd4953c: cmp             x3, x17
    // 0xd49540: b.eq            #0xd4954c
    // 0xd49544: r0 = false
    //     0xd49544: add             x0, NULL, #0x30  ; false
    // 0xd49548: b               #0xd49550
    // 0xd4954c: r0 = true
    //     0xd4954c: add             x0, NULL, #0x20  ; true
    // 0xd49550: tbnz            w0, #4, #0xd49560
    // 0xd49554: ldur            x1, [fp, #-0x20]
    // 0xd49558: ldur            x2, [fp, #-0x18]
    // 0xd4955c: r0 = handlePointerUpEvent()
    //     0xd4955c: bl              #0xd4a080  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::handlePointerUpEvent
    // 0xd49560: ldur            x2, [fp, #-0x28]
    // 0xd49564: cmp             w2, NULL
    // 0xd49568: b.eq            #0xd49580
    // 0xd4956c: ldur            x1, [fp, #-0x10]
    // 0xd49570: r0 = sendMotionEvent()
    //     0xd49570: bl              #0xd49590  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::sendMotionEvent
    // 0xd49574: mov             x1, x0
    // 0xd49578: stur            x1, [fp, #-0x10]
    // 0xd4957c: r0 = Await()
    //     0xd4957c: bl              #0xac22d8  ; AwaitStub
    // 0xd49580: r0 = Null
    //     0xd49580: mov             x0, NULL
    // 0xd49584: r0 = ReturnAsyncNotFuture()
    //     0xd49584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd49588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4958c: b               #0xd493d0
  }
  _ sendMotionEvent(/* No info */) async {
    // ** addr: 0xd49590, size: 0x84
    // 0xd49590: EnterFrame
    //     0xd49590: stp             fp, lr, [SP, #-0x10]!
    //     0xd49594: mov             fp, SP
    // 0xd49598: AllocStack(0x38)
    //     0xd49598: sub             SP, SP, #0x38
    // 0xd4959c: SetupParameters(AndroidViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd4959c: stur            NULL, [fp, #-8]
    //     0xd495a0: stur            x1, [fp, #-0x10]
    //     0xd495a4: mov             x16, x2
    //     0xd495a8: mov             x2, x1
    //     0xd495ac: mov             x1, x16
    //     0xd495b0: stur            x1, [fp, #-0x18]
    // 0xd495b4: CheckStackOverflow
    //     0xd495b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd495b8: cmp             SP, x16
    //     0xd495bc: b.ls            #0xd4960c
    // 0xd495c0: InitAsync() -> Future<void?>
    //     0xd495c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd495c4: bl              #0xac251c  ; InitAsyncStub
    // 0xd495c8: ldur            x0, [fp, #-0x10]
    // 0xd495cc: LoadField: r2 = r0->field_7
    //     0xd495cc: ldur            x2, [x0, #7]
    // 0xd495d0: ldur            x1, [fp, #-0x18]
    // 0xd495d4: r0 = _asList()
    //     0xd495d4: bl              #0xd49614  ; [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList
    // 0xd495d8: r16 = Instance_MethodChannel
    //     0xd495d8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0xd495dc: ldr             x16, [x16, #0x308]
    // 0xd495e0: stp             x16, NULL, [SP, #0x10]
    // 0xd495e4: r16 = "touch"
    //     0xd495e4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e458] "touch"
    //     0xd495e8: ldr             x16, [x16, #0x458]
    // 0xd495ec: stp             x0, x16, [SP]
    // 0xd495f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd495f0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd495f4: r0 = invokeMethod()
    //     0xd495f4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xd495f8: mov             x1, x0
    // 0xd495fc: stur            x1, [fp, #-0x10]
    // 0xd49600: r0 = Await()
    //     0xd49600: bl              #0xac22d8  ; AwaitStub
    // 0xd49604: r0 = Null
    //     0xd49604: mov             x0, NULL
    // 0xd49608: r0 = ReturnAsyncNotFuture()
    //     0xd49608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd4960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4960c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49610: b               #0xd495c0
  }
  _ clearFocus(/* No info */) {
    // ** addr: 0x1475ed0, size: 0xd4
    // 0x1475ed0: EnterFrame
    //     0x1475ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1475ed4: mov             fp, SP
    // 0x1475ed8: AllocStack(0x28)
    //     0x1475ed8: sub             SP, SP, #0x28
    // 0x1475edc: CheckStackOverflow
    //     0x1475edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475ee0: cmp             SP, x16
    //     0x1475ee4: b.ls            #0x1475f9c
    // 0x1475ee8: LoadField: r0 = r1->field_1b
    //     0x1475ee8: ldur            w0, [x1, #0x1b]
    // 0x1475eec: DecompressPointer r0
    //     0x1475eec: add             x0, x0, HEAP, lsl #32
    // 0x1475ef0: r16 = Instance__AndroidViewState
    //     0x1475ef0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0x1475ef4: ldr             x16, [x16, #0x2c8]
    // 0x1475ef8: cmp             w0, w16
    // 0x1475efc: b.eq            #0x1475f54
    // 0x1475f00: r1 = <void?>
    //     0x1475f00: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1475f04: r0 = _Future()
    //     0x1475f04: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1475f08: stur            x0, [fp, #-8]
    // 0x1475f0c: StoreField: r0->field_b = rZR
    //     0x1475f0c: stur            xzr, [x0, #0xb]
    // 0x1475f10: r0 = LoadStaticField(0x3a0)
    //     0x1475f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1475f14: ldr             x0, [x0, #0x740]
    // 0x1475f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1475f1c: cmp             w0, w16
    // 0x1475f20: b.ne            #0x1475f2c
    // 0x1475f24: r2 = _current
    //     0x1475f24: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1475f28: r0 = InitLateStaticField()
    //     0x1475f28: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1475f2c: mov             x1, x0
    // 0x1475f30: ldur            x0, [fp, #-8]
    // 0x1475f34: StoreField: r0->field_13 = r1
    //     0x1475f34: stur            w1, [x0, #0x13]
    // 0x1475f38: mov             x1, x0
    // 0x1475f3c: r2 = Null
    //     0x1475f3c: mov             x2, NULL
    // 0x1475f40: r0 = _asyncComplete()
    //     0x1475f40: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x1475f44: ldur            x0, [fp, #-8]
    // 0x1475f48: LeaveFrame
    //     0x1475f48: mov             SP, fp
    //     0x1475f4c: ldp             fp, lr, [SP], #0x10
    // 0x1475f50: ret
    //     0x1475f50: ret             
    // 0x1475f54: LoadField: r2 = r1->field_7
    //     0x1475f54: ldur            x2, [x1, #7]
    // 0x1475f58: r0 = BoxInt64Instr(r2)
    //     0x1475f58: sbfiz           x0, x2, #1, #0x1f
    //     0x1475f5c: cmp             x2, x0, asr #1
    //     0x1475f60: b.eq            #0x1475f6c
    //     0x1475f64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1475f68: stur            x2, [x0, #7]
    // 0x1475f6c: r16 = <void?>
    //     0x1475f6c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1475f70: r30 = Instance_MethodChannel
    //     0x1475f70: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x1475f74: ldr             lr, [lr, #0x308]
    // 0x1475f78: stp             lr, x16, [SP, #0x10]
    // 0x1475f7c: r16 = "clearFocus"
    //     0x1475f7c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f0e8] "clearFocus"
    //     0x1475f80: ldr             x16, [x16, #0xe8]
    // 0x1475f84: stp             x0, x16, [SP]
    // 0x1475f88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1475f88: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1475f8c: r0 = invokeMethod()
    //     0x1475f8c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1475f90: LeaveFrame
    //     0x1475f90: mov             SP, fp
    //     0x1475f94: ldp             fp, lr, [SP], #0x10
    // 0x1475f98: ret
    //     0x1475f98: ret             
    // 0x1475f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475fa0: b               #0x1475ee8
  }
  _ AndroidViewController._(/* No info */) {
    // ** addr: 0x147d554, size: 0x144
    // 0x147d554: EnterFrame
    //     0x147d554: stp             fp, lr, [SP, #-0x10]!
    //     0x147d558: mov             fp, SP
    // 0x147d55c: AllocStack(0x38)
    //     0x147d55c: sub             SP, SP, #0x38
    // 0x147d560: r0 = Instance__AndroidViewState
    //     0x147d560: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a2e0] Obj!_AndroidViewState@1599301
    //     0x147d564: ldr             x0, [x0, #0x2e0]
    // 0x147d568: mov             x4, x2
    // 0x147d56c: stur            x2, [fp, #-0x10]
    // 0x147d570: mov             x2, x5
    // 0x147d574: stur            x5, [fp, #-0x20]
    // 0x147d578: mov             x5, x1
    // 0x147d57c: stur            x1, [fp, #-8]
    // 0x147d580: mov             x1, x7
    // 0x147d584: stur            x3, [fp, #-0x18]
    // 0x147d588: stur            x6, [fp, #-0x28]
    // 0x147d58c: stur            x7, [fp, #-0x30]
    // 0x147d590: CheckStackOverflow
    //     0x147d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d594: cmp             SP, x16
    //     0x147d598: b.ls            #0x147d690
    // 0x147d59c: StoreField: r5->field_1b = r0
    //     0x147d59c: stur            w0, [x5, #0x1b]
    // 0x147d5a0: r0 = _AndroidMotionEventConverter()
    //     0x147d5a0: bl              #0x147d78c  ; Allocate_AndroidMotionEventConverterStub -> _AndroidMotionEventConverter (size=0x1c)
    // 0x147d5a4: mov             x1, x0
    // 0x147d5a8: stur            x0, [fp, #-0x38]
    // 0x147d5ac: r0 = _AndroidMotionEventConverter()
    //     0x147d5ac: bl              #0x147d6a4  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::_AndroidMotionEventConverter
    // 0x147d5b0: ldur            x0, [fp, #-0x38]
    // 0x147d5b4: ldur            x3, [fp, #-8]
    // 0x147d5b8: StoreField: r3->field_13 = r0
    //     0x147d5b8: stur            w0, [x3, #0x13]
    //     0x147d5bc: ldurb           w16, [x3, #-1]
    //     0x147d5c0: ldurb           w17, [x0, #-1]
    //     0x147d5c4: and             x16, x17, x16, lsr #2
    //     0x147d5c8: tst             x16, HEAP, lsr #32
    //     0x147d5cc: b.eq            #0x147d5d4
    //     0x147d5d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147d5d4: r1 = <(dynamic this, int) => void?>
    //     0x147d5d4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2e8] TypeArguments: <(dynamic this, int) => void?>
    //     0x147d5d8: ldr             x1, [x1, #0x2e8]
    // 0x147d5dc: r2 = 0
    //     0x147d5dc: movz            x2, #0
    // 0x147d5e0: r0 = _GrowableList()
    //     0x147d5e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x147d5e4: ldur            x1, [fp, #-8]
    // 0x147d5e8: StoreField: r1->field_23 = r0
    //     0x147d5e8: stur            w0, [x1, #0x23]
    //     0x147d5ec: ldurb           w16, [x1, #-1]
    //     0x147d5f0: ldurb           w17, [x0, #-1]
    //     0x147d5f4: and             x16, x17, x16, lsr #2
    //     0x147d5f8: tst             x16, HEAP, lsr #32
    //     0x147d5fc: b.eq            #0x147d604
    //     0x147d600: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d604: ldur            x0, [fp, #-0x28]
    // 0x147d608: StoreField: r1->field_7 = r0
    //     0x147d608: stur            x0, [x1, #7]
    // 0x147d60c: ldur            x0, [fp, #-0x30]
    // 0x147d610: StoreField: r1->field_f = r0
    //     0x147d610: stur            w0, [x1, #0xf]
    //     0x147d614: ldurb           w16, [x1, #-1]
    //     0x147d618: ldurb           w17, [x0, #-1]
    //     0x147d61c: and             x16, x17, x16, lsr #2
    //     0x147d620: tst             x16, HEAP, lsr #32
    //     0x147d624: b.eq            #0x147d62c
    //     0x147d628: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d62c: ldur            x0, [fp, #-0x20]
    // 0x147d630: ArrayStore: r1[0] = r0  ; List_4
    //     0x147d630: stur            w0, [x1, #0x17]
    //     0x147d634: ldurb           w16, [x1, #-1]
    //     0x147d638: ldurb           w17, [x0, #-1]
    //     0x147d63c: and             x16, x17, x16, lsr #2
    //     0x147d640: tst             x16, HEAP, lsr #32
    //     0x147d644: b.eq            #0x147d64c
    //     0x147d648: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d64c: r0 = _CreationParams()
    //     0x147d64c: bl              #0x147d698  ; Allocate_CreationParamsStub -> _CreationParams (size=0x10)
    // 0x147d650: ldur            x1, [fp, #-0x10]
    // 0x147d654: StoreField: r0->field_7 = r1
    //     0x147d654: stur            w1, [x0, #7]
    // 0x147d658: ldur            x1, [fp, #-0x18]
    // 0x147d65c: StoreField: r0->field_b = r1
    //     0x147d65c: stur            w1, [x0, #0xb]
    // 0x147d660: ldur            x1, [fp, #-8]
    // 0x147d664: StoreField: r1->field_1f = r0
    //     0x147d664: stur            w0, [x1, #0x1f]
    //     0x147d668: ldurb           w16, [x1, #-1]
    //     0x147d66c: ldurb           w17, [x0, #-1]
    //     0x147d670: and             x16, x17, x16, lsr #2
    //     0x147d674: tst             x16, HEAP, lsr #32
    //     0x147d678: b.eq            #0x147d680
    //     0x147d67c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d680: r0 = Null
    //     0x147d680: mov             x0, NULL
    // 0x147d684: LeaveFrame
    //     0x147d684: mov             SP, fp
    //     0x147d688: ldp             fp, lr, [SP], #0x10
    // 0x147d68c: ret
    //     0x147d68c: ret             
    // 0x147d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d694: b               #0x147d59c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x15a7510, size: 0x1fc
    // 0x15a7510: EnterFrame
    //     0x15a7510: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7514: mov             fp, SP
    // 0x15a7518: AllocStack(0x48)
    //     0x15a7518: sub             SP, SP, #0x48
    // 0x15a751c: SetupParameters(AndroidViewController this /* r1 => r1, fp-0x10 */)
    //     0x15a751c: stur            NULL, [fp, #-8]
    //     0x15a7520: stur            x1, [fp, #-0x10]
    // 0x15a7524: CheckStackOverflow
    //     0x15a7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7528: cmp             SP, x16
    //     0x15a752c: b.ls            #0x15a7704
    // 0x15a7530: InitAsync() -> Future<void?>
    //     0x15a7530: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15a7534: bl              #0xac251c  ; InitAsyncStub
    // 0x15a7538: ldur            x0, [fp, #-0x10]
    // 0x15a753c: LoadField: r2 = r0->field_1b
    //     0x15a753c: ldur            w2, [x0, #0x1b]
    // 0x15a7540: DecompressPointer r2
    //     0x15a7540: add             x2, x2, HEAP, lsl #32
    // 0x15a7544: stur            x2, [fp, #-0x18]
    // 0x15a7548: r1 = Instance__AndroidViewState
    //     0x15a7548: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f058] Obj!_AndroidViewState@1599321
    //     0x15a754c: ldr             x1, [x1, #0x58]
    // 0x15a7550: StoreField: r0->field_1b = r1
    //     0x15a7550: stur            w1, [x0, #0x1b]
    // 0x15a7554: LoadField: r1 = r0->field_23
    //     0x15a7554: ldur            w1, [x0, #0x23]
    // 0x15a7558: DecompressPointer r1
    //     0x15a7558: add             x1, x1, HEAP, lsl #32
    // 0x15a755c: r0 = clear()
    //     0x15a755c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15a7560: r0 = LoadStaticField(0xd88)
    //     0x15a7560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a7564: ldr             x0, [x0, #0x1b10]
    // 0x15a7568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a756c: cmp             w0, w16
    // 0x15a7570: b.ne            #0x15a7580
    // 0x15a7574: r2 = _instance
    //     0x15a7574: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a2d0] Field <PlatformViewsService._instance@743227590>: static late final (offset: 0xd88)
    //     0x15a7578: ldr             x2, [x2, #0x2d0]
    // 0x15a757c: r0 = InitLateFinalStaticField()
    //     0x15a757c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15a7580: LoadField: r2 = r0->field_7
    //     0x15a7580: ldur            w2, [x0, #7]
    // 0x15a7584: DecompressPointer r2
    //     0x15a7584: add             x2, x2, HEAP, lsl #32
    // 0x15a7588: ldur            x3, [fp, #-0x10]
    // 0x15a758c: LoadField: r4 = r3->field_7
    //     0x15a758c: ldur            x4, [x3, #7]
    // 0x15a7590: stur            x4, [fp, #-0x28]
    // 0x15a7594: r0 = BoxInt64Instr(r4)
    //     0x15a7594: sbfiz           x0, x4, #1, #0x1f
    //     0x15a7598: cmp             x4, x0, asr #1
    //     0x15a759c: b.eq            #0x15a75a8
    //     0x15a75a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a75a4: stur            x4, [x0, #7]
    // 0x15a75a8: mov             x1, x2
    // 0x15a75ac: mov             x2, x0
    // 0x15a75b0: stur            x0, [fp, #-0x20]
    // 0x15a75b4: r0 = remove()
    //     0x15a75b4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15a75b8: ldur            x0, [fp, #-0x18]
    // 0x15a75bc: r16 = Instance__AndroidViewState
    //     0x15a75bc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c0] Obj!_AndroidViewState@15992e1
    //     0x15a75c0: ldr             x16, [x16, #0x2c0]
    // 0x15a75c4: cmp             w0, w16
    // 0x15a75c8: b.eq            #0x15a75dc
    // 0x15a75cc: r16 = Instance__AndroidViewState
    //     0x15a75cc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0x15a75d0: ldr             x16, [x16, #0x2c8]
    // 0x15a75d4: cmp             w0, w16
    // 0x15a75d8: b.ne            #0x15a76fc
    // 0x15a75dc: ldur            x0, [fp, #-0x10]
    // 0x15a75e0: r1 = LoadClassIdInstr(r0)
    //     0x15a75e0: ldur            x1, [x0, #-1]
    //     0x15a75e4: ubfx            x1, x1, #0xc, #0x14
    // 0x15a75e8: cmp             x1, #0xf33
    // 0x15a75ec: b.ne            #0x15a7608
    // 0x15a75f0: LoadField: r1 = r0->field_27
    //     0x15a75f0: ldur            w1, [x0, #0x27]
    // 0x15a75f4: DecompressPointer r1
    //     0x15a75f4: add             x1, x1, HEAP, lsl #32
    // 0x15a75f8: ldur            x2, [fp, #-0x28]
    // 0x15a75fc: r0 = sendDisposeMessage()
    //     0x15a75fc: bl              #0x19bfab0  ; [package:flutter/src/services/platform_views.dart] _HybridAndroidViewControllerInternals::sendDisposeMessage
    // 0x15a7600: mov             x1, x0
    // 0x15a7604: b               #0x15a76f0
    // 0x15a7608: LoadField: r1 = r0->field_27
    //     0x15a7608: ldur            w1, [x0, #0x27]
    // 0x15a760c: DecompressPointer r1
    //     0x15a760c: add             x1, x1, HEAP, lsl #32
    // 0x15a7610: r0 = LoadClassIdInstr(r1)
    //     0x15a7610: ldur            x0, [x1, #-1]
    //     0x15a7614: ubfx            x0, x0, #0xc, #0x14
    // 0x15a7618: cmp             x0, #0xf2f
    // 0x15a761c: b.ne            #0x15a7688
    // 0x15a7620: ldur            x0, [fp, #-0x20]
    // 0x15a7624: r1 = Null
    //     0x15a7624: mov             x1, NULL
    // 0x15a7628: r2 = 8
    //     0x15a7628: movz            x2, #0x8
    // 0x15a762c: r0 = AllocateArray()
    //     0x15a762c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15a7630: r16 = "id"
    //     0x15a7630: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15a7634: StoreField: r0->field_f = r16
    //     0x15a7634: stur            w16, [x0, #0xf]
    // 0x15a7638: ldur            x3, [fp, #-0x20]
    // 0x15a763c: StoreField: r0->field_13 = r3
    //     0x15a763c: stur            w3, [x0, #0x13]
    // 0x15a7640: r16 = "hybrid"
    //     0x15a7640: add             x16, PP, #0x67, lsl #12  ; [pp+0x678a0] "hybrid"
    //     0x15a7644: ldr             x16, [x16, #0x8a0]
    // 0x15a7648: ArrayStore: r0[0] = r16  ; List_4
    //     0x15a7648: stur            w16, [x0, #0x17]
    // 0x15a764c: r16 = true
    //     0x15a764c: add             x16, NULL, #0x20  ; true
    // 0x15a7650: StoreField: r0->field_1b = r16
    //     0x15a7650: stur            w16, [x0, #0x1b]
    // 0x15a7654: r16 = <String, dynamic>
    //     0x15a7654: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15a7658: stp             x0, x16, [SP]
    // 0x15a765c: r0 = Map._fromLiteral()
    //     0x15a765c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15a7660: r16 = <void?>
    //     0x15a7660: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15a7664: r30 = Instance_MethodChannel
    //     0x15a7664: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x15a7668: ldr             lr, [lr, #0x308]
    // 0x15a766c: stp             lr, x16, [SP, #0x10]
    // 0x15a7670: r16 = "dispose"
    //     0x15a7670: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c848] "dispose"
    //     0x15a7674: ldr             x16, [x16, #0x848]
    // 0x15a7678: stp             x0, x16, [SP]
    // 0x15a767c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x15a767c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x15a7680: r0 = invokeMethod()
    //     0x15a7680: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x15a7684: b               #0x15a76ec
    // 0x15a7688: ldur            x3, [fp, #-0x20]
    // 0x15a768c: r1 = Null
    //     0x15a768c: mov             x1, NULL
    // 0x15a7690: r2 = 8
    //     0x15a7690: movz            x2, #0x8
    // 0x15a7694: r0 = AllocateArray()
    //     0x15a7694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15a7698: r16 = "id"
    //     0x15a7698: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15a769c: StoreField: r0->field_f = r16
    //     0x15a769c: stur            w16, [x0, #0xf]
    // 0x15a76a0: ldur            x1, [fp, #-0x20]
    // 0x15a76a4: StoreField: r0->field_13 = r1
    //     0x15a76a4: stur            w1, [x0, #0x13]
    // 0x15a76a8: r16 = "hybrid"
    //     0x15a76a8: add             x16, PP, #0x67, lsl #12  ; [pp+0x678a0] "hybrid"
    //     0x15a76ac: ldr             x16, [x16, #0x8a0]
    // 0x15a76b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x15a76b0: stur            w16, [x0, #0x17]
    // 0x15a76b4: r16 = false
    //     0x15a76b4: add             x16, NULL, #0x30  ; false
    // 0x15a76b8: StoreField: r0->field_1b = r16
    //     0x15a76b8: stur            w16, [x0, #0x1b]
    // 0x15a76bc: r16 = <String, dynamic>
    //     0x15a76bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15a76c0: stp             x0, x16, [SP]
    // 0x15a76c4: r0 = Map._fromLiteral()
    //     0x15a76c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15a76c8: r16 = <void?>
    //     0x15a76c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15a76cc: r30 = Instance_MethodChannel
    //     0x15a76cc: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x15a76d0: ldr             lr, [lr, #0x308]
    // 0x15a76d4: stp             lr, x16, [SP, #0x10]
    // 0x15a76d8: r16 = "dispose"
    //     0x15a76d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c848] "dispose"
    //     0x15a76dc: ldr             x16, [x16, #0x848]
    // 0x15a76e0: stp             x0, x16, [SP]
    // 0x15a76e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x15a76e4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x15a76e8: r0 = invokeMethod()
    //     0x15a76e8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x15a76ec: mov             x1, x0
    // 0x15a76f0: mov             x0, x1
    // 0x15a76f4: stur            x1, [fp, #-0x10]
    // 0x15a76f8: r0 = Await()
    //     0x15a76f8: bl              #0xac22d8  ; AwaitStub
    // 0x15a76fc: r0 = Null
    //     0x15a76fc: mov             x0, NULL
    // 0x15a7700: r0 = ReturnAsyncNotFuture()
    //     0x15a7700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15a7704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7708: b               #0x15a7530
  }
}

// class id: 3891, size: 0x2c, field offset: 0x28
class ExpensiveAndroidViewController extends AndroidViewController {

  _ ExpensiveAndroidViewController._(/* No info */) {
    // ** addr: 0x147d4d4, size: 0x80
    // 0x147d4d4: EnterFrame
    //     0x147d4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x147d4d8: mov             fp, SP
    // 0x147d4dc: AllocStack(0x18)
    //     0x147d4dc: sub             SP, SP, #0x18
    // 0x147d4e0: SetupParameters(ExpensiveAndroidViewController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x147d4e0: mov             x6, x3
    //     0x147d4e4: stur            x1, [fp, #-8]
    //     0x147d4e8: stur            x2, [fp, #-0x10]
    //     0x147d4ec: stur            x3, [fp, #-0x18]
    // 0x147d4f0: CheckStackOverflow
    //     0x147d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d4f4: cmp             SP, x16
    //     0x147d4f8: b.ls            #0x147d54c
    // 0x147d4fc: r0 = _HybridAndroidViewControllerInternals()
    //     0x147d4fc: bl              #0x147d798  ; Allocate_HybridAndroidViewControllerInternalsStub -> _HybridAndroidViewControllerInternals (size=0x8)
    // 0x147d500: ldur            x1, [fp, #-8]
    // 0x147d504: StoreField: r1->field_27 = r0
    //     0x147d504: stur            w0, [x1, #0x27]
    //     0x147d508: ldurb           w16, [x1, #-1]
    //     0x147d50c: ldurb           w17, [x0, #-1]
    //     0x147d510: and             x16, x17, x16, lsr #2
    //     0x147d514: tst             x16, HEAP, lsr #32
    //     0x147d518: b.eq            #0x147d520
    //     0x147d51c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d520: ldur            x2, [fp, #-0x10]
    // 0x147d524: ldur            x6, [fp, #-0x18]
    // 0x147d528: r3 = Instance_StandardMessageCodec
    //     0x147d528: ldr             x3, [PP, #0x28d8]  ; [pp+0x28d8] Obj!StandardMessageCodec@1528481
    // 0x147d52c: r5 = Instance_TextDirection
    //     0x147d52c: ldr             x5, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x147d530: r7 = "com.xinghe.shine/x5WebView"
    //     0x147d530: add             x7, PP, #0x89, lsl #12  ; [pp+0x89598] "com.xinghe.shine/x5WebView"
    //     0x147d534: ldr             x7, [x7, #0x598]
    // 0x147d538: r0 = AndroidViewController._()
    //     0x147d538: bl              #0x147d554  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::AndroidViewController._
    // 0x147d53c: r0 = Null
    //     0x147d53c: mov             x0, NULL
    // 0x147d540: LeaveFrame
    //     0x147d540: mov             SP, fp
    //     0x147d544: ldp             fp, lr, [SP], #0x10
    // 0x147d548: ret
    //     0x147d548: ret             
    // 0x147d54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d550: b               #0x147d4fc
  }
  _ _sendCreateMessage(/* No info */) async {
    // ** addr: 0x19c2c6c, size: 0xc4
    // 0x19c2c6c: EnterFrame
    //     0x19c2c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2c70: mov             fp, SP
    // 0x19c2c74: AllocStack(0x18)
    //     0x19c2c74: sub             SP, SP, #0x18
    // 0x19c2c78: SetupParameters(ExpensiveAndroidViewController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r0 */)
    //     0x19c2c78: stur            NULL, [fp, #-8]
    //     0x19c2c7c: mov             x0, x3
    //     0x19c2c80: mov             x3, x1
    //     0x19c2c84: mov             x5, x2
    //     0x19c2c88: stur            x1, [fp, #-0x10]
    //     0x19c2c8c: stur            x2, [fp, #-0x18]
    // 0x19c2c90: CheckStackOverflow
    //     0x19c2c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2c94: cmp             SP, x16
    //     0x19c2c98: b.ls            #0x19c2d28
    // 0x19c2c9c: r2 = Null
    //     0x19c2c9c: mov             x2, NULL
    // 0x19c2ca0: r1 = Null
    //     0x19c2ca0: mov             x1, NULL
    // 0x19c2ca4: r4 = 60
    //     0x19c2ca4: movz            x4, #0x3c
    // 0x19c2ca8: branchIfSmi(r0, 0x19c2cb4)
    //     0x19c2ca8: tbz             w0, #0, #0x19c2cb4
    // 0x19c2cac: r4 = LoadClassIdInstr(r0)
    //     0x19c2cac: ldur            x4, [x0, #-1]
    //     0x19c2cb0: ubfx            x4, x4, #0xc, #0x14
    // 0x19c2cb4: r17 = -5199
    //     0x19c2cb4: movn            x17, #0x144e
    // 0x19c2cb8: add             x4, x4, x17
    // 0x19c2cbc: cmp             x4, #1
    // 0x19c2cc0: b.ls            #0x19c2cd8
    // 0x19c2cc4: r8 = Size?
    //     0x19c2cc4: add             x8, PP, #0x98, lsl #12  ; [pp+0x98cd8] Type: Size?
    //     0x19c2cc8: ldr             x8, [x8, #0xcd8]
    // 0x19c2ccc: r3 = Null
    //     0x19c2ccc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ce0] Null
    //     0x19c2cd0: ldr             x3, [x3, #0xce0]
    // 0x19c2cd4: r0 = Size?()
    //     0x19c2cd4: bl              #0xc7e7fc  ; IsType_Size?_Stub
    // 0x19c2cd8: InitAsync() -> Future<void?>
    //     0x19c2cd8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19c2cdc: bl              #0xac251c  ; InitAsyncStub
    // 0x19c2ce0: ldur            x0, [fp, #-0x10]
    // 0x19c2ce4: LoadField: r6 = r0->field_7
    //     0x19c2ce4: ldur            x6, [x0, #7]
    // 0x19c2ce8: LoadField: r7 = r0->field_f
    //     0x19c2ce8: ldur            w7, [x0, #0xf]
    // 0x19c2cec: DecompressPointer r7
    //     0x19c2cec: add             x7, x7, HEAP, lsl #32
    // 0x19c2cf0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19c2cf0: ldur            w3, [x0, #0x17]
    // 0x19c2cf4: DecompressPointer r3
    //     0x19c2cf4: add             x3, x3, HEAP, lsl #32
    // 0x19c2cf8: LoadField: r1 = r0->field_1f
    //     0x19c2cf8: ldur            w1, [x0, #0x1f]
    // 0x19c2cfc: DecompressPointer r1
    //     0x19c2cfc: add             x1, x1, HEAP, lsl #32
    // 0x19c2d00: ldur            x5, [fp, #-0x18]
    // 0x19c2d04: r2 = true
    //     0x19c2d04: add             x2, NULL, #0x20  ; true
    // 0x19c2d08: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x19c2d08: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x19c2d0c: ldr             x4, [x4, #0x4c0]
    // 0x19c2d10: r0 = sendCreateMessage()
    //     0x19c2d10: bl              #0x19c2860  ; [package:flutter/src/services/platform_views.dart] _AndroidViewControllerInternals::sendCreateMessage
    // 0x19c2d14: mov             x1, x0
    // 0x19c2d18: stur            x1, [fp, #-0x10]
    // 0x19c2d1c: r0 = Await()
    //     0x19c2d1c: bl              #0xac22d8  ; AwaitStub
    // 0x19c2d20: r0 = Null
    //     0x19c2d20: mov             x0, NULL
    // 0x19c2d24: r0 = ReturnAsyncNotFuture()
    //     0x19c2d24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19c2d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2d2c: b               #0x19c2c9c
  }
}

// class id: 3892, size: 0x2c, field offset: 0x28
class SurfaceAndroidViewController extends AndroidViewController {

  _ SurfaceAndroidViewController._(/* No info */) {
    // ** addr: 0x1695abc, size: 0x94
    // 0x1695abc: EnterFrame
    //     0x1695abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1695ac0: mov             fp, SP
    // 0x1695ac4: AllocStack(0x30)
    //     0x1695ac4: sub             SP, SP, #0x30
    // 0x1695ac8: SetupParameters(SurfaceAndroidViewController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1695ac8: stur            x1, [fp, #-8]
    //     0x1695acc: stur            x2, [fp, #-0x10]
    //     0x1695ad0: stur            x3, [fp, #-0x18]
    //     0x1695ad4: stur            x5, [fp, #-0x20]
    //     0x1695ad8: stur            x6, [fp, #-0x28]
    //     0x1695adc: stur            x7, [fp, #-0x30]
    // 0x1695ae0: CheckStackOverflow
    //     0x1695ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695ae4: cmp             SP, x16
    //     0x1695ae8: b.ls            #0x1695b48
    // 0x1695aec: r0 = _TextureAndroidViewControllerInternals()
    //     0x1695aec: bl              #0x1695b50  ; Allocate_TextureAndroidViewControllerInternalsStub -> _TextureAndroidViewControllerInternals (size=0x10)
    // 0x1695af0: mov             x1, x0
    // 0x1695af4: r0 = Instance_Offset
    //     0x1695af4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1695af8: StoreField: r1->field_7 = r0
    //     0x1695af8: stur            w0, [x1, #7]
    // 0x1695afc: mov             x0, x1
    // 0x1695b00: ldur            x1, [fp, #-8]
    // 0x1695b04: StoreField: r1->field_27 = r0
    //     0x1695b04: stur            w0, [x1, #0x27]
    //     0x1695b08: ldurb           w16, [x1, #-1]
    //     0x1695b0c: ldurb           w17, [x0, #-1]
    //     0x1695b10: and             x16, x17, x16, lsr #2
    //     0x1695b14: tst             x16, HEAP, lsr #32
    //     0x1695b18: b.eq            #0x1695b20
    //     0x1695b1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1695b20: ldur            x2, [fp, #-0x10]
    // 0x1695b24: ldur            x3, [fp, #-0x18]
    // 0x1695b28: ldur            x5, [fp, #-0x20]
    // 0x1695b2c: ldur            x6, [fp, #-0x28]
    // 0x1695b30: ldur            x7, [fp, #-0x30]
    // 0x1695b34: r0 = AndroidViewController._()
    //     0x1695b34: bl              #0x147d554  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::AndroidViewController._
    // 0x1695b38: r0 = Null
    //     0x1695b38: mov             x0, NULL
    // 0x1695b3c: LeaveFrame
    //     0x1695b3c: mov             SP, fp
    //     0x1695b40: ldp             fp, lr, [SP], #0x10
    // 0x1695b44: ret
    //     0x1695b44: ret             
    // 0x1695b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695b4c: b               #0x1695aec
  }
  _ _sendCreateMessage(/* No info */) async {
    // ** addr: 0x19c26d4, size: 0x18c
    // 0x19c26d4: EnterFrame
    //     0x19c26d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c26d8: mov             fp, SP
    // 0x19c26dc: AllocStack(0x30)
    //     0x19c26dc: sub             SP, SP, #0x30
    // 0x19c26e0: SetupParameters(SurfaceAndroidViewController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19c26e0: stur            NULL, [fp, #-8]
    //     0x19c26e4: mov             x4, x1
    //     0x19c26e8: mov             x5, x2
    //     0x19c26ec: stur            x1, [fp, #-0x10]
    //     0x19c26f0: stur            x2, [fp, #-0x18]
    //     0x19c26f4: stur            x3, [fp, #-0x20]
    // 0x19c26f8: CheckStackOverflow
    //     0x19c26f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c26fc: cmp             SP, x16
    //     0x19c2700: b.ls            #0x19c2858
    // 0x19c2704: mov             x0, x3
    // 0x19c2708: r2 = Null
    //     0x19c2708: mov             x2, NULL
    // 0x19c270c: r1 = Null
    //     0x19c270c: mov             x1, NULL
    // 0x19c2710: r4 = 60
    //     0x19c2710: movz            x4, #0x3c
    // 0x19c2714: branchIfSmi(r0, 0x19c2720)
    //     0x19c2714: tbz             w0, #0, #0x19c2720
    // 0x19c2718: r4 = LoadClassIdInstr(r0)
    //     0x19c2718: ldur            x4, [x0, #-1]
    //     0x19c271c: ubfx            x4, x4, #0xc, #0x14
    // 0x19c2720: r17 = -5199
    //     0x19c2720: movn            x17, #0x144e
    // 0x19c2724: add             x4, x4, x17
    // 0x19c2728: cmp             x4, #1
    // 0x19c272c: b.ls            #0x19c2744
    // 0x19c2730: r8 = Size
    //     0x19c2730: add             x8, PP, #0x67, lsl #12  ; [pp+0x67858] Type: Size
    //     0x19c2734: ldr             x8, [x8, #0x858]
    // 0x19c2738: r3 = Null
    //     0x19c2738: add             x3, PP, #0x67, lsl #12  ; [pp+0x67860] Null
    //     0x19c273c: ldr             x3, [x3, #0x860]
    // 0x19c2740: r0 = Size()
    //     0x19c2740: bl              #0x9c0698  ; IsType_Size_Stub
    // 0x19c2744: InitAsync() -> Future<bool>
    //     0x19c2744: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x19c2748: bl              #0xac251c  ; InitAsyncStub
    // 0x19c274c: ldur            x0, [fp, #-0x10]
    // 0x19c2750: LoadField: r6 = r0->field_7
    //     0x19c2750: ldur            x6, [x0, #7]
    // 0x19c2754: LoadField: r7 = r0->field_f
    //     0x19c2754: ldur            w7, [x0, #0xf]
    // 0x19c2758: DecompressPointer r7
    //     0x19c2758: add             x7, x7, HEAP, lsl #32
    // 0x19c275c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19c275c: ldur            w3, [x0, #0x17]
    // 0x19c2760: DecompressPointer r3
    //     0x19c2760: add             x3, x3, HEAP, lsl #32
    // 0x19c2764: LoadField: r1 = r0->field_1f
    //     0x19c2764: ldur            w1, [x0, #0x1f]
    // 0x19c2768: DecompressPointer r1
    //     0x19c2768: add             x1, x1, HEAP, lsl #32
    // 0x19c276c: r16 = true
    //     0x19c276c: add             x16, NULL, #0x20  ; true
    // 0x19c2770: ldur            lr, [fp, #-0x20]
    // 0x19c2774: stp             lr, x16, [SP]
    // 0x19c2778: ldur            x5, [fp, #-0x18]
    // 0x19c277c: r2 = false
    //     0x19c277c: add             x2, NULL, #0x30  ; false
    // 0x19c2780: r4 = const [0, 0x8, 0x2, 0x6, hybridFallback, 0x6, size, 0x7, null]
    //     0x19c2780: add             x4, PP, #0x67, lsl #12  ; [pp+0x67870] List(9) [0, 0x8, 0x2, 0x6, "hybridFallback", 0x6, "size", 0x7, Null]
    //     0x19c2784: ldr             x4, [x4, #0x870]
    // 0x19c2788: r0 = sendCreateMessage()
    //     0x19c2788: bl              #0x19c2860  ; [package:flutter/src/services/platform_views.dart] _AndroidViewControllerInternals::sendCreateMessage
    // 0x19c278c: mov             x1, x0
    // 0x19c2790: stur            x1, [fp, #-0x18]
    // 0x19c2794: r0 = Await()
    //     0x19c2794: bl              #0xac22d8  ; AwaitStub
    // 0x19c2798: mov             x3, x0
    // 0x19c279c: stur            x3, [fp, #-0x20]
    // 0x19c27a0: r0 = 60
    //     0x19c27a0: movz            x0, #0x3c
    // 0x19c27a4: branchIfSmi(r3, 0x19c27b0)
    //     0x19c27a4: tbz             w3, #0, #0x19c27b0
    // 0x19c27a8: r0 = LoadClassIdInstr(r3)
    //     0x19c27a8: ldur            x0, [x3, #-1]
    //     0x19c27ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19c27b0: sub             x16, x0, #0x3c
    // 0x19c27b4: cmp             x16, #1
    // 0x19c27b8: b.hi            #0x19c2828
    // 0x19c27bc: ldur            x0, [fp, #-0x10]
    // 0x19c27c0: LoadField: r4 = r0->field_27
    //     0x19c27c0: ldur            w4, [x0, #0x27]
    // 0x19c27c4: DecompressPointer r4
    //     0x19c27c4: add             x4, x4, HEAP, lsl #32
    // 0x19c27c8: mov             x0, x4
    // 0x19c27cc: stur            x4, [fp, #-0x18]
    // 0x19c27d0: r2 = Null
    //     0x19c27d0: mov             x2, NULL
    // 0x19c27d4: r1 = Null
    //     0x19c27d4: mov             x1, NULL
    // 0x19c27d8: r4 = LoadClassIdInstr(r0)
    //     0x19c27d8: ldur            x4, [x0, #-1]
    //     0x19c27dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19c27e0: cmp             x4, #0xf30
    // 0x19c27e4: b.eq            #0x19c27fc
    // 0x19c27e8: r8 = _TextureAndroidViewControllerInternals
    //     0x19c27e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67878] Type: _TextureAndroidViewControllerInternals
    //     0x19c27ec: ldr             x8, [x8, #0x878]
    // 0x19c27f0: r3 = Null
    //     0x19c27f0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67880] Null
    //     0x19c27f4: ldr             x3, [x3, #0x880]
    // 0x19c27f8: r0 = DefaultTypeTest()
    //     0x19c27f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c27fc: ldur            x0, [fp, #-0x20]
    // 0x19c2800: ldur            x1, [fp, #-0x18]
    // 0x19c2804: StoreField: r1->field_b = r0
    //     0x19c2804: stur            w0, [x1, #0xb]
    //     0x19c2808: tbz             w0, #0, #0x19c2824
    //     0x19c280c: ldurb           w16, [x1, #-1]
    //     0x19c2810: ldurb           w17, [x0, #-1]
    //     0x19c2814: and             x16, x17, x16, lsr #2
    //     0x19c2818: tst             x16, HEAP, lsr #32
    //     0x19c281c: b.eq            #0x19c2824
    //     0x19c2820: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c2824: b               #0x19c2850
    // 0x19c2828: ldur            x0, [fp, #-0x10]
    // 0x19c282c: r0 = _HybridAndroidViewControllerInternals()
    //     0x19c282c: bl              #0x147d798  ; Allocate_HybridAndroidViewControllerInternalsStub -> _HybridAndroidViewControllerInternals (size=0x8)
    // 0x19c2830: ldur            x1, [fp, #-0x10]
    // 0x19c2834: StoreField: r1->field_27 = r0
    //     0x19c2834: stur            w0, [x1, #0x27]
    //     0x19c2838: ldurb           w16, [x1, #-1]
    //     0x19c283c: ldurb           w17, [x0, #-1]
    //     0x19c2840: and             x16, x17, x16, lsr #2
    //     0x19c2844: tst             x16, HEAP, lsr #32
    //     0x19c2848: b.eq            #0x19c2850
    //     0x19c284c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c2850: r0 = true
    //     0x19c2850: add             x0, NULL, #0x20  ; true
    // 0x19c2854: r0 = ReturnAsyncNotFuture()
    //     0x19c2854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19c2858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c285c: b               #0x19c2704
  }
}

// class id: 3893, size: 0x10, field offset: 0x8
//   const constructor, 
class _CreationParams extends Object {
}

// class id: 3894, size: 0x1c, field offset: 0x8
class _AndroidMotionEventConverter extends Object {

  late (dynamic, Offset) => Offset pointTransformer; // offset: 0x14

  _ handlePointerUpEvent(/* No info */) {
    // ** addr: 0xd4a080, size: 0x68
    // 0xd4a080: EnterFrame
    //     0xd4a080: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a084: mov             fp, SP
    // 0xd4a088: AllocStack(0x8)
    //     0xd4a088: sub             SP, SP, #8
    // 0xd4a08c: SetupParameters(_AndroidMotionEventConverter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd4a08c: stur            x1, [fp, #-8]
    //     0xd4a090: mov             x16, x2
    //     0xd4a094: mov             x2, x1
    //     0xd4a098: mov             x1, x16
    // 0xd4a09c: CheckStackOverflow
    //     0xd4a09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a0a0: cmp             SP, x16
    //     0xd4a0a4: b.ls            #0xd4a0e0
    // 0xd4a0a8: r0 = LoadClassIdInstr(r1)
    //     0xd4a0a8: ldur            x0, [x1, #-1]
    //     0xd4a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a0b0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4a0b0: movz            x17, #0xb6d3
    //     0xd4a0b4: movk            x17, #0x1, lsl #16
    //     0xd4a0b8: add             lr, x0, x17
    //     0xd4a0bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a0c0: blr             lr
    // 0xd4a0c4: ldur            x1, [fp, #-8]
    // 0xd4a0c8: mov             x2, x0
    // 0xd4a0cc: r0 = _remove()
    //     0xd4a0cc: bl              #0xd4a0e8  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::_remove
    // 0xd4a0d0: r0 = Null
    //     0xd4a0d0: mov             x0, NULL
    // 0xd4a0d4: LeaveFrame
    //     0xd4a0d4: mov             SP, fp
    //     0xd4a0d8: ldp             fp, lr, [SP], #0x10
    // 0xd4a0dc: ret
    //     0xd4a0dc: ret             
    // 0xd4a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a0e4: b               #0xd4a0a8
  }
  _ _remove(/* No info */) {
    // ** addr: 0xd4a0e8, size: 0x108
    // 0xd4a0e8: EnterFrame
    //     0xd4a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a0ec: mov             fp, SP
    // 0xd4a0f0: AllocStack(0x20)
    //     0xd4a0f0: sub             SP, SP, #0x20
    // 0xd4a0f4: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x10 */)
    //     0xd4a0f4: mov             x3, x1
    //     0xd4a0f8: stur            x1, [fp, #-0x10]
    // 0xd4a0fc: CheckStackOverflow
    //     0xd4a0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a100: cmp             SP, x16
    //     0xd4a104: b.ls            #0xd4a1e4
    // 0xd4a108: LoadField: r4 = r3->field_7
    //     0xd4a108: ldur            w4, [x3, #7]
    // 0xd4a10c: DecompressPointer r4
    //     0xd4a10c: add             x4, x4, HEAP, lsl #32
    // 0xd4a110: r0 = BoxInt64Instr(r2)
    //     0xd4a110: sbfiz           x0, x2, #1, #0x1f
    //     0xd4a114: cmp             x2, x0, asr #1
    //     0xd4a118: b.eq            #0xd4a124
    //     0xd4a11c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4a120: stur            x2, [x0, #7]
    // 0xd4a124: mov             x1, x4
    // 0xd4a128: mov             x2, x0
    // 0xd4a12c: stur            x0, [fp, #-8]
    // 0xd4a130: r0 = remove()
    //     0xd4a130: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd4a134: ldur            x0, [fp, #-0x10]
    // 0xd4a138: LoadField: r3 = r0->field_f
    //     0xd4a138: ldur            w3, [x0, #0xf]
    // 0xd4a13c: DecompressPointer r3
    //     0xd4a13c: add             x3, x3, HEAP, lsl #32
    // 0xd4a140: stur            x3, [fp, #-0x20]
    // 0xd4a144: LoadField: r4 = r0->field_b
    //     0xd4a144: ldur            w4, [x0, #0xb]
    // 0xd4a148: DecompressPointer r4
    //     0xd4a148: add             x4, x4, HEAP, lsl #32
    // 0xd4a14c: mov             x1, x4
    // 0xd4a150: ldur            x2, [fp, #-8]
    // 0xd4a154: stur            x4, [fp, #-0x18]
    // 0xd4a158: r0 = _getValueOrData()
    //     0xd4a158: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4a15c: ldur            x3, [fp, #-0x18]
    // 0xd4a160: LoadField: r1 = r3->field_f
    //     0xd4a160: ldur            w1, [x3, #0xf]
    // 0xd4a164: DecompressPointer r1
    //     0xd4a164: add             x1, x1, HEAP, lsl #32
    // 0xd4a168: cmp             w1, w0
    // 0xd4a16c: b.ne            #0xd4a174
    // 0xd4a170: r0 = Null
    //     0xd4a170: mov             x0, NULL
    // 0xd4a174: cmp             w0, NULL
    // 0xd4a178: b.eq            #0xd4a1ec
    // 0xd4a17c: LoadField: r2 = r0->field_7
    //     0xd4a17c: ldur            x2, [x0, #7]
    // 0xd4a180: r0 = BoxInt64Instr(r2)
    //     0xd4a180: sbfiz           x0, x2, #1, #0x1f
    //     0xd4a184: cmp             x2, x0, asr #1
    //     0xd4a188: b.eq            #0xd4a194
    //     0xd4a18c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4a190: stur            x2, [x0, #7]
    // 0xd4a194: ldur            x1, [fp, #-0x20]
    // 0xd4a198: mov             x2, x0
    // 0xd4a19c: r0 = remove()
    //     0xd4a19c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd4a1a0: ldur            x1, [fp, #-0x18]
    // 0xd4a1a4: ldur            x2, [fp, #-8]
    // 0xd4a1a8: r0 = remove()
    //     0xd4a1a8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd4a1ac: ldur            x1, [fp, #-0x18]
    // 0xd4a1b0: LoadField: r2 = r1->field_13
    //     0xd4a1b0: ldur            w2, [x1, #0x13]
    // 0xd4a1b4: r3 = LoadInt32Instr(r2)
    //     0xd4a1b4: sbfx            x3, x2, #1, #0x1f
    // 0xd4a1b8: asr             x2, x3, #1
    // 0xd4a1bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd4a1bc: ldur            w3, [x1, #0x17]
    // 0xd4a1c0: r1 = LoadInt32Instr(r3)
    //     0xd4a1c0: sbfx            x1, x3, #1, #0x1f
    // 0xd4a1c4: sub             x3, x2, x1
    // 0xd4a1c8: cbnz            x3, #0xd4a1d4
    // 0xd4a1cc: ldur            x1, [fp, #-0x10]
    // 0xd4a1d0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xd4a1d0: stur            NULL, [x1, #0x17]
    // 0xd4a1d4: r0 = Null
    //     0xd4a1d4: mov             x0, NULL
    // 0xd4a1d8: LeaveFrame
    //     0xd4a1d8: mov             SP, fp
    //     0xd4a1dc: ldp             fp, lr, [SP], #0x10
    // 0xd4a1e0: ret
    //     0xd4a1e0: ret             
    // 0xd4a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a1e8: b               #0xd4a108
    // 0xd4a1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toAndroidMotionEvent(/* No info */) {
    // ** addr: 0xd4a1f0, size: 0x58c
    // 0xd4a1f0: EnterFrame
    //     0xd4a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a1f4: mov             fp, SP
    // 0xd4a1f8: AllocStack(0x78)
    //     0xd4a1f8: sub             SP, SP, #0x78
    // 0xd4a1fc: SetupParameters(_AndroidMotionEventConverter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd4a1fc: mov             x0, x1
    //     0xd4a200: stur            x1, [fp, #-8]
    //     0xd4a204: mov             x1, x2
    //     0xd4a208: stur            x2, [fp, #-0x10]
    // 0xd4a20c: CheckStackOverflow
    //     0xd4a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a210: cmp             SP, x16
    //     0xd4a214: b.ls            #0xd4a770
    // 0xd4a218: r1 = 1
    //     0xd4a218: movz            x1, #0x1
    // 0xd4a21c: r0 = AllocateContext()
    //     0xd4a21c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd4a220: mov             x2, x0
    // 0xd4a224: ldur            x0, [fp, #-8]
    // 0xd4a228: stur            x2, [fp, #-0x20]
    // 0xd4a22c: StoreField: r2->field_f = r0
    //     0xd4a22c: stur            w0, [x2, #0xf]
    // 0xd4a230: LoadField: r3 = r0->field_7
    //     0xd4a230: ldur            w3, [x0, #7]
    // 0xd4a234: DecompressPointer r3
    //     0xd4a234: add             x3, x3, HEAP, lsl #32
    // 0xd4a238: stur            x3, [fp, #-0x18]
    // 0xd4a23c: r1 = <int, AndroidPointerCoords>
    //     0xd4a23c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2f0] TypeArguments: <int, AndroidPointerCoords>
    //     0xd4a240: ldr             x1, [x1, #0x2f0]
    // 0xd4a244: r0 = _CompactKeysIterable()
    //     0xd4a244: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd4a248: mov             x1, x0
    // 0xd4a24c: ldur            x0, [fp, #-0x18]
    // 0xd4a250: StoreField: r1->field_b = r0
    //     0xd4a250: stur            w0, [x1, #0xb]
    // 0xd4a254: mov             x2, x1
    // 0xd4a258: r1 = <int, AndroidPointerCoords>
    //     0xd4a258: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2f0] TypeArguments: <int, AndroidPointerCoords>
    //     0xd4a25c: ldr             x1, [x1, #0x2f0]
    // 0xd4a260: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd4a260: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd4a264: mov             x3, x0
    // 0xd4a268: ldur            x2, [fp, #-0x10]
    // 0xd4a26c: stur            x3, [fp, #-0x28]
    // 0xd4a270: r0 = LoadClassIdInstr(r2)
    //     0xd4a270: ldur            x0, [x2, #-1]
    //     0xd4a274: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a278: mov             x1, x2
    // 0xd4a27c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4a27c: movz            x17, #0xb6d3
    //     0xd4a280: movk            x17, #0x1, lsl #16
    //     0xd4a284: add             lr, x0, x17
    //     0xd4a288: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a28c: blr             lr
    // 0xd4a290: mov             x2, x0
    // 0xd4a294: r0 = BoxInt64Instr(r2)
    //     0xd4a294: sbfiz           x0, x2, #1, #0x1f
    //     0xd4a298: cmp             x2, x0, asr #1
    //     0xd4a29c: b.eq            #0xd4a2a8
    //     0xd4a2a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4a2a4: stur            x2, [x0, #7]
    // 0xd4a2a8: ldur            x1, [fp, #-0x28]
    // 0xd4a2ac: mov             x2, x0
    // 0xd4a2b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4a2b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4a2b4: r0 = indexOf()
    //     0xd4a2b4: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0xd4a2b8: mov             x3, x0
    // 0xd4a2bc: ldur            x2, [fp, #-0x28]
    // 0xd4a2c0: stur            x3, [fp, #-0x38]
    // 0xd4a2c4: LoadField: r4 = r2->field_b
    //     0xd4a2c4: ldur            w4, [x2, #0xb]
    // 0xd4a2c8: ldur            x5, [fp, #-0x10]
    // 0xd4a2cc: stur            x4, [fp, #-0x30]
    // 0xd4a2d0: r0 = LoadClassIdInstr(r5)
    //     0xd4a2d0: ldur            x0, [x5, #-1]
    //     0xd4a2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a2d8: mov             x1, x5
    // 0xd4a2dc: r0 = GDT[cid_x0 + 0x174ed]()
    //     0xd4a2dc: movz            x17, #0x74ed
    //     0xd4a2e0: movk            x17, #0x1, lsl #16
    //     0xd4a2e4: add             lr, x0, x17
    //     0xd4a2e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a2ec: blr             lr
    // 0xd4a2f0: ubfx            x0, x0, #0, #0x20
    // 0xd4a2f4: and             w1, w0, #0xff
    // 0xd4a2f8: cmp             w1, #1
    // 0xd4a2fc: b.ne            #0xd4a310
    // 0xd4a300: r0 = Null
    //     0xd4a300: mov             x0, NULL
    // 0xd4a304: LeaveFrame
    //     0xd4a304: mov             SP, fp
    //     0xd4a308: ldp             fp, lr, [SP], #0x10
    // 0xd4a30c: ret
    //     0xd4a30c: ret             
    // 0xd4a310: cmp             w1, #2
    // 0xd4a314: b.ne            #0xd4a364
    // 0xd4a318: ldur            x3, [fp, #-0x10]
    // 0xd4a31c: ldur            x2, [fp, #-0x38]
    // 0xd4a320: r0 = LoadClassIdInstr(r3)
    //     0xd4a320: ldur            x0, [x3, #-1]
    //     0xd4a324: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a328: mov             x1, x3
    // 0xd4a32c: r0 = GDT[cid_x0 + 0x174ed]()
    //     0xd4a32c: movz            x17, #0x74ed
    //     0xd4a330: movk            x17, #0x1, lsl #16
    //     0xd4a334: add             lr, x0, x17
    //     0xd4a338: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a33c: blr             lr
    // 0xd4a340: asr             x1, x0, #8
    // 0xd4a344: sub             x0, x1, #1
    // 0xd4a348: ldur            x3, [fp, #-0x38]
    // 0xd4a34c: cmp             x3, x0
    // 0xd4a350: b.eq            #0xd4a368
    // 0xd4a354: r0 = Null
    //     0xd4a354: mov             x0, NULL
    // 0xd4a358: LeaveFrame
    //     0xd4a358: mov             SP, fp
    //     0xd4a35c: ldp             fp, lr, [SP], #0x10
    // 0xd4a360: ret
    //     0xd4a360: ret             
    // 0xd4a364: ldur            x3, [fp, #-0x38]
    // 0xd4a368: ldur            x0, [fp, #-0x10]
    // 0xd4a36c: r2 = Null
    //     0xd4a36c: mov             x2, NULL
    // 0xd4a370: r1 = Null
    //     0xd4a370: mov             x1, NULL
    // 0xd4a374: cmp             w0, NULL
    // 0xd4a378: b.eq            #0xd4a3a0
    // 0xd4a37c: branchIfSmi(r0, 0xd4a3a0)
    //     0xd4a37c: tbz             w0, #0, #0xd4a3a0
    // 0xd4a380: r3 = LoadClassIdInstr(r0)
    //     0xd4a380: ldur            x3, [x0, #-1]
    //     0xd4a384: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a388: r17 = 5768
    //     0xd4a388: movz            x17, #0x1688
    // 0xd4a38c: cmp             x3, x17
    // 0xd4a390: b.eq            #0xd4a3a8
    // 0xd4a394: r17 = 7065
    //     0xd4a394: movz            x17, #0x1b99
    // 0xd4a398: cmp             x3, x17
    // 0xd4a39c: b.eq            #0xd4a3a8
    // 0xd4a3a0: r0 = false
    //     0xd4a3a0: add             x0, NULL, #0x30  ; false
    // 0xd4a3a4: b               #0xd4a3ac
    // 0xd4a3a8: r0 = true
    //     0xd4a3a8: add             x0, NULL, #0x20  ; true
    // 0xd4a3ac: tbnz            w0, #4, #0xd4a3c4
    // 0xd4a3b0: ldur            x3, [fp, #-0x30]
    // 0xd4a3b4: cmp             w3, #2
    // 0xd4a3b8: b.ne            #0xd4a3c8
    // 0xd4a3bc: r2 = 0
    //     0xd4a3bc: movz            x2, #0
    // 0xd4a3c0: b               #0xd4a5a4
    // 0xd4a3c4: ldur            x3, [fp, #-0x30]
    // 0xd4a3c8: ldur            x0, [fp, #-0x10]
    // 0xd4a3cc: r2 = Null
    //     0xd4a3cc: mov             x2, NULL
    // 0xd4a3d0: r1 = Null
    //     0xd4a3d0: mov             x1, NULL
    // 0xd4a3d4: cmp             w0, NULL
    // 0xd4a3d8: b.eq            #0xd4a400
    // 0xd4a3dc: branchIfSmi(r0, 0xd4a400)
    //     0xd4a3dc: tbz             w0, #0, #0xd4a400
    // 0xd4a3e0: r3 = LoadClassIdInstr(r0)
    //     0xd4a3e0: ldur            x3, [x0, #-1]
    //     0xd4a3e4: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a3e8: r17 = 5764
    //     0xd4a3e8: movz            x17, #0x1684
    // 0xd4a3ec: cmp             x3, x17
    // 0xd4a3f0: b.eq            #0xd4a408
    // 0xd4a3f4: r17 = 7061
    //     0xd4a3f4: movz            x17, #0x1b95
    // 0xd4a3f8: cmp             x3, x17
    // 0xd4a3fc: b.eq            #0xd4a408
    // 0xd4a400: r0 = false
    //     0xd4a400: add             x0, NULL, #0x30  ; false
    // 0xd4a404: b               #0xd4a40c
    // 0xd4a408: r0 = true
    //     0xd4a408: add             x0, NULL, #0x20  ; true
    // 0xd4a40c: tbnz            w0, #4, #0xd4a424
    // 0xd4a410: ldur            x0, [fp, #-0x30]
    // 0xd4a414: cmp             w0, #2
    // 0xd4a418: b.ne            #0xd4a424
    // 0xd4a41c: r2 = 2
    //     0xd4a41c: movz            x2, #0x2
    // 0xd4a420: b               #0xd4a5a4
    // 0xd4a424: ldur            x0, [fp, #-0x10]
    // 0xd4a428: r2 = Null
    //     0xd4a428: mov             x2, NULL
    // 0xd4a42c: r1 = Null
    //     0xd4a42c: mov             x1, NULL
    // 0xd4a430: cmp             w0, NULL
    // 0xd4a434: b.eq            #0xd4a45c
    // 0xd4a438: branchIfSmi(r0, 0xd4a45c)
    //     0xd4a438: tbz             w0, #0, #0xd4a45c
    // 0xd4a43c: r3 = LoadClassIdInstr(r0)
    //     0xd4a43c: ldur            x3, [x0, #-1]
    //     0xd4a440: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a444: r17 = 5768
    //     0xd4a444: movz            x17, #0x1688
    // 0xd4a448: cmp             x3, x17
    // 0xd4a44c: b.eq            #0xd4a464
    // 0xd4a450: r17 = 7065
    //     0xd4a450: movz            x17, #0x1b99
    // 0xd4a454: cmp             x3, x17
    // 0xd4a458: b.eq            #0xd4a464
    // 0xd4a45c: r0 = false
    //     0xd4a45c: add             x0, NULL, #0x30  ; false
    // 0xd4a460: b               #0xd4a468
    // 0xd4a464: r0 = true
    //     0xd4a464: add             x0, NULL, #0x20  ; true
    // 0xd4a468: tbnz            w0, #4, #0xd4a494
    // 0xd4a46c: ldur            x0, [fp, #-0x38]
    // 0xd4a470: ubfx            x0, x0, #0, #0x20
    // 0xd4a474: lsl             w1, w0, #8
    // 0xd4a478: and             w0, w1, #0xff00
    // 0xd4a47c: ubfx            x0, x0, #0, #0x20
    // 0xd4a480: r16 = 5
    //     0xd4a480: movz            x16, #0x5
    // 0xd4a484: orr             x1, x0, x16
    // 0xd4a488: lsl             x0, x1, #1
    // 0xd4a48c: mov             x2, x0
    // 0xd4a490: b               #0xd4a5a4
    // 0xd4a494: ldur            x0, [fp, #-0x10]
    // 0xd4a498: r2 = Null
    //     0xd4a498: mov             x2, NULL
    // 0xd4a49c: r1 = Null
    //     0xd4a49c: mov             x1, NULL
    // 0xd4a4a0: cmp             w0, NULL
    // 0xd4a4a4: b.eq            #0xd4a4cc
    // 0xd4a4a8: branchIfSmi(r0, 0xd4a4cc)
    //     0xd4a4a8: tbz             w0, #0, #0xd4a4cc
    // 0xd4a4ac: r3 = LoadClassIdInstr(r0)
    //     0xd4a4ac: ldur            x3, [x0, #-1]
    //     0xd4a4b0: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a4b4: r17 = 5764
    //     0xd4a4b4: movz            x17, #0x1684
    // 0xd4a4b8: cmp             x3, x17
    // 0xd4a4bc: b.eq            #0xd4a4d4
    // 0xd4a4c0: r17 = 7061
    //     0xd4a4c0: movz            x17, #0x1b95
    // 0xd4a4c4: cmp             x3, x17
    // 0xd4a4c8: b.eq            #0xd4a4d4
    // 0xd4a4cc: r0 = false
    //     0xd4a4cc: add             x0, NULL, #0x30  ; false
    // 0xd4a4d0: b               #0xd4a4d8
    // 0xd4a4d4: r0 = true
    //     0xd4a4d4: add             x0, NULL, #0x20  ; true
    // 0xd4a4d8: tbnz            w0, #4, #0xd4a500
    // 0xd4a4dc: ldur            x0, [fp, #-0x38]
    // 0xd4a4e0: ubfx            x0, x0, #0, #0x20
    // 0xd4a4e4: lsl             w1, w0, #8
    // 0xd4a4e8: and             w0, w1, #0xff00
    // 0xd4a4ec: ubfx            x0, x0, #0, #0x20
    // 0xd4a4f0: orr             x1, x0, #6
    // 0xd4a4f4: lsl             x0, x1, #1
    // 0xd4a4f8: mov             x2, x0
    // 0xd4a4fc: b               #0xd4a5a4
    // 0xd4a500: ldur            x0, [fp, #-0x10]
    // 0xd4a504: r2 = Null
    //     0xd4a504: mov             x2, NULL
    // 0xd4a508: r1 = Null
    //     0xd4a508: mov             x1, NULL
    // 0xd4a50c: cmp             w0, NULL
    // 0xd4a510: b.eq            #0xd4a538
    // 0xd4a514: branchIfSmi(r0, 0xd4a538)
    //     0xd4a514: tbz             w0, #0, #0xd4a538
    // 0xd4a518: r3 = LoadClassIdInstr(r0)
    //     0xd4a518: ldur            x3, [x0, #-1]
    //     0xd4a51c: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a520: r17 = 5766
    //     0xd4a520: movz            x17, #0x1686
    // 0xd4a524: cmp             x3, x17
    // 0xd4a528: b.eq            #0xd4a540
    // 0xd4a52c: r17 = 7063
    //     0xd4a52c: movz            x17, #0x1b97
    // 0xd4a530: cmp             x3, x17
    // 0xd4a534: b.eq            #0xd4a540
    // 0xd4a538: r0 = false
    //     0xd4a538: add             x0, NULL, #0x30  ; false
    // 0xd4a53c: b               #0xd4a544
    // 0xd4a540: r0 = true
    //     0xd4a540: add             x0, NULL, #0x20  ; true
    // 0xd4a544: tbnz            w0, #4, #0xd4a550
    // 0xd4a548: r2 = 4
    //     0xd4a548: movz            x2, #0x4
    // 0xd4a54c: b               #0xd4a5a4
    // 0xd4a550: ldur            x0, [fp, #-0x10]
    // 0xd4a554: r2 = Null
    //     0xd4a554: mov             x2, NULL
    // 0xd4a558: r1 = Null
    //     0xd4a558: mov             x1, NULL
    // 0xd4a55c: cmp             w0, NULL
    // 0xd4a560: b.eq            #0xd4a588
    // 0xd4a564: branchIfSmi(r0, 0xd4a588)
    //     0xd4a564: tbz             w0, #0, #0xd4a588
    // 0xd4a568: r3 = LoadClassIdInstr(r0)
    //     0xd4a568: ldur            x3, [x0, #-1]
    //     0xd4a56c: ubfx            x3, x3, #0xc, #0x14
    // 0xd4a570: r17 = 5748
    //     0xd4a570: movz            x17, #0x1674
    // 0xd4a574: cmp             x3, x17
    // 0xd4a578: b.eq            #0xd4a590
    // 0xd4a57c: r17 = 7053
    //     0xd4a57c: movz            x17, #0x1b8d
    // 0xd4a580: cmp             x3, x17
    // 0xd4a584: b.eq            #0xd4a590
    // 0xd4a588: r0 = false
    //     0xd4a588: add             x0, NULL, #0x30  ; false
    // 0xd4a58c: b               #0xd4a594
    // 0xd4a590: r0 = true
    //     0xd4a590: add             x0, NULL, #0x20  ; true
    // 0xd4a594: tbnz            w0, #4, #0xd4a5a0
    // 0xd4a598: r2 = 6
    //     0xd4a598: movz            x2, #0x6
    // 0xd4a59c: b               #0xd4a5a4
    // 0xd4a5a0: r2 = Null
    //     0xd4a5a0: mov             x2, NULL
    // 0xd4a5a4: stur            x2, [fp, #-0x40]
    // 0xd4a5a8: cmp             w2, NULL
    // 0xd4a5ac: b.ne            #0xd4a5c0
    // 0xd4a5b0: r0 = Null
    //     0xd4a5b0: mov             x0, NULL
    // 0xd4a5b4: LeaveFrame
    //     0xd4a5b4: mov             SP, fp
    //     0xd4a5b8: ldp             fp, lr, [SP], #0x10
    // 0xd4a5bc: ret
    //     0xd4a5bc: ret             
    // 0xd4a5c0: ldur            x0, [fp, #-8]
    // 0xd4a5c4: ldur            x3, [fp, #-0x10]
    // 0xd4a5c8: ldur            x4, [fp, #-0x18]
    // 0xd4a5cc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd4a5cc: ldur            w5, [x0, #0x17]
    // 0xd4a5d0: DecompressPointer r5
    //     0xd4a5d0: add             x5, x5, HEAP, lsl #32
    // 0xd4a5d4: stur            x5, [fp, #-0x30]
    // 0xd4a5d8: cmp             w5, NULL
    // 0xd4a5dc: b.eq            #0xd4a778
    // 0xd4a5e0: r0 = LoadClassIdInstr(r3)
    //     0xd4a5e0: ldur            x0, [x3, #-1]
    //     0xd4a5e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a5e8: mov             x1, x3
    // 0xd4a5ec: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd4a5ec: movz            x17, #0xb71a
    //     0xd4a5f0: movk            x17, #0x1, lsl #16
    //     0xd4a5f4: add             lr, x0, x17
    //     0xd4a5f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a5fc: blr             lr
    // 0xd4a600: LoadField: r1 = r0->field_7
    //     0xd4a600: ldur            x1, [x0, #7]
    // 0xd4a604: r0 = 1000
    //     0xd4a604: movz            x0, #0x3e8
    // 0xd4a608: sdiv            x3, x1, x0
    // 0xd4a60c: ldur            x0, [fp, #-0x18]
    // 0xd4a610: stur            x3, [fp, #-0x48]
    // 0xd4a614: LoadField: r1 = r0->field_13
    //     0xd4a614: ldur            w1, [x0, #0x13]
    // 0xd4a618: r2 = LoadInt32Instr(r1)
    //     0xd4a618: sbfx            x2, x1, #1, #0x1f
    // 0xd4a61c: asr             x1, x2, #1
    // 0xd4a620: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd4a620: ldur            w2, [x0, #0x17]
    // 0xd4a624: r0 = LoadInt32Instr(r2)
    //     0xd4a624: sbfx            x0, x2, #1, #0x1f
    // 0xd4a628: sub             x4, x1, x0
    // 0xd4a62c: ldur            x2, [fp, #-0x20]
    // 0xd4a630: stur            x4, [fp, #-0x38]
    // 0xd4a634: r1 = Function '<anonymous closure>':.
    //     0xd4a634: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e470] AnonymousClosure: (0xd4a8a0), in [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent (0xd4a1f0)
    //     0xd4a638: ldr             x1, [x1, #0x470]
    // 0xd4a63c: r0 = AllocateClosure()
    //     0xd4a63c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd4a640: r16 = <AndroidPointerProperties>
    //     0xd4a640: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e478] TypeArguments: <AndroidPointerProperties>
    //     0xd4a644: ldr             x16, [x16, #0x478]
    // 0xd4a648: ldur            lr, [fp, #-0x28]
    // 0xd4a64c: stp             lr, x16, [SP, #8]
    // 0xd4a650: str             x0, [SP]
    // 0xd4a654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4a654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4a658: r0 = map()
    //     0xd4a658: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd4a65c: LoadField: r1 = r0->field_7
    //     0xd4a65c: ldur            w1, [x0, #7]
    // 0xd4a660: DecompressPointer r1
    //     0xd4a660: add             x1, x1, HEAP, lsl #32
    // 0xd4a664: mov             x2, x0
    // 0xd4a668: r0 = _GrowableList.of()
    //     0xd4a668: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd4a66c: ldur            x2, [fp, #-0x20]
    // 0xd4a670: r1 = Function '<anonymous closure>':.
    //     0xd4a670: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e480] AnonymousClosure: (0xd4a824), in [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::toAndroidMotionEvent (0xd4a1f0)
    //     0xd4a674: ldr             x1, [x1, #0x480]
    // 0xd4a678: stur            x0, [fp, #-8]
    // 0xd4a67c: r0 = AllocateClosure()
    //     0xd4a67c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd4a680: r16 = <AndroidPointerCoords>
    //     0xd4a680: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e488] TypeArguments: <AndroidPointerCoords>
    //     0xd4a684: ldr             x16, [x16, #0x488]
    // 0xd4a688: ldur            lr, [fp, #-0x28]
    // 0xd4a68c: stp             lr, x16, [SP, #8]
    // 0xd4a690: str             x0, [SP]
    // 0xd4a694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4a694: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4a698: r0 = map()
    //     0xd4a698: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd4a69c: LoadField: r1 = r0->field_7
    //     0xd4a69c: ldur            w1, [x0, #7]
    // 0xd4a6a0: DecompressPointer r1
    //     0xd4a6a0: add             x1, x1, HEAP, lsl #32
    // 0xd4a6a4: mov             x2, x0
    // 0xd4a6a8: r0 = _GrowableList.of()
    //     0xd4a6a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd4a6ac: ldur            x1, [fp, #-0x10]
    // 0xd4a6b0: stur            x0, [fp, #-0x18]
    // 0xd4a6b4: r0 = sourceFor()
    //     0xd4a6b4: bl              #0xd4a788  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::sourceFor
    // 0xd4a6b8: mov             x2, x0
    // 0xd4a6bc: ldur            x1, [fp, #-0x10]
    // 0xd4a6c0: stur            x2, [fp, #-0x50]
    // 0xd4a6c4: r0 = LoadClassIdInstr(r1)
    //     0xd4a6c4: ldur            x0, [x1, #-1]
    //     0xd4a6c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a6cc: r0 = GDT[cid_x0 + 0x17c47]()
    //     0xd4a6cc: movz            x17, #0x7c47
    //     0xd4a6d0: movk            x17, #0x1, lsl #16
    //     0xd4a6d4: add             lr, x0, x17
    //     0xd4a6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a6dc: blr             lr
    // 0xd4a6e0: mov             x1, x0
    // 0xd4a6e4: ldur            x0, [fp, #-0x30]
    // 0xd4a6e8: stur            x1, [fp, #-0x60]
    // 0xd4a6ec: r2 = LoadInt32Instr(r0)
    //     0xd4a6ec: sbfx            x2, x0, #1, #0x1f
    //     0xd4a6f0: tbz             w0, #0, #0xd4a6f8
    //     0xd4a6f4: ldur            x2, [x0, #7]
    // 0xd4a6f8: stur            x2, [fp, #-0x58]
    // 0xd4a6fc: r0 = AndroidMotionEvent()
    //     0xd4a6fc: bl              #0xd4a77c  ; AllocateAndroidMotionEventStub -> AndroidMotionEvent (size=0x78)
    // 0xd4a700: ldur            x1, [fp, #-0x58]
    // 0xd4a704: StoreField: r0->field_7 = r1
    //     0xd4a704: stur            x1, [x0, #7]
    // 0xd4a708: ldur            x1, [fp, #-0x48]
    // 0xd4a70c: StoreField: r0->field_f = r1
    //     0xd4a70c: stur            x1, [x0, #0xf]
    // 0xd4a710: ldur            x1, [fp, #-0x40]
    // 0xd4a714: r2 = LoadInt32Instr(r1)
    //     0xd4a714: sbfx            x2, x1, #1, #0x1f
    // 0xd4a718: ArrayStore: r0[0] = r2  ; List_8
    //     0xd4a718: stur            x2, [x0, #0x17]
    // 0xd4a71c: ldur            x1, [fp, #-0x38]
    // 0xd4a720: StoreField: r0->field_1f = r1
    //     0xd4a720: stur            x1, [x0, #0x1f]
    // 0xd4a724: ldur            x1, [fp, #-8]
    // 0xd4a728: StoreField: r0->field_27 = r1
    //     0xd4a728: stur            w1, [x0, #0x27]
    // 0xd4a72c: ldur            x1, [fp, #-0x18]
    // 0xd4a730: StoreField: r0->field_2b = r1
    //     0xd4a730: stur            w1, [x0, #0x2b]
    // 0xd4a734: StoreField: r0->field_2f = rZR
    //     0xd4a734: stur            xzr, [x0, #0x2f]
    // 0xd4a738: StoreField: r0->field_37 = rZR
    //     0xd4a738: stur            xzr, [x0, #0x37]
    // 0xd4a73c: d0 = 1.000000
    //     0xd4a73c: fmov            d0, #1.00000000
    // 0xd4a740: StoreField: r0->field_3f = d0
    //     0xd4a740: stur            d0, [x0, #0x3f]
    // 0xd4a744: StoreField: r0->field_47 = d0
    //     0xd4a744: stur            d0, [x0, #0x47]
    // 0xd4a748: StoreField: r0->field_4f = rZR
    //     0xd4a748: stur            xzr, [x0, #0x4f]
    // 0xd4a74c: StoreField: r0->field_57 = rZR
    //     0xd4a74c: stur            xzr, [x0, #0x57]
    // 0xd4a750: ldur            x1, [fp, #-0x50]
    // 0xd4a754: StoreField: r0->field_5f = r1
    //     0xd4a754: stur            x1, [x0, #0x5f]
    // 0xd4a758: StoreField: r0->field_67 = rZR
    //     0xd4a758: stur            xzr, [x0, #0x67]
    // 0xd4a75c: ldur            x1, [fp, #-0x60]
    // 0xd4a760: StoreField: r0->field_6f = r1
    //     0xd4a760: stur            x1, [x0, #0x6f]
    // 0xd4a764: LeaveFrame
    //     0xd4a764: mov             SP, fp
    //     0xd4a768: ldp             fp, lr, [SP], #0x10
    // 0xd4a76c: ret
    //     0xd4a76c: ret             
    // 0xd4a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a774: b               #0xd4a218
    // 0xd4a778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ sourceFor(/* No info */) {
    // ** addr: 0xd4a788, size: 0x9c
    // 0xd4a788: EnterFrame
    //     0xd4a788: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a78c: mov             fp, SP
    // 0xd4a790: CheckStackOverflow
    //     0xd4a790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a794: cmp             SP, x16
    //     0xd4a798: b.ls            #0xd4a81c
    // 0xd4a79c: r0 = LoadClassIdInstr(r1)
    //     0xd4a79c: ldur            x0, [x1, #-1]
    //     0xd4a7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a7a4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd4a7a4: movz            x17, #0x3b65
    //     0xd4a7a8: add             lr, x0, x17
    //     0xd4a7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a7b0: blr             lr
    // 0xd4a7b4: LoadField: r1 = r0->field_7
    //     0xd4a7b4: ldur            x1, [x0, #7]
    // 0xd4a7b8: cmp             x1, #2
    // 0xd4a7bc: b.gt            #0xd4a7e8
    // 0xd4a7c0: cmp             x1, #1
    // 0xd4a7c4: b.gt            #0xd4a7e0
    // 0xd4a7c8: cmp             x1, #0
    // 0xd4a7cc: b.gt            #0xd4a7d8
    // 0xd4a7d0: r0 = 4098
    //     0xd4a7d0: movz            x0, #0x1002
    // 0xd4a7d4: b               #0xd4a810
    // 0xd4a7d8: r0 = 8194
    //     0xd4a7d8: movz            x0, #0x2002
    // 0xd4a7dc: b               #0xd4a810
    // 0xd4a7e0: r0 = 16386
    //     0xd4a7e0: movz            x0, #0x4002
    // 0xd4a7e4: b               #0xd4a810
    // 0xd4a7e8: cmp             x1, #4
    // 0xd4a7ec: b.gt            #0xd4a80c
    // 0xd4a7f0: cmp             x1, #3
    // 0xd4a7f4: b.gt            #0xd4a800
    // 0xd4a7f8: r0 = 16386
    //     0xd4a7f8: movz            x0, #0x4002
    // 0xd4a7fc: b               #0xd4a810
    // 0xd4a800: r0 = 1048584
    //     0xd4a800: movz            x0, #0x8
    //     0xd4a804: movk            x0, #0x10, lsl #16
    // 0xd4a808: b               #0xd4a810
    // 0xd4a80c: r0 = 0
    //     0xd4a80c: movz            x0, #0
    // 0xd4a810: LeaveFrame
    //     0xd4a810: mov             SP, fp
    //     0xd4a814: ldp             fp, lr, [SP], #0x10
    // 0xd4a818: ret
    //     0xd4a818: ret             
    // 0xd4a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a820: b               #0xd4a79c
  }
  [closure] AndroidPointerCoords <anonymous closure>(dynamic, int) {
    // ** addr: 0xd4a824, size: 0x7c
    // 0xd4a824: EnterFrame
    //     0xd4a824: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a828: mov             fp, SP
    // 0xd4a82c: AllocStack(0x8)
    //     0xd4a82c: sub             SP, SP, #8
    // 0xd4a830: SetupParameters([dynamic _ /* r0 */])
    //     0xd4a830: ldr             x0, [fp, #0x18]
    //     0xd4a834: ldur            w1, [x0, #0x17]
    //     0xd4a838: add             x1, x1, HEAP, lsl #32
    // 0xd4a83c: CheckStackOverflow
    //     0xd4a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a840: cmp             SP, x16
    //     0xd4a844: b.ls            #0xd4a894
    // 0xd4a848: LoadField: r0 = r1->field_f
    //     0xd4a848: ldur            w0, [x1, #0xf]
    // 0xd4a84c: DecompressPointer r0
    //     0xd4a84c: add             x0, x0, HEAP, lsl #32
    // 0xd4a850: LoadField: r3 = r0->field_7
    //     0xd4a850: ldur            w3, [x0, #7]
    // 0xd4a854: DecompressPointer r3
    //     0xd4a854: add             x3, x3, HEAP, lsl #32
    // 0xd4a858: mov             x1, x3
    // 0xd4a85c: ldr             x2, [fp, #0x10]
    // 0xd4a860: stur            x3, [fp, #-8]
    // 0xd4a864: r0 = _getValueOrData()
    //     0xd4a864: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4a868: ldur            x1, [fp, #-8]
    // 0xd4a86c: LoadField: r2 = r1->field_f
    //     0xd4a86c: ldur            w2, [x1, #0xf]
    // 0xd4a870: DecompressPointer r2
    //     0xd4a870: add             x2, x2, HEAP, lsl #32
    // 0xd4a874: cmp             w2, w0
    // 0xd4a878: b.ne            #0xd4a880
    // 0xd4a87c: r0 = Null
    //     0xd4a87c: mov             x0, NULL
    // 0xd4a880: cmp             w0, NULL
    // 0xd4a884: b.eq            #0xd4a89c
    // 0xd4a888: LeaveFrame
    //     0xd4a888: mov             SP, fp
    //     0xd4a88c: ldp             fp, lr, [SP], #0x10
    // 0xd4a890: ret
    //     0xd4a890: ret             
    // 0xd4a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a898: b               #0xd4a848
    // 0xd4a89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a89c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AndroidPointerProperties <anonymous closure>(dynamic, int) {
    // ** addr: 0xd4a8a0, size: 0x7c
    // 0xd4a8a0: EnterFrame
    //     0xd4a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a8a4: mov             fp, SP
    // 0xd4a8a8: AllocStack(0x8)
    //     0xd4a8a8: sub             SP, SP, #8
    // 0xd4a8ac: SetupParameters([dynamic _ /* r0 */])
    //     0xd4a8ac: ldr             x0, [fp, #0x18]
    //     0xd4a8b0: ldur            w1, [x0, #0x17]
    //     0xd4a8b4: add             x1, x1, HEAP, lsl #32
    // 0xd4a8b8: CheckStackOverflow
    //     0xd4a8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a8bc: cmp             SP, x16
    //     0xd4a8c0: b.ls            #0xd4a910
    // 0xd4a8c4: LoadField: r0 = r1->field_f
    //     0xd4a8c4: ldur            w0, [x1, #0xf]
    // 0xd4a8c8: DecompressPointer r0
    //     0xd4a8c8: add             x0, x0, HEAP, lsl #32
    // 0xd4a8cc: LoadField: r3 = r0->field_b
    //     0xd4a8cc: ldur            w3, [x0, #0xb]
    // 0xd4a8d0: DecompressPointer r3
    //     0xd4a8d0: add             x3, x3, HEAP, lsl #32
    // 0xd4a8d4: mov             x1, x3
    // 0xd4a8d8: ldr             x2, [fp, #0x10]
    // 0xd4a8dc: stur            x3, [fp, #-8]
    // 0xd4a8e0: r0 = _getValueOrData()
    //     0xd4a8e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4a8e4: ldur            x1, [fp, #-8]
    // 0xd4a8e8: LoadField: r2 = r1->field_f
    //     0xd4a8e8: ldur            w2, [x1, #0xf]
    // 0xd4a8ec: DecompressPointer r2
    //     0xd4a8ec: add             x2, x2, HEAP, lsl #32
    // 0xd4a8f0: cmp             w2, w0
    // 0xd4a8f4: b.ne            #0xd4a8fc
    // 0xd4a8f8: r0 = Null
    //     0xd4a8f8: mov             x0, NULL
    // 0xd4a8fc: cmp             w0, NULL
    // 0xd4a900: b.eq            #0xd4a918
    // 0xd4a904: LeaveFrame
    //     0xd4a904: mov             SP, fp
    //     0xd4a908: ldp             fp, lr, [SP], #0x10
    // 0xd4a90c: ret
    //     0xd4a90c: ret             
    // 0xd4a910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a914: b               #0xd4a8c4
    // 0xd4a918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updatePointerPositions(/* No info */) {
    // ** addr: 0xd4a91c, size: 0x270
    // 0xd4a91c: EnterFrame
    //     0xd4a91c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a920: mov             fp, SP
    // 0xd4a924: AllocStack(0x80)
    //     0xd4a924: sub             SP, SP, #0x80
    // 0xd4a928: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4a928: mov             x3, x1
    //     0xd4a92c: stur            x1, [fp, #-8]
    //     0xd4a930: stur            x2, [fp, #-0x10]
    // 0xd4a934: CheckStackOverflow
    //     0xd4a934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a938: cmp             SP, x16
    //     0xd4a93c: b.ls            #0xd4ab78
    // 0xd4a940: r0 = LoadClassIdInstr(r2)
    //     0xd4a940: ldur            x0, [x2, #-1]
    //     0xd4a944: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a948: mov             x1, x2
    // 0xd4a94c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd4a94c: movz            x17, #0xc116
    //     0xd4a950: movk            x17, #0x1, lsl #16
    //     0xd4a954: add             lr, x0, x17
    //     0xd4a958: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a95c: blr             lr
    // 0xd4a960: ldur            x1, [fp, #-8]
    // 0xd4a964: LoadField: r2 = r1->field_13
    //     0xd4a964: ldur            w2, [x1, #0x13]
    // 0xd4a968: DecompressPointer r2
    //     0xd4a968: add             x2, x2, HEAP, lsl #32
    // 0xd4a96c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4a970: cmp             w2, w16
    // 0xd4a974: b.eq            #0xd4ab80
    // 0xd4a978: stp             x0, x2, [SP]
    // 0xd4a97c: mov             x0, x2
    // 0xd4a980: ClosureCall
    //     0xd4a980: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd4a984: ldur            x2, [x0, #0x1f]
    //     0xd4a988: blr             x2
    // 0xd4a98c: mov             x2, x0
    // 0xd4a990: ldur            x0, [fp, #-8]
    // 0xd4a994: stur            x2, [fp, #-0x20]
    // 0xd4a998: LoadField: r3 = r0->field_7
    //     0xd4a998: ldur            w3, [x0, #7]
    // 0xd4a99c: DecompressPointer r3
    //     0xd4a99c: add             x3, x3, HEAP, lsl #32
    // 0xd4a9a0: ldur            x4, [fp, #-0x10]
    // 0xd4a9a4: stur            x3, [fp, #-0x18]
    // 0xd4a9a8: r0 = LoadClassIdInstr(r4)
    //     0xd4a9a8: ldur            x0, [x4, #-1]
    //     0xd4a9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a9b0: mov             x1, x4
    // 0xd4a9b4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4a9b4: movz            x17, #0xb6d3
    //     0xd4a9b8: movk            x17, #0x1, lsl #16
    //     0xd4a9bc: add             lr, x0, x17
    //     0xd4a9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a9c4: blr             lr
    // 0xd4a9c8: mov             x3, x0
    // 0xd4a9cc: ldur            x2, [fp, #-0x10]
    // 0xd4a9d0: stur            x3, [fp, #-0x28]
    // 0xd4a9d4: r0 = LoadClassIdInstr(r2)
    //     0xd4a9d4: ldur            x0, [x2, #-1]
    //     0xd4a9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4a9dc: mov             x1, x2
    // 0xd4a9e0: r0 = GDT[cid_x0 + 0x98c1]()
    //     0xd4a9e0: movz            x17, #0x98c1
    //     0xd4a9e4: add             lr, x0, x17
    //     0xd4a9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a9ec: blr             lr
    // 0xd4a9f0: ldur            x2, [fp, #-0x10]
    // 0xd4a9f4: stur            d0, [fp, #-0x30]
    // 0xd4a9f8: r0 = LoadClassIdInstr(r2)
    //     0xd4a9f8: ldur            x0, [x2, #-1]
    //     0xd4a9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aa00: mov             x1, x2
    // 0xd4aa04: r0 = GDT[cid_x0 + 0x16f3b]()
    //     0xd4aa04: movz            x17, #0x6f3b
    //     0xd4aa08: movk            x17, #0x1, lsl #16
    //     0xd4aa0c: add             lr, x0, x17
    //     0xd4aa10: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aa14: blr             lr
    // 0xd4aa18: ldur            x2, [fp, #-0x10]
    // 0xd4aa1c: stur            d0, [fp, #-0x38]
    // 0xd4aa20: r0 = LoadClassIdInstr(r2)
    //     0xd4aa20: ldur            x0, [x2, #-1]
    //     0xd4aa24: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aa28: mov             x1, x2
    // 0xd4aa2c: r0 = GDT[cid_x0 + 0xc76f]()
    //     0xd4aa2c: movz            x17, #0xc76f
    //     0xd4aa30: add             lr, x0, x17
    //     0xd4aa34: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aa38: blr             lr
    // 0xd4aa3c: ldur            x2, [fp, #-0x10]
    // 0xd4aa40: stur            d0, [fp, #-0x40]
    // 0xd4aa44: r0 = LoadClassIdInstr(r2)
    //     0xd4aa44: ldur            x0, [x2, #-1]
    //     0xd4aa48: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aa4c: mov             x1, x2
    // 0xd4aa50: r0 = GDT[cid_x0 + 0x179d6]()
    //     0xd4aa50: movz            x17, #0x79d6
    //     0xd4aa54: movk            x17, #0x1, lsl #16
    //     0xd4aa58: add             lr, x0, x17
    //     0xd4aa5c: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aa60: blr             lr
    // 0xd4aa64: ldur            x2, [fp, #-0x10]
    // 0xd4aa68: stur            d0, [fp, #-0x48]
    // 0xd4aa6c: r0 = LoadClassIdInstr(r2)
    //     0xd4aa6c: ldur            x0, [x2, #-1]
    //     0xd4aa70: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aa74: mov             x1, x2
    // 0xd4aa78: r0 = GDT[cid_x0 + 0x17b51]()
    //     0xd4aa78: movz            x17, #0x7b51
    //     0xd4aa7c: movk            x17, #0x1, lsl #16
    //     0xd4aa80: add             lr, x0, x17
    //     0xd4aa84: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aa88: blr             lr
    // 0xd4aa8c: ldur            x2, [fp, #-0x10]
    // 0xd4aa90: stur            d0, [fp, #-0x50]
    // 0xd4aa94: r0 = LoadClassIdInstr(r2)
    //     0xd4aa94: ldur            x0, [x2, #-1]
    //     0xd4aa98: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aa9c: mov             x1, x2
    // 0xd4aaa0: r0 = GDT[cid_x0 + 0x179d6]()
    //     0xd4aaa0: movz            x17, #0x79d6
    //     0xd4aaa4: movk            x17, #0x1, lsl #16
    //     0xd4aaa8: add             lr, x0, x17
    //     0xd4aaac: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aab0: blr             lr
    // 0xd4aab4: ldur            x1, [fp, #-0x10]
    // 0xd4aab8: stur            d0, [fp, #-0x58]
    // 0xd4aabc: r0 = LoadClassIdInstr(r1)
    //     0xd4aabc: ldur            x0, [x1, #-1]
    //     0xd4aac0: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aac4: r0 = GDT[cid_x0 + 0x17b51]()
    //     0xd4aac4: movz            x17, #0x7b51
    //     0xd4aac8: movk            x17, #0x1, lsl #16
    //     0xd4aacc: add             lr, x0, x17
    //     0xd4aad0: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aad4: blr             lr
    // 0xd4aad8: ldur            x0, [fp, #-0x20]
    // 0xd4aadc: stur            d0, [fp, #-0x70]
    // 0xd4aae0: LoadField: d1 = r0->field_7
    //     0xd4aae0: ldur            d1, [x0, #7]
    // 0xd4aae4: stur            d1, [fp, #-0x68]
    // 0xd4aae8: LoadField: d2 = r0->field_f
    //     0xd4aae8: ldur            d2, [x0, #0xf]
    // 0xd4aaec: stur            d2, [fp, #-0x60]
    // 0xd4aaf0: r0 = AndroidPointerCoords()
    //     0xd4aaf0: bl              #0xd4ab8c  ; AllocateAndroidPointerCoordsStub -> AndroidPointerCoords (size=0x50)
    // 0xd4aaf4: mov             x2, x0
    // 0xd4aaf8: ldur            d0, [fp, #-0x30]
    // 0xd4aafc: StoreField: r2->field_7 = d0
    //     0xd4aafc: stur            d0, [x2, #7]
    // 0xd4ab00: ldur            d0, [fp, #-0x38]
    // 0xd4ab04: StoreField: r2->field_f = d0
    //     0xd4ab04: stur            d0, [x2, #0xf]
    // 0xd4ab08: ldur            d0, [fp, #-0x40]
    // 0xd4ab0c: ArrayStore: r2[0] = d0  ; List_8
    //     0xd4ab0c: stur            d0, [x2, #0x17]
    // 0xd4ab10: ldur            d0, [fp, #-0x48]
    // 0xd4ab14: StoreField: r2->field_1f = d0
    //     0xd4ab14: stur            d0, [x2, #0x1f]
    // 0xd4ab18: ldur            d0, [fp, #-0x50]
    // 0xd4ab1c: StoreField: r2->field_27 = d0
    //     0xd4ab1c: stur            d0, [x2, #0x27]
    // 0xd4ab20: ldur            d0, [fp, #-0x58]
    // 0xd4ab24: StoreField: r2->field_2f = d0
    //     0xd4ab24: stur            d0, [x2, #0x2f]
    // 0xd4ab28: ldur            d0, [fp, #-0x70]
    // 0xd4ab2c: StoreField: r2->field_37 = d0
    //     0xd4ab2c: stur            d0, [x2, #0x37]
    // 0xd4ab30: ldur            d0, [fp, #-0x68]
    // 0xd4ab34: StoreField: r2->field_3f = d0
    //     0xd4ab34: stur            d0, [x2, #0x3f]
    // 0xd4ab38: ldur            d0, [fp, #-0x60]
    // 0xd4ab3c: StoreField: r2->field_47 = d0
    //     0xd4ab3c: stur            d0, [x2, #0x47]
    // 0xd4ab40: ldur            x3, [fp, #-0x28]
    // 0xd4ab44: r0 = BoxInt64Instr(r3)
    //     0xd4ab44: sbfiz           x0, x3, #1, #0x1f
    //     0xd4ab48: cmp             x3, x0, asr #1
    //     0xd4ab4c: b.eq            #0xd4ab58
    //     0xd4ab50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4ab54: stur            x3, [x0, #7]
    // 0xd4ab58: ldur            x1, [fp, #-0x18]
    // 0xd4ab5c: mov             x3, x2
    // 0xd4ab60: mov             x2, x0
    // 0xd4ab64: r0 = []=()
    //     0xd4ab64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd4ab68: r0 = Null
    //     0xd4ab68: mov             x0, NULL
    // 0xd4ab6c: LeaveFrame
    //     0xd4ab6c: mov             SP, fp
    //     0xd4ab70: ldp             fp, lr, [SP], #0x10
    // 0xd4ab74: ret
    //     0xd4ab74: ret             
    // 0xd4ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ab78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ab7c: b               #0xd4a940
    // 0xd4ab80: r9 = pointTransformer
    //     0xd4ab80: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e490] Field <_AndroidMotionEventConverter@743227590.pointTransformer>: late (offset: 0x14)
    //     0xd4ab84: ldr             x9, [x9, #0x490]
    // 0xd4ab88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4ab88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handlePointerDownEvent(/* No info */) {
    // ** addr: 0xd4ab98, size: 0x1b8
    // 0xd4ab98: EnterFrame
    //     0xd4ab98: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ab9c: mov             fp, SP
    // 0xd4aba0: AllocStack(0x38)
    //     0xd4aba0: sub             SP, SP, #0x38
    // 0xd4aba4: SetupParameters(_AndroidMotionEventConverter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd4aba4: mov             x3, x1
    //     0xd4aba8: stur            x1, [fp, #-0x10]
    //     0xd4abac: stur            x2, [fp, #-0x18]
    // 0xd4abb0: CheckStackOverflow
    //     0xd4abb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4abb4: cmp             SP, x16
    //     0xd4abb8: b.ls            #0xd4ad40
    // 0xd4abbc: LoadField: r4 = r3->field_b
    //     0xd4abbc: ldur            w4, [x3, #0xb]
    // 0xd4abc0: DecompressPointer r4
    //     0xd4abc0: add             x4, x4, HEAP, lsl #32
    // 0xd4abc4: stur            x4, [fp, #-8]
    // 0xd4abc8: LoadField: r0 = r4->field_13
    //     0xd4abc8: ldur            w0, [x4, #0x13]
    // 0xd4abcc: r1 = LoadInt32Instr(r0)
    //     0xd4abcc: sbfx            x1, x0, #1, #0x1f
    // 0xd4abd0: asr             x0, x1, #1
    // 0xd4abd4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xd4abd4: ldur            w1, [x4, #0x17]
    // 0xd4abd8: r5 = LoadInt32Instr(r1)
    //     0xd4abd8: sbfx            x5, x1, #1, #0x1f
    // 0xd4abdc: sub             x1, x0, x5
    // 0xd4abe0: cbnz            x1, #0xd4ac48
    // 0xd4abe4: r0 = LoadClassIdInstr(r2)
    //     0xd4abe4: ldur            x0, [x2, #-1]
    //     0xd4abe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4abec: mov             x1, x2
    // 0xd4abf0: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd4abf0: movz            x17, #0xb71a
    //     0xd4abf4: movk            x17, #0x1, lsl #16
    //     0xd4abf8: add             lr, x0, x17
    //     0xd4abfc: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ac00: blr             lr
    // 0xd4ac04: LoadField: r1 = r0->field_7
    //     0xd4ac04: ldur            x1, [x0, #7]
    // 0xd4ac08: r0 = 1000
    //     0xd4ac08: movz            x0, #0x3e8
    // 0xd4ac0c: sdiv            x2, x1, x0
    // 0xd4ac10: r0 = BoxInt64Instr(r2)
    //     0xd4ac10: sbfiz           x0, x2, #1, #0x1f
    //     0xd4ac14: cmp             x2, x0, asr #1
    //     0xd4ac18: b.eq            #0xd4ac24
    //     0xd4ac1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4ac20: stur            x2, [x0, #7]
    // 0xd4ac24: ldur            x3, [fp, #-0x10]
    // 0xd4ac28: ArrayStore: r3[0] = r0  ; List_4
    //     0xd4ac28: stur            w0, [x3, #0x17]
    //     0xd4ac2c: tbz             w0, #0, #0xd4ac48
    //     0xd4ac30: ldurb           w16, [x3, #-1]
    //     0xd4ac34: ldurb           w17, [x0, #-1]
    //     0xd4ac38: and             x16, x17, x16, lsr #2
    //     0xd4ac3c: tst             x16, HEAP, lsr #32
    //     0xd4ac40: b.eq            #0xd4ac48
    //     0xd4ac44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd4ac48: LoadField: r4 = r3->field_f
    //     0xd4ac48: ldur            w4, [x3, #0xf]
    // 0xd4ac4c: DecompressPointer r4
    //     0xd4ac4c: add             x4, x4, HEAP, lsl #32
    // 0xd4ac50: stur            x4, [fp, #-0x38]
    // 0xd4ac54: r5 = 0
    //     0xd4ac54: movz            x5, #0
    // 0xd4ac58: stur            x5, [fp, #-0x30]
    // 0xd4ac5c: CheckStackOverflow
    //     0xd4ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ac60: cmp             SP, x16
    //     0xd4ac64: b.ls            #0xd4ad48
    // 0xd4ac68: LoadField: r6 = r4->field_f
    //     0xd4ac68: ldur            w6, [x4, #0xf]
    // 0xd4ac6c: DecompressPointer r6
    //     0xd4ac6c: add             x6, x6, HEAP, lsl #32
    // 0xd4ac70: stur            x6, [fp, #-0x28]
    // 0xd4ac74: r0 = BoxInt64Instr(r5)
    //     0xd4ac74: sbfiz           x0, x5, #1, #0x1f
    //     0xd4ac78: cmp             x5, x0, asr #1
    //     0xd4ac7c: b.eq            #0xd4ac88
    //     0xd4ac80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4ac84: stur            x5, [x0, #7]
    // 0xd4ac88: mov             x1, x4
    // 0xd4ac8c: mov             x2, x0
    // 0xd4ac90: stur            x0, [fp, #-0x20]
    // 0xd4ac94: r0 = _getKeyOrData()
    //     0xd4ac94: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xd4ac98: mov             x1, x0
    // 0xd4ac9c: ldur            x0, [fp, #-0x28]
    // 0xd4aca0: cmp             w0, w1
    // 0xd4aca4: b.eq            #0xd4acbc
    // 0xd4aca8: ldur            x3, [fp, #-0x30]
    // 0xd4acac: add             x5, x3, #1
    // 0xd4acb0: ldur            x3, [fp, #-0x10]
    // 0xd4acb4: ldur            x4, [fp, #-0x38]
    // 0xd4acb8: b               #0xd4ac58
    // 0xd4acbc: ldur            x0, [fp, #-0x18]
    // 0xd4acc0: ldur            x3, [fp, #-0x30]
    // 0xd4acc4: ldur            x1, [fp, #-0x38]
    // 0xd4acc8: ldur            x2, [fp, #-0x20]
    // 0xd4accc: r0 = add()
    //     0xd4accc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd4acd0: ldur            x2, [fp, #-0x18]
    // 0xd4acd4: r0 = LoadClassIdInstr(r2)
    //     0xd4acd4: ldur            x0, [x2, #-1]
    //     0xd4acd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4acdc: mov             x1, x2
    // 0xd4ace0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4ace0: movz            x17, #0xb6d3
    //     0xd4ace4: movk            x17, #0x1, lsl #16
    //     0xd4ace8: add             lr, x0, x17
    //     0xd4acec: ldr             lr, [x21, lr, lsl #3]
    //     0xd4acf0: blr             lr
    // 0xd4acf4: ldur            x1, [fp, #-0x10]
    // 0xd4acf8: ldur            x2, [fp, #-0x18]
    // 0xd4acfc: ldur            x3, [fp, #-0x30]
    // 0xd4ad00: stur            x0, [fp, #-0x30]
    // 0xd4ad04: r0 = propertiesFor()
    //     0xd4ad04: bl              #0xd4ad50  ; [package:flutter/src/services/platform_views.dart] _AndroidMotionEventConverter::propertiesFor
    // 0xd4ad08: mov             x3, x0
    // 0xd4ad0c: ldur            x2, [fp, #-0x30]
    // 0xd4ad10: r0 = BoxInt64Instr(r2)
    //     0xd4ad10: sbfiz           x0, x2, #1, #0x1f
    //     0xd4ad14: cmp             x2, x0, asr #1
    //     0xd4ad18: b.eq            #0xd4ad24
    //     0xd4ad1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4ad20: stur            x2, [x0, #7]
    // 0xd4ad24: ldur            x1, [fp, #-8]
    // 0xd4ad28: mov             x2, x0
    // 0xd4ad2c: r0 = []=()
    //     0xd4ad2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd4ad30: r0 = Null
    //     0xd4ad30: mov             x0, NULL
    // 0xd4ad34: LeaveFrame
    //     0xd4ad34: mov             SP, fp
    //     0xd4ad38: ldp             fp, lr, [SP], #0x10
    // 0xd4ad3c: ret
    //     0xd4ad3c: ret             
    // 0xd4ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ad40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ad44: b               #0xd4abbc
    // 0xd4ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ad48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ad4c: b               #0xd4ac68
  }
  _ propertiesFor(/* No info */) {
    // ** addr: 0xd4ad50, size: 0xc4
    // 0xd4ad50: EnterFrame
    //     0xd4ad50: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ad54: mov             fp, SP
    // 0xd4ad58: AllocStack(0x10)
    //     0xd4ad58: sub             SP, SP, #0x10
    // 0xd4ad5c: SetupParameters(_AndroidMotionEventConverter this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd4ad5c: mov             x0, x1
    //     0xd4ad60: mov             x1, x2
    //     0xd4ad64: stur            x3, [fp, #-8]
    // 0xd4ad68: CheckStackOverflow
    //     0xd4ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ad6c: cmp             SP, x16
    //     0xd4ad70: b.ls            #0xd4ae0c
    // 0xd4ad74: r0 = LoadClassIdInstr(r1)
    //     0xd4ad74: ldur            x0, [x1, #-1]
    //     0xd4ad78: ubfx            x0, x0, #0xc, #0x14
    // 0xd4ad7c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd4ad7c: movz            x17, #0x3b65
    //     0xd4ad80: add             lr, x0, x17
    //     0xd4ad84: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ad88: blr             lr
    // 0xd4ad8c: LoadField: r1 = r0->field_7
    //     0xd4ad8c: ldur            x1, [x0, #7]
    // 0xd4ad90: cmp             x1, #2
    // 0xd4ad94: b.gt            #0xd4adc0
    // 0xd4ad98: cmp             x1, #1
    // 0xd4ad9c: b.gt            #0xd4adb8
    // 0xd4ada0: cmp             x1, #0
    // 0xd4ada4: b.gt            #0xd4adb0
    // 0xd4ada8: r1 = 1
    //     0xd4ada8: movz            x1, #0x1
    // 0xd4adac: b               #0xd4ade4
    // 0xd4adb0: r1 = 3
    //     0xd4adb0: movz            x1, #0x3
    // 0xd4adb4: b               #0xd4ade4
    // 0xd4adb8: r1 = 2
    //     0xd4adb8: movz            x1, #0x2
    // 0xd4adbc: b               #0xd4ade4
    // 0xd4adc0: cmp             x1, #4
    // 0xd4adc4: b.gt            #0xd4ade0
    // 0xd4adc8: cmp             x1, #3
    // 0xd4adcc: b.gt            #0xd4add8
    // 0xd4add0: r1 = 4
    //     0xd4add0: movz            x1, #0x4
    // 0xd4add4: b               #0xd4ade4
    // 0xd4add8: r1 = 1
    //     0xd4add8: movz            x1, #0x1
    // 0xd4addc: b               #0xd4ade4
    // 0xd4ade0: r1 = 0
    //     0xd4ade0: movz            x1, #0
    // 0xd4ade4: ldur            x0, [fp, #-8]
    // 0xd4ade8: stur            x1, [fp, #-0x10]
    // 0xd4adec: r0 = AndroidPointerProperties()
    //     0xd4adec: bl              #0xd4ae14  ; AllocateAndroidPointerPropertiesStub -> AndroidPointerProperties (size=0x18)
    // 0xd4adf0: ldur            x1, [fp, #-8]
    // 0xd4adf4: StoreField: r0->field_7 = r1
    //     0xd4adf4: stur            x1, [x0, #7]
    // 0xd4adf8: ldur            x1, [fp, #-0x10]
    // 0xd4adfc: StoreField: r0->field_f = r1
    //     0xd4adfc: stur            x1, [x0, #0xf]
    // 0xd4ae00: LeaveFrame
    //     0xd4ae00: mov             SP, fp
    //     0xd4ae04: ldp             fp, lr, [SP], #0x10
    // 0xd4ae08: ret
    //     0xd4ae08: ret             
    // 0xd4ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ae0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ae10: b               #0xd4ad74
  }
  _ _AndroidMotionEventConverter(/* No info */) {
    // ** addr: 0x147d6a4, size: 0xe8
    // 0x147d6a4: EnterFrame
    //     0x147d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x147d6a8: mov             fp, SP
    // 0x147d6ac: AllocStack(0x18)
    //     0x147d6ac: sub             SP, SP, #0x18
    // 0x147d6b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x147d6b4: stur            x1, [fp, #-8]
    // 0x147d6b8: CheckStackOverflow
    //     0x147d6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d6bc: cmp             SP, x16
    //     0x147d6c0: b.ls            #0x147d784
    // 0x147d6c4: StoreField: r1->field_13 = r0
    //     0x147d6c4: stur            w0, [x1, #0x13]
    // 0x147d6c8: r16 = <int, AndroidPointerCoords>
    //     0x147d6c8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2f0] TypeArguments: <int, AndroidPointerCoords>
    //     0x147d6cc: ldr             x16, [x16, #0x2f0]
    // 0x147d6d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147d6d4: stp             lr, x16, [SP]
    // 0x147d6d8: r0 = Map._fromLiteral()
    //     0x147d6d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147d6dc: ldur            x1, [fp, #-8]
    // 0x147d6e0: StoreField: r1->field_7 = r0
    //     0x147d6e0: stur            w0, [x1, #7]
    //     0x147d6e4: ldurb           w16, [x1, #-1]
    //     0x147d6e8: ldurb           w17, [x0, #-1]
    //     0x147d6ec: and             x16, x17, x16, lsr #2
    //     0x147d6f0: tst             x16, HEAP, lsr #32
    //     0x147d6f4: b.eq            #0x147d6fc
    //     0x147d6f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d6fc: r16 = <int, AndroidPointerProperties>
    //     0x147d6fc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2f8] TypeArguments: <int, AndroidPointerProperties>
    //     0x147d700: ldr             x16, [x16, #0x2f8]
    // 0x147d704: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147d708: stp             lr, x16, [SP]
    // 0x147d70c: r0 = Map._fromLiteral()
    //     0x147d70c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147d710: ldur            x2, [fp, #-8]
    // 0x147d714: StoreField: r2->field_b = r0
    //     0x147d714: stur            w0, [x2, #0xb]
    //     0x147d718: ldurb           w16, [x2, #-1]
    //     0x147d71c: ldurb           w17, [x0, #-1]
    //     0x147d720: and             x16, x17, x16, lsr #2
    //     0x147d724: tst             x16, HEAP, lsr #32
    //     0x147d728: b.eq            #0x147d730
    //     0x147d72c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147d730: r1 = <int>
    //     0x147d730: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x147d734: r0 = _Set()
    //     0x147d734: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x147d738: r1 = _Uint32List
    //     0x147d738: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x147d73c: StoreField: r0->field_1b = r1
    //     0x147d73c: stur            w1, [x0, #0x1b]
    // 0x147d740: StoreField: r0->field_b = rZR
    //     0x147d740: stur            wzr, [x0, #0xb]
    // 0x147d744: r1 = const []
    //     0x147d744: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x147d748: StoreField: r0->field_f = r1
    //     0x147d748: stur            w1, [x0, #0xf]
    // 0x147d74c: StoreField: r0->field_13 = rZR
    //     0x147d74c: stur            wzr, [x0, #0x13]
    // 0x147d750: ArrayStore: r0[0] = rZR  ; List_4
    //     0x147d750: stur            wzr, [x0, #0x17]
    // 0x147d754: ldur            x1, [fp, #-8]
    // 0x147d758: StoreField: r1->field_f = r0
    //     0x147d758: stur            w0, [x1, #0xf]
    //     0x147d75c: ldurb           w16, [x1, #-1]
    //     0x147d760: ldurb           w17, [x0, #-1]
    //     0x147d764: and             x16, x17, x16, lsr #2
    //     0x147d768: tst             x16, HEAP, lsr #32
    //     0x147d76c: b.eq            #0x147d774
    //     0x147d770: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147d774: r0 = Null
    //     0x147d774: mov             x0, NULL
    // 0x147d778: LeaveFrame
    //     0x147d778: mov             SP, fp
    //     0x147d77c: ldp             fp, lr, [SP], #0x10
    // 0x147d780: ret
    //     0x147d780: ret             
    // 0x147d784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d788: b               #0x147d6c4
  }
}

// class id: 3895, size: 0x78, field offset: 0x8
class AndroidMotionEvent extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0xd49614, size: 0x510
    // 0xd49614: EnterFrame
    //     0xd49614: stp             fp, lr, [SP, #-0x10]!
    //     0xd49618: mov             fp, SP
    // 0xd4961c: AllocStack(0x30)
    //     0xd4961c: sub             SP, SP, #0x30
    // 0xd49620: r3 = 32
    //     0xd49620: movz            x3, #0x20
    // 0xd49624: mov             x4, x1
    // 0xd49628: stur            x1, [fp, #-0x10]
    // 0xd4962c: CheckStackOverflow
    //     0xd4962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49630: cmp             SP, x16
    //     0xd49634: b.ls            #0xd49aec
    // 0xd49638: r0 = BoxInt64Instr(r2)
    //     0xd49638: sbfiz           x0, x2, #1, #0x1f
    //     0xd4963c: cmp             x2, x0, asr #1
    //     0xd49640: b.eq            #0xd4964c
    //     0xd49644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49648: stur            x2, [x0, #7]
    // 0xd4964c: mov             x2, x3
    // 0xd49650: r1 = Null
    //     0xd49650: mov             x1, NULL
    // 0xd49654: stur            x0, [fp, #-8]
    // 0xd49658: r0 = AllocateArray()
    //     0xd49658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd4965c: mov             x3, x0
    // 0xd49660: ldur            x0, [fp, #-8]
    // 0xd49664: stur            x3, [fp, #-0x18]
    // 0xd49668: StoreField: r3->field_f = r0
    //     0xd49668: stur            w0, [x3, #0xf]
    // 0xd4966c: ldur            x4, [fp, #-0x10]
    // 0xd49670: LoadField: r2 = r4->field_7
    //     0xd49670: ldur            x2, [x4, #7]
    // 0xd49674: r0 = BoxInt64Instr(r2)
    //     0xd49674: sbfiz           x0, x2, #1, #0x1f
    //     0xd49678: cmp             x2, x0, asr #1
    //     0xd4967c: b.eq            #0xd49688
    //     0xd49680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49684: stur            x2, [x0, #7]
    // 0xd49688: mov             x1, x3
    // 0xd4968c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd4968c: add             x25, x1, #0x13
    //     0xd49690: str             w0, [x25]
    //     0xd49694: tbz             w0, #0, #0xd496b0
    //     0xd49698: ldurb           w16, [x1, #-1]
    //     0xd4969c: ldurb           w17, [x0, #-1]
    //     0xd496a0: and             x16, x17, x16, lsr #2
    //     0xd496a4: tst             x16, HEAP, lsr #32
    //     0xd496a8: b.eq            #0xd496b0
    //     0xd496ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd496b0: LoadField: r2 = r4->field_f
    //     0xd496b0: ldur            x2, [x4, #0xf]
    // 0xd496b4: r0 = BoxInt64Instr(r2)
    //     0xd496b4: sbfiz           x0, x2, #1, #0x1f
    //     0xd496b8: cmp             x2, x0, asr #1
    //     0xd496bc: b.eq            #0xd496c8
    //     0xd496c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd496c4: stur            x2, [x0, #7]
    // 0xd496c8: mov             x1, x3
    // 0xd496cc: ArrayStore: r1[2] = r0  ; List_4
    //     0xd496cc: add             x25, x1, #0x17
    //     0xd496d0: str             w0, [x25]
    //     0xd496d4: tbz             w0, #0, #0xd496f0
    //     0xd496d8: ldurb           w16, [x1, #-1]
    //     0xd496dc: ldurb           w17, [x0, #-1]
    //     0xd496e0: and             x16, x17, x16, lsr #2
    //     0xd496e4: tst             x16, HEAP, lsr #32
    //     0xd496e8: b.eq            #0xd496f0
    //     0xd496ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd496f0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd496f0: ldur            x2, [x4, #0x17]
    // 0xd496f4: r0 = BoxInt64Instr(r2)
    //     0xd496f4: sbfiz           x0, x2, #1, #0x1f
    //     0xd496f8: cmp             x2, x0, asr #1
    //     0xd496fc: b.eq            #0xd49708
    //     0xd49700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49704: stur            x2, [x0, #7]
    // 0xd49708: mov             x1, x3
    // 0xd4970c: ArrayStore: r1[3] = r0  ; List_4
    //     0xd4970c: add             x25, x1, #0x1b
    //     0xd49710: str             w0, [x25]
    //     0xd49714: tbz             w0, #0, #0xd49730
    //     0xd49718: ldurb           w16, [x1, #-1]
    //     0xd4971c: ldurb           w17, [x0, #-1]
    //     0xd49720: and             x16, x17, x16, lsr #2
    //     0xd49724: tst             x16, HEAP, lsr #32
    //     0xd49728: b.eq            #0xd49730
    //     0xd4972c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49730: LoadField: r2 = r4->field_1f
    //     0xd49730: ldur            x2, [x4, #0x1f]
    // 0xd49734: r0 = BoxInt64Instr(r2)
    //     0xd49734: sbfiz           x0, x2, #1, #0x1f
    //     0xd49738: cmp             x2, x0, asr #1
    //     0xd4973c: b.eq            #0xd49748
    //     0xd49740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49744: stur            x2, [x0, #7]
    // 0xd49748: mov             x1, x3
    // 0xd4974c: ArrayStore: r1[4] = r0  ; List_4
    //     0xd4974c: add             x25, x1, #0x1f
    //     0xd49750: str             w0, [x25]
    //     0xd49754: tbz             w0, #0, #0xd49770
    //     0xd49758: ldurb           w16, [x1, #-1]
    //     0xd4975c: ldurb           w17, [x0, #-1]
    //     0xd49760: and             x16, x17, x16, lsr #2
    //     0xd49764: tst             x16, HEAP, lsr #32
    //     0xd49768: b.eq            #0xd49770
    //     0xd4976c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49770: LoadField: r0 = r4->field_27
    //     0xd49770: ldur            w0, [x4, #0x27]
    // 0xd49774: DecompressPointer r0
    //     0xd49774: add             x0, x0, HEAP, lsl #32
    // 0xd49778: stur            x0, [fp, #-8]
    // 0xd4977c: r1 = Function '<anonymous closure>':.
    //     0xd4977c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e460] AnonymousClosure: (0xd49fa0), in [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList (0xd49614)
    //     0xd49780: ldr             x1, [x1, #0x460]
    // 0xd49784: r2 = Null
    //     0xd49784: mov             x2, NULL
    // 0xd49788: r0 = AllocateClosure()
    //     0xd49788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd4978c: r16 = <List<int>>
    //     0xd4978c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xd49790: ldr             x16, [x16, #0xf8]
    // 0xd49794: ldur            lr, [fp, #-8]
    // 0xd49798: stp             lr, x16, [SP, #8]
    // 0xd4979c: str             x0, [SP]
    // 0xd497a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd497a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd497a4: r0 = map()
    //     0xd497a4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd497a8: LoadField: r1 = r0->field_7
    //     0xd497a8: ldur            w1, [x0, #7]
    // 0xd497ac: DecompressPointer r1
    //     0xd497ac: add             x1, x1, HEAP, lsl #32
    // 0xd497b0: mov             x2, x0
    // 0xd497b4: r0 = _GrowableList.of()
    //     0xd497b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd497b8: ldur            x1, [fp, #-0x18]
    // 0xd497bc: ArrayStore: r1[5] = r0  ; List_4
    //     0xd497bc: add             x25, x1, #0x23
    //     0xd497c0: str             w0, [x25]
    //     0xd497c4: tbz             w0, #0, #0xd497e0
    //     0xd497c8: ldurb           w16, [x1, #-1]
    //     0xd497cc: ldurb           w17, [x0, #-1]
    //     0xd497d0: and             x16, x17, x16, lsr #2
    //     0xd497d4: tst             x16, HEAP, lsr #32
    //     0xd497d8: b.eq            #0xd497e0
    //     0xd497dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd497e0: ldur            x0, [fp, #-0x10]
    // 0xd497e4: LoadField: r3 = r0->field_2b
    //     0xd497e4: ldur            w3, [x0, #0x2b]
    // 0xd497e8: DecompressPointer r3
    //     0xd497e8: add             x3, x3, HEAP, lsl #32
    // 0xd497ec: stur            x3, [fp, #-8]
    // 0xd497f0: r1 = Function '<anonymous closure>':.
    //     0xd497f0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e468] AnonymousClosure: (0xd49b24), in [package:flutter/src/services/platform_views.dart] AndroidMotionEvent::_asList (0xd49614)
    //     0xd497f4: ldr             x1, [x1, #0x468]
    // 0xd497f8: r2 = Null
    //     0xd497f8: mov             x2, NULL
    // 0xd497fc: r0 = AllocateClosure()
    //     0xd497fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd49800: r16 = <List<double>>
    //     0xd49800: add             x16, PP, #0xd, lsl #12  ; [pp+0xd378] TypeArguments: <List<double>>
    //     0xd49804: ldr             x16, [x16, #0x378]
    // 0xd49808: ldur            lr, [fp, #-8]
    // 0xd4980c: stp             lr, x16, [SP, #8]
    // 0xd49810: str             x0, [SP]
    // 0xd49814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd49814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd49818: r0 = map()
    //     0xd49818: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd4981c: LoadField: r1 = r0->field_7
    //     0xd4981c: ldur            w1, [x0, #7]
    // 0xd49820: DecompressPointer r1
    //     0xd49820: add             x1, x1, HEAP, lsl #32
    // 0xd49824: mov             x2, x0
    // 0xd49828: r0 = _GrowableList.of()
    //     0xd49828: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd4982c: ldur            x1, [fp, #-0x18]
    // 0xd49830: ArrayStore: r1[6] = r0  ; List_4
    //     0xd49830: add             x25, x1, #0x27
    //     0xd49834: str             w0, [x25]
    //     0xd49838: tbz             w0, #0, #0xd49854
    //     0xd4983c: ldurb           w16, [x1, #-1]
    //     0xd49840: ldurb           w17, [x0, #-1]
    //     0xd49844: and             x16, x17, x16, lsr #2
    //     0xd49848: tst             x16, HEAP, lsr #32
    //     0xd4984c: b.eq            #0xd49854
    //     0xd49850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49854: ldur            x2, [fp, #-0x10]
    // 0xd49858: LoadField: r3 = r2->field_2f
    //     0xd49858: ldur            x3, [x2, #0x2f]
    // 0xd4985c: r0 = BoxInt64Instr(r3)
    //     0xd4985c: sbfiz           x0, x3, #1, #0x1f
    //     0xd49860: cmp             x3, x0, asr #1
    //     0xd49864: b.eq            #0xd49870
    //     0xd49868: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4986c: stur            x3, [x0, #7]
    // 0xd49870: ldur            x1, [fp, #-0x18]
    // 0xd49874: ArrayStore: r1[7] = r0  ; List_4
    //     0xd49874: add             x25, x1, #0x2b
    //     0xd49878: str             w0, [x25]
    //     0xd4987c: tbz             w0, #0, #0xd49898
    //     0xd49880: ldurb           w16, [x1, #-1]
    //     0xd49884: ldurb           w17, [x0, #-1]
    //     0xd49888: and             x16, x17, x16, lsr #2
    //     0xd4988c: tst             x16, HEAP, lsr #32
    //     0xd49890: b.eq            #0xd49898
    //     0xd49894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49898: LoadField: r3 = r2->field_37
    //     0xd49898: ldur            x3, [x2, #0x37]
    // 0xd4989c: r0 = BoxInt64Instr(r3)
    //     0xd4989c: sbfiz           x0, x3, #1, #0x1f
    //     0xd498a0: cmp             x3, x0, asr #1
    //     0xd498a4: b.eq            #0xd498b0
    //     0xd498a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd498ac: stur            x3, [x0, #7]
    // 0xd498b0: ldur            x1, [fp, #-0x18]
    // 0xd498b4: ArrayStore: r1[8] = r0  ; List_4
    //     0xd498b4: add             x25, x1, #0x2f
    //     0xd498b8: str             w0, [x25]
    //     0xd498bc: tbz             w0, #0, #0xd498d8
    //     0xd498c0: ldurb           w16, [x1, #-1]
    //     0xd498c4: ldurb           w17, [x0, #-1]
    //     0xd498c8: and             x16, x17, x16, lsr #2
    //     0xd498cc: tst             x16, HEAP, lsr #32
    //     0xd498d0: b.eq            #0xd498d8
    //     0xd498d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd498d8: LoadField: d0 = r2->field_3f
    //     0xd498d8: ldur            d0, [x2, #0x3f]
    // 0xd498dc: r0 = inline_Allocate_Double()
    //     0xd498dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd498e0: add             x0, x0, #0x10
    //     0xd498e4: cmp             x1, x0
    //     0xd498e8: b.ls            #0xd49af4
    //     0xd498ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xd498f0: sub             x0, x0, #0xf
    //     0xd498f4: movz            x1, #0xe15c
    //     0xd498f8: movk            x1, #0x3, lsl #16
    //     0xd498fc: stur            x1, [x0, #-1]
    // 0xd49900: dmb             ishst
    // 0xd49904: StoreField: r0->field_7 = d0
    //     0xd49904: stur            d0, [x0, #7]
    // 0xd49908: ldur            x1, [fp, #-0x18]
    // 0xd4990c: ArrayStore: r1[9] = r0  ; List_4
    //     0xd4990c: add             x25, x1, #0x33
    //     0xd49910: str             w0, [x25]
    //     0xd49914: tbz             w0, #0, #0xd49930
    //     0xd49918: ldurb           w16, [x1, #-1]
    //     0xd4991c: ldurb           w17, [x0, #-1]
    //     0xd49920: and             x16, x17, x16, lsr #2
    //     0xd49924: tst             x16, HEAP, lsr #32
    //     0xd49928: b.eq            #0xd49930
    //     0xd4992c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49930: LoadField: d0 = r2->field_47
    //     0xd49930: ldur            d0, [x2, #0x47]
    // 0xd49934: r0 = inline_Allocate_Double()
    //     0xd49934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49938: add             x0, x0, #0x10
    //     0xd4993c: cmp             x1, x0
    //     0xd49940: b.ls            #0xd49b0c
    //     0xd49944: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49948: sub             x0, x0, #0xf
    //     0xd4994c: movz            x1, #0xe15c
    //     0xd49950: movk            x1, #0x3, lsl #16
    //     0xd49954: stur            x1, [x0, #-1]
    // 0xd49958: dmb             ishst
    // 0xd4995c: StoreField: r0->field_7 = d0
    //     0xd4995c: stur            d0, [x0, #7]
    // 0xd49960: ldur            x1, [fp, #-0x18]
    // 0xd49964: ArrayStore: r1[10] = r0  ; List_4
    //     0xd49964: add             x25, x1, #0x37
    //     0xd49968: str             w0, [x25]
    //     0xd4996c: tbz             w0, #0, #0xd49988
    //     0xd49970: ldurb           w16, [x1, #-1]
    //     0xd49974: ldurb           w17, [x0, #-1]
    //     0xd49978: and             x16, x17, x16, lsr #2
    //     0xd4997c: tst             x16, HEAP, lsr #32
    //     0xd49980: b.eq            #0xd49988
    //     0xd49984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49988: LoadField: r3 = r2->field_4f
    //     0xd49988: ldur            x3, [x2, #0x4f]
    // 0xd4998c: r0 = BoxInt64Instr(r3)
    //     0xd4998c: sbfiz           x0, x3, #1, #0x1f
    //     0xd49990: cmp             x3, x0, asr #1
    //     0xd49994: b.eq            #0xd499a0
    //     0xd49998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4999c: stur            x3, [x0, #7]
    // 0xd499a0: ldur            x1, [fp, #-0x18]
    // 0xd499a4: ArrayStore: r1[11] = r0  ; List_4
    //     0xd499a4: add             x25, x1, #0x3b
    //     0xd499a8: str             w0, [x25]
    //     0xd499ac: tbz             w0, #0, #0xd499c8
    //     0xd499b0: ldurb           w16, [x1, #-1]
    //     0xd499b4: ldurb           w17, [x0, #-1]
    //     0xd499b8: and             x16, x17, x16, lsr #2
    //     0xd499bc: tst             x16, HEAP, lsr #32
    //     0xd499c0: b.eq            #0xd499c8
    //     0xd499c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd499c8: LoadField: r3 = r2->field_57
    //     0xd499c8: ldur            x3, [x2, #0x57]
    // 0xd499cc: r0 = BoxInt64Instr(r3)
    //     0xd499cc: sbfiz           x0, x3, #1, #0x1f
    //     0xd499d0: cmp             x3, x0, asr #1
    //     0xd499d4: b.eq            #0xd499e0
    //     0xd499d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd499dc: stur            x3, [x0, #7]
    // 0xd499e0: ldur            x1, [fp, #-0x18]
    // 0xd499e4: ArrayStore: r1[12] = r0  ; List_4
    //     0xd499e4: add             x25, x1, #0x3f
    //     0xd499e8: str             w0, [x25]
    //     0xd499ec: tbz             w0, #0, #0xd49a08
    //     0xd499f0: ldurb           w16, [x1, #-1]
    //     0xd499f4: ldurb           w17, [x0, #-1]
    //     0xd499f8: and             x16, x17, x16, lsr #2
    //     0xd499fc: tst             x16, HEAP, lsr #32
    //     0xd49a00: b.eq            #0xd49a08
    //     0xd49a04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49a08: LoadField: r3 = r2->field_5f
    //     0xd49a08: ldur            x3, [x2, #0x5f]
    // 0xd49a0c: r0 = BoxInt64Instr(r3)
    //     0xd49a0c: sbfiz           x0, x3, #1, #0x1f
    //     0xd49a10: cmp             x3, x0, asr #1
    //     0xd49a14: b.eq            #0xd49a20
    //     0xd49a18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49a1c: stur            x3, [x0, #7]
    // 0xd49a20: ldur            x1, [fp, #-0x18]
    // 0xd49a24: ArrayStore: r1[13] = r0  ; List_4
    //     0xd49a24: add             x25, x1, #0x43
    //     0xd49a28: str             w0, [x25]
    //     0xd49a2c: tbz             w0, #0, #0xd49a48
    //     0xd49a30: ldurb           w16, [x1, #-1]
    //     0xd49a34: ldurb           w17, [x0, #-1]
    //     0xd49a38: and             x16, x17, x16, lsr #2
    //     0xd49a3c: tst             x16, HEAP, lsr #32
    //     0xd49a40: b.eq            #0xd49a48
    //     0xd49a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49a48: LoadField: r3 = r2->field_67
    //     0xd49a48: ldur            x3, [x2, #0x67]
    // 0xd49a4c: r0 = BoxInt64Instr(r3)
    //     0xd49a4c: sbfiz           x0, x3, #1, #0x1f
    //     0xd49a50: cmp             x3, x0, asr #1
    //     0xd49a54: b.eq            #0xd49a60
    //     0xd49a58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49a5c: stur            x3, [x0, #7]
    // 0xd49a60: ldur            x1, [fp, #-0x18]
    // 0xd49a64: ArrayStore: r1[14] = r0  ; List_4
    //     0xd49a64: add             x25, x1, #0x47
    //     0xd49a68: str             w0, [x25]
    //     0xd49a6c: tbz             w0, #0, #0xd49a88
    //     0xd49a70: ldurb           w16, [x1, #-1]
    //     0xd49a74: ldurb           w17, [x0, #-1]
    //     0xd49a78: and             x16, x17, x16, lsr #2
    //     0xd49a7c: tst             x16, HEAP, lsr #32
    //     0xd49a80: b.eq            #0xd49a88
    //     0xd49a84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49a88: LoadField: r3 = r2->field_6f
    //     0xd49a88: ldur            x3, [x2, #0x6f]
    // 0xd49a8c: r0 = BoxInt64Instr(r3)
    //     0xd49a8c: sbfiz           x0, x3, #1, #0x1f
    //     0xd49a90: cmp             x3, x0, asr #1
    //     0xd49a94: b.eq            #0xd49aa0
    //     0xd49a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49a9c: stur            x3, [x0, #7]
    // 0xd49aa0: ldur            x1, [fp, #-0x18]
    // 0xd49aa4: ArrayStore: r1[15] = r0  ; List_4
    //     0xd49aa4: add             x25, x1, #0x4b
    //     0xd49aa8: str             w0, [x25]
    //     0xd49aac: tbz             w0, #0, #0xd49ac8
    //     0xd49ab0: ldurb           w16, [x1, #-1]
    //     0xd49ab4: ldurb           w17, [x0, #-1]
    //     0xd49ab8: and             x16, x17, x16, lsr #2
    //     0xd49abc: tst             x16, HEAP, lsr #32
    //     0xd49ac0: b.eq            #0xd49ac8
    //     0xd49ac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49ac8: r1 = Null
    //     0xd49ac8: mov             x1, NULL
    // 0xd49acc: r0 = AllocateGrowableArray()
    //     0xd49acc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd49ad0: ldur            x1, [fp, #-0x18]
    // 0xd49ad4: StoreField: r0->field_f = r1
    //     0xd49ad4: stur            w1, [x0, #0xf]
    // 0xd49ad8: r1 = 32
    //     0xd49ad8: movz            x1, #0x20
    // 0xd49adc: StoreField: r0->field_b = r1
    //     0xd49adc: stur            w1, [x0, #0xb]
    // 0xd49ae0: LeaveFrame
    //     0xd49ae0: mov             SP, fp
    //     0xd49ae4: ldp             fp, lr, [SP], #0x10
    // 0xd49ae8: ret
    //     0xd49ae8: ret             
    // 0xd49aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49af0: b               #0xd49638
    // 0xd49af4: SaveReg d0
    //     0xd49af4: str             q0, [SP, #-0x10]!
    // 0xd49af8: SaveReg r2
    //     0xd49af8: str             x2, [SP, #-8]!
    // 0xd49afc: r0 = AllocateDouble()
    //     0xd49afc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49b00: RestoreReg r2
    //     0xd49b00: ldr             x2, [SP], #8
    // 0xd49b04: RestoreReg d0
    //     0xd49b04: ldr             q0, [SP], #0x10
    // 0xd49b08: b               #0xd49904
    // 0xd49b0c: SaveReg d0
    //     0xd49b0c: str             q0, [SP, #-0x10]!
    // 0xd49b10: SaveReg r2
    //     0xd49b10: str             x2, [SP, #-8]!
    // 0xd49b14: r0 = AllocateDouble()
    //     0xd49b14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49b18: RestoreReg r2
    //     0xd49b18: ldr             x2, [SP], #8
    // 0xd49b1c: RestoreReg d0
    //     0xd49b1c: ldr             q0, [SP], #0x10
    // 0xd49b20: b               #0xd4995c
  }
  [closure] List<double> <anonymous closure>(dynamic, AndroidPointerCoords) {
    // ** addr: 0xd49b24, size: 0x30
    // 0xd49b24: EnterFrame
    //     0xd49b24: stp             fp, lr, [SP, #-0x10]!
    //     0xd49b28: mov             fp, SP
    // 0xd49b2c: CheckStackOverflow
    //     0xd49b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49b30: cmp             SP, x16
    //     0xd49b34: b.ls            #0xd49b4c
    // 0xd49b38: ldr             x1, [fp, #0x10]
    // 0xd49b3c: r0 = _asList()
    //     0xd49b3c: bl              #0xd49b54  ; [package:flutter/src/services/platform_views.dart] AndroidPointerCoords::_asList
    // 0xd49b40: LeaveFrame
    //     0xd49b40: mov             SP, fp
    //     0xd49b44: ldp             fp, lr, [SP], #0x10
    // 0xd49b48: ret
    //     0xd49b48: ret             
    // 0xd49b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49b50: b               #0xd49b38
  }
  [closure] List<int> <anonymous closure>(dynamic, AndroidPointerProperties) {
    // ** addr: 0xd49fa0, size: 0x30
    // 0xd49fa0: EnterFrame
    //     0xd49fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd49fa4: mov             fp, SP
    // 0xd49fa8: CheckStackOverflow
    //     0xd49fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49fac: cmp             SP, x16
    //     0xd49fb0: b.ls            #0xd49fc8
    // 0xd49fb4: ldr             x1, [fp, #0x10]
    // 0xd49fb8: r0 = _asList()
    //     0xd49fb8: bl              #0xd49fd0  ; [package:flutter/src/services/platform_views.dart] AndroidPointerProperties::_asList
    // 0xd49fbc: LeaveFrame
    //     0xd49fbc: mov             SP, fp
    //     0xd49fc0: ldp             fp, lr, [SP], #0x10
    // 0xd49fc4: ret
    //     0xd49fc4: ret             
    // 0xd49fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49fcc: b               #0xd49fb4
  }
}

// class id: 3896, size: 0x50, field offset: 0x8
//   const constructor, 
class AndroidPointerCoords extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0xd49b54, size: 0x42c
    // 0xd49b54: EnterFrame
    //     0xd49b54: stp             fp, lr, [SP, #-0x10]!
    //     0xd49b58: mov             fp, SP
    // 0xd49b5c: AllocStack(0x18)
    //     0xd49b5c: sub             SP, SP, #0x18
    // 0xd49b60: r0 = 18
    //     0xd49b60: movz            x0, #0x12
    // 0xd49b64: mov             x3, x1
    // 0xd49b68: stur            x1, [fp, #-0x10]
    // 0xd49b6c: LoadField: d0 = r3->field_7
    //     0xd49b6c: ldur            d0, [x3, #7]
    // 0xd49b70: r4 = inline_Allocate_Double()
    //     0xd49b70: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd49b74: add             x4, x4, #0x10
    //     0xd49b78: cmp             x1, x4
    //     0xd49b7c: b.ls            #0xd49ea4
    //     0xd49b80: str             x4, [THR, #0x60]  ; THR::top
    //     0xd49b84: sub             x4, x4, #0xf
    //     0xd49b88: movz            x1, #0xe15c
    //     0xd49b8c: movk            x1, #0x3, lsl #16
    //     0xd49b90: stur            x1, [x4, #-1]
    // 0xd49b94: dmb             ishst
    // 0xd49b98: StoreField: r4->field_7 = d0
    //     0xd49b98: stur            d0, [x4, #7]
    // 0xd49b9c: mov             x2, x0
    // 0xd49ba0: stur            x4, [fp, #-8]
    // 0xd49ba4: r1 = <double>
    //     0xd49ba4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd49ba8: r0 = AllocateArray()
    //     0xd49ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd49bac: mov             x2, x0
    // 0xd49bb0: ldur            x0, [fp, #-8]
    // 0xd49bb4: stur            x2, [fp, #-0x18]
    // 0xd49bb8: StoreField: r2->field_f = r0
    //     0xd49bb8: stur            w0, [x2, #0xf]
    // 0xd49bbc: ldur            x3, [fp, #-0x10]
    // 0xd49bc0: LoadField: d0 = r3->field_f
    //     0xd49bc0: ldur            d0, [x3, #0xf]
    // 0xd49bc4: r0 = inline_Allocate_Double()
    //     0xd49bc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49bc8: add             x0, x0, #0x10
    //     0xd49bcc: cmp             x1, x0
    //     0xd49bd0: b.ls            #0xd49ec0
    //     0xd49bd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49bd8: sub             x0, x0, #0xf
    //     0xd49bdc: movz            x1, #0xe15c
    //     0xd49be0: movk            x1, #0x3, lsl #16
    //     0xd49be4: stur            x1, [x0, #-1]
    // 0xd49be8: dmb             ishst
    // 0xd49bec: StoreField: r0->field_7 = d0
    //     0xd49bec: stur            d0, [x0, #7]
    // 0xd49bf0: mov             x1, x2
    // 0xd49bf4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd49bf4: add             x25, x1, #0x13
    //     0xd49bf8: str             w0, [x25]
    //     0xd49bfc: tbz             w0, #0, #0xd49c18
    //     0xd49c00: ldurb           w16, [x1, #-1]
    //     0xd49c04: ldurb           w17, [x0, #-1]
    //     0xd49c08: and             x16, x17, x16, lsr #2
    //     0xd49c0c: tst             x16, HEAP, lsr #32
    //     0xd49c10: b.eq            #0xd49c18
    //     0xd49c14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49c18: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd49c18: ldur            d0, [x3, #0x17]
    // 0xd49c1c: r0 = inline_Allocate_Double()
    //     0xd49c1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49c20: add             x0, x0, #0x10
    //     0xd49c24: cmp             x1, x0
    //     0xd49c28: b.ls            #0xd49ed8
    //     0xd49c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49c30: sub             x0, x0, #0xf
    //     0xd49c34: movz            x1, #0xe15c
    //     0xd49c38: movk            x1, #0x3, lsl #16
    //     0xd49c3c: stur            x1, [x0, #-1]
    // 0xd49c40: dmb             ishst
    // 0xd49c44: StoreField: r0->field_7 = d0
    //     0xd49c44: stur            d0, [x0, #7]
    // 0xd49c48: mov             x1, x2
    // 0xd49c4c: ArrayStore: r1[2] = r0  ; List_4
    //     0xd49c4c: add             x25, x1, #0x17
    //     0xd49c50: str             w0, [x25]
    //     0xd49c54: tbz             w0, #0, #0xd49c70
    //     0xd49c58: ldurb           w16, [x1, #-1]
    //     0xd49c5c: ldurb           w17, [x0, #-1]
    //     0xd49c60: and             x16, x17, x16, lsr #2
    //     0xd49c64: tst             x16, HEAP, lsr #32
    //     0xd49c68: b.eq            #0xd49c70
    //     0xd49c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49c70: LoadField: d0 = r3->field_1f
    //     0xd49c70: ldur            d0, [x3, #0x1f]
    // 0xd49c74: r0 = inline_Allocate_Double()
    //     0xd49c74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49c78: add             x0, x0, #0x10
    //     0xd49c7c: cmp             x1, x0
    //     0xd49c80: b.ls            #0xd49ef0
    //     0xd49c84: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49c88: sub             x0, x0, #0xf
    //     0xd49c8c: movz            x1, #0xe15c
    //     0xd49c90: movk            x1, #0x3, lsl #16
    //     0xd49c94: stur            x1, [x0, #-1]
    // 0xd49c98: dmb             ishst
    // 0xd49c9c: StoreField: r0->field_7 = d0
    //     0xd49c9c: stur            d0, [x0, #7]
    // 0xd49ca0: mov             x1, x2
    // 0xd49ca4: ArrayStore: r1[3] = r0  ; List_4
    //     0xd49ca4: add             x25, x1, #0x1b
    //     0xd49ca8: str             w0, [x25]
    //     0xd49cac: tbz             w0, #0, #0xd49cc8
    //     0xd49cb0: ldurb           w16, [x1, #-1]
    //     0xd49cb4: ldurb           w17, [x0, #-1]
    //     0xd49cb8: and             x16, x17, x16, lsr #2
    //     0xd49cbc: tst             x16, HEAP, lsr #32
    //     0xd49cc0: b.eq            #0xd49cc8
    //     0xd49cc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49cc8: LoadField: d0 = r3->field_27
    //     0xd49cc8: ldur            d0, [x3, #0x27]
    // 0xd49ccc: r0 = inline_Allocate_Double()
    //     0xd49ccc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49cd0: add             x0, x0, #0x10
    //     0xd49cd4: cmp             x1, x0
    //     0xd49cd8: b.ls            #0xd49f08
    //     0xd49cdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49ce0: sub             x0, x0, #0xf
    //     0xd49ce4: movz            x1, #0xe15c
    //     0xd49ce8: movk            x1, #0x3, lsl #16
    //     0xd49cec: stur            x1, [x0, #-1]
    // 0xd49cf0: dmb             ishst
    // 0xd49cf4: StoreField: r0->field_7 = d0
    //     0xd49cf4: stur            d0, [x0, #7]
    // 0xd49cf8: mov             x1, x2
    // 0xd49cfc: ArrayStore: r1[4] = r0  ; List_4
    //     0xd49cfc: add             x25, x1, #0x1f
    //     0xd49d00: str             w0, [x25]
    //     0xd49d04: tbz             w0, #0, #0xd49d20
    //     0xd49d08: ldurb           w16, [x1, #-1]
    //     0xd49d0c: ldurb           w17, [x0, #-1]
    //     0xd49d10: and             x16, x17, x16, lsr #2
    //     0xd49d14: tst             x16, HEAP, lsr #32
    //     0xd49d18: b.eq            #0xd49d20
    //     0xd49d1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49d20: LoadField: d0 = r3->field_2f
    //     0xd49d20: ldur            d0, [x3, #0x2f]
    // 0xd49d24: r0 = inline_Allocate_Double()
    //     0xd49d24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49d28: add             x0, x0, #0x10
    //     0xd49d2c: cmp             x1, x0
    //     0xd49d30: b.ls            #0xd49f20
    //     0xd49d34: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49d38: sub             x0, x0, #0xf
    //     0xd49d3c: movz            x1, #0xe15c
    //     0xd49d40: movk            x1, #0x3, lsl #16
    //     0xd49d44: stur            x1, [x0, #-1]
    // 0xd49d48: dmb             ishst
    // 0xd49d4c: StoreField: r0->field_7 = d0
    //     0xd49d4c: stur            d0, [x0, #7]
    // 0xd49d50: mov             x1, x2
    // 0xd49d54: ArrayStore: r1[5] = r0  ; List_4
    //     0xd49d54: add             x25, x1, #0x23
    //     0xd49d58: str             w0, [x25]
    //     0xd49d5c: tbz             w0, #0, #0xd49d78
    //     0xd49d60: ldurb           w16, [x1, #-1]
    //     0xd49d64: ldurb           w17, [x0, #-1]
    //     0xd49d68: and             x16, x17, x16, lsr #2
    //     0xd49d6c: tst             x16, HEAP, lsr #32
    //     0xd49d70: b.eq            #0xd49d78
    //     0xd49d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49d78: LoadField: d0 = r3->field_37
    //     0xd49d78: ldur            d0, [x3, #0x37]
    // 0xd49d7c: r0 = inline_Allocate_Double()
    //     0xd49d7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49d80: add             x0, x0, #0x10
    //     0xd49d84: cmp             x1, x0
    //     0xd49d88: b.ls            #0xd49f38
    //     0xd49d8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49d90: sub             x0, x0, #0xf
    //     0xd49d94: movz            x1, #0xe15c
    //     0xd49d98: movk            x1, #0x3, lsl #16
    //     0xd49d9c: stur            x1, [x0, #-1]
    // 0xd49da0: dmb             ishst
    // 0xd49da4: StoreField: r0->field_7 = d0
    //     0xd49da4: stur            d0, [x0, #7]
    // 0xd49da8: mov             x1, x2
    // 0xd49dac: ArrayStore: r1[6] = r0  ; List_4
    //     0xd49dac: add             x25, x1, #0x27
    //     0xd49db0: str             w0, [x25]
    //     0xd49db4: tbz             w0, #0, #0xd49dd0
    //     0xd49db8: ldurb           w16, [x1, #-1]
    //     0xd49dbc: ldurb           w17, [x0, #-1]
    //     0xd49dc0: and             x16, x17, x16, lsr #2
    //     0xd49dc4: tst             x16, HEAP, lsr #32
    //     0xd49dc8: b.eq            #0xd49dd0
    //     0xd49dcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49dd0: LoadField: d0 = r3->field_3f
    //     0xd49dd0: ldur            d0, [x3, #0x3f]
    // 0xd49dd4: r0 = inline_Allocate_Double()
    //     0xd49dd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49dd8: add             x0, x0, #0x10
    //     0xd49ddc: cmp             x1, x0
    //     0xd49de0: b.ls            #0xd49f50
    //     0xd49de4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49de8: sub             x0, x0, #0xf
    //     0xd49dec: movz            x1, #0xe15c
    //     0xd49df0: movk            x1, #0x3, lsl #16
    //     0xd49df4: stur            x1, [x0, #-1]
    // 0xd49df8: dmb             ishst
    // 0xd49dfc: StoreField: r0->field_7 = d0
    //     0xd49dfc: stur            d0, [x0, #7]
    // 0xd49e00: mov             x1, x2
    // 0xd49e04: ArrayStore: r1[7] = r0  ; List_4
    //     0xd49e04: add             x25, x1, #0x2b
    //     0xd49e08: str             w0, [x25]
    //     0xd49e0c: tbz             w0, #0, #0xd49e28
    //     0xd49e10: ldurb           w16, [x1, #-1]
    //     0xd49e14: ldurb           w17, [x0, #-1]
    //     0xd49e18: and             x16, x17, x16, lsr #2
    //     0xd49e1c: tst             x16, HEAP, lsr #32
    //     0xd49e20: b.eq            #0xd49e28
    //     0xd49e24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49e28: LoadField: d0 = r3->field_47
    //     0xd49e28: ldur            d0, [x3, #0x47]
    // 0xd49e2c: r0 = inline_Allocate_Double()
    //     0xd49e2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd49e30: add             x0, x0, #0x10
    //     0xd49e34: cmp             x1, x0
    //     0xd49e38: b.ls            #0xd49f68
    //     0xd49e3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd49e40: sub             x0, x0, #0xf
    //     0xd49e44: movz            x1, #0xe15c
    //     0xd49e48: movk            x1, #0x3, lsl #16
    //     0xd49e4c: stur            x1, [x0, #-1]
    // 0xd49e50: dmb             ishst
    // 0xd49e54: StoreField: r0->field_7 = d0
    //     0xd49e54: stur            d0, [x0, #7]
    // 0xd49e58: mov             x1, x2
    // 0xd49e5c: ArrayStore: r1[8] = r0  ; List_4
    //     0xd49e5c: add             x25, x1, #0x2f
    //     0xd49e60: str             w0, [x25]
    //     0xd49e64: tbz             w0, #0, #0xd49e80
    //     0xd49e68: ldurb           w16, [x1, #-1]
    //     0xd49e6c: ldurb           w17, [x0, #-1]
    //     0xd49e70: and             x16, x17, x16, lsr #2
    //     0xd49e74: tst             x16, HEAP, lsr #32
    //     0xd49e78: b.eq            #0xd49e80
    //     0xd49e7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd49e80: r1 = <double>
    //     0xd49e80: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd49e84: r0 = AllocateGrowableArray()
    //     0xd49e84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd49e88: ldur            x1, [fp, #-0x18]
    // 0xd49e8c: StoreField: r0->field_f = r1
    //     0xd49e8c: stur            w1, [x0, #0xf]
    // 0xd49e90: r1 = 18
    //     0xd49e90: movz            x1, #0x12
    // 0xd49e94: StoreField: r0->field_b = r1
    //     0xd49e94: stur            w1, [x0, #0xb]
    // 0xd49e98: LeaveFrame
    //     0xd49e98: mov             SP, fp
    //     0xd49e9c: ldp             fp, lr, [SP], #0x10
    // 0xd49ea0: ret
    //     0xd49ea0: ret             
    // 0xd49ea4: SaveReg d0
    //     0xd49ea4: str             q0, [SP, #-0x10]!
    // 0xd49ea8: stp             x0, x3, [SP, #-0x10]!
    // 0xd49eac: r0 = AllocateDouble()
    //     0xd49eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49eb0: mov             x4, x0
    // 0xd49eb4: ldp             x0, x3, [SP], #0x10
    // 0xd49eb8: RestoreReg d0
    //     0xd49eb8: ldr             q0, [SP], #0x10
    // 0xd49ebc: b               #0xd49b98
    // 0xd49ec0: SaveReg d0
    //     0xd49ec0: str             q0, [SP, #-0x10]!
    // 0xd49ec4: stp             x2, x3, [SP, #-0x10]!
    // 0xd49ec8: r0 = AllocateDouble()
    //     0xd49ec8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49ecc: ldp             x2, x3, [SP], #0x10
    // 0xd49ed0: RestoreReg d0
    //     0xd49ed0: ldr             q0, [SP], #0x10
    // 0xd49ed4: b               #0xd49bec
    // 0xd49ed8: SaveReg d0
    //     0xd49ed8: str             q0, [SP, #-0x10]!
    // 0xd49edc: stp             x2, x3, [SP, #-0x10]!
    // 0xd49ee0: r0 = AllocateDouble()
    //     0xd49ee0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49ee4: ldp             x2, x3, [SP], #0x10
    // 0xd49ee8: RestoreReg d0
    //     0xd49ee8: ldr             q0, [SP], #0x10
    // 0xd49eec: b               #0xd49c44
    // 0xd49ef0: SaveReg d0
    //     0xd49ef0: str             q0, [SP, #-0x10]!
    // 0xd49ef4: stp             x2, x3, [SP, #-0x10]!
    // 0xd49ef8: r0 = AllocateDouble()
    //     0xd49ef8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49efc: ldp             x2, x3, [SP], #0x10
    // 0xd49f00: RestoreReg d0
    //     0xd49f00: ldr             q0, [SP], #0x10
    // 0xd49f04: b               #0xd49c9c
    // 0xd49f08: SaveReg d0
    //     0xd49f08: str             q0, [SP, #-0x10]!
    // 0xd49f0c: stp             x2, x3, [SP, #-0x10]!
    // 0xd49f10: r0 = AllocateDouble()
    //     0xd49f10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49f14: ldp             x2, x3, [SP], #0x10
    // 0xd49f18: RestoreReg d0
    //     0xd49f18: ldr             q0, [SP], #0x10
    // 0xd49f1c: b               #0xd49cf4
    // 0xd49f20: SaveReg d0
    //     0xd49f20: str             q0, [SP, #-0x10]!
    // 0xd49f24: stp             x2, x3, [SP, #-0x10]!
    // 0xd49f28: r0 = AllocateDouble()
    //     0xd49f28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49f2c: ldp             x2, x3, [SP], #0x10
    // 0xd49f30: RestoreReg d0
    //     0xd49f30: ldr             q0, [SP], #0x10
    // 0xd49f34: b               #0xd49d4c
    // 0xd49f38: SaveReg d0
    //     0xd49f38: str             q0, [SP, #-0x10]!
    // 0xd49f3c: stp             x2, x3, [SP, #-0x10]!
    // 0xd49f40: r0 = AllocateDouble()
    //     0xd49f40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49f44: ldp             x2, x3, [SP], #0x10
    // 0xd49f48: RestoreReg d0
    //     0xd49f48: ldr             q0, [SP], #0x10
    // 0xd49f4c: b               #0xd49da4
    // 0xd49f50: SaveReg d0
    //     0xd49f50: str             q0, [SP, #-0x10]!
    // 0xd49f54: stp             x2, x3, [SP, #-0x10]!
    // 0xd49f58: r0 = AllocateDouble()
    //     0xd49f58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49f5c: ldp             x2, x3, [SP], #0x10
    // 0xd49f60: RestoreReg d0
    //     0xd49f60: ldr             q0, [SP], #0x10
    // 0xd49f64: b               #0xd49dfc
    // 0xd49f68: SaveReg d0
    //     0xd49f68: str             q0, [SP, #-0x10]!
    // 0xd49f6c: SaveReg r2
    //     0xd49f6c: str             x2, [SP, #-8]!
    // 0xd49f70: r0 = AllocateDouble()
    //     0xd49f70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd49f74: RestoreReg r2
    //     0xd49f74: ldr             x2, [SP], #8
    // 0xd49f78: RestoreReg d0
    //     0xd49f78: ldr             q0, [SP], #0x10
    // 0xd49f7c: b               #0xd49e54
  }
}

// class id: 3897, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidPointerProperties extends Object {

  _ _asList(/* No info */) {
    // ** addr: 0xd49fd0, size: 0x90
    // 0xd49fd0: EnterFrame
    //     0xd49fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd49fd4: mov             fp, SP
    // 0xd49fd8: AllocStack(0x18)
    //     0xd49fd8: sub             SP, SP, #0x18
    // 0xd49fdc: r3 = 4
    //     0xd49fdc: movz            x3, #0x4
    // 0xd49fe0: LoadField: r2 = r1->field_7
    //     0xd49fe0: ldur            x2, [x1, #7]
    // 0xd49fe4: LoadField: r4 = r1->field_f
    //     0xd49fe4: ldur            x4, [x1, #0xf]
    // 0xd49fe8: stur            x4, [fp, #-0x10]
    // 0xd49fec: r0 = BoxInt64Instr(r2)
    //     0xd49fec: sbfiz           x0, x2, #1, #0x1f
    //     0xd49ff0: cmp             x2, x0, asr #1
    //     0xd49ff4: b.eq            #0xd4a000
    //     0xd49ff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd49ffc: stur            x2, [x0, #7]
    // 0xd4a000: mov             x2, x3
    // 0xd4a004: r1 = Null
    //     0xd4a004: mov             x1, NULL
    // 0xd4a008: stur            x0, [fp, #-8]
    // 0xd4a00c: r0 = AllocateArray()
    //     0xd4a00c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd4a010: mov             x2, x0
    // 0xd4a014: ldur            x0, [fp, #-8]
    // 0xd4a018: stur            x2, [fp, #-0x18]
    // 0xd4a01c: StoreField: r2->field_f = r0
    //     0xd4a01c: stur            w0, [x2, #0xf]
    // 0xd4a020: ldur            x3, [fp, #-0x10]
    // 0xd4a024: r0 = BoxInt64Instr(r3)
    //     0xd4a024: sbfiz           x0, x3, #1, #0x1f
    //     0xd4a028: cmp             x3, x0, asr #1
    //     0xd4a02c: b.eq            #0xd4a038
    //     0xd4a030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4a034: stur            x3, [x0, #7]
    // 0xd4a038: StoreField: r2->field_13 = r0
    //     0xd4a038: stur            w0, [x2, #0x13]
    // 0xd4a03c: r1 = <int>
    //     0xd4a03c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd4a040: r0 = AllocateGrowableArray()
    //     0xd4a040: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd4a044: ldur            x1, [fp, #-0x18]
    // 0xd4a048: StoreField: r0->field_f = r1
    //     0xd4a048: stur            w1, [x0, #0xf]
    // 0xd4a04c: r1 = 4
    //     0xd4a04c: movz            x1, #0x4
    // 0xd4a050: StoreField: r0->field_b = r1
    //     0xd4a050: stur            w1, [x0, #0xb]
    // 0xd4a054: LeaveFrame
    //     0xd4a054: mov             SP, fp
    //     0xd4a058: ldp             fp, lr, [SP], #0x10
    // 0xd4a05c: ret
    //     0xd4a05c: ret             
  }
}

// class id: 3898, size: 0xc, field offset: 0x8
class PlatformViewsService extends Object {

  static late final PlatformViewsService _instance; // offset: 0xd88

  static _ initExpensiveAndroidView(/* No info */) {
    // ** addr: 0x147d414, size: 0xc0
    // 0x147d414: EnterFrame
    //     0x147d414: stp             fp, lr, [SP, #-0x10]!
    //     0x147d418: mov             fp, SP
    // 0x147d41c: AllocStack(0x20)
    //     0x147d41c: sub             SP, SP, #0x20
    // 0x147d420: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x147d420: mov             x3, x2
    //     0x147d424: stur            x2, [fp, #-0x10]
    //     0x147d428: mov             x2, x1
    //     0x147d42c: stur            x1, [fp, #-8]
    // 0x147d430: CheckStackOverflow
    //     0x147d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d434: cmp             SP, x16
    //     0x147d438: b.ls            #0x147d4cc
    // 0x147d43c: r0 = ExpensiveAndroidViewController()
    //     0x147d43c: bl              #0x147d7a4  ; AllocateExpensiveAndroidViewControllerStub -> ExpensiveAndroidViewController (size=0x2c)
    // 0x147d440: mov             x1, x0
    // 0x147d444: ldur            x2, [fp, #-8]
    // 0x147d448: ldur            x3, [fp, #-0x10]
    // 0x147d44c: stur            x0, [fp, #-8]
    // 0x147d450: r0 = ExpensiveAndroidViewController._()
    //     0x147d450: bl              #0x147d4d4  ; [package:flutter/src/services/platform_views.dart] ExpensiveAndroidViewController::ExpensiveAndroidViewController._
    // 0x147d454: r0 = LoadStaticField(0xd88)
    //     0x147d454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147d458: ldr             x0, [x0, #0x1b10]
    // 0x147d45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147d460: cmp             w0, w16
    // 0x147d464: b.ne            #0x147d474
    // 0x147d468: r2 = _instance
    //     0x147d468: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a2d0] Field <PlatformViewsService._instance@743227590>: static late final (offset: 0xd88)
    //     0x147d46c: ldr             x2, [x2, #0x2d0]
    // 0x147d470: r0 = InitLateFinalStaticField()
    //     0x147d470: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x147d474: LoadField: r3 = r0->field_7
    //     0x147d474: ldur            w3, [x0, #7]
    // 0x147d478: DecompressPointer r3
    //     0x147d478: add             x3, x3, HEAP, lsl #32
    // 0x147d47c: ldur            x2, [fp, #-0x10]
    // 0x147d480: stur            x3, [fp, #-0x20]
    // 0x147d484: r0 = BoxInt64Instr(r2)
    //     0x147d484: sbfiz           x0, x2, #1, #0x1f
    //     0x147d488: cmp             x2, x0, asr #1
    //     0x147d48c: b.eq            #0x147d498
    //     0x147d490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147d494: stur            x2, [x0, #7]
    // 0x147d498: r1 = Function '<anonymous closure>': static.
    //     0x147d498: add             x1, PP, #0x89, lsl #12  ; [pp+0x89750] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x147d49c: ldr             x1, [x1, #0x750]
    // 0x147d4a0: r2 = Null
    //     0x147d4a0: mov             x2, NULL
    // 0x147d4a4: stur            x0, [fp, #-0x18]
    // 0x147d4a8: r0 = AllocateClosure()
    //     0x147d4a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147d4ac: ldur            x1, [fp, #-0x20]
    // 0x147d4b0: ldur            x2, [fp, #-0x18]
    // 0x147d4b4: mov             x3, x0
    // 0x147d4b8: r0 = []=()
    //     0x147d4b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147d4bc: ldur            x0, [fp, #-8]
    // 0x147d4c0: LeaveFrame
    //     0x147d4c0: mov             SP, fp
    //     0x147d4c4: ldp             fp, lr, [SP], #0x10
    // 0x147d4c8: ret
    //     0x147d4c8: ret             
    // 0x147d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d4d0: b               #0x147d43c
  }
  static PlatformViewsService _instance() {
    // ** addr: 0x147d7b0, size: 0x40
    // 0x147d7b0: EnterFrame
    //     0x147d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x147d7b4: mov             fp, SP
    // 0x147d7b8: AllocStack(0x8)
    //     0x147d7b8: sub             SP, SP, #8
    // 0x147d7bc: CheckStackOverflow
    //     0x147d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d7c0: cmp             SP, x16
    //     0x147d7c4: b.ls            #0x147d7e8
    // 0x147d7c8: r0 = PlatformViewsService()
    //     0x147d7c8: bl              #0x147da54  ; AllocatePlatformViewsServiceStub -> PlatformViewsService (size=0xc)
    // 0x147d7cc: mov             x1, x0
    // 0x147d7d0: stur            x0, [fp, #-8]
    // 0x147d7d4: r0 = PlatformViewsService._()
    //     0x147d7d4: bl              #0x147d7f0  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::PlatformViewsService._
    // 0x147d7d8: ldur            x0, [fp, #-8]
    // 0x147d7dc: LeaveFrame
    //     0x147d7dc: mov             SP, fp
    //     0x147d7e0: ldp             fp, lr, [SP], #0x10
    // 0x147d7e4: ret
    //     0x147d7e4: ret             
    // 0x147d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d7ec: b               #0x147d7c8
  }
  _ PlatformViewsService._(/* No info */) {
    // ** addr: 0x147d7f0, size: 0x84
    // 0x147d7f0: EnterFrame
    //     0x147d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x147d7f4: mov             fp, SP
    // 0x147d7f8: AllocStack(0x18)
    //     0x147d7f8: sub             SP, SP, #0x18
    // 0x147d7fc: SetupParameters(PlatformViewsService this /* r1 => r2, fp-0x8 */)
    //     0x147d7fc: mov             x2, x1
    //     0x147d800: stur            x1, [fp, #-8]
    // 0x147d804: CheckStackOverflow
    //     0x147d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d808: cmp             SP, x16
    //     0x147d80c: b.ls            #0x147d86c
    // 0x147d810: r16 = <int, (dynamic this) => void?>
    //     0x147d810: ldr             x16, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <int, (dynamic this) => void?>
    // 0x147d814: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147d818: stp             lr, x16, [SP]
    // 0x147d81c: r0 = Map._fromLiteral()
    //     0x147d81c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147d820: ldur            x2, [fp, #-8]
    // 0x147d824: StoreField: r2->field_7 = r0
    //     0x147d824: stur            w0, [x2, #7]
    //     0x147d828: ldurb           w16, [x2, #-1]
    //     0x147d82c: ldurb           w17, [x0, #-1]
    //     0x147d830: and             x16, x17, x16, lsr #2
    //     0x147d834: tst             x16, HEAP, lsr #32
    //     0x147d838: b.eq            #0x147d840
    //     0x147d83c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147d840: r1 = Function '_onMethodCall@743227590':.
    //     0x147d840: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a300] AnonymousClosure: (0x147d874), in [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall (0x147d8b0)
    //     0x147d844: ldr             x1, [x1, #0x300]
    // 0x147d848: r0 = AllocateClosure()
    //     0x147d848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147d84c: mov             x2, x0
    // 0x147d850: r1 = Instance_MethodChannel
    //     0x147d850: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a308] Obj!MethodChannel@1527e61
    //     0x147d854: ldr             x1, [x1, #0x308]
    // 0x147d858: r0 = setMethodCallHandler()
    //     0x147d858: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x147d85c: r0 = Null
    //     0x147d85c: mov             x0, NULL
    // 0x147d860: LeaveFrame
    //     0x147d860: mov             SP, fp
    //     0x147d864: ldp             fp, lr, [SP], #0x10
    // 0x147d868: ret
    //     0x147d868: ret             
    // 0x147d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d870: b               #0x147d810
  }
  [closure] Future<void> _onMethodCall(dynamic, MethodCall) {
    // ** addr: 0x147d874, size: 0x3c
    // 0x147d874: EnterFrame
    //     0x147d874: stp             fp, lr, [SP, #-0x10]!
    //     0x147d878: mov             fp, SP
    // 0x147d87c: ldr             x0, [fp, #0x18]
    // 0x147d880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147d880: ldur            w1, [x0, #0x17]
    // 0x147d884: DecompressPointer r1
    //     0x147d884: add             x1, x1, HEAP, lsl #32
    // 0x147d888: CheckStackOverflow
    //     0x147d888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d88c: cmp             SP, x16
    //     0x147d890: b.ls            #0x147d8a8
    // 0x147d894: ldr             x2, [fp, #0x10]
    // 0x147d898: r0 = _onMethodCall()
    //     0x147d898: bl              #0x147d8b0  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall
    // 0x147d89c: LeaveFrame
    //     0x147d89c: mov             SP, fp
    //     0x147d8a0: ldp             fp, lr, [SP], #0x10
    // 0x147d8a4: ret
    //     0x147d8a4: ret             
    // 0x147d8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d8ac: b               #0x147d894
  }
  _ _onMethodCall(/* No info */) {
    // ** addr: 0x147d8b0, size: 0x1a4
    // 0x147d8b0: EnterFrame
    //     0x147d8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x147d8b4: mov             fp, SP
    // 0x147d8b8: AllocStack(0x30)
    //     0x147d8b8: sub             SP, SP, #0x30
    // 0x147d8bc: SetupParameters(PlatformViewsService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x147d8bc: stur            x1, [fp, #-0x10]
    //     0x147d8c0: stur            x2, [fp, #-0x18]
    // 0x147d8c4: CheckStackOverflow
    //     0x147d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d8c8: cmp             SP, x16
    //     0x147d8cc: b.ls            #0x147da48
    // 0x147d8d0: LoadField: r0 = r2->field_7
    //     0x147d8d0: ldur            w0, [x2, #7]
    // 0x147d8d4: DecompressPointer r0
    //     0x147d8d4: add             x0, x0, HEAP, lsl #32
    // 0x147d8d8: stur            x0, [fp, #-8]
    // 0x147d8dc: r16 = "viewFocused"
    //     0x147d8dc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a310] "viewFocused"
    //     0x147d8e0: ldr             x16, [x16, #0x310]
    // 0x147d8e4: stp             x0, x16, [SP]
    // 0x147d8e8: r0 = ==()
    //     0x147d8e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147d8ec: tbnz            w0, #4, #0x147d9f8
    // 0x147d8f0: ldur            x3, [fp, #-0x10]
    // 0x147d8f4: ldur            x0, [fp, #-0x18]
    // 0x147d8f8: LoadField: r4 = r0->field_b
    //     0x147d8f8: ldur            w4, [x0, #0xb]
    // 0x147d8fc: DecompressPointer r4
    //     0x147d8fc: add             x4, x4, HEAP, lsl #32
    // 0x147d900: mov             x0, x4
    // 0x147d904: stur            x4, [fp, #-0x20]
    // 0x147d908: r2 = Null
    //     0x147d908: mov             x2, NULL
    // 0x147d90c: r1 = Null
    //     0x147d90c: mov             x1, NULL
    // 0x147d910: branchIfSmi(r0, 0x147d938)
    //     0x147d910: tbz             w0, #0, #0x147d938
    // 0x147d914: r4 = LoadClassIdInstr(r0)
    //     0x147d914: ldur            x4, [x0, #-1]
    //     0x147d918: ubfx            x4, x4, #0xc, #0x14
    // 0x147d91c: sub             x4, x4, #0x3c
    // 0x147d920: cmp             x4, #1
    // 0x147d924: b.ls            #0x147d938
    // 0x147d928: r8 = int
    //     0x147d928: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x147d92c: r3 = Null
    //     0x147d92c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a318] Null
    //     0x147d930: ldr             x3, [x3, #0x318]
    // 0x147d934: r0 = int()
    //     0x147d934: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x147d938: ldur            x0, [fp, #-0x10]
    // 0x147d93c: LoadField: r3 = r0->field_7
    //     0x147d93c: ldur            w3, [x0, #7]
    // 0x147d940: DecompressPointer r3
    //     0x147d940: add             x3, x3, HEAP, lsl #32
    // 0x147d944: mov             x1, x3
    // 0x147d948: ldur            x2, [fp, #-0x20]
    // 0x147d94c: stur            x3, [fp, #-0x18]
    // 0x147d950: r0 = containsKey()
    //     0x147d950: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x147d954: tbnz            w0, #4, #0x147d9a4
    // 0x147d958: ldur            x0, [fp, #-0x18]
    // 0x147d95c: mov             x1, x0
    // 0x147d960: ldur            x2, [fp, #-0x20]
    // 0x147d964: r0 = _getValueOrData()
    //     0x147d964: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147d968: mov             x1, x0
    // 0x147d96c: ldur            x0, [fp, #-0x18]
    // 0x147d970: LoadField: r2 = r0->field_f
    //     0x147d970: ldur            w2, [x0, #0xf]
    // 0x147d974: DecompressPointer r2
    //     0x147d974: add             x2, x2, HEAP, lsl #32
    // 0x147d978: cmp             w2, w1
    // 0x147d97c: b.ne            #0x147d988
    // 0x147d980: r0 = Null
    //     0x147d980: mov             x0, NULL
    // 0x147d984: b               #0x147d98c
    // 0x147d988: mov             x0, x1
    // 0x147d98c: cmp             w0, NULL
    // 0x147d990: b.eq            #0x147da50
    // 0x147d994: str             x0, [SP]
    // 0x147d998: ClosureCall
    //     0x147d998: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x147d99c: ldur            x2, [x0, #0x1f]
    //     0x147d9a0: blr             x2
    // 0x147d9a4: r1 = <void?>
    //     0x147d9a4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x147d9a8: r0 = _Future()
    //     0x147d9a8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x147d9ac: stur            x0, [fp, #-0x10]
    // 0x147d9b0: StoreField: r0->field_b = rZR
    //     0x147d9b0: stur            xzr, [x0, #0xb]
    // 0x147d9b4: r0 = LoadStaticField(0x3a0)
    //     0x147d9b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147d9b8: ldr             x0, [x0, #0x740]
    // 0x147d9bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147d9c0: cmp             w0, w16
    // 0x147d9c4: b.ne            #0x147d9d0
    // 0x147d9c8: r2 = _current
    //     0x147d9c8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x147d9cc: r0 = InitLateStaticField()
    //     0x147d9cc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x147d9d0: mov             x1, x0
    // 0x147d9d4: ldur            x0, [fp, #-0x10]
    // 0x147d9d8: StoreField: r0->field_13 = r1
    //     0x147d9d8: stur            w1, [x0, #0x13]
    // 0x147d9dc: mov             x1, x0
    // 0x147d9e0: r2 = Null
    //     0x147d9e0: mov             x2, NULL
    // 0x147d9e4: r0 = _asyncComplete()
    //     0x147d9e4: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x147d9e8: ldur            x0, [fp, #-0x10]
    // 0x147d9ec: LeaveFrame
    //     0x147d9ec: mov             SP, fp
    //     0x147d9f0: ldp             fp, lr, [SP], #0x10
    // 0x147d9f4: ret
    //     0x147d9f4: ret             
    // 0x147d9f8: ldur            x0, [fp, #-8]
    // 0x147d9fc: r1 = Null
    //     0x147d9fc: mov             x1, NULL
    // 0x147da00: r2 = 4
    //     0x147da00: movz            x2, #0x4
    // 0x147da04: r0 = AllocateArray()
    //     0x147da04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147da08: mov             x1, x0
    // 0x147da0c: ldur            x0, [fp, #-8]
    // 0x147da10: StoreField: r1->field_f = r0
    //     0x147da10: stur            w0, [x1, #0xf]
    // 0x147da14: r16 = " was invoked but isn\'t implemented by PlatformViewsService"
    //     0x147da14: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a328] " was invoked but isn\'t implemented by PlatformViewsService"
    //     0x147da18: ldr             x16, [x16, #0x328]
    // 0x147da1c: StoreField: r1->field_13 = r16
    //     0x147da1c: stur            w16, [x1, #0x13]
    // 0x147da20: str             x1, [SP]
    // 0x147da24: r0 = _interpolate()
    //     0x147da24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147da28: stur            x0, [fp, #-8]
    // 0x147da2c: r0 = UnimplementedError()
    //     0x147da2c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x147da30: mov             x1, x0
    // 0x147da34: ldur            x0, [fp, #-8]
    // 0x147da38: StoreField: r1->field_b = r0
    //     0x147da38: stur            w0, [x1, #0xb]
    // 0x147da3c: mov             x0, x1
    // 0x147da40: r0 = Throw()
    //     0x147da40: bl              #0x1a64ebc  ; ThrowStub
    // 0x147da44: brk             #0
    // 0x147da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147da48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147da4c: b               #0x147d8d0
    // 0x147da50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147da50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ initSurfaceAndroidView(/* No info */) {
    // ** addr: 0x16959cc, size: 0xf0
    // 0x16959cc: EnterFrame
    //     0x16959cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16959d0: mov             fp, SP
    // 0x16959d4: AllocStack(0x30)
    //     0x16959d4: sub             SP, SP, #0x30
    // 0x16959d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x16959d8: mov             x0, x3
    //     0x16959dc: stur            x3, [fp, #-0x18]
    //     0x16959e0: mov             x3, x2
    //     0x16959e4: stur            x2, [fp, #-0x10]
    //     0x16959e8: mov             x2, x1
    //     0x16959ec: stur            x1, [fp, #-8]
    //     0x16959f0: stur            x5, [fp, #-0x20]
    //     0x16959f4: stur            x6, [fp, #-0x28]
    //     0x16959f8: stur            x7, [fp, #-0x30]
    // 0x16959fc: CheckStackOverflow
    //     0x16959fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695a00: cmp             SP, x16
    //     0x1695a04: b.ls            #0x1695ab4
    // 0x1695a08: r0 = SurfaceAndroidViewController()
    //     0x1695a08: bl              #0x1695b5c  ; AllocateSurfaceAndroidViewControllerStub -> SurfaceAndroidViewController (size=0x2c)
    // 0x1695a0c: mov             x1, x0
    // 0x1695a10: ldur            x2, [fp, #-8]
    // 0x1695a14: ldur            x3, [fp, #-0x10]
    // 0x1695a18: ldur            x5, [fp, #-0x20]
    // 0x1695a1c: ldur            x6, [fp, #-0x18]
    // 0x1695a20: ldur            x7, [fp, #-0x30]
    // 0x1695a24: stur            x0, [fp, #-8]
    // 0x1695a28: r0 = SurfaceAndroidViewController._()
    //     0x1695a28: bl              #0x1695abc  ; [package:flutter/src/services/platform_views.dart] SurfaceAndroidViewController::SurfaceAndroidViewController._
    // 0x1695a2c: r0 = LoadStaticField(0xd88)
    //     0x1695a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1695a30: ldr             x0, [x0, #0x1b10]
    // 0x1695a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1695a38: cmp             w0, w16
    // 0x1695a3c: b.ne            #0x1695a4c
    // 0x1695a40: r2 = _instance
    //     0x1695a40: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a2d0] Field <PlatformViewsService._instance@743227590>: static late final (offset: 0xd88)
    //     0x1695a44: ldr             x2, [x2, #0x2d0]
    // 0x1695a48: r0 = InitLateFinalStaticField()
    //     0x1695a48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1695a4c: LoadField: r3 = r0->field_7
    //     0x1695a4c: ldur            w3, [x0, #7]
    // 0x1695a50: DecompressPointer r3
    //     0x1695a50: add             x3, x3, HEAP, lsl #32
    // 0x1695a54: ldur            x0, [fp, #-0x28]
    // 0x1695a58: stur            x3, [fp, #-0x10]
    // 0x1695a5c: cmp             w0, NULL
    // 0x1695a60: b.ne            #0x1695a7c
    // 0x1695a64: r1 = Function '<anonymous closure>': static.
    //     0x1695a64: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1695a68: ldr             x1, [x1, #0x2d8]
    // 0x1695a6c: r2 = Null
    //     0x1695a6c: mov             x2, NULL
    // 0x1695a70: r0 = AllocateClosure()
    //     0x1695a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695a74: mov             x3, x0
    // 0x1695a78: b               #0x1695a80
    // 0x1695a7c: mov             x3, x0
    // 0x1695a80: ldur            x2, [fp, #-0x18]
    // 0x1695a84: r0 = BoxInt64Instr(r2)
    //     0x1695a84: sbfiz           x0, x2, #1, #0x1f
    //     0x1695a88: cmp             x2, x0, asr #1
    //     0x1695a8c: b.eq            #0x1695a98
    //     0x1695a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1695a94: stur            x2, [x0, #7]
    // 0x1695a98: ldur            x1, [fp, #-0x10]
    // 0x1695a9c: mov             x2, x0
    // 0x1695aa0: r0 = []=()
    //     0x1695aa0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1695aa4: ldur            x0, [fp, #-8]
    // 0x1695aa8: LeaveFrame
    //     0x1695aa8: mov             SP, fp
    //     0x1695aac: ldp             fp, lr, [SP], #0x10
    // 0x1695ab0: ret
    //     0x1695ab0: ret             
    // 0x1695ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695ab8: b               #0x1695a08
  }
}

// class id: 3899, size: 0x10, field offset: 0x8
class PlatformViewsRegistry extends Object {

  _ getNextPlatformViewId(/* No info */) {
    // ** addr: 0x102f71c, size: 0x10
    // 0x102f71c: LoadField: r0 = r1->field_7
    //     0x102f71c: ldur            x0, [x1, #7]
    // 0x102f720: add             x2, x0, #1
    // 0x102f724: StoreField: r1->field_7 = r2
    //     0x102f724: stur            x2, [x1, #7]
    // 0x102f728: ret
    //     0x102f728: ret             
  }
}

// class id: 11712, size: 0x14, field offset: 0x14
enum _AndroidViewState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb0c4, size: 0x64
    // 0x18eb0c4: EnterFrame
    //     0x18eb0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb0c8: mov             fp, SP
    // 0x18eb0cc: AllocStack(0x10)
    //     0x18eb0cc: sub             SP, SP, #0x10
    // 0x18eb0d0: SetupParameters(_AndroidViewState this /* r1 => r0, fp-0x8 */)
    //     0x18eb0d0: mov             x0, x1
    //     0x18eb0d4: stur            x1, [fp, #-8]
    // 0x18eb0d8: CheckStackOverflow
    //     0x18eb0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb0dc: cmp             SP, x16
    //     0x18eb0e0: b.ls            #0x18eb120
    // 0x18eb0e4: r1 = Null
    //     0x18eb0e4: mov             x1, NULL
    // 0x18eb0e8: r2 = 4
    //     0x18eb0e8: movz            x2, #0x4
    // 0x18eb0ec: r0 = AllocateArray()
    //     0x18eb0ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb0f0: r16 = "_AndroidViewState."
    //     0x18eb0f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x678a8] "_AndroidViewState."
    //     0x18eb0f4: ldr             x16, [x16, #0x8a8]
    // 0x18eb0f8: StoreField: r0->field_f = r16
    //     0x18eb0f8: stur            w16, [x0, #0xf]
    // 0x18eb0fc: ldur            x1, [fp, #-8]
    // 0x18eb100: LoadField: r2 = r1->field_f
    //     0x18eb100: ldur            w2, [x1, #0xf]
    // 0x18eb104: DecompressPointer r2
    //     0x18eb104: add             x2, x2, HEAP, lsl #32
    // 0x18eb108: StoreField: r0->field_13 = r2
    //     0x18eb108: stur            w2, [x0, #0x13]
    // 0x18eb10c: str             x0, [SP]
    // 0x18eb110: r0 = _interpolate()
    //     0x18eb110: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb114: LeaveFrame
    //     0x18eb114: mov             SP, fp
    //     0x18eb118: ldp             fp, lr, [SP], #0x10
    // 0x18eb11c: ret
    //     0x18eb11c: ret             
    // 0x18eb120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb124: b               #0x18eb0e4
  }
}
