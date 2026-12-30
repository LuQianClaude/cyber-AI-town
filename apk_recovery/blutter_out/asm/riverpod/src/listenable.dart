// lib: , url: package:riverpod/src/listenable.dart

// class id: 1050548, size: 0x8
class :: {
}

// class id: 1758, size: 0x28, field offset: 0x8
abstract class _ValueListenable<X0> extends Object {

  _ notifyDependencyMayHaveChanged(/* No info */) {
    // ** addr: 0xa127b4, size: 0x6c
    // 0xa127b4: EnterFrame
    //     0xa127b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa127b8: mov             fp, SP
    // 0xa127bc: AllocStack(0x8)
    //     0xa127bc: sub             SP, SP, #8
    // 0xa127c0: SetupParameters(_ValueListenable<X0> this /* r1 => r1, fp-0x8 */)
    //     0xa127c0: stur            x1, [fp, #-8]
    // 0xa127c4: CheckStackOverflow
    //     0xa127c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa127c8: cmp             SP, x16
    //     0xa127cc: b.ls            #0xa12818
    // 0xa127d0: r1 = 1
    //     0xa127d0: movz            x1, #0x1
    // 0xa127d4: r0 = AllocateContext()
    //     0xa127d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa127d8: mov             x1, x0
    // 0xa127dc: ldur            x0, [fp, #-8]
    // 0xa127e0: StoreField: r1->field_f = r0
    //     0xa127e0: stur            w0, [x1, #0xf]
    // 0xa127e4: LoadField: r3 = r0->field_7
    //     0xa127e4: ldur            w3, [x0, #7]
    // 0xa127e8: DecompressPointer r3
    //     0xa127e8: add             x3, x3, HEAP, lsl #32
    // 0xa127ec: mov             x2, x1
    // 0xa127f0: r1 = Function '<anonymous closure>':.
    //     0xa127f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x105a0] AnonymousClosure: (0xa12ce0), in [package:riverpod/src/listenable.dart] _ValueListenable::notifyDependencyMayHaveChanged (0xa127b4)
    //     0xa127f4: ldr             x1, [x1, #0x5a0]
    // 0xa127f8: r0 = AllocateClosureTA()
    //     0xa127f8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa127fc: ldur            x1, [fp, #-8]
    // 0xa12800: mov             x2, x0
    // 0xa12804: r0 = _notifyListeners()
    //     0xa12804: bl              #0xa12820  ; [package:riverpod/src/listenable.dart] _ValueListenable::_notifyListeners
    // 0xa12808: r0 = Null
    //     0xa12808: mov             x0, NULL
    // 0xa1280c: LeaveFrame
    //     0xa1280c: mov             SP, fp
    //     0xa12810: ldp             fp, lr, [SP], #0x10
    // 0xa12814: ret
    //     0xa12814: ret             
    // 0xa12818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1281c: b               #0xa127d0
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0xa12820, size: 0x4c0
    // 0xa12820: EnterFrame
    //     0xa12820: stp             fp, lr, [SP, #-0x10]!
    //     0xa12824: mov             fp, SP
    // 0xa12828: AllocStack(0xe8)
    //     0xa12828: sub             SP, SP, #0xe8
    // 0xa1282c: SetupParameters(_ValueListenable<X0> this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xa1282c: mov             x3, x1
    //     0xa12830: stur            x1, [fp, #-0xa0]
    //     0xa12834: stur            x2, [fp, #-0xa8]
    // 0xa12838: CheckStackOverflow
    //     0xa12838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1283c: cmp             SP, x16
    //     0xa12840: b.ls            #0xa12ca4
    // 0xa12844: LoadField: r4 = r3->field_b
    //     0xa12844: ldur            x4, [x3, #0xb]
    // 0xa12848: stur            x4, [fp, #-0x98]
    // 0xa1284c: cbnz            x4, #0xa12860
    // 0xa12850: r0 = Null
    //     0xa12850: mov             x0, NULL
    // 0xa12854: LeaveFrame
    //     0xa12854: mov             SP, fp
    //     0xa12858: ldp             fp, lr, [SP], #0x10
    // 0xa1285c: ret
    //     0xa1285c: ret             
    // 0xa12860: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa12860: ldur            x0, [x3, #0x17]
    // 0xa12864: add             x1, x0, #1
    // 0xa12868: ArrayStore: r3[0] = r1  ; List_8
    //     0xa12868: stur            x1, [x3, #0x17]
    // 0xa1286c: r5 = 0
    //     0xa1286c: movz            x5, #0
    // 0xa12870: stur            x5, [fp, #-0x90]
    // 0xa12874: CheckStackOverflow
    //     0xa12874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12878: cmp             SP, x16
    //     0xa1287c: b.ls            #0xa12cac
    // 0xa12880: cmp             x5, x4
    // 0xa12884: b.ge            #0xa128ec
    // 0xa12888: LoadField: r6 = r3->field_13
    //     0xa12888: ldur            w6, [x3, #0x13]
    // 0xa1288c: DecompressPointer r6
    //     0xa1288c: add             x6, x6, HEAP, lsl #32
    // 0xa12890: LoadField: r0 = r6->field_b
    //     0xa12890: ldur            w0, [x6, #0xb]
    // 0xa12894: r1 = LoadInt32Instr(r0)
    //     0xa12894: sbfx            x1, x0, #1, #0x1f
    // 0xa12898: mov             x0, x1
    // 0xa1289c: mov             x1, x5
    // 0xa128a0: cmp             x1, x0
    // 0xa128a4: b.hs            #0xa12cb4
    // 0xa128a8: ArrayLoad: r1 = r6[r5]  ; Unknown_4
    //     0xa128a8: add             x16, x6, x5, lsl #2
    //     0xa128ac: ldur            w1, [x16, #0xf]
    // 0xa128b0: DecompressPointer r1
    //     0xa128b0: add             x1, x1, HEAP, lsl #32
    // 0xa128b4: stur            x1, [fp, #-0x88]
    // 0xa128b8: cmp             w1, NULL
    // 0xa128bc: b.eq            #0xa128d4
    // 0xa128c0: stp             x1, x2, [SP]
    // 0xa128c4: mov             x0, x2
    // 0xa128c8: ClosureCall
    //     0xa128c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa128cc: ldur            x2, [x0, #0x1f]
    //     0xa128d0: blr             x2
    // 0xa128d4: ldur            x0, [fp, #-0x90]
    // 0xa128d8: add             x5, x0, #1
    // 0xa128dc: ldur            x3, [fp, #-0xa0]
    // 0xa128e0: ldur            x2, [fp, #-0xa8]
    // 0xa128e4: ldur            x4, [fp, #-0x98]
    // 0xa128e8: b               #0xa12870
    // 0xa128ec: mov             x0, x3
    // 0xa128f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa128f0: ldur            x1, [x0, #0x17]
    // 0xa128f4: sub             x2, x1, #1
    // 0xa128f8: ArrayStore: r0[0] = r2  ; List_8
    //     0xa128f8: stur            x2, [x0, #0x17]
    // 0xa128fc: cbnz            x2, #0xa12c28
    // 0xa12900: LoadField: r1 = r0->field_1f
    //     0xa12900: ldur            x1, [x0, #0x1f]
    // 0xa12904: cmp             x1, #0
    // 0xa12908: b.le            #0xa12c28
    // 0xa1290c: LoadField: r4 = r0->field_b
    //     0xa1290c: ldur            x4, [x0, #0xb]
    // 0xa12910: stur            x4, [fp, #-0xb0]
    // 0xa12914: sub             x5, x4, x1
    // 0xa12918: stur            x5, [fp, #-0x98]
    // 0xa1291c: lsl             x1, x5, #1
    // 0xa12920: LoadField: r6 = r0->field_13
    //     0xa12920: ldur            w6, [x0, #0x13]
    // 0xa12924: DecompressPointer r6
    //     0xa12924: add             x6, x6, HEAP, lsl #32
    // 0xa12928: stur            x6, [fp, #-0x88]
    // 0xa1292c: LoadField: r2 = r6->field_b
    //     0xa1292c: ldur            w2, [x6, #0xb]
    // 0xa12930: r7 = LoadInt32Instr(r2)
    //     0xa12930: sbfx            x7, x2, #1, #0x1f
    // 0xa12934: stur            x7, [fp, #-0x90]
    // 0xa12938: cmp             x1, x7
    // 0xa1293c: b.gt            #0xa12ab0
    // 0xa12940: LoadField: r2 = r0->field_7
    //     0xa12940: ldur            w2, [x0, #7]
    // 0xa12944: DecompressPointer r2
    //     0xa12944: add             x2, x2, HEAP, lsl #32
    // 0xa12948: r1 = Null
    //     0xa12948: mov             x1, NULL
    // 0xa1294c: r3 = <_Listener<X0>?>
    //     0xa1294c: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a8] TypeArguments: <_Listener<X0>?>
    //     0xa12950: ldr             x3, [x3, #0x5a8]
    // 0xa12954: r30 = InstantiateTypeArgumentsStub
    //     0xa12954: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa12958: LoadField: r30 = r30->field_7
    //     0xa12958: ldur            lr, [lr, #7]
    // 0xa1295c: blr             lr
    // 0xa12960: mov             x4, x0
    // 0xa12964: ldur            x3, [fp, #-0x98]
    // 0xa12968: stur            x4, [fp, #-0xa8]
    // 0xa1296c: r0 = BoxInt64Instr(r3)
    //     0xa1296c: sbfiz           x0, x3, #1, #0x1f
    //     0xa12970: cmp             x3, x0, asr #1
    //     0xa12974: b.eq            #0xa12980
    //     0xa12978: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa1297c: stur            x3, [x0, #7]
    // 0xa12980: mov             x1, x4
    // 0xa12984: mov             x2, x0
    // 0xa12988: r0 = AllocateArray()
    //     0xa12988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1298c: mov             x3, x0
    // 0xa12990: stur            x3, [fp, #-0xd8]
    // 0xa12994: r7 = 0
    //     0xa12994: movz            x7, #0
    // 0xa12998: r6 = 0
    //     0xa12998: movz            x6, #0
    // 0xa1299c: ldur            x4, [fp, #-0xb0]
    // 0xa129a0: ldur            x5, [fp, #-0x88]
    // 0xa129a4: stur            x7, [fp, #-0xc8]
    // 0xa129a8: stur            x6, [fp, #-0xd0]
    // 0xa129ac: CheckStackOverflow
    //     0xa129ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa129b0: cmp             SP, x16
    //     0xa129b4: b.ls            #0xa12cb8
    // 0xa129b8: cmp             x6, x4
    // 0xa129bc: b.ge            #0xa12a84
    // 0xa129c0: ldur            x0, [fp, #-0x90]
    // 0xa129c4: mov             x1, x6
    // 0xa129c8: cmp             x1, x0
    // 0xa129cc: b.hs            #0xa12cc0
    // 0xa129d0: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0xa129d0: add             x16, x5, x6, lsl #2
    //     0xa129d4: ldur            w8, [x16, #0xf]
    // 0xa129d8: DecompressPointer r8
    //     0xa129d8: add             x8, x8, HEAP, lsl #32
    // 0xa129dc: stur            x8, [fp, #-0xc0]
    // 0xa129e0: cmp             w8, NULL
    // 0xa129e4: b.eq            #0xa12a6c
    // 0xa129e8: add             x9, x7, #1
    // 0xa129ec: mov             x0, x8
    // 0xa129f0: ldur            x2, [fp, #-0xa8]
    // 0xa129f4: stur            x9, [fp, #-0xb8]
    // 0xa129f8: r1 = Null
    //     0xa129f8: mov             x1, NULL
    // 0xa129fc: cmp             w2, NULL
    // 0xa12a00: b.eq            #0xa12a20
    // 0xa12a04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa12a04: ldur            w4, [x2, #0x17]
    // 0xa12a08: DecompressPointer r4
    //     0xa12a08: add             x4, x4, HEAP, lsl #32
    // 0xa12a0c: r8 = X0
    //     0xa12a0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa12a10: LoadField: r9 = r4->field_7
    //     0xa12a10: ldur            x9, [x4, #7]
    // 0xa12a14: r3 = Null
    //     0xa12a14: add             x3, PP, #0x10, lsl #12  ; [pp+0x105b0] Null
    //     0xa12a18: ldr             x3, [x3, #0x5b0]
    // 0xa12a1c: blr             x9
    // 0xa12a20: ldur            x0, [fp, #-0x98]
    // 0xa12a24: ldur            x1, [fp, #-0xc8]
    // 0xa12a28: cmp             x1, x0
    // 0xa12a2c: b.hs            #0xa12cc4
    // 0xa12a30: ldur            x1, [fp, #-0xd8]
    // 0xa12a34: ldur            x0, [fp, #-0xc0]
    // 0xa12a38: ldur            x2, [fp, #-0xc8]
    // 0xa12a3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa12a3c: add             x25, x1, x2, lsl #2
    //     0xa12a40: add             x25, x25, #0xf
    //     0xa12a44: str             w0, [x25]
    //     0xa12a48: tbz             w0, #0, #0xa12a64
    //     0xa12a4c: ldurb           w16, [x1, #-1]
    //     0xa12a50: ldurb           w17, [x0, #-1]
    //     0xa12a54: and             x16, x17, x16, lsr #2
    //     0xa12a58: tst             x16, HEAP, lsr #32
    //     0xa12a5c: b.eq            #0xa12a64
    //     0xa12a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa12a64: ldur            x7, [fp, #-0xb8]
    // 0xa12a68: b               #0xa12a74
    // 0xa12a6c: mov             x2, x7
    // 0xa12a70: mov             x7, x2
    // 0xa12a74: ldur            x0, [fp, #-0xd0]
    // 0xa12a78: add             x6, x0, #1
    // 0xa12a7c: ldur            x3, [fp, #-0xd8]
    // 0xa12a80: b               #0xa1299c
    // 0xa12a84: ldur            x3, [fp, #-0xa0]
    // 0xa12a88: ldur            x0, [fp, #-0xd8]
    // 0xa12a8c: StoreField: r3->field_13 = r0
    //     0xa12a8c: stur            w0, [x3, #0x13]
    //     0xa12a90: ldurb           w16, [x3, #-1]
    //     0xa12a94: ldurb           w17, [x0, #-1]
    //     0xa12a98: and             x16, x17, x16, lsr #2
    //     0xa12a9c: tst             x16, HEAP, lsr #32
    //     0xa12aa0: b.eq            #0xa12aa8
    //     0xa12aa4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa12aa8: mov             x0, x3
    // 0xa12aac: b               #0xa12c1c
    // 0xa12ab0: mov             x3, x0
    // 0xa12ab4: mov             x4, x6
    // 0xa12ab8: LoadField: r5 = r4->field_7
    //     0xa12ab8: ldur            w5, [x4, #7]
    // 0xa12abc: DecompressPointer r5
    //     0xa12abc: add             x5, x5, HEAP, lsl #32
    // 0xa12ac0: stur            x5, [fp, #-0xc0]
    // 0xa12ac4: r7 = 0
    //     0xa12ac4: movz            x7, #0
    // 0xa12ac8: ldur            x6, [fp, #-0x98]
    // 0xa12acc: stur            x7, [fp, #-0xb8]
    // 0xa12ad0: CheckStackOverflow
    //     0xa12ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12ad4: cmp             SP, x16
    //     0xa12ad8: b.ls            #0xa12cc8
    // 0xa12adc: cmp             x7, x6
    // 0xa12ae0: b.ge            #0xa12c18
    // 0xa12ae4: ldur            x0, [fp, #-0x90]
    // 0xa12ae8: mov             x1, x7
    // 0xa12aec: cmp             x1, x0
    // 0xa12af0: b.hs            #0xa12cd0
    // 0xa12af4: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0xa12af4: add             x16, x4, x7, lsl #2
    //     0xa12af8: ldur            w0, [x16, #0xf]
    // 0xa12afc: DecompressPointer r0
    //     0xa12afc: add             x0, x0, HEAP, lsl #32
    // 0xa12b00: cmp             w0, NULL
    // 0xa12b04: b.ne            #0xa12bfc
    // 0xa12b08: add             x0, x7, #1
    // 0xa12b0c: mov             x8, x0
    // 0xa12b10: stur            x8, [fp, #-0xb0]
    // 0xa12b14: CheckStackOverflow
    //     0xa12b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12b18: cmp             SP, x16
    //     0xa12b1c: b.ls            #0xa12cd4
    // 0xa12b20: ldur            x0, [fp, #-0x90]
    // 0xa12b24: mov             x1, x8
    // 0xa12b28: cmp             x1, x0
    // 0xa12b2c: b.hs            #0xa12cdc
    // 0xa12b30: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa12b30: add             x16, x4, x8, lsl #2
    //     0xa12b34: ldur            w9, [x16, #0xf]
    // 0xa12b38: DecompressPointer r9
    //     0xa12b38: add             x9, x9, HEAP, lsl #32
    // 0xa12b3c: stur            x9, [fp, #-0xa8]
    // 0xa12b40: cmp             w9, NULL
    // 0xa12b44: b.ne            #0xa12b54
    // 0xa12b48: add             x0, x8, #1
    // 0xa12b4c: mov             x8, x0
    // 0xa12b50: b               #0xa12b10
    // 0xa12b54: mov             x0, x9
    // 0xa12b58: mov             x2, x5
    // 0xa12b5c: r1 = Null
    //     0xa12b5c: mov             x1, NULL
    // 0xa12b60: cmp             w2, NULL
    // 0xa12b64: b.eq            #0xa12b84
    // 0xa12b68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa12b68: ldur            w4, [x2, #0x17]
    // 0xa12b6c: DecompressPointer r4
    //     0xa12b6c: add             x4, x4, HEAP, lsl #32
    // 0xa12b70: r8 = X0
    //     0xa12b70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa12b74: LoadField: r9 = r4->field_7
    //     0xa12b74: ldur            x9, [x4, #7]
    // 0xa12b78: r3 = Null
    //     0xa12b78: add             x3, PP, #0x10, lsl #12  ; [pp+0x105c0] Null
    //     0xa12b7c: ldr             x3, [x3, #0x5c0]
    // 0xa12b80: blr             x9
    // 0xa12b84: ldur            x1, [fp, #-0x88]
    // 0xa12b88: ldur            x0, [fp, #-0xa8]
    // 0xa12b8c: ldur            x3, [fp, #-0xb8]
    // 0xa12b90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa12b90: add             x25, x1, x3, lsl #2
    //     0xa12b94: add             x25, x25, #0xf
    //     0xa12b98: str             w0, [x25]
    //     0xa12b9c: tbz             w0, #0, #0xa12bb8
    //     0xa12ba0: ldurb           w16, [x1, #-1]
    //     0xa12ba4: ldurb           w17, [x0, #-1]
    //     0xa12ba8: and             x16, x17, x16, lsr #2
    //     0xa12bac: tst             x16, HEAP, lsr #32
    //     0xa12bb0: b.eq            #0xa12bb8
    //     0xa12bb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa12bb8: ldur            x2, [fp, #-0xc0]
    // 0xa12bbc: r0 = Null
    //     0xa12bbc: mov             x0, NULL
    // 0xa12bc0: r1 = Null
    //     0xa12bc0: mov             x1, NULL
    // 0xa12bc4: cmp             w2, NULL
    // 0xa12bc8: b.eq            #0xa12be8
    // 0xa12bcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa12bcc: ldur            w4, [x2, #0x17]
    // 0xa12bd0: DecompressPointer r4
    //     0xa12bd0: add             x4, x4, HEAP, lsl #32
    // 0xa12bd4: r8 = X0
    //     0xa12bd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa12bd8: LoadField: r9 = r4->field_7
    //     0xa12bd8: ldur            x9, [x4, #7]
    // 0xa12bdc: r3 = Null
    //     0xa12bdc: add             x3, PP, #0x10, lsl #12  ; [pp+0x105d0] Null
    //     0xa12be0: ldr             x3, [x3, #0x5d0]
    // 0xa12be4: blr             x9
    // 0xa12be8: ldur            x0, [fp, #-0x88]
    // 0xa12bec: ldur            x1, [fp, #-0xb0]
    // 0xa12bf0: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xa12bf0: add             x2, x0, x1, lsl #2
    //     0xa12bf4: stur            NULL, [x2, #0xf]
    // 0xa12bf8: b               #0xa12c00
    // 0xa12bfc: mov             x0, x4
    // 0xa12c00: ldur            x1, [fp, #-0xb8]
    // 0xa12c04: add             x7, x1, #1
    // 0xa12c08: ldur            x3, [fp, #-0xa0]
    // 0xa12c0c: mov             x4, x0
    // 0xa12c10: ldur            x5, [fp, #-0xc0]
    // 0xa12c14: b               #0xa12ac8
    // 0xa12c18: ldur            x0, [fp, #-0xa0]
    // 0xa12c1c: ldur            x1, [fp, #-0x98]
    // 0xa12c20: StoreField: r0->field_1f = rZR
    //     0xa12c20: stur            xzr, [x0, #0x1f]
    // 0xa12c24: StoreField: r0->field_b = r1
    //     0xa12c24: stur            x1, [x0, #0xb]
    // 0xa12c28: r0 = Null
    //     0xa12c28: mov             x0, NULL
    // 0xa12c2c: LeaveFrame
    //     0xa12c2c: mov             SP, fp
    //     0xa12c30: ldp             fp, lr, [SP], #0x10
    // 0xa12c34: ret
    //     0xa12c34: ret             
    // 0xa12c38: sub             SP, fp, #0xe8
    // 0xa12c3c: mov             x3, x0
    // 0xa12c40: stur            x0, [fp, #-0x88]
    // 0xa12c44: mov             x0, x1
    // 0xa12c48: stur            x1, [fp, #-0xa0]
    // 0xa12c4c: r1 = Null
    //     0xa12c4c: mov             x1, NULL
    // 0xa12c50: r2 = 8
    //     0xa12c50: movz            x2, #0x8
    // 0xa12c54: r0 = AllocateArray()
    //     0xa12c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa12c58: r16 = "An exception was thrown inside a _ChangeNotifier listener:\n"
    //     0xa12c58: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e0] "An exception was thrown inside a _ChangeNotifier listener:\n"
    //     0xa12c5c: ldr             x16, [x16, #0x5e0]
    // 0xa12c60: StoreField: r0->field_f = r16
    //     0xa12c60: stur            w16, [x0, #0xf]
    // 0xa12c64: ldur            x1, [fp, #-0x88]
    // 0xa12c68: StoreField: r0->field_13 = r1
    //     0xa12c68: stur            w1, [x0, #0x13]
    // 0xa12c6c: r16 = "\n"
    //     0xa12c6c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa12c70: ArrayStore: r0[0] = r16  ; List_4
    //     0xa12c70: stur            w16, [x0, #0x17]
    // 0xa12c74: ldur            x1, [fp, #-0xa0]
    // 0xa12c78: StoreField: r0->field_1b = r1
    //     0xa12c78: stur            w1, [x0, #0x1b]
    // 0xa12c7c: str             x0, [SP]
    // 0xa12c80: r0 = _interpolate()
    //     0xa12c80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa12c84: stur            x0, [fp, #-0x88]
    // 0xa12c88: r0 = StateError()
    //     0xa12c88: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa12c8c: mov             x1, x0
    // 0xa12c90: ldur            x0, [fp, #-0x88]
    // 0xa12c94: StoreField: r1->field_b = r0
    //     0xa12c94: stur            w0, [x1, #0xb]
    // 0xa12c98: mov             x0, x1
    // 0xa12c9c: r0 = Throw()
    //     0xa12c9c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa12ca0: brk             #0
    // 0xa12ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12ca8: b               #0xa12844
    // 0xa12cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12cb0: b               #0xa12880
    // 0xa12cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12cb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa12cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12cbc: b               #0xa129b8
    // 0xa12cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12cc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa12cc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12cc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa12cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12ccc: b               #0xa12adc
    // 0xa12cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12cd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa12cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12cd8: b               #0xa12b20
    // 0xa12cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12cdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _Listener<X0>) {
    // ** addr: 0xa12ce0, size: 0x54
    // 0xa12ce0: EnterFrame
    //     0xa12ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa12ce4: mov             fp, SP
    // 0xa12ce8: CheckStackOverflow
    //     0xa12ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12cec: cmp             SP, x16
    //     0xa12cf0: b.ls            #0xa12d28
    // 0xa12cf4: ldr             x0, [fp, #0x10]
    // 0xa12cf8: LoadField: r1 = r0->field_13
    //     0xa12cf8: ldur            w1, [x0, #0x13]
    // 0xa12cfc: DecompressPointer r1
    //     0xa12cfc: add             x1, x1, HEAP, lsl #32
    // 0xa12d00: cmp             w1, NULL
    // 0xa12d04: b.eq            #0xa12d30
    // 0xa12d08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa12d08: ldur            w0, [x1, #0x17]
    // 0xa12d0c: DecompressPointer r0
    //     0xa12d0c: add             x0, x0, HEAP, lsl #32
    // 0xa12d10: mov             x1, x0
    // 0xa12d14: r0 = _markDependencyMayHaveChanged()
    //     0xa12d14: bl              #0xa12674  ; [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged
    // 0xa12d18: r0 = Null
    //     0xa12d18: mov             x0, NULL
    // 0xa12d1c: LeaveFrame
    //     0xa12d1c: mov             SP, fp
    //     0xa12d20: ldp             fp, lr, [SP], #0x10
    // 0xa12d24: ret
    //     0xa12d24: ret             
    // 0xa12d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12d2c: b               #0xa12cf4
    // 0xa12d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa12d30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _notifyError(dynamic, Object, StackTrace) {
    // ** addr: 0xa8eba4, size: 0x40
    // 0xa8eba4: EnterFrame
    //     0xa8eba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8eba8: mov             fp, SP
    // 0xa8ebac: ldr             x0, [fp, #0x20]
    // 0xa8ebb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8ebb0: ldur            w1, [x0, #0x17]
    // 0xa8ebb4: DecompressPointer r1
    //     0xa8ebb4: add             x1, x1, HEAP, lsl #32
    // 0xa8ebb8: CheckStackOverflow
    //     0xa8ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ebbc: cmp             SP, x16
    //     0xa8ebc0: b.ls            #0xa8ebdc
    // 0xa8ebc4: ldr             x2, [fp, #0x18]
    // 0xa8ebc8: ldr             x3, [fp, #0x10]
    // 0xa8ebcc: r0 = _notifyError()
    //     0xa8ebcc: bl              #0xa8ebe4  ; [package:riverpod/src/listenable.dart] _ValueListenable::_notifyError
    // 0xa8ebd0: LeaveFrame
    //     0xa8ebd0: mov             SP, fp
    //     0xa8ebd4: ldp             fp, lr, [SP], #0x10
    // 0xa8ebd8: ret
    //     0xa8ebd8: ret             
    // 0xa8ebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ebdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ebe0: b               #0xa8ebc4
  }
  _ _notifyError(/* No info */) {
    // ** addr: 0xa8ebe4, size: 0x84
    // 0xa8ebe4: EnterFrame
    //     0xa8ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ebe8: mov             fp, SP
    // 0xa8ebec: AllocStack(0x18)
    //     0xa8ebec: sub             SP, SP, #0x18
    // 0xa8ebf0: SetupParameters(_ValueListenable<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa8ebf0: stur            x1, [fp, #-8]
    //     0xa8ebf4: stur            x2, [fp, #-0x10]
    //     0xa8ebf8: stur            x3, [fp, #-0x18]
    // 0xa8ebfc: CheckStackOverflow
    //     0xa8ebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ec00: cmp             SP, x16
    //     0xa8ec04: b.ls            #0xa8ec60
    // 0xa8ec08: r1 = 3
    //     0xa8ec08: movz            x1, #0x3
    // 0xa8ec0c: r0 = AllocateContext()
    //     0xa8ec0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8ec10: mov             x1, x0
    // 0xa8ec14: ldur            x0, [fp, #-8]
    // 0xa8ec18: StoreField: r1->field_f = r0
    //     0xa8ec18: stur            w0, [x1, #0xf]
    // 0xa8ec1c: ldur            x2, [fp, #-0x10]
    // 0xa8ec20: StoreField: r1->field_13 = r2
    //     0xa8ec20: stur            w2, [x1, #0x13]
    // 0xa8ec24: ldur            x2, [fp, #-0x18]
    // 0xa8ec28: ArrayStore: r1[0] = r2  ; List_4
    //     0xa8ec28: stur            w2, [x1, #0x17]
    // 0xa8ec2c: LoadField: r3 = r0->field_7
    //     0xa8ec2c: ldur            w3, [x0, #7]
    // 0xa8ec30: DecompressPointer r3
    //     0xa8ec30: add             x3, x3, HEAP, lsl #32
    // 0xa8ec34: mov             x2, x1
    // 0xa8ec38: r1 = Function '<anonymous closure>':.
    //     0xa8ec38: add             x1, PP, #0x19, lsl #12  ; [pp+0x19280] AnonymousClosure: (0xa8ec68), in [package:riverpod/src/listenable.dart] _ValueListenable::_notifyError (0xa8ebe4)
    //     0xa8ec3c: ldr             x1, [x1, #0x280]
    // 0xa8ec40: r0 = AllocateClosureTA()
    //     0xa8ec40: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa8ec44: ldur            x1, [fp, #-8]
    // 0xa8ec48: mov             x2, x0
    // 0xa8ec4c: r0 = _notifyListeners()
    //     0xa8ec4c: bl              #0xa12820  ; [package:riverpod/src/listenable.dart] _ValueListenable::_notifyListeners
    // 0xa8ec50: r0 = Null
    //     0xa8ec50: mov             x0, NULL
    // 0xa8ec54: LeaveFrame
    //     0xa8ec54: mov             SP, fp
    //     0xa8ec58: ldp             fp, lr, [SP], #0x10
    // 0xa8ec5c: ret
    //     0xa8ec5c: ret             
    // 0xa8ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ec64: b               #0xa8ec08
  }
  [closure] void <anonymous closure>(dynamic, _Listener<X0>) {
    // ** addr: 0xa8ec68, size: 0x7c
    // 0xa8ec68: EnterFrame
    //     0xa8ec68: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ec6c: mov             fp, SP
    // 0xa8ec70: AllocStack(0x18)
    //     0xa8ec70: sub             SP, SP, #0x18
    // 0xa8ec74: SetupParameters([dynamic _ /* r0 */])
    //     0xa8ec74: ldr             x0, [fp, #0x18]
    //     0xa8ec78: ldur            w1, [x0, #0x17]
    //     0xa8ec7c: add             x1, x1, HEAP, lsl #32
    // 0xa8ec80: CheckStackOverflow
    //     0xa8ec80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ec84: cmp             SP, x16
    //     0xa8ec88: b.ls            #0xa8ecd8
    // 0xa8ec8c: ldr             x0, [fp, #0x10]
    // 0xa8ec90: LoadField: r2 = r0->field_f
    //     0xa8ec90: ldur            w2, [x0, #0xf]
    // 0xa8ec94: DecompressPointer r2
    //     0xa8ec94: add             x2, x2, HEAP, lsl #32
    // 0xa8ec98: LoadField: r0 = r1->field_13
    //     0xa8ec98: ldur            w0, [x1, #0x13]
    // 0xa8ec9c: DecompressPointer r0
    //     0xa8ec9c: add             x0, x0, HEAP, lsl #32
    // 0xa8eca0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa8eca0: ldur            w3, [x1, #0x17]
    // 0xa8eca4: DecompressPointer r3
    //     0xa8eca4: add             x3, x3, HEAP, lsl #32
    // 0xa8eca8: cmp             w2, NULL
    // 0xa8ecac: b.eq            #0xa8ece0
    // 0xa8ecb0: stp             x0, x2, [SP, #8]
    // 0xa8ecb4: str             x3, [SP]
    // 0xa8ecb8: mov             x0, x2
    // 0xa8ecbc: ClosureCall
    //     0xa8ecbc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa8ecc0: ldur            x2, [x0, #0x1f]
    //     0xa8ecc4: blr             x2
    // 0xa8ecc8: r0 = Null
    //     0xa8ecc8: mov             x0, NULL
    // 0xa8eccc: LeaveFrame
    //     0xa8eccc: mov             SP, fp
    //     0xa8ecd0: ldp             fp, lr, [SP], #0x10
    // 0xa8ecd4: ret
    //     0xa8ecd4: ret             
    // 0xa8ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ecd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ecdc: b               #0xa8ec8c
    // 0xa8ece0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa8ece0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _notifyValue(/* No info */) {
    // ** addr: 0xa8ed74, size: 0x84
    // 0xa8ed74: EnterFrame
    //     0xa8ed74: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ed78: mov             fp, SP
    // 0xa8ed7c: AllocStack(0x18)
    //     0xa8ed7c: sub             SP, SP, #0x18
    // 0xa8ed80: SetupParameters(_ValueListenable<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa8ed80: stur            x1, [fp, #-8]
    //     0xa8ed84: stur            x2, [fp, #-0x10]
    //     0xa8ed88: stur            x3, [fp, #-0x18]
    // 0xa8ed8c: CheckStackOverflow
    //     0xa8ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ed90: cmp             SP, x16
    //     0xa8ed94: b.ls            #0xa8edf0
    // 0xa8ed98: r1 = 3
    //     0xa8ed98: movz            x1, #0x3
    // 0xa8ed9c: r0 = AllocateContext()
    //     0xa8ed9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8eda0: mov             x1, x0
    // 0xa8eda4: ldur            x0, [fp, #-8]
    // 0xa8eda8: StoreField: r1->field_f = r0
    //     0xa8eda8: stur            w0, [x1, #0xf]
    // 0xa8edac: ldur            x2, [fp, #-0x10]
    // 0xa8edb0: StoreField: r1->field_13 = r2
    //     0xa8edb0: stur            w2, [x1, #0x13]
    // 0xa8edb4: ldur            x2, [fp, #-0x18]
    // 0xa8edb8: ArrayStore: r1[0] = r2  ; List_4
    //     0xa8edb8: stur            w2, [x1, #0x17]
    // 0xa8edbc: LoadField: r3 = r0->field_7
    //     0xa8edbc: ldur            w3, [x0, #7]
    // 0xa8edc0: DecompressPointer r3
    //     0xa8edc0: add             x3, x3, HEAP, lsl #32
    // 0xa8edc4: mov             x2, x1
    // 0xa8edc8: r1 = Function '<anonymous closure>':.
    //     0xa8edc8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19288] AnonymousClosure: (0xa8edf8), in [package:riverpod/src/listenable.dart] _ValueListenable::_notifyValue (0xa8ed74)
    //     0xa8edcc: ldr             x1, [x1, #0x288]
    // 0xa8edd0: r0 = AllocateClosureTA()
    //     0xa8edd0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa8edd4: ldur            x1, [fp, #-8]
    // 0xa8edd8: mov             x2, x0
    // 0xa8eddc: r0 = _notifyListeners()
    //     0xa8eddc: bl              #0xa12820  ; [package:riverpod/src/listenable.dart] _ValueListenable::_notifyListeners
    // 0xa8ede0: r0 = Null
    //     0xa8ede0: mov             x0, NULL
    // 0xa8ede4: LeaveFrame
    //     0xa8ede4: mov             SP, fp
    //     0xa8ede8: ldp             fp, lr, [SP], #0x10
    // 0xa8edec: ret
    //     0xa8edec: ret             
    // 0xa8edf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8edf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8edf4: b               #0xa8ed98
  }
  [closure] void <anonymous closure>(dynamic, _Listener<X0>) {
    // ** addr: 0xa8edf8, size: 0xb8
    // 0xa8edf8: EnterFrame
    //     0xa8edf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8edfc: mov             fp, SP
    // 0xa8ee00: AllocStack(0x30)
    //     0xa8ee00: sub             SP, SP, #0x30
    // 0xa8ee04: SetupParameters([dynamic _ /* r0 */])
    //     0xa8ee04: ldr             x0, [fp, #0x18]
    //     0xa8ee08: ldur            w1, [x0, #0x17]
    //     0xa8ee0c: add             x1, x1, HEAP, lsl #32
    // 0xa8ee10: CheckStackOverflow
    //     0xa8ee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ee14: cmp             SP, x16
    //     0xa8ee18: b.ls            #0xa8eea8
    // 0xa8ee1c: LoadField: r3 = r1->field_13
    //     0xa8ee1c: ldur            w3, [x1, #0x13]
    // 0xa8ee20: DecompressPointer r3
    //     0xa8ee20: add             x3, x3, HEAP, lsl #32
    // 0xa8ee24: stur            x3, [fp, #-0x18]
    // 0xa8ee28: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa8ee28: ldur            w4, [x1, #0x17]
    // 0xa8ee2c: DecompressPointer r4
    //     0xa8ee2c: add             x4, x4, HEAP, lsl #32
    // 0xa8ee30: ldr             x0, [fp, #0x10]
    // 0xa8ee34: stur            x4, [fp, #-0x10]
    // 0xa8ee38: LoadField: r5 = r0->field_b
    //     0xa8ee38: ldur            w5, [x0, #0xb]
    // 0xa8ee3c: DecompressPointer r5
    //     0xa8ee3c: add             x5, x5, HEAP, lsl #32
    // 0xa8ee40: stur            x5, [fp, #-8]
    // 0xa8ee44: LoadField: r0 = r1->field_f
    //     0xa8ee44: ldur            w0, [x1, #0xf]
    // 0xa8ee48: DecompressPointer r0
    //     0xa8ee48: add             x0, x0, HEAP, lsl #32
    // 0xa8ee4c: LoadField: r2 = r0->field_7
    //     0xa8ee4c: ldur            w2, [x0, #7]
    // 0xa8ee50: DecompressPointer r2
    //     0xa8ee50: add             x2, x2, HEAP, lsl #32
    // 0xa8ee54: mov             x0, x5
    // 0xa8ee58: r1 = Null
    //     0xa8ee58: mov             x1, NULL
    // 0xa8ee5c: r8 = (dynamic this, X0?, X0) => void?
    //     0xa8ee5c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19290] FunctionType: (dynamic this, X0?, X0) => void?
    //     0xa8ee60: ldr             x8, [x8, #0x290]
    // 0xa8ee64: LoadField: r9 = r8->field_7
    //     0xa8ee64: ldur            x9, [x8, #7]
    // 0xa8ee68: r3 = Null
    //     0xa8ee68: add             x3, PP, #0x19, lsl #12  ; [pp+0x19298] Null
    //     0xa8ee6c: ldr             x3, [x3, #0x298]
    // 0xa8ee70: blr             x9
    // 0xa8ee74: ldur            x16, [fp, #-8]
    // 0xa8ee78: ldur            lr, [fp, #-0x18]
    // 0xa8ee7c: stp             lr, x16, [SP, #8]
    // 0xa8ee80: ldur            x16, [fp, #-0x10]
    // 0xa8ee84: str             x16, [SP]
    // 0xa8ee88: ldur            x0, [fp, #-8]
    // 0xa8ee8c: ClosureCall
    //     0xa8ee8c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa8ee90: ldur            x2, [x0, #0x1f]
    //     0xa8ee94: blr             x2
    // 0xa8ee98: r0 = Null
    //     0xa8ee98: mov             x0, NULL
    // 0xa8ee9c: LeaveFrame
    //     0xa8ee9c: mov             SP, fp
    //     0xa8eea0: ldp             fp, lr, [SP], #0x10
    // 0xa8eea4: ret
    //     0xa8eea4: ret             
    // 0xa8eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8eea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8eeac: b               #0xa8ee1c
  }
  _ addListener(/* No info */) {
    // ** addr: 0xcd54a4, size: 0x300
    // 0xcd54a4: EnterFrame
    //     0xcd54a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd54a8: mov             fp, SP
    // 0xcd54ac: AllocStack(0x58)
    //     0xcd54ac: sub             SP, SP, #0x58
    // 0xcd54b0: SetupParameters(_ValueListenable<X0> this /* r1 => fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xcd54b0: stur            x1, [fp, #-8]
    //     0xcd54b4: stur            x2, [fp, #-0x10]
    //     0xcd54b8: stur            x3, [fp, #-0x18]
    //     0xcd54bc: stur            x5, [fp, #-0x20]
    //     0xcd54c0: movz            x1, #0x2
    // 0xcd54c0: r1 = 2
    // 0xcd54c4: r0 = AllocateContext()
    //     0xcd54c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd54c8: mov             x2, x0
    // 0xcd54cc: ldur            x0, [fp, #-8]
    // 0xcd54d0: stur            x2, [fp, #-0x30]
    // 0xcd54d4: StoreField: r2->field_f = r0
    //     0xcd54d4: stur            w0, [x2, #0xf]
    // 0xcd54d8: LoadField: r3 = r0->field_7
    //     0xcd54d8: ldur            w3, [x0, #7]
    // 0xcd54dc: DecompressPointer r3
    //     0xcd54dc: add             x3, x3, HEAP, lsl #32
    // 0xcd54e0: mov             x1, x3
    // 0xcd54e4: stur            x3, [fp, #-0x28]
    // 0xcd54e8: r0 = _Listener()
    //     0xcd54e8: bl              #0xcd57a4  ; Allocate_ListenerStub -> _Listener<X0> (size=0x18)
    // 0xcd54ec: mov             x4, x0
    // 0xcd54f0: ldur            x0, [fp, #-0x10]
    // 0xcd54f4: stur            x4, [fp, #-0x40]
    // 0xcd54f8: StoreField: r4->field_b = r0
    //     0xcd54f8: stur            w0, [x4, #0xb]
    // 0xcd54fc: ldur            x0, [fp, #-0x20]
    // 0xcd5500: StoreField: r4->field_f = r0
    //     0xcd5500: stur            w0, [x4, #0xf]
    // 0xcd5504: ldur            x0, [fp, #-0x18]
    // 0xcd5508: StoreField: r4->field_13 = r0
    //     0xcd5508: stur            w0, [x4, #0x13]
    // 0xcd550c: ldur            x0, [fp, #-0x30]
    // 0xcd5510: StoreField: r0->field_13 = r4
    //     0xcd5510: stur            w4, [x0, #0x13]
    // 0xcd5514: ldur            x5, [fp, #-8]
    // 0xcd5518: LoadField: r6 = r5->field_b
    //     0xcd5518: ldur            x6, [x5, #0xb]
    // 0xcd551c: stur            x6, [fp, #-0x38]
    // 0xcd5520: LoadField: r7 = r5->field_13
    //     0xcd5520: ldur            w7, [x5, #0x13]
    // 0xcd5524: DecompressPointer r7
    //     0xcd5524: add             x7, x7, HEAP, lsl #32
    // 0xcd5528: stur            x7, [fp, #-0x10]
    // 0xcd552c: LoadField: r1 = r7->field_b
    //     0xcd552c: ldur            w1, [x7, #0xb]
    // 0xcd5530: r8 = LoadInt32Instr(r1)
    //     0xcd5530: sbfx            x8, x1, #1, #0x1f
    // 0xcd5534: stur            x8, [fp, #-0x48]
    // 0xcd5538: cmp             x6, x8
    // 0xcd553c: b.ne            #0xcd56d8
    // 0xcd5540: cbnz            x6, #0xcd559c
    // 0xcd5544: ldur            x2, [fp, #-0x28]
    // 0xcd5548: r1 = Null
    //     0xcd5548: mov             x1, NULL
    // 0xcd554c: r3 = <_Listener<X0>?>
    //     0xcd554c: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a8] TypeArguments: <_Listener<X0>?>
    //     0xcd5550: ldr             x3, [x3, #0x5a8]
    // 0xcd5554: r30 = InstantiateTypeArgumentsStub
    //     0xcd5554: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd5558: LoadField: r30 = r30->field_7
    //     0xcd5558: ldur            lr, [lr, #7]
    // 0xcd555c: blr             lr
    // 0xcd5560: mov             x1, x0
    // 0xcd5564: r2 = 2
    //     0xcd5564: movz            x2, #0x2
    // 0xcd5568: r0 = AllocateArray()
    //     0xcd5568: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcd556c: mov             x1, x0
    // 0xcd5570: ldur            x4, [fp, #-8]
    // 0xcd5574: StoreField: r4->field_13 = r0
    //     0xcd5574: stur            w0, [x4, #0x13]
    //     0xcd5578: ldurb           w16, [x4, #-1]
    //     0xcd557c: ldurb           w17, [x0, #-1]
    //     0xcd5580: and             x16, x17, x16, lsr #2
    //     0xcd5584: tst             x16, HEAP, lsr #32
    //     0xcd5588: b.eq            #0xcd5590
    //     0xcd558c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd5590: mov             x0, x1
    // 0xcd5594: mov             x1, x4
    // 0xcd5598: b               #0xcd56d0
    // 0xcd559c: mov             x4, x5
    // 0xcd55a0: ldur            x2, [fp, #-0x28]
    // 0xcd55a4: r1 = Null
    //     0xcd55a4: mov             x1, NULL
    // 0xcd55a8: r3 = <_Listener<X0>?>
    //     0xcd55a8: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a8] TypeArguments: <_Listener<X0>?>
    //     0xcd55ac: ldr             x3, [x3, #0x5a8]
    // 0xcd55b0: r30 = InstantiateTypeArgumentsStub
    //     0xcd55b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd55b4: LoadField: r30 = r30->field_7
    //     0xcd55b4: ldur            lr, [lr, #7]
    // 0xcd55b8: blr             lr
    // 0xcd55bc: mov             x3, x0
    // 0xcd55c0: ldur            x0, [fp, #-0x48]
    // 0xcd55c4: stur            x3, [fp, #-0x18]
    // 0xcd55c8: lsl             x4, x0, #1
    // 0xcd55cc: stur            x4, [fp, #-0x50]
    // 0xcd55d0: lsl             x2, x4, #1
    // 0xcd55d4: mov             x1, x3
    // 0xcd55d8: r0 = AllocateArray()
    //     0xcd55d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcd55dc: mov             x3, x0
    // 0xcd55e0: stur            x3, [fp, #-0x28]
    // 0xcd55e4: r6 = 0
    //     0xcd55e4: movz            x6, #0
    // 0xcd55e8: ldur            x5, [fp, #-0x38]
    // 0xcd55ec: ldur            x4, [fp, #-0x10]
    // 0xcd55f0: stur            x6, [fp, #-0x58]
    // 0xcd55f4: CheckStackOverflow
    //     0xcd55f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd55f8: cmp             SP, x16
    //     0xcd55fc: b.ls            #0xcd5790
    // 0xcd5600: cmp             x6, x5
    // 0xcd5604: b.ge            #0xcd56a8
    // 0xcd5608: ldur            x0, [fp, #-0x48]
    // 0xcd560c: mov             x1, x6
    // 0xcd5610: cmp             x1, x0
    // 0xcd5614: b.hs            #0xcd5798
    // 0xcd5618: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xcd5618: add             x16, x4, x6, lsl #2
    //     0xcd561c: ldur            w7, [x16, #0xf]
    // 0xcd5620: DecompressPointer r7
    //     0xcd5620: add             x7, x7, HEAP, lsl #32
    // 0xcd5624: mov             x0, x7
    // 0xcd5628: ldur            x2, [fp, #-0x18]
    // 0xcd562c: stur            x7, [fp, #-0x20]
    // 0xcd5630: r1 = Null
    //     0xcd5630: mov             x1, NULL
    // 0xcd5634: cmp             w2, NULL
    // 0xcd5638: b.eq            #0xcd5658
    // 0xcd563c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd563c: ldur            w4, [x2, #0x17]
    // 0xcd5640: DecompressPointer r4
    //     0xcd5640: add             x4, x4, HEAP, lsl #32
    // 0xcd5644: r8 = X0
    //     0xcd5644: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5648: LoadField: r9 = r4->field_7
    //     0xcd5648: ldur            x9, [x4, #7]
    // 0xcd564c: r3 = Null
    //     0xcd564c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16888] Null
    //     0xcd5650: ldr             x3, [x3, #0x888]
    // 0xcd5654: blr             x9
    // 0xcd5658: ldur            x0, [fp, #-0x50]
    // 0xcd565c: ldur            x1, [fp, #-0x58]
    // 0xcd5660: cmp             x1, x0
    // 0xcd5664: b.hs            #0xcd579c
    // 0xcd5668: ldur            x1, [fp, #-0x28]
    // 0xcd566c: ldur            x0, [fp, #-0x20]
    // 0xcd5670: ldur            x2, [fp, #-0x58]
    // 0xcd5674: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd5674: add             x25, x1, x2, lsl #2
    //     0xcd5678: add             x25, x25, #0xf
    //     0xcd567c: str             w0, [x25]
    //     0xcd5680: tbz             w0, #0, #0xcd569c
    //     0xcd5684: ldurb           w16, [x1, #-1]
    //     0xcd5688: ldurb           w17, [x0, #-1]
    //     0xcd568c: and             x16, x17, x16, lsr #2
    //     0xcd5690: tst             x16, HEAP, lsr #32
    //     0xcd5694: b.eq            #0xcd569c
    //     0xcd5698: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd569c: add             x6, x2, #1
    // 0xcd56a0: ldur            x3, [fp, #-0x28]
    // 0xcd56a4: b               #0xcd55e8
    // 0xcd56a8: ldur            x1, [fp, #-8]
    // 0xcd56ac: ldur            x0, [fp, #-0x28]
    // 0xcd56b0: StoreField: r1->field_13 = r0
    //     0xcd56b0: stur            w0, [x1, #0x13]
    //     0xcd56b4: ldurb           w16, [x1, #-1]
    //     0xcd56b8: ldurb           w17, [x0, #-1]
    //     0xcd56bc: and             x16, x17, x16, lsr #2
    //     0xcd56c0: tst             x16, HEAP, lsr #32
    //     0xcd56c4: b.eq            #0xcd56cc
    //     0xcd56c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd56cc: ldur            x0, [fp, #-0x28]
    // 0xcd56d0: mov             x4, x0
    // 0xcd56d4: b               #0xcd56e0
    // 0xcd56d8: mov             x1, x5
    // 0xcd56dc: ldur            x4, [fp, #-0x10]
    // 0xcd56e0: ldur            x3, [fp, #-0x38]
    // 0xcd56e4: stur            x4, [fp, #-0x10]
    // 0xcd56e8: add             x0, x3, #1
    // 0xcd56ec: StoreField: r1->field_b = r0
    //     0xcd56ec: stur            x0, [x1, #0xb]
    // 0xcd56f0: LoadField: r2 = r4->field_7
    //     0xcd56f0: ldur            w2, [x4, #7]
    // 0xcd56f4: DecompressPointer r2
    //     0xcd56f4: add             x2, x2, HEAP, lsl #32
    // 0xcd56f8: ldur            x0, [fp, #-0x40]
    // 0xcd56fc: r1 = Null
    //     0xcd56fc: mov             x1, NULL
    // 0xcd5700: cmp             w2, NULL
    // 0xcd5704: b.eq            #0xcd5724
    // 0xcd5708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5708: ldur            w4, [x2, #0x17]
    // 0xcd570c: DecompressPointer r4
    //     0xcd570c: add             x4, x4, HEAP, lsl #32
    // 0xcd5710: r8 = X0
    //     0xcd5710: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5714: LoadField: r9 = r4->field_7
    //     0xcd5714: ldur            x9, [x4, #7]
    // 0xcd5718: r3 = Null
    //     0xcd5718: add             x3, PP, #0x16, lsl #12  ; [pp+0x16898] Null
    //     0xcd571c: ldr             x3, [x3, #0x898]
    // 0xcd5720: blr             x9
    // 0xcd5724: ldur            x2, [fp, #-0x10]
    // 0xcd5728: LoadField: r0 = r2->field_b
    //     0xcd5728: ldur            w0, [x2, #0xb]
    // 0xcd572c: r1 = LoadInt32Instr(r0)
    //     0xcd572c: sbfx            x1, x0, #1, #0x1f
    // 0xcd5730: mov             x0, x1
    // 0xcd5734: ldur            x1, [fp, #-0x38]
    // 0xcd5738: cmp             x1, x0
    // 0xcd573c: b.hs            #0xcd57a0
    // 0xcd5740: mov             x1, x2
    // 0xcd5744: ldur            x0, [fp, #-0x40]
    // 0xcd5748: ldur            x2, [fp, #-0x38]
    // 0xcd574c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd574c: add             x25, x1, x2, lsl #2
    //     0xcd5750: add             x25, x25, #0xf
    //     0xcd5754: str             w0, [x25]
    //     0xcd5758: tbz             w0, #0, #0xcd5774
    //     0xcd575c: ldurb           w16, [x1, #-1]
    //     0xcd5760: ldurb           w17, [x0, #-1]
    //     0xcd5764: and             x16, x17, x16, lsr #2
    //     0xcd5768: tst             x16, HEAP, lsr #32
    //     0xcd576c: b.eq            #0xcd5774
    //     0xcd5770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd5774: ldur            x2, [fp, #-0x30]
    // 0xcd5778: r1 = Function '<anonymous closure>':.
    //     0xcd5778: add             x1, PP, #0x16, lsl #12  ; [pp+0x168a8] AnonymousClosure: (0xcd57b0), in [package:riverpod/src/listenable.dart] _ValueListenable::addListener (0xcd54a4)
    //     0xcd577c: ldr             x1, [x1, #0x8a8]
    // 0xcd5780: r0 = AllocateClosure()
    //     0xcd5780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd5784: LeaveFrame
    //     0xcd5784: mov             SP, fp
    //     0xcd5788: ldp             fp, lr, [SP], #0x10
    // 0xcd578c: ret
    //     0xcd578c: ret             
    // 0xcd5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5794: b               #0xcd5600
    // 0xcd5798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd579c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd579c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd57a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd57a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd57b0, size: 0x50
    // 0xcd57b0: EnterFrame
    //     0xcd57b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd57b4: mov             fp, SP
    // 0xcd57b8: ldr             x0, [fp, #0x10]
    // 0xcd57bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd57bc: ldur            w1, [x0, #0x17]
    // 0xcd57c0: DecompressPointer r1
    //     0xcd57c0: add             x1, x1, HEAP, lsl #32
    // 0xcd57c4: CheckStackOverflow
    //     0xcd57c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd57c8: cmp             SP, x16
    //     0xcd57cc: b.ls            #0xcd57f8
    // 0xcd57d0: LoadField: r0 = r1->field_f
    //     0xcd57d0: ldur            w0, [x1, #0xf]
    // 0xcd57d4: DecompressPointer r0
    //     0xcd57d4: add             x0, x0, HEAP, lsl #32
    // 0xcd57d8: LoadField: r2 = r1->field_13
    //     0xcd57d8: ldur            w2, [x1, #0x13]
    // 0xcd57dc: DecompressPointer r2
    //     0xcd57dc: add             x2, x2, HEAP, lsl #32
    // 0xcd57e0: mov             x1, x0
    // 0xcd57e4: r0 = _removeListener()
    //     0xcd57e4: bl              #0xcd5800  ; [package:riverpod/src/listenable.dart] _ValueListenable::_removeListener
    // 0xcd57e8: r0 = Null
    //     0xcd57e8: mov             x0, NULL
    // 0xcd57ec: LeaveFrame
    //     0xcd57ec: mov             SP, fp
    //     0xcd57f0: ldp             fp, lr, [SP], #0x10
    // 0xcd57f4: ret
    //     0xcd57f4: ret             
    // 0xcd57f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd57f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd57fc: b               #0xcd57d0
  }
  _ _removeListener(/* No info */) {
    // ** addr: 0xcd5800, size: 0x118
    // 0xcd5800: EnterFrame
    //     0xcd5800: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5804: mov             fp, SP
    // 0xcd5808: AllocStack(0x18)
    //     0xcd5808: sub             SP, SP, #0x18
    // 0xcd580c: SetupParameters(_ValueListenable<X0> this /* r1 => r3, fp-0x18 */)
    //     0xcd580c: mov             x3, x1
    //     0xcd5810: stur            x1, [fp, #-0x18]
    // 0xcd5814: CheckStackOverflow
    //     0xcd5814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5818: cmp             SP, x16
    //     0xcd581c: b.ls            #0xcd5904
    // 0xcd5820: LoadField: r4 = r3->field_b
    //     0xcd5820: ldur            x4, [x3, #0xb]
    // 0xcd5824: LoadField: r5 = r3->field_13
    //     0xcd5824: ldur            w5, [x3, #0x13]
    // 0xcd5828: DecompressPointer r5
    //     0xcd5828: add             x5, x5, HEAP, lsl #32
    // 0xcd582c: stur            x5, [fp, #-0x10]
    // 0xcd5830: LoadField: r0 = r5->field_b
    //     0xcd5830: ldur            w0, [x5, #0xb]
    // 0xcd5834: r6 = LoadInt32Instr(r0)
    //     0xcd5834: sbfx            x6, x0, #1, #0x1f
    // 0xcd5838: r7 = 0
    //     0xcd5838: movz            x7, #0
    // 0xcd583c: stur            x7, [fp, #-8]
    // 0xcd5840: CheckStackOverflow
    //     0xcd5840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5844: cmp             SP, x16
    //     0xcd5848: b.ls            #0xcd590c
    // 0xcd584c: cmp             x7, x4
    // 0xcd5850: b.ge            #0xcd58f4
    // 0xcd5854: mov             x0, x6
    // 0xcd5858: mov             x1, x7
    // 0xcd585c: cmp             x1, x0
    // 0xcd5860: b.hs            #0xcd5914
    // 0xcd5864: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0xcd5864: add             x16, x5, x7, lsl #2
    //     0xcd5868: ldur            w0, [x16, #0xf]
    // 0xcd586c: DecompressPointer r0
    //     0xcd586c: add             x0, x0, HEAP, lsl #32
    // 0xcd5870: cmp             w0, w2
    // 0xcd5874: b.eq            #0xcd5884
    // 0xcd5878: add             x0, x7, #1
    // 0xcd587c: mov             x7, x0
    // 0xcd5880: b               #0xcd583c
    // 0xcd5884: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd5884: ldur            x0, [x3, #0x17]
    // 0xcd5888: cmp             x0, #0
    // 0xcd588c: b.le            #0xcd58e8
    // 0xcd5890: LoadField: r2 = r5->field_7
    //     0xcd5890: ldur            w2, [x5, #7]
    // 0xcd5894: DecompressPointer r2
    //     0xcd5894: add             x2, x2, HEAP, lsl #32
    // 0xcd5898: r0 = Null
    //     0xcd5898: mov             x0, NULL
    // 0xcd589c: r1 = Null
    //     0xcd589c: mov             x1, NULL
    // 0xcd58a0: cmp             w2, NULL
    // 0xcd58a4: b.eq            #0xcd58c4
    // 0xcd58a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd58a8: ldur            w4, [x2, #0x17]
    // 0xcd58ac: DecompressPointer r4
    //     0xcd58ac: add             x4, x4, HEAP, lsl #32
    // 0xcd58b0: r8 = X0
    //     0xcd58b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd58b4: LoadField: r9 = r4->field_7
    //     0xcd58b4: ldur            x9, [x4, #7]
    // 0xcd58b8: r3 = Null
    //     0xcd58b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x168b0] Null
    //     0xcd58bc: ldr             x3, [x3, #0x8b0]
    // 0xcd58c0: blr             x9
    // 0xcd58c4: ldur            x2, [fp, #-8]
    // 0xcd58c8: ldur            x0, [fp, #-0x10]
    // 0xcd58cc: ArrayStore: r0[r2] = rNULL  ; Unknown_4
    //     0xcd58cc: add             x1, x0, x2, lsl #2
    //     0xcd58d0: stur            NULL, [x1, #0xf]
    // 0xcd58d4: ldur            x1, [fp, #-0x18]
    // 0xcd58d8: LoadField: r0 = r1->field_1f
    //     0xcd58d8: ldur            x0, [x1, #0x1f]
    // 0xcd58dc: add             x2, x0, #1
    // 0xcd58e0: StoreField: r1->field_1f = r2
    //     0xcd58e0: stur            x2, [x1, #0x1f]
    // 0xcd58e4: b               #0xcd58f4
    // 0xcd58e8: mov             x1, x3
    // 0xcd58ec: mov             x2, x7
    // 0xcd58f0: r0 = _removeAt()
    //     0xcd58f0: bl              #0xcd5918  ; [package:riverpod/src/listenable.dart] _ValueListenable::_removeAt
    // 0xcd58f4: r0 = Null
    //     0xcd58f4: mov             x0, NULL
    // 0xcd58f8: LeaveFrame
    //     0xcd58f8: mov             SP, fp
    //     0xcd58fc: ldp             fp, lr, [SP], #0x10
    // 0xcd5900: ret
    //     0xcd5900: ret             
    // 0xcd5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5908: b               #0xcd5820
    // 0xcd590c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd590c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5910: b               #0xcd584c
    // 0xcd5914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0xcd5918, size: 0x3cc
    // 0xcd5918: EnterFrame
    //     0xcd5918: stp             fp, lr, [SP, #-0x10]!
    //     0xcd591c: mov             fp, SP
    // 0xcd5920: AllocStack(0x50)
    //     0xcd5920: sub             SP, SP, #0x50
    // 0xcd5924: SetupParameters(_ValueListenable<X0> this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xcd5924: mov             x4, x1
    //     0xcd5928: mov             x0, x2
    //     0xcd592c: stur            x1, [fp, #-0x20]
    //     0xcd5930: stur            x2, [fp, #-0x28]
    // 0xcd5934: LoadField: r1 = r4->field_b
    //     0xcd5934: ldur            x1, [x4, #0xb]
    // 0xcd5938: sub             x5, x1, #1
    // 0xcd593c: stur            x5, [fp, #-0x18]
    // 0xcd5940: StoreField: r4->field_b = r5
    //     0xcd5940: stur            x5, [x4, #0xb]
    // 0xcd5944: lsl             x1, x5, #1
    // 0xcd5948: LoadField: r6 = r4->field_13
    //     0xcd5948: ldur            w6, [x4, #0x13]
    // 0xcd594c: DecompressPointer r6
    //     0xcd594c: add             x6, x6, HEAP, lsl #32
    // 0xcd5950: stur            x6, [fp, #-0x10]
    // 0xcd5954: LoadField: r2 = r6->field_b
    //     0xcd5954: ldur            w2, [x6, #0xb]
    // 0xcd5958: r7 = LoadInt32Instr(r2)
    //     0xcd5958: sbfx            x7, x2, #1, #0x1f
    // 0xcd595c: stur            x7, [fp, #-8]
    // 0xcd5960: cmp             x1, x7
    // 0xcd5964: b.gt            #0xcd5b70
    // 0xcd5968: LoadField: r2 = r4->field_7
    //     0xcd5968: ldur            w2, [x4, #7]
    // 0xcd596c: DecompressPointer r2
    //     0xcd596c: add             x2, x2, HEAP, lsl #32
    // 0xcd5970: r1 = Null
    //     0xcd5970: mov             x1, NULL
    // 0xcd5974: r3 = <_Listener<X0>?>
    //     0xcd5974: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a8] TypeArguments: <_Listener<X0>?>
    //     0xcd5978: ldr             x3, [x3, #0x5a8]
    // 0xcd597c: r30 = InstantiateTypeArgumentsStub
    //     0xcd597c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd5980: LoadField: r30 = r30->field_7
    //     0xcd5980: ldur            lr, [lr, #7]
    // 0xcd5984: blr             lr
    // 0xcd5988: mov             x4, x0
    // 0xcd598c: ldur            x3, [fp, #-0x18]
    // 0xcd5990: stur            x4, [fp, #-0x30]
    // 0xcd5994: r0 = BoxInt64Instr(r3)
    //     0xcd5994: sbfiz           x0, x3, #1, #0x1f
    //     0xcd5998: cmp             x3, x0, asr #1
    //     0xcd599c: b.eq            #0xcd59a8
    //     0xcd59a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd59a4: stur            x3, [x0, #7]
    // 0xcd59a8: mov             x1, x4
    // 0xcd59ac: mov             x2, x0
    // 0xcd59b0: r0 = AllocateArray()
    //     0xcd59b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcd59b4: mov             x3, x0
    // 0xcd59b8: stur            x3, [fp, #-0x48]
    // 0xcd59bc: r6 = 0
    //     0xcd59bc: movz            x6, #0
    // 0xcd59c0: ldur            x4, [fp, #-0x28]
    // 0xcd59c4: ldur            x5, [fp, #-0x10]
    // 0xcd59c8: stur            x6, [fp, #-0x40]
    // 0xcd59cc: CheckStackOverflow
    //     0xcd59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd59d0: cmp             SP, x16
    //     0xcd59d4: b.ls            #0xcd5cb0
    // 0xcd59d8: cmp             x6, x4
    // 0xcd59dc: b.ge            #0xcd5a80
    // 0xcd59e0: ldur            x0, [fp, #-8]
    // 0xcd59e4: mov             x1, x6
    // 0xcd59e8: cmp             x1, x0
    // 0xcd59ec: b.hs            #0xcd5cb8
    // 0xcd59f0: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xcd59f0: add             x16, x5, x6, lsl #2
    //     0xcd59f4: ldur            w7, [x16, #0xf]
    // 0xcd59f8: DecompressPointer r7
    //     0xcd59f8: add             x7, x7, HEAP, lsl #32
    // 0xcd59fc: mov             x0, x7
    // 0xcd5a00: ldur            x2, [fp, #-0x30]
    // 0xcd5a04: stur            x7, [fp, #-0x38]
    // 0xcd5a08: r1 = Null
    //     0xcd5a08: mov             x1, NULL
    // 0xcd5a0c: cmp             w2, NULL
    // 0xcd5a10: b.eq            #0xcd5a30
    // 0xcd5a14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5a14: ldur            w4, [x2, #0x17]
    // 0xcd5a18: DecompressPointer r4
    //     0xcd5a18: add             x4, x4, HEAP, lsl #32
    // 0xcd5a1c: r8 = X0
    //     0xcd5a1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5a20: LoadField: r9 = r4->field_7
    //     0xcd5a20: ldur            x9, [x4, #7]
    // 0xcd5a24: r3 = Null
    //     0xcd5a24: add             x3, PP, #0x16, lsl #12  ; [pp+0x168c0] Null
    //     0xcd5a28: ldr             x3, [x3, #0x8c0]
    // 0xcd5a2c: blr             x9
    // 0xcd5a30: ldur            x0, [fp, #-0x18]
    // 0xcd5a34: ldur            x1, [fp, #-0x40]
    // 0xcd5a38: cmp             x1, x0
    // 0xcd5a3c: b.hs            #0xcd5cbc
    // 0xcd5a40: ldur            x1, [fp, #-0x48]
    // 0xcd5a44: ldur            x0, [fp, #-0x38]
    // 0xcd5a48: ldur            x2, [fp, #-0x40]
    // 0xcd5a4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd5a4c: add             x25, x1, x2, lsl #2
    //     0xcd5a50: add             x25, x25, #0xf
    //     0xcd5a54: str             w0, [x25]
    //     0xcd5a58: tbz             w0, #0, #0xcd5a74
    //     0xcd5a5c: ldurb           w16, [x1, #-1]
    //     0xcd5a60: ldurb           w17, [x0, #-1]
    //     0xcd5a64: and             x16, x17, x16, lsr #2
    //     0xcd5a68: tst             x16, HEAP, lsr #32
    //     0xcd5a6c: b.eq            #0xcd5a74
    //     0xcd5a70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd5a74: add             x6, x2, #1
    // 0xcd5a78: ldur            x3, [fp, #-0x48]
    // 0xcd5a7c: b               #0xcd59c0
    // 0xcd5a80: ldur            x5, [fp, #-0x28]
    // 0xcd5a84: ldur            x4, [fp, #-0x18]
    // 0xcd5a88: ldur            x3, [fp, #-0x10]
    // 0xcd5a8c: stur            x5, [fp, #-0x50]
    // 0xcd5a90: CheckStackOverflow
    //     0xcd5a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5a94: cmp             SP, x16
    //     0xcd5a98: b.ls            #0xcd5cc0
    // 0xcd5a9c: cmp             x5, x4
    // 0xcd5aa0: b.ge            #0xcd5b48
    // 0xcd5aa4: add             x6, x5, #1
    // 0xcd5aa8: ldur            x0, [fp, #-8]
    // 0xcd5aac: mov             x1, x6
    // 0xcd5ab0: stur            x6, [fp, #-0x40]
    // 0xcd5ab4: cmp             x1, x0
    // 0xcd5ab8: b.hs            #0xcd5cc8
    // 0xcd5abc: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0xcd5abc: add             x16, x3, x6, lsl #2
    //     0xcd5ac0: ldur            w7, [x16, #0xf]
    // 0xcd5ac4: DecompressPointer r7
    //     0xcd5ac4: add             x7, x7, HEAP, lsl #32
    // 0xcd5ac8: mov             x0, x7
    // 0xcd5acc: ldur            x2, [fp, #-0x30]
    // 0xcd5ad0: stur            x7, [fp, #-0x38]
    // 0xcd5ad4: r1 = Null
    //     0xcd5ad4: mov             x1, NULL
    // 0xcd5ad8: cmp             w2, NULL
    // 0xcd5adc: b.eq            #0xcd5afc
    // 0xcd5ae0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5ae0: ldur            w4, [x2, #0x17]
    // 0xcd5ae4: DecompressPointer r4
    //     0xcd5ae4: add             x4, x4, HEAP, lsl #32
    // 0xcd5ae8: r8 = X0
    //     0xcd5ae8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5aec: LoadField: r9 = r4->field_7
    //     0xcd5aec: ldur            x9, [x4, #7]
    // 0xcd5af0: r3 = Null
    //     0xcd5af0: add             x3, PP, #0x16, lsl #12  ; [pp+0x168d0] Null
    //     0xcd5af4: ldr             x3, [x3, #0x8d0]
    // 0xcd5af8: blr             x9
    // 0xcd5afc: ldur            x0, [fp, #-0x18]
    // 0xcd5b00: ldur            x1, [fp, #-0x50]
    // 0xcd5b04: cmp             x1, x0
    // 0xcd5b08: b.hs            #0xcd5ccc
    // 0xcd5b0c: ldur            x1, [fp, #-0x48]
    // 0xcd5b10: ldur            x0, [fp, #-0x38]
    // 0xcd5b14: ldur            x2, [fp, #-0x50]
    // 0xcd5b18: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd5b18: add             x25, x1, x2, lsl #2
    //     0xcd5b1c: add             x25, x25, #0xf
    //     0xcd5b20: str             w0, [x25]
    //     0xcd5b24: tbz             w0, #0, #0xcd5b40
    //     0xcd5b28: ldurb           w16, [x1, #-1]
    //     0xcd5b2c: ldurb           w17, [x0, #-1]
    //     0xcd5b30: and             x16, x17, x16, lsr #2
    //     0xcd5b34: tst             x16, HEAP, lsr #32
    //     0xcd5b38: b.eq            #0xcd5b40
    //     0xcd5b3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd5b40: ldur            x5, [fp, #-0x40]
    // 0xcd5b44: b               #0xcd5a84
    // 0xcd5b48: ldur            x1, [fp, #-0x20]
    // 0xcd5b4c: ldur            x0, [fp, #-0x48]
    // 0xcd5b50: StoreField: r1->field_13 = r0
    //     0xcd5b50: stur            w0, [x1, #0x13]
    //     0xcd5b54: ldurb           w16, [x1, #-1]
    //     0xcd5b58: ldurb           w17, [x0, #-1]
    //     0xcd5b5c: and             x16, x17, x16, lsr #2
    //     0xcd5b60: tst             x16, HEAP, lsr #32
    //     0xcd5b64: b.eq            #0xcd5b6c
    //     0xcd5b68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd5b6c: b               #0xcd5ca0
    // 0xcd5b70: mov             x3, x6
    // 0xcd5b74: LoadField: r4 = r3->field_7
    //     0xcd5b74: ldur            w4, [x3, #7]
    // 0xcd5b78: DecompressPointer r4
    //     0xcd5b78: add             x4, x4, HEAP, lsl #32
    // 0xcd5b7c: stur            x4, [fp, #-0x30]
    // 0xcd5b80: ldur            x6, [fp, #-0x28]
    // 0xcd5b84: ldur            x5, [fp, #-0x18]
    // 0xcd5b88: stur            x6, [fp, #-0x40]
    // 0xcd5b8c: CheckStackOverflow
    //     0xcd5b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5b90: cmp             SP, x16
    //     0xcd5b94: b.ls            #0xcd5cd0
    // 0xcd5b98: cmp             x6, x5
    // 0xcd5b9c: b.ge            #0xcd5c4c
    // 0xcd5ba0: add             x7, x6, #1
    // 0xcd5ba4: ldur            x0, [fp, #-8]
    // 0xcd5ba8: mov             x1, x7
    // 0xcd5bac: stur            x7, [fp, #-0x28]
    // 0xcd5bb0: cmp             x1, x0
    // 0xcd5bb4: b.hs            #0xcd5cd8
    // 0xcd5bb8: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0xcd5bb8: add             x16, x3, x7, lsl #2
    //     0xcd5bbc: ldur            w8, [x16, #0xf]
    // 0xcd5bc0: DecompressPointer r8
    //     0xcd5bc0: add             x8, x8, HEAP, lsl #32
    // 0xcd5bc4: mov             x0, x8
    // 0xcd5bc8: mov             x2, x4
    // 0xcd5bcc: stur            x8, [fp, #-0x20]
    // 0xcd5bd0: r1 = Null
    //     0xcd5bd0: mov             x1, NULL
    // 0xcd5bd4: cmp             w2, NULL
    // 0xcd5bd8: b.eq            #0xcd5bf8
    // 0xcd5bdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5bdc: ldur            w4, [x2, #0x17]
    // 0xcd5be0: DecompressPointer r4
    //     0xcd5be0: add             x4, x4, HEAP, lsl #32
    // 0xcd5be4: r8 = X0
    //     0xcd5be4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5be8: LoadField: r9 = r4->field_7
    //     0xcd5be8: ldur            x9, [x4, #7]
    // 0xcd5bec: r3 = Null
    //     0xcd5bec: add             x3, PP, #0x16, lsl #12  ; [pp+0x168e0] Null
    //     0xcd5bf0: ldr             x3, [x3, #0x8e0]
    // 0xcd5bf4: blr             x9
    // 0xcd5bf8: ldur            x0, [fp, #-8]
    // 0xcd5bfc: ldur            x1, [fp, #-0x40]
    // 0xcd5c00: cmp             x1, x0
    // 0xcd5c04: b.hs            #0xcd5cdc
    // 0xcd5c08: ldur            x1, [fp, #-0x10]
    // 0xcd5c0c: ldur            x0, [fp, #-0x20]
    // 0xcd5c10: ldur            x2, [fp, #-0x40]
    // 0xcd5c14: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd5c14: add             x25, x1, x2, lsl #2
    //     0xcd5c18: add             x25, x25, #0xf
    //     0xcd5c1c: str             w0, [x25]
    //     0xcd5c20: tbz             w0, #0, #0xcd5c3c
    //     0xcd5c24: ldurb           w16, [x1, #-1]
    //     0xcd5c28: ldurb           w17, [x0, #-1]
    //     0xcd5c2c: and             x16, x17, x16, lsr #2
    //     0xcd5c30: tst             x16, HEAP, lsr #32
    //     0xcd5c34: b.eq            #0xcd5c3c
    //     0xcd5c38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd5c3c: ldur            x6, [fp, #-0x28]
    // 0xcd5c40: ldur            x3, [fp, #-0x10]
    // 0xcd5c44: ldur            x4, [fp, #-0x30]
    // 0xcd5c48: b               #0xcd5b84
    // 0xcd5c4c: mov             x4, x5
    // 0xcd5c50: ldur            x2, [fp, #-0x30]
    // 0xcd5c54: r0 = Null
    //     0xcd5c54: mov             x0, NULL
    // 0xcd5c58: r1 = Null
    //     0xcd5c58: mov             x1, NULL
    // 0xcd5c5c: cmp             w2, NULL
    // 0xcd5c60: b.eq            #0xcd5c80
    // 0xcd5c64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5c64: ldur            w4, [x2, #0x17]
    // 0xcd5c68: DecompressPointer r4
    //     0xcd5c68: add             x4, x4, HEAP, lsl #32
    // 0xcd5c6c: r8 = X0
    //     0xcd5c6c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd5c70: LoadField: r9 = r4->field_7
    //     0xcd5c70: ldur            x9, [x4, #7]
    // 0xcd5c74: r3 = Null
    //     0xcd5c74: add             x3, PP, #0x16, lsl #12  ; [pp+0x168f0] Null
    //     0xcd5c78: ldr             x3, [x3, #0x8f0]
    // 0xcd5c7c: blr             x9
    // 0xcd5c80: ldur            x0, [fp, #-8]
    // 0xcd5c84: ldur            x1, [fp, #-0x18]
    // 0xcd5c88: cmp             x1, x0
    // 0xcd5c8c: b.hs            #0xcd5ce0
    // 0xcd5c90: ldur            x2, [fp, #-0x18]
    // 0xcd5c94: ldur            x1, [fp, #-0x10]
    // 0xcd5c98: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0xcd5c98: add             x3, x1, x2, lsl #2
    //     0xcd5c9c: stur            NULL, [x3, #0xf]
    // 0xcd5ca0: r0 = Null
    //     0xcd5ca0: mov             x0, NULL
    // 0xcd5ca4: LeaveFrame
    //     0xcd5ca4: mov             SP, fp
    //     0xcd5ca8: ldp             fp, lr, [SP], #0x10
    // 0xcd5cac: ret
    //     0xcd5cac: ret             
    // 0xcd5cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5cb4: b               #0xcd59d8
    // 0xcd5cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5cb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5cbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5cc4: b               #0xcd5a9c
    // 0xcd5cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5cc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5ccc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5cd4: b               #0xcd5b98
    // 0xcd5cd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5cd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5cdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd5ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd5ce0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1759, size: 0x2c, field offset: 0x28
class ProxyElementValueNotifier<X0> extends _ValueListenable<X0> {

  set _ result=(/* No info */) {
    // ** addr: 0xa8ea84, size: 0x120
    // 0xa8ea84: EnterFrame
    //     0xa8ea84: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ea88: mov             fp, SP
    // 0xa8ea8c: AllocStack(0x40)
    //     0xa8ea8c: sub             SP, SP, #0x40
    // 0xa8ea90: SetupParameters(ProxyElementValueNotifier<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8ea90: mov             x0, x2
    //     0xa8ea94: stur            x2, [fp, #-0x10]
    //     0xa8ea98: mov             x2, x1
    //     0xa8ea9c: stur            x1, [fp, #-8]
    // 0xa8eaa0: CheckStackOverflow
    //     0xa8eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8eaa4: cmp             SP, x16
    //     0xa8eaa8: b.ls            #0xa8eb9c
    // 0xa8eaac: r1 = 2
    //     0xa8eaac: movz            x1, #0x2
    // 0xa8eab0: r0 = AllocateContext()
    //     0xa8eab0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8eab4: mov             x4, x0
    // 0xa8eab8: ldur            x3, [fp, #-8]
    // 0xa8eabc: stur            x4, [fp, #-0x20]
    // 0xa8eac0: StoreField: r4->field_f = r3
    //     0xa8eac0: stur            w3, [x4, #0xf]
    // 0xa8eac4: LoadField: r5 = r3->field_7
    //     0xa8eac4: ldur            w5, [x3, #7]
    // 0xa8eac8: DecompressPointer r5
    //     0xa8eac8: add             x5, x5, HEAP, lsl #32
    // 0xa8eacc: ldur            x0, [fp, #-0x10]
    // 0xa8ead0: mov             x2, x5
    // 0xa8ead4: stur            x5, [fp, #-0x18]
    // 0xa8ead8: r1 = Null
    //     0xa8ead8: mov             x1, NULL
    // 0xa8eadc: r8 = Result<X0>?
    //     0xa8eadc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19258] Type: Result<X0>?
    //     0xa8eae0: ldr             x8, [x8, #0x258]
    // 0xa8eae4: LoadField: r9 = r8->field_7
    //     0xa8eae4: ldur            x9, [x8, #7]
    // 0xa8eae8: r3 = Null
    //     0xa8eae8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19260] Null
    //     0xa8eaec: ldr             x3, [x3, #0x260]
    // 0xa8eaf0: blr             x9
    // 0xa8eaf4: ldur            x4, [fp, #-8]
    // 0xa8eaf8: LoadField: r0 = r4->field_27
    //     0xa8eaf8: ldur            w0, [x4, #0x27]
    // 0xa8eafc: DecompressPointer r0
    //     0xa8eafc: add             x0, x0, HEAP, lsl #32
    // 0xa8eb00: ldur            x2, [fp, #-0x20]
    // 0xa8eb04: StoreField: r2->field_13 = r0
    //     0xa8eb04: stur            w0, [x2, #0x13]
    // 0xa8eb08: ldur            x0, [fp, #-0x10]
    // 0xa8eb0c: StoreField: r4->field_27 = r0
    //     0xa8eb0c: stur            w0, [x4, #0x27]
    //     0xa8eb10: ldurb           w16, [x4, #-1]
    //     0xa8eb14: ldurb           w17, [x0, #-1]
    //     0xa8eb18: and             x16, x17, x16, lsr #2
    //     0xa8eb1c: tst             x16, HEAP, lsr #32
    //     0xa8eb20: b.eq            #0xa8eb28
    //     0xa8eb24: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa8eb28: ldur            x0, [fp, #-0x10]
    // 0xa8eb2c: cmp             w0, NULL
    // 0xa8eb30: b.eq            #0xa8eb8c
    // 0xa8eb34: ldur            x3, [fp, #-0x18]
    // 0xa8eb38: r1 = Function '<anonymous closure>':.
    //     0xa8eb38: add             x1, PP, #0x19, lsl #12  ; [pp+0x19270] AnonymousClosure: (0xa8ece4), in [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result= (0xa8ea84)
    //     0xa8eb3c: ldr             x1, [x1, #0x270]
    // 0xa8eb40: r0 = AllocateClosureTA()
    //     0xa8eb40: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa8eb44: ldur            x2, [fp, #-8]
    // 0xa8eb48: r1 = Function '_notifyError@246515190':.
    //     0xa8eb48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19278] AnonymousClosure: (0xa8eba4), in [package:riverpod/src/listenable.dart] _ValueListenable::_notifyError (0xa8ebe4)
    //     0xa8eb4c: ldr             x1, [x1, #0x278]
    // 0xa8eb50: stur            x0, [fp, #-8]
    // 0xa8eb54: r0 = AllocateClosure()
    //     0xa8eb54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8eb58: mov             x1, x0
    // 0xa8eb5c: ldur            x0, [fp, #-0x10]
    // 0xa8eb60: r2 = LoadClassIdInstr(r0)
    //     0xa8eb60: ldur            x2, [x0, #-1]
    //     0xa8eb64: ubfx            x2, x2, #0xc, #0x14
    // 0xa8eb68: r16 = <void?>
    //     0xa8eb68: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa8eb6c: stp             x0, x16, [SP, #0x10]
    // 0xa8eb70: ldur            x16, [fp, #-8]
    // 0xa8eb74: stp             x1, x16, [SP]
    // 0xa8eb78: mov             x0, x2
    // 0xa8eb7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa8eb7c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa8eb80: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa8eb80: sub             lr, x0, #0xff8
    //     0xa8eb84: ldr             lr, [x21, lr, lsl #3]
    //     0xa8eb88: blr             lr
    // 0xa8eb8c: r0 = Null
    //     0xa8eb8c: mov             x0, NULL
    // 0xa8eb90: LeaveFrame
    //     0xa8eb90: mov             SP, fp
    //     0xa8eb94: ldp             fp, lr, [SP], #0x10
    // 0xa8eb98: ret
    //     0xa8eb98: ret             
    // 0xa8eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8eb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8eba0: b               #0xa8eaac
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0xa8ece4, size: 0x90
    // 0xa8ece4: EnterFrame
    //     0xa8ece4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ece8: mov             fp, SP
    // 0xa8ecec: AllocStack(0x8)
    //     0xa8ecec: sub             SP, SP, #8
    // 0xa8ecf0: SetupParameters([dynamic _ /* r0 */])
    //     0xa8ecf0: ldr             x0, [fp, #0x18]
    //     0xa8ecf4: ldur            w1, [x0, #0x17]
    //     0xa8ecf8: add             x1, x1, HEAP, lsl #32
    // 0xa8ecfc: CheckStackOverflow
    //     0xa8ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ed00: cmp             SP, x16
    //     0xa8ed04: b.ls            #0xa8ed6c
    // 0xa8ed08: LoadField: r2 = r1->field_f
    //     0xa8ed08: ldur            w2, [x1, #0xf]
    // 0xa8ed0c: DecompressPointer r2
    //     0xa8ed0c: add             x2, x2, HEAP, lsl #32
    // 0xa8ed10: stur            x2, [fp, #-8]
    // 0xa8ed14: LoadField: r0 = r1->field_13
    //     0xa8ed14: ldur            w0, [x1, #0x13]
    // 0xa8ed18: DecompressPointer r0
    //     0xa8ed18: add             x0, x0, HEAP, lsl #32
    // 0xa8ed1c: cmp             w0, NULL
    // 0xa8ed20: b.ne            #0xa8ed2c
    // 0xa8ed24: r2 = Null
    //     0xa8ed24: mov             x2, NULL
    // 0xa8ed28: b               #0xa8ed50
    // 0xa8ed2c: r1 = LoadClassIdInstr(r0)
    //     0xa8ed2c: ldur            x1, [x0, #-1]
    //     0xa8ed30: ubfx            x1, x1, #0xc, #0x14
    // 0xa8ed34: mov             x16, x0
    // 0xa8ed38: mov             x0, x1
    // 0xa8ed3c: mov             x1, x16
    // 0xa8ed40: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa8ed40: sub             lr, x0, #0xffc
    //     0xa8ed44: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ed48: blr             lr
    // 0xa8ed4c: mov             x2, x0
    // 0xa8ed50: ldur            x1, [fp, #-8]
    // 0xa8ed54: ldr             x3, [fp, #0x10]
    // 0xa8ed58: r0 = _notifyValue()
    //     0xa8ed58: bl              #0xa8ed74  ; [package:riverpod/src/listenable.dart] _ValueListenable::_notifyValue
    // 0xa8ed5c: r0 = Null
    //     0xa8ed5c: mov             x0, NULL
    // 0xa8ed60: LeaveFrame
    //     0xa8ed60: mov             SP, fp
    //     0xa8ed64: ldp             fp, lr, [SP], #0x10
    // 0xa8ed68: ret
    //     0xa8ed68: ret             
    // 0xa8ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ed6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ed70: b               #0xa8ed08
  }
  get _ value(/* No info */) {
    // ** addr: 0xcd75c8, size: 0x78
    // 0xcd75c8: EnterFrame
    //     0xcd75c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd75cc: mov             fp, SP
    // 0xcd75d0: CheckStackOverflow
    //     0xcd75d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd75d4: cmp             SP, x16
    //     0xcd75d8: b.ls            #0xcd7638
    // 0xcd75dc: LoadField: r0 = r1->field_27
    //     0xcd75dc: ldur            w0, [x1, #0x27]
    // 0xcd75e0: DecompressPointer r0
    //     0xcd75e0: add             x0, x0, HEAP, lsl #32
    // 0xcd75e4: cmp             w0, NULL
    // 0xcd75e8: b.eq            #0xcd7618
    // 0xcd75ec: r1 = LoadClassIdInstr(r0)
    //     0xcd75ec: ldur            x1, [x0, #-1]
    //     0xcd75f0: ubfx            x1, x1, #0xc, #0x14
    // 0xcd75f4: mov             x16, x0
    // 0xcd75f8: mov             x0, x1
    // 0xcd75fc: mov             x1, x16
    // 0xcd7600: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd7600: sub             lr, x0, #1, lsl #12
    //     0xcd7604: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7608: blr             lr
    // 0xcd760c: LeaveFrame
    //     0xcd760c: mov             SP, fp
    //     0xcd7610: ldp             fp, lr, [SP], #0x10
    // 0xcd7614: ret
    //     0xcd7614: ret             
    // 0xcd7618: r0 = StateError()
    //     0xcd7618: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xcd761c: mov             x1, x0
    // 0xcd7620: r0 = "Trying to read an uninitialized value."
    //     0xcd7620: add             x0, PP, #0x11, lsl #12  ; [pp+0x11478] "Trying to read an uninitialized value."
    //     0xcd7624: ldr             x0, [x0, #0x478]
    // 0xcd7628: StoreField: r1->field_b = r0
    //     0xcd7628: stur            w0, [x1, #0xb]
    // 0xcd762c: mov             x0, x1
    // 0xcd7630: r0 = Throw()
    //     0xcd7630: bl              #0x1a64ebc  ; ThrowStub
    // 0xcd7634: brk             #0
    // 0xcd7638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd763c: b               #0xcd75dc
  }
}

// class id: 1760, size: 0x18, field offset: 0x8
class _Listener<X0> extends Object {
}
