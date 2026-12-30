// lib: , url: package:crypto/src/sha256.dart

// class id: 1048719, size: 0x8
class :: {
}

// class id: 4883, size: 0x40, field offset: 0x38
abstract class _Sha32BitSink extends HashSink {

  _ _Sha32BitSink(/* No info */) {
    // ** addr: 0x1919270, size: 0x114
    // 0x1919270: EnterFrame
    //     0x1919270: stp             fp, lr, [SP, #-0x10]!
    //     0x1919274: mov             fp, SP
    // 0x1919278: AllocStack(0x18)
    //     0x1919278: sub             SP, SP, #0x18
    // 0x191927c: SetupParameters(_Sha32BitSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */)
    //     0x191927c: stur            x1, [fp, #-8]
    //     0x1919280: mov             x16, x2
    //     0x1919284: mov             x2, x1
    // 0x1919288: mov             x1, x16
    // 0x191928c: mov             x0, x3
    // 0x1919290: stur            x1, [fp, #-0x10]
    // 0x1919294: stur            x3, [fp, #-0x18]
    // 0x1919298: r4 = 128
    //     0x1919298: movz            x4, #0x80
    // 0x191929c: r0 = AllocateUint32Array()
    //     0x191929c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19192a0: ldur            x1, [fp, #-8]
    // 0x19192a4: StoreField: r1->field_3b = r0
    //     0x19192a4: stur            w0, [x1, #0x3b]
    //     0x19192a8: ldurb           w16, [x1, #-1]
    //     0x19192ac: ldurb           w17, [x0, #-1]
    //     0x19192b0: and             x16, x17, x16, lsr #2
    //     0x19192b4: tst             x16, HEAP, lsr #32
    //     0x19192b8: b.eq            #0x19192c0
    //     0x19192bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19192c0: ldur            x0, [fp, #-0x18]
    // 0x19192c4: StoreField: r1->field_37 = r0
    //     0x19192c4: stur            w0, [x1, #0x37]
    //     0x19192c8: ldurb           w16, [x1, #-1]
    //     0x19192cc: ldurb           w17, [x0, #-1]
    //     0x19192d0: and             x16, x17, x16, lsr #2
    //     0x19192d4: tst             x16, HEAP, lsr #32
    //     0x19192d8: b.eq            #0x19192e0
    //     0x19192dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19192e0: StoreField: r1->field_23 = rZR
    //     0x19192e0: stur            xzr, [x1, #0x23]
    // 0x19192e4: r0 = false
    //     0x19192e4: add             x0, NULL, #0x30  ; false
    // 0x19192e8: StoreField: r1->field_2b = r0
    //     0x19192e8: stur            w0, [x1, #0x2b]
    // 0x19192ec: ldur            x0, [fp, #-0x10]
    // 0x19192f0: StoreField: r1->field_7 = r0
    //     0x19192f0: stur            w0, [x1, #7]
    //     0x19192f4: ldurb           w16, [x1, #-1]
    //     0x19192f8: ldurb           w17, [x0, #-1]
    //     0x19192fc: and             x16, x17, x16, lsr #2
    //     0x1919300: tst             x16, HEAP, lsr #32
    //     0x1919304: b.eq            #0x191930c
    //     0x1919308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x191930c: r0 = Instance_Endian
    //     0x191930c: add             x0, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0x1919310: ldr             x0, [x0, #0x3a8]
    // 0x1919314: StoreField: r1->field_b = r0
    //     0x1919314: stur            w0, [x1, #0xb]
    // 0x1919318: r0 = 8
    //     0x1919318: movz            x0, #0x8
    // 0x191931c: StoreField: r1->field_2f = r0
    //     0x191931c: stur            x0, [x1, #0x2f]
    // 0x1919320: r4 = 128
    //     0x1919320: movz            x4, #0x80
    // 0x1919324: r0 = AllocateUint8Array()
    //     0x1919324: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1919328: ldur            x1, [fp, #-8]
    // 0x191932c: StoreField: r1->field_13 = r0
    //     0x191932c: stur            w0, [x1, #0x13]
    //     0x1919330: ldurb           w16, [x1, #-1]
    //     0x1919334: ldurb           w17, [x0, #-1]
    //     0x1919338: and             x16, x17, x16, lsr #2
    //     0x191933c: tst             x16, HEAP, lsr #32
    //     0x1919340: b.eq            #0x1919348
    //     0x1919344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1919348: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1919348: stur            xzr, [x1, #0x17]
    // 0x191934c: r4 = 32
    //     0x191934c: movz            x4, #0x20
    // 0x1919350: r0 = AllocateUint32Array()
    //     0x1919350: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1919354: ldur            x1, [fp, #-8]
    // 0x1919358: StoreField: r1->field_1f = r0
    //     0x1919358: stur            w0, [x1, #0x1f]
    //     0x191935c: ldurb           w16, [x1, #-1]
    //     0x1919360: ldurb           w17, [x0, #-1]
    //     0x1919364: and             x16, x17, x16, lsr #2
    //     0x1919368: tst             x16, HEAP, lsr #32
    //     0x191936c: b.eq            #0x1919374
    //     0x1919370: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1919374: r0 = Null
    //     0x1919374: mov             x0, NULL
    // 0x1919378: LeaveFrame
    //     0x1919378: mov             SP, fp
    //     0x191937c: ldp             fp, lr, [SP], #0x10
    // 0x1919380: ret
    //     0x1919380: ret             
  }
  _ updateHash(/* No info */) {
    // ** addr: 0x196e5a4, size: 0x584
    // 0x196e5a4: EnterFrame
    //     0x196e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x196e5a8: mov             fp, SP
    // 0x196e5ac: AllocStack(0x38)
    //     0x196e5ac: sub             SP, SP, #0x38
    // 0x196e5b0: SetupParameters(_Sha32BitSink this /* r1 => r3 */)
    //     0x196e5b0: mov             x3, x1
    // 0x196e5b4: LoadField: r4 = r3->field_3b
    //     0x196e5b4: ldur            w4, [x3, #0x3b]
    // 0x196e5b8: DecompressPointer r4
    //     0x196e5b8: add             x4, x4, HEAP, lsl #32
    // 0x196e5bc: LoadField: r5 = r2->field_13
    //     0x196e5bc: ldur            w5, [x2, #0x13]
    // 0x196e5c0: r6 = LoadInt32Instr(r5)
    //     0x196e5c0: sbfx            x6, x5, #1, #0x1f
    // 0x196e5c4: LoadField: r5 = r4->field_13
    //     0x196e5c4: ldur            w5, [x4, #0x13]
    // 0x196e5c8: r7 = LoadInt32Instr(r5)
    //     0x196e5c8: sbfx            x7, x5, #1, #0x1f
    // 0x196e5cc: r5 = 0
    //     0x196e5cc: movz            x5, #0
    // 0x196e5d0: CheckStackOverflow
    //     0x196e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e5d4: cmp             SP, x16
    //     0x196e5d8: b.ls            #0x196eae0
    // 0x196e5dc: cmp             x5, #0x10
    // 0x196e5e0: b.ge            #0x196e620
    // 0x196e5e4: mov             x0, x6
    // 0x196e5e8: mov             x1, x5
    // 0x196e5ec: cmp             x1, x0
    // 0x196e5f0: b.hs            #0x196eae8
    // 0x196e5f4: ArrayLoad: r8 = r2[r5]  ; List_4
    //     0x196e5f4: add             x16, x2, x5, lsl #2
    //     0x196e5f8: ldur            w8, [x16, #0x17]
    // 0x196e5fc: mov             x0, x7
    // 0x196e600: mov             x1, x5
    // 0x196e604: cmp             x1, x0
    // 0x196e608: b.hs            #0x196eaec
    // 0x196e60c: ArrayStore: r4[r5] = r8  ; List_4
    //     0x196e60c: add             x9, x4, x5, lsl #2
    //     0x196e610: stur            w8, [x9, #0x17]
    // 0x196e614: add             x0, x5, #1
    // 0x196e618: mov             x5, x0
    // 0x196e61c: b               #0x196e5d0
    // 0x196e620: LoadField: r2 = r4->field_13
    //     0x196e620: ldur            w2, [x4, #0x13]
    // 0x196e624: r5 = LoadInt32Instr(r2)
    //     0x196e624: sbfx            x5, x2, #1, #0x1f
    // 0x196e628: r2 = 16
    //     0x196e628: movz            x2, #0x10
    // 0x196e62c: CheckStackOverflow
    //     0x196e62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e630: cmp             SP, x16
    //     0x196e634: b.ls            #0x196eaf0
    // 0x196e638: cmp             x2, #0x40
    // 0x196e63c: b.ge            #0x196e710
    // 0x196e640: sub             x6, x2, #2
    // 0x196e644: ArrayLoad: r7 = r4[r6]  ; List_4
    //     0x196e644: add             x16, x4, x6, lsl #2
    //     0x196e648: ldur            w7, [x16, #0x17]
    // 0x196e64c: mov             x6, x7
    // 0x196e650: ubfx            x6, x6, #0, #0x20
    // 0x196e654: asr             x8, x6, #0x11
    // 0x196e658: lsl             w9, w7, #0xf
    // 0x196e65c: ubfx            x9, x9, #0, #0x20
    // 0x196e660: orr             x10, x8, x9
    // 0x196e664: asr             x8, x6, #0x13
    // 0x196e668: lsl             w9, w7, #0xd
    // 0x196e66c: ubfx            x9, x9, #0, #0x20
    // 0x196e670: orr             x7, x8, x9
    // 0x196e674: eor             x8, x10, x7
    // 0x196e678: asr             x7, x6, #0xa
    // 0x196e67c: eor             x6, x8, x7
    // 0x196e680: sub             x7, x2, #7
    // 0x196e684: ArrayLoad: r8 = r4[r7]  ; List_4
    //     0x196e684: add             x16, x4, x7, lsl #2
    //     0x196e688: ldur            w8, [x16, #0x17]
    // 0x196e68c: ubfx            x6, x6, #0, #0x20
    // 0x196e690: add             w7, w6, w8
    // 0x196e694: sub             x6, x2, #0xf
    // 0x196e698: ArrayLoad: r8 = r4[r6]  ; List_4
    //     0x196e698: add             x16, x4, x6, lsl #2
    //     0x196e69c: ldur            w8, [x16, #0x17]
    // 0x196e6a0: mov             x6, x8
    // 0x196e6a4: ubfx            x6, x6, #0, #0x20
    // 0x196e6a8: asr             x9, x6, #7
    // 0x196e6ac: lsl             w10, w8, #0x19
    // 0x196e6b0: ubfx            x10, x10, #0, #0x20
    // 0x196e6b4: orr             x11, x9, x10
    // 0x196e6b8: asr             x9, x6, #0x12
    // 0x196e6bc: lsl             w10, w8, #0xe
    // 0x196e6c0: ubfx            x10, x10, #0, #0x20
    // 0x196e6c4: orr             x8, x9, x10
    // 0x196e6c8: eor             x9, x11, x8
    // 0x196e6cc: asr             x8, x6, #3
    // 0x196e6d0: eor             x6, x9, x8
    // 0x196e6d4: sub             x8, x2, #0x10
    // 0x196e6d8: ArrayLoad: r9 = r4[r8]  ; List_4
    //     0x196e6d8: add             x16, x4, x8, lsl #2
    //     0x196e6dc: ldur            w9, [x16, #0x17]
    // 0x196e6e0: ubfx            x6, x6, #0, #0x20
    // 0x196e6e4: add             w8, w6, w9
    // 0x196e6e8: add             w6, w7, w8
    // 0x196e6ec: mov             x0, x5
    // 0x196e6f0: mov             x1, x2
    // 0x196e6f4: cmp             x1, x0
    // 0x196e6f8: b.hs            #0x196eaf8
    // 0x196e6fc: ArrayStore: r4[r2] = r6  ; List_4
    //     0x196e6fc: add             x7, x4, x2, lsl #2
    //     0x196e700: stur            w6, [x7, #0x17]
    // 0x196e704: add             x0, x2, #1
    // 0x196e708: mov             x2, x0
    // 0x196e70c: b               #0x196e62c
    // 0x196e710: LoadField: r2 = r3->field_37
    //     0x196e710: ldur            w2, [x3, #0x37]
    // 0x196e714: DecompressPointer r2
    //     0x196e714: add             x2, x2, HEAP, lsl #32
    // 0x196e718: LoadField: r3 = r2->field_13
    //     0x196e718: ldur            w3, [x2, #0x13]
    // 0x196e71c: r5 = LoadInt32Instr(r3)
    //     0x196e71c: sbfx            x5, x3, #1, #0x1f
    // 0x196e720: mov             x0, x5
    // 0x196e724: r1 = 0
    //     0x196e724: movz            x1, #0
    // 0x196e728: cmp             x1, x0
    // 0x196e72c: b.hs            #0x196eafc
    // 0x196e730: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x196e730: ldur            w3, [x2, #0x17]
    // 0x196e734: mov             x0, x5
    // 0x196e738: r1 = 1
    //     0x196e738: movz            x1, #0x1
    // 0x196e73c: cmp             x1, x0
    // 0x196e740: b.hs            #0x196eb00
    // 0x196e744: LoadField: r6 = r2->field_1b
    //     0x196e744: ldur            w6, [x2, #0x1b]
    // 0x196e748: mov             x0, x5
    // 0x196e74c: r1 = 2
    //     0x196e74c: movz            x1, #0x2
    // 0x196e750: cmp             x1, x0
    // 0x196e754: b.hs            #0x196eb04
    // 0x196e758: LoadField: r7 = r2->field_1f
    //     0x196e758: ldur            w7, [x2, #0x1f]
    // 0x196e75c: mov             x0, x5
    // 0x196e760: r1 = 3
    //     0x196e760: movz            x1, #0x3
    // 0x196e764: cmp             x1, x0
    // 0x196e768: b.hs            #0x196eb08
    // 0x196e76c: LoadField: r8 = r2->field_23
    //     0x196e76c: ldur            w8, [x2, #0x23]
    // 0x196e770: mov             x0, x5
    // 0x196e774: r1 = 4
    //     0x196e774: movz            x1, #0x4
    // 0x196e778: cmp             x1, x0
    // 0x196e77c: b.hs            #0x196eb0c
    // 0x196e780: LoadField: r9 = r2->field_27
    //     0x196e780: ldur            w9, [x2, #0x27]
    // 0x196e784: mov             x0, x5
    // 0x196e788: stur            x9, [fp, #-0x38]
    // 0x196e78c: r1 = 5
    //     0x196e78c: movz            x1, #0x5
    // 0x196e790: cmp             x1, x0
    // 0x196e794: b.hs            #0x196eb10
    // 0x196e798: LoadField: r10 = r2->field_2b
    //     0x196e798: ldur            w10, [x2, #0x2b]
    // 0x196e79c: mov             x0, x5
    // 0x196e7a0: stur            x10, [fp, #-0x28]
    // 0x196e7a4: r1 = 6
    //     0x196e7a4: movz            x1, #0x6
    // 0x196e7a8: cmp             x1, x0
    // 0x196e7ac: b.hs            #0x196eb14
    // 0x196e7b0: LoadField: r11 = r2->field_2f
    //     0x196e7b0: ldur            w11, [x2, #0x2f]
    // 0x196e7b4: mov             x0, x5
    // 0x196e7b8: stur            x11, [fp, #-0x18]
    // 0x196e7bc: r1 = 7
    //     0x196e7bc: movz            x1, #0x7
    // 0x196e7c0: cmp             x1, x0
    // 0x196e7c4: b.hs            #0x196eb18
    // 0x196e7c8: LoadField: r5 = r2->field_33
    //     0x196e7c8: ldur            w5, [x2, #0x33]
    // 0x196e7cc: stur            x5, [fp, #-8]
    // 0x196e7d0: mov             x12, x3
    // 0x196e7d4: ubfx            x12, x12, #0, #0x20
    // 0x196e7d8: mov             x13, x6
    // 0x196e7dc: ubfx            x13, x13, #0, #0x20
    // 0x196e7e0: mov             x14, x7
    // 0x196e7e4: ubfx            x14, x14, #0, #0x20
    // 0x196e7e8: mov             x19, x8
    // 0x196e7ec: ubfx            x19, x19, #0, #0x20
    // 0x196e7f0: mov             x20, x9
    // 0x196e7f4: ubfx            x20, x20, #0, #0x20
    // 0x196e7f8: mov             x23, x10
    // 0x196e7fc: ubfx            x23, x23, #0, #0x20
    // 0x196e800: mov             x24, x11
    // 0x196e804: ubfx            x24, x24, #0, #0x20
    // 0x196e808: mov             x25, x5
    // 0x196e80c: ubfx            x25, x25, #0, #0x20
    // 0x196e810: LoadField: r0 = r4->field_13
    //     0x196e810: ldur            w0, [x4, #0x13]
    // 0x196e814: r1 = LoadInt32Instr(r0)
    //     0x196e814: sbfx            x1, x0, #1, #0x1f
    // 0x196e818: mov             x5, x12
    // 0x196e81c: mov             x0, x13
    // 0x196e820: mov             x16, x25
    // 0x196e824: mov             x25, x14
    // 0x196e828: mov             x14, x16
    // 0x196e82c: mov             x16, x24
    // 0x196e830: mov             x24, x19
    // 0x196e834: mov             x19, x16
    // 0x196e838: mov             x16, x23
    // 0x196e83c: mov             x23, x20
    // 0x196e840: mov             x20, x16
    // 0x196e844: r13 = 0
    //     0x196e844: movz            x13, #0
    // 0x196e848: r12 = const [1116352408, 1899447441, 3049323471, 3921009573, 0x3956c25b, 1508970993, 2453635748, 2870763221, 3624381080, 0x12835b01, 0x243185be, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 0xfc19dc6, 0x240ca1cc, 0x2de92c6f, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 0x6ca6351, 0x14292967, 0x27b70a85, 0x2e1b2138, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 0x106aa070, 0x19a4c116, 0x1e376c08, 0x2748774c, 0x34b0bcb5, 0x391c0cb3, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298]
    //     0x196e848: add             x12, PP, #0x18, lsl #12  ; [pp+0x18958] List<int>(64)
    //     0x196e84c: ldr             x12, [x12, #0x958]
    // 0x196e850: stur            x14, [fp, #-0x10]
    // 0x196e854: stur            x19, [fp, #-0x20]
    // 0x196e858: stur            x20, [fp, #-0x30]
    // 0x196e85c: CheckStackOverflow
    //     0x196e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e860: cmp             SP, x16
    //     0x196e864: b.ls            #0x196eb1c
    // 0x196e868: cmp             x13, #0x40
    // 0x196e86c: b.ge            #0x196ea50
    // 0x196e870: mov             x14, x23
    // 0x196e874: ubfx            x14, x14, #0, #0x20
    // 0x196e878: lsr             w11, w14, #6
    // 0x196e87c: mov             x14, x23
    // 0x196e880: ubfx            x14, x14, #0, #0x20
    // 0x196e884: lsl             w19, w14, #0x1a
    // 0x196e888: orr             x14, x11, x19
    // 0x196e88c: mov             x11, x23
    // 0x196e890: ubfx            x11, x11, #0, #0x20
    // 0x196e894: lsr             w19, w11, #0xb
    // 0x196e898: mov             x11, x23
    // 0x196e89c: ubfx            x11, x11, #0, #0x20
    // 0x196e8a0: lsl             w10, w11, #0x15
    // 0x196e8a4: orr             x11, x19, x10
    // 0x196e8a8: eor             x10, x14, x11
    // 0x196e8ac: mov             x11, x23
    // 0x196e8b0: ubfx            x11, x11, #0, #0x20
    // 0x196e8b4: lsr             w14, w11, #0x19
    // 0x196e8b8: mov             x11, x23
    // 0x196e8bc: ubfx            x11, x11, #0, #0x20
    // 0x196e8c0: lsl             w19, w11, #7
    // 0x196e8c4: orr             x11, x14, x19
    // 0x196e8c8: eor             x14, x10, x11
    // 0x196e8cc: ldur            x10, [fp, #-0x10]
    // 0x196e8d0: ubfx            x10, x10, #0, #0x20
    // 0x196e8d4: add             w11, w10, w14
    // 0x196e8d8: mov             x10, x23
    // 0x196e8dc: ubfx            x10, x10, #0, #0x20
    // 0x196e8e0: mov             x14, x20
    // 0x196e8e4: ubfx            x14, x14, #0, #0x20
    // 0x196e8e8: and             x19, x10, x14
    // 0x196e8ec: mov             x10, x23
    // 0x196e8f0: ubfx            x10, x10, #0, #0x20
    // 0x196e8f4: mvn             w14, w10
    // 0x196e8f8: ldur            x10, [fp, #-0x20]
    // 0x196e8fc: ubfx            x10, x10, #0, #0x20
    // 0x196e900: and             x20, x14, x10
    // 0x196e904: ubfx            x19, x19, #0, #0x20
    // 0x196e908: ubfx            x20, x20, #0, #0x20
    // 0x196e90c: eor             x10, x19, x20
    // 0x196e910: ArrayLoad: r14 = r12[r13]  ; Unknown_4
    //     0x196e910: add             x16, x12, x13, lsl #2
    //     0x196e914: ldur            w14, [x16, #0xf]
    // 0x196e918: DecompressPointer r14
    //     0x196e918: add             x14, x14, HEAP, lsl #32
    // 0x196e91c: mov             x19, x0
    // 0x196e920: mov             x0, x1
    // 0x196e924: mov             x20, x1
    // 0x196e928: mov             x1, x13
    // 0x196e92c: cmp             x1, x0
    // 0x196e930: b.hs            #0x196eb24
    // 0x196e934: ArrayLoad: r1 = r4[r13]  ; List_4
    //     0x196e934: add             x16, x4, x13, lsl #2
    //     0x196e938: ldur            w1, [x16, #0x17]
    // 0x196e93c: r0 = LoadInt32Instr(r14)
    //     0x196e93c: sbfx            x0, x14, #1, #0x1f
    //     0x196e940: tbz             w14, #0, #0x196e948
    //     0x196e944: ldur            x0, [x14, #7]
    // 0x196e948: add             w14, w0, w1
    // 0x196e94c: ubfx            x10, x10, #0, #0x20
    // 0x196e950: add             w1, w10, w14
    // 0x196e954: add             w10, w11, w1
    // 0x196e958: mov             x1, x5
    // 0x196e95c: ubfx            x1, x1, #0, #0x20
    // 0x196e960: lsr             w11, w1, #2
    // 0x196e964: mov             x1, x5
    // 0x196e968: ubfx            x1, x1, #0, #0x20
    // 0x196e96c: lsl             w14, w1, #0x1e
    // 0x196e970: orr             x1, x11, x14
    // 0x196e974: mov             x11, x5
    // 0x196e978: ubfx            x11, x11, #0, #0x20
    // 0x196e97c: lsr             w14, w11, #0xd
    // 0x196e980: mov             x11, x5
    // 0x196e984: ubfx            x11, x11, #0, #0x20
    // 0x196e988: lsl             w0, w11, #0x13
    // 0x196e98c: orr             x11, x14, x0
    // 0x196e990: eor             x14, x1, x11
    // 0x196e994: mov             x1, x5
    // 0x196e998: ubfx            x1, x1, #0, #0x20
    // 0x196e99c: lsr             w11, w1, #0x16
    // 0x196e9a0: mov             x1, x5
    // 0x196e9a4: ubfx            x1, x1, #0, #0x20
    // 0x196e9a8: lsl             w0, w1, #0xa
    // 0x196e9ac: orr             x1, x11, x0
    // 0x196e9b0: eor             x11, x14, x1
    // 0x196e9b4: mov             x1, x5
    // 0x196e9b8: ubfx            x1, x1, #0, #0x20
    // 0x196e9bc: mov             x14, x19
    // 0x196e9c0: ubfx            x14, x14, #0, #0x20
    // 0x196e9c4: and             x0, x1, x14
    // 0x196e9c8: mov             x1, x5
    // 0x196e9cc: ubfx            x1, x1, #0, #0x20
    // 0x196e9d0: mov             x14, x25
    // 0x196e9d4: ubfx            x14, x14, #0, #0x20
    // 0x196e9d8: and             x9, x1, x14
    // 0x196e9dc: eor             x1, x0, x9
    // 0x196e9e0: mov             x9, x19
    // 0x196e9e4: ubfx            x9, x9, #0, #0x20
    // 0x196e9e8: mov             x14, x25
    // 0x196e9ec: ubfx            x14, x14, #0, #0x20
    // 0x196e9f0: and             x0, x9, x14
    // 0x196e9f4: eor             x9, x1, x0
    // 0x196e9f8: add             w1, w11, w9
    // 0x196e9fc: mov             x9, x24
    // 0x196ea00: ubfx            x9, x9, #0, #0x20
    // 0x196ea04: add             w11, w9, w10
    // 0x196ea08: add             w9, w10, w1
    // 0x196ea0c: add             x1, x13, #1
    // 0x196ea10: ubfx            x11, x11, #0, #0x20
    // 0x196ea14: ubfx            x9, x9, #0, #0x20
    // 0x196ea18: mov             x0, x5
    // 0x196ea1c: mov             x5, x9
    // 0x196ea20: mov             x24, x25
    // 0x196ea24: mov             x25, x19
    // 0x196ea28: mov             x13, x1
    // 0x196ea2c: mov             x1, x20
    // 0x196ea30: mov             x20, x23
    // 0x196ea34: mov             x23, x11
    // 0x196ea38: ldur            x19, [fp, #-0x30]
    // 0x196ea3c: ldur            x14, [fp, #-0x20]
    // 0x196ea40: ldur            x9, [fp, #-0x38]
    // 0x196ea44: ldur            x10, [fp, #-0x28]
    // 0x196ea48: ldur            x11, [fp, #-0x18]
    // 0x196ea4c: b               #0x196e850
    // 0x196ea50: mov             x19, x0
    // 0x196ea54: mov             x1, x9
    // 0x196ea58: mov             x4, x10
    // 0x196ea5c: mov             x9, x11
    // 0x196ea60: ldur            x10, [fp, #-8]
    // 0x196ea64: ubfx            x5, x5, #0, #0x20
    // 0x196ea68: add             w11, w5, w3
    // 0x196ea6c: ArrayStore: r2[0] = r11  ; List_4
    //     0x196ea6c: stur            w11, [x2, #0x17]
    // 0x196ea70: ubfx            x19, x19, #0, #0x20
    // 0x196ea74: add             w3, w19, w6
    // 0x196ea78: StoreField: r2->field_1b = r3
    //     0x196ea78: stur            w3, [x2, #0x1b]
    // 0x196ea7c: ubfx            x25, x25, #0, #0x20
    // 0x196ea80: add             w3, w25, w7
    // 0x196ea84: StoreField: r2->field_1f = r3
    //     0x196ea84: stur            w3, [x2, #0x1f]
    // 0x196ea88: ubfx            x24, x24, #0, #0x20
    // 0x196ea8c: add             w3, w24, w8
    // 0x196ea90: StoreField: r2->field_23 = r3
    //     0x196ea90: stur            w3, [x2, #0x23]
    // 0x196ea94: ubfx            x23, x23, #0, #0x20
    // 0x196ea98: add             w3, w23, w1
    // 0x196ea9c: StoreField: r2->field_27 = r3
    //     0x196ea9c: stur            w3, [x2, #0x27]
    // 0x196eaa0: ldur            x1, [fp, #-0x30]
    // 0x196eaa4: ubfx            x1, x1, #0, #0x20
    // 0x196eaa8: add             w3, w1, w4
    // 0x196eaac: StoreField: r2->field_2b = r3
    //     0x196eaac: stur            w3, [x2, #0x2b]
    // 0x196eab0: ldur            x1, [fp, #-0x20]
    // 0x196eab4: ubfx            x1, x1, #0, #0x20
    // 0x196eab8: add             w3, w1, w9
    // 0x196eabc: StoreField: r2->field_2f = r3
    //     0x196eabc: stur            w3, [x2, #0x2f]
    // 0x196eac0: ldur            x1, [fp, #-0x10]
    // 0x196eac4: ubfx            x1, x1, #0, #0x20
    // 0x196eac8: add             w3, w1, w10
    // 0x196eacc: StoreField: r2->field_33 = r3
    //     0x196eacc: stur            w3, [x2, #0x33]
    // 0x196ead0: r0 = Null
    //     0x196ead0: mov             x0, NULL
    // 0x196ead4: LeaveFrame
    //     0x196ead4: mov             SP, fp
    //     0x196ead8: ldp             fp, lr, [SP], #0x10
    // 0x196eadc: ret
    //     0x196eadc: ret             
    // 0x196eae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196eae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196eae4: b               #0x196e5dc
    // 0x196eae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eaec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eaec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196eaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196eaf4: b               #0x196e638
    // 0x196eaf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eaf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eafc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196eb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196eb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196eb20: b               #0x196e868
    // 0x196eb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196eb24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4884, size: 0x40, field offset: 0x40
class _Sha256Sink extends _Sha32BitSink {

  _ _Sha256Sink(/* No info */) {
    // ** addr: 0x191916c, size: 0x104
    // 0x191916c: EnterFrame
    //     0x191916c: stp             fp, lr, [SP, #-0x10]!
    //     0x1919170: mov             fp, SP
    // 0x1919174: AllocStack(0x20)
    //     0x1919174: sub             SP, SP, #0x20
    // 0x1919178: r0 = 16
    //     0x1919178: movz            x0, #0x10
    // 0x191917c: mov             x4, x1
    // 0x1919180: mov             x3, x2
    // 0x1919184: stur            x1, [fp, #-8]
    // 0x1919188: stur            x2, [fp, #-0x10]
    // 0x191918c: CheckStackOverflow
    //     0x191918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919190: cmp             SP, x16
    //     0x1919194: b.ls            #0x1919268
    // 0x1919198: mov             x2, x0
    // 0x191919c: r1 = Null
    //     0x191919c: mov             x1, NULL
    // 0x19191a0: r0 = AllocateArray()
    //     0x19191a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19191a4: stur            x0, [fp, #-0x18]
    // 0x19191a8: r16 = 1779033703
    //     0x19191a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12378] 0x6a09e667
    //     0x19191ac: ldr             x16, [x16, #0x378]
    // 0x19191b0: StoreField: r0->field_f = r16
    //     0x19191b0: stur            w16, [x0, #0xf]
    // 0x19191b4: r16 = 3144134277
    //     0x19191b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12380] 0xbb67ae85
    //     0x19191b8: ldr             x16, [x16, #0x380]
    // 0x19191bc: StoreField: r0->field_13 = r16
    //     0x19191bc: stur            w16, [x0, #0x13]
    // 0x19191c0: r16 = 2027808484
    //     0x19191c0: movz            x16, #0xe6e4
    //     0x19191c4: movk            x16, #0x78dd, lsl #16
    // 0x19191c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x19191c8: stur            w16, [x0, #0x17]
    // 0x19191cc: r16 = 2773480762
    //     0x19191cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12388] 0xa54ff53a
    //     0x19191d0: ldr             x16, [x16, #0x388]
    // 0x19191d4: StoreField: r0->field_1b = r16
    //     0x19191d4: stur            w16, [x0, #0x1b]
    // 0x19191d8: r16 = 1359893119
    //     0x19191d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12390] 0x510e527f
    //     0x19191dc: ldr             x16, [x16, #0x390]
    // 0x19191e0: StoreField: r0->field_1f = r16
    //     0x19191e0: stur            w16, [x0, #0x1f]
    // 0x19191e4: r16 = 2600822924
    //     0x19191e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12398] 0x9b05688c
    //     0x19191e8: ldr             x16, [x16, #0x398]
    // 0x19191ec: StoreField: r0->field_23 = r16
    //     0x19191ec: stur            w16, [x0, #0x23]
    // 0x19191f0: r16 = 1057469270
    //     0x19191f0: movz            x16, #0xb356
    //     0x19191f4: movk            x16, #0x3f07, lsl #16
    // 0x19191f8: StoreField: r0->field_27 = r16
    //     0x19191f8: stur            w16, [x0, #0x27]
    // 0x19191fc: r16 = 1541459225
    //     0x19191fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x123a0] 0x5be0cd19
    //     0x1919200: ldr             x16, [x16, #0x3a0]
    // 0x1919204: StoreField: r0->field_2b = r16
    //     0x1919204: stur            w16, [x0, #0x2b]
    // 0x1919208: r1 = <int>
    //     0x1919208: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x191920c: r0 = AllocateGrowableArray()
    //     0x191920c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1919210: mov             x1, x0
    // 0x1919214: ldur            x0, [fp, #-0x18]
    // 0x1919218: stur            x1, [fp, #-0x20]
    // 0x191921c: StoreField: r1->field_f = r0
    //     0x191921c: stur            w0, [x1, #0xf]
    // 0x1919220: r4 = 16
    //     0x1919220: movz            x4, #0x10
    // 0x1919224: StoreField: r1->field_b = r4
    //     0x1919224: stur            w4, [x1, #0xb]
    // 0x1919228: r0 = AllocateUint32Array()
    //     0x1919228: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x191922c: mov             x1, x0
    // 0x1919230: ldur            x5, [fp, #-0x20]
    // 0x1919234: r2 = 0
    //     0x1919234: movz            x2, #0
    // 0x1919238: r3 = 8
    //     0x1919238: movz            x3, #0x8
    // 0x191923c: r6 = 0
    //     0x191923c: movz            x6, #0
    // 0x1919240: stur            x0, [fp, #-0x18]
    // 0x1919244: r0 = _slowSetRange()
    //     0x1919244: bl              #0x1a560c8  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1919248: ldur            x1, [fp, #-8]
    // 0x191924c: ldur            x2, [fp, #-0x10]
    // 0x1919250: ldur            x3, [fp, #-0x18]
    // 0x1919254: r0 = _Sha32BitSink()
    //     0x1919254: bl              #0x1919270  ; [package:crypto/src/sha256.dart] _Sha32BitSink::_Sha32BitSink
    // 0x1919258: r0 = Null
    //     0x1919258: mov             x0, NULL
    // 0x191925c: LeaveFrame
    //     0x191925c: mov             SP, fp
    //     0x1919260: ldp             fp, lr, [SP], #0x10
    // 0x1919264: ret
    //     0x1919264: ret             
    // 0x1919268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191926c: b               #0x1919198
  }
}

// class id: 10729, size: 0x14, field offset: 0xc
//   const constructor, 
class _Sha256 extends Hash {

  _Mint field_c;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x1919d44, size: 0x50
    // 0x1919d44: EnterFrame
    //     0x1919d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1919d48: mov             fp, SP
    // 0x1919d4c: AllocStack(0x8)
    //     0x1919d4c: sub             SP, SP, #8
    // 0x1919d50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1919d50: stur            x2, [fp, #-8]
    // 0x1919d54: CheckStackOverflow
    //     0x1919d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919d58: cmp             SP, x16
    //     0x1919d5c: b.ls            #0x1919d8c
    // 0x1919d60: r0 = _Sha256Sink()
    //     0x1919d60: bl              #0x1919384  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x40)
    // 0x1919d64: mov             x1, x0
    // 0x1919d68: ldur            x2, [fp, #-8]
    // 0x1919d6c: stur            x0, [fp, #-8]
    // 0x1919d70: r0 = _Sha256Sink()
    //     0x1919d70: bl              #0x191916c  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x1919d74: r0 = _ByteAdapterSink()
    //     0x1919d74: bl              #0x1919160  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x1919d78: ldur            x1, [fp, #-8]
    // 0x1919d7c: StoreField: r0->field_7 = r1
    //     0x1919d7c: stur            w1, [x0, #7]
    // 0x1919d80: LeaveFrame
    //     0x1919d80: mov             SP, fp
    //     0x1919d84: ldp             fp, lr, [SP], #0x10
    // 0x1919d88: ret
    //     0x1919d88: ret             
    // 0x1919d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919d90: b               #0x1919d60
  }
}
